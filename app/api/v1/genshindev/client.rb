module V1::Genshindev
  class Client
    def self.characters
      Request.call(http_method: "get", endpoint: "characters")
    end

    def self.bad_route
      Request.call(http_method: "get", endpoint: "/wrong-path")
    end
    
    def self.artifacts
      Request.call(http_method: "get", endpoint: "artifacts")
    end

    def self.boss
      Request.call(http_method: "get", endpoint: "boss/weekly-boss")
    end
    
    def self.consumables
      Request.call(http_method: "get", endpoint: "consumables")
    end
    
    def self.food
      Request.call(http_method: "get", endpoint: "consumables/food")
    end
    
    def self.potions
      Request.call(http_method: "get", endpoint: "consumables/potions")
    end
    
    def self.domains
      Request.call(http_method: "get", endpoint: "domains")
    end

    def self.elements
      Request.call(http_method: "get", endpoint: "elements")
    end
    
    def self.anemo
      Request.call(http_method: "get", endpoint: "elements/anemo")
    end
    
    def self.cryo
      Request.call(http_method: "get", endpoint: "elements/cryo")
    end
    
    def self.dendro
      Request.call(http_method: "get", endpoint: "elements/dendro")
    end
    
    def self.electro
      Request.call(http_method: "get", endpoint: "elements/electro")
    end
    
    def self.geo
      Request.call(http_method: "get", endpoint: "elements/geo")
    end
    
    def self.hydro
      Request.call(http_method: "get", endpoint: "elements/hydro")
    end
    
    def self.pyro
      Request.call(http_method: "get", endpoint: "elements/pyro")
    end
    
    def self.enemies
      Request.call(http_method: "get", endpoint: "enemies")
    end
    
    def self.materials
      Request.call(http_method: "get", endpoint: "materials")
    end
    
    def self.boss_materials
      Request.call(http_method: "get", endpoint: "materials/boss-material")
    end
    
    def self.character_ascension
      Request.call(http_method: "get", endpoint: "materials/character-ascension")
    end
    
    def self.character_experience
      Request.call(http_method: "get", endpoint: "materials/character-experience")
    end
    
    def self.common_ascension
      Request.call(http_method: "get", endpoint: "materials/common-ascension")
    end
    
    def self.cooking_ingredients
      Request.call(http_method: "get", endpoint: "materials/cooking-ingredients")
    end
    
    def self.local_specialties
      Request.call(http_method: "get", endpoint: "materials/local-specialties")
    end
    
    def self.talent_book
      Request.call(http_method: "get", endpoint: "materials/talent-book")
    end
    
    def self.talent_boss
      Request.call(http_method: "get", endpoint: "materials/talent-boss")
    end
    
    def self.weapon_ascension
      Request.call(http_method: "get", endpoint: "materials/weapon-ascension")
    end
    
    def self.weapon_experience
      Request.call(http_method: "get", endpoint: "materials/weapon-experience")
    end
    
    def self.nations
      Request.call(http_method: "get", endpoint: "nations")
    end
    
    def self.weapons
      Request.call(http_method: "get", endpoint: "weapons")
    end

  end
end