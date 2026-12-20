-- ITB Mod 加载器 UI 文案简体中文词典
-- 由外置汉化 mod 提供，通过 modApi:setText 注入，不修改任何游戏源文件
return {
	["Button_Ok"] = "确定",
	["Button_Yes"] = "是",
	["Button_No"] = "否",
	["Button_DisablePopup"] = "知道了，别再提醒我了",
	["ButtonTooltip_DisablePopup"] = "此对话框将不再显示。你可以在“模组内容 > 配置模组加载器”中重新启用它。",

	["MainMenu_Button_ModContent"] = "模组内容",
	["ModContent_FrameTitle"] = "模组内容",

	["ModContent_Button_ModConfig"] = "配置模组",
	["ModContent_ButtonTooltip_ModConfig"] = "单独开启或关闭每个模组，并配置它们可能具有的任何设置。",
	["ModConfig_FrameTitle"] = "模组配置",
	["ModConfig_Button_Sort_Title"] = "排序方式：",
	["ModConfig_Button_Sort_Tooltip"] = "选择模组的排序方式",
	["ModConfig_Button_Sort_Choice_Name"] = "名称",
	["ModConfig_Button_Sort_Choice_Id"] = "ID",
	["ModConfig_Button_Sort_Choice_Tip_Name"] = "按显示名称的字母顺序对模组排序。",
	["ModConfig_Button_Sort_Choice_Tip_Id"] = "按内部 ID 的字母顺序对模组排序。",
	["ModConfig_Button_Sort_Enabled_Mods_Title"] = "已启用的模组：",
	["ModConfig_Button_Sort_Enabled_Mods_Tooltip"] = "选择已启用模组的排序方式",
	["ModConfig_Button_Sort_Enabled_Mods_Choice_First"] = "靠前",
	["ModConfig_Button_Sort_Enabled_Mods_Choice_Last"] = "靠后",
	["ModConfig_Button_Sort_Enabled_Mods_Choice_None"] = "不排序",
	["ModConfig_Button_Sort_Enabled_Mods_Choice_Tip_First"] = "已启用的模组排在前面，然后是未启用的模组。",
	["ModConfig_Button_Sort_Enabled_Mods_Choice_Tip_Last"] = "未启用的模组排在前面，然后是已启用的模组。",
	["ModConfig_Button_Sort_Enabled_Mods_Choice_Tip_None"] = "不根据启用状态对模组排序。",

	["ModContent_Button_SquadSelect"] = "编辑战队",
	["ModContent_ButtonTooltip_SquadSelect"] = "选择哪些战队可供挑选。",
	["SquadSelect_FrameTitle"] = "战队选择",
	["SquadSelect_Total"] = "已选总数",
	["SquadSelect_Default_Text"] = "默认",
	["SquadSelect_Default_Tooltip"] = "仅选择原版战队。",
	["SquadSelect_Random_Text"] = "随机",
	["SquadSelect_Random_Tooltip"] = "随机选择战队。",

	["ModContent_Button_PilotArrange"] = "排列驾驶员",
	["ModContent_ButtonTooltip_PilotArrange"] = "选择哪些驾驶员可供挑选。",
	["PilotArrange_ButtonTooltip_Off"] = "已按下“新游戏”，机库中的驾驶员无法再更新。\n\n你必须重启游戏才能使更改生效。",
	["PilotArrange_FrameTitle"] = "排列驾驶员",
	["PilotArrange_RestartWarning_Text"] = "机库已经加载，你必须重启游戏才能使驾驶员顺序的更改生效。",
	["PilotArrange_Default_Text"] = "默认",
	["PilotArrange_Default_Tooltip"] = "恢复默认的驾驶员顺序。",
	["PilotArrange_Random_Text"] = "随机排列",
	["PilotArrange_Random_Tooltip"] = "随机排列驾驶员顺序。",

	["ModContent_Button_PaletteArrange"] = "排列涂装",
	["ModContent_ButtonTooltip_PaletteArrange"] = "选择哪些涂装可供挑选。",
	["PaletteArrange_RiftWalkers_Tooltip_Extra"] = "由于技术原因，此涂装固定在第一个位置。",
	["PaletteArrange_FrameTitle"] = "排列涂装",
	["PaletteArrange_Current_Title"] = "当前",
	["PaletteArrange_Current_Tooltip"] = "将涂装重置为当前加载的顺序。",
	["PaletteArrange_Default_Title"] = "默认",
	["PaletteArrange_Default_Tooltip"] = "将涂装重置为默认顺序。",
	["PaletteArrange_Random_Title"] = "随机",
	["PaletteArrange_Random_Tooltip"] = "随机排列涂装",


	["ModContent_Button_ConfigureWeaponDeck"] = "选择武器牌组",
	["ModContent_ButtonTooltip_ConfigureWeaponDeck"] = "选择在游戏中可通过购买、时间舱和完美岛屿奖励获得的武器。对现有存档没有影响。",

	["ModContent_Button_ConfigurePilotDeck"] = "选择驾驶员牌组",
	["ModContent_ButtonTooltip_ConfigurePilotDeck"] = "选择在游戏中可通过时间舱和完美岛屿奖励获得的驾驶员。对现有存档没有影响。",

	["ConfigureDeck_PresetLoad_Title"] = "加载",
	["ConfigureDeck_PresetLoad_Tooltip"] = "加载当前预设，替换所选内容",
	["ConfigureDeck_PresetSave_Title"] = "保存",
	["ConfigureDeck_PresetSave_Tooltip"] = "将当前内容保存到所选预设。如果未选中任何内容，则删除该预设。",

	["ConfigureWeaponDeck_Deck_Title"] = "牌组：",
	["ConfigureWeaponDeck_Deck_Tooltip"] = "选择要编辑的武器牌组。",
	["ConfigureWeaponDeck_Deck_Tip_All"] = "编辑两个牌组中的武器",
	["ConfigureWeaponDeck_Deck_Tip_Shop"] = "编辑每个岛屿结束时可购买的武器",
	["ConfigureWeaponDeck_Deck_Tip_Pod"] = "编辑时间舱和完美岛屿奖励中可用的武器",

	["ConfigurePilotDeck_Deck_Title"] = "牌组：",
	["ConfigurePilotDeck_Deck_Tooltip"] = "选择要编辑的驾驶员牌组。",
	["ConfigurePilotDeck_Deck_Tip_All"] = "编辑两个牌组中的驾驶员",
	["ConfigurePilotDeck_Deck_Tip_Pod"] = "编辑时间舱和完美岛屿奖励中可用的驾驶员",
	["ConfigurePilotDeck_Deck_Tip_FTL"] = "编辑秘密时间舱中可用的驾驶员",
	["ConfigurePilotDeck_Deck_Tip_Recruit"] = "编辑可作为初始驾驶员的驾驶员",

	["ConfigureDeck_Mode_Title"] = "模式：",
	["ConfigureDeck_Mode_Tooltip"] = "选择编辑普通内容还是进阶内容。",
	["ConfigureDeck_Mode_Tip_All"] = "编辑所有模式的内容",
	["ConfigureDeck_Mode_Tip_Normal"] = "编辑进阶模式内容关闭时的内容",
	["ConfigureDeck_Mode_Tip_Advanced"] = "编辑进阶模式内容开启时的内容",
	["ConfigurePilotDeck_Mode_Tip_Recruit"] = "编辑初始驾驶员列表",

	["ConfigureDeck_Preset_Title"] = "预设：",
	["ConfigureDeck_Preset_Tooltip"] = "选择一个预设以替换当前所选的内容。",
	["ConfigureDeck_Preset_Tip_Vanilla"] = "仅选择原版内容。",
	["ConfigureDeck_Preset_Tip_Default"] = "选择由模组定义的默认内容。",
	["ConfigureDeck_Preset_Tip_Random"] = "为当前模式随机选择内容。",
	["ConfigureDeck_Preset_Tip_EnableAll"] = "为当前模式启用所有可用内容。",
	["ConfigureDeck_Preset_Tip_DisableAll"] = "为当前模式禁用所有可用内容。\n\n退出时必须至少选择一项。",

	["ModContent_Button_Achievements"] = "成就",
	["ModContent_ButtonTooltip_Achievements"] = "显示成就",
	["Achievements_FrameTitle"] = "成就",
	["Achievements_ToastTitle"] = "成就达成！",
	["Achievements_Medal_Island_Victory"] = "岛屿胜利：",
	["Achievements_Medal_Island_Victory_None"] = "无",
	["Achievements_Medal_Island_Victory_Easy"] = "简单",
	["Achievements_Medal_Island_Victory_Normal"] = "普通",
	["Achievements_Medal_Island_Victory_Hard"] = "困难",
	["Achievements_Medal_Island_Victory_Unfair"] = "不公平",
	
	["ModContent_Button_ModLoaderConfig"] = "配置模组加载器",
	["ModContent_ButtonTooltip_ModLoaderConfig"] = "配置模组加载器的一些功能。",
	["ModLoaderConfig_FrameTitle"] = "模组加载器配置",

	["ModLoaderConfig_Text_ScrollableLogger"] = "在控制台中启用滚动消息",
	["ModLoaderConfig_Tooltip_ScrollableLogger"] = "允许在控制台中滚动查看 LOG 消息。最多可以回滚 200 条消息。这也"..
	                                               "有一个好处，就是让多行消息更易读。\n\n"..
	                                               "此方法只存储由 LOG 打印的消息，因此游戏以红色打印的错误消息"..
	                                               "在滚动时会丢失。\n\n"..
	                                               "使用鼠标滚轮或 Page Up/Page Down 键导航。按住 Shift 可以跳得更快。",

	["ModLoaderConfig_Text_ClearLogs"] = "启动时清空日志",
	["ModLoaderConfig_Tooltip_ClearLogs"] = "如果选中，每次启动都会清空日志文件，防止其变得过大。更改此选项需要重启游戏。",

	["ModLoaderConfig_Text_LogLevel"] = "日志级别",
	["ModLoaderConfig_Tooltip_LogLevel"] = "控制游戏的日志消息打印到哪里。",
	["ModLoaderConfig_DD_LogLevel_0"] = "无",
	["ModLoaderConfig_DD_LogLevel_1"] = "仅控制台",
	["ModLoaderConfig_DD_LogLevel_2"] = "文件和控制台",
	["ModLoaderConfig_DD_Tip_LogLevel_0"] = "不在任何地方打印日志。",
	["ModLoaderConfig_DD_Tip_LogLevel_1"] = "仅将日志打印到游戏内控制台。",
	["ModLoaderConfig_DD_Tip_LogLevel_2"] = "将日志打印到游戏内控制台和游戏目录中的 modloader.log 文件。",

	["ModLoaderConfig_Text_DebugLogs"] = "打印调试日志",
	["ModLoaderConfig_Tooltip_DebugLogs"] = "在模组加载器启动期间显示更细粒度的日志消息，用于调试。",

	["ModLoaderConfig_Text_WarningLogs"] = "打印警告日志",
	["ModLoaderConfig_Tooltip_WarningLogs"] = "显示警告日志以进行调试。",

	["ModLoaderConfig_Text_Caller"] = "打印调用者信息",
	["ModLoaderConfig_Tooltip_Caller"] = "在 LOG 消息中包含时间戳和调用轨迹。",
	["ModLoaderConfig_DD_Caller_0"] = "不包含",
	["ModLoaderConfig_DD_Caller_1"] = "文件和控制台",
	["ModLoaderConfig_DD_Caller_2"] = "仅文件",
	["ModLoaderConfig_DD_Tip_Caller_0"] = "不在任何地方包含调用者信息。",
	["ModLoaderConfig_DD_Tip_Caller_1"] = "将调用者信息打印到游戏内控制台和游戏目录中的 modloader.log 文件。",
	["ModLoaderConfig_DD_Tip_Caller_2"] = "仅将调用者信息打印到游戏目录中的 modloader.log 文件。",

	["ModLoaderConfig_Text_DevMode"] = "开发模式",
	["ModLoaderConfig_Tooltip_DevMode"] = "启用模组加载器的调试功能。可能会干扰正常游戏。\n\n"..
	                                      "除非你是模组作者或模组加载器维护者，否则不应启用此选项。",

	["ModLoaderConfig_Text_DebugMode"] = "调试模式",
	["ModLoaderConfig_Tooltip_DebugMode"] = "启用用于捕获错误的断言，当断言失败时允许代码故意提前停止程序。\n\n"..
	                                        "推荐在开发/测试/调试模组或排查崩溃时使用。",

	["ModLoaderConfig_Text_FloatyTooltips"] = "将提示信息附加到鼠标光标",
	["ModLoaderConfig_Tooltip_FloatyTooltips_On"] = "提示信息跟随鼠标光标移动。",
	["ModLoaderConfig_Tooltip_FloatyTooltips_Off"] = "提示信息显示在触发它的 UI 元素旁边，类似于游戏自身的提示。",

	["ModLoaderConfig_Text_ProfileConfig"] = "按配置文件分别配置",
	["ModLoaderConfig_Tooltip_ProfileConfig"] = "模组加载器和各个模组的配置将按配置文件分别记住，而不是全局统一。\n\n"..
	                                            "注意：启用此选项后，切换配置文件将需要你重启游戏以应用不同的模组配置。",

	["ModLoaderConfig_Text_PopupsGroup"] = "弹窗选项",
	["ModLoaderConfig_Tooltips_PopupsGroup"] = "管理启用哪些弹窗。",

	["ModLoaderConfig_Text_ScriptError"] = "显示脚本错误弹窗",
	["ModLoaderConfig_Tooltip_ScriptError"] = "如果模组挂载、初始化或加载失败，在启动时显示错误弹窗。",

	["ModLoaderConfig_Text_OldVersion"] = "显示模组加载器过期弹窗",
	["ModLoaderConfig_Tooltip_OldVersion"] = "如果已安装的模组需要更新版本的模组加载器，则显示弹窗。",

	["ModLoaderConfig_Text_ResourceError"] = "显示资源错误弹窗",
	["ModLoaderConfig_Tooltip_ResourceError"] = "如果模组加载器加载游戏资源失败，在启动时显示错误弹窗。",

	["ModLoaderConfig_Text_GamepadWarning"] = "显示手柄警告弹窗",
	["ModLoaderConfig_Tooltip_GamepadWarning"] = "当启用手柄模式时显示警告弹窗。",

	["ModLoaderConfig_Text_RestartReminder"] = "显示模组重启提醒弹窗",
	["ModLoaderConfig_Tooltip_RestartReminder"] = "启用模组时显示提醒重启游戏的弹窗。",

	["ModLoaderConfig_Text_PilotRestartReminder"] = "显示驾驶员重启提醒弹窗",
	["ModLoaderConfig_Tooltip_PilotRestartReminder"] = "查看机库后更改驾驶员顺序时显示提醒重启游戏的弹窗。",

	["ModLoaderConfig_Text_PaletteRestartReminder"] = "显示涂装重启提醒弹窗",
	["ModLoaderConfig_Tooltip_PaletteRestartReminder"] = "更改战队涂装顺序时显示提醒重启游戏的弹窗。",

	["ModLoaderConfig_Text_ProfileFrame"] = "显示配置文件设置更改弹窗",
	["ModLoaderConfig_Tooltip_ProfileFrame"] = "启用“按配置文件分别配置”后切换配置文件时，显示提醒重启游戏的弹窗。",

	["ModLoaderConfig_Text_NewsFrame"] = "显示模组加载器新闻弹窗",
	["ModLoaderConfig_Tooltip_NewsFrame"] = "启动时显示模组加载器新闻弹窗。将模组加载器更新到新版本时会自动开启。",

	["ScriptError_FrameTitle"] = "脚本错误",
	["ScriptError_FrameText_Mount"] = "无法挂载 [%s] 处的模组：\n%s",

	["RestartRequired_FrameTitle"] = "需要重启",
	["RestartRequired_FrameText"] = "你已启用一个或多个模组。要使其生效，需要重启游戏。",

	["PaletteRestartRequired_FrameTitle"] = "需要重启",
	["PaletteRestartRequired_FrameText"] = "战队涂装的顺序已更改。你必须重启游戏才能使更改生效。",

	["ModLoaderNews_FrameTitle"] = "新闻",

	["OldVersion_FrameTitle"] = "模组加载器已过期",
	["OldVersion_FrameText"] = "以下模组无法加载，因为它们需要更新版本的模组加载器：\n\n%s\n你当前安装的版本：%s",
	["OldVersion_ListEntry"] = "- [%s] 至少需要版本 %s。",

	["ResourceError_FrameTitle"] = "资源错误",
	["ResourceError_FrameText"] = "模组加载器未能加载游戏资源。"..
	                              "这将导致模组化 UI 的某些元素不可见或位置不正确。"..
	                              "这种情况有时会发生，但目前原因尚不明确。\n\n"..
	                              "重启游戏应该可以解决此问题。",

	["GamepadWarning_FrameTitle"] = "手柄警告",
	["GamepadWarning_FrameText"] = "已启用手柄模式。\n\n" ..
	                               "模组加载器不支持通过手柄输入。由于模组加载器的许多功能依赖于检测" ..
	                               "鼠标和键盘输入，如果你打算用手柄游玩，建议卸载模组加载器。",

	["OpenGL_FrameTitle"] = "需要重启",
	["OpenGL_FrameText"] = "模组加载器已更新游戏设置，请重启游戏以使更改生效。\n\n" ..
	                       "在此之前，大多数模组很可能无法正常工作。\n\n" ..
	                       "除非你立即重启，否则这些更改很可能会被游戏覆盖。",
	["OpenGL_Button_Quit"] = "好的，退出",
	["OpenGL_Button_Stay"] = "知道了，我稍后重启",

	["ProfileSettings_FrameTitle"] = "配置文件设置已更改",
	["ProfileSettings_FrameText"] = "当前配置文件已更改，并且启用了“按配置文件分别配置”。\n\n"..
	                                "你需要重启游戏才能应用该配置文件设置所做的更改。",

	["VersionString"] = "模组加载器版本：",

	["TestingConsole_ToggleButton_Text"] = "测试控制台",
	["TestingConsole_ToggleButton_Tooltip"] = "打开控制台以运行模组加载器集成测试。",
	["TestingConsole_FrameTitle"] = "测试控制台",
	["TestingConsole_RunAll"] = "全部运行",
	["TestingConsole_RunSelected"] = "运行所选",
	["TestingConsole_RootTestsuite"] = "根测试套件",
	["TestingConsole_FailSummary_FrameTitle"] = "失败概要",
	["TestingConsole_FailSummary_Tooltip"] = "此测试已失败。点击查看详细概要。",

	["Palette_Name_Rift_Walkers"] = "虫洞行者 深绿",
	["Palette_Name_Rusting_Hulks"] = "锈色浩克 橙黄",
	["Palette_Name_Zenith_Guard"] = "极点守卫 蓝",
	["Palette_Name_Blitzkrieg"] = "闪电战队 黄",
	["Palette_Name_Steel_Judoka"] = "钢铁柔道家 墨色",
	["Palette_Name_Flame_Behemoths"] = "烈焰巨兽 红",
	["Palette_Name_Frozen_Titans"] = "冰冻泰坦 蓝",
	["Palette_Name_Hazardous_Mechs"] = "危险机甲 土黄",
	["Palette_Name_Secret_Squad"] = "秘密战队 暗红",
	["Palette_Name_Bombermechs"] = "轰炸机甲 金",
	["Palette_Name_Arachnophiles"] = "蜘蛛 粉",
	["Palette_Name_Mist_Eaters"] = "迷雾噬者 翠蓝",
	["Palette_Name_Heat_Sinkers"] = "聚热战机 绿",
	["Palette_Name_Cataclysm"] = "灾变 橙",
}
