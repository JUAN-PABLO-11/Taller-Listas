defmodule Matriz do
  def matriz([]), do: 0

  def matriz([head | tail]) do
    suma_fila(head) + matriz(tail)
  end

  defp suma_fila([]), do: 0
  defp suma_fila([h | t]), do: h + suma_fila(t)
end

IO.inspect(Matriz.matriz([[1, 2, 3], [4, 5, 6], [7, 8, 9]]))
