module Main (main) where

import Day01 (Fact (..), greetings, solve)

main :: IO ()
main = mapM_ (\(Greeting s) -> putStrLn s) (greetings (solve []))
