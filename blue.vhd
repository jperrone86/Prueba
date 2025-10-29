library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
entity blue is
	Port (Bout:out STD_LOGIC_VECTOR(23 downto 0));
end blue;
architecture Behavioral of blue is
begin
Bout<="000000000000000011111111";
end Behavioral;