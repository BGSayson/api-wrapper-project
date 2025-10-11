module V1::Genshindev
  class Errors
    def self.map(code)
      case code
      when 401
        "Unauthorized request. Please try again!"
      when 404
        "Not found"
      when 401
        "Unauthorized request. Please try again!"
      else
        "Service Unavailable. Please try again later."
      end
    end
  end
end