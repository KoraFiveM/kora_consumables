if KoraConsumablesSchema then
    return
end

KoraConsumablesSchema = {
    {
        name = 'kora_consumables_items',
        columns = {
            { name = 'class', type = 'varchar(32)' },
            { name = 'item', type = 'varchar(64)' },
            { name = 'data', type = 'longtext' },
            { name = 'enabled', type = 'tinyint', default = 1 },
        },
        primary = { 'class', 'item' },
        seed = {
            rows = {
                {
                    class = 'drink',
                    item = 'coffee',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":28422,"model":"p_amb_coffeecup_01","offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":130}},"status":{"thirst":20}}',
                    enabled = 1,
                },
                {
                    class = 'drink',
                    item = 'soda',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":28422,"model":"prop_ecola_can","offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":130}},"status":{"stress":-3,"thirst":25}}',
                    enabled = 1,
                },
                {
                    class = 'drink',
                    item = 'water',
                    data = '{"anim":{"clip":"loop_bottle","dict":"mp_player_intdrink"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_ld_flow_bottle","offset":{"x":0,"y":0,"z":-0.03},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":20}}',
                    enabled = 1,
                },
                {
                    class = 'drink',
                    item = 'water_bottle',
                    data = '{"anim":{"clip":"loop_bottle","dict":"mp_player_intdrink"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_ld_flow_bottle","offset":{"x":0,"y":0,"z":-0.03},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":40}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    item = 'bread',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_cs_burger_01","offset":{"x":0,"y":0,"z":-0.02},"rotation":{"x":0,"y":0,"z":0}},"status":{"hunger":20}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    item = 'chips',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_cs_burger_01","offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":0}},"status":{"hunger":20}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    item = 'chocolate_bar',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_choc_ego","offset":{"x":0,"y":0,"z":-0.02},"rotation":{"x":0,"y":0,"z":0}},"status":{"hunger":15,"stress":-5}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    item = 'egg_sandwich',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_sandwich_01","offset":{"x":0,"y":0,"z":-0.02},"rotation":{"x":0,"y":0,"z":0}},"status":{"hunger":20}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    item = 'hot_dog',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_cs_hotdog_01","offset":{"x":0,"y":0,"z":-0.02},"rotation":{"x":0,"y":0,"z":0}},"status":{"hunger":20}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    item = 'sandwich',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"bone":60309,"model":"prop_sandwich_01","offset":{"x":0,"y":0,"z":-0.02},"rotation":{"x":0,"y":0,"z":0}},"status":{"hunger":20}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'ambeer',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer_dusche',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer_logger',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer_pisswaser',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer_pisswaser2',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer_pisswaser3',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'beer_pisswaser4',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'vodka',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'whiskey',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    item = 'wine',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"bone":28422,"model":"prop_cs_beer_bot_01","offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'ak47_joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'amnesia_joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'blue_dream_joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'cigarette',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":0,"visual":"none"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'og_kush_joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'purple_haze_joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    item = 'skunk_joint',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
            },
        },
    },
    {
        name = 'kora_consumables_classes',
        columns = {
            { name = 'class', type = 'varchar(32)' },
            { name = 'data', type = 'longtext' },
            { name = 'enabled', type = 'tinyint', default = 1 },
        },
        primary = { 'class' },
        -- Class defaults shipped with the resource; labels are resolved from the active locale.
        seed = {
            rows = {
                {
                    class = 'custom',
                    data = '{"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000}',
                    enabled = 1,
                },
                {
                    class = 'drink',
                    data = '{"anim":{"clip":"loop_bottle","dict":"mp_player_intdrink"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"hand":"left","hands":{"left":{"bone":60309,"offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":0}},"right":{"bone":28422,"offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":130}}},"model":"prop_ld_flow_bottle"},"status":{"thirst":20}}',
                    enabled = 1,
                },
                {
                    class = 'food',
                    data = '{"anim":{"clip":"mp_player_int_eat_burger","dict":"mp_player_inteat@burger","flag":49},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"prop":{"hand":"left","hands":{"left":{"bone":60309,"offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":0}},"right":{"bone":28422,"offset":{"x":0,"y":0,"z":0},"rotation":{"x":0,"y":0,"z":130}}},"model":"prop_cs_burger_01"},"status":{"hunger":20}}',
                    enabled = 1,
                },
                {
                    class = 'liquor',
                    data = '{"anim":{"clip":"idle_c","dict":"amb@world_human_drinking@coffee@male@idle_a"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"buzzed"},"prop":{"hand":"right","hands":{"left":{"bone":60309,"offset":{"x":-0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}},"right":{"bone":28422,"offset":{"x":0.01,"y":-0.01,"z":-0.06},"rotation":{"x":0,"y":0,"z":0}}},"model":"prop_cs_beer_bot_01"},"status":{"thirst":10}}',
                    enabled = 1,
                },
                {
                    class = 'smoke',
                    data = '{"anim":{"clip":"mp_player_int_smoke","dict":"mp_player_int_uppersmoke"},"disable":{"combat":true,"move":true,"vehicle":true},"duration":4000,"effects":{"duration":15000,"visual":"alien"},"status":{"health":-5,"stress":-10}}',
                    enabled = 1,
                },
            },
        },
    },
}
