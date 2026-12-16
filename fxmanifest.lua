fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Allows players to collect garbage for money'
version '1.0.0'

shared_scripts {
	'@ascend-base/shared/locale.lua',
	'locales/en.lua',
	'locales/*.lua',
	'config.lua'
}

client_script {
	'@PolyZone/client.lua',
	'@PolyZone/BoxZone.lua',
	'@PolyZone/EntityZone.lua',
	'@PolyZone/CircleZone.lua',
	'@PolyZone/ComboZone.lua',
	'client.lua'
}

server_script 'server.lua'
