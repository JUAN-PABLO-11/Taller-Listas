defmodule Par do
  def par([]), do: ([])

  def par([head | tail]) do
    if rem(head, 2) == 0 do
      [head | par(tail)]
    else
      par(tail)
  end
 end
end

IO.inspect(Par.par([1,2,3,4,5,6,7,8,9,10]))
