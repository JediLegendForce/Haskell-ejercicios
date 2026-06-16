add :: Int -> Int -> IO Int
add x y = do
    let result = x + y
    return result