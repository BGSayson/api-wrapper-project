Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  namespace :api do
    namespace :v1 do
      namespace :genshindev do
        get "/characters", to: "genshindev#get_characters"
        get "/artifacts", to: "genshindev#get_artifacts"
        get "/bosses", to: "genshindev#get_boss"
        get "/consumables", to: "genshindev#get_consumables"
        get "/consumables/food", to: "genshindev#get_food"
        get "/consumables/potions", to: "genshindev#get_potions"
        get "/domains", to: "genshindev#get_domains"
        get "/elements", to: "genshindev#get_elements"
        get "/elements/anemo", to: "genshindev#get_anemo"
        get "/elements/cryo", to: "genshindev#get_cryo"
        get "/elements/dendro", to: "genshindev#get_dendro"
        get "/elements/electro", to: "genshindev#get_electro"
        get "/elements/geo", to: "genshindev#get_geo"
        get "/elements/hydro", to: "genshindev#get_hydro"
        get "/elements/pyro", to: "genshindev#get_pyro"
        get "/enemies", to: "genshindev#get_enemies"
        get "/materials", to: "genshindev#get_materials"
        get "/materials/boss-material", to: "genshindev#get_boss_material"
        get "/materials/character-ascension", to: "genshindev#get_character_ascension"
        get "/materials/character-experience", to: "genshindev#get_character_experience"
        get "/materials/common-ascension", to: "genshindev#get_common_ascension"
        get "/materials/cooking-ingredients", to: "genshindev#get_cooking_ingredients"
        get "/materials/local-specialties", to: "genshindev#get_local_specialties"
        get "/materials/talent-book", to: "genshindev#get_talent_book"
        get "/materials/talent-boss", to: "genshindev#get_talent_boss"
        get "/materials/weapon-ascension", to: "genshindev#get_weapon_ascension"
        get "/materials/weapon-experience", to: "genshindev#get_weapon_experience"
        get "/nations", to: "genshindev#get_nations"
        get "/weapons", to: "genshindev#get_weapons"

        get "/bad_route", to: "genshindev#get_error"
      end
    end
  end

  # Defines the root path route ("/")
  # root "posts#index"
end
