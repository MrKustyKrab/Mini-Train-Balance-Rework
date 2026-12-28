--bruh... why


--fuck you ribonnia, DON'T YOINK MY MINI TRAINS, GIVE IT BACK

local technology = data.raw.technology["mini-trains"]
local recipe_mini_train = data.raw["recipe"]["mini-locomotive"]
local recipe_mini_fluid = data.raw["recipe"]["mini-fluid-wagon"]
local recipe_mini_cargo = data.raw["recipe"]["mini-cargo-wagon"]

-- bruh
technology.research_trigger = nil
technology.icon = "__Mini_Trains__/data/icons/tech256.png"
technology.icon_size = 256
technology.effects = {
    { type = "unlock-recipe", recipe = "mini-locomotive" },
    { type = "unlock-recipe", recipe = "mini-fluid-wagon" },
    { type = "unlock-recipe", recipe = "mini-cargo-wagon" }
}
technology.prerequisites = { "railway" }
technology.unit = {
    count = 100,
    ingredients = {
        { "logistic-science-pack", 1 },
        { "automation-science-pack", 1 }
    },
    time = 30
}
technology.order = "c-g-a"
--bruh bruh bruh bruh
recipe_mini_train.results = {{type="item", name="mini-locomotive", amount=1}}
recipe_mini_train.surface_conditions = nil
recipe_mini_cargo.results = {{type="item", name="mini-cargo-wagon", amount=1}}
recipe_mini_cargo.surface_conditions = nil
recipe_mini_fluid.results = {{type="item", name="mini-fluid-wagon", amount=1}}
recipe_mini_fluid.surface_conditions = nil
