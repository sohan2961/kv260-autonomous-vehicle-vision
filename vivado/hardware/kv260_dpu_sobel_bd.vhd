--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2022.2 (lin64) Build 3671981 Fri Oct 14 04:59:54 MDT 2022
--Date        : Mon Sep 14 16:26:07 2026
--Host        : rahman running 64-bit Ubuntu 20.04.6 LTS
--Command     : generate_target kv260_dpu_sobel_bd.bd
--Design      : kv260_dpu_sobel_bd
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity kv260_dpu_sobel_bd is
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of kv260_dpu_sobel_bd : entity is "kv260_dpu_sobel_bd,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=kv260_dpu_sobel_bd,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=15,numReposBlks=15,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=1,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,da_zynq_ultra_ps_e_cnt=1,synth_mode=Global}";
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of kv260_dpu_sobel_bd : entity is "kv260_dpu_sobel_bd.hwdef";
end kv260_dpu_sobel_bd;

architecture STRUCTURE of kv260_dpu_sobel_bd is
  component kv260_dpu_sobel_bd_zynq_ultra_ps_e_0_0 is
  port (
    maxihpm0_fpd_aclk : in STD_LOGIC;
    maxigp0_awid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    maxigp0_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxigp0_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp0_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp0_awlock : out STD_LOGIC;
    maxigp0_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp0_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp0_awvalid : out STD_LOGIC;
    maxigp0_awuser : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_awready : in STD_LOGIC;
    maxigp0_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    maxigp0_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_wlast : out STD_LOGIC;
    maxigp0_wvalid : out STD_LOGIC;
    maxigp0_wready : in STD_LOGIC;
    maxigp0_bid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp0_bvalid : in STD_LOGIC;
    maxigp0_bready : out STD_LOGIC;
    maxigp0_arid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    maxigp0_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxigp0_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp0_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp0_arlock : out STD_LOGIC;
    maxigp0_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp0_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp0_arvalid : out STD_LOGIC;
    maxigp0_aruser : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_arready : in STD_LOGIC;
    maxigp0_rid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp0_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    maxigp0_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp0_rlast : in STD_LOGIC;
    maxigp0_rvalid : in STD_LOGIC;
    maxigp0_rready : out STD_LOGIC;
    maxigp0_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp0_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxihpm0_lpd_aclk : in STD_LOGIC;
    maxigp2_awid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    maxigp2_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxigp2_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_awlock : out STD_LOGIC;
    maxigp2_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_awvalid : out STD_LOGIC;
    maxigp2_awuser : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_awready : in STD_LOGIC;
    maxigp2_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    maxigp2_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_wlast : out STD_LOGIC;
    maxigp2_wvalid : out STD_LOGIC;
    maxigp2_wready : in STD_LOGIC;
    maxigp2_bid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_bvalid : in STD_LOGIC;
    maxigp2_bready : out STD_LOGIC;
    maxigp2_arid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    maxigp2_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxigp2_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_arlock : out STD_LOGIC;
    maxigp2_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_arvalid : out STD_LOGIC;
    maxigp2_aruser : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_arready : in STD_LOGIC;
    maxigp2_rid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    maxigp2_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_rlast : in STD_LOGIC;
    maxigp2_rvalid : in STD_LOGIC;
    maxigp2_rready : out STD_LOGIC;
    maxigp2_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    saxihp0_fpd_aclk : in STD_LOGIC;
    saxigp2_aruser : in STD_LOGIC;
    saxigp2_awuser : in STD_LOGIC;
    saxigp2_awid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp2_awaddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp2_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp2_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp2_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp2_awlock : in STD_LOGIC;
    saxigp2_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp2_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp2_awvalid : in STD_LOGIC;
    saxigp2_awready : out STD_LOGIC;
    saxigp2_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp2_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    saxigp2_wlast : in STD_LOGIC;
    saxigp2_wvalid : in STD_LOGIC;
    saxigp2_wready : out STD_LOGIC;
    saxigp2_bid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp2_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp2_bvalid : out STD_LOGIC;
    saxigp2_bready : in STD_LOGIC;
    saxigp2_arid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp2_araddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp2_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp2_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp2_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp2_arlock : in STD_LOGIC;
    saxigp2_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp2_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp2_arvalid : in STD_LOGIC;
    saxigp2_arready : out STD_LOGIC;
    saxigp2_rid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp2_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp2_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp2_rlast : out STD_LOGIC;
    saxigp2_rvalid : out STD_LOGIC;
    saxigp2_rready : in STD_LOGIC;
    saxigp2_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp2_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxihp1_fpd_aclk : in STD_LOGIC;
    saxigp3_aruser : in STD_LOGIC;
    saxigp3_awuser : in STD_LOGIC;
    saxigp3_awid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_awaddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp3_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp3_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_awlock : in STD_LOGIC;
    saxigp3_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp3_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_awvalid : in STD_LOGIC;
    saxigp3_awready : out STD_LOGIC;
    saxigp3_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp3_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    saxigp3_wlast : in STD_LOGIC;
    saxigp3_wvalid : in STD_LOGIC;
    saxigp3_wready : out STD_LOGIC;
    saxigp3_bid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_bvalid : out STD_LOGIC;
    saxigp3_bready : in STD_LOGIC;
    saxigp3_arid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_araddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp3_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp3_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_arlock : in STD_LOGIC;
    saxigp3_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp3_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_arvalid : in STD_LOGIC;
    saxigp3_arready : out STD_LOGIC;
    saxigp3_rid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp3_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_rlast : out STD_LOGIC;
    saxigp3_rvalid : out STD_LOGIC;
    saxigp3_rready : in STD_LOGIC;
    saxigp3_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp3_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxihp2_fpd_aclk : in STD_LOGIC;
    saxigp4_aruser : in STD_LOGIC;
    saxigp4_awuser : in STD_LOGIC;
    saxigp4_awid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp4_awaddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp4_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp4_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp4_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp4_awlock : in STD_LOGIC;
    saxigp4_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp4_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp4_awvalid : in STD_LOGIC;
    saxigp4_awready : out STD_LOGIC;
    saxigp4_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp4_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    saxigp4_wlast : in STD_LOGIC;
    saxigp4_wvalid : in STD_LOGIC;
    saxigp4_wready : out STD_LOGIC;
    saxigp4_bid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp4_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp4_bvalid : out STD_LOGIC;
    saxigp4_bready : in STD_LOGIC;
    saxigp4_arid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp4_araddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp4_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp4_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp4_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp4_arlock : in STD_LOGIC;
    saxigp4_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp4_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp4_arvalid : in STD_LOGIC;
    saxigp4_arready : out STD_LOGIC;
    saxigp4_rid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp4_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp4_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp4_rlast : out STD_LOGIC;
    saxigp4_rvalid : out STD_LOGIC;
    saxigp4_rready : in STD_LOGIC;
    saxigp4_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp4_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxihp3_fpd_aclk : in STD_LOGIC;
    saxigp5_aruser : in STD_LOGIC;
    saxigp5_awuser : in STD_LOGIC;
    saxigp5_awid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp5_awaddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp5_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp5_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp5_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp5_awlock : in STD_LOGIC;
    saxigp5_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp5_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp5_awvalid : in STD_LOGIC;
    saxigp5_awready : out STD_LOGIC;
    saxigp5_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp5_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    saxigp5_wlast : in STD_LOGIC;
    saxigp5_wvalid : in STD_LOGIC;
    saxigp5_wready : out STD_LOGIC;
    saxigp5_bid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp5_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp5_bvalid : out STD_LOGIC;
    saxigp5_bready : in STD_LOGIC;
    saxigp5_arid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp5_araddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp5_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp5_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp5_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp5_arlock : in STD_LOGIC;
    saxigp5_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp5_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp5_arvalid : in STD_LOGIC;
    saxigp5_arready : out STD_LOGIC;
    saxigp5_rid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp5_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp5_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp5_rlast : out STD_LOGIC;
    saxigp5_rvalid : out STD_LOGIC;
    saxigp5_rready : in STD_LOGIC;
    saxigp5_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp5_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxi_lpd_aclk : in STD_LOGIC;
    saxigp6_aruser : in STD_LOGIC;
    saxigp6_awuser : in STD_LOGIC;
    saxigp6_awid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp6_awaddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp6_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp6_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp6_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp6_awlock : in STD_LOGIC;
    saxigp6_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp6_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp6_awvalid : in STD_LOGIC;
    saxigp6_awready : out STD_LOGIC;
    saxigp6_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp6_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    saxigp6_wlast : in STD_LOGIC;
    saxigp6_wvalid : in STD_LOGIC;
    saxigp6_wready : out STD_LOGIC;
    saxigp6_bid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp6_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp6_bvalid : out STD_LOGIC;
    saxigp6_bready : in STD_LOGIC;
    saxigp6_arid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp6_araddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp6_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp6_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp6_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp6_arlock : in STD_LOGIC;
    saxigp6_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp6_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp6_arvalid : in STD_LOGIC;
    saxigp6_arready : out STD_LOGIC;
    saxigp6_rid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp6_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    saxigp6_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp6_rlast : out STD_LOGIC;
    saxigp6_rvalid : out STD_LOGIC;
    saxigp6_rready : in STD_LOGIC;
    saxigp6_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp6_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pl_ps_irq0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    pl_resetn0 : out STD_LOGIC;
    pl_clk0 : out STD_LOGIC;
    pl_clk1 : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_zynq_ultra_ps_e_0_0;
  component kv260_dpu_sobel_bd_dpuczdx8g_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    dpu_2x_clk : in STD_LOGIC;
    dpu_2x_resetn : in STD_LOGIC;
    m_axi_dpu_aclk : in STD_LOGIC;
    m_axi_dpu_aresetn : in STD_LOGIC;
    dpu0_interrupt : out STD_LOGIC;
    s_axi_awid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awuser : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_arid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_aruser : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    dpu0_m_axi_instr_awid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_instr_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    dpu0_m_axi_instr_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dpu0_m_axi_instr_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_instr_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_instr_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_instr_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_instr_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_instr_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_instr_awuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_instr_awvalid : out STD_LOGIC;
    dpu0_m_axi_instr_awready : in STD_LOGIC;
    dpu0_m_axi_instr_wid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_instr_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    dpu0_m_axi_instr_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_instr_wlast : out STD_LOGIC;
    dpu0_m_axi_instr_wvalid : out STD_LOGIC;
    dpu0_m_axi_instr_wready : in STD_LOGIC;
    dpu0_m_axi_instr_bid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_instr_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_instr_bvalid : in STD_LOGIC;
    dpu0_m_axi_instr_bready : out STD_LOGIC;
    dpu0_m_axi_instr_arid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_instr_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    dpu0_m_axi_instr_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dpu0_m_axi_instr_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_instr_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_instr_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_instr_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_instr_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_instr_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_instr_aruser : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_instr_arvalid : out STD_LOGIC;
    dpu0_m_axi_instr_arready : in STD_LOGIC;
    dpu0_m_axi_instr_rid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_instr_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dpu0_m_axi_instr_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_instr_rlast : in STD_LOGIC;
    dpu0_m_axi_instr_rvalid : in STD_LOGIC;
    dpu0_m_axi_instr_rready : out STD_LOGIC;
    dpu0_m_axi_data0_awid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data0_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    dpu0_m_axi_data0_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dpu0_m_axi_data0_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data0_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data0_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data0_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data0_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data0_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data0_awuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data0_awvalid : out STD_LOGIC;
    dpu0_m_axi_data0_awready : in STD_LOGIC;
    dpu0_m_axi_data0_wid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_data0_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    dpu0_m_axi_data0_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    dpu0_m_axi_data0_wlast : out STD_LOGIC;
    dpu0_m_axi_data0_wvalid : out STD_LOGIC;
    dpu0_m_axi_data0_wready : in STD_LOGIC;
    dpu0_m_axi_data0_bid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_data0_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data0_bvalid : in STD_LOGIC;
    dpu0_m_axi_data0_bready : out STD_LOGIC;
    dpu0_m_axi_data0_arid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data0_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    dpu0_m_axi_data0_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dpu0_m_axi_data0_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data0_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data0_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data0_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data0_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data0_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data0_aruser : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data0_arvalid : out STD_LOGIC;
    dpu0_m_axi_data0_arready : in STD_LOGIC;
    dpu0_m_axi_data0_rid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_data0_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    dpu0_m_axi_data0_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data0_rlast : in STD_LOGIC;
    dpu0_m_axi_data0_rvalid : in STD_LOGIC;
    dpu0_m_axi_data0_rready : out STD_LOGIC;
    dpu0_m_axi_data1_awid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data1_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    dpu0_m_axi_data1_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dpu0_m_axi_data1_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data1_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data1_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data1_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data1_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data1_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data1_awuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data1_awvalid : out STD_LOGIC;
    dpu0_m_axi_data1_awready : in STD_LOGIC;
    dpu0_m_axi_data1_wid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_data1_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    dpu0_m_axi_data1_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    dpu0_m_axi_data1_wlast : out STD_LOGIC;
    dpu0_m_axi_data1_wvalid : out STD_LOGIC;
    dpu0_m_axi_data1_wready : in STD_LOGIC;
    dpu0_m_axi_data1_bid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_data1_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data1_bvalid : in STD_LOGIC;
    dpu0_m_axi_data1_bready : out STD_LOGIC;
    dpu0_m_axi_data1_arid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data1_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    dpu0_m_axi_data1_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dpu0_m_axi_data1_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data1_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data1_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data1_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data1_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    dpu0_m_axi_data1_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dpu0_m_axi_data1_aruser : out STD_LOGIC_VECTOR ( 0 to 0 );
    dpu0_m_axi_data1_arvalid : out STD_LOGIC;
    dpu0_m_axi_data1_arready : in STD_LOGIC;
    dpu0_m_axi_data1_rid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    dpu0_m_axi_data1_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    dpu0_m_axi_data1_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dpu0_m_axi_data1_rlast : in STD_LOGIC;
    dpu0_m_axi_data1_rvalid : in STD_LOGIC;
    dpu0_m_axi_data1_rready : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_dpuczdx8g_0_0;
  component kv260_dpu_sobel_bd_clk_wiz_0_0 is
  port (
    clk_in1 : in STD_LOGIC;
    clk_dsp : out STD_LOGIC;
    clk_dpu : out STD_LOGIC;
    locked : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_clk_wiz_0_0;
  component kv260_dpu_sobel_bd_rst_100m_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component kv260_dpu_sobel_bd_rst_100m_0;
  component kv260_dpu_sobel_bd_rst_300m_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component kv260_dpu_sobel_bd_rst_300m_0;
  component kv260_dpu_sobel_bd_rst_600m_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component kv260_dpu_sobel_bd_rst_600m_0;
  component kv260_dpu_sobel_bd_dpu_irq_concat_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In5 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In6 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In7 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  end component kv260_dpu_sobel_bd_dpu_irq_concat_0;
  component kv260_dpu_sobel_bd_irq_zero_0 is
  port (
    dout : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component kv260_dpu_sobel_bd_irq_zero_0;
  component kv260_dpu_sobel_bd_sobel_accel_0_0 is
  port (
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_AWREADY : out STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_WREADY : out STD_LOGIC;
    s_axi_control_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_BVALID : out STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_RVALID : out STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    m_axi_gmem0_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem0_AWADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem0_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem0_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem0_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem0_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem0_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem0_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_AWVALID : out STD_LOGIC;
    m_axi_gmem0_AWREADY : in STD_LOGIC;
    m_axi_gmem0_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem0_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem0_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_WLAST : out STD_LOGIC;
    m_axi_gmem0_WVALID : out STD_LOGIC;
    m_axi_gmem0_WREADY : in STD_LOGIC;
    m_axi_gmem0_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem0_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem0_BVALID : in STD_LOGIC;
    m_axi_gmem0_BREADY : out STD_LOGIC;
    m_axi_gmem0_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem0_ARADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem0_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem0_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem0_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem0_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem0_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem0_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem0_ARVALID : out STD_LOGIC;
    m_axi_gmem0_ARREADY : in STD_LOGIC;
    m_axi_gmem0_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem0_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem0_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem0_RLAST : in STD_LOGIC;
    m_axi_gmem0_RVALID : in STD_LOGIC;
    m_axi_gmem0_RREADY : out STD_LOGIC;
    m_axi_gmem1_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem1_AWADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem1_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem1_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem1_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem1_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem1_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem1_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_AWVALID : out STD_LOGIC;
    m_axi_gmem1_AWREADY : in STD_LOGIC;
    m_axi_gmem1_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem1_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem1_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_WLAST : out STD_LOGIC;
    m_axi_gmem1_WVALID : out STD_LOGIC;
    m_axi_gmem1_WREADY : in STD_LOGIC;
    m_axi_gmem1_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem1_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem1_BVALID : in STD_LOGIC;
    m_axi_gmem1_BREADY : out STD_LOGIC;
    m_axi_gmem1_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem1_ARADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem1_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem1_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem1_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem1_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem1_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem1_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem1_ARVALID : out STD_LOGIC;
    m_axi_gmem1_ARREADY : in STD_LOGIC;
    m_axi_gmem1_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem1_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem1_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem1_RLAST : in STD_LOGIC;
    m_axi_gmem1_RVALID : in STD_LOGIC;
    m_axi_gmem1_RREADY : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_sobel_accel_0_0;
  component kv260_dpu_sobel_bd_sobel_clk_wiz_0 is
  port (
    clk_in1 : in STD_LOGIC;
    clk_sobel : out STD_LOGIC;
    locked : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_sobel_clk_wiz_0;
  component kv260_dpu_sobel_bd_rst_200m_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component kv260_dpu_sobel_bd_rst_200m_0;
  component kv260_dpu_sobel_bd_sobel_gmem0_sc_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    S00_AXI_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rlast : out STD_LOGIC;
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_rready : in STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 48 downto 0 );
    M00_AXI_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXI_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_arvalid : out STD_LOGIC;
    M00_AXI_arready : in STD_LOGIC;
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rlast : in STD_LOGIC;
    M00_AXI_rvalid : in STD_LOGIC;
    M00_AXI_rready : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_sobel_gmem0_sc_0;
  component kv260_dpu_sobel_bd_sobel_gmem1_sc_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    S00_AXI_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wlast : in STD_LOGIC;
    S00_AXI_wvalid : in STD_LOGIC;
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 48 downto 0 );
    M00_AXI_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXI_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_awvalid : out STD_LOGIC;
    M00_AXI_awready : in STD_LOGIC;
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    M00_AXI_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M00_AXI_wlast : out STD_LOGIC;
    M00_AXI_wvalid : out STD_LOGIC;
    M00_AXI_wready : in STD_LOGIC;
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC;
    M00_AXI_bready : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_sobel_gmem1_sc_0;
  component kv260_dpu_sobel_bd_sobel_ctrl_sc_0 is
  port (
    aclk : in STD_LOGIC;
    aclk1 : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    S00_AXI_awid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awuser : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_wlast : in STD_LOGIC;
    S00_AXI_wvalid : in STD_LOGIC;
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_bid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_arid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_aruser : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_rid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rlast : out STD_LOGIC;
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_rready : in STD_LOGIC;
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 5 downto 0 );
    M00_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awvalid : out STD_LOGIC;
    M00_AXI_awready : in STD_LOGIC;
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_wvalid : out STD_LOGIC;
    M00_AXI_wready : in STD_LOGIC;
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC;
    M00_AXI_bready : out STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 5 downto 0 );
    M00_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arvalid : out STD_LOGIC;
    M00_AXI_arready : in STD_LOGIC;
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rvalid : in STD_LOGIC;
    M00_AXI_rready : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_sobel_ctrl_sc_0;
  component kv260_dpu_sobel_bd_dpu_instr_sc_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    S00_AXI_awid : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wlast : in STD_LOGIC;
    S00_AXI_wvalid : in STD_LOGIC;
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_bid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_arid : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_aruser : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_rid : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rlast : out STD_LOGIC;
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_rready : in STD_LOGIC;
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 48 downto 0 );
    M00_AXI_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXI_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_awuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_awvalid : out STD_LOGIC;
    M00_AXI_awready : in STD_LOGIC;
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    M00_AXI_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M00_AXI_wlast : out STD_LOGIC;
    M00_AXI_wvalid : out STD_LOGIC;
    M00_AXI_wready : in STD_LOGIC;
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC;
    M00_AXI_bready : out STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 48 downto 0 );
    M00_AXI_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXI_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_aruser : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_arvalid : out STD_LOGIC;
    M00_AXI_arready : in STD_LOGIC;
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rlast : in STD_LOGIC;
    M00_AXI_rvalid : in STD_LOGIC;
    M00_AXI_rready : out STD_LOGIC
  );
  end component kv260_dpu_sobel_bd_dpu_instr_sc_0;
  signal clk_wiz_0_clk_dpu : STD_LOGIC;
  signal clk_wiz_0_clk_dsp : STD_LOGIC;
  signal clk_wiz_0_locked : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 48 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpu_instr_sc_M00_AXI_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARREADY : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpu_instr_sc_M00_AXI_ARUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpu_instr_sc_M00_AXI_ARVALID : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 48 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpu_instr_sc_M00_AXI_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWREADY : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpu_instr_sc_M00_AXI_AWUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpu_instr_sc_M00_AXI_AWVALID : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_BREADY : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpu_instr_sc_M00_AXI_BVALID : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal dpu_instr_sc_M00_AXI_RLAST : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_RREADY : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpu_instr_sc_M00_AXI_RVALID : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal dpu_instr_sc_M00_AXI_WLAST : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_WREADY : STD_LOGIC;
  signal dpu_instr_sc_M00_AXI_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal dpu_instr_sc_M00_AXI_WVALID : STD_LOGIC;
  signal dpu_irq_concat_dout : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_ARVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_AWVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_BID : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_BREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_BVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_RID : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_RLAST : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_RREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_RVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_WLAST : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_WREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA0_WVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_ARVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_AWVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_BID : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_BREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_BVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_RID : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_RLAST : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_RREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_RVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_WLAST : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_WREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_DATA1_WVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_ARVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWUSER : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_AWVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_BID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_BREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_BVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_RID : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_RLAST : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_RREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_RVALID : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_WLAST : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_WREADY : STD_LOGIC;
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dpuczdx8g_0_DPU0_M_AXI_INSTR_WVALID : STD_LOGIC;
  signal dpuczdx8g_0_dpu0_interrupt : STD_LOGIC;
  signal irq_zero_dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rst_100m_peripheral_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rst_200m_interconnect_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rst_200m_peripheral_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rst_300m_interconnect_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rst_300m_peripheral_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rst_600m_peripheral_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_accel_0_interrupt : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem0_ARADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_accel_0_m_axi_gmem0_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARREADY : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem0_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_ARVALID : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_RID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_accel_0_m_axi_gmem0_RLAST : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem0_RREADY : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_accel_0_m_axi_gmem0_RVALID : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_AWADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_accel_0_m_axi_gmem1_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWREADY : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_AWVALID : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_BID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_accel_0_m_axi_gmem1_BREADY : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_BVALID : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_WLAST : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_WREADY : STD_LOGIC;
  signal sobel_accel_0_m_axi_gmem1_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_accel_0_m_axi_gmem1_WVALID : STD_LOGIC;
  signal sobel_clk_wiz_clk_sobel : STD_LOGIC;
  signal sobel_clk_wiz_locked : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_ARREADY : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_ARVALID : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_AWREADY : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_AWVALID : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_BREADY : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_BVALID : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_RREADY : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_RVALID : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_WREADY : STD_LOGIC;
  signal sobel_ctrl_sc_M00_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_ctrl_sc_M00_AXI_WVALID : STD_LOGIC;
  signal sobel_gmem0_sc_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 48 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_gmem0_sc_M00_AXI_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARREADY : STD_LOGIC;
  signal sobel_gmem0_sc_M00_AXI_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_ARVALID : STD_LOGIC;
  signal sobel_gmem0_sc_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_RLAST : STD_LOGIC;
  signal sobel_gmem0_sc_M00_AXI_RREADY : STD_LOGIC;
  signal sobel_gmem0_sc_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_gmem0_sc_M00_AXI_RVALID : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 48 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sobel_gmem1_sc_M00_AXI_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWREADY : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_AWVALID : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_BREADY : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_BVALID : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_WLAST : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_WREADY : STD_LOGIC;
  signal sobel_gmem1_sc_M00_AXI_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sobel_gmem1_sc_M00_AXI_WVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLOCK : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARUSER : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLOCK : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWUSER : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RLAST : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WLAST : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARUSER : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWUSER : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk0 : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_resetn0 : STD_LOGIC;
  signal NLW_dpuczdx8g_0_dpu0_m_axi_data0_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_dpuczdx8g_0_dpu0_m_axi_data1_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_dpuczdx8g_0_dpu0_m_axi_instr_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_rst_100m_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_rst_100m_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_100m_interconnect_aresetn_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_100m_peripheral_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_200m_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_rst_200m_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_200m_peripheral_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_300m_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_rst_300m_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_300m_peripheral_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_600m_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_rst_600m_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_600m_interconnect_aresetn_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_rst_600m_peripheral_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_sobel_accel_0_m_axi_gmem0_BREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_sobel_accel_0_m_axi_gmem0_WLAST_UNCONNECTED : STD_LOGIC;
  signal NLW_sobel_accel_0_m_axi_gmem0_WVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_sobel_accel_0_m_axi_gmem1_ARVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_sobel_accel_0_m_axi_gmem1_RREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_sobel_accel_0_m_axi_gmem0_ARREGION_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWADDR_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWBURST_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWCACHE_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWLEN_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWLOCK_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWPROT_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWQOS_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWREGION_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_AWSIZE_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_WDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_WID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_sobel_accel_0_m_axi_gmem0_WSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARADDR_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARBURST_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARCACHE_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARLEN_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARLOCK_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARPROT_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARQOS_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARREGION_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_ARSIZE_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_AWREGION_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sobel_accel_0_m_axi_gmem1_WID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_sobel_ctrl_sc_M00_AXI_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_sobel_ctrl_sc_M00_AXI_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_pl_clk1_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp4_awready_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp4_bvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp4_wready_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp5_arready_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp5_rlast_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp5_rvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_saxigp4_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp4_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp4_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp5_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp5_rdata_UNCONNECTED : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp5_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp5_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp6_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp6_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
