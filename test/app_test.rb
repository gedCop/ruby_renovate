require 'minitest/autorun'
require 'app'

class AppTest < Minitest::Test
  def test_returns_hello
    status, _headers, body = App.new.call({})
    assert_equal 200, status
    assert_equal ['Hello, World!'], body
  end
end
