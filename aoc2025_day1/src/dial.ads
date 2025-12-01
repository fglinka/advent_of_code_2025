package Dial is
   function Create return Integer;
   function TurnLeft (DialState  : Integer;
                      Steps      : Integer) return Integer;
   function TurnRight (DialState  : Integer;
                       Steps      : Integer) return Integer;
end Dial;
