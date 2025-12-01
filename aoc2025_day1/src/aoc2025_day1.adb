with Dial;
with Ada.Text_IO;

procedure Aoc2025_Day1 is
   DialState : Integer;
begin
   DialState := Dial.Create;
   Ada.Text_IO.Put_Line ("Initial State: " & Integer'Image (DialState));
   DialState := Dial.TurnLeft (DialState, 55);
   Ada.Text_IO.Put_Line ("After TurnLeft 55: " & Integer'Image (DialState));
   DialState := Dial.TurnRight (DialState, 20);
   Ada.Text_IO.Put_Line ("After TurnRight 20: " & Integer'Image (DialState));
end Aoc2025_Day1;
