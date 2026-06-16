import Data.Char (isDigit)

--el punto me sirve como para tomar que el not isdigit sea una sola funcion que se la enviod e parametro al filter
eliminarNum::String->String
eliminarNum str = filter (not . isDigit) str

main::IO()
main = do
    let cadena =  "hola123"
    let numero = eliminarNum cadena
    print (numero)
