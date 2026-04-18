
main = do
    contents <- readFile "day1input.txt"
    let values = map incrementPar contents
    let final = sum values
    print final



incrementPar :: Char -> Int
incrementPar '(' = 1
incrementPar ')' = -1
incrementPar _ = 0


