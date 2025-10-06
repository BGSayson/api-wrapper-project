module V1::Genshindev
  class Request
    BASE_URL = "https://genshin.jmp.blue/"

    def self.call(http_method:, endpoint:)
      response = RestClient::Request.execute(
        method: http_method,
        url: "#{BASE_URL}#{endpoint}",
        headers: {"Content-Type" => "application/json"}
      )
      JSON.parse(response.body)
    end
  end
end