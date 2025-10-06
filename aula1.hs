main = putStrLn "Hello, World!"

dobro x = x + x

triplo y = y + y + y

testeFunc w = dobro w + triplo w

verificaIdade x = if x >= 18
                    then "voce e maior de idade e pode beber"
                else "nao pode beber"