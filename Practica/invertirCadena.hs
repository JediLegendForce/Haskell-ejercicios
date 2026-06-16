import Distribution.Simple.BuildPaths (cppHeaderName)
invertirCadena::String->String
invertirCadena str = reverse str

main::IO()
main= do
    let cadena = "axel"
    let inverso = invertirCadena cadena
    print inverso