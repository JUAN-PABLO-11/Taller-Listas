defmodule Objetivo do
  def objetivo(_, 0), do: []

  def objetivo([], _), do: nil

  def objetivo([head | tail], objetivo) do
    con_head = objetivo(tail, objetivo - head)

    if con_head != nil do
      [head | con_head]
    else
      objetivo(tail, objetivo)
    end
  end
end

IO.inspect(Objetivo.objetivo([1, 2, 3, 4, 5, 6, 7, 8, 9, 10], 5))
