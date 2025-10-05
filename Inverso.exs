defmodule Inverso do
  def inverso([]), do: ([])

  def inverso([head | tail]) do
    inverso(tail) ++ [head]
  end
end

IO.inspect(Inverso.inverso([1,2,3,4,5,6,7,8,9,10]))
