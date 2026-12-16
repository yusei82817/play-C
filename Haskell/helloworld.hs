main :: IO ()
main = do
  let ch = 'A'
  let text = "Hello"
  let num = 42 :: Int

  putStrLn ("文字: " ++ [ch])
  putStrLn ("文字列: " ++ text)
  putStrLn ("数値: " ++ show num)
