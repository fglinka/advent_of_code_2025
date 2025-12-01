package body Dial is
   function Create return Integer is
   begin
      return 50;
   end Create;

   function TurnLeft (DialState  : Integer;
                      Steps      : Integer) return Integer is
   begin
      --- TODO Implement
      return (DialState - Steps) mod 100;
   end TurnLeft;

   function TurnRight (DialState  : Integer;
                       Steps      : Integer) return Integer is
   begin
      --- TODO Implement
      return (DialState + Steps) mod 100;
   end TurnRight;
end Dial;
