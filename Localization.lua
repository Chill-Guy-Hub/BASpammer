-- Localization file for BASpammer.
-- The addon was originally written in Russian (ruRU) by Bigalex.
-- Supported locales: enUS/enGB (default), ruRU, zhCN, esES/esMX.
-- Any other locale falls back to English.

-- English (default)
local L = {
	Empty			= "Empty",
	Pattern			= "Pattern",
	PatternColon	= "Pattern:",
	Channel			= "Channel",
	ChannelColon	= "Channel:",
	TextColon		= "Text:",
	IntervalColon	= "Interval:",
	Chars			= "Chars: ",
	On				= "On",
	Off				= "Off",
	SpamOnGoing		= "Spam in progress!",
	Sec				= " sec",
	AddonLoaded		= "Addon %s loaded.",
	Start			= "Start",
	Stop			= "Stop",
	Exit			= "EXIT",
}

local locale = GetLocale()

if locale == "ruRU" then
	-- Russian (original addon language)
	L = {
		Empty			= "Пусто",
		Pattern			= "Шаблон",
		PatternColon	= "Шаблон:",
		Channel			= "Канал",
		ChannelColon	= "Канал:",
		TextColon		= "Текст:",
		IntervalColon	= "Интервал:",
		Chars			= "Символов: ",
		On				= "Вкл",
		Off				= "Выкл",
		SpamOnGoing		= "Спам продолжается!",
		Sec				= " сек",
		AddonLoaded		= "Аддон %s загружен.",
		Start			= "Старт",
		Stop			= "Стоп",
		Exit			= "Выход",
	}
elseif locale == "zhCN" then
	-- Chinese (Simplified)
	L = {
		Empty			= "空白",
		Pattern			= "模板",
		PatternColon	= "模板:",
		Channel			= "频道",
		ChannelColon	= "频道:",
		TextColon		= "文本:",
		IntervalColon	= "间隔:",
		Chars			= "字符: ",
		On				= "开",
		Off				= "关",
		SpamOnGoing		= "消息发送中！",
		Sec				= " 秒",
		AddonLoaded		= "插件 %s 已加载。",
		Start			= "开始",
		Stop			= "停止",
		Exit			= "退出",
	}
elseif locale == "esES" or locale == "esMX" then
	-- Spanish
	L = {
		Empty			= "Vacío",
		Pattern			= "Plantilla",
		PatternColon	= "Plantilla:",
		Channel			= "Canal",
		ChannelColon	= "Canal:",
		TextColon		= "Texto:",
		IntervalColon	= "Intervalo:",
		Chars			= "Caracteres: ",
		On				= "Activado",
		Off				= "Desactivado",
		SpamOnGoing		= "¡Envío en curso!",
		Sec				= " seg",
		AddonLoaded		= "Complemento %s cargado.",
		Start			= "Iniciar",
		Stop			= "Detener",
		Exit			= "Salir",
	}
end

BASpammerL = L
