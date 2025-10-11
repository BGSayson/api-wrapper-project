module V1::Genshindev
  class Request
    begin
      BASE_URL = "https://genshin.jmp.blue/"

    def self.call(http_method:, endpoint:)
      response = RestClient::Request.execute(
        method: http_method,
        url: "#{BASE_URL}#{endpoint}",
        headers: {"Content-Type" => "application/json"}
      )
      JSON.parse(response.body)
    rescue RestClient::ExceptionWithResponse => e
      { code: e.http_code, status: e.message, data: Errors.map(e.http_code) }
    end
    end
  end
end