-----------------------------------------------------------------------------------------------------------------------------------------
-- VARIABLES
-----------------------------------------------------------------------------------------------------------------------------------------
UsableF7 = true
Whitelisted = true
CombatLogMinutes = 3
SalarySeconds = 1800
BannedText = "Banido"
CleanDeathInventory = true
ServerName = "SKUNK RJ"
ReleaseText = "Envie seu ID na sala liberação -> https://discord.gg/ss53sHBAke" -- colocar link que nunca expira da sua cidade
SpawnCoords = vec3(-31.25,-143.61,57.05)
BackPrison = vec3(1841.62,2585.94,46.02)
BackpackWeightDefault = 25
WipeBackpackDeath = true
NewItemIdentity = true
-----------------------------------------------------------------------------------------------------------------------------------------
-- BASE - Não mexer
-----------------------------------------------------------------------------------------------------------------------------------------
BaseMode = "steam" 
-----------------------------------------------------------------------------------------------------------------------------------------
-- HUNGER / THIRST
-----------------------------------------------------------------------------------------------------------------------------------------
ConsumeHunger = 1
ConsumeThirst = 1
CooldownHungerThrist = 864000
-----------------------------------------------------------------------------------------------------------------------------------------
-- MAINTENANCE
-----------------------------------------------------------------------------------------------------------------------------------------
Maintenance = false
MaintenanceText = "Servidor em manutenção"
MaintenanceLicenses = {
	[""] = true,
}
-----------------------------------------------------------------------------------------------------------------------------------------
-- ITENS INICIAIS DE PRIMEIRO LOGIN
-----------------------------------------------------------------------------------------------------------------------------------------
CharacterItens = {
	["water"] = 3,
	["sandwich"] = 5,
	["cellphone"] = 1,
	["radio"] = 1,
	["dollars"] = 5000
}
-----------------------------------------------------------------------------------------------------------------------------------------
-- GROUPBLIPS
-----------------------------------------------------------------------------------------------------------------------------------------
GroupBlips = {
	["Pc"] = true,
	["Prf"] = true,
	["Bope"] = true,
	["Pmerj"] = true,
	["Exercito"] = true,
	["Bombeiro"] = true,
	["Paramedic"] = true,
	["Admin"] = true,
	["Emergencia"] = true,
	["Mecanico"] = true,
}
-----------------------------------------------------------------------------------------------------------------------------------------
-- CLIENTSTATE
-----------------------------------------------------------------------------------------------------------------------------------------
ClientState = {
	["Pc"] = true,
	["Prf"] = true,
	["Bope"] = true,
	["Pmerj"] = true,
	["Exercito"] = true,
	["Mecanico"] = true,
	["Bombeiro"] = true,
	["Paramedic"] = true,
	--["Admin"] = true,
	["Premium"] = true
}
-----------------------------------------------------------------------------------------------------------------------------------------
-- STARTCLOTHES
-----------------------------------------------------------------------------------------------------------------------------------------
StartClothes = {
	["mp_m_freemode_01"] = {
		["pants"] = { item = 4, texture = 0 },
		["arms"] = { item = 0, texture = 0 },
		["tshirt"] = { item = 15, texture = 0 },
		["torso"] = { item = 22, texture = 1 },
		["vest"] = { item = 0, texture = 0 },
		["shoes"] = { item = 34, texture = 0 },
		["mask"] = { item = 0, texture = 0 },
		["backpack"] = { item = 0, texture = 0 },
		["hat"] = { item = -1, texture = 0 },
		["glass"] = { item = 0, texture = 0 },
		["ear"] = { item = -1, texture = 0 },
		["watch"] = { item = -1, texture = 0 },
		["bracelet"] = { item = -1, texture = 0 },
		["accessory"] = { item = 0, texture = 0 },
		["decals"] = { item = 0, texture = 0 }
	},
	["mp_f_freemode_01"] = {
		["pants"] = { item = 0, texture = 10 },
		["arms"] = { item = 14, texture = 0 },
		["tshirt"] = { item = 15, texture = 0 },
		["torso"] = { item = 49, texture = 1 },
		["vest"] = { item = 0, texture = 0 },
		["shoes"] = { item = 35, texture = 0 },
		["mask"] = { item = 0, texture = 0 },
		["backpack"] = { item = 0, texture = 0 },
		["hat"] = { item = -1, texture = 0 },
		["glass"] = { item = 0, texture = 0 },
		["ear"] = { item = -1, texture = 0 },
		["watch"] = { item = -1, texture = 0 },
		["bracelet"] = { item = -1, texture = 0 },
		["accessory"] = { item = 0, texture = 0 },
		["decals"] = { item = 0, texture = 0 }
	}
}
-----------------------------------------------------------------------------------------------------------------------------------------
-- LANG
-----------------------------------------------------------------------------------------------------------------------------------------
Lang = {
	["Join"] = "Entrando em  SKUNK RJ...",
	["Connecting"] = "Conectando em SKUNK RJ...",
	["Position"] = "Você é o %d/%d da fila, aguarde sua conexão com a SKUNK RJ",
	["Error"] = "⛔ Inicie a Steam para continuar! (Dica: Se estiver aberto, feche e abra novamente a steam e faça o mesmo com o FiveM)"
}
-----------------------------------------------------------------------------------------------------------------------------------------
-- QUEUE
-----------------------------------------------------------------------------------------------------------------------------------------
Queue = {
	["List"] = {},
	["Players"] = {},
	["Counts"] = 0,
	["Connecting"] = {},
	["Threads"] = 0,
	["Max"] = 2048
}
-- -----------------------------------------------------------------------------------------------------------------------------------------
-- -- VRP:ACTIVE - SOBREPOSIÇÃO DO DISCORD
-- -----------------------------------------------------------------------------------------------------------------------------------------
-- RegisterNetEvent("vRP:Active")
-- AddEventHandler("vRP:Active",function(Passport,Name)
--     LocalPlayer["state"]:set("Name",Name,false)
--     LocalPlayer["state"]:set("Active",true,false)
--     LocalPlayer["state"]:set("Invincible",true,false)
--     LocalPlayer["state"]:set("Passport",Passport,false)

--     SetDiscordAppId(1224547249984507904)
--     SetDiscordRichPresenceAsset("Frosty")
--     SetDiscordRichPresenceAssetSmall("Frosty")
--     SetRichPresence(Passport.." - "..Name)
--     SetDiscordRichPresenceAssetText("Frosty")
--     SetDiscordRichPresenceAssetSmallText("Frosty")

--     TriggerEvent("hud:Passport",Passport)

--     local Pid = PlayerId()
--     local Ped = PlayerPedId()

--     ReloadCharacter(Pid,Ped)
--     SetEntityInvincible(Ped,true)
--     FreezeEntityPosition(Ped,false)
--     NetworkSetFriendlyFireOption(true)
--     SetCanAttackFriendly(Ped,true,false)

--     SetTimeout(10000,function()
--         SetEntityInvincible(Ped,false)
--         LocalPlayer["state"]:set("Invincible",false,false)
--     end)
-- end)