fx_version "bodacious"
game "gta5"
lua54 "yes"
version "1.6.1"
author "Frosty"
creator "no"

client_scripts {
	"config/*",
	"lib/Utils.lua",
	"client/*"
}

loadscreen "loading/index.html"
loadscreen_manual_shutdown "yes"

server_scripts {
	"config/*",
	"lib/Utils.lua",
	"modules/vrp.lua",
	"modules/misc.lua",
	"modules/server.lua",
	"modules/prepare.lua"
}

files {
	"lib/*",
	"modules/*",
	"loading/*",
	"config/*",
	"config/**/*"
}