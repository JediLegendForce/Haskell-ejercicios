import Data.Char 

contadorNum::String->Int
contadorNum cadena = length (filter isDigit cadena)


main :: IO ()
main = do
    let cadena = "hola123"
    let cantNumeros = contadorNum cadena
    print cantNumeros


