-- Basic resource information
fx_version 'cerulean'
game 'gta5'

author 'Your Name'
description 'Your resource description'
version '1.0.0'

-- Client scripts (runs on players)
-- You can list files or use folders
client_scripts {
    'client.lua',
    -- 'client/*.lua'
}

-- Server scripts (runs on server)
server_scripts {
    'server.lua',
    -- 'server/*.lua'
}

-- Shared scripts (runs on both sides)
shared_scripts {
    -- 'shared.lua',
    -- 'shared/*.lua'
}

-- NUI section (only needed if you have HTML UI)
-- ui_page 'html/index.html'
-- files {
--     'html/index.html',
--     'html/style.css',
--     'html/app.js'
-- }

-- Data files (for maps, vehicles, handling, audio)
-- files {
--     'data/vehicles.meta',
--     'data/handling.meta',
--     'data/carcols.meta'
-- }
-- data_file 'VEHICLE_METADATA_FILE' 'data/vehicles.meta'
-- data_file 'HANDLING_FILE' 'data/handling.meta'
-- data_file 'CARCOLS_FILE' 'data/carcols.meta'

-- Mark resource as a map if you are loading custom YMAPs
-- this_is_a_map 'yes'

-- Exports (functions other scripts can call)
-- exports {
--     'myClientFunction'
-- }
-- server_exports {
--     'myServerFunction'
-- }

-- Dependencies (resources that must load first)
-- dependency 'ox_lib'
-- dependencies {
--     'qb-core',
--     'my-base'
-- }

-- Escrow ignore (files not locked under escrow)
-- escrow_ignore {
--     'config.lua',
--     'shared/*.lua'
-- }

-- Optional: Use modern Node version for JS
-- node_version '22'

-- Optional: Faster native performance (manual vector unpacking)
-- use_experimental_fxv2_oal 'yes'

-- Optional: Lua 5.4 (already default)
-- lua54 'yes'
