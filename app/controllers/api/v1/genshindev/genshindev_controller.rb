module Api::V1::Genshindev
  class GenshindevController < ApplicationController
    def get_error
      response = V1::Genshindev::Client.bad_route
      render json: response
    end
    
    def get_characters
      response = V1::Genshindev::Client.characters
      render json: response
    end
    
    def get_artifacts
      response = V1::Genshindev::Client.artifacts
      render json: response
    end
    
    def get_boss
      response = V1::Genshindev::Client.boss
      render json: response
    end
    
    def get_consumables
      response = V1::Genshindev::Client.consumables
      render json: response
    end
    
    def get_food
      response = V1::Genshindev::Client.food
      render json: response
    end
    
    def get_potions
      response = V1::Genshindev::Client.potions
      render json: response
    end
    
    def get_domains
      response = V1::Genshindev::Client.domains
      render json: response
    end
    
    def get_elements
      response = V1::Genshindev::Client.elements
      render json: response
    end
    
    def get_anemo
      response = V1::Genshindev::Client.anemo
      render json: response
    end
    
    def get_cryo
      response = V1::Genshindev::Client.cryo
      render json: response
    end
    
    def get_dendro
      response = V1::Genshindev::Client.dendro
      render json: response
    end
    
    def get_electro
      response = V1::Genshindev::Client.electro
      render json: response
    end
    
    def get_geo
      response = V1::Genshindev::Client.geo
      render json: response
    end
    
    def get_hydro
      response = V1::Genshindev::Client.hydro
      render json: response
    end
    
    def get_pyro
      response = V1::Genshindev::Client.pyro
      render json: response
    end
    
    def get_enemies
      response = V1::Genshindev::Client.enemies
      render json: response
    end
    
    def get_materials
      response = V1::Genshindev::Client.materials
      render json: response
    end
    
    def get_boss_material
      response = V1::Genshindev::Client.boss_materials
      render json: response
    end
    
    def get_character_ascension
      response = V1::Genshindev::Client.character_ascension
      render json: response
    end
    
    def get_character_experience
      response = V1::Genshindev::Client.character_experience
      render json: response
    end
    
    def get_common_ascension
      response = V1::Genshindev::Client.common_ascension
      render json: response
    end
    
    def get_cooking_ingredients
      response = V1::Genshindev::Client.cooking_ingredients
      render json: response
    end
    
    def get_local_specialties
      response = V1::Genshindev::Client.local_specialties
      render json: response
    end
    
    def get_talent_book
      response = V1::Genshindev::Client.talent_book
      render json: response
    end
    
    def get_talent_boss
      response = V1::Genshindev::Client.talent_boss
      render json: response
    end
    
    def get_weapon_ascension
      response = V1::Genshindev::Client.weapon_ascension
      render json: response
    end
    
    def get_weapon_experience
      response = V1::Genshindev::Client.weapon_experience
      render json: response
    end
    
    def get_nations
      response = V1::Genshindev::Client.nations
      render json: response
    end
    
    def get_weapons
      response = V1::Genshindev::Client.weapons
      render json: response
    end
  end
end