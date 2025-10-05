defmodule Traspuesta do
  def traspuesta([[] | _]), do: []

  def traspuesta(matriz) do
    primera_columna = Enum.map(matriz, &hd/1)

    resto = Enum.map(matriz, &tl/1)

    [primera_columna | traspuesta(resto)]
  end
end

IO.inspect(Traspuesta.traspuesta([[1, 2, 3], [4, 5, 6], [7, 8, 9]]))
