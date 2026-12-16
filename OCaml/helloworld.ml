let () =
  let ch = 'A' in
  let text = "Hello" in
  let num = 42 in
  Printf.printf "文字: %c\n" ch;
  print_endline ("文字列: " ^ text);
  Printf.printf "数値: %d\n" num
