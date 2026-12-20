-- easyEdit 内置扩展的硬编码 UI 文案对照表（英文原文 -> 简体中文）
-- 这些文本直接传给 DecoText/settooltip/DecoInputField，不走 GetText，
-- 由外置 mod 通过 hook sdl.text 做整串精确替换。
-- 仅收录对话框 / tooltip / 按钮 / 列标题等界面文字；
-- 专有名词（岛屿名、单位名、公司名、CEO 等）按用户要求保持英文，不在此列。
return {
	-- ===== 编辑器标题 =====
	["Boss List Editor"] = "首领列表编辑器",
	["Enemy List Editor"] = "敌人列表编辑器",
	["Mission List Editor"] = "任务列表编辑器",
	["Structure List Editor"] = "建筑列表编辑器",
	["Boss Lists Editor"] = "首领列表编辑器",
	["Enemy Lists Editor"] = "敌人列表编辑器",
	["Mission Lists Editor"] = "任务列表编辑器",
	["Structure Lists Editor"] = "建筑列表编辑器",
	["Island Editor"] = "岛屿编辑器",
	["World Editor"] = "世界编辑器",
	["Easy Edit Savedata"] = "简易编辑存档",

	-- ===== 列表标题 =====
	["Boss Lists"] = "首领列表",
	["Enemy Lists"] = "敌人列表",
	["Mission Lists"] = "任务列表",
	["Structure Lists"] = "建筑列表",
	["Bosses"] = "首领",
	["Enemies"] = "敌人",
	["Missions"] = "任务",
	["Structures"] = "建筑",
	["Islands"] = "岛屿",
	["World"] = "世界",
	["Selected Island"] = "选中的岛屿",

	-- ===== 新建 / 操作按钮 =====
	["Create new list"] = "新建列表",
	["Create a new boss list"] = "新建首领列表",
	["Create a new enemy list"] = "新建敌人列表",
	["Create a new mission list"] = "新建任务列表",
	["Create a new structure list"] = "新建建筑列表",
	["Create a new island"] = "新建岛屿",
	["New island"] = "新岛屿",
	["Open savedata"] = "打开存档",
	["Opens the savedata folder on your computer."] = "在你的电脑上打开存档文件夹。",

	-- ===== tooltip：内容列表拖放说明（完整三段）=====
	["Drag-and-drop units to edit the boss list\n\nHold [CTRL] while dragging to duplicate entries\n\nMouse-wheel to scroll the list"] = "拖放单位以编辑首领列表\n\n拖动时按住 [CTRL] 可复制条目\n\n鼠标滚轮可滚动列表",
	["Drag-and-drop units to edit the enemy list\n\nHold [CTRL] while dragging to duplicate entries\n\nMouse-wheel to scroll the list"] = "拖放单位以编辑敌人列表\n\n拖动时按住 [CTRL] 可复制条目\n\n鼠标滚轮可滚动列表",
	["Drag-and-drop missions to edit the mission list\n\nHold [CTRL] while dragging to duplicate entries\n\nMouse-wheel to scroll the list"] = "拖放任务以编辑任务列表\n\n拖动时按住 [CTRL] 可复制条目\n\n鼠标滚轮可滚动列表",
	["Drag-and-drop structures to edit the structure list\n\nHold [CTRL] while dragging to duplicate entries\n\nMouse-wheel to scroll the list"] = "拖放建筑以编辑建筑列表\n\n拖动时按住 [CTRL] 可复制条目\n\n鼠标滚轮可滚动列表",

	-- ===== tooltip：拖放添加 =====
	["Drag-and-drop to add to a boss list"] = "拖放以添加到首领列表",
	["Drag-and-drop to add to an enemy list"] = "拖放以添加到敌人列表",
	["Drag-and-drop to add to a structure list"] = "拖放以添加到建筑列表",

	-- ===== tooltip：内容列表命名 =====
	["Name of content list\n\nType a new name and press [ENTER] to duplicate this list"] = "内容列表名称\n\n输入新名称并按 [ENTER] 复制此列表",

	-- ===== tooltip：岛屿编辑器各项 =====
	["Change island graphics"] = "更改岛屿图像",
	["Change island corporation"] = "更改岛屿公司",
	["Change island ceo"] = "更改岛屿主管",
	["Change island tileset"] = "更改岛屿地形",
	["Change the list of enemies available on the island"] = "更改该岛屿上可用的敌人列表",
	["Change the list of bosses available on the island"] = "更改该岛屿上可用的首领列表",
	["Change the list of missions available on the island"] = "更改该岛屿上可用的任务列表",
	["Change the list of structures available on the island"] = "更改该岛屿上可用的建筑列表",
	["Select which island to edit"] = "选择要编辑的岛屿",

	-- ===== 岛屿编辑器列标题 =====
	["ISLAND"] = "岛屿",
	["CORPORATION"] = "公司",
	["CEO"] = "主管",
	["TILESET"] = "地形",
	["Island: "] = "岛屿：",

	-- ===== 列表分类标签 =====
	["Core"] = "核心",
	["Leaders"] = "首领",
	["Unique"] = "独特",
	["Rep"] = "声望",
	["Power"] = "能量",

	-- ===== 随机 / 重置 =====
	["Randomize the islands, with duplicates"] = "随机生成岛屿（允许重复）",
	["Randomize the islands, without duplicates"] = "随机生成岛屿（不重复）",
	["Chaos Roll"] = "混乱掷骰",
	["Balanced Roll"] = "均衡掷骰",
	["High Threat"] = "高威胁",
	["Low Threat"] = "低威胁",
	["Reset everything to default."] = "将所有内容重置为默认。",
	["Everything is already set to default"] = "所有内容已是默认设置",

	-- ===== 内容列表编辑 / 确认提示 =====
	["Delete content list"] = "删除内容列表",
	["Reset content list"] = "重置内容列表",
	["Delete this entry"] = "删除此条目",
	["Reset this entry"] = "重置此条目",
	["WARNING: clicking once more will delete this content list"] = "警告：再点击一次将删除此内容列表",
	["WARNING: clicking once more will reset this content list to its default"] = "警告：再点击一次将此内容列表重置为默认",
	["WARNING: clicking once more will delete this entry"] = "警告：再点击一次将删除此条目",
	["WARNING: clicking once more will reset this entry to its default"] = "警告：再点击一次将此条目重置为默认",
	["Restart required"] = "需要重启",

	-- ===== 存档检测长文本 =====
	["Old Easy Edit savedata detected in the following profiles:\n%s\n\nExtra folders in a profile folder prevents Into the Breach from being able to delete the profile.\nEasy Edit no longer stores its savedata directly in the profile folder, but instead in separate folder one level up.\nIf this data is valuable to you, you should make a backup of it now, so you can transfer it to the new location.\nNOTE: any lingering bugs in the old savedata that might have been fixed would then be transfered as well.\n\nPlease manually delete the old Easy Edit savedata."] = "在以下配置文件中检测到旧的简易编辑存档：\n%s\n\n配置文件夹中的额外子文件夹会导致游戏无法删除该配置。\n简易编辑现在不再将存档直接存入配置文件夹，而是存到上一级的单独文件夹中。\n如果这些数据对你很重要，请立即备份，以便转移到新位置。\n注意：旧存档中可能已修复的遗留问题也会一起被转移。\n\n请手动删除旧的简易编辑存档。",
}
