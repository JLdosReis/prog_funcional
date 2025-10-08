-- Aula 1

main = putStrLn "Hello, World!"

dobro x = x + x

triplo y = y + y + y

dt w = dobro w + triplo w

media z k = (z + k)/2

ehPar g = if g `mod` 2 == 0
                then "Eh par"
              else "Eh impar"

verificaIdade x = if x >= 16
                    then "Pode votar"
                 else "nao pode votar"

-- Aula 2
midade [x] = length[x+1..2025]