--bruh... why


--fuck you ribonnia, DON'T YOINK MY MINI TRAINS, GIVE IT BACK

local technology = data.raw.technology["mini-trains"]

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