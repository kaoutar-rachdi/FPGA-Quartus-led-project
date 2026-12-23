library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity TP1act1 is
    Port (
        SW  : in  STD_LOGIC_VECTOR(3 downto 0); -- SW(0)=SW1, SW(1)=SW2, SW(2)=SW3, SW(3)=SW4
        LED : out STD_LOGIC_VECTOR(3 downto 0)  -- LED(0)=LED1, LED(1)=LED2, LED(2)=LED3, LED(3)=LED4
    );
end TP1act1;

architecture Behavioral of TP1act1 is
begin
    LED <= SW;
end Behavioral;