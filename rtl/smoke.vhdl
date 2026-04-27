library ieee;
use ieee.std_logic_1164.all;

entity smoke is end smoke;

architecture rtl of smoke is
begin
  process begin
    report "GHDL is alive!" severity note;
    wait;
  end process;
end rtl;
