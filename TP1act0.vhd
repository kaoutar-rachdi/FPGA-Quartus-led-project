library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity TP1act0 is
    Port (
        SW  : in  STD_LOGIC;
        LED : out STD_LOGIC
    );
end TP1act0;

architecture Behavioral of TP1act0 is

begin

    LED <= SW;

end Behavioral;