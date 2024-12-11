defmodule BookstoreAPITest do
  use ExUnit.Case
  doctest BookstoreAPI

  test "greets the world" do
    assert BookstoreAPI.hello() == :world
  end
end
