fx_version 'cerulean'
name 'kora_consumables'
game 'gta5'
lua54 'yes'
author 'Kora'
description 'its in the name, just read'
version '1.0.0'

dependency 'kora_lib'
dependency 'kora_core'
dependency 'kora_sql'
dependency 'kora_inventory'

shared_script {
    '@kora_lib/init.lua',
    'shared/**.lua'
}

server_scripts {
    '@kora_sql/init.lua',
    'server/schema.lua',
    'server/data.lua',
    'server/server.lua',
    'server/creator.lua',
}

client_scripts { 'client/client.lua', 'client/creator.lua' }

files { 'locales/*.lua' }

-- kora_qa: Gherkin test scenarios (converted legacy tests), see [kora]/kora_qa/README.md
qa_feature '.workspace/qa/*.feature'

server_script 'server/kora_versioncheck.lua'
