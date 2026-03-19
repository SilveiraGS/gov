
shared_script "config.lua"
fx_version "cerulean"
game "gta5"
lua54 "yes"

author "Forge Group"
description "GOV App - LB Phone"
version "1.0.1"

client_scripts {
  "client/main.lua",
  "client/nui.lua"
}

server_scripts {
  "@oxmysql/lib/MySQL.lua",
  "server/main.lua"
}



files {
  "ui/index.html",
  "ui/style.css",
  "ui/app.js",
  "ui/icon.png",
  "license.js"
}

dependency "lb-phone"
dependency "oxmysql"
dependency "fgd_lib"
