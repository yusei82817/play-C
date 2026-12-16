-module(hello).
-export([main/0]).

main() ->
    Ch = $A,
    Text = "Hello",
    Num = 42,
    io:format("文字: ~c~n", [Ch]),
    io:format("文字列: ~s~n", [Text]),
    io:format("数値: ~p~n", [Num]).
