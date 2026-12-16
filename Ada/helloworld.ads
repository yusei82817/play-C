with Ada.Text_IO;         use Ada.Text_IO;
with Ada.Integer_Text_IO; use Ada.Integer_Text_IO;

procedure Hello is
   Ch   : Character := 'A';
   Text : String    := "Hello";
   Num  : Integer   := 42;
begin
   Put_Line ("文字: " & Ch);
   Put_Line ("文字列: " & Text);
   Put ("数値: ");
   Put (Num, Width => 0);
   New_Line;
end Hello;
