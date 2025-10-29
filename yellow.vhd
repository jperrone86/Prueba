library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
entity yellow is
	Port (Yout:out STD_LOGIC_VECTOR(23 downto 0));
end yellow;
architecture Behavioral of yellow is
begin
Yout<="111111110000000011111111";
end Behavioral;