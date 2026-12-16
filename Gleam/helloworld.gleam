import gleam/int
import gleam/io

pub fn main() {
  let ch = "A"
  let text = "Hello"
  let num = 42

  io.println("文字: " <> ch)
  io.println("文字列: " <> text)
  io.println("数値: " <> int.to_string(num))
}
