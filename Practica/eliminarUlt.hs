eliminarUlt::[Int]->[Int]
eliminarUlt arreglo = do
    init arreglo

main::IO()
main = do
    let arregloprueba = [1,2,3]
    let nuevo = eliminarUlt arregloprueba
    print nuevo
