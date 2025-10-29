library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
entity red is
	Port (Rout:out STD_LOGIC_VECTOR(23 downto 0));
end red;
architecture Behavioral of red is
begin
Rout<="000000001111111100000000";
end Behavioral;