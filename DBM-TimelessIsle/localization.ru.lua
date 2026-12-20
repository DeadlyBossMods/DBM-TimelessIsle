if GetLocale() ~= "ruRU" then
	return
end
local L = DBM:GetModLocalization("IsleTimeless")

L:SetGeneralLocalization({
	name = "Мир: Вневременной остров"
})

L:SetWarningLocalization({
	specWarnShip	= "Корабль вызван!",
	specWarnGolg	= "Появление Голганарра!"
})

L:SetOptionLocalization({
	specWarnShip	= "Спецпредупреждение о вызове Проклятого корабля 'Вазувий'",
	specWarnGolg	= "Спецпредупреждение о появлении Голганарра"
})

L:SetMiscLocalization({
	shipSummon		= "Ха-ха-ха!",
	golgSpawn		= "Меня разбудила вечность.",
	grieversMessage	= "Известные злодеи Вневременного острова в Вашем игровом мире: %s"
})
