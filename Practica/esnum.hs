esLetra :: Char -> Bool
esLetra x = ('a' <= x && x <= 'z') || ('A' <= x && x <= 'Z')

esDigito :: Char -> Bool
esDigito x = ('0' <= x && x <= '9')

esNumero :: [Char] -> Bool
esNumero [] = False
esNumero [x] = esDigito x
esNumero (x : xs) = (esDigito x) && (esNumero xs)

hail :: Int -> [Int]
hail 1 = [1]
hail n = n : hail (n - 1)