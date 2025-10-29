library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
entity green is
	Port (Gout:out STD_LOGIC_VECTOR(23 downto 0));
end green;
architecture Behavioral of green is
begin
Gout<="111111110000000000000000";
end Behavioral;