local research_vanilla = data.raw["technology"]["railway"]

if settings.startup["krt-vanilla-train-research-change"].value == "vulcanus" then
    research_vanilla.prerequisites = {"mini-trains","fluid-wagon","metallurgic-science-pack"}
    research_vanilla.unit.count = 2000
    research_vanilla.unit.time = 30
    table.insert(research_vanilla.effects,3,{
        type = "unlock-recipe",
        recipe = "fluid-wagon"
    })
    table.insert(research_vanilla.unit.ingredients,{"chemical-science-pack",1})
    table.insert(research_vanilla.unit.ingredients,{"utility-science-pack",1})
    table.insert(research_vanilla.unit.ingredients,{"space-science-pack",1})
    table.insert(research_vanilla.unit.ingredients,{"metallurgic-science-pack",1})
elseif settings.startup["krt-vanilla-train-recipe-change"].value == "vulcanus" then
    research_vanilla.prerequisites = {"mini-trains","fluid-wagon","metallurgic-science-pack"}
end
local recipe_vanilla_train = data.raw["recipe"]["locomotive"]
local recipe_vanilla_cargo = data.raw["recipe"]["cargo-wagon"]
local recipe_vanilla_fluid = data.raw["recipe"]["fluid-wagon"]

if settings.startup["krt-vanilla-train-recipe-change"].value == "vulcanus" then
    recipe_vanilla_train.ingredients = {
        {type="item", name="mini-locomotive", amount=2},
        {type="item", name="speed-module", amount=2},
        {type="item", name="steam-engine", amount=2},
        {type="item", name="tungsten-plate", amount=10},
    }
    recipe_vanilla_fluid.ingredients = {
        {type="item", name="storage-tank", amount=2},
        {type="item", name="tungsten-plate", amount=16},
        {type="item", name="iron-gear-wheel", amount=12},
        {type="item", name="pipe", amount=30}
    }
    recipe_vanilla_cargo.ingredients = {
        {type="item", name="steel-chest", amount=4},
        {type="item", name="tungsten-plate", amount=16},
        {type="item", name="iron-gear-wheel", amount=12},
        {type="item", name="tungsten-carbide", amount=20}
    }
end