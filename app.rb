require 'rack'

class App
  def call(_env)
    [200, { 'Content-Type' => 'text/plain' }, ['Hello, World!']]
  end
end
