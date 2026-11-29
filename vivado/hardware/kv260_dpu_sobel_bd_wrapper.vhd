--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2022.2 (lin64) Build 3671981 Fri Oct 14 04:59:54 MDT 2022
--Date        : Mon Sep 14 16:26:07 2026
--Host        : rahman running 64-bit Ubuntu 20.04.6 LTS
--Command     : generate_target kv260_dpu_sobel_bd_wrapper.bd
--Design      : kv260_dpu_sobel_bd_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity kv260_dpu_sobel_bd_wrapper is
end kv260_dpu_sobel_bd_wrapper;

architecture STRUCTURE of kv260_dpu_sobel_bd_wrapper is
  component kv260_dpu_sobel_bd is
  end component kv260_dpu_sobel_bd;
begin
kv260_dpu_sobel_bd_i: component kv260_dpu_sobel_bd
 ;
end STRUCTURE;
