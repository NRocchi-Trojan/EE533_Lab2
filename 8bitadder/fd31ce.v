-------------------------------------------------------------------------------
-- Copyright (c) 2006 Xilinx, Inc.
-- All Right Reserved.
-------------------------------------------------------------------------------
--   ____  ____
--  /   /\/   /
-- /___/  \  /    Vendor      : Xilinx
-- \   \   \/     Version     : J.23
--  \   \         Description : Xilinx HDL Macro Library
--  /   /                       16-Bit Data Register with Clock Enable and Asynchronous Clear
-- /___/   /\     Filename    : FD16CE.vhd
-- \   \  /  \    Timestamp   : Tues Jul 18 2006
--  \___\/\___\
--
-- Revision:
-- 07/18/06 - Initial version.
-- End Revision

----- CELL FD16CE -----


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity FD16CE is
port (
    Q   : out STD_LOGIC_VECTOR(15 downto 0);

    C   : in STD_LOGIC;
    CE  : in STD_LOGIC;
    CLR : in STD_LOGIC;
    D   : in STD_LOGIC_VECTOR(15 downto 0)
    );
end FD16CE;

architecture Behavioral of FD16CE is

begin

process(C, CLR)
begin
  if (CLR='1') then
    Q <= (others => '0');
  elsif (C'event and C = '1') then
    if (CE='1') then 
      Q <= D;
    end if;
  end if;
end process;


end Behavioral;

