--[[
	ITB 加载器简体中文补丁（外置 mod）
	------------------------------------------------------------
	不修改任何游戏源文件。所有翻译以数据文件形式放在本 mod 的
	localization/ 目录下，通过 modApi 的标准接口注入：
	  * 加载器 UI 文案  -> modApi:setText（对实时 GetText 的文本生效）
	  * memedit 扩展文案 -> modApi:setText
	  * 模组名称         -> 直接改写 mod_loader.mods[id].name（id 不变）
	  * easyEdit 硬编码  -> hook sdl.text 做整串精确替换
	  * 主菜单按钮 caption -> hook sdl.text（这些在 modApi:init 阶段就用英文固化，
	                          早于本 mod 的 init，故只能在渲染层兜底替换）
	仅在游戏语言为简体中文时生效，切到其他语言自动失效。
--]]

local mod = {
	id = "chinesePatch",
	name = "简体中文补丁",
	icon = "img/icon.png",
	version = "1.0.2",
	modApiVersion = "2.9.7",
	gameVersion = "1.2.93",
	enabled = true,
}

-- 在 init() 中通过 self.resourcePath 加载（dofile 加载的 init.lua 无 ... 参数）
local dictionary       -- 加载器 192 条：id -> 中文
local memeditDict      -- memedit 35 条：id -> 中文
local easyeditDict     -- easyEdit 硬编码：英文 -> 中文
local englishDict      -- 加载器英文原词典：id -> 英文
local memeditEnglish   -- memedit 英文原词典：id -> 英文

-- 模组名称映射：id -> 中文名
local modNameMap = {
	mod_loader_extensions = "模组加载器扩展",
	easyEdit              = "简易编辑",
	memedit               = "内存编辑器",
	modApiExt             = "模组接口扩展",
}

-- 记录原始名称，便于语言切回英文时还原
local originalNames = {}

-- 渲染层替换表：英文原文 -> 中文。供 sdl.text hook 使用
local renderMap = {}

local function isChinese()
	return modApi:getLanguageIndex() == Languages.Chinese_Simplified
end

-- 建立渲染层映射：把「英文文案 -> 中文文案」登记进 renderMap
local function buildRenderMap()
	for en, zh in pairs(easyeditDict) do
		renderMap[en] = zh
	end
	-- 加载器文案：用游戏自带英文原词典取回每条 id 的英文原文
	if englishDict then
		for id, zh in pairs(dictionary) do
			local en = englishDict[id]
			if type(en) == "string" and en ~= "" then
				renderMap[en] = zh
			end
		end
	end
	-- memedit 文案：同理
	if memeditEnglish then
		for id, zh in pairs(memeditDict) do
			local en = memeditEnglish[id]
			if type(en) == "string" and en ~= "" then
				renderMap[en] = zh
			end
		end
	end
end

-- 注入所有走 GetText 的文案（对标题、tooltip 等实时取值的文本生效）
local function injectTexts()
	for id, text in pairs(dictionary) do
		modApi:setText(id, text)
	end
	for id, text in pairs(memeditDict) do
		modApi:setText(id, text)
	end
end

-- 汉化 / 还原模组名称
local function applyModNames(chinese)
	for id, zhName in pairs(modNameMap) do
		local m = mod_loader.mods[id]
		if m then
			if chinese then
				if originalNames[id] == nil then
					originalNames[id] = m.name
				end
				m.name = zhName
			else
				if originalNames[id] ~= nil then
					m.name = originalNames[id]
					originalNames[id] = nil
				end
			end
		end
	end
end

-- hook sdl.text 渲染入口，整串精确匹配
local textHookInstalled = false
local function installTextHook()
	if textHookInstalled then return end
	textHookInstalled = true

	-- 前缀替换：翻动态拼接文本的固定前缀，专有名词部分保留原样
	local prefixMap = {
		{ "Island: ", "岛屿：" },
	}

	local oldSdlText = sdl.text
	sdl.text = function(font, textset, text)
		if isChinese() and type(text) == "string" then
			local replacement = renderMap[text]
			if replacement then
				text = replacement
			else
				-- 整串未命中时，尝试前缀替换
				for _, pair in ipairs(prefixMap) do
					if text:sub(1, #pair[1]) == pair[1] then
						text = pair[2] .. text:sub(#pair[1] + 1)
						break
					end
				end
			end
		end
		return oldSdlText(font, textset, text)
	end
end

-- 统一的语言应用入口
local function applyLanguage(languageIndex)
	local chinese = (languageIndex == Languages.Chinese_Simplified)
	if chinese then
		-- modApi:loadLanguage 在切换语言时会清空 dictionary，故每次都重新注入
		injectTexts()
		installTextHook()
	end
	applyModNames(chinese)
end

function mod:init()
	local path = self.resourcePath
	dictionary   = require(path .. "localization/dictionary")
	memeditDict  = require(path .. "localization/memedit")
	easyeditDict = require(path .. "localization/easyedit")

	-- 读取游戏自带的英文原词典，用于建立「英文 -> 中文」渲染映射
	-- 这些按钮 caption 在 modApi:init() 阶段已固化成英文，早于本 mod 注入
	local okEn, en = pcall(require, "scripts/mod_loader/localization/dictionary_English")
	if okEn then englishDict = en end
	local okMem, mem = pcall(require, "scripts/mod_loader/extensions/modLoaderExtensions/mods/memedit/localization/english")
	if okMem then memeditEnglish = mem end

	buildRenderMap()

	-- 语言切换时重新注入被清空的 dictionary
	modApi.events.onLanguageChanged:subscribe(function(newLanguage, oldLanguage)
		applyLanguage(newLanguage)
	end)

	-- 首次应用（若初始即简体中文）
	applyLanguage(modApi:getLanguageIndex())
end

function mod:load()
end

return mod
