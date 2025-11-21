-----------------------------------------------------------------------------------------------------------------------------------------
-- GROUPS
-----------------------------------------------------------------------------------------------------------------------------------------
Groups = { -- Groups
    ["Emergency"] = {
		["Parent"] = {
			["Police"] = true,
			["Paramedic"] = true,
			["Pmerj"] = true,
			["Exercito"] = true,
			["Bope"] = true,
			["Pc"] = true,
			["Prf"] = true,
			["Admin"] = true
		},
		["Hierarchy"] = { "Chefe" },
		["Service"] = {}
	},
	["Admin"] = {
		["Parent"] = {
			["Admin"] = true
		},
		["Hierarchy"] = { "Administrador","Moderador","Suporte" },
		["Service"] = {}
	},
	["FixVip"] = {
		["Parent"] = {
			["FixVip"] = true
		},
		["Hierarchy"] = { "FixVip","Fix" },                                -- <---
		["Service"] = {} -- tem esse Fix p qnd setar com 1 ir o Fix, se tirar dali e setar group ID Fix já vai
	},
	["Premium"] = {
		["Parent"] = {
			["Premium"] = true
		},
		["Hierarchy"] = { "Platina","Ouro","Prata","Bronze" },
		["Salary"] = { 3000,2000,1000,500 },
		["Service"] = {}
	},
	["Spotify"] = {
		["Parent"] = {
			["Spotify"] = true                                                                    
		},
		["Hierarchy"] = { "Spotify","Som" },                                  -- <---
		["Service"] = {}-- tem esse Som p qnd setar com 1 ir o Spotify, se tirar dali e setar group ID Spootify já vai
	},
	["Attachs"] = {
		["Parent"] = {
			["Attachs"] = true
		},
		["Hierarchy"] = { "Attachs","At" },                                   -- <---
		["Service"] = {} -- tem esse At p qnd setar com 1 ir o Attachs, se tirar dali e setar group ID Attachs já vai
	},
	["Buff"] = {
		["Parent"] = {
			["Buff"] = true
		},
		["Hierarchy"] = { "Chefe" },
		["Salary"] = { 2250 },
		["Service"] = {}
	},
	["Emergencia"] = {
		["Parent"] = {
			["Bombeiro"] = true,
			['Paramedic'] = true
		},
		["Hierarchy"] = { "Emergencia",},
		["Salary"] = { },
		["Service"] = {},
		["Type"] = "Work"
	},
    ["Paramedic"] = {
		["Parent"] = {
			["Paramedic"] = true
		},
		["Hierarchy"] = { "Diretor","Medico","Enfermeiro" },
		["Salary"] = { 19500,10000,6000 },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Bombeiro"] = {
		["Parent"] = {
			["Bombeiro"] = true
		},
		["Hierarchy"] = { "Coronel","Tenente Coronel","Capitao","1-Tenente","2-Tenente","Aspirante","Sub-Tenente","1-Sargento","2-Sargento","3-Sargento","Cabo","Soldado" },
		["Salary"] = { 19500,10000,9000,8500,8000,7500,7000,6500,6000,5500,5000,4500,4000 },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Police"] = {
		["Parent"] = {
			["Police"] = true,
			['Bope'] = true,
			['Pmerj'] = true,
			['Prf'] = true,
			['Exercito'] = true,
			['Pc'] = true
		},
		["Hierarchy"] = { "Policia",},
		["Salary"] = { 12000,10000,9000,8500,8000,7500,7000,6500,6000,5500,5000,4500,4000 },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Mecanico"] = {
		["Parent"] = {
			["Lscustom"] = true,
			['SlowCustoms'] = true,
			['Mecanica'] = true,
			['Bennys'] = true
		},
		["Hierarchy"] = { "Mecanico",},
		["Salary"] = { },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Bope"] = {
		["Parent"] = {
			["Bope"] = true
		},
		["Hierarchy"] = { "Comandante","Sub Comandante","Investigador","Major","Capitao","Tenente","Sub Tenente","1-Sargento","2-Sargento","Cabo","Soldado de Elite","Soldado","Recruta", },
		["Salary"] = { 18000,15000,13000,11000,9000,9500,8500,8000,7500,7000,6000,5000 },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Exercito"] = {
		["Parent"] = {
			["Exercito"] = true
		},
		["Hierarchy"] = { "Marechal", "General de Divisão", "General de Exército", "General de Brigada", "Coronel", "Tenente Coronel", "Capitao", "1-Tenente", "2-Tenente", "Aspirante", "Sub-Tenente", "1-Sargento", "2-Sargento", "3-Sargento", "Cabo", "Soldado", },
		["Salary"] = { 12000,10000,9000,8500,8000,7500,7000,6500,6000,5500,5000,4500,4000 },
		["Service"] = {},
		["Type"] = "Work"
	},
    ["Pmerj"] = {
		["Parent"] = {
			["Pmerj"] = true
		},
		["Hierarchy"] = { "Coronel","Tenente Coronel","Capitao","1-Tenente","2-Tenente","Aspirante","Sub-Tenente","1-Sargento","2-Sargento","3-Sargento","Cabo","Soldado" },
		["Salary"] = { 12000,10000,9000,8500,8000,7500,7000,6500,6000,5500,5000,4500,4000 },
		["Service"] = {},
		["Type"] = "Work"
	},
    ["Pc"] = {
		["Parent"] = {
			["Pc"] = true
		},
		["Hierarchy"] = { "Supertitendente de Policia Civil","Delegado Geral","Delegado Adjunto","Perito","Ispetor","Investigador","Agente" },
		["Service"] = { 28000,19500,16500,10000,8050,6050,5500 },
		["Type"] = "Work"
	},
	["Prf"] = {  --ok
		["Parent"] = {
			["Prf"] = true
		},
		["Hierarchy"] = { "Comando","Capitao","Tenente","Sargento","Cabo","Soldado","Recruta" },
		["Salary"] = { 5000, 4500, 4000, 3500, 3000, 2500, 2000 },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Lscustom"] = {
		["Parent"] = {
			["Lscustom"] = true
		},
		["Hierarchy"] = { "Mecanico Chefe","Mecanico Auxiliar","Auxiliar de Mecanico" },
		["Service"] = {2000,1250,600 },
		["Type"] = "Work"
	},
	["Bennys"] = {
		["Parent"] = {
			["Bennys"] = true
		},
		["Hierarchy"] = { "Mecanico Chefe","Mecanico Auxiliar","Auxiliar de Mecanico" },
		["Service"] = {2000,1250,600 },
		["Type"] = "Work"
	},
	["Mecanica"] = {
		["Parent"] = {
			["Mecanica"] = true
		},
		["Hierarchy"] = { "Mecanico Chefe","Mecanico Auxiliar","Auxiliar de Mecanico" },
		["Service"] = {3000,1350,800 },
		["Type"] = "Work" 
	},
	["SlowCustoms"] = { --mecanica sem viaturas
		["Parent"] = {
			["SlowCustoms"] = true
		},
		["Hierarchy"] = { "Mecanico Chefe","Mecanico Auxiliar","Auxiliar de Mecanico" },
		["Service"] = {2000,1250,600 },
		["Type"] = "Work" 
	},
	["Clandestino"] = {
		["Parent"] = {
			["Clandestino"] = true
		},
		["Hierarchy"] = { "Medico Clandestino","Auxiliar Medico","Maqueiro" },
		["Service"] = {1000,800,300 },
		["Type"] = "Work" 
	},
	["WeazelNews"] = {
		["Parent"] = {
			["WeazelNews"] = true
		},
		["Hierarchy"] = { "Diretor Weazel","ancora Weazel","Camera Weazel" },
		["Service"] = {5000,3000,1500 },
		["Type"] = "Work" 
	},
	----favelas
	["Quitungo"] = {
		["Parent"] = {
			["Quitungo"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Borel"] = {
		["Parent"] = {
			["Borel"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},
	
	["Corte8"] = {
		["Parent"] = {
			["Corte8"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Cesarao"] = {
		["Parent"] = {
			["Cesarao"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Fallet"] = {
		["Parent"] = {
			["Fallet"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["SaoConrado"] = {
		["Parent"] = {
			["SaoConrado"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Manguinhos"] = {
		["Parent"] = {
			["Manguinhos"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Rocinha"] = {
		["Parent"] = {
			["Rocinha"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Tabajaras"] = {
		["Parent"] = {
			["Tabajaras"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["GardeniaAzul"] = {
		["Parent"] = {
			["GardeniaAzul"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["ComplexodaPedreira"] = {
		["Parent"] = {
			["ComplexodaPedreira"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["MorrodoDezoito"] = {
		["Parent"] = {
			["MorrodoDezoito"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Rodo"] = {
		["Parent"] = {
			["Rodo"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["VilaKennedy"] = {
		["Parent"] = {
			["VilaKennedy"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["ComplexodoChapadao"] = {
		["Parent"] = {
			["ComplexodoChapadao"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Chacrinha"] = {
		["Parent"] = {
			["Chacrinha"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Rasta"] = {
		["Parent"] = {
			["Rasta"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Fazendinha"] = {
		["Parent"] = {
			["Fazendinha"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Salgueiro"] = {
		["Parent"] = {
			["Salgueiro"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["B2"] = {
		["Parent"] = {
			["B2"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Juramento"] = {
		["Parent"] = {
			["Juramento"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["MorrodoMacaco"] = {
		["Parent"] = {
			["MorrodoMacaco"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Antares"] = {
		["Parent"] = {
			["Antares"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["CidadeAlta"] = {
		["Parent"] = {
			["CidadeAlta"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Dende"] = {
		["Parent"] = {
			["Dende"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["ViladoJoao"] = {
		["Parent"] = {
			["ViladoJoao"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["ParadadeLucas"] = {
		["Parent"] = {
			["ParadadeLucas"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["SantoAmaro"] = {
		["Parent"] = {
			["SantoAmaro"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["VilaVintem"] = {
		["Parent"] = {
			["VilaVintem"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Penha"] = {
		["Parent"] = {
			["Penha"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["MorrodaPaz"] = {
		["Parent"] = {
			["MorrodaPaz"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["ComplexodoLins"] = {
		["Parent"] = {
			["ComplexodoLins"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["BaixadoSapateiro"] = {
		["Parent"] = {
			["BaixadoSapateiro"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Acari"] = {
		["Parent"] = {
			["Acari"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["Castelar"] = {
		["Parent"] = {
			["Castelar"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["FaveladoCaju"] = {
		["Parent"] = {
			["FaveladoCaju"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},

	["MorrodoAdeus"] = {
		["Parent"] = {
			["MorrodoAdeus"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},
	["Vidigal"] = {
		["Parent"] = {
			["Vidigal"] = true
		},
		["Hierarchy"] = { "Dono","Frente","Gerente","Soldado","Vapor" },
		["Service"] = {},
		["Type"] = "Work"
	},
}