-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Aug 11 21:12:41 2026
-- Host        : AmirhoseinPC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/University/08-Spring2026/DSD/Project/GitHubFinalProject/conv_top/conv_top.srcs/sources_1/bd/conv_top/ip/conv_top_conv_axi_slave_0_0/conv_top_conv_axi_slave_0_0_stub.vhdl
-- Design      : conv_top_conv_axi_slave_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity conv_top_conv_axi_slave_0_0 is
  Port ( 
    ACLK : in STD_LOGIC;
    ARESETN : in STD_LOGIC;
    S_ARADDR : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_ARVALID : in STD_LOGIC;
    S_RREADY : in STD_LOGIC;
    S_AWADDR : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AWVALID : in STD_LOGIC;
    S_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_WVALID : in STD_LOGIC;
    S_BREADY : in STD_LOGIC;
    S_ARREADY : out STD_LOGIC;
    S_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_RVALID : out STD_LOGIC;
    S_AWREADY : out STD_LOGIC;
    S_WREADY : out STD_LOGIC;
    S_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_BVALID : out STD_LOGIC;
    ledout : out STD_LOGIC
  );

end conv_top_conv_axi_slave_0_0;

architecture stub of conv_top_conv_axi_slave_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "ACLK,ARESETN,S_ARADDR[31:0],S_ARVALID,S_RREADY,S_AWADDR[31:0],S_AWVALID,S_WDATA[31:0],S_WSTRB[3:0],S_WVALID,S_BREADY,S_ARREADY,S_RDATA[31:0],S_RRESP[1:0],S_RVALID,S_AWREADY,S_WREADY,S_BRESP[1:0],S_BVALID,ledout";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "conv_axi_slave,Vivado 2018.2";
begin
end;
