--comments :: [String] -> Int -> Int
--comments file = do


countLines :: String -> IO Int
countLines file = do
    contents <- readFile file -- Contenido del archivo
    let testo = lines contents
    let testo2 = words contents
    let arro = testo!!2
    let comment = take 2 arro
    let sizewor = length $ words contents
    print testo
    print testo2
    print sizewor
    print arro
    print comment
    let result = length $ lines contents -- Size de lineas
    return (result)