begin
clk_wiz_0: component kv260_dpu_sobel_bd_clk_wiz_0_0
     port map (
      clk_dpu => clk_wiz_0_clk_dpu,
      clk_dsp => clk_wiz_0_clk_dsp,
      clk_in1 => zynq_ultra_ps_e_0_pl_clk0,
      locked => clk_wiz_0_locked
    );
dpu_instr_sc: component kv260_dpu_sobel_bd_dpu_instr_sc_0
     port map (
      M00_AXI_araddr(48 downto 0) => dpu_instr_sc_M00_AXI_ARADDR(48 downto 0),
      M00_AXI_arburst(1 downto 0) => dpu_instr_sc_M00_AXI_ARBURST(1 downto 0),
      M00_AXI_arcache(3 downto 0) => dpu_instr_sc_M00_AXI_ARCACHE(3 downto 0),
      M00_AXI_arlen(7 downto 0) => dpu_instr_sc_M00_AXI_ARLEN(7 downto 0),
      M00_AXI_arlock(0) => dpu_instr_sc_M00_AXI_ARLOCK(0),
      M00_AXI_arprot(2 downto 0) => dpu_instr_sc_M00_AXI_ARPROT(2 downto 0),
      M00_AXI_arqos(3 downto 0) => dpu_instr_sc_M00_AXI_ARQOS(3 downto 0),
      M00_AXI_arready => dpu_instr_sc_M00_AXI_ARREADY,
      M00_AXI_arsize(2 downto 0) => dpu_instr_sc_M00_AXI_ARSIZE(2 downto 0),
      M00_AXI_aruser(0) => dpu_instr_sc_M00_AXI_ARUSER(0),
      M00_AXI_arvalid => dpu_instr_sc_M00_AXI_ARVALID,
      M00_AXI_awaddr(48 downto 0) => dpu_instr_sc_M00_AXI_AWADDR(48 downto 0),
      M00_AXI_awburst(1 downto 0) => dpu_instr_sc_M00_AXI_AWBURST(1 downto 0),
      M00_AXI_awcache(3 downto 0) => dpu_instr_sc_M00_AXI_AWCACHE(3 downto 0),
      M00_AXI_awlen(7 downto 0) => dpu_instr_sc_M00_AXI_AWLEN(7 downto 0),
      M00_AXI_awlock(0) => dpu_instr_sc_M00_AXI_AWLOCK(0),
      M00_AXI_awprot(2 downto 0) => dpu_instr_sc_M00_AXI_AWPROT(2 downto 0),
      M00_AXI_awqos(3 downto 0) => dpu_instr_sc_M00_AXI_AWQOS(3 downto 0),
      M00_AXI_awready => dpu_instr_sc_M00_AXI_AWREADY,
      M00_AXI_awsize(2 downto 0) => dpu_instr_sc_M00_AXI_AWSIZE(2 downto 0),
      M00_AXI_awuser(0) => dpu_instr_sc_M00_AXI_AWUSER(0),
      M00_AXI_awvalid => dpu_instr_sc_M00_AXI_AWVALID,
      M00_AXI_bready => dpu_instr_sc_M00_AXI_BREADY,
      M00_AXI_bresp(1 downto 0) => dpu_instr_sc_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid => dpu_instr_sc_M00_AXI_BVALID,
      M00_AXI_rdata(127 downto 0) => dpu_instr_sc_M00_AXI_RDATA(127 downto 0),
      M00_AXI_rlast => dpu_instr_sc_M00_AXI_RLAST,
      M00_AXI_rready => dpu_instr_sc_M00_AXI_RREADY,
      M00_AXI_rresp(1 downto 0) => dpu_instr_sc_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid => dpu_instr_sc_M00_AXI_RVALID,
      M00_AXI_wdata(127 downto 0) => dpu_instr_sc_M00_AXI_WDATA(127 downto 0),
      M00_AXI_wlast => dpu_instr_sc_M00_AXI_WLAST,
      M00_AXI_wready => dpu_instr_sc_M00_AXI_WREADY,
      M00_AXI_wstrb(15 downto 0) => dpu_instr_sc_M00_AXI_WSTRB(15 downto 0),
      M00_AXI_wvalid => dpu_instr_sc_M00_AXI_WVALID,
      S00_AXI_araddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARADDR(39 downto 0),
      S00_AXI_arburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARBURST(1 downto 0),
      S00_AXI_arcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARCACHE(3 downto 0),
      S00_AXI_arid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARID(1 downto 0),
      S00_AXI_arlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARLEN(7 downto 0),
      S00_AXI_arlock(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARLOCK(0),
      S00_AXI_arprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARPROT(2 downto 0),
      S00_AXI_arqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARQOS(3 downto 0),
      S00_AXI_arready => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARREADY,
      S00_AXI_arsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARSIZE(2 downto 0),
      S00_AXI_aruser(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARUSER(0),
      S00_AXI_arvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARVALID,
      S00_AXI_awaddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWADDR(39 downto 0),
      S00_AXI_awburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWBURST(1 downto 0),
      S00_AXI_awcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWCACHE(3 downto 0),
      S00_AXI_awid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWID(1 downto 0),
      S00_AXI_awlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWLEN(7 downto 0),
      S00_AXI_awlock(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWLOCK(0),
      S00_AXI_awprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWPROT(2 downto 0),
      S00_AXI_awqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWQOS(3 downto 0),
      S00_AXI_awready => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWREADY,
      S00_AXI_awsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWSIZE(2 downto 0),
      S00_AXI_awuser(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWUSER(0),
      S00_AXI_awvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWVALID,
      S00_AXI_bid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_BID(1 downto 0),
      S00_AXI_bready => dpuczdx8g_0_DPU0_M_AXI_INSTR_BREADY,
      S00_AXI_bresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_BRESP(1 downto 0),
      S00_AXI_bvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_BVALID,
      S00_AXI_rdata(31 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_RDATA(31 downto 0),
      S00_AXI_rid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_RID(1 downto 0),
      S00_AXI_rlast => dpuczdx8g_0_DPU0_M_AXI_INSTR_RLAST,
      S00_AXI_rready => dpuczdx8g_0_DPU0_M_AXI_INSTR_RREADY,
      S00_AXI_rresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_RRESP(1 downto 0),
      S00_AXI_rvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_RVALID,
      S00_AXI_wdata(31 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_WDATA(31 downto 0),
      S00_AXI_wlast => dpuczdx8g_0_DPU0_M_AXI_INSTR_WLAST,
      S00_AXI_wready => dpuczdx8g_0_DPU0_M_AXI_INSTR_WREADY,
      S00_AXI_wstrb(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_WSTRB(3 downto 0),
      S00_AXI_wvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_WVALID,
      aclk => clk_wiz_0_clk_dpu,
      aresetn => rst_300m_interconnect_aresetn(0)
    );
dpu_irq_concat: component kv260_dpu_sobel_bd_dpu_irq_concat_0
     port map (
      In0(0) => dpuczdx8g_0_dpu0_interrupt,
      In1(0) => sobel_accel_0_interrupt,
      In2(0) => irq_zero_dout(0),
      In3(0) => irq_zero_dout(0),
      In4(0) => irq_zero_dout(0),
      In5(0) => irq_zero_dout(0),
      In6(0) => irq_zero_dout(0),
      In7(0) => irq_zero_dout(0),
      dout(7 downto 0) => dpu_irq_concat_dout(7 downto 0)
    );
dpuczdx8g_0: component kv260_dpu_sobel_bd_dpuczdx8g_0_0
     port map (
      dpu0_interrupt => dpuczdx8g_0_dpu0_interrupt,
      dpu0_m_axi_data0_araddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARADDR(39 downto 0),
      dpu0_m_axi_data0_arburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARBURST(1 downto 0),
      dpu0_m_axi_data0_arcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARCACHE(3 downto 0),
      dpu0_m_axi_data0_arid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARID(1 downto 0),
      dpu0_m_axi_data0_arlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARLEN(7 downto 0),
      dpu0_m_axi_data0_arlock(0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARLOCK(0),
      dpu0_m_axi_data0_arprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARPROT(2 downto 0),
      dpu0_m_axi_data0_arqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARQOS(3 downto 0),
      dpu0_m_axi_data0_arready => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARREADY,
      dpu0_m_axi_data0_arsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARSIZE(2 downto 0),
      dpu0_m_axi_data0_aruser(0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARUSER(0),
      dpu0_m_axi_data0_arvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARVALID,
      dpu0_m_axi_data0_awaddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWADDR(39 downto 0),
      dpu0_m_axi_data0_awburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWBURST(1 downto 0),
      dpu0_m_axi_data0_awcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWCACHE(3 downto 0),
      dpu0_m_axi_data0_awid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWID(1 downto 0),
      dpu0_m_axi_data0_awlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWLEN(7 downto 0),
      dpu0_m_axi_data0_awlock(0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWLOCK(0),
      dpu0_m_axi_data0_awprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWPROT(2 downto 0),
      dpu0_m_axi_data0_awqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWQOS(3 downto 0),
      dpu0_m_axi_data0_awready => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWREADY,
      dpu0_m_axi_data0_awsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWSIZE(2 downto 0),
      dpu0_m_axi_data0_awuser(0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWUSER(0),
      dpu0_m_axi_data0_awvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWVALID,
      dpu0_m_axi_data0_bid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_BID(5 downto 0),
      dpu0_m_axi_data0_bready => dpuczdx8g_0_DPU0_M_AXI_DATA0_BREADY,
      dpu0_m_axi_data0_bresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_BRESP(1 downto 0),
      dpu0_m_axi_data0_bvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_BVALID,
      dpu0_m_axi_data0_rdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_RDATA(127 downto 0),
      dpu0_m_axi_data0_rid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_RID(5 downto 0),
      dpu0_m_axi_data0_rlast => dpuczdx8g_0_DPU0_M_AXI_DATA0_RLAST,
      dpu0_m_axi_data0_rready => dpuczdx8g_0_DPU0_M_AXI_DATA0_RREADY,
      dpu0_m_axi_data0_rresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_RRESP(1 downto 0),
      dpu0_m_axi_data0_rvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_RVALID,
      dpu0_m_axi_data0_wdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_WDATA(127 downto 0),
      dpu0_m_axi_data0_wid(5 downto 0) => NLW_dpuczdx8g_0_dpu0_m_axi_data0_wid_UNCONNECTED(5 downto 0),
      dpu0_m_axi_data0_wlast => dpuczdx8g_0_DPU0_M_AXI_DATA0_WLAST,
      dpu0_m_axi_data0_wready => dpuczdx8g_0_DPU0_M_AXI_DATA0_WREADY,
      dpu0_m_axi_data0_wstrb(15 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_WSTRB(15 downto 0),
      dpu0_m_axi_data0_wvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_WVALID,
      dpu0_m_axi_data1_araddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARADDR(39 downto 0),
      dpu0_m_axi_data1_arburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARBURST(1 downto 0),
      dpu0_m_axi_data1_arcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARCACHE(3 downto 0),
      dpu0_m_axi_data1_arid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARID(1 downto 0),
      dpu0_m_axi_data1_arlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARLEN(7 downto 0),
      dpu0_m_axi_data1_arlock(0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARLOCK(0),
      dpu0_m_axi_data1_arprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARPROT(2 downto 0),
      dpu0_m_axi_data1_arqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARQOS(3 downto 0),
      dpu0_m_axi_data1_arready => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARREADY,
      dpu0_m_axi_data1_arsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARSIZE(2 downto 0),
      dpu0_m_axi_data1_aruser(0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARUSER(0),
      dpu0_m_axi_data1_arvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARVALID,
      dpu0_m_axi_data1_awaddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWADDR(39 downto 0),
      dpu0_m_axi_data1_awburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWBURST(1 downto 0),
      dpu0_m_axi_data1_awcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWCACHE(3 downto 0),
      dpu0_m_axi_data1_awid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWID(1 downto 0),
      dpu0_m_axi_data1_awlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWLEN(7 downto 0),
      dpu0_m_axi_data1_awlock(0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWLOCK(0),
      dpu0_m_axi_data1_awprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWPROT(2 downto 0),
      dpu0_m_axi_data1_awqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWQOS(3 downto 0),
      dpu0_m_axi_data1_awready => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWREADY,
      dpu0_m_axi_data1_awsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWSIZE(2 downto 0),
      dpu0_m_axi_data1_awuser(0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWUSER(0),
      dpu0_m_axi_data1_awvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWVALID,
      dpu0_m_axi_data1_bid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_BID(5 downto 0),
      dpu0_m_axi_data1_bready => dpuczdx8g_0_DPU0_M_AXI_DATA1_BREADY,
      dpu0_m_axi_data1_bresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_BRESP(1 downto 0),
      dpu0_m_axi_data1_bvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_BVALID,
      dpu0_m_axi_data1_rdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_RDATA(127 downto 0),
      dpu0_m_axi_data1_rid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_RID(5 downto 0),
      dpu0_m_axi_data1_rlast => dpuczdx8g_0_DPU0_M_AXI_DATA1_RLAST,
      dpu0_m_axi_data1_rready => dpuczdx8g_0_DPU0_M_AXI_DATA1_RREADY,
      dpu0_m_axi_data1_rresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_RRESP(1 downto 0),
      dpu0_m_axi_data1_rvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_RVALID,
      dpu0_m_axi_data1_wdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_WDATA(127 downto 0),
      dpu0_m_axi_data1_wid(5 downto 0) => NLW_dpuczdx8g_0_dpu0_m_axi_data1_wid_UNCONNECTED(5 downto 0),
      dpu0_m_axi_data1_wlast => dpuczdx8g_0_DPU0_M_AXI_DATA1_WLAST,
      dpu0_m_axi_data1_wready => dpuczdx8g_0_DPU0_M_AXI_DATA1_WREADY,
      dpu0_m_axi_data1_wstrb(15 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_WSTRB(15 downto 0),
      dpu0_m_axi_data1_wvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_WVALID,
      dpu0_m_axi_instr_araddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARADDR(39 downto 0),
      dpu0_m_axi_instr_arburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARBURST(1 downto 0),
      dpu0_m_axi_instr_arcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARCACHE(3 downto 0),
      dpu0_m_axi_instr_arid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARID(1 downto 0),
      dpu0_m_axi_instr_arlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARLEN(7 downto 0),
      dpu0_m_axi_instr_arlock(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARLOCK(0),
      dpu0_m_axi_instr_arprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARPROT(2 downto 0),
      dpu0_m_axi_instr_arqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARQOS(3 downto 0),
      dpu0_m_axi_instr_arready => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARREADY,
      dpu0_m_axi_instr_arsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARSIZE(2 downto 0),
      dpu0_m_axi_instr_aruser(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARUSER(0),
      dpu0_m_axi_instr_arvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_ARVALID,
      dpu0_m_axi_instr_awaddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWADDR(39 downto 0),
      dpu0_m_axi_instr_awburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWBURST(1 downto 0),
      dpu0_m_axi_instr_awcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWCACHE(3 downto 0),
      dpu0_m_axi_instr_awid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWID(1 downto 0),
      dpu0_m_axi_instr_awlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWLEN(7 downto 0),
      dpu0_m_axi_instr_awlock(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWLOCK(0),
      dpu0_m_axi_instr_awprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWPROT(2 downto 0),
      dpu0_m_axi_instr_awqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWQOS(3 downto 0),
      dpu0_m_axi_instr_awready => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWREADY,
      dpu0_m_axi_instr_awsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWSIZE(2 downto 0),
      dpu0_m_axi_instr_awuser(0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWUSER(0),
      dpu0_m_axi_instr_awvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_AWVALID,
      dpu0_m_axi_instr_bid(5 downto 2) => B"0000",
      dpu0_m_axi_instr_bid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_BID(1 downto 0),
      dpu0_m_axi_instr_bready => dpuczdx8g_0_DPU0_M_AXI_INSTR_BREADY,
      dpu0_m_axi_instr_bresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_BRESP(1 downto 0),
      dpu0_m_axi_instr_bvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_BVALID,
      dpu0_m_axi_instr_rdata(31 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_RDATA(31 downto 0),
      dpu0_m_axi_instr_rid(5 downto 2) => B"0000",
      dpu0_m_axi_instr_rid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_RID(1 downto 0),
      dpu0_m_axi_instr_rlast => dpuczdx8g_0_DPU0_M_AXI_INSTR_RLAST,
      dpu0_m_axi_instr_rready => dpuczdx8g_0_DPU0_M_AXI_INSTR_RREADY,
      dpu0_m_axi_instr_rresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_RRESP(1 downto 0),
      dpu0_m_axi_instr_rvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_RVALID,
      dpu0_m_axi_instr_wdata(31 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_WDATA(31 downto 0),
      dpu0_m_axi_instr_wid(5 downto 0) => NLW_dpuczdx8g_0_dpu0_m_axi_instr_wid_UNCONNECTED(5 downto 0),
      dpu0_m_axi_instr_wlast => dpuczdx8g_0_DPU0_M_AXI_INSTR_WLAST,
      dpu0_m_axi_instr_wready => dpuczdx8g_0_DPU0_M_AXI_INSTR_WREADY,
      dpu0_m_axi_instr_wstrb(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_INSTR_WSTRB(3 downto 0),
      dpu0_m_axi_instr_wvalid => dpuczdx8g_0_DPU0_M_AXI_INSTR_WVALID,
      dpu_2x_clk => clk_wiz_0_clk_dsp,
      dpu_2x_resetn => rst_600m_peripheral_aresetn(0),
      m_axi_dpu_aclk => clk_wiz_0_clk_dpu,
      m_axi_dpu_aresetn => rst_300m_peripheral_aresetn(0),
      s_axi_aclk => zynq_ultra_ps_e_0_pl_clk0,
      s_axi_araddr(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR(31 downto 0),
      s_axi_arburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE(3 downto 0),
      s_axi_aresetn => rst_100m_peripheral_aresetn(0),
      s_axi_arid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID(15 downto 0),
      s_axi_arlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN(7 downto 0),
      s_axi_arlock(1) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK,
      s_axi_arlock(0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK,
      s_axi_arprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT(2 downto 0),
      s_axi_arqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS(3 downto 0),
      s_axi_arready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY,
      s_axi_arregion(3 downto 0) => B"0000",
      s_axi_arsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE(2 downto 0),
      s_axi_aruser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARUSER(15 downto 0),
      s_axi_arvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID,
      s_axi_awaddr(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR(31 downto 0),
      s_axi_awburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE(3 downto 0),
      s_axi_awid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID(15 downto 0),
      s_axi_awlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN(7 downto 0),
      s_axi_awlock(1) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK,
      s_axi_awlock(0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK,
      s_axi_awprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT(2 downto 0),
      s_axi_awqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS(3 downto 0),
      s_axi_awready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY,
      s_axi_awregion(3 downto 0) => B"0000",
      s_axi_awsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE(2 downto 0),
      s_axi_awuser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWUSER(15 downto 0),
      s_axi_awvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID,
      s_axi_bid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID(15 downto 0),
      s_axi_bready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY,
      s_axi_bresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP(1 downto 0),
      s_axi_bvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID,
      s_axi_rdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA(31 downto 0),
      s_axi_rid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID(15 downto 0),
      s_axi_rlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST,
      s_axi_rready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY,
      s_axi_rresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP(1 downto 0),
      s_axi_rvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID,
      s_axi_wdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA(31 downto 0),
      s_axi_wid(15 downto 0) => B"0000000000000000",
      s_axi_wlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST,
      s_axi_wready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY,
      s_axi_wstrb(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB(3 downto 0),
      s_axi_wvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID
    );
irq_zero: component kv260_dpu_sobel_bd_irq_zero_0
     port map (
      dout(0) => irq_zero_dout(0)
    );
rst_100m: component kv260_dpu_sobel_bd_rst_100m_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_rst_100m_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => clk_wiz_0_locked,
      ext_reset_in => zynq_ultra_ps_e_0_pl_resetn0,
      interconnect_aresetn(0) => NLW_rst_100m_interconnect_aresetn_UNCONNECTED(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_rst_100m_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => rst_100m_peripheral_aresetn(0),
      peripheral_reset(0) => NLW_rst_100m_peripheral_reset_UNCONNECTED(0),
      slowest_sync_clk => zynq_ultra_ps_e_0_pl_clk0
    );
rst_200m: component kv260_dpu_sobel_bd_rst_200m_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_rst_200m_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => sobel_clk_wiz_locked,
      ext_reset_in => zynq_ultra_ps_e_0_pl_resetn0,
      interconnect_aresetn(0) => rst_200m_interconnect_aresetn(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_rst_200m_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => rst_200m_peripheral_aresetn(0),
      peripheral_reset(0) => NLW_rst_200m_peripheral_reset_UNCONNECTED(0),
      slowest_sync_clk => sobel_clk_wiz_clk_sobel
    );
rst_300m: component kv260_dpu_sobel_bd_rst_300m_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_rst_300m_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => clk_wiz_0_locked,
      ext_reset_in => zynq_ultra_ps_e_0_pl_resetn0,
      interconnect_aresetn(0) => rst_300m_interconnect_aresetn(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_rst_300m_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => rst_300m_peripheral_aresetn(0),
      peripheral_reset(0) => NLW_rst_300m_peripheral_reset_UNCONNECTED(0),
      slowest_sync_clk => clk_wiz_0_clk_dpu
    );
rst_600m: component kv260_dpu_sobel_bd_rst_600m_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_rst_600m_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => clk_wiz_0_locked,
      ext_reset_in => zynq_ultra_ps_e_0_pl_resetn0,
      interconnect_aresetn(0) => NLW_rst_600m_interconnect_aresetn_UNCONNECTED(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_rst_600m_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => rst_600m_peripheral_aresetn(0),
      peripheral_reset(0) => NLW_rst_600m_peripheral_reset_UNCONNECTED(0),
      slowest_sync_clk => clk_wiz_0_clk_dsp
    );
sobel_accel_0: component kv260_dpu_sobel_bd_sobel_accel_0_0
     port map (
      ap_clk => sobel_clk_wiz_clk_sobel,
      ap_rst_n => rst_200m_peripheral_aresetn(0),
      interrupt => sobel_accel_0_interrupt,
      m_axi_gmem0_ARADDR(63 downto 0) => sobel_accel_0_m_axi_gmem0_ARADDR(63 downto 0),
      m_axi_gmem0_ARBURST(1 downto 0) => sobel_accel_0_m_axi_gmem0_ARBURST(1 downto 0),
      m_axi_gmem0_ARCACHE(3 downto 0) => sobel_accel_0_m_axi_gmem0_ARCACHE(3 downto 0),
      m_axi_gmem0_ARID(0) => sobel_accel_0_m_axi_gmem0_ARID(0),
      m_axi_gmem0_ARLEN(7 downto 0) => sobel_accel_0_m_axi_gmem0_ARLEN(7 downto 0),
      m_axi_gmem0_ARLOCK(1 downto 0) => sobel_accel_0_m_axi_gmem0_ARLOCK(1 downto 0),
      m_axi_gmem0_ARPROT(2 downto 0) => sobel_accel_0_m_axi_gmem0_ARPROT(2 downto 0),
      m_axi_gmem0_ARQOS(3 downto 0) => sobel_accel_0_m_axi_gmem0_ARQOS(3 downto 0),
      m_axi_gmem0_ARREADY => sobel_accel_0_m_axi_gmem0_ARREADY,
      m_axi_gmem0_ARREGION(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_ARREGION_UNCONNECTED(3 downto 0),
      m_axi_gmem0_ARSIZE(2 downto 0) => sobel_accel_0_m_axi_gmem0_ARSIZE(2 downto 0),
      m_axi_gmem0_ARVALID => sobel_accel_0_m_axi_gmem0_ARVALID,
      m_axi_gmem0_AWADDR(63 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWADDR_UNCONNECTED(63 downto 0),
      m_axi_gmem0_AWBURST(1 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWBURST_UNCONNECTED(1 downto 0),
      m_axi_gmem0_AWCACHE(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWCACHE_UNCONNECTED(3 downto 0),
      m_axi_gmem0_AWID(0) => NLW_sobel_accel_0_m_axi_gmem0_AWID_UNCONNECTED(0),
      m_axi_gmem0_AWLEN(7 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWLEN_UNCONNECTED(7 downto 0),
      m_axi_gmem0_AWLOCK(1 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWLOCK_UNCONNECTED(1 downto 0),
      m_axi_gmem0_AWPROT(2 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWPROT_UNCONNECTED(2 downto 0),
      m_axi_gmem0_AWQOS(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWQOS_UNCONNECTED(3 downto 0),
      m_axi_gmem0_AWREADY => '0',
      m_axi_gmem0_AWREGION(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWREGION_UNCONNECTED(3 downto 0),
      m_axi_gmem0_AWSIZE(2 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_AWSIZE_UNCONNECTED(2 downto 0),
      m_axi_gmem0_AWVALID => NLW_sobel_accel_0_m_axi_gmem0_AWVALID_UNCONNECTED,
      m_axi_gmem0_BID(0) => '0',
      m_axi_gmem0_BREADY => NLW_sobel_accel_0_m_axi_gmem0_BREADY_UNCONNECTED,
      m_axi_gmem0_BRESP(1 downto 0) => B"00",
      m_axi_gmem0_BVALID => '0',
      m_axi_gmem0_RDATA(31 downto 0) => sobel_accel_0_m_axi_gmem0_RDATA(31 downto 0),
      m_axi_gmem0_RID(0) => sobel_accel_0_m_axi_gmem0_RID(0),
      m_axi_gmem0_RLAST => sobel_accel_0_m_axi_gmem0_RLAST,
      m_axi_gmem0_RREADY => sobel_accel_0_m_axi_gmem0_RREADY,
      m_axi_gmem0_RRESP(1 downto 0) => sobel_accel_0_m_axi_gmem0_RRESP(1 downto 0),
      m_axi_gmem0_RVALID => sobel_accel_0_m_axi_gmem0_RVALID,
      m_axi_gmem0_WDATA(31 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_WDATA_UNCONNECTED(31 downto 0),
      m_axi_gmem0_WID(0) => NLW_sobel_accel_0_m_axi_gmem0_WID_UNCONNECTED(0),
      m_axi_gmem0_WLAST => NLW_sobel_accel_0_m_axi_gmem0_WLAST_UNCONNECTED,
      m_axi_gmem0_WREADY => '0',
      m_axi_gmem0_WSTRB(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem0_WSTRB_UNCONNECTED(3 downto 0),
      m_axi_gmem0_WVALID => NLW_sobel_accel_0_m_axi_gmem0_WVALID_UNCONNECTED,
      m_axi_gmem1_ARADDR(63 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARADDR_UNCONNECTED(63 downto 0),
      m_axi_gmem1_ARBURST(1 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARBURST_UNCONNECTED(1 downto 0),
      m_axi_gmem1_ARCACHE(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARCACHE_UNCONNECTED(3 downto 0),
      m_axi_gmem1_ARID(0) => NLW_sobel_accel_0_m_axi_gmem1_ARID_UNCONNECTED(0),
      m_axi_gmem1_ARLEN(7 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARLEN_UNCONNECTED(7 downto 0),
      m_axi_gmem1_ARLOCK(1 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARLOCK_UNCONNECTED(1 downto 0),
      m_axi_gmem1_ARPROT(2 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARPROT_UNCONNECTED(2 downto 0),
      m_axi_gmem1_ARQOS(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARQOS_UNCONNECTED(3 downto 0),
      m_axi_gmem1_ARREADY => '0',
      m_axi_gmem1_ARREGION(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARREGION_UNCONNECTED(3 downto 0),
      m_axi_gmem1_ARSIZE(2 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_ARSIZE_UNCONNECTED(2 downto 0),
      m_axi_gmem1_ARVALID => NLW_sobel_accel_0_m_axi_gmem1_ARVALID_UNCONNECTED,
      m_axi_gmem1_AWADDR(63 downto 0) => sobel_accel_0_m_axi_gmem1_AWADDR(63 downto 0),
      m_axi_gmem1_AWBURST(1 downto 0) => sobel_accel_0_m_axi_gmem1_AWBURST(1 downto 0),
      m_axi_gmem1_AWCACHE(3 downto 0) => sobel_accel_0_m_axi_gmem1_AWCACHE(3 downto 0),
      m_axi_gmem1_AWID(0) => sobel_accel_0_m_axi_gmem1_AWID(0),
      m_axi_gmem1_AWLEN(7 downto 0) => sobel_accel_0_m_axi_gmem1_AWLEN(7 downto 0),
      m_axi_gmem1_AWLOCK(1 downto 0) => sobel_accel_0_m_axi_gmem1_AWLOCK(1 downto 0),
      m_axi_gmem1_AWPROT(2 downto 0) => sobel_accel_0_m_axi_gmem1_AWPROT(2 downto 0),
      m_axi_gmem1_AWQOS(3 downto 0) => sobel_accel_0_m_axi_gmem1_AWQOS(3 downto 0),
      m_axi_gmem1_AWREADY => sobel_accel_0_m_axi_gmem1_AWREADY,
      m_axi_gmem1_AWREGION(3 downto 0) => NLW_sobel_accel_0_m_axi_gmem1_AWREGION_UNCONNECTED(3 downto 0),
      m_axi_gmem1_AWSIZE(2 downto 0) => sobel_accel_0_m_axi_gmem1_AWSIZE(2 downto 0),
      m_axi_gmem1_AWVALID => sobel_accel_0_m_axi_gmem1_AWVALID,
      m_axi_gmem1_BID(0) => sobel_accel_0_m_axi_gmem1_BID(0),
      m_axi_gmem1_BREADY => sobel_accel_0_m_axi_gmem1_BREADY,
      m_axi_gmem1_BRESP(1 downto 0) => sobel_accel_0_m_axi_gmem1_BRESP(1 downto 0),
      m_axi_gmem1_BVALID => sobel_accel_0_m_axi_gmem1_BVALID,
      m_axi_gmem1_RDATA(31 downto 0) => B"00000000000000000000000000000000",
      m_axi_gmem1_RID(0) => '0',
      m_axi_gmem1_RLAST => '0',
      m_axi_gmem1_RREADY => NLW_sobel_accel_0_m_axi_gmem1_RREADY_UNCONNECTED,
      m_axi_gmem1_RRESP(1 downto 0) => B"00",
      m_axi_gmem1_RVALID => '0',
      m_axi_gmem1_WDATA(31 downto 0) => sobel_accel_0_m_axi_gmem1_WDATA(31 downto 0),
      m_axi_gmem1_WID(0) => NLW_sobel_accel_0_m_axi_gmem1_WID_UNCONNECTED(0),
      m_axi_gmem1_WLAST => sobel_accel_0_m_axi_gmem1_WLAST,
      m_axi_gmem1_WREADY => sobel_accel_0_m_axi_gmem1_WREADY,
      m_axi_gmem1_WSTRB(3 downto 0) => sobel_accel_0_m_axi_gmem1_WSTRB(3 downto 0),
      m_axi_gmem1_WVALID => sobel_accel_0_m_axi_gmem1_WVALID,
      s_axi_control_ARADDR(5 downto 0) => sobel_ctrl_sc_M00_AXI_ARADDR(5 downto 0),
      s_axi_control_ARREADY => sobel_ctrl_sc_M00_AXI_ARREADY,
      s_axi_control_ARVALID => sobel_ctrl_sc_M00_AXI_ARVALID,
      s_axi_control_AWADDR(5 downto 0) => sobel_ctrl_sc_M00_AXI_AWADDR(5 downto 0),
      s_axi_control_AWREADY => sobel_ctrl_sc_M00_AXI_AWREADY,
      s_axi_control_AWVALID => sobel_ctrl_sc_M00_AXI_AWVALID,
      s_axi_control_BREADY => sobel_ctrl_sc_M00_AXI_BREADY,
      s_axi_control_BRESP(1 downto 0) => sobel_ctrl_sc_M00_AXI_BRESP(1 downto 0),
      s_axi_control_BVALID => sobel_ctrl_sc_M00_AXI_BVALID,
      s_axi_control_RDATA(31 downto 0) => sobel_ctrl_sc_M00_AXI_RDATA(31 downto 0),
      s_axi_control_RREADY => sobel_ctrl_sc_M00_AXI_RREADY,
      s_axi_control_RRESP(1 downto 0) => sobel_ctrl_sc_M00_AXI_RRESP(1 downto 0),
      s_axi_control_RVALID => sobel_ctrl_sc_M00_AXI_RVALID,
      s_axi_control_WDATA(31 downto 0) => sobel_ctrl_sc_M00_AXI_WDATA(31 downto 0),
      s_axi_control_WREADY => sobel_ctrl_sc_M00_AXI_WREADY,
      s_axi_control_WSTRB(3 downto 0) => sobel_ctrl_sc_M00_AXI_WSTRB(3 downto 0),
      s_axi_control_WVALID => sobel_ctrl_sc_M00_AXI_WVALID
    );
sobel_clk_wiz: component kv260_dpu_sobel_bd_sobel_clk_wiz_0
     port map (
      clk_in1 => zynq_ultra_ps_e_0_pl_clk0,
      clk_sobel => sobel_clk_wiz_clk_sobel,
      locked => sobel_clk_wiz_locked
    );
sobel_ctrl_sc: component kv260_dpu_sobel_bd_sobel_ctrl_sc_0
     port map (
      M00_AXI_araddr(5 downto 0) => sobel_ctrl_sc_M00_AXI_ARADDR(5 downto 0),
      M00_AXI_arprot(2 downto 0) => NLW_sobel_ctrl_sc_M00_AXI_arprot_UNCONNECTED(2 downto 0),
      M00_AXI_arready => sobel_ctrl_sc_M00_AXI_ARREADY,
      M00_AXI_arvalid => sobel_ctrl_sc_M00_AXI_ARVALID,
      M00_AXI_awaddr(5 downto 0) => sobel_ctrl_sc_M00_AXI_AWADDR(5 downto 0),
      M00_AXI_awprot(2 downto 0) => NLW_sobel_ctrl_sc_M00_AXI_awprot_UNCONNECTED(2 downto 0),
      M00_AXI_awready => sobel_ctrl_sc_M00_AXI_AWREADY,
      M00_AXI_awvalid => sobel_ctrl_sc_M00_AXI_AWVALID,
      M00_AXI_bready => sobel_ctrl_sc_M00_AXI_BREADY,
      M00_AXI_bresp(1 downto 0) => sobel_ctrl_sc_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid => sobel_ctrl_sc_M00_AXI_BVALID,
      M00_AXI_rdata(31 downto 0) => sobel_ctrl_sc_M00_AXI_RDATA(31 downto 0),
      M00_AXI_rready => sobel_ctrl_sc_M00_AXI_RREADY,
      M00_AXI_rresp(1 downto 0) => sobel_ctrl_sc_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid => sobel_ctrl_sc_M00_AXI_RVALID,
      M00_AXI_wdata(31 downto 0) => sobel_ctrl_sc_M00_AXI_WDATA(31 downto 0),
      M00_AXI_wready => sobel_ctrl_sc_M00_AXI_WREADY,
      M00_AXI_wstrb(3 downto 0) => sobel_ctrl_sc_M00_AXI_WSTRB(3 downto 0),
      M00_AXI_wvalid => sobel_ctrl_sc_M00_AXI_WVALID,
      S00_AXI_araddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARADDR(39 downto 0),
      S00_AXI_arburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARBURST(1 downto 0),
      S00_AXI_arcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARCACHE(3 downto 0),
      S00_AXI_arid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARID(15 downto 0),
      S00_AXI_arlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLEN(7 downto 0),
      S00_AXI_arlock(0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLOCK,
      S00_AXI_arprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARPROT(2 downto 0),
      S00_AXI_arqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARQOS(3 downto 0),
      S00_AXI_arready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARREADY,
      S00_AXI_arsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARSIZE(2 downto 0),
      S00_AXI_aruser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARUSER(15 downto 0),
      S00_AXI_arvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARVALID,
      S00_AXI_awaddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWADDR(39 downto 0),
      S00_AXI_awburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWBURST(1 downto 0),
      S00_AXI_awcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWCACHE(3 downto 0),
      S00_AXI_awid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWID(15 downto 0),
      S00_AXI_awlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLEN(7 downto 0),
      S00_AXI_awlock(0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLOCK,
      S00_AXI_awprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWPROT(2 downto 0),
      S00_AXI_awqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWQOS(3 downto 0),
      S00_AXI_awready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWREADY,
      S00_AXI_awsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWSIZE(2 downto 0),
      S00_AXI_awuser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWUSER(15 downto 0),
      S00_AXI_awvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWVALID,
      S00_AXI_bid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BID(15 downto 0),
      S00_AXI_bready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BREADY,
      S00_AXI_bresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BRESP(1 downto 0),
      S00_AXI_bvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BVALID,
      S00_AXI_rdata(127 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RDATA(127 downto 0),
      S00_AXI_rid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RID(15 downto 0),
      S00_AXI_rlast => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RLAST,
      S00_AXI_rready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RREADY,
      S00_AXI_rresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RRESP(1 downto 0),
      S00_AXI_rvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RVALID,
      S00_AXI_wdata(127 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WDATA(127 downto 0),
      S00_AXI_wlast => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WLAST,
      S00_AXI_wready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WREADY,
      S00_AXI_wstrb(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WSTRB(15 downto 0),
      S00_AXI_wvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WVALID,
      aclk => zynq_ultra_ps_e_0_pl_clk0,
      aclk1 => sobel_clk_wiz_clk_sobel,
      aresetn => rst_200m_interconnect_aresetn(0)
    );
sobel_gmem0_sc: component kv260_dpu_sobel_bd_sobel_gmem0_sc_0
     port map (
      M00_AXI_araddr(48 downto 0) => sobel_gmem0_sc_M00_AXI_ARADDR(48 downto 0),
      M00_AXI_arburst(1 downto 0) => sobel_gmem0_sc_M00_AXI_ARBURST(1 downto 0),
      M00_AXI_arcache(3 downto 0) => sobel_gmem0_sc_M00_AXI_ARCACHE(3 downto 0),
      M00_AXI_arlen(7 downto 0) => sobel_gmem0_sc_M00_AXI_ARLEN(7 downto 0),
      M00_AXI_arlock(0) => sobel_gmem0_sc_M00_AXI_ARLOCK(0),
      M00_AXI_arprot(2 downto 0) => sobel_gmem0_sc_M00_AXI_ARPROT(2 downto 0),
      M00_AXI_arqos(3 downto 0) => sobel_gmem0_sc_M00_AXI_ARQOS(3 downto 0),
      M00_AXI_arready => sobel_gmem0_sc_M00_AXI_ARREADY,
      M00_AXI_arsize(2 downto 0) => sobel_gmem0_sc_M00_AXI_ARSIZE(2 downto 0),
      M00_AXI_arvalid => sobel_gmem0_sc_M00_AXI_ARVALID,
      M00_AXI_rdata(127 downto 0) => sobel_gmem0_sc_M00_AXI_RDATA(127 downto 0),
      M00_AXI_rlast => sobel_gmem0_sc_M00_AXI_RLAST,
      M00_AXI_rready => sobel_gmem0_sc_M00_AXI_RREADY,
      M00_AXI_rresp(1 downto 0) => sobel_gmem0_sc_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid => sobel_gmem0_sc_M00_AXI_RVALID,
      S00_AXI_araddr(63 downto 0) => sobel_accel_0_m_axi_gmem0_ARADDR(63 downto 0),
      S00_AXI_arburst(1 downto 0) => sobel_accel_0_m_axi_gmem0_ARBURST(1 downto 0),
      S00_AXI_arcache(3 downto 0) => sobel_accel_0_m_axi_gmem0_ARCACHE(3 downto 0),
      S00_AXI_arid(0) => sobel_accel_0_m_axi_gmem0_ARID(0),
      S00_AXI_arlen(7 downto 0) => sobel_accel_0_m_axi_gmem0_ARLEN(7 downto 0),
      S00_AXI_arlock(0) => sobel_accel_0_m_axi_gmem0_ARLOCK(0),
      S00_AXI_arprot(2 downto 0) => sobel_accel_0_m_axi_gmem0_ARPROT(2 downto 0),
      S00_AXI_arqos(3 downto 0) => sobel_accel_0_m_axi_gmem0_ARQOS(3 downto 0),
      S00_AXI_arready => sobel_accel_0_m_axi_gmem0_ARREADY,
      S00_AXI_arsize(2 downto 0) => sobel_accel_0_m_axi_gmem0_ARSIZE(2 downto 0),
      S00_AXI_arvalid => sobel_accel_0_m_axi_gmem0_ARVALID,
      S00_AXI_rdata(31 downto 0) => sobel_accel_0_m_axi_gmem0_RDATA(31 downto 0),
      S00_AXI_rid(0) => sobel_accel_0_m_axi_gmem0_RID(0),
      S00_AXI_rlast => sobel_accel_0_m_axi_gmem0_RLAST,
      S00_AXI_rready => sobel_accel_0_m_axi_gmem0_RREADY,
      S00_AXI_rresp(1 downto 0) => sobel_accel_0_m_axi_gmem0_RRESP(1 downto 0),
      S00_AXI_rvalid => sobel_accel_0_m_axi_gmem0_RVALID,
      aclk => sobel_clk_wiz_clk_sobel,
      aresetn => rst_200m_interconnect_aresetn(0)
    );
sobel_gmem1_sc: component kv260_dpu_sobel_bd_sobel_gmem1_sc_0
     port map (
      M00_AXI_awaddr(48 downto 0) => sobel_gmem1_sc_M00_AXI_AWADDR(48 downto 0),
      M00_AXI_awburst(1 downto 0) => sobel_gmem1_sc_M00_AXI_AWBURST(1 downto 0),
      M00_AXI_awcache(3 downto 0) => sobel_gmem1_sc_M00_AXI_AWCACHE(3 downto 0),
      M00_AXI_awlen(7 downto 0) => sobel_gmem1_sc_M00_AXI_AWLEN(7 downto 0),
      M00_AXI_awlock(0) => sobel_gmem1_sc_M00_AXI_AWLOCK(0),
      M00_AXI_awprot(2 downto 0) => sobel_gmem1_sc_M00_AXI_AWPROT(2 downto 0),
      M00_AXI_awqos(3 downto 0) => sobel_gmem1_sc_M00_AXI_AWQOS(3 downto 0),
      M00_AXI_awready => sobel_gmem1_sc_M00_AXI_AWREADY,
      M00_AXI_awsize(2 downto 0) => sobel_gmem1_sc_M00_AXI_AWSIZE(2 downto 0),
      M00_AXI_awvalid => sobel_gmem1_sc_M00_AXI_AWVALID,
      M00_AXI_bready => sobel_gmem1_sc_M00_AXI_BREADY,
      M00_AXI_bresp(1 downto 0) => sobel_gmem1_sc_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid => sobel_gmem1_sc_M00_AXI_BVALID,
      M00_AXI_wdata(127 downto 0) => sobel_gmem1_sc_M00_AXI_WDATA(127 downto 0),
      M00_AXI_wlast => sobel_gmem1_sc_M00_AXI_WLAST,
      M00_AXI_wready => sobel_gmem1_sc_M00_AXI_WREADY,
      M00_AXI_wstrb(15 downto 0) => sobel_gmem1_sc_M00_AXI_WSTRB(15 downto 0),
      M00_AXI_wvalid => sobel_gmem1_sc_M00_AXI_WVALID,
      S00_AXI_awaddr(63 downto 0) => sobel_accel_0_m_axi_gmem1_AWADDR(63 downto 0),
      S00_AXI_awburst(1 downto 0) => sobel_accel_0_m_axi_gmem1_AWBURST(1 downto 0),
      S00_AXI_awcache(3 downto 0) => sobel_accel_0_m_axi_gmem1_AWCACHE(3 downto 0),
      S00_AXI_awid(0) => sobel_accel_0_m_axi_gmem1_AWID(0),
      S00_AXI_awlen(7 downto 0) => sobel_accel_0_m_axi_gmem1_AWLEN(7 downto 0),
      S00_AXI_awlock(0) => sobel_accel_0_m_axi_gmem1_AWLOCK(0),
      S00_AXI_awprot(2 downto 0) => sobel_accel_0_m_axi_gmem1_AWPROT(2 downto 0),
      S00_AXI_awqos(3 downto 0) => sobel_accel_0_m_axi_gmem1_AWQOS(3 downto 0),
      S00_AXI_awready => sobel_accel_0_m_axi_gmem1_AWREADY,
      S00_AXI_awsize(2 downto 0) => sobel_accel_0_m_axi_gmem1_AWSIZE(2 downto 0),
      S00_AXI_awvalid => sobel_accel_0_m_axi_gmem1_AWVALID,
      S00_AXI_bid(0) => sobel_accel_0_m_axi_gmem1_BID(0),
      S00_AXI_bready => sobel_accel_0_m_axi_gmem1_BREADY,
      S00_AXI_bresp(1 downto 0) => sobel_accel_0_m_axi_gmem1_BRESP(1 downto 0),
      S00_AXI_bvalid => sobel_accel_0_m_axi_gmem1_BVALID,
      S00_AXI_wdata(31 downto 0) => sobel_accel_0_m_axi_gmem1_WDATA(31 downto 0),
      S00_AXI_wlast => sobel_accel_0_m_axi_gmem1_WLAST,
      S00_AXI_wready => sobel_accel_0_m_axi_gmem1_WREADY,
      S00_AXI_wstrb(3 downto 0) => sobel_accel_0_m_axi_gmem1_WSTRB(3 downto 0),
      S00_AXI_wvalid => sobel_accel_0_m_axi_gmem1_WVALID,
      aclk => sobel_clk_wiz_clk_sobel,
      aresetn => rst_200m_interconnect_aresetn(0)
    );
zynq_ultra_ps_e_0: component kv260_dpu_sobel_bd_zynq_ultra_ps_e_0_0
     port map (
      maxigp0_araddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARADDR(39 downto 0),
      maxigp0_arburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARBURST(1 downto 0),
      maxigp0_arcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARCACHE(3 downto 0),
      maxigp0_arid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARID(15 downto 0),
      maxigp0_arlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLEN(7 downto 0),
      maxigp0_arlock => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLOCK,
      maxigp0_arprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARPROT(2 downto 0),
      maxigp0_arqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARQOS(3 downto 0),
      maxigp0_arready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARREADY,
      maxigp0_arsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARSIZE(2 downto 0),
      maxigp0_aruser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARUSER(15 downto 0),
      maxigp0_arvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARVALID,
      maxigp0_awaddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWADDR(39 downto 0),
      maxigp0_awburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWBURST(1 downto 0),
      maxigp0_awcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWCACHE(3 downto 0),
      maxigp0_awid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWID(15 downto 0),
      maxigp0_awlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLEN(7 downto 0),
      maxigp0_awlock => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLOCK,
      maxigp0_awprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWPROT(2 downto 0),
      maxigp0_awqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWQOS(3 downto 0),
      maxigp0_awready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWREADY,
      maxigp0_awsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWSIZE(2 downto 0),
      maxigp0_awuser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWUSER(15 downto 0),
      maxigp0_awvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWVALID,
      maxigp0_bid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BID(15 downto 0),
      maxigp0_bready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BREADY,
      maxigp0_bresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BRESP(1 downto 0),
      maxigp0_bvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BVALID,
      maxigp0_rdata(127 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RDATA(127 downto 0),
      maxigp0_rid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RID(15 downto 0),
      maxigp0_rlast => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RLAST,
      maxigp0_rready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RREADY,
      maxigp0_rresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RRESP(1 downto 0),
      maxigp0_rvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RVALID,
      maxigp0_wdata(127 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WDATA(127 downto 0),
      maxigp0_wlast => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WLAST,
      maxigp0_wready => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WREADY,
      maxigp0_wstrb(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WSTRB(15 downto 0),
      maxigp0_wvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WVALID,
      maxigp2_araddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR(39 downto 0),
      maxigp2_arburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST(1 downto 0),
      maxigp2_arcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE(3 downto 0),
      maxigp2_arid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID(15 downto 0),
      maxigp2_arlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN(7 downto 0),
      maxigp2_arlock => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK,
      maxigp2_arprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT(2 downto 0),
      maxigp2_arqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS(3 downto 0),
      maxigp2_arready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY,
      maxigp2_arsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE(2 downto 0),
      maxigp2_aruser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARUSER(15 downto 0),
      maxigp2_arvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID,
      maxigp2_awaddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR(39 downto 0),
      maxigp2_awburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST(1 downto 0),
      maxigp2_awcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE(3 downto 0),
      maxigp2_awid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID(15 downto 0),
      maxigp2_awlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN(7 downto 0),
      maxigp2_awlock => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK,
      maxigp2_awprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT(2 downto 0),
      maxigp2_awqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS(3 downto 0),
      maxigp2_awready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY,
      maxigp2_awsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE(2 downto 0),
      maxigp2_awuser(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWUSER(15 downto 0),
      maxigp2_awvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID,
      maxigp2_bid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID(15 downto 0),
      maxigp2_bready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY,
      maxigp2_bresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP(1 downto 0),
      maxigp2_bvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID,
      maxigp2_rdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA(31 downto 0),
      maxigp2_rid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID(15 downto 0),
      maxigp2_rlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST,
      maxigp2_rready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY,
      maxigp2_rresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP(1 downto 0),
      maxigp2_rvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID,
      maxigp2_wdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA(31 downto 0),
      maxigp2_wlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST,
      maxigp2_wready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY,
      maxigp2_wstrb(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB(3 downto 0),
      maxigp2_wvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID,
      maxihpm0_fpd_aclk => zynq_ultra_ps_e_0_pl_clk0,
      maxihpm0_lpd_aclk => zynq_ultra_ps_e_0_pl_clk0,
      pl_clk0 => zynq_ultra_ps_e_0_pl_clk0,
      pl_clk1 => NLW_zynq_ultra_ps_e_0_pl_clk1_UNCONNECTED,
      pl_ps_irq0(7 downto 0) => dpu_irq_concat_dout(7 downto 0),
      pl_resetn0 => zynq_ultra_ps_e_0_pl_resetn0,
      saxi_lpd_aclk => clk_wiz_0_clk_dpu,
      saxigp2_araddr(48 downto 40) => B"000000000",
      saxigp2_araddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARADDR(39 downto 0),
      saxigp2_arburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARBURST(1 downto 0),
      saxigp2_arcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARCACHE(3 downto 0),
      saxigp2_arid(5 downto 2) => B"0000",
      saxigp2_arid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARID(1 downto 0),
      saxigp2_arlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARLEN(7 downto 0),
      saxigp2_arlock => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARLOCK(0),
      saxigp2_arprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARPROT(2 downto 0),
      saxigp2_arqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARQOS(3 downto 0),
      saxigp2_arready => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARREADY,
      saxigp2_arsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARSIZE(2 downto 0),
      saxigp2_aruser => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARUSER(0),
      saxigp2_arvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_ARVALID,
      saxigp2_awaddr(48 downto 40) => B"000000000",
      saxigp2_awaddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWADDR(39 downto 0),
      saxigp2_awburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWBURST(1 downto 0),
      saxigp2_awcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWCACHE(3 downto 0),
      saxigp2_awid(5 downto 2) => B"0000",
      saxigp2_awid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWID(1 downto 0),
      saxigp2_awlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWLEN(7 downto 0),
      saxigp2_awlock => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWLOCK(0),
      saxigp2_awprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWPROT(2 downto 0),
      saxigp2_awqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWQOS(3 downto 0),
      saxigp2_awready => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWREADY,
      saxigp2_awsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWSIZE(2 downto 0),
      saxigp2_awuser => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWUSER(0),
      saxigp2_awvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_AWVALID,
      saxigp2_bid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_BID(5 downto 0),
      saxigp2_bready => dpuczdx8g_0_DPU0_M_AXI_DATA0_BREADY,
      saxigp2_bresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_BRESP(1 downto 0),
      saxigp2_bvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_BVALID,
      saxigp2_rdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_RDATA(127 downto 0),
      saxigp2_rid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_RID(5 downto 0),
      saxigp2_rlast => dpuczdx8g_0_DPU0_M_AXI_DATA0_RLAST,
      saxigp2_rready => dpuczdx8g_0_DPU0_M_AXI_DATA0_RREADY,
      saxigp2_rresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_RRESP(1 downto 0),
      saxigp2_rvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_RVALID,
      saxigp2_wdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_WDATA(127 downto 0),
      saxigp2_wlast => dpuczdx8g_0_DPU0_M_AXI_DATA0_WLAST,
      saxigp2_wready => dpuczdx8g_0_DPU0_M_AXI_DATA0_WREADY,
      saxigp2_wstrb(15 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA0_WSTRB(15 downto 0),
      saxigp2_wvalid => dpuczdx8g_0_DPU0_M_AXI_DATA0_WVALID,
      saxigp3_araddr(48 downto 40) => B"000000000",
      saxigp3_araddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARADDR(39 downto 0),
      saxigp3_arburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARBURST(1 downto 0),
      saxigp3_arcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARCACHE(3 downto 0),
      saxigp3_arid(5 downto 2) => B"0000",
      saxigp3_arid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARID(1 downto 0),
      saxigp3_arlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARLEN(7 downto 0),
      saxigp3_arlock => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARLOCK(0),
      saxigp3_arprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARPROT(2 downto 0),
      saxigp3_arqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARQOS(3 downto 0),
      saxigp3_arready => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARREADY,
      saxigp3_arsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARSIZE(2 downto 0),
      saxigp3_aruser => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARUSER(0),
      saxigp3_arvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_ARVALID,
      saxigp3_awaddr(48 downto 40) => B"000000000",
      saxigp3_awaddr(39 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWADDR(39 downto 0),
      saxigp3_awburst(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWBURST(1 downto 0),
      saxigp3_awcache(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWCACHE(3 downto 0),
      saxigp3_awid(5 downto 2) => B"0000",
      saxigp3_awid(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWID(1 downto 0),
      saxigp3_awlen(7 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWLEN(7 downto 0),
      saxigp3_awlock => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWLOCK(0),
      saxigp3_awprot(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWPROT(2 downto 0),
      saxigp3_awqos(3 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWQOS(3 downto 0),
      saxigp3_awready => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWREADY,
      saxigp3_awsize(2 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWSIZE(2 downto 0),
      saxigp3_awuser => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWUSER(0),
      saxigp3_awvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_AWVALID,
      saxigp3_bid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_BID(5 downto 0),
      saxigp3_bready => dpuczdx8g_0_DPU0_M_AXI_DATA1_BREADY,
      saxigp3_bresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_BRESP(1 downto 0),
      saxigp3_bvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_BVALID,
      saxigp3_rdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_RDATA(127 downto 0),
      saxigp3_rid(5 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_RID(5 downto 0),
      saxigp3_rlast => dpuczdx8g_0_DPU0_M_AXI_DATA1_RLAST,
      saxigp3_rready => dpuczdx8g_0_DPU0_M_AXI_DATA1_RREADY,
      saxigp3_rresp(1 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_RRESP(1 downto 0),
      saxigp3_rvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_RVALID,
      saxigp3_wdata(127 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_WDATA(127 downto 0),
      saxigp3_wlast => dpuczdx8g_0_DPU0_M_AXI_DATA1_WLAST,
      saxigp3_wready => dpuczdx8g_0_DPU0_M_AXI_DATA1_WREADY,
      saxigp3_wstrb(15 downto 0) => dpuczdx8g_0_DPU0_M_AXI_DATA1_WSTRB(15 downto 0),
      saxigp3_wvalid => dpuczdx8g_0_DPU0_M_AXI_DATA1_WVALID,
      saxigp4_araddr(48 downto 0) => sobel_gmem0_sc_M00_AXI_ARADDR(48 downto 0),
      saxigp4_arburst(1 downto 0) => sobel_gmem0_sc_M00_AXI_ARBURST(1 downto 0),
      saxigp4_arcache(3 downto 0) => sobel_gmem0_sc_M00_AXI_ARCACHE(3 downto 0),
      saxigp4_arid(5 downto 0) => B"000000",
      saxigp4_arlen(7 downto 0) => sobel_gmem0_sc_M00_AXI_ARLEN(7 downto 0),
      saxigp4_arlock => sobel_gmem0_sc_M00_AXI_ARLOCK(0),
      saxigp4_arprot(2 downto 0) => sobel_gmem0_sc_M00_AXI_ARPROT(2 downto 0),
      saxigp4_arqos(3 downto 0) => sobel_gmem0_sc_M00_AXI_ARQOS(3 downto 0),
      saxigp4_arready => sobel_gmem0_sc_M00_AXI_ARREADY,
      saxigp4_arsize(2 downto 0) => sobel_gmem0_sc_M00_AXI_ARSIZE(2 downto 0),
      saxigp4_aruser => '0',
      saxigp4_arvalid => sobel_gmem0_sc_M00_AXI_ARVALID,
      saxigp4_awaddr(48 downto 0) => B"0000000000000000000000000000000000000000000000000",
      saxigp4_awburst(1 downto 0) => B"01",
      saxigp4_awcache(3 downto 0) => B"0011",
      saxigp4_awid(5 downto 0) => B"000000",
      saxigp4_awlen(7 downto 0) => B"00000000",
      saxigp4_awlock => '0',
      saxigp4_awprot(2 downto 0) => B"000",
      saxigp4_awqos(3 downto 0) => B"0000",
      saxigp4_awready => NLW_zynq_ultra_ps_e_0_saxigp4_awready_UNCONNECTED,
      saxigp4_awsize(2 downto 0) => B"100",
      saxigp4_awuser => '0',
      saxigp4_awvalid => '0',
      saxigp4_bid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp4_bid_UNCONNECTED(5 downto 0),
      saxigp4_bready => '0',
      saxigp4_bresp(1 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp4_bresp_UNCONNECTED(1 downto 0),
      saxigp4_bvalid => NLW_zynq_ultra_ps_e_0_saxigp4_bvalid_UNCONNECTED,
      saxigp4_rdata(127 downto 0) => sobel_gmem0_sc_M00_AXI_RDATA(127 downto 0),
      saxigp4_rid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp4_rid_UNCONNECTED(5 downto 0),
      saxigp4_rlast => sobel_gmem0_sc_M00_AXI_RLAST,
      saxigp4_rready => sobel_gmem0_sc_M00_AXI_RREADY,
      saxigp4_rresp(1 downto 0) => sobel_gmem0_sc_M00_AXI_RRESP(1 downto 0),
      saxigp4_rvalid => sobel_gmem0_sc_M00_AXI_RVALID,
      saxigp4_wdata(127 downto 0) => B"00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000",
      saxigp4_wlast => '0',
      saxigp4_wready => NLW_zynq_ultra_ps_e_0_saxigp4_wready_UNCONNECTED,
      saxigp4_wstrb(15 downto 0) => B"1111111111111111",
      saxigp4_wvalid => '0',
      saxigp5_araddr(48 downto 0) => B"0000000000000000000000000000000000000000000000000",
      saxigp5_arburst(1 downto 0) => B"01",
      saxigp5_arcache(3 downto 0) => B"0011",
      saxigp5_arid(5 downto 0) => B"000000",
      saxigp5_arlen(7 downto 0) => B"00000000",
      saxigp5_arlock => '0',
      saxigp5_arprot(2 downto 0) => B"000",
      saxigp5_arqos(3 downto 0) => B"0000",
      saxigp5_arready => NLW_zynq_ultra_ps_e_0_saxigp5_arready_UNCONNECTED,
      saxigp5_arsize(2 downto 0) => B"100",
      saxigp5_aruser => '0',
      saxigp5_arvalid => '0',
      saxigp5_awaddr(48 downto 0) => sobel_gmem1_sc_M00_AXI_AWADDR(48 downto 0),
      saxigp5_awburst(1 downto 0) => sobel_gmem1_sc_M00_AXI_AWBURST(1 downto 0),
      saxigp5_awcache(3 downto 0) => sobel_gmem1_sc_M00_AXI_AWCACHE(3 downto 0),
      saxigp5_awid(5 downto 0) => B"000000",
      saxigp5_awlen(7 downto 0) => sobel_gmem1_sc_M00_AXI_AWLEN(7 downto 0),
      saxigp5_awlock => sobel_gmem1_sc_M00_AXI_AWLOCK(0),
      saxigp5_awprot(2 downto 0) => sobel_gmem1_sc_M00_AXI_AWPROT(2 downto 0),
      saxigp5_awqos(3 downto 0) => sobel_gmem1_sc_M00_AXI_AWQOS(3 downto 0),
      saxigp5_awready => sobel_gmem1_sc_M00_AXI_AWREADY,
      saxigp5_awsize(2 downto 0) => sobel_gmem1_sc_M00_AXI_AWSIZE(2 downto 0),
      saxigp5_awuser => '0',
      saxigp5_awvalid => sobel_gmem1_sc_M00_AXI_AWVALID,
      saxigp5_bid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp5_bid_UNCONNECTED(5 downto 0),
      saxigp5_bready => sobel_gmem1_sc_M00_AXI_BREADY,
      saxigp5_bresp(1 downto 0) => sobel_gmem1_sc_M00_AXI_BRESP(1 downto 0),
      saxigp5_bvalid => sobel_gmem1_sc_M00_AXI_BVALID,
      saxigp5_rdata(127 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp5_rdata_UNCONNECTED(127 downto 0),
      saxigp5_rid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp5_rid_UNCONNECTED(5 downto 0),
      saxigp5_rlast => NLW_zynq_ultra_ps_e_0_saxigp5_rlast_UNCONNECTED,
      saxigp5_rready => '0',
      saxigp5_rresp(1 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp5_rresp_UNCONNECTED(1 downto 0),
      saxigp5_rvalid => NLW_zynq_ultra_ps_e_0_saxigp5_rvalid_UNCONNECTED,
      saxigp5_wdata(127 downto 0) => sobel_gmem1_sc_M00_AXI_WDATA(127 downto 0),
      saxigp5_wlast => sobel_gmem1_sc_M00_AXI_WLAST,
      saxigp5_wready => sobel_gmem1_sc_M00_AXI_WREADY,
      saxigp5_wstrb(15 downto 0) => sobel_gmem1_sc_M00_AXI_WSTRB(15 downto 0),
      saxigp5_wvalid => sobel_gmem1_sc_M00_AXI_WVALID,
      saxigp6_araddr(48 downto 0) => dpu_instr_sc_M00_AXI_ARADDR(48 downto 0),
      saxigp6_arburst(1 downto 0) => dpu_instr_sc_M00_AXI_ARBURST(1 downto 0),
      saxigp6_arcache(3 downto 0) => dpu_instr_sc_M00_AXI_ARCACHE(3 downto 0),
      saxigp6_arid(5 downto 0) => B"000000",
      saxigp6_arlen(7 downto 0) => dpu_instr_sc_M00_AXI_ARLEN(7 downto 0),
      saxigp6_arlock => dpu_instr_sc_M00_AXI_ARLOCK(0),
      saxigp6_arprot(2 downto 0) => dpu_instr_sc_M00_AXI_ARPROT(2 downto 0),
      saxigp6_arqos(3 downto 0) => dpu_instr_sc_M00_AXI_ARQOS(3 downto 0),
      saxigp6_arready => dpu_instr_sc_M00_AXI_ARREADY,
      saxigp6_arsize(2 downto 0) => dpu_instr_sc_M00_AXI_ARSIZE(2 downto 0),
      saxigp6_aruser => dpu_instr_sc_M00_AXI_ARUSER(0),
      saxigp6_arvalid => dpu_instr_sc_M00_AXI_ARVALID,
      saxigp6_awaddr(48 downto 0) => dpu_instr_sc_M00_AXI_AWADDR(48 downto 0),
      saxigp6_awburst(1 downto 0) => dpu_instr_sc_M00_AXI_AWBURST(1 downto 0),
      saxigp6_awcache(3 downto 0) => dpu_instr_sc_M00_AXI_AWCACHE(3 downto 0),
      saxigp6_awid(5 downto 0) => B"000000",
      saxigp6_awlen(7 downto 0) => dpu_instr_sc_M00_AXI_AWLEN(7 downto 0),
      saxigp6_awlock => dpu_instr_sc_M00_AXI_AWLOCK(0),
      saxigp6_awprot(2 downto 0) => dpu_instr_sc_M00_AXI_AWPROT(2 downto 0),
      saxigp6_awqos(3 downto 0) => dpu_instr_sc_M00_AXI_AWQOS(3 downto 0),
      saxigp6_awready => dpu_instr_sc_M00_AXI_AWREADY,
      saxigp6_awsize(2 downto 0) => dpu_instr_sc_M00_AXI_AWSIZE(2 downto 0),
      saxigp6_awuser => dpu_instr_sc_M00_AXI_AWUSER(0),
      saxigp6_awvalid => dpu_instr_sc_M00_AXI_AWVALID,
      saxigp6_bid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp6_bid_UNCONNECTED(5 downto 0),
      saxigp6_bready => dpu_instr_sc_M00_AXI_BREADY,
      saxigp6_bresp(1 downto 0) => dpu_instr_sc_M00_AXI_BRESP(1 downto 0),
      saxigp6_bvalid => dpu_instr_sc_M00_AXI_BVALID,
      saxigp6_rdata(127 downto 0) => dpu_instr_sc_M00_AXI_RDATA(127 downto 0),
      saxigp6_rid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp6_rid_UNCONNECTED(5 downto 0),
      saxigp6_rlast => dpu_instr_sc_M00_AXI_RLAST,
      saxigp6_rready => dpu_instr_sc_M00_AXI_RREADY,
      saxigp6_rresp(1 downto 0) => dpu_instr_sc_M00_AXI_RRESP(1 downto 0),
      saxigp6_rvalid => dpu_instr_sc_M00_AXI_RVALID,
      saxigp6_wdata(127 downto 0) => dpu_instr_sc_M00_AXI_WDATA(127 downto 0),
      saxigp6_wlast => dpu_instr_sc_M00_AXI_WLAST,
      saxigp6_wready => dpu_instr_sc_M00_AXI_WREADY,
      saxigp6_wstrb(15 downto 0) => dpu_instr_sc_M00_AXI_WSTRB(15 downto 0),
      saxigp6_wvalid => dpu_instr_sc_M00_AXI_WVALID,
      saxihp0_fpd_aclk => clk_wiz_0_clk_dpu,
      saxihp1_fpd_aclk => clk_wiz_0_clk_dpu,
      saxihp2_fpd_aclk => sobel_clk_wiz_clk_sobel,
      saxihp3_fpd_aclk => sobel_clk_wiz_clk_sobel
    );
end STRUCTURE;
