-- memedit 内置扩展的简体中文词典，由外置汉化 mod 通过 modApi:setText 注入
return {
	["Memedit_FrameTitle"] = "内存编辑器校准工具",
	["Memedit_Title_CurrentScan"] = "当前扫描",
	["Memedit_Title_Iteration"] = "#次数",
	["Memedit_Title_Results"] = "#结果",
	["Memedit_Title_Instructions"] = "玩家操作指引（由你执行）",
	["Memedit_Text_Recommend"] = ""
		.."内存编辑器无法定位当前游戏版本的内存位置，需要校准！\n\n"
		.."校准开始前，你需要禁用所有其他模组并重启游戏。\n\n"
		.."请禁用以下模组：\n%s",
	["Memedit_Text_Ready"] = ""
		.."内存编辑器无法定位当前游戏版本的内存位置，需要校准！\n\n"
		.."以下模组需要内存编辑器才能正常工作：\n%s",
	["Memedit_Text_Success"] = "内存编辑器校准成功！\n\n"
		.."重启游戏后，以下依赖内存编辑器的模组应该可以正常工作：\n"
		.."%s\n\n通过 [模组内容] > [配置模组] 启用模组",
	["Memedit_Text_Failed"] = ""
		.."内存编辑器校准失败！\n\n"
		.."在内存编辑器完成校准之前，以下模组可能无法正常工作：\n%s",
	["Memedit_Button_Start"] = "开始校准",
	["Memedit_ButtonTooltip_Start"] = "启动内存编辑器校准流程。",
	["Memedit_Button_Stop"] = "停止",
	["Memedit_ButtonTooltip_Stop"] = "停止内存编辑器校准流程。",
	["Memedit_Button_Close"] = "关闭",
	["Memedit_ButtonTooltip_Close"] = "关闭对话框",
	["Memedit_Button_Retry"] = "重试",
	["Memedit_ButtonTooltip_Retry"] = "重试内存编辑器校准流程",
	["Memedit_Button_Disable"] = "禁用",
	["Memedit_ButtonTooltip_Disable"] = "禁用除内存编辑器外的所有模组，并关闭对话框",
	["Memedit_Button_Cancel"] = "取消",
	["Memedit_ButtonTooltip_Cancel"] = "禁用内存编辑器及所有依赖它的模组，并关闭对话框",
	["Memedit_Stats_Scans"] = "扫描次数：",
	["Memedit_Stats_Succeeded"] = "成功：",
	["Memedit_Stats_Failed"] = "失败：",

	["Memedit_Popup_Cancel_FrameTitle"] = "校准已取消",
	["Memedit_Popup_Cancel_FrameText"] = ""
		.."内存编辑器及依赖它的模组已被禁用。\n\n"
		.."下次重启游戏时，这些模组将不再尝试初始化和加载，"
		.."除非你通过 [模组内容] > [配置模组] 重新启用它们。",
	["Memedit_Popup_Disable_FrameTitle"] = "模组已禁用",
	["Memedit_Popup_Disable_FrameText"] = ""
		.."除内存编辑器外的所有模组已被禁用。\n\n"
		.."重启游戏后，你可以开始校准流程。",

	["MemInspect_General_Text"] = "查看",
	["MemInspect_Board_Title"] = "查看棋盘",
	["MemInspect_Board_Text"] = "查看棋盘内存",
	["MemInspect_Board_Tooltip"] = "打开棋盘内存以进行查看",
	["MemInspect_Pawn_Title"] = "查看单位",
	["MemInspect_Pawn_Text"] = "查看 %s 的内存",
	["MemInspect_Pawn_Tooltip"] = "打开所选单位的内存以进行查看",
}
