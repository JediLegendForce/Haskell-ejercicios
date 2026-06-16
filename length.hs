length :: [Char] -> IO Int
length n = do
  let result = [x | x <- n take x | x < ]
  return result
