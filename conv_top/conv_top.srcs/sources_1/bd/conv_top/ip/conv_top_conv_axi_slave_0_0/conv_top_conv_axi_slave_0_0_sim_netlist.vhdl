-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Aug 11 21:12:41 2026
-- Host        : AmirhoseinPC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/University/08-Spring2026/DSD/Project/GitHubFinalProject/conv_top/conv_top.srcs/sources_1/bd/conv_top/ip/conv_top_conv_axi_slave_0_0/conv_top_conv_axi_slave_0_0_sim_netlist.vhdl
-- Design      : conv_top_conv_axi_slave_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity conv_top_conv_axi_slave_0_0_convolution is
  port (
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \win_y_reg[0]\ : out STD_LOGIC;
    p_0_in2_in : out STD_LOGIC;
    write_fire : out STD_LOGIC;
    \win_word0_reg[0]\ : out STD_LOGIC;
    \win_x_reg[0]\ : out STD_LOGIC;
    clear : out STD_LOGIC;
    ACLK : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    w_pending_reg : in STD_LOGIC;
    S_WDATA : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ARESETN : in STD_LOGIC;
    \win_word3_reg[31]\ : in STD_LOGIC;
    S_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \win_word7_reg[31]\ : in STD_LOGIC;
    \S_ARADDR[6]\ : in STD_LOGIC;
    \win_word3_reg[30]\ : in STD_LOGIC;
    \win_word7_reg[30]\ : in STD_LOGIC;
    \win_word3_reg[29]\ : in STD_LOGIC;
    \win_word7_reg[29]\ : in STD_LOGIC;
    \win_word3_reg[28]\ : in STD_LOGIC;
    \win_word7_reg[28]\ : in STD_LOGIC;
    \win_word3_reg[27]\ : in STD_LOGIC;
    \win_word7_reg[27]\ : in STD_LOGIC;
    \win_word3_reg[26]\ : in STD_LOGIC;
    \win_word7_reg[26]\ : in STD_LOGIC;
    \win_word3_reg[25]\ : in STD_LOGIC;
    \win_word7_reg[25]\ : in STD_LOGIC;
    \win_word3_reg[24]\ : in STD_LOGIC;
    \win_word7_reg[24]\ : in STD_LOGIC;
    \win_word3_reg[23]\ : in STD_LOGIC;
    \win_word7_reg[23]\ : in STD_LOGIC;
    \win_word3_reg[22]\ : in STD_LOGIC;
    \win_word7_reg[22]\ : in STD_LOGIC;
    \win_word3_reg[21]\ : in STD_LOGIC;
    \win_word7_reg[21]\ : in STD_LOGIC;
    \win_word3_reg[20]\ : in STD_LOGIC;
    \win_word7_reg[20]\ : in STD_LOGIC;
    \win_word3_reg[19]\ : in STD_LOGIC;
    \win_word7_reg[19]\ : in STD_LOGIC;
    \win_word3_reg[18]\ : in STD_LOGIC;
    \win_word7_reg[18]\ : in STD_LOGIC;
    \win_word3_reg[17]\ : in STD_LOGIC;
    \win_word7_reg[17]\ : in STD_LOGIC;
    \win_word3_reg[16]\ : in STD_LOGIC;
    \win_word7_reg[16]\ : in STD_LOGIC;
    \win_word3_reg[15]\ : in STD_LOGIC;
    \win_word7_reg[15]\ : in STD_LOGIC;
    \win_word3_reg[13]\ : in STD_LOGIC;
    \win_word7_reg[13]\ : in STD_LOGIC;
    \win_word3_reg[12]\ : in STD_LOGIC;
    \win_word7_reg[12]\ : in STD_LOGIC;
    S_WSTRB : in STD_LOGIC_VECTOR ( 0 to 0 );
    \wstrb_latched_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \awaddr_latched_reg[7]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    aw_pending : in STD_LOGIC;
    S_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    S_AWVALID : in STD_LOGIC;
    S_WVALID : in STD_LOGIC;
    bvalid_reg_reg : in STD_LOGIC;
    \win_y_reg[5]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    S_ARADDR_2_sp_1 : in STD_LOGIC;
    \win_x_reg[5]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    S_ARADDR_4_sp_1 : in STD_LOGIC;
    \win_x_reg[4]\ : in STD_LOGIC;
    \win_word3_reg[4]\ : in STD_LOGIC;
    \win_y_reg[5]_0\ : in STD_LOGIC;
    \win_word3_reg[5]\ : in STD_LOGIC;
    \win_word7_reg[14]\ : in STD_LOGIC;
    \win_word3_reg[14]\ : in STD_LOGIC;
    \win_word7_reg[11]\ : in STD_LOGIC;
    \win_word3_reg[11]\ : in STD_LOGIC;
    \win_word7_reg[10]\ : in STD_LOGIC;
    \win_word3_reg[10]\ : in STD_LOGIC;
    \win_word7_reg[9]\ : in STD_LOGIC;
    \win_word3_reg[9]\ : in STD_LOGIC;
    \win_word7_reg[8]\ : in STD_LOGIC;
    \win_word3_reg[8]\ : in STD_LOGIC;
    \win_word3_reg[7]\ : in STD_LOGIC;
    \win_word7_reg[7]\ : in STD_LOGIC;
    \win_word7_reg[6]\ : in STD_LOGIC;
    \win_word3_reg[6]\ : in STD_LOGIC;
    \win_word3_reg[0]\ : in STD_LOGIC;
    \win_word7_reg[0]\ : in STD_LOGIC;
    \S_ARADDR[6]_0\ : in STD_LOGIC;
    \win_word3_reg[1]\ : in STD_LOGIC;
    \win_word7_reg[1]\ : in STD_LOGIC;
    \win_word3_reg[2]\ : in STD_LOGIC;
    \win_word7_reg[2]\ : in STD_LOGIC;
    \win_word3_reg[3]\ : in STD_LOGIC;
    \win_word7_reg[3]\ : in STD_LOGIC;
    S_ARADDR_3_sp_1 : in STD_LOGIC;
    \win_word7_reg[22]_0\ : in STD_LOGIC_VECTOR ( 246 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of conv_top_conv_axi_slave_0_0_convolution : entity is "convolution";
end conv_top_conv_axi_slave_0_0_convolution;

architecture STRUCTURE of conv_top_conv_axi_slave_0_0_convolution is
  signal S_ARADDR_2_sn_1 : STD_LOGIC;
  signal S_ARADDR_3_sn_1 : STD_LOGIC;
  signal S_ARADDR_4_sn_1 : STD_LOGIC;
  signal add6 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal add7 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal best_score_digit6 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \best_score_digit60_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_n_1\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_n_2\ : STD_LOGIC;
  signal \best_score_digit60_carry__0_n_3\ : STD_LOGIC;
  signal best_score_digit60_carry_i_1_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_2_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_3_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_4_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_5_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_6_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_7_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_i_8_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_n_0 : STD_LOGIC;
  signal best_score_digit60_carry_n_1 : STD_LOGIC;
  signal best_score_digit60_carry_n_2 : STD_LOGIC;
  signal best_score_digit60_carry_n_3 : STD_LOGIC;
  signal \best_score_digit6[15]_i_1_n_0\ : STD_LOGIC;
  signal \best_score_digit6[15]_i_2_n_0\ : STD_LOGIC;
  signal \best_score_digit6[15]_i_3_n_0\ : STD_LOGIC;
  signal \best_score_digit6[15]_i_4_n_0\ : STD_LOGIC;
  signal best_score_digit7 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \best_score_digit70_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_n_0\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_n_1\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_n_2\ : STD_LOGIC;
  signal \best_score_digit70_carry__0_n_3\ : STD_LOGIC;
  signal best_score_digit70_carry_i_1_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_2_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_3_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_4_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_5_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_6_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_7_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_i_8_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_n_0 : STD_LOGIC;
  signal best_score_digit70_carry_n_1 : STD_LOGIC;
  signal best_score_digit70_carry_n_2 : STD_LOGIC;
  signal best_score_digit70_carry_n_3 : STD_LOGIC;
  signal \best_score_digit7[15]_i_1_n_0\ : STD_LOGIC;
  signal best_x_digit6 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal best_x_digit7 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal best_y_digit6 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal best_y_digit7 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal bit_val : STD_LOGIC;
  signal busy_i_1_n_0 : STD_LOGIC;
  signal \^clear\ : STD_LOGIC;
  signal data0 : STD_LOGIC;
  signal done0 : STD_LOGIC;
  signal done_i_1_n_0 : STD_LOGIC;
  signal \idx[0]_i_1_n_0\ : STD_LOGIC;
  signal \idx[4]_i_1_n_0\ : STD_LOGIC;
  signal \idx[6]_i_2_n_0\ : STD_LOGIC;
  signal \idx[7]_i_1_n_0\ : STD_LOGIC;
  signal \idx[7]_i_2_n_0\ : STD_LOGIC;
  signal \idx[7]_i_4_n_0\ : STD_LOGIC;
  signal \idx[7]_i_5_n_0\ : STD_LOGIC;
  signal \idx[7]_i_6_n_0\ : STD_LOGIC;
  signal \idx[7]_i_7_n_0\ : STD_LOGIC;
  signal \idx_reg__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal next_sum6 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \next_sum6_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__0_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__0_n_1\ : STD_LOGIC;
  signal \next_sum6_carry__0_n_2\ : STD_LOGIC;
  signal \next_sum6_carry__0_n_3\ : STD_LOGIC;
  signal \next_sum6_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__1_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__1_n_1\ : STD_LOGIC;
  signal \next_sum6_carry__1_n_2\ : STD_LOGIC;
  signal \next_sum6_carry__1_n_3\ : STD_LOGIC;
  signal \next_sum6_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \next_sum6_carry__2_n_1\ : STD_LOGIC;
  signal \next_sum6_carry__2_n_2\ : STD_LOGIC;
  signal \next_sum6_carry__2_n_3\ : STD_LOGIC;
  signal next_sum6_carry_i_10_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_11_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_12_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_13_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_14_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_15_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_16_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_17_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_18_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_19_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_1_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_20_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_21_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_22_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_23_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_24_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_25_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_26_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_27_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_28_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_29_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_30_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_31_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_32_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_33_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_34_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_35_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_36_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_37_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_38_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_39_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_3_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_40_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_41_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_42_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_43_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_44_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_45_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_46_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_47_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_48_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_49_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_4_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_50_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_51_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_52_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_53_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_54_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_55_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_56_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_57_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_58_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_59_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_5_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_60_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_61_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_62_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_63_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_64_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_65_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_66_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_67_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_68_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_6_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_7_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_8_n_0 : STD_LOGIC;
  signal next_sum6_carry_i_9_n_0 : STD_LOGIC;
  signal next_sum6_carry_n_0 : STD_LOGIC;
  signal next_sum6_carry_n_1 : STD_LOGIC;
  signal next_sum6_carry_n_2 : STD_LOGIC;
  signal next_sum6_carry_n_3 : STD_LOGIC;
  signal next_sum7 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \next_sum7_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__0_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__0_n_1\ : STD_LOGIC;
  signal \next_sum7_carry__0_n_2\ : STD_LOGIC;
  signal \next_sum7_carry__0_n_3\ : STD_LOGIC;
  signal \next_sum7_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__1_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__1_n_1\ : STD_LOGIC;
  signal \next_sum7_carry__1_n_2\ : STD_LOGIC;
  signal \next_sum7_carry__1_n_3\ : STD_LOGIC;
  signal \next_sum7_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \next_sum7_carry__2_n_1\ : STD_LOGIC;
  signal \next_sum7_carry__2_n_2\ : STD_LOGIC;
  signal \next_sum7_carry__2_n_3\ : STD_LOGIC;
  signal next_sum7_carry_i_10_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_11_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_12_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_13_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_14_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_15_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_1_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_3_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_4_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_5_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_6_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_7_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_8_n_0 : STD_LOGIC;
  signal next_sum7_carry_i_9_n_0 : STD_LOGIC;
  signal next_sum7_carry_n_0 : STD_LOGIC;
  signal next_sum7_carry_n_1 : STD_LOGIC;
  signal next_sum7_carry_n_2 : STD_LOGIC;
  signal next_sum7_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \^p_0_in2_in\ : STD_LOGIC;
  signal p_5_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processed_windows : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \processed_windows[0]_i_1_n_0\ : STD_LOGIC;
  signal \processed_windows[0]_i_3_n_0\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \processed_windows_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \processed_windows_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \processed_windows_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \rdata_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[11]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[11]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[12]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[12]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[13]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[13]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[14]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[1]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[1]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[6]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[8]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[8]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[9]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[9]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_33_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_34_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_35_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_36_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_37_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_38_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_39_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_3_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_40_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_41_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_42_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_43_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_44_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_45_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_46_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_47_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_48_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_49_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_4_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_50_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_51_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_52_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_53_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_54_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_55_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_56_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_57_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_58_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_59_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_5_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_60_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_61_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_62_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_63_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_64_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_6_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_7_n_0\ : STD_LOGIC;
  signal \sum6[0]_i_8_n_0\ : STD_LOGIC;
  signal \sum6[12]_i_2_n_0\ : STD_LOGIC;
  signal \sum6[12]_i_3_n_0\ : STD_LOGIC;
  signal \sum6[12]_i_4_n_0\ : STD_LOGIC;
  signal \sum6[12]_i_5_n_0\ : STD_LOGIC;
  signal \sum6[4]_i_2_n_0\ : STD_LOGIC;
  signal \sum6[4]_i_3_n_0\ : STD_LOGIC;
  signal \sum6[4]_i_4_n_0\ : STD_LOGIC;
  signal \sum6[4]_i_5_n_0\ : STD_LOGIC;
  signal \sum6[8]_i_2_n_0\ : STD_LOGIC;
  signal \sum6[8]_i_3_n_0\ : STD_LOGIC;
  signal \sum6[8]_i_4_n_0\ : STD_LOGIC;
  signal \sum6[8]_i_5_n_0\ : STD_LOGIC;
  signal sum6_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \sum6_reg[0]_i_10_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_11_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_12_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_13_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_14_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_15_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_16_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_17_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_18_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_19_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \sum6_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \sum6_reg[0]_i_20_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_21_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_22_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_23_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_24_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_25_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_26_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_27_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_28_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_29_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_30_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_31_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_32_n_0\ : STD_LOGIC;
  signal \sum6_reg[0]_i_9_n_0\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \sum6_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \sum6_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \sum6_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \sum7[0]_i_2_n_0\ : STD_LOGIC;
  signal \sum7[0]_i_3_n_0\ : STD_LOGIC;
  signal \sum7[0]_i_4_n_0\ : STD_LOGIC;
  signal \sum7[0]_i_5_n_0\ : STD_LOGIC;
  signal \sum7[12]_i_2_n_0\ : STD_LOGIC;
  signal \sum7[12]_i_3_n_0\ : STD_LOGIC;
  signal \sum7[12]_i_4_n_0\ : STD_LOGIC;
  signal \sum7[12]_i_5_n_0\ : STD_LOGIC;
  signal \sum7[4]_i_2_n_0\ : STD_LOGIC;
  signal \sum7[4]_i_3_n_0\ : STD_LOGIC;
  signal \sum7[4]_i_4_n_0\ : STD_LOGIC;
  signal \sum7[4]_i_5_n_0\ : STD_LOGIC;
  signal \sum7[8]_i_2_n_0\ : STD_LOGIC;
  signal \sum7[8]_i_3_n_0\ : STD_LOGIC;
  signal \sum7[8]_i_4_n_0\ : STD_LOGIC;
  signal \sum7[8]_i_5_n_0\ : STD_LOGIC;
  signal sum7_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \sum7_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \sum7_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \sum7_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \sum7_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \sum7_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal win_buf : STD_LOGIC;
  signal \win_buf[246]_i_3_n_0\ : STD_LOGIC;
  signal \win_buf[246]_i_4_n_0\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[0]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[100]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[101]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[102]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[103]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[104]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[105]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[106]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[107]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[108]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[109]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[10]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[110]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[111]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[112]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[113]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[114]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[115]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[116]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[117]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[118]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[119]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[11]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[120]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[121]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[122]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[123]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[124]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[125]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[126]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[127]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[128]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[129]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[12]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[130]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[131]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[132]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[133]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[134]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[135]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[136]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[137]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[138]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[139]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[13]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[140]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[141]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[142]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[143]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[144]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[145]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[146]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[147]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[148]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[149]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[14]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[150]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[151]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[152]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[153]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[154]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[155]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[156]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[157]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[158]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[159]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[15]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[160]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[161]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[162]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[163]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[164]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[165]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[166]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[167]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[168]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[169]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[16]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[170]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[171]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[172]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[173]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[174]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[175]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[176]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[177]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[178]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[179]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[17]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[180]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[181]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[182]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[183]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[184]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[185]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[186]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[187]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[188]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[189]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[18]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[190]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[191]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[192]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[193]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[194]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[195]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[196]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[197]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[198]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[199]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[19]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[1]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[200]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[201]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[202]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[203]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[204]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[205]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[206]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[207]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[208]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[209]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[20]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[210]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[211]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[212]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[213]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[214]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[215]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[216]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[217]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[218]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[219]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[21]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[220]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[221]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[222]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[223]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[224]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[225]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[226]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[227]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[228]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[229]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[22]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[230]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[231]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[232]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[233]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[234]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[235]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[236]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[237]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[238]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[239]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[23]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[240]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[241]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[242]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[243]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[244]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[245]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[246]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[24]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[25]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[26]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[27]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[28]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[29]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[2]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[30]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[31]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[32]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[33]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[34]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[35]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[36]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[37]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[38]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[39]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[3]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[40]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[41]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[42]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[43]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[44]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[45]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[46]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[47]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[48]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[49]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[4]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[50]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[51]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[52]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[53]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[54]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[55]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[56]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[57]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[58]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[59]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[5]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[60]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[61]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[62]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[63]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[64]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[65]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[66]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[67]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[68]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[69]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[6]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[70]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[71]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[72]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[73]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[74]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[75]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[76]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[77]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[78]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[79]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[7]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[80]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[81]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[82]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[83]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[84]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[85]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[86]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[87]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[88]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[89]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[8]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[90]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[91]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[92]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[93]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[94]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[95]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[96]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[97]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[98]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[99]\ : STD_LOGIC;
  signal \win_buf_reg_n_0_[9]\ : STD_LOGIC;
  signal \^win_word0_reg[0]\ : STD_LOGIC;
  signal \^win_x_reg[0]\ : STD_LOGIC;
  signal \^win_y_reg[0]\ : STD_LOGIC;
  signal \^write_fire\ : STD_LOGIC;
  signal x_pos : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal y_pos : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_best_score_digit60_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_best_score_digit60_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_best_score_digit70_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_best_score_digit70_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_next_sum6_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_next_sum7_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_processed_windows_reg[8]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_sum6_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_sum7_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \idx[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \idx[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \idx[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \idx[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \idx[6]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \idx[7]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \idx[7]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \idx[7]_i_6\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of next_sum6_carry_i_15 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of next_sum6_carry_i_16 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of next_sum7_carry_i_13 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of next_sum7_carry_i_15 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \win_word0[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \win_word0[1]_i_1\ : label is "soft_lutpair3";
begin
  S_ARADDR_2_sn_1 <= S_ARADDR_2_sp_1;
  S_ARADDR_3_sn_1 <= S_ARADDR_3_sp_1;
  S_ARADDR_4_sn_1 <= S_ARADDR_4_sp_1;
  clear <= \^clear\;
  p_0_in2_in <= \^p_0_in2_in\;
  \win_word0_reg[0]\ <= \^win_word0_reg[0]\;
  \win_x_reg[0]\ <= \^win_x_reg[0]\;
  \win_y_reg[0]\ <= \^win_y_reg[0]\;
  write_fire <= \^write_fire\;
best_score_digit60_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => best_score_digit60_carry_n_0,
      CO(2) => best_score_digit60_carry_n_1,
      CO(1) => best_score_digit60_carry_n_2,
      CO(0) => best_score_digit60_carry_n_3,
      CYINIT => '0',
      DI(3) => best_score_digit60_carry_i_1_n_0,
      DI(2) => best_score_digit60_carry_i_2_n_0,
      DI(1) => best_score_digit60_carry_i_3_n_0,
      DI(0) => best_score_digit60_carry_i_4_n_0,
      O(3 downto 0) => NLW_best_score_digit60_carry_O_UNCONNECTED(3 downto 0),
      S(3) => best_score_digit60_carry_i_5_n_0,
      S(2) => best_score_digit60_carry_i_6_n_0,
      S(1) => best_score_digit60_carry_i_7_n_0,
      S(0) => best_score_digit60_carry_i_8_n_0
    );
\best_score_digit60_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => best_score_digit60_carry_n_0,
      CO(3) => data0,
      CO(2) => \best_score_digit60_carry__0_n_1\,
      CO(1) => \best_score_digit60_carry__0_n_2\,
      CO(0) => \best_score_digit60_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \best_score_digit60_carry__0_i_1_n_0\,
      DI(2) => \best_score_digit60_carry__0_i_2_n_0\,
      DI(1) => \best_score_digit60_carry__0_i_3_n_0\,
      DI(0) => \best_score_digit60_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_best_score_digit60_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \best_score_digit60_carry__0_i_5_n_0\,
      S(2) => \best_score_digit60_carry__0_i_6_n_0\,
      S(1) => \best_score_digit60_carry__0_i_7_n_0\,
      S(0) => \best_score_digit60_carry__0_i_8_n_0\
    );
\best_score_digit60_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => best_score_digit6(15),
      I1 => next_sum6(15),
      I2 => next_sum6(14),
      I3 => best_score_digit6(14),
      O => \best_score_digit60_carry__0_i_1_n_0\
    );
\best_score_digit60_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(13),
      I1 => best_score_digit6(13),
      I2 => next_sum6(12),
      I3 => best_score_digit6(12),
      O => \best_score_digit60_carry__0_i_2_n_0\
    );
\best_score_digit60_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(11),
      I1 => best_score_digit6(11),
      I2 => next_sum6(10),
      I3 => best_score_digit6(10),
      O => \best_score_digit60_carry__0_i_3_n_0\
    );
\best_score_digit60_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(9),
      I1 => best_score_digit6(9),
      I2 => next_sum6(8),
      I3 => best_score_digit6(8),
      O => \best_score_digit60_carry__0_i_4_n_0\
    );
\best_score_digit60_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => next_sum6(15),
      I1 => best_score_digit6(15),
      I2 => best_score_digit6(14),
      I3 => next_sum6(14),
      O => \best_score_digit60_carry__0_i_5_n_0\
    );
\best_score_digit60_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(13),
      I1 => next_sum6(13),
      I2 => best_score_digit6(12),
      I3 => next_sum6(12),
      O => \best_score_digit60_carry__0_i_6_n_0\
    );
\best_score_digit60_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(11),
      I1 => next_sum6(11),
      I2 => best_score_digit6(10),
      I3 => next_sum6(10),
      O => \best_score_digit60_carry__0_i_7_n_0\
    );
\best_score_digit60_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(9),
      I1 => next_sum6(9),
      I2 => best_score_digit6(8),
      I3 => next_sum6(8),
      O => \best_score_digit60_carry__0_i_8_n_0\
    );
best_score_digit60_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(7),
      I1 => best_score_digit6(7),
      I2 => next_sum6(6),
      I3 => best_score_digit6(6),
      O => best_score_digit60_carry_i_1_n_0
    );
best_score_digit60_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(5),
      I1 => best_score_digit6(5),
      I2 => next_sum6(4),
      I3 => best_score_digit6(4),
      O => best_score_digit60_carry_i_2_n_0
    );
best_score_digit60_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(3),
      I1 => best_score_digit6(3),
      I2 => next_sum6(2),
      I3 => best_score_digit6(2),
      O => best_score_digit60_carry_i_3_n_0
    );
best_score_digit60_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum6(1),
      I1 => best_score_digit6(1),
      I2 => next_sum6(0),
      I3 => best_score_digit6(0),
      O => best_score_digit60_carry_i_4_n_0
    );
best_score_digit60_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(7),
      I1 => next_sum6(7),
      I2 => best_score_digit6(6),
      I3 => next_sum6(6),
      O => best_score_digit60_carry_i_5_n_0
    );
best_score_digit60_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(5),
      I1 => next_sum6(5),
      I2 => best_score_digit6(4),
      I3 => next_sum6(4),
      O => best_score_digit60_carry_i_6_n_0
    );
best_score_digit60_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(3),
      I1 => next_sum6(3),
      I2 => best_score_digit6(2),
      I3 => next_sum6(2),
      O => best_score_digit60_carry_i_7_n_0
    );
best_score_digit60_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit6(1),
      I1 => next_sum6(1),
      I2 => best_score_digit6(0),
      I3 => next_sum6(0),
      O => best_score_digit60_carry_i_8_n_0
    );
\best_score_digit6[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B800FFFF"
    )
        port map (
      I0 => Q(1),
      I1 => w_pending_reg,
      I2 => S_WDATA(1),
      I3 => \best_score_digit6[15]_i_3_n_0\,
      I4 => ARESETN,
      O => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => data0,
      I1 => \processed_windows[0]_i_1_n_0\,
      O => \best_score_digit6[15]_i_2_n_0\
    );
\best_score_digit6[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A808000000000000"
    )
        port map (
      I0 => \^win_word0_reg[0]\,
      I1 => S_WSTRB(0),
      I2 => w_pending_reg,
      I3 => \wstrb_latched_reg[0]\(0),
      I4 => \best_score_digit6[15]_i_4_n_0\,
      I5 => \^write_fire\,
      O => \best_score_digit6[15]_i_3_n_0\
    );
\best_score_digit6[15]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000ACC0A"
    )
        port map (
      I0 => S_AWADDR(5),
      I1 => \awaddr_latched_reg[7]\(5),
      I2 => S_AWADDR(4),
      I3 => aw_pending,
      I4 => \awaddr_latched_reg[7]\(4),
      O => \best_score_digit6[15]_i_4_n_0\
    );
\best_score_digit6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(0),
      Q => best_score_digit6(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(10),
      Q => best_score_digit6(10),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(11),
      Q => best_score_digit6(11),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(12),
      Q => best_score_digit6(12),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(13),
      Q => best_score_digit6(13),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(14),
      Q => best_score_digit6(14),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[15]\: unisim.vcomponents.FDSE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(15),
      Q => best_score_digit6(15),
      S => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(1),
      Q => best_score_digit6(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(2),
      Q => best_score_digit6(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(3),
      Q => best_score_digit6(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(4),
      Q => best_score_digit6(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(5),
      Q => best_score_digit6(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(6),
      Q => best_score_digit6(6),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(7),
      Q => best_score_digit6(7),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(8),
      Q => best_score_digit6(8),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => next_sum6(9),
      Q => best_score_digit6(9),
      R => \best_score_digit6[15]_i_1_n_0\
    );
best_score_digit70_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => best_score_digit70_carry_n_0,
      CO(2) => best_score_digit70_carry_n_1,
      CO(1) => best_score_digit70_carry_n_2,
      CO(0) => best_score_digit70_carry_n_3,
      CYINIT => '0',
      DI(3) => best_score_digit70_carry_i_1_n_0,
      DI(2) => best_score_digit70_carry_i_2_n_0,
      DI(1) => best_score_digit70_carry_i_3_n_0,
      DI(0) => best_score_digit70_carry_i_4_n_0,
      O(3 downto 0) => NLW_best_score_digit70_carry_O_UNCONNECTED(3 downto 0),
      S(3) => best_score_digit70_carry_i_5_n_0,
      S(2) => best_score_digit70_carry_i_6_n_0,
      S(1) => best_score_digit70_carry_i_7_n_0,
      S(0) => best_score_digit70_carry_i_8_n_0
    );
\best_score_digit70_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => best_score_digit70_carry_n_0,
      CO(3) => \best_score_digit70_carry__0_n_0\,
      CO(2) => \best_score_digit70_carry__0_n_1\,
      CO(1) => \best_score_digit70_carry__0_n_2\,
      CO(0) => \best_score_digit70_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \best_score_digit70_carry__0_i_1_n_0\,
      DI(2) => \best_score_digit70_carry__0_i_2_n_0\,
      DI(1) => \best_score_digit70_carry__0_i_3_n_0\,
      DI(0) => \best_score_digit70_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_best_score_digit70_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \best_score_digit70_carry__0_i_5_n_0\,
      S(2) => \best_score_digit70_carry__0_i_6_n_0\,
      S(1) => \best_score_digit70_carry__0_i_7_n_0\,
      S(0) => \best_score_digit70_carry__0_i_8_n_0\
    );
\best_score_digit70_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => best_score_digit7(15),
      I1 => next_sum7(15),
      I2 => next_sum7(14),
      I3 => best_score_digit7(14),
      O => \best_score_digit70_carry__0_i_1_n_0\
    );
\best_score_digit70_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(13),
      I1 => best_score_digit7(13),
      I2 => next_sum7(12),
      I3 => best_score_digit7(12),
      O => \best_score_digit70_carry__0_i_2_n_0\
    );
\best_score_digit70_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(11),
      I1 => best_score_digit7(11),
      I2 => next_sum7(10),
      I3 => best_score_digit7(10),
      O => \best_score_digit70_carry__0_i_3_n_0\
    );
\best_score_digit70_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(9),
      I1 => best_score_digit7(9),
      I2 => next_sum7(8),
      I3 => best_score_digit7(8),
      O => \best_score_digit70_carry__0_i_4_n_0\
    );
\best_score_digit70_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => next_sum7(15),
      I1 => best_score_digit7(15),
      I2 => best_score_digit7(14),
      I3 => next_sum7(14),
      O => \best_score_digit70_carry__0_i_5_n_0\
    );
\best_score_digit70_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(13),
      I1 => next_sum7(13),
      I2 => best_score_digit7(12),
      I3 => next_sum7(12),
      O => \best_score_digit70_carry__0_i_6_n_0\
    );
\best_score_digit70_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(11),
      I1 => next_sum7(11),
      I2 => best_score_digit7(10),
      I3 => next_sum7(10),
      O => \best_score_digit70_carry__0_i_7_n_0\
    );
\best_score_digit70_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(9),
      I1 => next_sum7(9),
      I2 => best_score_digit7(8),
      I3 => next_sum7(8),
      O => \best_score_digit70_carry__0_i_8_n_0\
    );
best_score_digit70_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(7),
      I1 => best_score_digit7(7),
      I2 => next_sum7(6),
      I3 => best_score_digit7(6),
      O => best_score_digit70_carry_i_1_n_0
    );
best_score_digit70_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(5),
      I1 => best_score_digit7(5),
      I2 => next_sum7(4),
      I3 => best_score_digit7(4),
      O => best_score_digit70_carry_i_2_n_0
    );
best_score_digit70_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(3),
      I1 => best_score_digit7(3),
      I2 => next_sum7(2),
      I3 => best_score_digit7(2),
      O => best_score_digit70_carry_i_3_n_0
    );
best_score_digit70_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => next_sum7(1),
      I1 => best_score_digit7(1),
      I2 => next_sum7(0),
      I3 => best_score_digit7(0),
      O => best_score_digit70_carry_i_4_n_0
    );
best_score_digit70_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(7),
      I1 => next_sum7(7),
      I2 => best_score_digit7(6),
      I3 => next_sum7(6),
      O => best_score_digit70_carry_i_5_n_0
    );
best_score_digit70_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(5),
      I1 => next_sum7(5),
      I2 => best_score_digit7(4),
      I3 => next_sum7(4),
      O => best_score_digit70_carry_i_6_n_0
    );
best_score_digit70_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(3),
      I1 => next_sum7(3),
      I2 => best_score_digit7(2),
      I3 => next_sum7(2),
      O => best_score_digit70_carry_i_7_n_0
    );
best_score_digit70_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => best_score_digit7(1),
      I1 => next_sum7(1),
      I2 => best_score_digit7(0),
      I3 => next_sum7(0),
      O => best_score_digit70_carry_i_8_n_0
    );
\best_score_digit7[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \best_score_digit70_carry__0_n_0\,
      I1 => \processed_windows[0]_i_1_n_0\,
      O => \best_score_digit7[15]_i_1_n_0\
    );
\best_score_digit7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(0),
      Q => best_score_digit7(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(10),
      Q => best_score_digit7(10),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(11),
      Q => best_score_digit7(11),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(12),
      Q => best_score_digit7(12),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(13),
      Q => best_score_digit7(13),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(14),
      Q => best_score_digit7(14),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[15]\: unisim.vcomponents.FDSE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(15),
      Q => best_score_digit7(15),
      S => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(1),
      Q => best_score_digit7(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(2),
      Q => best_score_digit7(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(3),
      Q => best_score_digit7(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(4),
      Q => best_score_digit7(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(5),
      Q => best_score_digit7(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(6),
      Q => best_score_digit7(6),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(7),
      Q => best_score_digit7(7),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(8),
      Q => best_score_digit7(8),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_score_digit7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => next_sum7(9),
      Q => best_score_digit7(9),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => x_pos(0),
      Q => best_x_digit6(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => x_pos(1),
      Q => best_x_digit6(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => x_pos(2),
      Q => best_x_digit6(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => x_pos(3),
      Q => best_x_digit6(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => x_pos(4),
      Q => best_x_digit6(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => x_pos(5),
      Q => best_x_digit6(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => x_pos(0),
      Q => best_x_digit7(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => x_pos(1),
      Q => best_x_digit7(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => x_pos(2),
      Q => best_x_digit7(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => x_pos(3),
      Q => best_x_digit7(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => x_pos(4),
      Q => best_x_digit7(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_x_digit7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => x_pos(5),
      Q => best_x_digit7(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => y_pos(0),
      Q => best_y_digit6(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => y_pos(1),
      Q => best_y_digit6(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => y_pos(2),
      Q => best_y_digit6(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => y_pos(3),
      Q => best_y_digit6(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => y_pos(4),
      Q => best_y_digit6(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit6[15]_i_2_n_0\,
      D => y_pos(5),
      Q => best_y_digit6(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => y_pos(0),
      Q => best_y_digit7(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => y_pos(1),
      Q => best_y_digit7(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => y_pos(2),
      Q => best_y_digit7(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => y_pos(3),
      Q => best_y_digit7(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => y_pos(4),
      Q => best_y_digit7(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\best_y_digit7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \best_score_digit7[15]_i_1_n_0\,
      D => y_pos(5),
      Q => best_y_digit7(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
busy_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000C002E000C00"
    )
        port map (
      I0 => \^win_y_reg[0]\,
      I1 => p_5_in(1),
      I2 => \processed_windows[0]_i_1_n_0\,
      I3 => ARESETN,
      I4 => \best_score_digit6[15]_i_3_n_0\,
      I5 => \^p_0_in2_in\,
      O => busy_i_1_n_0
    );
busy_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => busy_i_1_n_0,
      Q => p_5_in(1),
      R => '0'
    );
done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000EEE0000"
    )
        port map (
      I0 => p_5_in(0),
      I1 => \processed_windows[0]_i_1_n_0\,
      I2 => \^p_0_in2_in\,
      I3 => \best_score_digit6[15]_i_3_n_0\,
      I4 => ARESETN,
      I5 => done0,
      O => done_i_1_n_0
    );
done_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => done_i_1_n_0,
      Q => p_5_in(0),
      R => '0'
    );
\idx[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \idx_reg__0\(0),
      O => \idx[0]_i_1_n_0\
    );
\idx[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \idx_reg__0\(1),
      I1 => \idx_reg__0\(0),
      O => p_0_in(1)
    );
\idx[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \idx_reg__0\(1),
      I1 => \idx_reg__0\(0),
      I2 => \idx_reg__0\(2),
      O => p_0_in(2)
    );
\idx[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \idx_reg__0\(3),
      I1 => \idx_reg__0\(2),
      I2 => \idx_reg__0\(1),
      I3 => \idx_reg__0\(0),
      O => p_0_in(3)
    );
\idx[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \idx_reg__0\(4),
      I1 => \idx_reg__0\(1),
      I2 => \idx_reg__0\(0),
      I3 => \idx_reg__0\(2),
      I4 => \idx_reg__0\(3),
      O => \idx[4]_i_1_n_0\
    );
\idx[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(3),
      I2 => \idx_reg__0\(2),
      I3 => \idx_reg__0\(0),
      I4 => \idx_reg__0\(1),
      I5 => \idx_reg__0\(4),
      O => p_0_in(5)
    );
\idx[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \idx_reg__0\(6),
      I1 => \idx_reg__0\(3),
      I2 => \idx_reg__0\(2),
      I3 => \idx[6]_i_2_n_0\,
      I4 => \idx_reg__0\(4),
      I5 => \idx_reg__0\(5),
      O => p_0_in(6)
    );
\idx[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \idx_reg__0\(1),
      I1 => \idx_reg__0\(0),
      O => \idx[6]_i_2_n_0\
    );
\idx[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF0F4F0F"
    )
        port map (
      I0 => p_5_in(1),
      I1 => \^win_y_reg[0]\,
      I2 => ARESETN,
      I3 => \best_score_digit6[15]_i_3_n_0\,
      I4 => \^p_0_in2_in\,
      O => \idx[7]_i_1_n_0\
    );
\idx[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \idx[7]_i_4_n_0\,
      I1 => p_5_in(1),
      O => \idx[7]_i_2_n_0\
    );
\idx[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAA6AAA"
    )
        port map (
      I0 => \idx_reg__0\(7),
      I1 => \idx_reg__0\(6),
      I2 => \idx_reg__0\(5),
      I3 => \idx_reg__0\(4),
      I4 => \idx[7]_i_5_n_0\,
      O => p_0_in(7)
    );
\idx[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \idx_reg__0\(0),
      I1 => \idx_reg__0\(3),
      I2 => \idx[7]_i_6_n_0\,
      I3 => \idx[7]_i_7_n_0\,
      I4 => \idx_reg__0\(6),
      I5 => \idx_reg__0\(7),
      O => \idx[7]_i_4_n_0\
    );
\idx[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \idx_reg__0\(3),
      I1 => \idx_reg__0\(2),
      I2 => \idx_reg__0\(0),
      I3 => \idx_reg__0\(1),
      O => \idx[7]_i_5_n_0\
    );
\idx[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \idx_reg__0\(1),
      I1 => \idx_reg__0\(2),
      O => \idx[7]_i_6_n_0\
    );
\idx[7]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \idx_reg__0\(4),
      I1 => \idx_reg__0\(5),
      O => \idx[7]_i_7_n_0\
    );
\idx_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \idx[0]_i_1_n_0\,
      Q => \idx_reg__0\(0),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => p_0_in(1),
      Q => \idx_reg__0\(1),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => p_0_in(2),
      Q => \idx_reg__0\(2),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => p_0_in(3),
      Q => \idx_reg__0\(3),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \idx[4]_i_1_n_0\,
      Q => \idx_reg__0\(4),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => p_0_in(5),
      Q => \idx_reg__0\(5),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => p_0_in(6),
      Q => \idx_reg__0\(6),
      R => \idx[7]_i_1_n_0\
    );
\idx_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => p_0_in(7),
      Q => \idx_reg__0\(7),
      R => \idx[7]_i_1_n_0\
    );
next_sum6_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => next_sum6_carry_n_0,
      CO(2) => next_sum6_carry_n_1,
      CO(1) => next_sum6_carry_n_2,
      CO(0) => next_sum6_carry_n_3,
      CYINIT => '0',
      DI(3) => next_sum6_carry_i_1_n_0,
      DI(2) => add6(2),
      DI(1 downto 0) => sum6_reg(1 downto 0),
      O(3 downto 0) => next_sum6(3 downto 0),
      S(3) => next_sum6_carry_i_3_n_0,
      S(2) => next_sum6_carry_i_4_n_0,
      S(1) => next_sum6_carry_i_5_n_0,
      S(0) => next_sum6_carry_i_6_n_0
    );
\next_sum6_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => next_sum6_carry_n_0,
      CO(3) => \next_sum6_carry__0_n_0\,
      CO(2) => \next_sum6_carry__0_n_1\,
      CO(1) => \next_sum6_carry__0_n_2\,
      CO(0) => \next_sum6_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum6_reg(6 downto 3),
      O(3 downto 0) => next_sum6(7 downto 4),
      S(3) => \next_sum6_carry__0_i_1_n_0\,
      S(2) => \next_sum6_carry__0_i_2_n_0\,
      S(1) => \next_sum6_carry__0_i_3_n_0\,
      S(0) => \next_sum6_carry__0_i_4_n_0\
    );
\next_sum6_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(6),
      I1 => sum6_reg(7),
      O => \next_sum6_carry__0_i_1_n_0\
    );
\next_sum6_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(5),
      I1 => sum6_reg(6),
      O => \next_sum6_carry__0_i_2_n_0\
    );
\next_sum6_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(4),
      I1 => sum6_reg(5),
      O => \next_sum6_carry__0_i_3_n_0\
    );
\next_sum6_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(3),
      I1 => sum6_reg(4),
      O => \next_sum6_carry__0_i_4_n_0\
    );
\next_sum6_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_sum6_carry__0_n_0\,
      CO(3) => \next_sum6_carry__1_n_0\,
      CO(2) => \next_sum6_carry__1_n_1\,
      CO(1) => \next_sum6_carry__1_n_2\,
      CO(0) => \next_sum6_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum6_reg(10 downto 7),
      O(3 downto 0) => next_sum6(11 downto 8),
      S(3) => \next_sum6_carry__1_i_1_n_0\,
      S(2) => \next_sum6_carry__1_i_2_n_0\,
      S(1) => \next_sum6_carry__1_i_3_n_0\,
      S(0) => \next_sum6_carry__1_i_4_n_0\
    );
\next_sum6_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(10),
      I1 => sum6_reg(11),
      O => \next_sum6_carry__1_i_1_n_0\
    );
\next_sum6_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(9),
      I1 => sum6_reg(10),
      O => \next_sum6_carry__1_i_2_n_0\
    );
\next_sum6_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(8),
      I1 => sum6_reg(9),
      O => \next_sum6_carry__1_i_3_n_0\
    );
\next_sum6_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(7),
      I1 => sum6_reg(8),
      O => \next_sum6_carry__1_i_4_n_0\
    );
\next_sum6_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_sum6_carry__1_n_0\,
      CO(3) => \NLW_next_sum6_carry__2_CO_UNCONNECTED\(3),
      CO(2) => \next_sum6_carry__2_n_1\,
      CO(1) => \next_sum6_carry__2_n_2\,
      CO(0) => \next_sum6_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => sum6_reg(13 downto 11),
      O(3 downto 0) => next_sum6(15 downto 12),
      S(3) => \next_sum6_carry__2_i_1_n_0\,
      S(2) => \next_sum6_carry__2_i_2_n_0\,
      S(1) => \next_sum6_carry__2_i_3_n_0\,
      S(0) => \next_sum6_carry__2_i_4_n_0\
    );
\next_sum6_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(15),
      I1 => sum6_reg(14),
      O => \next_sum6_carry__2_i_1_n_0\
    );
\next_sum6_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(13),
      I1 => sum6_reg(14),
      O => \next_sum6_carry__2_i_2_n_0\
    );
\next_sum6_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(12),
      I1 => sum6_reg(13),
      O => \next_sum6_carry__2_i_3_n_0\
    );
\next_sum6_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum6_reg(11),
      I1 => sum6_reg(12),
      O => \next_sum6_carry__2_i_4_n_0\
    );
next_sum6_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCEFFFEF"
    )
        port map (
      I0 => next_sum6_carry_i_7_n_0,
      I1 => next_sum6_carry_i_8_n_0,
      I2 => next_sum6_carry_i_9_n_0,
      I3 => \idx_reg__0\(7),
      I4 => next_sum6_carry_i_10_n_0,
      O => next_sum6_carry_i_1_n_0
    );
next_sum6_carry_i_10: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_11_n_0,
      I1 => next_sum6_carry_i_12_n_0,
      O => next_sum6_carry_i_10_n_0,
      S => \idx_reg__0\(6)
    );
next_sum6_carry_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => next_sum6_carry_i_17_n_0,
      I1 => next_sum6_carry_i_18_n_0,
      I2 => \idx_reg__0\(5),
      I3 => next_sum6_carry_i_19_n_0,
      I4 => \idx_reg__0\(4),
      I5 => next_sum6_carry_i_20_n_0,
      O => next_sum6_carry_i_11_n_0
    );
next_sum6_carry_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => next_sum6_carry_i_21_n_0,
      I1 => next_sum6_carry_i_22_n_0,
      I2 => \idx_reg__0\(5),
      I3 => next_sum6_carry_i_23_n_0,
      I4 => \idx_reg__0\(4),
      I5 => next_sum6_carry_i_24_n_0,
      O => next_sum6_carry_i_12_n_0
    );
next_sum6_carry_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56802A860E856A86"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(4),
      I2 => \idx_reg__0\(2),
      I3 => \idx_reg__0\(3),
      I4 => \idx_reg__0\(1),
      I5 => \idx_reg__0\(0),
      O => next_sum6_carry_i_13_n_0
    );
next_sum6_carry_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0E70A5D1F289575E"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(0),
      I2 => \idx_reg__0\(2),
      I3 => \idx_reg__0\(1),
      I4 => \idx_reg__0\(3),
      I5 => \idx_reg__0\(4),
      O => next_sum6_carry_i_14_n_0
    );
next_sum6_carry_i_15: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \idx_reg__0\(2),
      I1 => \idx_reg__0\(3),
      O => next_sum6_carry_i_15_n_0
    );
next_sum6_carry_i_16: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \idx_reg__0\(1),
      I1 => \idx_reg__0\(0),
      O => next_sum6_carry_i_16_n_0
    );
next_sum6_carry_i_17: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_25_n_0,
      I1 => next_sum6_carry_i_26_n_0,
      O => next_sum6_carry_i_17_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_18: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_27_n_0,
      I1 => next_sum6_carry_i_28_n_0,
      O => next_sum6_carry_i_18_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_19: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_29_n_0,
      I1 => next_sum6_carry_i_30_n_0,
      O => next_sum6_carry_i_19_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      O => add6(2)
    );
next_sum6_carry_i_20: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_31_n_0,
      I1 => next_sum6_carry_i_32_n_0,
      O => next_sum6_carry_i_20_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_21: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_33_n_0,
      I1 => next_sum6_carry_i_34_n_0,
      O => next_sum6_carry_i_21_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_22: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_35_n_0,
      I1 => next_sum6_carry_i_36_n_0,
      O => next_sum6_carry_i_22_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_23: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_37_n_0,
      I1 => next_sum6_carry_i_38_n_0,
      O => next_sum6_carry_i_23_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_24: unisim.vcomponents.MUXF8
     port map (
      I0 => next_sum6_carry_i_39_n_0,
      I1 => next_sum6_carry_i_40_n_0,
      O => next_sum6_carry_i_24_n_0,
      S => \idx_reg__0\(3)
    );
next_sum6_carry_i_25: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_41_n_0,
      I1 => next_sum6_carry_i_42_n_0,
      O => next_sum6_carry_i_25_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_26: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_43_n_0,
      I1 => next_sum6_carry_i_44_n_0,
      O => next_sum6_carry_i_26_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_27: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_45_n_0,
      I1 => next_sum6_carry_i_46_n_0,
      O => next_sum6_carry_i_27_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_28: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_47_n_0,
      I1 => next_sum6_carry_i_48_n_0,
      O => next_sum6_carry_i_28_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_29: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_49_n_0,
      I1 => next_sum6_carry_i_50_n_0,
      O => next_sum6_carry_i_29_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(3),
      O => next_sum6_carry_i_3_n_0
    );
next_sum6_carry_i_30: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_51_n_0,
      I1 => next_sum6_carry_i_52_n_0,
      O => next_sum6_carry_i_30_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_31: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_53_n_0,
      I1 => next_sum6_carry_i_54_n_0,
      O => next_sum6_carry_i_31_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_32: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_55_n_0,
      I1 => next_sum6_carry_i_56_n_0,
      O => next_sum6_carry_i_32_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_33: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[243]\,
      I1 => \win_buf_reg_n_0_[242]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[241]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[240]\,
      O => next_sum6_carry_i_33_n_0
    );
next_sum6_carry_i_34: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_buf_reg_n_0_[246]\,
      I1 => \idx_reg__0\(1),
      I2 => \win_buf_reg_n_0_[245]\,
      I3 => \idx_reg__0\(0),
      I4 => \win_buf_reg_n_0_[244]\,
      O => next_sum6_carry_i_34_n_0
    );
next_sum6_carry_i_35: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_57_n_0,
      I1 => next_sum6_carry_i_58_n_0,
      O => next_sum6_carry_i_35_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_36: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_59_n_0,
      I1 => next_sum6_carry_i_60_n_0,
      O => next_sum6_carry_i_36_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_37: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_61_n_0,
      I1 => next_sum6_carry_i_62_n_0,
      O => next_sum6_carry_i_37_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_38: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_63_n_0,
      I1 => next_sum6_carry_i_64_n_0,
      O => next_sum6_carry_i_38_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_39: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_65_n_0,
      I1 => next_sum6_carry_i_66_n_0,
      O => next_sum6_carry_i_39_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(2),
      O => next_sum6_carry_i_4_n_0
    );
next_sum6_carry_i_40: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_67_n_0,
      I1 => next_sum6_carry_i_68_n_0,
      O => next_sum6_carry_i_40_n_0,
      S => \idx_reg__0\(2)
    );
next_sum6_carry_i_41: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[179]\,
      I1 => \win_buf_reg_n_0_[178]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[177]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[176]\,
      O => next_sum6_carry_i_41_n_0
    );
next_sum6_carry_i_42: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[183]\,
      I1 => \win_buf_reg_n_0_[182]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[181]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[180]\,
      O => next_sum6_carry_i_42_n_0
    );
next_sum6_carry_i_43: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[187]\,
      I1 => \win_buf_reg_n_0_[186]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[185]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[184]\,
      O => next_sum6_carry_i_43_n_0
    );
next_sum6_carry_i_44: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[191]\,
      I1 => \win_buf_reg_n_0_[190]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[189]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[188]\,
      O => next_sum6_carry_i_44_n_0
    );
next_sum6_carry_i_45: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[163]\,
      I1 => \win_buf_reg_n_0_[162]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[161]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[160]\,
      O => next_sum6_carry_i_45_n_0
    );
next_sum6_carry_i_46: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[167]\,
      I1 => \win_buf_reg_n_0_[166]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[165]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[164]\,
      O => next_sum6_carry_i_46_n_0
    );
next_sum6_carry_i_47: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[171]\,
      I1 => \win_buf_reg_n_0_[170]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[169]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[168]\,
      O => next_sum6_carry_i_47_n_0
    );
next_sum6_carry_i_48: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[175]\,
      I1 => \win_buf_reg_n_0_[174]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[173]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[172]\,
      O => next_sum6_carry_i_48_n_0
    );
next_sum6_carry_i_49: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[147]\,
      I1 => \win_buf_reg_n_0_[146]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[145]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[144]\,
      O => next_sum6_carry_i_49_n_0
    );
next_sum6_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => sum6_reg(1),
      I1 => next_sum6_carry_i_9_n_0,
      I2 => \idx_reg__0\(7),
      I3 => next_sum6_carry_i_11_n_0,
      I4 => \idx_reg__0\(6),
      I5 => next_sum6_carry_i_12_n_0,
      O => next_sum6_carry_i_5_n_0
    );
next_sum6_carry_i_50: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[151]\,
      I1 => \win_buf_reg_n_0_[150]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[149]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[148]\,
      O => next_sum6_carry_i_50_n_0
    );
next_sum6_carry_i_51: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[155]\,
      I1 => \win_buf_reg_n_0_[154]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[153]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[152]\,
      O => next_sum6_carry_i_51_n_0
    );
next_sum6_carry_i_52: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[159]\,
      I1 => \win_buf_reg_n_0_[158]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[157]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[156]\,
      O => next_sum6_carry_i_52_n_0
    );
next_sum6_carry_i_53: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[131]\,
      I1 => \win_buf_reg_n_0_[130]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[129]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[128]\,
      O => next_sum6_carry_i_53_n_0
    );
next_sum6_carry_i_54: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[135]\,
      I1 => \win_buf_reg_n_0_[134]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[133]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[132]\,
      O => next_sum6_carry_i_54_n_0
    );
next_sum6_carry_i_55: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[139]\,
      I1 => \win_buf_reg_n_0_[138]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[137]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[136]\,
      O => next_sum6_carry_i_55_n_0
    );
next_sum6_carry_i_56: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[143]\,
      I1 => \win_buf_reg_n_0_[142]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[141]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[140]\,
      O => next_sum6_carry_i_56_n_0
    );
next_sum6_carry_i_57: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[227]\,
      I1 => \win_buf_reg_n_0_[226]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[225]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[224]\,
      O => next_sum6_carry_i_57_n_0
    );
next_sum6_carry_i_58: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[231]\,
      I1 => \win_buf_reg_n_0_[230]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[229]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[228]\,
      O => next_sum6_carry_i_58_n_0
    );
next_sum6_carry_i_59: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[235]\,
      I1 => \win_buf_reg_n_0_[234]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[233]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[232]\,
      O => next_sum6_carry_i_59_n_0
    );
next_sum6_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA6A6AAAAA656A"
    )
        port map (
      I0 => sum6_reg(0),
      I1 => next_sum6_carry_i_10_n_0,
      I2 => \idx_reg__0\(7),
      I3 => next_sum6_carry_i_9_n_0,
      I4 => next_sum6_carry_i_8_n_0,
      I5 => next_sum6_carry_i_7_n_0,
      O => next_sum6_carry_i_6_n_0
    );
next_sum6_carry_i_60: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[239]\,
      I1 => \win_buf_reg_n_0_[238]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[237]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[236]\,
      O => next_sum6_carry_i_60_n_0
    );
next_sum6_carry_i_61: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[211]\,
      I1 => \win_buf_reg_n_0_[210]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[209]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[208]\,
      O => next_sum6_carry_i_61_n_0
    );
next_sum6_carry_i_62: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[215]\,
      I1 => \win_buf_reg_n_0_[214]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[213]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[212]\,
      O => next_sum6_carry_i_62_n_0
    );
next_sum6_carry_i_63: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[219]\,
      I1 => \win_buf_reg_n_0_[218]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[217]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[216]\,
      O => next_sum6_carry_i_63_n_0
    );
next_sum6_carry_i_64: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[223]\,
      I1 => \win_buf_reg_n_0_[222]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[221]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[220]\,
      O => next_sum6_carry_i_64_n_0
    );
next_sum6_carry_i_65: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[195]\,
      I1 => \win_buf_reg_n_0_[194]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[193]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[192]\,
      O => next_sum6_carry_i_65_n_0
    );
next_sum6_carry_i_66: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[199]\,
      I1 => \win_buf_reg_n_0_[198]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[197]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[196]\,
      O => next_sum6_carry_i_66_n_0
    );
next_sum6_carry_i_67: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[203]\,
      I1 => \win_buf_reg_n_0_[202]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[201]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[200]\,
      O => next_sum6_carry_i_67_n_0
    );
next_sum6_carry_i_68: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[207]\,
      I1 => \win_buf_reg_n_0_[206]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[205]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[204]\,
      O => next_sum6_carry_i_68_n_0
    );
next_sum6_carry_i_7: unisim.vcomponents.MUXF7
     port map (
      I0 => next_sum6_carry_i_13_n_0,
      I1 => next_sum6_carry_i_14_n_0,
      O => next_sum6_carry_i_7_n_0,
      S => \idx_reg__0\(6)
    );
next_sum6_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400040000000400"
    )
        port map (
      I0 => \idx_reg__0\(6),
      I1 => \idx_reg__0\(7),
      I2 => \idx_reg__0\(5),
      I3 => next_sum6_carry_i_15_n_0,
      I4 => \idx_reg__0\(4),
      I5 => next_sum6_carry_i_16_n_0,
      O => next_sum6_carry_i_8_n_0
    );
next_sum6_carry_i_9: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_8_n_0\,
      I1 => \sum6[0]_i_7_n_0\,
      O => next_sum6_carry_i_9_n_0,
      S => \idx_reg__0\(6)
    );
next_sum7_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => next_sum7_carry_n_0,
      CO(2) => next_sum7_carry_n_1,
      CO(1) => next_sum7_carry_n_2,
      CO(0) => next_sum7_carry_n_3,
      CYINIT => '0',
      DI(3) => next_sum7_carry_i_1_n_0,
      DI(2) => add7(2),
      DI(1 downto 0) => sum7_reg(1 downto 0),
      O(3 downto 0) => next_sum7(3 downto 0),
      S(3) => next_sum7_carry_i_3_n_0,
      S(2) => next_sum7_carry_i_4_n_0,
      S(1) => next_sum7_carry_i_5_n_0,
      S(0) => next_sum7_carry_i_6_n_0
    );
\next_sum7_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => next_sum7_carry_n_0,
      CO(3) => \next_sum7_carry__0_n_0\,
      CO(2) => \next_sum7_carry__0_n_1\,
      CO(1) => \next_sum7_carry__0_n_2\,
      CO(0) => \next_sum7_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum7_reg(6 downto 3),
      O(3 downto 0) => next_sum7(7 downto 4),
      S(3) => \next_sum7_carry__0_i_1_n_0\,
      S(2) => \next_sum7_carry__0_i_2_n_0\,
      S(1) => \next_sum7_carry__0_i_3_n_0\,
      S(0) => \next_sum7_carry__0_i_4_n_0\
    );
\next_sum7_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(6),
      I1 => sum7_reg(7),
      O => \next_sum7_carry__0_i_1_n_0\
    );
\next_sum7_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(5),
      I1 => sum7_reg(6),
      O => \next_sum7_carry__0_i_2_n_0\
    );
\next_sum7_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(4),
      I1 => sum7_reg(5),
      O => \next_sum7_carry__0_i_3_n_0\
    );
\next_sum7_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(3),
      I1 => sum7_reg(4),
      O => \next_sum7_carry__0_i_4_n_0\
    );
\next_sum7_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_sum7_carry__0_n_0\,
      CO(3) => \next_sum7_carry__1_n_0\,
      CO(2) => \next_sum7_carry__1_n_1\,
      CO(1) => \next_sum7_carry__1_n_2\,
      CO(0) => \next_sum7_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum7_reg(10 downto 7),
      O(3 downto 0) => next_sum7(11 downto 8),
      S(3) => \next_sum7_carry__1_i_1_n_0\,
      S(2) => \next_sum7_carry__1_i_2_n_0\,
      S(1) => \next_sum7_carry__1_i_3_n_0\,
      S(0) => \next_sum7_carry__1_i_4_n_0\
    );
\next_sum7_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(10),
      I1 => sum7_reg(11),
      O => \next_sum7_carry__1_i_1_n_0\
    );
\next_sum7_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(9),
      I1 => sum7_reg(10),
      O => \next_sum7_carry__1_i_2_n_0\
    );
\next_sum7_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(8),
      I1 => sum7_reg(9),
      O => \next_sum7_carry__1_i_3_n_0\
    );
\next_sum7_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(7),
      I1 => sum7_reg(8),
      O => \next_sum7_carry__1_i_4_n_0\
    );
\next_sum7_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_sum7_carry__1_n_0\,
      CO(3) => \NLW_next_sum7_carry__2_CO_UNCONNECTED\(3),
      CO(2) => \next_sum7_carry__2_n_1\,
      CO(1) => \next_sum7_carry__2_n_2\,
      CO(0) => \next_sum7_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => sum7_reg(13 downto 11),
      O(3 downto 0) => next_sum7(15 downto 12),
      S(3) => \next_sum7_carry__2_i_1_n_0\,
      S(2) => \next_sum7_carry__2_i_2_n_0\,
      S(1) => \next_sum7_carry__2_i_3_n_0\,
      S(0) => \next_sum7_carry__2_i_4_n_0\
    );
\next_sum7_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(15),
      I1 => sum7_reg(14),
      O => \next_sum7_carry__2_i_1_n_0\
    );
\next_sum7_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(13),
      I1 => sum7_reg(14),
      O => \next_sum7_carry__2_i_2_n_0\
    );
\next_sum7_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(12),
      I1 => sum7_reg(13),
      O => \next_sum7_carry__2_i_3_n_0\
    );
\next_sum7_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum7_reg(11),
      I1 => sum7_reg(12),
      O => \next_sum7_carry__2_i_4_n_0\
    );
next_sum7_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEEFFFEF"
    )
        port map (
      I0 => next_sum7_carry_i_7_n_0,
      I1 => next_sum7_carry_i_8_n_0,
      I2 => next_sum6_carry_i_9_n_0,
      I3 => \idx_reg__0\(7),
      I4 => next_sum6_carry_i_10_n_0,
      O => next_sum7_carry_i_1_n_0
    );
next_sum7_carry_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000280000AA0000A"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(0),
      I2 => \idx_reg__0\(4),
      I3 => \idx_reg__0\(1),
      I4 => \idx_reg__0\(3),
      I5 => \idx_reg__0\(2),
      O => next_sum7_carry_i_10_n_0
    );
next_sum7_carry_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBFEEEFFFFEBBB"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(2),
      I2 => \idx_reg__0\(0),
      I3 => \idx_reg__0\(1),
      I4 => \idx_reg__0\(3),
      I5 => \idx_reg__0\(4),
      O => next_sum7_carry_i_11_n_0
    );
next_sum7_carry_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBFBBBBBB"
    )
        port map (
      I0 => next_sum7_carry_i_14_n_0,
      I1 => \idx_reg__0\(6),
      I2 => \idx_reg__0\(4),
      I3 => \idx_reg__0\(5),
      I4 => \idx_reg__0\(1),
      I5 => next_sum7_carry_i_15_n_0,
      O => next_sum7_carry_i_12_n_0
    );
next_sum7_carry_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(7),
      I2 => \idx_reg__0\(6),
      O => next_sum7_carry_i_13_n_0
    );
next_sum7_carry_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000080000"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(4),
      I2 => \idx_reg__0\(0),
      I3 => \idx_reg__0\(1),
      I4 => \idx_reg__0\(3),
      I5 => \idx_reg__0\(2),
      O => next_sum7_carry_i_14_n_0
    );
next_sum7_carry_i_15: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \idx_reg__0\(2),
      I1 => \idx_reg__0\(3),
      O => next_sum7_carry_i_15_n_0
    );
next_sum7_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      O => add7(2)
    );
next_sum7_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(3),
      O => next_sum7_carry_i_3_n_0
    );
next_sum7_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(2),
      O => next_sum7_carry_i_4_n_0
    );
next_sum7_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A6A6A656A6"
    )
        port map (
      I0 => sum7_reg(1),
      I1 => next_sum6_carry_i_9_n_0,
      I2 => \idx_reg__0\(7),
      I3 => next_sum6_carry_i_11_n_0,
      I4 => \idx_reg__0\(6),
      I5 => next_sum6_carry_i_12_n_0,
      O => next_sum7_carry_i_5_n_0
    );
next_sum7_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAA656A"
    )
        port map (
      I0 => sum7_reg(0),
      I1 => next_sum6_carry_i_10_n_0,
      I2 => \idx_reg__0\(7),
      I3 => next_sum6_carry_i_9_n_0,
      I4 => next_sum7_carry_i_8_n_0,
      I5 => next_sum7_carry_i_7_n_0,
      O => next_sum7_carry_i_6_n_0
    );
next_sum7_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FEFE00FE"
    )
        port map (
      I0 => \idx_reg__0\(6),
      I1 => next_sum7_carry_i_9_n_0,
      I2 => next_sum7_carry_i_10_n_0,
      I3 => next_sum7_carry_i_11_n_0,
      I4 => next_sum7_carry_i_12_n_0,
      I5 => \idx_reg__0\(7),
      O => next_sum7_carry_i_7_n_0
    );
next_sum7_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002000000280"
    )
        port map (
      I0 => next_sum7_carry_i_13_n_0,
      I1 => \idx_reg__0\(1),
      I2 => \idx_reg__0\(0),
      I3 => \idx_reg__0\(2),
      I4 => \idx_reg__0\(3),
      I5 => \idx_reg__0\(4),
      O => next_sum7_carry_i_8_n_0
    );
next_sum7_carry_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4545415141515111"
    )
        port map (
      I0 => \idx_reg__0\(5),
      I1 => \idx_reg__0\(3),
      I2 => \idx_reg__0\(2),
      I3 => \idx_reg__0\(0),
      I4 => \idx_reg__0\(1),
      I5 => \idx_reg__0\(4),
      O => next_sum7_carry_i_9_n_0
    );
\processed_windows[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_5_in(1),
      I1 => \idx[7]_i_4_n_0\,
      O => \processed_windows[0]_i_1_n_0\
    );
\processed_windows[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => processed_windows(0),
      O => \processed_windows[0]_i_3_n_0\
    );
\processed_windows_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[0]_i_2_n_7\,
      Q => processed_windows(0),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \processed_windows_reg[0]_i_2_n_0\,
      CO(2) => \processed_windows_reg[0]_i_2_n_1\,
      CO(1) => \processed_windows_reg[0]_i_2_n_2\,
      CO(0) => \processed_windows_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \processed_windows_reg[0]_i_2_n_4\,
      O(2) => \processed_windows_reg[0]_i_2_n_5\,
      O(1) => \processed_windows_reg[0]_i_2_n_6\,
      O(0) => \processed_windows_reg[0]_i_2_n_7\,
      S(3 downto 1) => processed_windows(3 downto 1),
      S(0) => \processed_windows[0]_i_3_n_0\
    );
\processed_windows_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[8]_i_1_n_5\,
      Q => processed_windows(10),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[8]_i_1_n_4\,
      Q => processed_windows(11),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[0]_i_2_n_6\,
      Q => processed_windows(1),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[0]_i_2_n_5\,
      Q => processed_windows(2),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[0]_i_2_n_4\,
      Q => processed_windows(3),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[4]_i_1_n_7\,
      Q => processed_windows(4),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \processed_windows_reg[0]_i_2_n_0\,
      CO(3) => \processed_windows_reg[4]_i_1_n_0\,
      CO(2) => \processed_windows_reg[4]_i_1_n_1\,
      CO(1) => \processed_windows_reg[4]_i_1_n_2\,
      CO(0) => \processed_windows_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \processed_windows_reg[4]_i_1_n_4\,
      O(2) => \processed_windows_reg[4]_i_1_n_5\,
      O(1) => \processed_windows_reg[4]_i_1_n_6\,
      O(0) => \processed_windows_reg[4]_i_1_n_7\,
      S(3 downto 0) => processed_windows(7 downto 4)
    );
\processed_windows_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[4]_i_1_n_6\,
      Q => processed_windows(5),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[4]_i_1_n_5\,
      Q => processed_windows(6),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[4]_i_1_n_4\,
      Q => processed_windows(7),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[8]_i_1_n_7\,
      Q => processed_windows(8),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\processed_windows_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \processed_windows_reg[4]_i_1_n_0\,
      CO(3) => \NLW_processed_windows_reg[8]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \processed_windows_reg[8]_i_1_n_1\,
      CO(1) => \processed_windows_reg[8]_i_1_n_2\,
      CO(0) => \processed_windows_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \processed_windows_reg[8]_i_1_n_4\,
      O(2) => \processed_windows_reg[8]_i_1_n_5\,
      O(1) => \processed_windows_reg[8]_i_1_n_6\,
      O(0) => \processed_windows_reg[8]_i_1_n_7\,
      S(3 downto 0) => processed_windows(11 downto 8)
    );
\processed_windows_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \processed_windows[0]_i_1_n_0\,
      D => \processed_windows_reg[8]_i_1_n_6\,
      Q => processed_windows(9),
      R => \best_score_digit6[15]_i_1_n_0\
    );
\rdata_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFF00E2"
    )
        port map (
      I0 => \win_y_reg[5]\(0),
      I1 => S_ARADDR_2_sn_1,
      I2 => \win_x_reg[5]\(0),
      I3 => S_ARADDR_4_sn_1,
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[0]_i_2_n_0\,
      O => D(0)
    );
\rdata_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF1D001D"
    )
        port map (
      I0 => \win_word3_reg[0]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[0]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg_reg[0]_i_5_n_0\,
      I5 => \S_ARADDR[6]_0\,
      O => \rdata_reg[0]_i_2_n_0\
    );
\rdata_reg[0]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"530F53FF"
    )
        port map (
      I0 => best_score_digit6(0),
      I1 => best_x_digit6(0),
      I2 => S_ARADDR(0),
      I3 => S_ARADDR(1),
      I4 => p_5_in(0),
      O => \rdata_reg[0]_i_6_n_0\
    );
\rdata_reg[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF550F33"
    )
        port map (
      I0 => best_score_digit7(0),
      I1 => best_x_digit7(0),
      I2 => processed_windows(0),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(0),
      O => \rdata_reg[0]_i_7_n_0\
    );
\rdata_reg[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFAC0000"
    )
        port map (
      I0 => \win_word7_reg[10]\,
      I1 => \win_word3_reg[10]\,
      I2 => S_ARADDR(2),
      I3 => S_ARADDR(5),
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[10]_i_4_n_0\,
      O => D(10)
    );
\rdata_reg[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888808000888"
    )
        port map (
      I0 => \rdata_reg[10]_i_5_n_0\,
      I1 => S_ARADDR(5),
      I2 => best_score_digit6(10),
      I3 => S_ARADDR(0),
      I4 => best_y_digit6(2),
      I5 => S_ARADDR_3_sn_1,
      O => \rdata_reg[10]_i_4_n_0\
    );
\rdata_reg[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F557F7FFFF57F7"
    )
        port map (
      I0 => S_ARADDR(2),
      I1 => best_y_digit7(2),
      I2 => S_ARADDR(0),
      I3 => best_score_digit7(10),
      I4 => S_ARADDR(1),
      I5 => processed_windows(10),
      O => \rdata_reg[10]_i_5_n_0\
    );
\rdata_reg[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FF00B800B800"
    )
        port map (
      I0 => \win_word7_reg[11]\,
      I1 => S_ARADDR(2),
      I2 => \win_word3_reg[11]\,
      I3 => \S_ARADDR[6]\,
      I4 => \rdata_reg[11]_i_4_n_0\,
      I5 => S_ARADDR(5),
      O => D(11)
    );
\rdata_reg[11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B8B8BBBBBBB8BBB"
    )
        port map (
      I0 => \rdata_reg[11]_i_5_n_0\,
      I1 => S_ARADDR(2),
      I2 => S_ARADDR(1),
      I3 => best_y_digit6(3),
      I4 => S_ARADDR(0),
      I5 => best_score_digit6(11),
      O => \rdata_reg[11]_i_4_n_0\
    );
\rdata_reg[11]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF44CF77"
    )
        port map (
      I0 => processed_windows(11),
      I1 => S_ARADDR(1),
      I2 => best_score_digit7(11),
      I3 => S_ARADDR(0),
      I4 => best_y_digit7(3),
      O => \rdata_reg[11]_i_5_n_0\
    );
\rdata_reg[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[12]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[12]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[12]_i_4_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(12)
    );
\rdata_reg[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => best_y_digit7(4),
      I1 => S_ARADDR(0),
      I2 => best_score_digit7(12),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(2),
      I5 => \rdata_reg[12]_i_5_n_0\,
      O => \rdata_reg[12]_i_4_n_0\
    );
\rdata_reg[12]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => best_y_digit6(4),
      I1 => S_ARADDR(0),
      I2 => best_score_digit6(12),
      I3 => S_ARADDR(1),
      O => \rdata_reg[12]_i_5_n_0\
    );
\rdata_reg[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[13]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[13]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[13]_i_4_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(13)
    );
\rdata_reg[13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => best_y_digit7(5),
      I1 => S_ARADDR(0),
      I2 => best_score_digit7(13),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(2),
      I5 => \rdata_reg[13]_i_5_n_0\,
      O => \rdata_reg[13]_i_4_n_0\
    );
\rdata_reg[13]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => best_y_digit6(5),
      I1 => S_ARADDR(0),
      I2 => best_score_digit6(13),
      I3 => S_ARADDR(1),
      O => \rdata_reg[13]_i_5_n_0\
    );
\rdata_reg[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFB80000"
    )
        port map (
      I0 => \win_word7_reg[14]\,
      I1 => S_ARADDR(2),
      I2 => \win_word3_reg[14]\,
      I3 => S_ARADDR(5),
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[14]_i_4_n_0\,
      O => D(14)
    );
\rdata_reg[14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA2A0AAAAA2AAAAA"
    )
        port map (
      I0 => S_ARADDR(5),
      I1 => best_score_digit7(14),
      I2 => S_ARADDR(0),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(2),
      I5 => best_score_digit6(14),
      O => \rdata_reg[14]_i_4_n_0\
    );
\rdata_reg[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[15]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[15]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(15)
    );
\rdata_reg[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[16]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[16]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(16)
    );
\rdata_reg[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[17]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[17]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(17)
    );
\rdata_reg[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[18]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[18]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(18)
    );
\rdata_reg[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[19]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[19]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(19)
    );
\rdata_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFF00AC"
    )
        port map (
      I0 => \win_x_reg[5]\(1),
      I1 => \win_y_reg[5]\(1),
      I2 => S_ARADDR_2_sn_1,
      I3 => S_ARADDR_4_sn_1,
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[1]_i_2_n_0\,
      O => D(1)
    );
\rdata_reg[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF1D001D"
    )
        port map (
      I0 => \win_word3_reg[1]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[1]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg_reg[1]_i_5_n_0\,
      I5 => \S_ARADDR[6]_0\,
      O => \rdata_reg[1]_i_2_n_0\
    );
\rdata_reg[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55330FFF"
    )
        port map (
      I0 => best_score_digit6(1),
      I1 => best_x_digit6(1),
      I2 => p_5_in(1),
      I3 => S_ARADDR(0),
      I4 => S_ARADDR(1),
      O => \rdata_reg[1]_i_6_n_0\
    );
\rdata_reg[1]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F503F5F3"
    )
        port map (
      I0 => best_score_digit7(1),
      I1 => best_x_digit7(1),
      I2 => S_ARADDR(1),
      I3 => S_ARADDR(0),
      I4 => processed_windows(1),
      O => \rdata_reg[1]_i_7_n_0\
    );
\rdata_reg[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[20]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[20]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(20)
    );
\rdata_reg[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[21]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[21]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(21)
    );
\rdata_reg[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[22]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[22]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(22)
    );
\rdata_reg[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[23]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[23]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(23)
    );
\rdata_reg[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[24]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[24]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(24)
    );
\rdata_reg[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[25]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[25]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(25)
    );
\rdata_reg[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[26]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[26]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(26)
    );
\rdata_reg[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[27]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[27]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(27)
    );
\rdata_reg[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[28]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[28]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(28)
    );
\rdata_reg[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[29]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[29]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(29)
    );
\rdata_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFF00E2"
    )
        port map (
      I0 => \win_y_reg[5]\(2),
      I1 => S_ARADDR_2_sn_1,
      I2 => \win_x_reg[5]\(2),
      I3 => S_ARADDR_4_sn_1,
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[2]_i_2_n_0\,
      O => D(2)
    );
\rdata_reg[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF1D001D"
    )
        port map (
      I0 => \win_word3_reg[2]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[2]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[2]_i_5_n_0\,
      I5 => \S_ARADDR[6]_0\,
      O => \rdata_reg[2]_i_2_n_0\
    );
\rdata_reg[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B8B8BBBBBBB8BBB"
    )
        port map (
      I0 => \rdata_reg[2]_i_6_n_0\,
      I1 => S_ARADDR(2),
      I2 => S_ARADDR(1),
      I3 => best_x_digit6(2),
      I4 => S_ARADDR(0),
      I5 => best_score_digit6(2),
      O => \rdata_reg[2]_i_5_n_0\
    );
\rdata_reg[2]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF44CF77"
    )
        port map (
      I0 => processed_windows(2),
      I1 => S_ARADDR(1),
      I2 => best_score_digit7(2),
      I3 => S_ARADDR(0),
      I4 => best_x_digit7(2),
      O => \rdata_reg[2]_i_6_n_0\
    );
\rdata_reg[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[30]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[30]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(30)
    );
\rdata_reg[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ARESETN,
      O => \^clear\
    );
\rdata_reg[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \win_word3_reg[31]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[31]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[31]_i_6_n_0\,
      I5 => \S_ARADDR[6]\,
      O => D(31)
    );
\rdata_reg[31]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2C002000"
    )
        port map (
      I0 => best_score_digit6(15),
      I1 => S_ARADDR(2),
      I2 => S_ARADDR(1),
      I3 => S_ARADDR(0),
      I4 => best_score_digit7(15),
      O => \rdata_reg[31]_i_6_n_0\
    );
\rdata_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFF00E2"
    )
        port map (
      I0 => \win_y_reg[5]\(3),
      I1 => S_ARADDR_2_sn_1,
      I2 => \win_x_reg[5]\(3),
      I3 => S_ARADDR_4_sn_1,
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[3]_i_4_n_0\,
      O => D(3)
    );
\rdata_reg[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF1D001D"
    )
        port map (
      I0 => \win_word3_reg[3]\,
      I1 => S_ARADDR(2),
      I2 => \win_word7_reg[3]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[3]_i_7_n_0\,
      I5 => \S_ARADDR[6]_0\,
      O => \rdata_reg[3]_i_4_n_0\
    );
\rdata_reg[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B8B8BBBBBBB8BBB"
    )
        port map (
      I0 => \rdata_reg[3]_i_9_n_0\,
      I1 => S_ARADDR(2),
      I2 => S_ARADDR(1),
      I3 => best_x_digit6(3),
      I4 => S_ARADDR(0),
      I5 => best_score_digit6(3),
      O => \rdata_reg[3]_i_7_n_0\
    );
\rdata_reg[3]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF44CF77"
    )
        port map (
      I0 => processed_windows(3),
      I1 => S_ARADDR(1),
      I2 => best_score_digit7(3),
      I3 => S_ARADDR(0),
      I4 => best_x_digit7(3),
      O => \rdata_reg[3]_i_9_n_0\
    );
\rdata_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AB08ABABAB080808"
    )
        port map (
      I0 => \win_x_reg[4]\,
      I1 => S_ARADDR(3),
      I2 => S_ARADDR(4),
      I3 => \rdata_reg[4]_i_3_n_0\,
      I4 => S_ARADDR(5),
      I5 => \win_word3_reg[4]\,
      O => D(4)
    );
\rdata_reg[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata_reg[4]_i_5_n_0\,
      I1 => S_ARADDR(2),
      I2 => best_x_digit6(4),
      I3 => S_ARADDR(0),
      I4 => best_score_digit6(4),
      I5 => S_ARADDR(1),
      O => \rdata_reg[4]_i_3_n_0\
    );
\rdata_reg[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => processed_windows(4),
      I1 => S_ARADDR(1),
      I2 => best_score_digit7(4),
      I3 => S_ARADDR(0),
      I4 => best_x_digit7(4),
      O => \rdata_reg[4]_i_5_n_0\
    );
\rdata_reg[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AB08ABABAB080808"
    )
        port map (
      I0 => \win_y_reg[5]_0\,
      I1 => S_ARADDR(3),
      I2 => S_ARADDR(4),
      I3 => \rdata_reg[5]_i_3_n_0\,
      I4 => S_ARADDR(5),
      I5 => \win_word3_reg[5]\,
      O => D(5)
    );
\rdata_reg[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \rdata_reg[5]_i_5_n_0\,
      I1 => S_ARADDR(2),
      I2 => best_x_digit6(5),
      I3 => S_ARADDR(0),
      I4 => best_score_digit6(5),
      I5 => S_ARADDR(1),
      O => \rdata_reg[5]_i_3_n_0\
    );
\rdata_reg[5]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => processed_windows(5),
      I1 => S_ARADDR(1),
      I2 => best_score_digit7(5),
      I3 => S_ARADDR(0),
      I4 => best_x_digit7(5),
      O => \rdata_reg[5]_i_5_n_0\
    );
\rdata_reg[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFB8"
    )
        port map (
      I0 => \win_word7_reg[6]\,
      I1 => S_ARADDR(2),
      I2 => \win_word3_reg[6]\,
      I3 => S_ARADDR(5),
      I4 => \rdata_reg[6]_i_4_n_0\,
      O => D(6)
    );
\rdata_reg[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"51555555FFFFFFFF"
    )
        port map (
      I0 => \rdata_reg[6]_i_5_n_0\,
      I1 => S_ARADDR(0),
      I2 => S_ARADDR(2),
      I3 => S_ARADDR(1),
      I4 => best_score_digit6(6),
      I5 => \S_ARADDR[6]\,
      O => \rdata_reg[6]_i_4_n_0\
    );
\rdata_reg[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3FB333B333333333"
    )
        port map (
      I0 => best_score_digit7(6),
      I1 => S_ARADDR(5),
      I2 => S_ARADDR(0),
      I3 => S_ARADDR(1),
      I4 => processed_windows(6),
      I5 => S_ARADDR(2),
      O => \rdata_reg[6]_i_5_n_0\
    );
\rdata_reg[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FEBA"
    )
        port map (
      I0 => S_ARADDR(5),
      I1 => S_ARADDR(2),
      I2 => \win_word3_reg[7]\,
      I3 => \win_word7_reg[7]\,
      I4 => \rdata_reg[7]_i_4_n_0\,
      O => D(7)
    );
\rdata_reg[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"51555555FFFFFFFF"
    )
        port map (
      I0 => \rdata_reg[7]_i_5_n_0\,
      I1 => S_ARADDR(0),
      I2 => S_ARADDR(1),
      I3 => S_ARADDR(2),
      I4 => best_score_digit7(7),
      I5 => \S_ARADDR[6]\,
      O => \rdata_reg[7]_i_4_n_0\
    );
\rdata_reg[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F333333B333B333"
    )
        port map (
      I0 => best_score_digit6(7),
      I1 => S_ARADDR(5),
      I2 => S_ARADDR(0),
      I3 => S_ARADDR(1),
      I4 => processed_windows(7),
      I5 => S_ARADDR(2),
      O => \rdata_reg[7]_i_5_n_0\
    );
\rdata_reg[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFAC0000"
    )
        port map (
      I0 => \win_word7_reg[8]\,
      I1 => \win_word3_reg[8]\,
      I2 => S_ARADDR(2),
      I3 => S_ARADDR(5),
      I4 => \S_ARADDR[6]\,
      I5 => \rdata_reg[8]_i_4_n_0\,
      O => D(8)
    );
\rdata_reg[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888808000888"
    )
        port map (
      I0 => \rdata_reg[8]_i_5_n_0\,
      I1 => S_ARADDR(5),
      I2 => best_score_digit6(8),
      I3 => S_ARADDR(0),
      I4 => best_y_digit6(0),
      I5 => S_ARADDR_3_sn_1,
      O => \rdata_reg[8]_i_4_n_0\
    );
\rdata_reg[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F557F7FFFF57F7"
    )
        port map (
      I0 => S_ARADDR(2),
      I1 => best_y_digit7(0),
      I2 => S_ARADDR(0),
      I3 => best_score_digit7(8),
      I4 => S_ARADDR(1),
      I5 => processed_windows(8),
      O => \rdata_reg[8]_i_5_n_0\
    );
\rdata_reg[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FF00B800B800"
    )
        port map (
      I0 => \win_word7_reg[9]\,
      I1 => S_ARADDR(2),
      I2 => \win_word3_reg[9]\,
      I3 => \S_ARADDR[6]\,
      I4 => \rdata_reg[9]_i_4_n_0\,
      I5 => S_ARADDR(5),
      O => D(9)
    );
\rdata_reg[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B8B8BBBBBBB8BBB"
    )
        port map (
      I0 => \rdata_reg[9]_i_5_n_0\,
      I1 => S_ARADDR(2),
      I2 => S_ARADDR(1),
      I3 => best_y_digit6(1),
      I4 => S_ARADDR(0),
      I5 => best_score_digit6(9),
      O => \rdata_reg[9]_i_4_n_0\
    );
\rdata_reg[9]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF44CF77"
    )
        port map (
      I0 => processed_windows(9),
      I1 => S_ARADDR(1),
      I2 => best_score_digit7(9),
      I3 => S_ARADDR(0),
      I4 => best_y_digit7(1),
      O => \rdata_reg[9]_i_5_n_0\
    );
\rdata_reg_reg[0]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_reg[0]_i_6_n_0\,
      I1 => \rdata_reg[0]_i_7_n_0\,
      O => \rdata_reg_reg[0]_i_5_n_0\,
      S => S_ARADDR(2)
    );
\rdata_reg_reg[1]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_reg[1]_i_6_n_0\,
      I1 => \rdata_reg[1]_i_7_n_0\,
      O => \rdata_reg_reg[1]_i_5_n_0\,
      S => S_ARADDR(2)
    );
\sum6[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => next_sum6_carry_i_12_n_0,
      I1 => next_sum6_carry_i_11_n_0,
      I2 => \idx_reg__0\(7),
      I3 => \sum6[0]_i_7_n_0\,
      I4 => \idx_reg__0\(6),
      I5 => \sum6[0]_i_8_n_0\,
      O => bit_val
    );
\sum6[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(3),
      O => \sum6[0]_i_3_n_0\
    );
\sum6[0]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[115]\,
      I1 => \win_buf_reg_n_0_[114]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[113]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[112]\,
      O => \sum6[0]_i_33_n_0\
    );
\sum6[0]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[119]\,
      I1 => \win_buf_reg_n_0_[118]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[117]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[116]\,
      O => \sum6[0]_i_34_n_0\
    );
\sum6[0]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[123]\,
      I1 => \win_buf_reg_n_0_[122]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[121]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[120]\,
      O => \sum6[0]_i_35_n_0\
    );
\sum6[0]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[127]\,
      I1 => \win_buf_reg_n_0_[126]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[125]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[124]\,
      O => \sum6[0]_i_36_n_0\
    );
\sum6[0]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[99]\,
      I1 => \win_buf_reg_n_0_[98]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[97]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[96]\,
      O => \sum6[0]_i_37_n_0\
    );
\sum6[0]_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[103]\,
      I1 => \win_buf_reg_n_0_[102]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[101]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[100]\,
      O => \sum6[0]_i_38_n_0\
    );
\sum6[0]_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[107]\,
      I1 => \win_buf_reg_n_0_[106]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[105]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[104]\,
      O => \sum6[0]_i_39_n_0\
    );
\sum6[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(2),
      O => \sum6[0]_i_4_n_0\
    );
\sum6[0]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[111]\,
      I1 => \win_buf_reg_n_0_[110]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[109]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[108]\,
      O => \sum6[0]_i_40_n_0\
    );
\sum6[0]_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[83]\,
      I1 => \win_buf_reg_n_0_[82]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[81]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[80]\,
      O => \sum6[0]_i_41_n_0\
    );
\sum6[0]_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[87]\,
      I1 => \win_buf_reg_n_0_[86]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[85]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[84]\,
      O => \sum6[0]_i_42_n_0\
    );
\sum6[0]_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[91]\,
      I1 => \win_buf_reg_n_0_[90]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[89]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[88]\,
      O => \sum6[0]_i_43_n_0\
    );
\sum6[0]_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[95]\,
      I1 => \win_buf_reg_n_0_[94]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[93]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[92]\,
      O => \sum6[0]_i_44_n_0\
    );
\sum6[0]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[67]\,
      I1 => \win_buf_reg_n_0_[66]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[65]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[64]\,
      O => \sum6[0]_i_45_n_0\
    );
\sum6[0]_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[71]\,
      I1 => \win_buf_reg_n_0_[70]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[69]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[68]\,
      O => \sum6[0]_i_46_n_0\
    );
\sum6[0]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[75]\,
      I1 => \win_buf_reg_n_0_[74]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[73]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[72]\,
      O => \sum6[0]_i_47_n_0\
    );
\sum6[0]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[79]\,
      I1 => \win_buf_reg_n_0_[78]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[77]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[76]\,
      O => \sum6[0]_i_48_n_0\
    );
\sum6[0]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[51]\,
      I1 => \win_buf_reg_n_0_[50]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[49]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[48]\,
      O => \sum6[0]_i_49_n_0\
    );
\sum6[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"111DDD1DEEE222E2"
    )
        port map (
      I0 => next_sum6_carry_i_9_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_11_n_0,
      I3 => \idx_reg__0\(6),
      I4 => next_sum6_carry_i_12_n_0,
      I5 => sum6_reg(1),
      O => \sum6[0]_i_5_n_0\
    );
\sum6[0]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[55]\,
      I1 => \win_buf_reg_n_0_[54]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[53]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[52]\,
      O => \sum6[0]_i_50_n_0\
    );
\sum6[0]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[59]\,
      I1 => \win_buf_reg_n_0_[58]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[57]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[56]\,
      O => \sum6[0]_i_51_n_0\
    );
\sum6[0]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[63]\,
      I1 => \win_buf_reg_n_0_[62]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[61]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[60]\,
      O => \sum6[0]_i_52_n_0\
    );
\sum6[0]_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[35]\,
      I1 => \win_buf_reg_n_0_[34]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[33]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[32]\,
      O => \sum6[0]_i_53_n_0\
    );
\sum6[0]_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[39]\,
      I1 => \win_buf_reg_n_0_[38]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[37]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[36]\,
      O => \sum6[0]_i_54_n_0\
    );
\sum6[0]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[43]\,
      I1 => \win_buf_reg_n_0_[42]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[41]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[40]\,
      O => \sum6[0]_i_55_n_0\
    );
\sum6[0]_i_56\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[47]\,
      I1 => \win_buf_reg_n_0_[46]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[45]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[44]\,
      O => \sum6[0]_i_56_n_0\
    );
\sum6[0]_i_57\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[19]\,
      I1 => \win_buf_reg_n_0_[18]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[17]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[16]\,
      O => \sum6[0]_i_57_n_0\
    );
\sum6[0]_i_58\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[23]\,
      I1 => \win_buf_reg_n_0_[22]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[21]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[20]\,
      O => \sum6[0]_i_58_n_0\
    );
\sum6[0]_i_59\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[27]\,
      I1 => \win_buf_reg_n_0_[26]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[25]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[24]\,
      O => \sum6[0]_i_59_n_0\
    );
\sum6[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(0),
      O => \sum6[0]_i_6_n_0\
    );
\sum6[0]_i_60\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[31]\,
      I1 => \win_buf_reg_n_0_[30]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[29]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[28]\,
      O => \sum6[0]_i_60_n_0\
    );
\sum6[0]_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[3]\,
      I1 => \win_buf_reg_n_0_[2]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[1]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[0]\,
      O => \sum6[0]_i_61_n_0\
    );
\sum6[0]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[7]\,
      I1 => \win_buf_reg_n_0_[6]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[5]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[4]\,
      O => \sum6[0]_i_62_n_0\
    );
\sum6[0]_i_63\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[11]\,
      I1 => \win_buf_reg_n_0_[10]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[9]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[8]\,
      O => \sum6[0]_i_63_n_0\
    );
\sum6[0]_i_64\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \win_buf_reg_n_0_[15]\,
      I1 => \win_buf_reg_n_0_[14]\,
      I2 => \idx_reg__0\(1),
      I3 => \win_buf_reg_n_0_[13]\,
      I4 => \idx_reg__0\(0),
      I5 => \win_buf_reg_n_0_[12]\,
      O => \sum6[0]_i_64_n_0\
    );
\sum6[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \sum6_reg[0]_i_9_n_0\,
      I1 => \sum6_reg[0]_i_10_n_0\,
      I2 => \idx_reg__0\(5),
      I3 => \sum6_reg[0]_i_11_n_0\,
      I4 => \idx_reg__0\(4),
      I5 => \sum6_reg[0]_i_12_n_0\,
      O => \sum6[0]_i_7_n_0\
    );
\sum6[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \sum6_reg[0]_i_13_n_0\,
      I1 => \sum6_reg[0]_i_14_n_0\,
      I2 => \idx_reg__0\(5),
      I3 => \sum6_reg[0]_i_15_n_0\,
      I4 => \idx_reg__0\(4),
      I5 => \sum6_reg[0]_i_16_n_0\,
      O => \sum6[0]_i_8_n_0\
    );
\sum6[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA6A6AAAAA656A"
    )
        port map (
      I0 => sum6_reg(15),
      I1 => next_sum6_carry_i_10_n_0,
      I2 => \idx_reg__0\(7),
      I3 => next_sum6_carry_i_9_n_0,
      I4 => next_sum6_carry_i_8_n_0,
      I5 => next_sum6_carry_i_7_n_0,
      O => \sum6[12]_i_2_n_0\
    );
\sum6[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(14),
      O => \sum6[12]_i_3_n_0\
    );
\sum6[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(13),
      O => \sum6[12]_i_4_n_0\
    );
\sum6[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(12),
      O => \sum6[12]_i_5_n_0\
    );
\sum6[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(7),
      O => \sum6[4]_i_2_n_0\
    );
\sum6[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(6),
      O => \sum6[4]_i_3_n_0\
    );
\sum6[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(5),
      O => \sum6[4]_i_4_n_0\
    );
\sum6[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(4),
      O => \sum6[4]_i_5_n_0\
    );
\sum6[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(11),
      O => \sum6[8]_i_2_n_0\
    );
\sum6[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(10),
      O => \sum6[8]_i_3_n_0\
    );
\sum6[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(9),
      O => \sum6[8]_i_4_n_0\
    );
\sum6[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF77FF47008800B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum6_carry_i_8_n_0,
      I4 => next_sum6_carry_i_7_n_0,
      I5 => sum6_reg(8),
      O => \sum6[8]_i_5_n_0\
    );
\sum6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[0]_i_1_n_7\,
      Q => sum6_reg(0),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sum6_reg[0]_i_1_n_0\,
      CO(2) => \sum6_reg[0]_i_1_n_1\,
      CO(1) => \sum6_reg[0]_i_1_n_2\,
      CO(0) => \sum6_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => add6(2),
      DI(2) => add6(2),
      DI(1) => bit_val,
      DI(0) => add6(2),
      O(3) => \sum6_reg[0]_i_1_n_4\,
      O(2) => \sum6_reg[0]_i_1_n_5\,
      O(1) => \sum6_reg[0]_i_1_n_6\,
      O(0) => \sum6_reg[0]_i_1_n_7\,
      S(3) => \sum6[0]_i_3_n_0\,
      S(2) => \sum6[0]_i_4_n_0\,
      S(1) => \sum6[0]_i_5_n_0\,
      S(0) => \sum6[0]_i_6_n_0\
    );
\sum6_reg[0]_i_10\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_19_n_0\,
      I1 => \sum6_reg[0]_i_20_n_0\,
      O => \sum6_reg[0]_i_10_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_11\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_21_n_0\,
      I1 => \sum6_reg[0]_i_22_n_0\,
      O => \sum6_reg[0]_i_11_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_12\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_23_n_0\,
      I1 => \sum6_reg[0]_i_24_n_0\,
      O => \sum6_reg[0]_i_12_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_13\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_25_n_0\,
      I1 => \sum6_reg[0]_i_26_n_0\,
      O => \sum6_reg[0]_i_13_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_14\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_27_n_0\,
      I1 => \sum6_reg[0]_i_28_n_0\,
      O => \sum6_reg[0]_i_14_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_15\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_29_n_0\,
      I1 => \sum6_reg[0]_i_30_n_0\,
      O => \sum6_reg[0]_i_15_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_16\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_31_n_0\,
      I1 => \sum6_reg[0]_i_32_n_0\,
      O => \sum6_reg[0]_i_16_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[0]_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_33_n_0\,
      I1 => \sum6[0]_i_34_n_0\,
      O => \sum6_reg[0]_i_17_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_35_n_0\,
      I1 => \sum6[0]_i_36_n_0\,
      O => \sum6_reg[0]_i_18_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_37_n_0\,
      I1 => \sum6[0]_i_38_n_0\,
      O => \sum6_reg[0]_i_19_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_39_n_0\,
      I1 => \sum6[0]_i_40_n_0\,
      O => \sum6_reg[0]_i_20_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_41_n_0\,
      I1 => \sum6[0]_i_42_n_0\,
      O => \sum6_reg[0]_i_21_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_43_n_0\,
      I1 => \sum6[0]_i_44_n_0\,
      O => \sum6_reg[0]_i_22_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_45_n_0\,
      I1 => \sum6[0]_i_46_n_0\,
      O => \sum6_reg[0]_i_23_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_24\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_47_n_0\,
      I1 => \sum6[0]_i_48_n_0\,
      O => \sum6_reg[0]_i_24_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_25\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_49_n_0\,
      I1 => \sum6[0]_i_50_n_0\,
      O => \sum6_reg[0]_i_25_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_26\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_51_n_0\,
      I1 => \sum6[0]_i_52_n_0\,
      O => \sum6_reg[0]_i_26_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_27\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_53_n_0\,
      I1 => \sum6[0]_i_54_n_0\,
      O => \sum6_reg[0]_i_27_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_28\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_55_n_0\,
      I1 => \sum6[0]_i_56_n_0\,
      O => \sum6_reg[0]_i_28_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_29\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_57_n_0\,
      I1 => \sum6[0]_i_58_n_0\,
      O => \sum6_reg[0]_i_29_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_30\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_59_n_0\,
      I1 => \sum6[0]_i_60_n_0\,
      O => \sum6_reg[0]_i_30_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_31\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_61_n_0\,
      I1 => \sum6[0]_i_62_n_0\,
      O => \sum6_reg[0]_i_31_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_32\: unisim.vcomponents.MUXF7
     port map (
      I0 => \sum6[0]_i_63_n_0\,
      I1 => \sum6[0]_i_64_n_0\,
      O => \sum6_reg[0]_i_32_n_0\,
      S => \idx_reg__0\(2)
    );
\sum6_reg[0]_i_9\: unisim.vcomponents.MUXF8
     port map (
      I0 => \sum6_reg[0]_i_17_n_0\,
      I1 => \sum6_reg[0]_i_18_n_0\,
      O => \sum6_reg[0]_i_9_n_0\,
      S => \idx_reg__0\(3)
    );
\sum6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[8]_i_1_n_5\,
      Q => sum6_reg(10),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[8]_i_1_n_4\,
      Q => sum6_reg(11),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[12]_i_1_n_7\,
      Q => sum6_reg(12),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum6_reg[8]_i_1_n_0\,
      CO(3) => \NLW_sum6_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \sum6_reg[12]_i_1_n_1\,
      CO(1) => \sum6_reg[12]_i_1_n_2\,
      CO(0) => \sum6_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => add6(2),
      DI(1) => add6(2),
      DI(0) => add6(2),
      O(3) => \sum6_reg[12]_i_1_n_4\,
      O(2) => \sum6_reg[12]_i_1_n_5\,
      O(1) => \sum6_reg[12]_i_1_n_6\,
      O(0) => \sum6_reg[12]_i_1_n_7\,
      S(3) => \sum6[12]_i_2_n_0\,
      S(2) => \sum6[12]_i_3_n_0\,
      S(1) => \sum6[12]_i_4_n_0\,
      S(0) => \sum6[12]_i_5_n_0\
    );
\sum6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[12]_i_1_n_6\,
      Q => sum6_reg(13),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[12]_i_1_n_5\,
      Q => sum6_reg(14),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[12]_i_1_n_4\,
      Q => sum6_reg(15),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[0]_i_1_n_6\,
      Q => sum6_reg(1),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[0]_i_1_n_5\,
      Q => sum6_reg(2),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[0]_i_1_n_4\,
      Q => sum6_reg(3),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[4]_i_1_n_7\,
      Q => sum6_reg(4),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum6_reg[0]_i_1_n_0\,
      CO(3) => \sum6_reg[4]_i_1_n_0\,
      CO(2) => \sum6_reg[4]_i_1_n_1\,
      CO(1) => \sum6_reg[4]_i_1_n_2\,
      CO(0) => \sum6_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => add6(2),
      DI(2) => add6(2),
      DI(1) => add6(2),
      DI(0) => add6(2),
      O(3) => \sum6_reg[4]_i_1_n_4\,
      O(2) => \sum6_reg[4]_i_1_n_5\,
      O(1) => \sum6_reg[4]_i_1_n_6\,
      O(0) => \sum6_reg[4]_i_1_n_7\,
      S(3) => \sum6[4]_i_2_n_0\,
      S(2) => \sum6[4]_i_3_n_0\,
      S(1) => \sum6[4]_i_4_n_0\,
      S(0) => \sum6[4]_i_5_n_0\
    );
\sum6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[4]_i_1_n_6\,
      Q => sum6_reg(5),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[4]_i_1_n_5\,
      Q => sum6_reg(6),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[4]_i_1_n_4\,
      Q => sum6_reg(7),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[8]_i_1_n_7\,
      Q => sum6_reg(8),
      R => \idx[7]_i_1_n_0\
    );
\sum6_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum6_reg[4]_i_1_n_0\,
      CO(3) => \sum6_reg[8]_i_1_n_0\,
      CO(2) => \sum6_reg[8]_i_1_n_1\,
      CO(1) => \sum6_reg[8]_i_1_n_2\,
      CO(0) => \sum6_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => add6(2),
      DI(2) => add6(2),
      DI(1) => add6(2),
      DI(0) => add6(2),
      O(3) => \sum6_reg[8]_i_1_n_4\,
      O(2) => \sum6_reg[8]_i_1_n_5\,
      O(1) => \sum6_reg[8]_i_1_n_6\,
      O(0) => \sum6_reg[8]_i_1_n_7\,
      S(3) => \sum6[8]_i_2_n_0\,
      S(2) => \sum6[8]_i_3_n_0\,
      S(1) => \sum6[8]_i_4_n_0\,
      S(0) => \sum6[8]_i_5_n_0\
    );
\sum6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum6_reg[8]_i_1_n_6\,
      Q => sum6_reg(9),
      R => \idx[7]_i_1_n_0\
    );
\sum7[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(3),
      O => \sum7[0]_i_2_n_0\
    );
\sum7[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(2),
      O => \sum7[0]_i_3_n_0\
    );
\sum7[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"111DDD1DEEE222E2"
    )
        port map (
      I0 => next_sum6_carry_i_9_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_11_n_0,
      I3 => \idx_reg__0\(6),
      I4 => next_sum6_carry_i_12_n_0,
      I5 => sum7_reg(1),
      O => \sum7[0]_i_4_n_0\
    );
\sum7[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(0),
      O => \sum7[0]_i_5_n_0\
    );
\sum7[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAA656A"
    )
        port map (
      I0 => sum7_reg(15),
      I1 => next_sum6_carry_i_10_n_0,
      I2 => \idx_reg__0\(7),
      I3 => next_sum6_carry_i_9_n_0,
      I4 => next_sum7_carry_i_8_n_0,
      I5 => next_sum7_carry_i_7_n_0,
      O => \sum7[12]_i_2_n_0\
    );
\sum7[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(14),
      O => \sum7[12]_i_3_n_0\
    );
\sum7[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(13),
      O => \sum7[12]_i_4_n_0\
    );
\sum7[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(12),
      O => \sum7[12]_i_5_n_0\
    );
\sum7[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(7),
      O => \sum7[4]_i_2_n_0\
    );
\sum7[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(6),
      O => \sum7[4]_i_3_n_0\
    );
\sum7[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(5),
      O => \sum7[4]_i_4_n_0\
    );
\sum7[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(4),
      O => \sum7[4]_i_5_n_0\
    );
\sum7[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(11),
      O => \sum7[8]_i_2_n_0\
    );
\sum7[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(10),
      O => \sum7[8]_i_3_n_0\
    );
\sum7[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(9),
      O => \sum7[8]_i_4_n_0\
    );
\sum7[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF47000000B8"
    )
        port map (
      I0 => next_sum6_carry_i_10_n_0,
      I1 => \idx_reg__0\(7),
      I2 => next_sum6_carry_i_9_n_0,
      I3 => next_sum7_carry_i_8_n_0,
      I4 => next_sum7_carry_i_7_n_0,
      I5 => sum7_reg(8),
      O => \sum7[8]_i_5_n_0\
    );
\sum7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[0]_i_1_n_7\,
      Q => sum7_reg(0),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sum7_reg[0]_i_1_n_0\,
      CO(2) => \sum7_reg[0]_i_1_n_1\,
      CO(1) => \sum7_reg[0]_i_1_n_2\,
      CO(0) => \sum7_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => add7(2),
      DI(2) => add7(2),
      DI(1) => bit_val,
      DI(0) => add7(2),
      O(3) => \sum7_reg[0]_i_1_n_4\,
      O(2) => \sum7_reg[0]_i_1_n_5\,
      O(1) => \sum7_reg[0]_i_1_n_6\,
      O(0) => \sum7_reg[0]_i_1_n_7\,
      S(3) => \sum7[0]_i_2_n_0\,
      S(2) => \sum7[0]_i_3_n_0\,
      S(1) => \sum7[0]_i_4_n_0\,
      S(0) => \sum7[0]_i_5_n_0\
    );
\sum7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[8]_i_1_n_5\,
      Q => sum7_reg(10),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[8]_i_1_n_4\,
      Q => sum7_reg(11),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[12]_i_1_n_7\,
      Q => sum7_reg(12),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum7_reg[8]_i_1_n_0\,
      CO(3) => \NLW_sum7_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \sum7_reg[12]_i_1_n_1\,
      CO(1) => \sum7_reg[12]_i_1_n_2\,
      CO(0) => \sum7_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => add7(2),
      DI(1) => add7(2),
      DI(0) => add7(2),
      O(3) => \sum7_reg[12]_i_1_n_4\,
      O(2) => \sum7_reg[12]_i_1_n_5\,
      O(1) => \sum7_reg[12]_i_1_n_6\,
      O(0) => \sum7_reg[12]_i_1_n_7\,
      S(3) => \sum7[12]_i_2_n_0\,
      S(2) => \sum7[12]_i_3_n_0\,
      S(1) => \sum7[12]_i_4_n_0\,
      S(0) => \sum7[12]_i_5_n_0\
    );
\sum7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[12]_i_1_n_6\,
      Q => sum7_reg(13),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[12]_i_1_n_5\,
      Q => sum7_reg(14),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[12]_i_1_n_4\,
      Q => sum7_reg(15),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[0]_i_1_n_6\,
      Q => sum7_reg(1),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[0]_i_1_n_5\,
      Q => sum7_reg(2),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[0]_i_1_n_4\,
      Q => sum7_reg(3),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[4]_i_1_n_7\,
      Q => sum7_reg(4),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum7_reg[0]_i_1_n_0\,
      CO(3) => \sum7_reg[4]_i_1_n_0\,
      CO(2) => \sum7_reg[4]_i_1_n_1\,
      CO(1) => \sum7_reg[4]_i_1_n_2\,
      CO(0) => \sum7_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => add7(2),
      DI(2) => add7(2),
      DI(1) => add7(2),
      DI(0) => add7(2),
      O(3) => \sum7_reg[4]_i_1_n_4\,
      O(2) => \sum7_reg[4]_i_1_n_5\,
      O(1) => \sum7_reg[4]_i_1_n_6\,
      O(0) => \sum7_reg[4]_i_1_n_7\,
      S(3) => \sum7[4]_i_2_n_0\,
      S(2) => \sum7[4]_i_3_n_0\,
      S(1) => \sum7[4]_i_4_n_0\,
      S(0) => \sum7[4]_i_5_n_0\
    );
\sum7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[4]_i_1_n_6\,
      Q => sum7_reg(5),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[4]_i_1_n_5\,
      Q => sum7_reg(6),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[4]_i_1_n_4\,
      Q => sum7_reg(7),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[8]_i_1_n_7\,
      Q => sum7_reg(8),
      R => \idx[7]_i_1_n_0\
    );
\sum7_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum7_reg[4]_i_1_n_0\,
      CO(3) => \sum7_reg[8]_i_1_n_0\,
      CO(2) => \sum7_reg[8]_i_1_n_1\,
      CO(1) => \sum7_reg[8]_i_1_n_2\,
      CO(0) => \sum7_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => add7(2),
      DI(2) => add7(2),
      DI(1) => add7(2),
      DI(0) => add7(2),
      O(3) => \sum7_reg[8]_i_1_n_4\,
      O(2) => \sum7_reg[8]_i_1_n_5\,
      O(1) => \sum7_reg[8]_i_1_n_6\,
      O(0) => \sum7_reg[8]_i_1_n_7\,
      S(3) => \sum7[8]_i_2_n_0\,
      S(2) => \sum7[8]_i_3_n_0\,
      S(1) => \sum7[8]_i_4_n_0\,
      S(0) => \sum7[8]_i_5_n_0\
    );
\sum7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \idx[7]_i_2_n_0\,
      D => \sum7_reg[8]_i_1_n_6\,
      Q => sum7_reg(9),
      R => \idx[7]_i_1_n_0\
    );
\win_buf[246]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"02A2"
    )
        port map (
      I0 => done0,
      I1 => S_WDATA(1),
      I2 => w_pending_reg,
      I3 => Q(1),
      O => win_buf
    );
\win_buf[246]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => \^write_fire\,
      I1 => \win_buf[246]_i_3_n_0\,
      I2 => \^win_word0_reg[0]\,
      I3 => \^win_y_reg[0]\,
      I4 => p_5_in(1),
      O => done0
    );
\win_buf[246]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202A000A20200000"
    )
        port map (
      I0 => \win_buf[246]_i_4_n_0\,
      I1 => \awaddr_latched_reg[7]\(4),
      I2 => aw_pending,
      I3 => S_AWADDR(4),
      I4 => \awaddr_latched_reg[7]\(5),
      I5 => S_AWADDR(5),
      O => \win_buf[246]_i_3_n_0\
    );
\win_buf[246]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wstrb_latched_reg[0]\(0),
      I1 => w_pending_reg,
      I2 => S_WSTRB(0),
      O => \win_buf[246]_i_4_n_0\
    );
\win_buf_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(0),
      Q => \win_buf_reg_n_0_[0]\,
      R => \^clear\
    );
\win_buf_reg[100]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(100),
      Q => \win_buf_reg_n_0_[100]\,
      R => \^clear\
    );
\win_buf_reg[101]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(101),
      Q => \win_buf_reg_n_0_[101]\,
      R => \^clear\
    );
\win_buf_reg[102]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(102),
      Q => \win_buf_reg_n_0_[102]\,
      R => \^clear\
    );
\win_buf_reg[103]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(103),
      Q => \win_buf_reg_n_0_[103]\,
      R => \^clear\
    );
\win_buf_reg[104]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(104),
      Q => \win_buf_reg_n_0_[104]\,
      R => \^clear\
    );
\win_buf_reg[105]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(105),
      Q => \win_buf_reg_n_0_[105]\,
      R => \^clear\
    );
\win_buf_reg[106]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(106),
      Q => \win_buf_reg_n_0_[106]\,
      R => \^clear\
    );
\win_buf_reg[107]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(107),
      Q => \win_buf_reg_n_0_[107]\,
      R => \^clear\
    );
\win_buf_reg[108]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(108),
      Q => \win_buf_reg_n_0_[108]\,
      R => \^clear\
    );
\win_buf_reg[109]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(109),
      Q => \win_buf_reg_n_0_[109]\,
      R => \^clear\
    );
\win_buf_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(10),
      Q => \win_buf_reg_n_0_[10]\,
      R => \^clear\
    );
\win_buf_reg[110]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(110),
      Q => \win_buf_reg_n_0_[110]\,
      R => \^clear\
    );
\win_buf_reg[111]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(111),
      Q => \win_buf_reg_n_0_[111]\,
      R => \^clear\
    );
\win_buf_reg[112]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(112),
      Q => \win_buf_reg_n_0_[112]\,
      R => \^clear\
    );
\win_buf_reg[113]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(113),
      Q => \win_buf_reg_n_0_[113]\,
      R => \^clear\
    );
\win_buf_reg[114]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(114),
      Q => \win_buf_reg_n_0_[114]\,
      R => \^clear\
    );
\win_buf_reg[115]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(115),
      Q => \win_buf_reg_n_0_[115]\,
      R => \^clear\
    );
\win_buf_reg[116]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(116),
      Q => \win_buf_reg_n_0_[116]\,
      R => \^clear\
    );
\win_buf_reg[117]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(117),
      Q => \win_buf_reg_n_0_[117]\,
      R => \^clear\
    );
\win_buf_reg[118]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(118),
      Q => \win_buf_reg_n_0_[118]\,
      R => \^clear\
    );
\win_buf_reg[119]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(119),
      Q => \win_buf_reg_n_0_[119]\,
      R => \^clear\
    );
\win_buf_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(11),
      Q => \win_buf_reg_n_0_[11]\,
      R => \^clear\
    );
\win_buf_reg[120]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(120),
      Q => \win_buf_reg_n_0_[120]\,
      R => \^clear\
    );
\win_buf_reg[121]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(121),
      Q => \win_buf_reg_n_0_[121]\,
      R => \^clear\
    );
\win_buf_reg[122]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(122),
      Q => \win_buf_reg_n_0_[122]\,
      R => \^clear\
    );
\win_buf_reg[123]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(123),
      Q => \win_buf_reg_n_0_[123]\,
      R => \^clear\
    );
\win_buf_reg[124]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(124),
      Q => \win_buf_reg_n_0_[124]\,
      R => \^clear\
    );
\win_buf_reg[125]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(125),
      Q => \win_buf_reg_n_0_[125]\,
      R => \^clear\
    );
\win_buf_reg[126]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(126),
      Q => \win_buf_reg_n_0_[126]\,
      R => \^clear\
    );
\win_buf_reg[127]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(127),
      Q => \win_buf_reg_n_0_[127]\,
      R => \^clear\
    );
\win_buf_reg[128]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(128),
      Q => \win_buf_reg_n_0_[128]\,
      R => \^clear\
    );
\win_buf_reg[129]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(129),
      Q => \win_buf_reg_n_0_[129]\,
      R => \^clear\
    );
\win_buf_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(12),
      Q => \win_buf_reg_n_0_[12]\,
      R => \^clear\
    );
\win_buf_reg[130]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(130),
      Q => \win_buf_reg_n_0_[130]\,
      R => \^clear\
    );
\win_buf_reg[131]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(131),
      Q => \win_buf_reg_n_0_[131]\,
      R => \^clear\
    );
\win_buf_reg[132]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(132),
      Q => \win_buf_reg_n_0_[132]\,
      R => \^clear\
    );
\win_buf_reg[133]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(133),
      Q => \win_buf_reg_n_0_[133]\,
      R => \^clear\
    );
\win_buf_reg[134]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(134),
      Q => \win_buf_reg_n_0_[134]\,
      R => \^clear\
    );
\win_buf_reg[135]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(135),
      Q => \win_buf_reg_n_0_[135]\,
      R => \^clear\
    );
\win_buf_reg[136]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(136),
      Q => \win_buf_reg_n_0_[136]\,
      R => \^clear\
    );
\win_buf_reg[137]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(137),
      Q => \win_buf_reg_n_0_[137]\,
      R => \^clear\
    );
\win_buf_reg[138]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(138),
      Q => \win_buf_reg_n_0_[138]\,
      R => \^clear\
    );
\win_buf_reg[139]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(139),
      Q => \win_buf_reg_n_0_[139]\,
      R => \^clear\
    );
\win_buf_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(13),
      Q => \win_buf_reg_n_0_[13]\,
      R => \^clear\
    );
\win_buf_reg[140]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(140),
      Q => \win_buf_reg_n_0_[140]\,
      R => \^clear\
    );
\win_buf_reg[141]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(141),
      Q => \win_buf_reg_n_0_[141]\,
      R => \^clear\
    );
\win_buf_reg[142]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(142),
      Q => \win_buf_reg_n_0_[142]\,
      R => \^clear\
    );
\win_buf_reg[143]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(143),
      Q => \win_buf_reg_n_0_[143]\,
      R => \^clear\
    );
\win_buf_reg[144]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(144),
      Q => \win_buf_reg_n_0_[144]\,
      R => \^clear\
    );
\win_buf_reg[145]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(145),
      Q => \win_buf_reg_n_0_[145]\,
      R => \^clear\
    );
\win_buf_reg[146]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(146),
      Q => \win_buf_reg_n_0_[146]\,
      R => \^clear\
    );
\win_buf_reg[147]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(147),
      Q => \win_buf_reg_n_0_[147]\,
      R => \^clear\
    );
\win_buf_reg[148]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(148),
      Q => \win_buf_reg_n_0_[148]\,
      R => \^clear\
    );
\win_buf_reg[149]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(149),
      Q => \win_buf_reg_n_0_[149]\,
      R => \^clear\
    );
\win_buf_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(14),
      Q => \win_buf_reg_n_0_[14]\,
      R => \^clear\
    );
\win_buf_reg[150]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(150),
      Q => \win_buf_reg_n_0_[150]\,
      R => \^clear\
    );
\win_buf_reg[151]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(151),
      Q => \win_buf_reg_n_0_[151]\,
      R => \^clear\
    );
\win_buf_reg[152]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(152),
      Q => \win_buf_reg_n_0_[152]\,
      R => \^clear\
    );
\win_buf_reg[153]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(153),
      Q => \win_buf_reg_n_0_[153]\,
      R => \^clear\
    );
\win_buf_reg[154]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(154),
      Q => \win_buf_reg_n_0_[154]\,
      R => \^clear\
    );
\win_buf_reg[155]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(155),
      Q => \win_buf_reg_n_0_[155]\,
      R => \^clear\
    );
\win_buf_reg[156]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(156),
      Q => \win_buf_reg_n_0_[156]\,
      R => \^clear\
    );
\win_buf_reg[157]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(157),
      Q => \win_buf_reg_n_0_[157]\,
      R => \^clear\
    );
\win_buf_reg[158]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(158),
      Q => \win_buf_reg_n_0_[158]\,
      R => \^clear\
    );
\win_buf_reg[159]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(159),
      Q => \win_buf_reg_n_0_[159]\,
      R => \^clear\
    );
\win_buf_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(15),
      Q => \win_buf_reg_n_0_[15]\,
      R => \^clear\
    );
\win_buf_reg[160]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(160),
      Q => \win_buf_reg_n_0_[160]\,
      R => \^clear\
    );
\win_buf_reg[161]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(161),
      Q => \win_buf_reg_n_0_[161]\,
      R => \^clear\
    );
\win_buf_reg[162]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(162),
      Q => \win_buf_reg_n_0_[162]\,
      R => \^clear\
    );
\win_buf_reg[163]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(163),
      Q => \win_buf_reg_n_0_[163]\,
      R => \^clear\
    );
\win_buf_reg[164]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(164),
      Q => \win_buf_reg_n_0_[164]\,
      R => \^clear\
    );
\win_buf_reg[165]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(165),
      Q => \win_buf_reg_n_0_[165]\,
      R => \^clear\
    );
\win_buf_reg[166]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(166),
      Q => \win_buf_reg_n_0_[166]\,
      R => \^clear\
    );
\win_buf_reg[167]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(167),
      Q => \win_buf_reg_n_0_[167]\,
      R => \^clear\
    );
\win_buf_reg[168]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(168),
      Q => \win_buf_reg_n_0_[168]\,
      R => \^clear\
    );
\win_buf_reg[169]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(169),
      Q => \win_buf_reg_n_0_[169]\,
      R => \^clear\
    );
\win_buf_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(16),
      Q => \win_buf_reg_n_0_[16]\,
      R => \^clear\
    );
\win_buf_reg[170]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(170),
      Q => \win_buf_reg_n_0_[170]\,
      R => \^clear\
    );
\win_buf_reg[171]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(171),
      Q => \win_buf_reg_n_0_[171]\,
      R => \^clear\
    );
\win_buf_reg[172]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(172),
      Q => \win_buf_reg_n_0_[172]\,
      R => \^clear\
    );
\win_buf_reg[173]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(173),
      Q => \win_buf_reg_n_0_[173]\,
      R => \^clear\
    );
\win_buf_reg[174]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(174),
      Q => \win_buf_reg_n_0_[174]\,
      R => \^clear\
    );
\win_buf_reg[175]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(175),
      Q => \win_buf_reg_n_0_[175]\,
      R => \^clear\
    );
\win_buf_reg[176]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(176),
      Q => \win_buf_reg_n_0_[176]\,
      R => \^clear\
    );
\win_buf_reg[177]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(177),
      Q => \win_buf_reg_n_0_[177]\,
      R => \^clear\
    );
\win_buf_reg[178]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(178),
      Q => \win_buf_reg_n_0_[178]\,
      R => \^clear\
    );
\win_buf_reg[179]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(179),
      Q => \win_buf_reg_n_0_[179]\,
      R => \^clear\
    );
\win_buf_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(17),
      Q => \win_buf_reg_n_0_[17]\,
      R => \^clear\
    );
\win_buf_reg[180]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(180),
      Q => \win_buf_reg_n_0_[180]\,
      R => \^clear\
    );
\win_buf_reg[181]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(181),
      Q => \win_buf_reg_n_0_[181]\,
      R => \^clear\
    );
\win_buf_reg[182]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(182),
      Q => \win_buf_reg_n_0_[182]\,
      R => \^clear\
    );
\win_buf_reg[183]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(183),
      Q => \win_buf_reg_n_0_[183]\,
      R => \^clear\
    );
\win_buf_reg[184]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(184),
      Q => \win_buf_reg_n_0_[184]\,
      R => \^clear\
    );
\win_buf_reg[185]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(185),
      Q => \win_buf_reg_n_0_[185]\,
      R => \^clear\
    );
\win_buf_reg[186]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(186),
      Q => \win_buf_reg_n_0_[186]\,
      R => \^clear\
    );
\win_buf_reg[187]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(187),
      Q => \win_buf_reg_n_0_[187]\,
      R => \^clear\
    );
\win_buf_reg[188]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(188),
      Q => \win_buf_reg_n_0_[188]\,
      R => \^clear\
    );
\win_buf_reg[189]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(189),
      Q => \win_buf_reg_n_0_[189]\,
      R => \^clear\
    );
\win_buf_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(18),
      Q => \win_buf_reg_n_0_[18]\,
      R => \^clear\
    );
\win_buf_reg[190]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(190),
      Q => \win_buf_reg_n_0_[190]\,
      R => \^clear\
    );
\win_buf_reg[191]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(191),
      Q => \win_buf_reg_n_0_[191]\,
      R => \^clear\
    );
\win_buf_reg[192]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(192),
      Q => \win_buf_reg_n_0_[192]\,
      R => \^clear\
    );
\win_buf_reg[193]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(193),
      Q => \win_buf_reg_n_0_[193]\,
      R => \^clear\
    );
\win_buf_reg[194]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(194),
      Q => \win_buf_reg_n_0_[194]\,
      R => \^clear\
    );
\win_buf_reg[195]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(195),
      Q => \win_buf_reg_n_0_[195]\,
      R => \^clear\
    );
\win_buf_reg[196]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(196),
      Q => \win_buf_reg_n_0_[196]\,
      R => \^clear\
    );
\win_buf_reg[197]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(197),
      Q => \win_buf_reg_n_0_[197]\,
      R => \^clear\
    );
\win_buf_reg[198]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(198),
      Q => \win_buf_reg_n_0_[198]\,
      R => \^clear\
    );
\win_buf_reg[199]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(199),
      Q => \win_buf_reg_n_0_[199]\,
      R => \^clear\
    );
\win_buf_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(19),
      Q => \win_buf_reg_n_0_[19]\,
      R => \^clear\
    );
\win_buf_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(1),
      Q => \win_buf_reg_n_0_[1]\,
      R => \^clear\
    );
\win_buf_reg[200]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(200),
      Q => \win_buf_reg_n_0_[200]\,
      R => \^clear\
    );
\win_buf_reg[201]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(201),
      Q => \win_buf_reg_n_0_[201]\,
      R => \^clear\
    );
\win_buf_reg[202]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(202),
      Q => \win_buf_reg_n_0_[202]\,
      R => \^clear\
    );
\win_buf_reg[203]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(203),
      Q => \win_buf_reg_n_0_[203]\,
      R => \^clear\
    );
\win_buf_reg[204]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(204),
      Q => \win_buf_reg_n_0_[204]\,
      R => \^clear\
    );
\win_buf_reg[205]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(205),
      Q => \win_buf_reg_n_0_[205]\,
      R => \^clear\
    );
\win_buf_reg[206]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(206),
      Q => \win_buf_reg_n_0_[206]\,
      R => \^clear\
    );
\win_buf_reg[207]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(207),
      Q => \win_buf_reg_n_0_[207]\,
      R => \^clear\
    );
\win_buf_reg[208]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(208),
      Q => \win_buf_reg_n_0_[208]\,
      R => \^clear\
    );
\win_buf_reg[209]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(209),
      Q => \win_buf_reg_n_0_[209]\,
      R => \^clear\
    );
\win_buf_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(20),
      Q => \win_buf_reg_n_0_[20]\,
      R => \^clear\
    );
\win_buf_reg[210]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(210),
      Q => \win_buf_reg_n_0_[210]\,
      R => \^clear\
    );
\win_buf_reg[211]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(211),
      Q => \win_buf_reg_n_0_[211]\,
      R => \^clear\
    );
\win_buf_reg[212]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(212),
      Q => \win_buf_reg_n_0_[212]\,
      R => \^clear\
    );
\win_buf_reg[213]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(213),
      Q => \win_buf_reg_n_0_[213]\,
      R => \^clear\
    );
\win_buf_reg[214]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(214),
      Q => \win_buf_reg_n_0_[214]\,
      R => \^clear\
    );
\win_buf_reg[215]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(215),
      Q => \win_buf_reg_n_0_[215]\,
      R => \^clear\
    );
\win_buf_reg[216]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(216),
      Q => \win_buf_reg_n_0_[216]\,
      R => \^clear\
    );
\win_buf_reg[217]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(217),
      Q => \win_buf_reg_n_0_[217]\,
      R => \^clear\
    );
\win_buf_reg[218]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(218),
      Q => \win_buf_reg_n_0_[218]\,
      R => \^clear\
    );
\win_buf_reg[219]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(219),
      Q => \win_buf_reg_n_0_[219]\,
      R => \^clear\
    );
\win_buf_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(21),
      Q => \win_buf_reg_n_0_[21]\,
      R => \^clear\
    );
\win_buf_reg[220]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(220),
      Q => \win_buf_reg_n_0_[220]\,
      R => \^clear\
    );
\win_buf_reg[221]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(221),
      Q => \win_buf_reg_n_0_[221]\,
      R => \^clear\
    );
\win_buf_reg[222]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(222),
      Q => \win_buf_reg_n_0_[222]\,
      R => \^clear\
    );
\win_buf_reg[223]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(223),
      Q => \win_buf_reg_n_0_[223]\,
      R => \^clear\
    );
\win_buf_reg[224]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(224),
      Q => \win_buf_reg_n_0_[224]\,
      R => \^clear\
    );
\win_buf_reg[225]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(225),
      Q => \win_buf_reg_n_0_[225]\,
      R => \^clear\
    );
\win_buf_reg[226]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(226),
      Q => \win_buf_reg_n_0_[226]\,
      R => \^clear\
    );
\win_buf_reg[227]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(227),
      Q => \win_buf_reg_n_0_[227]\,
      R => \^clear\
    );
\win_buf_reg[228]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(228),
      Q => \win_buf_reg_n_0_[228]\,
      R => \^clear\
    );
\win_buf_reg[229]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(229),
      Q => \win_buf_reg_n_0_[229]\,
      R => \^clear\
    );
\win_buf_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(22),
      Q => \win_buf_reg_n_0_[22]\,
      R => \^clear\
    );
\win_buf_reg[230]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(230),
      Q => \win_buf_reg_n_0_[230]\,
      R => \^clear\
    );
\win_buf_reg[231]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(231),
      Q => \win_buf_reg_n_0_[231]\,
      R => \^clear\
    );
\win_buf_reg[232]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(232),
      Q => \win_buf_reg_n_0_[232]\,
      R => \^clear\
    );
\win_buf_reg[233]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(233),
      Q => \win_buf_reg_n_0_[233]\,
      R => \^clear\
    );
\win_buf_reg[234]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(234),
      Q => \win_buf_reg_n_0_[234]\,
      R => \^clear\
    );
\win_buf_reg[235]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(235),
      Q => \win_buf_reg_n_0_[235]\,
      R => \^clear\
    );
\win_buf_reg[236]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(236),
      Q => \win_buf_reg_n_0_[236]\,
      R => \^clear\
    );
\win_buf_reg[237]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(237),
      Q => \win_buf_reg_n_0_[237]\,
      R => \^clear\
    );
\win_buf_reg[238]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(238),
      Q => \win_buf_reg_n_0_[238]\,
      R => \^clear\
    );
\win_buf_reg[239]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(239),
      Q => \win_buf_reg_n_0_[239]\,
      R => \^clear\
    );
\win_buf_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(23),
      Q => \win_buf_reg_n_0_[23]\,
      R => \^clear\
    );
\win_buf_reg[240]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(240),
      Q => \win_buf_reg_n_0_[240]\,
      R => \^clear\
    );
\win_buf_reg[241]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(241),
      Q => \win_buf_reg_n_0_[241]\,
      R => \^clear\
    );
\win_buf_reg[242]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(242),
      Q => \win_buf_reg_n_0_[242]\,
      R => \^clear\
    );
\win_buf_reg[243]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(243),
      Q => \win_buf_reg_n_0_[243]\,
      R => \^clear\
    );
\win_buf_reg[244]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(244),
      Q => \win_buf_reg_n_0_[244]\,
      R => \^clear\
    );
\win_buf_reg[245]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(245),
      Q => \win_buf_reg_n_0_[245]\,
      R => \^clear\
    );
\win_buf_reg[246]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(246),
      Q => \win_buf_reg_n_0_[246]\,
      R => \^clear\
    );
\win_buf_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(24),
      Q => \win_buf_reg_n_0_[24]\,
      R => \^clear\
    );
\win_buf_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(25),
      Q => \win_buf_reg_n_0_[25]\,
      R => \^clear\
    );
\win_buf_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(26),
      Q => \win_buf_reg_n_0_[26]\,
      R => \^clear\
    );
\win_buf_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(27),
      Q => \win_buf_reg_n_0_[27]\,
      R => \^clear\
    );
\win_buf_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(28),
      Q => \win_buf_reg_n_0_[28]\,
      R => \^clear\
    );
\win_buf_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(29),
      Q => \win_buf_reg_n_0_[29]\,
      R => \^clear\
    );
\win_buf_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(2),
      Q => \win_buf_reg_n_0_[2]\,
      R => \^clear\
    );
\win_buf_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(30),
      Q => \win_buf_reg_n_0_[30]\,
      R => \^clear\
    );
\win_buf_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(31),
      Q => \win_buf_reg_n_0_[31]\,
      R => \^clear\
    );
\win_buf_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(32),
      Q => \win_buf_reg_n_0_[32]\,
      R => \^clear\
    );
\win_buf_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(33),
      Q => \win_buf_reg_n_0_[33]\,
      R => \^clear\
    );
\win_buf_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(34),
      Q => \win_buf_reg_n_0_[34]\,
      R => \^clear\
    );
\win_buf_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(35),
      Q => \win_buf_reg_n_0_[35]\,
      R => \^clear\
    );
\win_buf_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(36),
      Q => \win_buf_reg_n_0_[36]\,
      R => \^clear\
    );
\win_buf_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(37),
      Q => \win_buf_reg_n_0_[37]\,
      R => \^clear\
    );
\win_buf_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(38),
      Q => \win_buf_reg_n_0_[38]\,
      R => \^clear\
    );
\win_buf_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(39),
      Q => \win_buf_reg_n_0_[39]\,
      R => \^clear\
    );
\win_buf_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(3),
      Q => \win_buf_reg_n_0_[3]\,
      R => \^clear\
    );
\win_buf_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(40),
      Q => \win_buf_reg_n_0_[40]\,
      R => \^clear\
    );
\win_buf_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(41),
      Q => \win_buf_reg_n_0_[41]\,
      R => \^clear\
    );
\win_buf_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(42),
      Q => \win_buf_reg_n_0_[42]\,
      R => \^clear\
    );
\win_buf_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(43),
      Q => \win_buf_reg_n_0_[43]\,
      R => \^clear\
    );
\win_buf_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(44),
      Q => \win_buf_reg_n_0_[44]\,
      R => \^clear\
    );
\win_buf_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(45),
      Q => \win_buf_reg_n_0_[45]\,
      R => \^clear\
    );
\win_buf_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(46),
      Q => \win_buf_reg_n_0_[46]\,
      R => \^clear\
    );
\win_buf_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(47),
      Q => \win_buf_reg_n_0_[47]\,
      R => \^clear\
    );
\win_buf_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(48),
      Q => \win_buf_reg_n_0_[48]\,
      R => \^clear\
    );
\win_buf_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(49),
      Q => \win_buf_reg_n_0_[49]\,
      R => \^clear\
    );
\win_buf_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(4),
      Q => \win_buf_reg_n_0_[4]\,
      R => \^clear\
    );
\win_buf_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(50),
      Q => \win_buf_reg_n_0_[50]\,
      R => \^clear\
    );
\win_buf_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(51),
      Q => \win_buf_reg_n_0_[51]\,
      R => \^clear\
    );
\win_buf_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(52),
      Q => \win_buf_reg_n_0_[52]\,
      R => \^clear\
    );
\win_buf_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(53),
      Q => \win_buf_reg_n_0_[53]\,
      R => \^clear\
    );
\win_buf_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(54),
      Q => \win_buf_reg_n_0_[54]\,
      R => \^clear\
    );
\win_buf_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(55),
      Q => \win_buf_reg_n_0_[55]\,
      R => \^clear\
    );
\win_buf_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(56),
      Q => \win_buf_reg_n_0_[56]\,
      R => \^clear\
    );
\win_buf_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(57),
      Q => \win_buf_reg_n_0_[57]\,
      R => \^clear\
    );
\win_buf_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(58),
      Q => \win_buf_reg_n_0_[58]\,
      R => \^clear\
    );
\win_buf_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(59),
      Q => \win_buf_reg_n_0_[59]\,
      R => \^clear\
    );
\win_buf_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(5),
      Q => \win_buf_reg_n_0_[5]\,
      R => \^clear\
    );
\win_buf_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(60),
      Q => \win_buf_reg_n_0_[60]\,
      R => \^clear\
    );
\win_buf_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(61),
      Q => \win_buf_reg_n_0_[61]\,
      R => \^clear\
    );
\win_buf_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(62),
      Q => \win_buf_reg_n_0_[62]\,
      R => \^clear\
    );
\win_buf_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(63),
      Q => \win_buf_reg_n_0_[63]\,
      R => \^clear\
    );
\win_buf_reg[64]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(64),
      Q => \win_buf_reg_n_0_[64]\,
      R => \^clear\
    );
\win_buf_reg[65]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(65),
      Q => \win_buf_reg_n_0_[65]\,
      R => \^clear\
    );
\win_buf_reg[66]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(66),
      Q => \win_buf_reg_n_0_[66]\,
      R => \^clear\
    );
\win_buf_reg[67]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(67),
      Q => \win_buf_reg_n_0_[67]\,
      R => \^clear\
    );
\win_buf_reg[68]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(68),
      Q => \win_buf_reg_n_0_[68]\,
      R => \^clear\
    );
\win_buf_reg[69]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(69),
      Q => \win_buf_reg_n_0_[69]\,
      R => \^clear\
    );
\win_buf_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(6),
      Q => \win_buf_reg_n_0_[6]\,
      R => \^clear\
    );
\win_buf_reg[70]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(70),
      Q => \win_buf_reg_n_0_[70]\,
      R => \^clear\
    );
\win_buf_reg[71]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(71),
      Q => \win_buf_reg_n_0_[71]\,
      R => \^clear\
    );
\win_buf_reg[72]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(72),
      Q => \win_buf_reg_n_0_[72]\,
      R => \^clear\
    );
\win_buf_reg[73]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(73),
      Q => \win_buf_reg_n_0_[73]\,
      R => \^clear\
    );
\win_buf_reg[74]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(74),
      Q => \win_buf_reg_n_0_[74]\,
      R => \^clear\
    );
\win_buf_reg[75]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(75),
      Q => \win_buf_reg_n_0_[75]\,
      R => \^clear\
    );
\win_buf_reg[76]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(76),
      Q => \win_buf_reg_n_0_[76]\,
      R => \^clear\
    );
\win_buf_reg[77]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(77),
      Q => \win_buf_reg_n_0_[77]\,
      R => \^clear\
    );
\win_buf_reg[78]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(78),
      Q => \win_buf_reg_n_0_[78]\,
      R => \^clear\
    );
\win_buf_reg[79]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(79),
      Q => \win_buf_reg_n_0_[79]\,
      R => \^clear\
    );
\win_buf_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(7),
      Q => \win_buf_reg_n_0_[7]\,
      R => \^clear\
    );
\win_buf_reg[80]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(80),
      Q => \win_buf_reg_n_0_[80]\,
      R => \^clear\
    );
\win_buf_reg[81]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(81),
      Q => \win_buf_reg_n_0_[81]\,
      R => \^clear\
    );
\win_buf_reg[82]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(82),
      Q => \win_buf_reg_n_0_[82]\,
      R => \^clear\
    );
\win_buf_reg[83]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(83),
      Q => \win_buf_reg_n_0_[83]\,
      R => \^clear\
    );
\win_buf_reg[84]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(84),
      Q => \win_buf_reg_n_0_[84]\,
      R => \^clear\
    );
\win_buf_reg[85]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(85),
      Q => \win_buf_reg_n_0_[85]\,
      R => \^clear\
    );
\win_buf_reg[86]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(86),
      Q => \win_buf_reg_n_0_[86]\,
      R => \^clear\
    );
\win_buf_reg[87]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(87),
      Q => \win_buf_reg_n_0_[87]\,
      R => \^clear\
    );
\win_buf_reg[88]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(88),
      Q => \win_buf_reg_n_0_[88]\,
      R => \^clear\
    );
\win_buf_reg[89]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(89),
      Q => \win_buf_reg_n_0_[89]\,
      R => \^clear\
    );
\win_buf_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(8),
      Q => \win_buf_reg_n_0_[8]\,
      R => \^clear\
    );
\win_buf_reg[90]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(90),
      Q => \win_buf_reg_n_0_[90]\,
      R => \^clear\
    );
\win_buf_reg[91]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(91),
      Q => \win_buf_reg_n_0_[91]\,
      R => \^clear\
    );
\win_buf_reg[92]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(92),
      Q => \win_buf_reg_n_0_[92]\,
      R => \^clear\
    );
\win_buf_reg[93]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(93),
      Q => \win_buf_reg_n_0_[93]\,
      R => \^clear\
    );
\win_buf_reg[94]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(94),
      Q => \win_buf_reg_n_0_[94]\,
      R => \^clear\
    );
\win_buf_reg[95]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(95),
      Q => \win_buf_reg_n_0_[95]\,
      R => \^clear\
    );
\win_buf_reg[96]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(96),
      Q => \win_buf_reg_n_0_[96]\,
      R => \^clear\
    );
\win_buf_reg[97]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(97),
      Q => \win_buf_reg_n_0_[97]\,
      R => \^clear\
    );
\win_buf_reg[98]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(98),
      Q => \win_buf_reg_n_0_[98]\,
      R => \^clear\
    );
\win_buf_reg[99]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(99),
      Q => \win_buf_reg_n_0_[99]\,
      R => \^clear\
    );
\win_buf_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_word7_reg[22]_0\(9),
      Q => \win_buf_reg_n_0_[9]\,
      R => \^clear\
    );
\win_word0[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => Q(0),
      I1 => w_pending_reg,
      I2 => S_WDATA(0),
      O => \^win_y_reg[0]\
    );
\win_word0[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => Q(1),
      I1 => w_pending_reg,
      I2 => S_WDATA(1),
      O => \^p_0_in2_in\
    );
\win_word0[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => \awaddr_latched_reg[7]\(2),
      I1 => aw_pending,
      I2 => S_AWADDR(2),
      I3 => \awaddr_latched_reg[7]\(3),
      I4 => S_AWADDR(3),
      I5 => \^win_x_reg[0]\,
      O => \^win_word0_reg[0]\
    );
\win_word0[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000EEE0"
    )
        port map (
      I0 => S_AWVALID,
      I1 => aw_pending,
      I2 => w_pending_reg,
      I3 => S_WVALID,
      I4 => bvalid_reg_reg,
      O => \^write_fire\
    );
\win_x[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => S_AWADDR(1),
      I1 => \awaddr_latched_reg[7]\(1),
      I2 => S_AWADDR(0),
      I3 => aw_pending,
      I4 => \awaddr_latched_reg[7]\(0),
      O => \^win_x_reg[0]\
    );
\x_pos_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_x_reg[5]\(0),
      Q => x_pos(0),
      R => \^clear\
    );
\x_pos_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_x_reg[5]\(1),
      Q => x_pos(1),
      R => \^clear\
    );
\x_pos_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_x_reg[5]\(2),
      Q => x_pos(2),
      R => \^clear\
    );
\x_pos_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_x_reg[5]\(3),
      Q => x_pos(3),
      R => \^clear\
    );
\x_pos_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_x_reg[5]\(4),
      Q => x_pos(4),
      R => \^clear\
    );
\x_pos_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_x_reg[5]\(5),
      Q => x_pos(5),
      R => \^clear\
    );
\y_pos_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_y_reg[5]\(0),
      Q => y_pos(0),
      R => \^clear\
    );
\y_pos_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_y_reg[5]\(1),
      Q => y_pos(1),
      R => \^clear\
    );
\y_pos_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_y_reg[5]\(2),
      Q => y_pos(2),
      R => \^clear\
    );
\y_pos_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_y_reg[5]\(3),
      Q => y_pos(3),
      R => \^clear\
    );
\y_pos_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_y_reg[5]\(4),
      Q => y_pos(4),
      R => \^clear\
    );
\y_pos_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_buf,
      D => \win_y_reg[5]\(5),
      Q => y_pos(5),
      R => \^clear\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity conv_top_conv_axi_slave_0_0_conv_axi_slave is
  port (
    S_RVALID : out STD_LOGIC;
    S_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ledout : out STD_LOGIC;
    S_BVALID : out STD_LOGIC;
    S_WREADY : out STD_LOGIC;
    S_AWREADY : out STD_LOGIC;
    S_ARREADY : out STD_LOGIC;
    S_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ARESETN : in STD_LOGIC;
    S_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    S_ARVALID : in STD_LOGIC;
    ACLK : in STD_LOGIC;
    S_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    S_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_WVALID : in STD_LOGIC;
    S_AWVALID : in STD_LOGIC;
    S_RREADY : in STD_LOGIC;
    S_BREADY : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of conv_top_conv_axi_slave_0_0_conv_axi_slave : entity is "conv_axi_slave";
end conv_top_conv_axi_slave_0_0_conv_axi_slave;

architecture STRUCTURE of conv_top_conv_axi_slave_0_0_conv_axi_slave is
  signal \^s_bvalid\ : STD_LOGIC;
  signal \^s_rvalid\ : STD_LOGIC;
  signal aw_pending : STD_LOGIC;
  signal aw_pending0 : STD_LOGIC;
  signal aw_pending_i_1_n_0 : STD_LOGIC;
  signal \awaddr_latched_reg_n_0_[2]\ : STD_LOGIC;
  signal \awaddr_latched_reg_n_0_[3]\ : STD_LOGIC;
  signal \awaddr_latched_reg_n_0_[4]\ : STD_LOGIC;
  signal \awaddr_latched_reg_n_0_[5]\ : STD_LOGIC;
  signal \awaddr_latched_reg_n_0_[6]\ : STD_LOGIC;
  signal \awaddr_latched_reg_n_0_[7]\ : STD_LOGIC;
  signal bvalid_reg_i_1_n_0 : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal convolution_inst_n_0 : STD_LOGIC;
  signal convolution_inst_n_1 : STD_LOGIC;
  signal convolution_inst_n_10 : STD_LOGIC;
  signal convolution_inst_n_11 : STD_LOGIC;
  signal convolution_inst_n_12 : STD_LOGIC;
  signal convolution_inst_n_13 : STD_LOGIC;
  signal convolution_inst_n_14 : STD_LOGIC;
  signal convolution_inst_n_15 : STD_LOGIC;
  signal convolution_inst_n_16 : STD_LOGIC;
  signal convolution_inst_n_18 : STD_LOGIC;
  signal convolution_inst_n_19 : STD_LOGIC;
  signal convolution_inst_n_2 : STD_LOGIC;
  signal convolution_inst_n_3 : STD_LOGIC;
  signal convolution_inst_n_32 : STD_LOGIC;
  signal convolution_inst_n_35 : STD_LOGIC;
  signal convolution_inst_n_36 : STD_LOGIC;
  signal convolution_inst_n_4 : STD_LOGIC;
  signal convolution_inst_n_5 : STD_LOGIC;
  signal convolution_inst_n_6 : STD_LOGIC;
  signal convolution_inst_n_7 : STD_LOGIC;
  signal convolution_inst_n_8 : STD_LOGIC;
  signal convolution_inst_n_9 : STD_LOGIC;
  signal \led_counter[0]_i_2_n_0\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg[25]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[25]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[25]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \led_counter_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[0]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[10]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[11]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[12]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[13]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[14]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[15]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[16]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[17]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[18]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[19]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[1]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[20]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[21]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[22]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[23]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[24]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[2]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[3]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[4]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[5]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[6]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[7]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[8]\ : STD_LOGIC;
  signal \led_counter_reg_n_0_[9]\ : STD_LOGIC;
  signal \^ledout\ : STD_LOGIC;
  signal p_0_in2_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal rdata_reg : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \rdata_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[13]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[13]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[14]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[14]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[16]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[17]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[17]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[18]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[18]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[19]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[20]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[21]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[21]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[22]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[22]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[23]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[24]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[25]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[25]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[26]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[26]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[27]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[28]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[29]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[29]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[30]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[30]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[4]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[4]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[5]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_reg[5]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[9]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal rvalid_reg_i_1_n_0 : STD_LOGIC;
  signal w_pending0 : STD_LOGIC;
  signal w_pending_i_1_n_0 : STD_LOGIC;
  signal w_pending_reg_n_0 : STD_LOGIC;
  signal wdata_latched : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal win_actual_bits : STD_LOGIC_VECTOR ( 246 downto 0 );
  signal \win_word0[10]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[11]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[12]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[13]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[14]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[15]_i_2_n_0\ : STD_LOGIC;
  signal \win_word0[16]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[17]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[18]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[19]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[20]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[21]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[22]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[23]_i_2_n_0\ : STD_LOGIC;
  signal \win_word0[24]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[25]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[26]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[27]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[28]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[29]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[2]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[30]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word0[31]_i_3_n_0\ : STD_LOGIC;
  signal \win_word0[31]_i_4_n_0\ : STD_LOGIC;
  signal \win_word0[3]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[4]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[5]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[6]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[7]_i_2_n_0\ : STD_LOGIC;
  signal \win_word0[7]_i_5_n_0\ : STD_LOGIC;
  signal \win_word0[8]_i_1_n_0\ : STD_LOGIC;
  signal \win_word0[9]_i_1_n_0\ : STD_LOGIC;
  signal \win_word1[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word1[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word1[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word1[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word1[7]_i_1_n_0\ : STD_LOGIC;
  signal \win_word1[7]_i_2_n_0\ : STD_LOGIC;
  signal \win_word1[7]_i_3_n_0\ : STD_LOGIC;
  signal \win_word2[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word2[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word2[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word2[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word2[31]_i_3_n_0\ : STD_LOGIC;
  signal \win_word2[7]_i_1_n_0\ : STD_LOGIC;
  signal \win_word3[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word3[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word3[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word3[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word3[31]_i_3_n_0\ : STD_LOGIC;
  signal \win_word3[31]_i_4_n_0\ : STD_LOGIC;
  signal \win_word3[7]_i_1_n_0\ : STD_LOGIC;
  signal \win_word4[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word4[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word4[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word4[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word4[31]_i_3_n_0\ : STD_LOGIC;
  signal \win_word4[31]_i_4_n_0\ : STD_LOGIC;
  signal \win_word4[7]_i_1_n_0\ : STD_LOGIC;
  signal \win_word5[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word5[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word5[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word5[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word5[7]_i_1_n_0\ : STD_LOGIC;
  signal \win_word6[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word6[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word6[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word6[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word6[31]_i_3_n_0\ : STD_LOGIC;
  signal \win_word6[7]_i_1_n_0\ : STD_LOGIC;
  signal win_word7 : STD_LOGIC_VECTOR ( 31 downto 23 );
  signal \win_word7[15]_i_1_n_0\ : STD_LOGIC;
  signal \win_word7[23]_i_1_n_0\ : STD_LOGIC;
  signal \win_word7[31]_i_1_n_0\ : STD_LOGIC;
  signal \win_word7[31]_i_2_n_0\ : STD_LOGIC;
  signal \win_word7[7]_i_1_n_0\ : STD_LOGIC;
  signal win_x : STD_LOGIC;
  signal \win_x[5]_i_3_n_0\ : STD_LOGIC;
  signal \win_x_reg_n_0_[0]\ : STD_LOGIC;
  signal \win_x_reg_n_0_[1]\ : STD_LOGIC;
  signal \win_x_reg_n_0_[2]\ : STD_LOGIC;
  signal \win_x_reg_n_0_[3]\ : STD_LOGIC;
  signal \win_x_reg_n_0_[4]\ : STD_LOGIC;
  signal \win_x_reg_n_0_[5]\ : STD_LOGIC;
  signal win_y : STD_LOGIC;
  signal \win_y_reg_n_0_[0]\ : STD_LOGIC;
  signal \win_y_reg_n_0_[1]\ : STD_LOGIC;
  signal \win_y_reg_n_0_[2]\ : STD_LOGIC;
  signal \win_y_reg_n_0_[3]\ : STD_LOGIC;
  signal \win_y_reg_n_0_[4]\ : STD_LOGIC;
  signal \win_y_reg_n_0_[5]\ : STD_LOGIC;
  signal write_fire : STD_LOGIC;
  signal wstrb_latched : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_led_counter_reg[25]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_led_counter_reg[25]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of S_ARREADY_INST_0 : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of S_AWREADY_INST_0 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of S_WREADY_INST_0 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rdata_reg[10]_i_6\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rdata_reg[3]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rdata_reg[3]_i_3\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \rdata_reg[3]_i_8\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of rvalid_reg_i_1 : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \win_word0[10]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \win_word0[11]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \win_word0[12]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \win_word0[13]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \win_word0[14]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \win_word0[15]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \win_word0[16]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \win_word0[18]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \win_word0[19]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \win_word0[20]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \win_word0[21]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \win_word0[22]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \win_word0[23]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \win_word0[24]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \win_word0[25]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \win_word0[26]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \win_word0[27]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \win_word0[28]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \win_word0[29]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \win_word0[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \win_word0[30]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \win_word0[31]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \win_word0[31]_i_3\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \win_word0[31]_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \win_word0[3]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \win_word0[4]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \win_word0[5]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \win_word0[6]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \win_word0[7]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \win_word0[8]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \win_word0[9]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \win_word1[7]_i_3\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \win_word2[31]_i_3\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \win_word3[31]_i_3\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \win_word3[31]_i_4\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \win_word4[31]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \win_word4[31]_i_4\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \win_word6[31]_i_3\ : label is "soft_lutpair9";
begin
  S_BVALID <= \^s_bvalid\;
  S_RVALID <= \^s_rvalid\;
  ledout <= \^ledout\;
S_ARREADY_INST_0: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^s_rvalid\,
      O => S_ARREADY
    );
S_AWREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^s_bvalid\,
      I1 => aw_pending,
      O => S_AWREADY
    );
S_WREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^s_bvalid\,
      I1 => w_pending_reg_n_0,
      O => S_WREADY
    );
aw_pending_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A0A0A0000000A8"
    )
        port map (
      I0 => ARESETN,
      I1 => S_AWVALID,
      I2 => aw_pending,
      I3 => w_pending_reg_n_0,
      I4 => S_WVALID,
      I5 => \^s_bvalid\,
      O => aw_pending_i_1_n_0
    );
aw_pending_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => aw_pending_i_1_n_0,
      Q => aw_pending,
      R => '0'
    );
\awaddr_latched[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => aw_pending,
      I1 => \^s_bvalid\,
      I2 => w_pending_reg_n_0,
      I3 => S_WVALID,
      I4 => S_AWVALID,
      O => aw_pending0
    );
\awaddr_latched_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => aw_pending0,
      D => S_AWADDR(0),
      Q => \awaddr_latched_reg_n_0_[2]\,
      R => clear
    );
\awaddr_latched_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => aw_pending0,
      D => S_AWADDR(1),
      Q => \awaddr_latched_reg_n_0_[3]\,
      R => clear
    );
\awaddr_latched_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => aw_pending0,
      D => S_AWADDR(2),
      Q => \awaddr_latched_reg_n_0_[4]\,
      R => clear
    );
\awaddr_latched_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => aw_pending0,
      D => S_AWADDR(3),
      Q => \awaddr_latched_reg_n_0_[5]\,
      R => clear
    );
\awaddr_latched_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => aw_pending0,
      D => S_AWADDR(4),
      Q => \awaddr_latched_reg_n_0_[6]\,
      R => clear
    );
\awaddr_latched_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => aw_pending0,
      D => S_AWADDR(5),
      Q => \awaddr_latched_reg_n_0_[7]\,
      R => clear
    );
bvalid_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000EEE0FFFFEEE0"
    )
        port map (
      I0 => S_WVALID,
      I1 => w_pending_reg_n_0,
      I2 => aw_pending,
      I3 => S_AWVALID,
      I4 => \^s_bvalid\,
      I5 => S_BREADY,
      O => bvalid_reg_i_1_n_0
    );
bvalid_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => bvalid_reg_i_1_n_0,
      Q => \^s_bvalid\,
      R => clear
    );
convolution_inst: entity work.conv_top_conv_axi_slave_0_0_convolution
     port map (
      ACLK => ACLK,
      ARESETN => ARESETN,
      D(31) => convolution_inst_n_0,
      D(30) => convolution_inst_n_1,
      D(29) => convolution_inst_n_2,
      D(28) => convolution_inst_n_3,
      D(27) => convolution_inst_n_4,
      D(26) => convolution_inst_n_5,
      D(25) => convolution_inst_n_6,
      D(24) => convolution_inst_n_7,
      D(23) => convolution_inst_n_8,
      D(22) => convolution_inst_n_9,
      D(21) => convolution_inst_n_10,
      D(20) => convolution_inst_n_11,
      D(19) => convolution_inst_n_12,
      D(18) => convolution_inst_n_13,
      D(17) => convolution_inst_n_14,
      D(16) => convolution_inst_n_15,
      D(15) => convolution_inst_n_16,
      D(14) => rdata_reg(14),
      D(13) => convolution_inst_n_18,
      D(12) => convolution_inst_n_19,
      D(11 downto 0) => rdata_reg(11 downto 0),
      Q(1 downto 0) => wdata_latched(1 downto 0),
      S_ARADDR(5 downto 0) => S_ARADDR(5 downto 0),
      \S_ARADDR[6]\ => \rdata_reg[31]_i_7_n_0\,
      \S_ARADDR[6]_0\ => \rdata_reg[3]_i_8_n_0\,
      S_ARADDR_2_sp_1 => \rdata_reg[3]_i_2_n_0\,
      S_ARADDR_3_sp_1 => \rdata_reg[10]_i_6_n_0\,
      S_ARADDR_4_sp_1 => \rdata_reg[3]_i_3_n_0\,
      S_AWADDR(5 downto 0) => S_AWADDR(5 downto 0),
      S_AWVALID => S_AWVALID,
      S_WDATA(1 downto 0) => S_WDATA(1 downto 0),
      S_WSTRB(0) => S_WSTRB(0),
      S_WVALID => S_WVALID,
      aw_pending => aw_pending,
      \awaddr_latched_reg[7]\(5) => \awaddr_latched_reg_n_0_[7]\,
      \awaddr_latched_reg[7]\(4) => \awaddr_latched_reg_n_0_[6]\,
      \awaddr_latched_reg[7]\(3) => \awaddr_latched_reg_n_0_[5]\,
      \awaddr_latched_reg[7]\(2) => \awaddr_latched_reg_n_0_[4]\,
      \awaddr_latched_reg[7]\(1) => \awaddr_latched_reg_n_0_[3]\,
      \awaddr_latched_reg[7]\(0) => \awaddr_latched_reg_n_0_[2]\,
      bvalid_reg_reg => \^s_bvalid\,
      clear => clear,
      p_0_in2_in => p_0_in2_in,
      w_pending_reg => w_pending_reg_n_0,
      \win_word0_reg[0]\ => convolution_inst_n_35,
      \win_word3_reg[0]\ => \rdata_reg[0]_i_3_n_0\,
      \win_word3_reg[10]\ => \rdata_reg[10]_i_3_n_0\,
      \win_word3_reg[11]\ => \rdata_reg[11]_i_3_n_0\,
      \win_word3_reg[12]\ => \rdata_reg[12]_i_2_n_0\,
      \win_word3_reg[13]\ => \rdata_reg[13]_i_2_n_0\,
      \win_word3_reg[14]\ => \rdata_reg[14]_i_3_n_0\,
      \win_word3_reg[15]\ => \rdata_reg[15]_i_2_n_0\,
      \win_word3_reg[16]\ => \rdata_reg[16]_i_2_n_0\,
      \win_word3_reg[17]\ => \rdata_reg[17]_i_2_n_0\,
      \win_word3_reg[18]\ => \rdata_reg[18]_i_2_n_0\,
      \win_word3_reg[19]\ => \rdata_reg[19]_i_2_n_0\,
      \win_word3_reg[1]\ => \rdata_reg[1]_i_3_n_0\,
      \win_word3_reg[20]\ => \rdata_reg[20]_i_2_n_0\,
      \win_word3_reg[21]\ => \rdata_reg[21]_i_2_n_0\,
      \win_word3_reg[22]\ => \rdata_reg[22]_i_2_n_0\,
      \win_word3_reg[23]\ => \rdata_reg[23]_i_2_n_0\,
      \win_word3_reg[24]\ => \rdata_reg[24]_i_2_n_0\,
      \win_word3_reg[25]\ => \rdata_reg[25]_i_2_n_0\,
      \win_word3_reg[26]\ => \rdata_reg[26]_i_2_n_0\,
      \win_word3_reg[27]\ => \rdata_reg[27]_i_2_n_0\,
      \win_word3_reg[28]\ => \rdata_reg[28]_i_2_n_0\,
      \win_word3_reg[29]\ => \rdata_reg[29]_i_2_n_0\,
      \win_word3_reg[2]\ => \rdata_reg[2]_i_3_n_0\,
      \win_word3_reg[30]\ => \rdata_reg[30]_i_2_n_0\,
      \win_word3_reg[31]\ => \rdata_reg[31]_i_4_n_0\,
      \win_word3_reg[3]\ => \rdata_reg[3]_i_5_n_0\,
      \win_word3_reg[4]\ => \rdata_reg_reg[4]_i_4_n_0\,
      \win_word3_reg[5]\ => \rdata_reg_reg[5]_i_4_n_0\,
      \win_word3_reg[6]\ => \rdata_reg[6]_i_3_n_0\,
      \win_word3_reg[7]\ => \rdata_reg[7]_i_2_n_0\,
      \win_word3_reg[8]\ => \rdata_reg[8]_i_3_n_0\,
      \win_word3_reg[9]\ => \rdata_reg[9]_i_3_n_0\,
      \win_word7_reg[0]\ => \rdata_reg[0]_i_4_n_0\,
      \win_word7_reg[10]\ => \rdata_reg[10]_i_2_n_0\,
      \win_word7_reg[11]\ => \rdata_reg[11]_i_2_n_0\,
      \win_word7_reg[12]\ => \rdata_reg[12]_i_3_n_0\,
      \win_word7_reg[13]\ => \rdata_reg[13]_i_3_n_0\,
      \win_word7_reg[14]\ => \rdata_reg[14]_i_2_n_0\,
      \win_word7_reg[15]\ => \rdata_reg[15]_i_3_n_0\,
      \win_word7_reg[16]\ => \rdata_reg[16]_i_3_n_0\,
      \win_word7_reg[17]\ => \rdata_reg[17]_i_3_n_0\,
      \win_word7_reg[18]\ => \rdata_reg[18]_i_3_n_0\,
      \win_word7_reg[19]\ => \rdata_reg[19]_i_3_n_0\,
      \win_word7_reg[1]\ => \rdata_reg[1]_i_4_n_0\,
      \win_word7_reg[20]\ => \rdata_reg[20]_i_3_n_0\,
      \win_word7_reg[21]\ => \rdata_reg[21]_i_3_n_0\,
      \win_word7_reg[22]\ => \rdata_reg[22]_i_3_n_0\,
      \win_word7_reg[22]_0\(246 downto 0) => win_actual_bits(246 downto 0),
      \win_word7_reg[23]\ => \rdata_reg[23]_i_3_n_0\,
      \win_word7_reg[24]\ => \rdata_reg[24]_i_3_n_0\,
      \win_word7_reg[25]\ => \rdata_reg[25]_i_3_n_0\,
      \win_word7_reg[26]\ => \rdata_reg[26]_i_3_n_0\,
      \win_word7_reg[27]\ => \rdata_reg[27]_i_3_n_0\,
      \win_word7_reg[28]\ => \rdata_reg[28]_i_3_n_0\,
      \win_word7_reg[29]\ => \rdata_reg[29]_i_3_n_0\,
      \win_word7_reg[2]\ => \rdata_reg[2]_i_4_n_0\,
      \win_word7_reg[30]\ => \rdata_reg[30]_i_3_n_0\,
      \win_word7_reg[31]\ => \rdata_reg[31]_i_5_n_0\,
      \win_word7_reg[3]\ => \rdata_reg[3]_i_6_n_0\,
      \win_word7_reg[6]\ => \rdata_reg[6]_i_2_n_0\,
      \win_word7_reg[7]\ => \rdata_reg[7]_i_3_n_0\,
      \win_word7_reg[8]\ => \rdata_reg[8]_i_2_n_0\,
      \win_word7_reg[9]\ => \rdata_reg[9]_i_2_n_0\,
      \win_x_reg[0]\ => convolution_inst_n_36,
      \win_x_reg[4]\ => \rdata_reg[4]_i_2_n_0\,
      \win_x_reg[5]\(5) => \win_x_reg_n_0_[5]\,
      \win_x_reg[5]\(4) => \win_x_reg_n_0_[4]\,
      \win_x_reg[5]\(3) => \win_x_reg_n_0_[3]\,
      \win_x_reg[5]\(2) => \win_x_reg_n_0_[2]\,
      \win_x_reg[5]\(1) => \win_x_reg_n_0_[1]\,
      \win_x_reg[5]\(0) => \win_x_reg_n_0_[0]\,
      \win_y_reg[0]\ => convolution_inst_n_32,
      \win_y_reg[5]\(5) => \win_y_reg_n_0_[5]\,
      \win_y_reg[5]\(4) => \win_y_reg_n_0_[4]\,
      \win_y_reg[5]\(3) => \win_y_reg_n_0_[3]\,
      \win_y_reg[5]\(2) => \win_y_reg_n_0_[2]\,
      \win_y_reg[5]\(1) => \win_y_reg_n_0_[1]\,
      \win_y_reg[5]\(0) => \win_y_reg_n_0_[0]\,
      \win_y_reg[5]_0\ => \rdata_reg[5]_i_2_n_0\,
      write_fire => write_fire,
      \wstrb_latched_reg[0]\(0) => wstrb_latched(0)
    );
\led_counter[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \led_counter_reg_n_0_[0]\,
      O => \led_counter[0]_i_2_n_0\
    );
\led_counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[0]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[0]\,
      R => clear
    );
\led_counter_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \led_counter_reg[0]_i_1_n_0\,
      CO(2) => \led_counter_reg[0]_i_1_n_1\,
      CO(1) => \led_counter_reg[0]_i_1_n_2\,
      CO(0) => \led_counter_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \led_counter_reg[0]_i_1_n_4\,
      O(2) => \led_counter_reg[0]_i_1_n_5\,
      O(1) => \led_counter_reg[0]_i_1_n_6\,
      O(0) => \led_counter_reg[0]_i_1_n_7\,
      S(3) => \led_counter_reg_n_0_[3]\,
      S(2) => \led_counter_reg_n_0_[2]\,
      S(1) => \led_counter_reg_n_0_[1]\,
      S(0) => \led_counter[0]_i_2_n_0\
    );
\led_counter_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[8]_i_1_n_5\,
      Q => \led_counter_reg_n_0_[10]\,
      R => clear
    );
\led_counter_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[8]_i_1_n_4\,
      Q => \led_counter_reg_n_0_[11]\,
      R => clear
    );
\led_counter_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[12]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[12]\,
      R => clear
    );
\led_counter_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \led_counter_reg[8]_i_1_n_0\,
      CO(3) => \led_counter_reg[12]_i_1_n_0\,
      CO(2) => \led_counter_reg[12]_i_1_n_1\,
      CO(1) => \led_counter_reg[12]_i_1_n_2\,
      CO(0) => \led_counter_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \led_counter_reg[12]_i_1_n_4\,
      O(2) => \led_counter_reg[12]_i_1_n_5\,
      O(1) => \led_counter_reg[12]_i_1_n_6\,
      O(0) => \led_counter_reg[12]_i_1_n_7\,
      S(3) => \led_counter_reg_n_0_[15]\,
      S(2) => \led_counter_reg_n_0_[14]\,
      S(1) => \led_counter_reg_n_0_[13]\,
      S(0) => \led_counter_reg_n_0_[12]\
    );
\led_counter_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[12]_i_1_n_6\,
      Q => \led_counter_reg_n_0_[13]\,
      R => clear
    );
\led_counter_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[12]_i_1_n_5\,
      Q => \led_counter_reg_n_0_[14]\,
      R => clear
    );
\led_counter_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[12]_i_1_n_4\,
      Q => \led_counter_reg_n_0_[15]\,
      R => clear
    );
\led_counter_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[16]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[16]\,
      R => clear
    );
\led_counter_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \led_counter_reg[12]_i_1_n_0\,
      CO(3) => \led_counter_reg[16]_i_1_n_0\,
      CO(2) => \led_counter_reg[16]_i_1_n_1\,
      CO(1) => \led_counter_reg[16]_i_1_n_2\,
      CO(0) => \led_counter_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \led_counter_reg[16]_i_1_n_4\,
      O(2) => \led_counter_reg[16]_i_1_n_5\,
      O(1) => \led_counter_reg[16]_i_1_n_6\,
      O(0) => \led_counter_reg[16]_i_1_n_7\,
      S(3) => \led_counter_reg_n_0_[19]\,
      S(2) => \led_counter_reg_n_0_[18]\,
      S(1) => \led_counter_reg_n_0_[17]\,
      S(0) => \led_counter_reg_n_0_[16]\
    );
\led_counter_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[16]_i_1_n_6\,
      Q => \led_counter_reg_n_0_[17]\,
      R => clear
    );
\led_counter_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[16]_i_1_n_5\,
      Q => \led_counter_reg_n_0_[18]\,
      R => clear
    );
\led_counter_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[16]_i_1_n_4\,
      Q => \led_counter_reg_n_0_[19]\,
      R => clear
    );
\led_counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[0]_i_1_n_6\,
      Q => \led_counter_reg_n_0_[1]\,
      R => clear
    );
\led_counter_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[20]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[20]\,
      R => clear
    );
\led_counter_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \led_counter_reg[16]_i_1_n_0\,
      CO(3) => \led_counter_reg[20]_i_1_n_0\,
      CO(2) => \led_counter_reg[20]_i_1_n_1\,
      CO(1) => \led_counter_reg[20]_i_1_n_2\,
      CO(0) => \led_counter_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \led_counter_reg[20]_i_1_n_4\,
      O(2) => \led_counter_reg[20]_i_1_n_5\,
      O(1) => \led_counter_reg[20]_i_1_n_6\,
      O(0) => \led_counter_reg[20]_i_1_n_7\,
      S(3) => \led_counter_reg_n_0_[23]\,
      S(2) => \led_counter_reg_n_0_[22]\,
      S(1) => \led_counter_reg_n_0_[21]\,
      S(0) => \led_counter_reg_n_0_[20]\
    );
\led_counter_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[20]_i_1_n_6\,
      Q => \led_counter_reg_n_0_[21]\,
      R => clear
    );
\led_counter_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[20]_i_1_n_5\,
      Q => \led_counter_reg_n_0_[22]\,
      R => clear
    );
\led_counter_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[20]_i_1_n_4\,
      Q => \led_counter_reg_n_0_[23]\,
      R => clear
    );
\led_counter_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[25]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[24]\,
      R => clear
    );
\led_counter_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[25]_i_1_n_6\,
      Q => \^ledout\,
      R => clear
    );
\led_counter_reg[25]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \led_counter_reg[20]_i_1_n_0\,
      CO(3 downto 1) => \NLW_led_counter_reg[25]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \led_counter_reg[25]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_led_counter_reg[25]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \led_counter_reg[25]_i_1_n_6\,
      O(0) => \led_counter_reg[25]_i_1_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \^ledout\,
      S(0) => \led_counter_reg_n_0_[24]\
    );
\led_counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[0]_i_1_n_5\,
      Q => \led_counter_reg_n_0_[2]\,
      R => clear
    );
\led_counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[0]_i_1_n_4\,
      Q => \led_counter_reg_n_0_[3]\,
      R => clear
    );
\led_counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[4]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[4]\,
      R => clear
    );
\led_counter_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \led_counter_reg[0]_i_1_n_0\,
      CO(3) => \led_counter_reg[4]_i_1_n_0\,
      CO(2) => \led_counter_reg[4]_i_1_n_1\,
      CO(1) => \led_counter_reg[4]_i_1_n_2\,
      CO(0) => \led_counter_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \led_counter_reg[4]_i_1_n_4\,
      O(2) => \led_counter_reg[4]_i_1_n_5\,
      O(1) => \led_counter_reg[4]_i_1_n_6\,
      O(0) => \led_counter_reg[4]_i_1_n_7\,
      S(3) => \led_counter_reg_n_0_[7]\,
      S(2) => \led_counter_reg_n_0_[6]\,
      S(1) => \led_counter_reg_n_0_[5]\,
      S(0) => \led_counter_reg_n_0_[4]\
    );
\led_counter_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[4]_i_1_n_6\,
      Q => \led_counter_reg_n_0_[5]\,
      R => clear
    );
\led_counter_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[4]_i_1_n_5\,
      Q => \led_counter_reg_n_0_[6]\,
      R => clear
    );
\led_counter_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[4]_i_1_n_4\,
      Q => \led_counter_reg_n_0_[7]\,
      R => clear
    );
\led_counter_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[8]_i_1_n_7\,
      Q => \led_counter_reg_n_0_[8]\,
      R => clear
    );
\led_counter_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \led_counter_reg[4]_i_1_n_0\,
      CO(3) => \led_counter_reg[8]_i_1_n_0\,
      CO(2) => \led_counter_reg[8]_i_1_n_1\,
      CO(1) => \led_counter_reg[8]_i_1_n_2\,
      CO(0) => \led_counter_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \led_counter_reg[8]_i_1_n_4\,
      O(2) => \led_counter_reg[8]_i_1_n_5\,
      O(1) => \led_counter_reg[8]_i_1_n_6\,
      O(0) => \led_counter_reg[8]_i_1_n_7\,
      S(3) => \led_counter_reg_n_0_[11]\,
      S(2) => \led_counter_reg_n_0_[10]\,
      S(1) => \led_counter_reg_n_0_[9]\,
      S(0) => \led_counter_reg_n_0_[8]\
    );
\led_counter_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \led_counter_reg[8]_i_1_n_6\,
      Q => \led_counter_reg_n_0_[9]\,
      R => clear
    );
\rdata_reg[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(96),
      I1 => win_actual_bits(64),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(32),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(0),
      O => \rdata_reg[0]_i_3_n_0\
    );
\rdata_reg[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(224),
      I1 => win_actual_bits(192),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(160),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(128),
      O => \rdata_reg[0]_i_4_n_0\
    );
\rdata_reg[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(234),
      I1 => win_actual_bits(202),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(170),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(138),
      O => \rdata_reg[10]_i_2_n_0\
    );
\rdata_reg[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(106),
      I1 => win_actual_bits(74),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(42),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(10),
      O => \rdata_reg[10]_i_3_n_0\
    );
\rdata_reg[10]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => S_ARADDR(2),
      I1 => S_ARADDR(1),
      O => \rdata_reg[10]_i_6_n_0\
    );
\rdata_reg[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(235),
      I1 => win_actual_bits(203),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(171),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(139),
      O => \rdata_reg[11]_i_2_n_0\
    );
\rdata_reg[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(107),
      I1 => win_actual_bits(75),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(43),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(11),
      O => \rdata_reg[11]_i_3_n_0\
    );
\rdata_reg[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(108),
      I1 => win_actual_bits(76),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(44),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(12),
      O => \rdata_reg[12]_i_2_n_0\
    );
\rdata_reg[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(236),
      I1 => win_actual_bits(204),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(172),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(140),
      O => \rdata_reg[12]_i_3_n_0\
    );
\rdata_reg[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(109),
      I1 => win_actual_bits(77),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(45),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(13),
      O => \rdata_reg[13]_i_2_n_0\
    );
\rdata_reg[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(237),
      I1 => win_actual_bits(205),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(173),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(141),
      O => \rdata_reg[13]_i_3_n_0\
    );
\rdata_reg[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(238),
      I1 => win_actual_bits(206),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(174),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(142),
      O => \rdata_reg[14]_i_2_n_0\
    );
\rdata_reg[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(110),
      I1 => win_actual_bits(78),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(46),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(14),
      O => \rdata_reg[14]_i_3_n_0\
    );
\rdata_reg[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(111),
      I1 => win_actual_bits(79),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(47),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(15),
      O => \rdata_reg[15]_i_2_n_0\
    );
\rdata_reg[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(239),
      I1 => win_actual_bits(207),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(175),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(143),
      O => \rdata_reg[15]_i_3_n_0\
    );
\rdata_reg[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(112),
      I1 => win_actual_bits(80),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(48),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(16),
      O => \rdata_reg[16]_i_2_n_0\
    );
\rdata_reg[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(240),
      I1 => win_actual_bits(208),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(176),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(144),
      O => \rdata_reg[16]_i_3_n_0\
    );
\rdata_reg[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(113),
      I1 => win_actual_bits(81),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(49),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(17),
      O => \rdata_reg[17]_i_2_n_0\
    );
\rdata_reg[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(241),
      I1 => win_actual_bits(209),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(177),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(145),
      O => \rdata_reg[17]_i_3_n_0\
    );
\rdata_reg[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(114),
      I1 => win_actual_bits(82),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(50),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(18),
      O => \rdata_reg[18]_i_2_n_0\
    );
\rdata_reg[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(242),
      I1 => win_actual_bits(210),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(178),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(146),
      O => \rdata_reg[18]_i_3_n_0\
    );
\rdata_reg[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(115),
      I1 => win_actual_bits(83),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(51),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(19),
      O => \rdata_reg[19]_i_2_n_0\
    );
\rdata_reg[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(243),
      I1 => win_actual_bits(211),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(179),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(147),
      O => \rdata_reg[19]_i_3_n_0\
    );
\rdata_reg[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(97),
      I1 => win_actual_bits(65),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(33),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(1),
      O => \rdata_reg[1]_i_3_n_0\
    );
\rdata_reg[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(225),
      I1 => win_actual_bits(193),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(161),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(129),
      O => \rdata_reg[1]_i_4_n_0\
    );
\rdata_reg[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(116),
      I1 => win_actual_bits(84),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(52),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(20),
      O => \rdata_reg[20]_i_2_n_0\
    );
\rdata_reg[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(244),
      I1 => win_actual_bits(212),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(180),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(148),
      O => \rdata_reg[20]_i_3_n_0\
    );
\rdata_reg[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(117),
      I1 => win_actual_bits(85),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(53),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(21),
      O => \rdata_reg[21]_i_2_n_0\
    );
\rdata_reg[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(245),
      I1 => win_actual_bits(213),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(181),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(149),
      O => \rdata_reg[21]_i_3_n_0\
    );
\rdata_reg[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(118),
      I1 => win_actual_bits(86),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(54),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(22),
      O => \rdata_reg[22]_i_2_n_0\
    );
\rdata_reg[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(246),
      I1 => win_actual_bits(214),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(182),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(150),
      O => \rdata_reg[22]_i_3_n_0\
    );
\rdata_reg[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(119),
      I1 => win_actual_bits(87),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(55),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(23),
      O => \rdata_reg[23]_i_2_n_0\
    );
\rdata_reg[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(23),
      I1 => win_actual_bits(215),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(183),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(151),
      O => \rdata_reg[23]_i_3_n_0\
    );
\rdata_reg[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(120),
      I1 => win_actual_bits(88),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(56),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(24),
      O => \rdata_reg[24]_i_2_n_0\
    );
\rdata_reg[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(24),
      I1 => win_actual_bits(216),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(184),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(152),
      O => \rdata_reg[24]_i_3_n_0\
    );
\rdata_reg[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(121),
      I1 => win_actual_bits(89),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(57),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(25),
      O => \rdata_reg[25]_i_2_n_0\
    );
\rdata_reg[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(25),
      I1 => win_actual_bits(217),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(185),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(153),
      O => \rdata_reg[25]_i_3_n_0\
    );
\rdata_reg[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(122),
      I1 => win_actual_bits(90),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(58),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(26),
      O => \rdata_reg[26]_i_2_n_0\
    );
\rdata_reg[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(26),
      I1 => win_actual_bits(218),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(186),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(154),
      O => \rdata_reg[26]_i_3_n_0\
    );
\rdata_reg[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(123),
      I1 => win_actual_bits(91),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(59),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(27),
      O => \rdata_reg[27]_i_2_n_0\
    );
\rdata_reg[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(27),
      I1 => win_actual_bits(219),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(187),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(155),
      O => \rdata_reg[27]_i_3_n_0\
    );
\rdata_reg[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(124),
      I1 => win_actual_bits(92),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(60),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(28),
      O => \rdata_reg[28]_i_2_n_0\
    );
\rdata_reg[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(28),
      I1 => win_actual_bits(220),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(188),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(156),
      O => \rdata_reg[28]_i_3_n_0\
    );
\rdata_reg[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(125),
      I1 => win_actual_bits(93),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(61),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(29),
      O => \rdata_reg[29]_i_2_n_0\
    );
\rdata_reg[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(29),
      I1 => win_actual_bits(221),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(189),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(157),
      O => \rdata_reg[29]_i_3_n_0\
    );
\rdata_reg[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(98),
      I1 => win_actual_bits(66),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(34),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(2),
      O => \rdata_reg[2]_i_3_n_0\
    );
\rdata_reg[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(226),
      I1 => win_actual_bits(194),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(162),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(130),
      O => \rdata_reg[2]_i_4_n_0\
    );
\rdata_reg[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(126),
      I1 => win_actual_bits(94),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(62),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(30),
      O => \rdata_reg[30]_i_2_n_0\
    );
\rdata_reg[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(30),
      I1 => win_actual_bits(222),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(190),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(158),
      O => \rdata_reg[30]_i_3_n_0\
    );
\rdata_reg[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => S_ARVALID,
      I1 => \^s_rvalid\,
      O => \rdata_reg[31]_i_2_n_0\
    );
\rdata_reg[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(127),
      I1 => win_actual_bits(95),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(63),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(31),
      O => \rdata_reg[31]_i_4_n_0\
    );
\rdata_reg[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_word7(31),
      I1 => win_actual_bits(223),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(191),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(159),
      O => \rdata_reg[31]_i_5_n_0\
    );
\rdata_reg[31]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => S_ARADDR(3),
      I1 => S_ARADDR(4),
      O => \rdata_reg[31]_i_7_n_0\
    );
\rdata_reg[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => S_ARADDR(2),
      I1 => S_ARADDR(1),
      I2 => S_ARADDR(0),
      O => \rdata_reg[3]_i_2_n_0\
    );
\rdata_reg[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFF8"
    )
        port map (
      I0 => S_ARADDR(5),
      I1 => S_ARADDR(3),
      I2 => S_ARADDR(4),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(2),
      O => \rdata_reg[3]_i_3_n_0\
    );
\rdata_reg[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(99),
      I1 => win_actual_bits(67),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(35),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(3),
      O => \rdata_reg[3]_i_5_n_0\
    );
\rdata_reg[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(227),
      I1 => win_actual_bits(195),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(163),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(131),
      O => \rdata_reg[3]_i_6_n_0\
    );
\rdata_reg[3]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => S_ARADDR(3),
      I1 => S_ARADDR(4),
      O => \rdata_reg[3]_i_8_n_0\
    );
\rdata_reg[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000CCCCAACA"
    )
        port map (
      I0 => \win_x_reg_n_0_[4]\,
      I1 => \win_y_reg_n_0_[4]\,
      I2 => S_ARADDR(0),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(2),
      I5 => \rdata_reg[3]_i_3_n_0\,
      O => \rdata_reg[4]_i_2_n_0\
    );
\rdata_reg[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(100),
      I1 => win_actual_bits(68),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(36),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(4),
      O => \rdata_reg[4]_i_6_n_0\
    );
\rdata_reg[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(228),
      I1 => win_actual_bits(196),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(164),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(132),
      O => \rdata_reg[4]_i_7_n_0\
    );
\rdata_reg[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222332322220020"
    )
        port map (
      I0 => \win_y_reg_n_0_[5]\,
      I1 => \rdata_reg[3]_i_3_n_0\,
      I2 => S_ARADDR(0),
      I3 => S_ARADDR(1),
      I4 => S_ARADDR(2),
      I5 => \win_x_reg_n_0_[5]\,
      O => \rdata_reg[5]_i_2_n_0\
    );
\rdata_reg[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(101),
      I1 => win_actual_bits(69),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(37),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(5),
      O => \rdata_reg[5]_i_6_n_0\
    );
\rdata_reg[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(229),
      I1 => win_actual_bits(197),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(165),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(133),
      O => \rdata_reg[5]_i_7_n_0\
    );
\rdata_reg[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(230),
      I1 => win_actual_bits(198),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(166),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(134),
      O => \rdata_reg[6]_i_2_n_0\
    );
\rdata_reg[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(102),
      I1 => win_actual_bits(70),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(38),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(6),
      O => \rdata_reg[6]_i_3_n_0\
    );
\rdata_reg[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(103),
      I1 => win_actual_bits(71),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(39),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(7),
      O => \rdata_reg[7]_i_2_n_0\
    );
\rdata_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(231),
      I1 => win_actual_bits(199),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(167),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(135),
      O => \rdata_reg[7]_i_3_n_0\
    );
\rdata_reg[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(232),
      I1 => win_actual_bits(200),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(168),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(136),
      O => \rdata_reg[8]_i_2_n_0\
    );
\rdata_reg[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(104),
      I1 => win_actual_bits(72),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(40),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(8),
      O => \rdata_reg[8]_i_3_n_0\
    );
\rdata_reg[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(233),
      I1 => win_actual_bits(201),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(169),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(137),
      O => \rdata_reg[9]_i_2_n_0\
    );
\rdata_reg[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => win_actual_bits(105),
      I1 => win_actual_bits(73),
      I2 => S_ARADDR(1),
      I3 => win_actual_bits(41),
      I4 => S_ARADDR(0),
      I5 => win_actual_bits(9),
      O => \rdata_reg[9]_i_3_n_0\
    );
\rdata_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(0),
      Q => S_RDATA(0),
      R => clear
    );
\rdata_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(10),
      Q => S_RDATA(10),
      R => clear
    );
\rdata_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(11),
      Q => S_RDATA(11),
      R => clear
    );
\rdata_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_19,
      Q => S_RDATA(12),
      R => clear
    );
\rdata_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_18,
      Q => S_RDATA(13),
      R => clear
    );
\rdata_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(14),
      Q => S_RDATA(14),
      R => clear
    );
\rdata_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_16,
      Q => S_RDATA(15),
      R => clear
    );
\rdata_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_15,
      Q => S_RDATA(16),
      R => clear
    );
\rdata_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_14,
      Q => S_RDATA(17),
      R => clear
    );
\rdata_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_13,
      Q => S_RDATA(18),
      R => clear
    );
\rdata_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_12,
      Q => S_RDATA(19),
      R => clear
    );
\rdata_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(1),
      Q => S_RDATA(1),
      R => clear
    );
\rdata_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_11,
      Q => S_RDATA(20),
      R => clear
    );
\rdata_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_10,
      Q => S_RDATA(21),
      R => clear
    );
\rdata_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_9,
      Q => S_RDATA(22),
      R => clear
    );
\rdata_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_8,
      Q => S_RDATA(23),
      R => clear
    );
\rdata_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_7,
      Q => S_RDATA(24),
      R => clear
    );
\rdata_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_6,
      Q => S_RDATA(25),
      R => clear
    );
\rdata_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_5,
      Q => S_RDATA(26),
      R => clear
    );
\rdata_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_4,
      Q => S_RDATA(27),
      R => clear
    );
\rdata_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_3,
      Q => S_RDATA(28),
      R => clear
    );
\rdata_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_2,
      Q => S_RDATA(29),
      R => clear
    );
\rdata_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(2),
      Q => S_RDATA(2),
      R => clear
    );
\rdata_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_1,
      Q => S_RDATA(30),
      R => clear
    );
\rdata_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => convolution_inst_n_0,
      Q => S_RDATA(31),
      R => clear
    );
\rdata_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(3),
      Q => S_RDATA(3),
      R => clear
    );
\rdata_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(4),
      Q => S_RDATA(4),
      R => clear
    );
\rdata_reg_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_reg[4]_i_6_n_0\,
      I1 => \rdata_reg[4]_i_7_n_0\,
      O => \rdata_reg_reg[4]_i_4_n_0\,
      S => S_ARADDR(2)
    );
\rdata_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(5),
      Q => S_RDATA(5),
      R => clear
    );
\rdata_reg_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_reg[5]_i_6_n_0\,
      I1 => \rdata_reg[5]_i_7_n_0\,
      O => \rdata_reg_reg[5]_i_4_n_0\,
      S => S_ARADDR(2)
    );
\rdata_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(6),
      Q => S_RDATA(6),
      R => clear
    );
\rdata_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(7),
      Q => S_RDATA(7),
      R => clear
    );
\rdata_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(8),
      Q => S_RDATA(8),
      R => clear
    );
\rdata_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \rdata_reg[31]_i_2_n_0\,
      D => rdata_reg(9),
      Q => S_RDATA(9),
      R => clear
    );
rvalid_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => S_ARVALID,
      I1 => S_RREADY,
      I2 => \^s_rvalid\,
      O => rvalid_reg_i_1_n_0
    );
rvalid_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => rvalid_reg_i_1_n_0,
      Q => \^s_rvalid\,
      R => clear
    );
w_pending_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA00AA0002020200"
    )
        port map (
      I0 => ARESETN,
      I1 => S_AWVALID,
      I2 => aw_pending,
      I3 => w_pending_reg_n_0,
      I4 => S_WVALID,
      I5 => \^s_bvalid\,
      O => w_pending_i_1_n_0
    );
w_pending_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => w_pending_i_1_n_0,
      Q => w_pending_reg_n_0,
      R => '0'
    );
\wdata_latched_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(0),
      Q => wdata_latched(0),
      R => clear
    );
\wdata_latched_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(10),
      Q => wdata_latched(10),
      R => clear
    );
\wdata_latched_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(11),
      Q => wdata_latched(11),
      R => clear
    );
\wdata_latched_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(12),
      Q => wdata_latched(12),
      R => clear
    );
\wdata_latched_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(13),
      Q => wdata_latched(13),
      R => clear
    );
\wdata_latched_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(14),
      Q => wdata_latched(14),
      R => clear
    );
\wdata_latched_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(15),
      Q => wdata_latched(15),
      R => clear
    );
\wdata_latched_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(16),
      Q => wdata_latched(16),
      R => clear
    );
\wdata_latched_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(17),
      Q => wdata_latched(17),
      R => clear
    );
\wdata_latched_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(18),
      Q => wdata_latched(18),
      R => clear
    );
\wdata_latched_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(19),
      Q => wdata_latched(19),
      R => clear
    );
\wdata_latched_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(1),
      Q => wdata_latched(1),
      R => clear
    );
\wdata_latched_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(20),
      Q => wdata_latched(20),
      R => clear
    );
\wdata_latched_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(21),
      Q => wdata_latched(21),
      R => clear
    );
\wdata_latched_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(22),
      Q => wdata_latched(22),
      R => clear
    );
\wdata_latched_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(23),
      Q => wdata_latched(23),
      R => clear
    );
\wdata_latched_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(24),
      Q => wdata_latched(24),
      R => clear
    );
\wdata_latched_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(25),
      Q => wdata_latched(25),
      R => clear
    );
\wdata_latched_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(26),
      Q => wdata_latched(26),
      R => clear
    );
\wdata_latched_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(27),
      Q => wdata_latched(27),
      R => clear
    );
\wdata_latched_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(28),
      Q => wdata_latched(28),
      R => clear
    );
\wdata_latched_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(29),
      Q => wdata_latched(29),
      R => clear
    );
\wdata_latched_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(2),
      Q => wdata_latched(2),
      R => clear
    );
\wdata_latched_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(30),
      Q => wdata_latched(30),
      R => clear
    );
\wdata_latched_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(31),
      Q => wdata_latched(31),
      R => clear
    );
\wdata_latched_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(3),
      Q => wdata_latched(3),
      R => clear
    );
\wdata_latched_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(4),
      Q => wdata_latched(4),
      R => clear
    );
\wdata_latched_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(5),
      Q => wdata_latched(5),
      R => clear
    );
\wdata_latched_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(6),
      Q => wdata_latched(6),
      R => clear
    );
\wdata_latched_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(7),
      Q => wdata_latched(7),
      R => clear
    );
\wdata_latched_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(8),
      Q => wdata_latched(8),
      R => clear
    );
\wdata_latched_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WDATA(9),
      Q => wdata_latched(9),
      R => clear
    );
\win_word0[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(10),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(10),
      O => \win_word0[10]_i_1_n_0\
    );
\win_word0[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(11),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(11),
      O => \win_word0[11]_i_1_n_0\
    );
\win_word0[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(12),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(12),
      O => \win_word0[12]_i_1_n_0\
    );
\win_word0[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(13),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(13),
      O => \win_word0[13]_i_1_n_0\
    );
\win_word0[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(14),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(14),
      O => \win_word0[14]_i_1_n_0\
    );
\win_word0[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word0[31]_i_4_n_0\,
      I1 => wstrb_latched(1),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(1),
      I4 => \win_word0[31]_i_3_n_0\,
      O => p_1_in(15)
    );
\win_word0[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(15),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(15),
      O => \win_word0[15]_i_2_n_0\
    );
\win_word0[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(16),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(16),
      O => \win_word0[16]_i_1_n_0\
    );
\win_word0[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(17),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(17),
      O => \win_word0[17]_i_1_n_0\
    );
\win_word0[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(18),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(18),
      O => \win_word0[18]_i_1_n_0\
    );
\win_word0[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(19),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(19),
      O => \win_word0[19]_i_1_n_0\
    );
\win_word0[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(20),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(20),
      O => \win_word0[20]_i_1_n_0\
    );
\win_word0[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(21),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(21),
      O => \win_word0[21]_i_1_n_0\
    );
\win_word0[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(22),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(22),
      O => \win_word0[22]_i_1_n_0\
    );
\win_word0[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word0[31]_i_4_n_0\,
      I1 => wstrb_latched(2),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(2),
      I4 => \win_word0[31]_i_3_n_0\,
      O => p_1_in(23)
    );
\win_word0[23]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(23),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(23),
      O => \win_word0[23]_i_2_n_0\
    );
\win_word0[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(24),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(24),
      O => \win_word0[24]_i_1_n_0\
    );
\win_word0[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(25),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(25),
      O => \win_word0[25]_i_1_n_0\
    );
\win_word0[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(26),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(26),
      O => \win_word0[26]_i_1_n_0\
    );
\win_word0[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(27),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(27),
      O => \win_word0[27]_i_1_n_0\
    );
\win_word0[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(28),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(28),
      O => \win_word0[28]_i_1_n_0\
    );
\win_word0[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(29),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(29),
      O => \win_word0[29]_i_1_n_0\
    );
\win_word0[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(2),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(2),
      O => \win_word0[2]_i_1_n_0\
    );
\win_word0[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(30),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(30),
      O => \win_word0[30]_i_1_n_0\
    );
\win_word0[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45400000"
    )
        port map (
      I0 => \win_word0[31]_i_3_n_0\,
      I1 => wstrb_latched(3),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(3),
      I4 => \win_word0[31]_i_4_n_0\,
      O => p_1_in(31)
    );
\win_word0[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(31),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(31),
      O => \win_word0[31]_i_2_n_0\
    );
\win_word0[31]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[5]\,
      I1 => aw_pending,
      I2 => S_AWADDR(3),
      O => \win_word0[31]_i_3_n_0\
    );
\win_word0[31]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000888"
    )
        port map (
      I0 => \win_word4[31]_i_2_n_0\,
      I1 => write_fire,
      I2 => \awaddr_latched_reg_n_0_[4]\,
      I3 => aw_pending,
      I4 => S_AWADDR(2),
      O => \win_word0[31]_i_4_n_0\
    );
\win_word0[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(3),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(3),
      O => \win_word0[3]_i_1_n_0\
    );
\win_word0[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(4),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(4),
      O => \win_word0[4]_i_1_n_0\
    );
\win_word0[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(5),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(5),
      O => \win_word0[5]_i_1_n_0\
    );
\win_word0[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(6),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(6),
      O => \win_word0[6]_i_1_n_0\
    );
\win_word0[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => convolution_inst_n_35,
      I1 => write_fire,
      I2 => S_WSTRB(0),
      I3 => w_pending_reg_n_0,
      I4 => wstrb_latched(0),
      I5 => \win_word0[7]_i_5_n_0\,
      O => p_1_in(7)
    );
\win_word0[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(7),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(7),
      O => \win_word0[7]_i_2_n_0\
    );
\win_word0[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => S_AWADDR(5),
      I1 => \awaddr_latched_reg_n_0_[7]\,
      I2 => S_AWADDR(4),
      I3 => aw_pending,
      I4 => \awaddr_latched_reg_n_0_[6]\,
      O => \win_word0[7]_i_5_n_0\
    );
\win_word0[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(8),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(8),
      O => \win_word0[8]_i_1_n_0\
    );
\win_word0[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_latched(9),
      I1 => w_pending_reg_n_0,
      I2 => S_WDATA(9),
      O => \win_word0[9]_i_1_n_0\
    );
\win_word0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => convolution_inst_n_32,
      Q => win_actual_bits(0),
      R => clear
    );
\win_word0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(10),
      R => clear
    );
\win_word0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(11),
      R => clear
    );
\win_word0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(12),
      R => clear
    );
\win_word0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(13),
      R => clear
    );
\win_word0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(14),
      R => clear
    );
\win_word0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(15),
      R => clear
    );
\win_word0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(16),
      R => clear
    );
\win_word0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(17),
      R => clear
    );
\win_word0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(18),
      R => clear
    );
\win_word0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(19),
      R => clear
    );
\win_word0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => p_0_in2_in,
      Q => win_actual_bits(1),
      R => clear
    );
\win_word0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(20),
      R => clear
    );
\win_word0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(21),
      R => clear
    );
\win_word0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(22),
      R => clear
    );
\win_word0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(23),
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(23),
      R => clear
    );
\win_word0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(24),
      R => clear
    );
\win_word0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(25),
      R => clear
    );
\win_word0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(26),
      R => clear
    );
\win_word0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(27),
      R => clear
    );
\win_word0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(28),
      R => clear
    );
\win_word0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(29),
      R => clear
    );
\win_word0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(2),
      R => clear
    );
\win_word0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(30),
      R => clear
    );
\win_word0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(31),
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(31),
      R => clear
    );
\win_word0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(3),
      R => clear
    );
\win_word0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(4),
      R => clear
    );
\win_word0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(5),
      R => clear
    );
\win_word0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(6),
      R => clear
    );
\win_word0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(7),
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(7),
      R => clear
    );
\win_word0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(8),
      R => clear
    );
\win_word0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => p_1_in(15),
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(9),
      R => clear
    );
\win_word1[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2220002000000000"
    )
        port map (
      I0 => \win_word1[31]_i_2_n_0\,
      I1 => \win_word0[31]_i_3_n_0\,
      I2 => S_WSTRB(1),
      I3 => w_pending_reg_n_0,
      I4 => wstrb_latched(1),
      I5 => \win_word0[7]_i_5_n_0\,
      O => \win_word1[15]_i_1_n_0\
    );
\win_word1[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2220002000000000"
    )
        port map (
      I0 => \win_word1[31]_i_2_n_0\,
      I1 => \win_word0[31]_i_3_n_0\,
      I2 => S_WSTRB(2),
      I3 => w_pending_reg_n_0,
      I4 => wstrb_latched(2),
      I5 => \win_word0[7]_i_5_n_0\,
      O => \win_word1[23]_i_1_n_0\
    );
\win_word1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000A80800000000"
    )
        port map (
      I0 => \win_word1[31]_i_2_n_0\,
      I1 => S_WSTRB(3),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(3),
      I4 => \win_word0[31]_i_3_n_0\,
      I5 => \win_word0[7]_i_5_n_0\,
      O => \win_word1[31]_i_1_n_0\
    );
\win_word1[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0030000000305050"
    )
        port map (
      I0 => S_AWADDR(2),
      I1 => \awaddr_latched_reg_n_0_[4]\,
      I2 => \win_word3[31]_i_3_n_0\,
      I3 => \awaddr_latched_reg_n_0_[3]\,
      I4 => aw_pending,
      I5 => S_AWADDR(1),
      O => \win_word1[31]_i_2_n_0\
    );
\win_word1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000440347"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[4]\,
      I1 => aw_pending,
      I2 => S_AWADDR(2),
      I3 => \awaddr_latched_reg_n_0_[5]\,
      I4 => S_AWADDR(3),
      I5 => \win_word1[7]_i_2_n_0\,
      O => \win_word1[7]_i_1_n_0\
    );
\win_word1[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF757FFFFF"
    )
        port map (
      I0 => \win_word0[7]_i_5_n_0\,
      I1 => wstrb_latched(0),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(0),
      I4 => \win_word3[31]_i_3_n_0\,
      I5 => \win_word1[7]_i_3_n_0\,
      O => \win_word1[7]_i_2_n_0\
    );
\win_word1[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[3]\,
      I1 => aw_pending,
      I2 => S_AWADDR(1),
      O => \win_word1[7]_i_3_n_0\
    );
\win_word1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(32),
      R => clear
    );
\win_word1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(42),
      R => clear
    );
\win_word1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(43),
      R => clear
    );
\win_word1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(44),
      R => clear
    );
\win_word1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(45),
      R => clear
    );
\win_word1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(46),
      R => clear
    );
\win_word1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(47),
      R => clear
    );
\win_word1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(48),
      R => clear
    );
\win_word1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(49),
      R => clear
    );
\win_word1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(50),
      R => clear
    );
\win_word1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(51),
      R => clear
    );
\win_word1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(33),
      R => clear
    );
\win_word1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(52),
      R => clear
    );
\win_word1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(53),
      R => clear
    );
\win_word1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(54),
      R => clear
    );
\win_word1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(55),
      R => clear
    );
\win_word1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(56),
      R => clear
    );
\win_word1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(57),
      R => clear
    );
\win_word1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(58),
      R => clear
    );
\win_word1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(59),
      R => clear
    );
\win_word1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(60),
      R => clear
    );
\win_word1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(61),
      R => clear
    );
\win_word1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(34),
      R => clear
    );
\win_word1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(62),
      R => clear
    );
\win_word1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(63),
      R => clear
    );
\win_word1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(35),
      R => clear
    );
\win_word1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(36),
      R => clear
    );
\win_word1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(37),
      R => clear
    );
\win_word1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(38),
      R => clear
    );
\win_word1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(39),
      R => clear
    );
\win_word1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(40),
      R => clear
    );
\win_word1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word1[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(41),
      R => clear
    );
\win_word2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000054040000"
    )
        port map (
      I0 => \win_word0[31]_i_3_n_0\,
      I1 => S_WSTRB(1),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(1),
      I4 => \win_word0[7]_i_5_n_0\,
      I5 => \win_word2[31]_i_2_n_0\,
      O => \win_word2[15]_i_1_n_0\
    );
\win_word2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000054040000"
    )
        port map (
      I0 => \win_word0[31]_i_3_n_0\,
      I1 => S_WSTRB(2),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(2),
      I4 => \win_word0[7]_i_5_n_0\,
      I5 => \win_word2[31]_i_2_n_0\,
      O => \win_word2[23]_i_1_n_0\
    );
\win_word2[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000E20000"
    )
        port map (
      I0 => S_WSTRB(3),
      I1 => w_pending_reg_n_0,
      I2 => wstrb_latched(3),
      I3 => \win_word0[31]_i_3_n_0\,
      I4 => \win_word0[7]_i_5_n_0\,
      I5 => \win_word2[31]_i_2_n_0\,
      O => \win_word2[31]_i_1_n_0\
    );
\win_word2[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFDFFFFFFFDFDFDF"
    )
        port map (
      I0 => write_fire,
      I1 => \win_word2[31]_i_3_n_0\,
      I2 => \win_word1[7]_i_3_n_0\,
      I3 => \awaddr_latched_reg_n_0_[2]\,
      I4 => aw_pending,
      I5 => S_AWADDR(0),
      O => \win_word2[31]_i_2_n_0\
    );
\win_word2[31]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[4]\,
      I1 => aw_pending,
      I2 => S_AWADDR(2),
      O => \win_word2[31]_i_3_n_0\
    );
\win_word2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000054040000"
    )
        port map (
      I0 => \win_word2[31]_i_2_n_0\,
      I1 => S_WSTRB(0),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(0),
      I4 => \win_word0[7]_i_5_n_0\,
      I5 => \win_word0[31]_i_3_n_0\,
      O => \win_word2[7]_i_1_n_0\
    );
\win_word2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(64),
      R => clear
    );
\win_word2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(74),
      R => clear
    );
\win_word2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(75),
      R => clear
    );
\win_word2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(76),
      R => clear
    );
\win_word2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(77),
      R => clear
    );
\win_word2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(78),
      R => clear
    );
\win_word2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(79),
      R => clear
    );
\win_word2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(80),
      R => clear
    );
\win_word2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(81),
      R => clear
    );
\win_word2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(82),
      R => clear
    );
\win_word2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(83),
      R => clear
    );
\win_word2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(65),
      R => clear
    );
\win_word2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(84),
      R => clear
    );
\win_word2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(85),
      R => clear
    );
\win_word2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(86),
      R => clear
    );
\win_word2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(87),
      R => clear
    );
\win_word2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(88),
      R => clear
    );
\win_word2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(89),
      R => clear
    );
\win_word2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(90),
      R => clear
    );
\win_word2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(91),
      R => clear
    );
\win_word2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(92),
      R => clear
    );
\win_word2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(93),
      R => clear
    );
\win_word2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(66),
      R => clear
    );
\win_word2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(94),
      R => clear
    );
\win_word2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(95),
      R => clear
    );
\win_word2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(67),
      R => clear
    );
\win_word2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(68),
      R => clear
    );
\win_word2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(69),
      R => clear
    );
\win_word2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(70),
      R => clear
    );
\win_word2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(71),
      R => clear
    );
\win_word2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(72),
      R => clear
    );
\win_word2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word2[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(73),
      R => clear
    );
\win_word3[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8A800000"
    )
        port map (
      I0 => \win_word3[31]_i_2_n_0\,
      I1 => wstrb_latched(1),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(1),
      I4 => \win_word3[31]_i_3_n_0\,
      O => \win_word3[15]_i_1_n_0\
    );
\win_word3[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8A800000"
    )
        port map (
      I0 => \win_word3[31]_i_2_n_0\,
      I1 => wstrb_latched(2),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(2),
      I4 => \win_word3[31]_i_3_n_0\,
      O => \win_word3[23]_i_1_n_0\
    );
\win_word3[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8A800000"
    )
        port map (
      I0 => \win_word3[31]_i_2_n_0\,
      I1 => wstrb_latched(3),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(3),
      I4 => \win_word3[31]_i_3_n_0\,
      O => \win_word3[31]_i_1_n_0\
    );
\win_word3[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[4]\,
      I1 => aw_pending,
      I2 => S_AWADDR(2),
      I3 => \awaddr_latched_reg_n_0_[5]\,
      I4 => S_AWADDR(3),
      I5 => \win_word3[31]_i_4_n_0\,
      O => \win_word3[31]_i_2_n_0\
    );
\win_word3[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => S_AWADDR(0),
      I1 => aw_pending,
      I2 => \awaddr_latched_reg_n_0_[2]\,
      I3 => write_fire,
      O => \win_word3[31]_i_3_n_0\
    );
\win_word3[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => S_AWADDR(1),
      I1 => aw_pending,
      I2 => \awaddr_latched_reg_n_0_[3]\,
      I3 => \win_word0[7]_i_5_n_0\,
      O => \win_word3[31]_i_4_n_0\
    );
\win_word3[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80888000"
    )
        port map (
      I0 => \win_word3[31]_i_2_n_0\,
      I1 => \win_word3[31]_i_3_n_0\,
      I2 => wstrb_latched(0),
      I3 => w_pending_reg_n_0,
      I4 => S_WSTRB(0),
      O => \win_word3[7]_i_1_n_0\
    );
\win_word3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(96),
      R => clear
    );
\win_word3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(106),
      R => clear
    );
\win_word3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(107),
      R => clear
    );
\win_word3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(108),
      R => clear
    );
\win_word3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(109),
      R => clear
    );
\win_word3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(110),
      R => clear
    );
\win_word3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(111),
      R => clear
    );
\win_word3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(112),
      R => clear
    );
\win_word3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(113),
      R => clear
    );
\win_word3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(114),
      R => clear
    );
\win_word3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(115),
      R => clear
    );
\win_word3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(97),
      R => clear
    );
\win_word3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(116),
      R => clear
    );
\win_word3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(117),
      R => clear
    );
\win_word3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(118),
      R => clear
    );
\win_word3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(119),
      R => clear
    );
\win_word3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(120),
      R => clear
    );
\win_word3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(121),
      R => clear
    );
\win_word3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(122),
      R => clear
    );
\win_word3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(123),
      R => clear
    );
\win_word3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(124),
      R => clear
    );
\win_word3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(125),
      R => clear
    );
\win_word3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(98),
      R => clear
    );
\win_word3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(126),
      R => clear
    );
\win_word3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(127),
      R => clear
    );
\win_word3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(99),
      R => clear
    );
\win_word3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(100),
      R => clear
    );
\win_word3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(101),
      R => clear
    );
\win_word3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(102),
      R => clear
    );
\win_word3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(103),
      R => clear
    );
\win_word3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(104),
      R => clear
    );
\win_word3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word3[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(105),
      R => clear
    );
\win_word4[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A808000000000000"
    )
        port map (
      I0 => \win_word4[31]_i_2_n_0\,
      I1 => S_WSTRB(1),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(1),
      I4 => \win_word4[31]_i_3_n_0\,
      I5 => \win_word4[31]_i_4_n_0\,
      O => \win_word4[15]_i_1_n_0\
    );
\win_word4[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A808000000000000"
    )
        port map (
      I0 => \win_word4[31]_i_2_n_0\,
      I1 => S_WSTRB(2),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(2),
      I4 => \win_word4[31]_i_3_n_0\,
      I5 => \win_word4[31]_i_4_n_0\,
      O => \win_word4[23]_i_1_n_0\
    );
\win_word4[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A808000000000000"
    )
        port map (
      I0 => \win_word4[31]_i_2_n_0\,
      I1 => S_WSTRB(3),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(3),
      I4 => \win_word4[31]_i_3_n_0\,
      I5 => \win_word4[31]_i_4_n_0\,
      O => \win_word4[31]_i_1_n_0\
    );
\win_word4[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[2]\,
      I1 => aw_pending,
      I2 => S_AWADDR(0),
      I3 => \awaddr_latched_reg_n_0_[3]\,
      I4 => S_AWADDR(1),
      I5 => \win_word0[7]_i_5_n_0\,
      O => \win_word4[31]_i_2_n_0\
    );
\win_word4[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => S_AWADDR(2),
      I1 => aw_pending,
      I2 => \awaddr_latched_reg_n_0_[4]\,
      I3 => write_fire,
      O => \win_word4[31]_i_3_n_0\
    );
\win_word4[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"02A2"
    )
        port map (
      I0 => ARESETN,
      I1 => S_AWADDR(3),
      I2 => aw_pending,
      I3 => \awaddr_latched_reg_n_0_[5]\,
      O => \win_word4[31]_i_4_n_0\
    );
\win_word4[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A808000000000000"
    )
        port map (
      I0 => \win_word4[31]_i_2_n_0\,
      I1 => S_WSTRB(0),
      I2 => w_pending_reg_n_0,
      I3 => wstrb_latched(0),
      I4 => \win_word4[31]_i_3_n_0\,
      I5 => \win_word4[31]_i_4_n_0\,
      O => \win_word4[7]_i_1_n_0\
    );
\win_word4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(128),
      R => '0'
    );
\win_word4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(138),
      R => '0'
    );
\win_word4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(139),
      R => '0'
    );
\win_word4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(140),
      R => '0'
    );
\win_word4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(141),
      R => '0'
    );
\win_word4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(142),
      R => '0'
    );
\win_word4_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(143),
      R => '0'
    );
\win_word4_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(144),
      R => '0'
    );
\win_word4_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(145),
      R => '0'
    );
\win_word4_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(146),
      R => '0'
    );
\win_word4_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(147),
      R => '0'
    );
\win_word4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(129),
      R => '0'
    );
\win_word4_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(148),
      R => '0'
    );
\win_word4_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(149),
      R => '0'
    );
\win_word4_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(150),
      R => '0'
    );
\win_word4_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(151),
      R => '0'
    );
\win_word4_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(152),
      R => '0'
    );
\win_word4_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(153),
      R => '0'
    );
\win_word4_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(154),
      R => '0'
    );
\win_word4_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(155),
      R => '0'
    );
\win_word4_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(156),
      R => '0'
    );
\win_word4_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(157),
      R => '0'
    );
\win_word4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(130),
      R => '0'
    );
\win_word4_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(158),
      R => '0'
    );
\win_word4_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(159),
      R => '0'
    );
\win_word4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(131),
      R => '0'
    );
\win_word4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(132),
      R => '0'
    );
\win_word4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(133),
      R => '0'
    );
\win_word4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(134),
      R => '0'
    );
\win_word4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(135),
      R => '0'
    );
\win_word4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(136),
      R => '0'
    );
\win_word4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word4[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(137),
      R => '0'
    );
\win_word5[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000B800"
    )
        port map (
      I0 => wstrb_latched(1),
      I1 => w_pending_reg_n_0,
      I2 => S_WSTRB(1),
      I3 => \win_word3[31]_i_3_n_0\,
      I4 => \win_word5[31]_i_2_n_0\,
      O => \win_word5[15]_i_1_n_0\
    );
\win_word5[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000B800"
    )
        port map (
      I0 => wstrb_latched(2),
      I1 => w_pending_reg_n_0,
      I2 => S_WSTRB(2),
      I3 => \win_word3[31]_i_3_n_0\,
      I4 => \win_word5[31]_i_2_n_0\,
      O => \win_word5[23]_i_1_n_0\
    );
\win_word5[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000B800"
    )
        port map (
      I0 => wstrb_latched(3),
      I1 => w_pending_reg_n_0,
      I2 => S_WSTRB(3),
      I3 => \win_word3[31]_i_3_n_0\,
      I4 => \win_word5[31]_i_2_n_0\,
      O => \win_word5[31]_i_1_n_0\
    );
\win_word5[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFD5FFFFFFFFFFFF"
    )
        port map (
      I0 => \win_word0[7]_i_5_n_0\,
      I1 => \awaddr_latched_reg_n_0_[3]\,
      I2 => aw_pending,
      I3 => S_AWADDR(1),
      I4 => \win_word4[31]_i_4_n_0\,
      I5 => \win_word2[31]_i_3_n_0\,
      O => \win_word5[31]_i_2_n_0\
    );
\win_word5[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word3[31]_i_3_n_0\,
      I1 => wstrb_latched(0),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(0),
      I4 => \win_word5[31]_i_2_n_0\,
      O => \win_word5[7]_i_1_n_0\
    );
\win_word5_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(160),
      R => '0'
    );
\win_word5_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(170),
      R => '0'
    );
\win_word5_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(171),
      R => '0'
    );
\win_word5_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(172),
      R => '0'
    );
\win_word5_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(173),
      R => '0'
    );
\win_word5_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(174),
      R => '0'
    );
\win_word5_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(175),
      R => '0'
    );
\win_word5_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(176),
      R => '0'
    );
\win_word5_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(177),
      R => '0'
    );
\win_word5_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(178),
      R => '0'
    );
\win_word5_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(179),
      R => '0'
    );
\win_word5_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(161),
      R => '0'
    );
\win_word5_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(180),
      R => '0'
    );
\win_word5_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(181),
      R => '0'
    );
\win_word5_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(182),
      R => '0'
    );
\win_word5_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(183),
      R => '0'
    );
\win_word5_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(184),
      R => '0'
    );
\win_word5_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(185),
      R => '0'
    );
\win_word5_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(186),
      R => '0'
    );
\win_word5_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(187),
      R => '0'
    );
\win_word5_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(188),
      R => '0'
    );
\win_word5_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(189),
      R => '0'
    );
\win_word5_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(162),
      R => '0'
    );
\win_word5_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(190),
      R => '0'
    );
\win_word5_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(191),
      R => '0'
    );
\win_word5_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(163),
      R => '0'
    );
\win_word5_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(164),
      R => '0'
    );
\win_word5_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(165),
      R => '0'
    );
\win_word5_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(166),
      R => '0'
    );
\win_word5_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(167),
      R => '0'
    );
\win_word5_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(168),
      R => '0'
    );
\win_word5_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word5[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(169),
      R => '0'
    );
\win_word6[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word4[31]_i_3_n_0\,
      I1 => wstrb_latched(1),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(1),
      I4 => \win_word6[31]_i_2_n_0\,
      O => \win_word6[15]_i_1_n_0\
    );
\win_word6[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word4[31]_i_3_n_0\,
      I1 => wstrb_latched(2),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(2),
      I4 => \win_word6[31]_i_2_n_0\,
      O => \win_word6[23]_i_1_n_0\
    );
\win_word6[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word4[31]_i_3_n_0\,
      I1 => wstrb_latched(3),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(3),
      I4 => \win_word6[31]_i_2_n_0\,
      O => \win_word6[31]_i_1_n_0\
    );
\win_word6[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF757FFFFFFFFF"
    )
        port map (
      I0 => \win_word0[7]_i_5_n_0\,
      I1 => \awaddr_latched_reg_n_0_[3]\,
      I2 => aw_pending,
      I3 => S_AWADDR(1),
      I4 => \win_word6[31]_i_3_n_0\,
      I5 => \win_word4[31]_i_4_n_0\,
      O => \win_word6[31]_i_2_n_0\
    );
\win_word6[31]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[2]\,
      I1 => aw_pending,
      I2 => S_AWADDR(0),
      O => \win_word6[31]_i_3_n_0\
    );
\win_word6[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => \win_word4[31]_i_3_n_0\,
      I1 => wstrb_latched(0),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(0),
      I4 => \win_word6[31]_i_2_n_0\,
      O => \win_word6[7]_i_1_n_0\
    );
\win_word6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(192),
      R => '0'
    );
\win_word6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(202),
      R => '0'
    );
\win_word6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(203),
      R => '0'
    );
\win_word6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(204),
      R => '0'
    );
\win_word6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(205),
      R => '0'
    );
\win_word6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(206),
      R => '0'
    );
\win_word6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(207),
      R => '0'
    );
\win_word6_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(208),
      R => '0'
    );
\win_word6_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(209),
      R => '0'
    );
\win_word6_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(210),
      R => '0'
    );
\win_word6_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(211),
      R => '0'
    );
\win_word6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(193),
      R => '0'
    );
\win_word6_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(212),
      R => '0'
    );
\win_word6_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(213),
      R => '0'
    );
\win_word6_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(214),
      R => '0'
    );
\win_word6_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_actual_bits(215),
      R => '0'
    );
\win_word6_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_actual_bits(216),
      R => '0'
    );
\win_word6_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_actual_bits(217),
      R => '0'
    );
\win_word6_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_actual_bits(218),
      R => '0'
    );
\win_word6_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_actual_bits(219),
      R => '0'
    );
\win_word6_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_actual_bits(220),
      R => '0'
    );
\win_word6_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_actual_bits(221),
      R => '0'
    );
\win_word6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(194),
      R => '0'
    );
\win_word6_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_actual_bits(222),
      R => '0'
    );
\win_word6_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_actual_bits(223),
      R => '0'
    );
\win_word6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(195),
      R => '0'
    );
\win_word6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(196),
      R => '0'
    );
\win_word6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(197),
      R => '0'
    );
\win_word6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(198),
      R => '0'
    );
\win_word6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(199),
      R => '0'
    );
\win_word6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(200),
      R => '0'
    );
\win_word6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word6[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(201),
      R => '0'
    );
\win_word7[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E2000000"
    )
        port map (
      I0 => S_WSTRB(1),
      I1 => w_pending_reg_n_0,
      I2 => wstrb_latched(1),
      I3 => \win_word4[31]_i_3_n_0\,
      I4 => \win_word4[31]_i_4_n_0\,
      I5 => \win_word7[31]_i_2_n_0\,
      O => \win_word7[15]_i_1_n_0\
    );
\win_word7[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E2000000"
    )
        port map (
      I0 => S_WSTRB(2),
      I1 => w_pending_reg_n_0,
      I2 => wstrb_latched(2),
      I3 => \win_word4[31]_i_3_n_0\,
      I4 => \win_word4[31]_i_4_n_0\,
      I5 => \win_word7[31]_i_2_n_0\,
      O => \win_word7[23]_i_1_n_0\
    );
\win_word7[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E2000000"
    )
        port map (
      I0 => S_WSTRB(3),
      I1 => w_pending_reg_n_0,
      I2 => wstrb_latched(3),
      I3 => \win_word4[31]_i_3_n_0\,
      I4 => \win_word4[31]_i_4_n_0\,
      I5 => \win_word7[31]_i_2_n_0\,
      O => \win_word7[31]_i_1_n_0\
    );
\win_word7[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3FFF5F5F3FFFFFFF"
    )
        port map (
      I0 => S_AWADDR(0),
      I1 => \awaddr_latched_reg_n_0_[2]\,
      I2 => \win_word0[7]_i_5_n_0\,
      I3 => \awaddr_latched_reg_n_0_[3]\,
      I4 => aw_pending,
      I5 => S_AWADDR(1),
      O => \win_word7[31]_i_2_n_0\
    );
\win_word7[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E2000000"
    )
        port map (
      I0 => S_WSTRB(0),
      I1 => w_pending_reg_n_0,
      I2 => wstrb_latched(0),
      I3 => \win_word4[31]_i_3_n_0\,
      I4 => \win_word4[31]_i_4_n_0\,
      I5 => \win_word7[31]_i_2_n_0\,
      O => \win_word7[7]_i_1_n_0\
    );
\win_word7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => convolution_inst_n_32,
      Q => win_actual_bits(224),
      R => '0'
    );
\win_word7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[10]_i_1_n_0\,
      Q => win_actual_bits(234),
      R => '0'
    );
\win_word7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[11]_i_1_n_0\,
      Q => win_actual_bits(235),
      R => '0'
    );
\win_word7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[12]_i_1_n_0\,
      Q => win_actual_bits(236),
      R => '0'
    );
\win_word7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[13]_i_1_n_0\,
      Q => win_actual_bits(237),
      R => '0'
    );
\win_word7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[14]_i_1_n_0\,
      Q => win_actual_bits(238),
      R => '0'
    );
\win_word7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[15]_i_2_n_0\,
      Q => win_actual_bits(239),
      R => '0'
    );
\win_word7_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[16]_i_1_n_0\,
      Q => win_actual_bits(240),
      R => '0'
    );
\win_word7_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[17]_i_1_n_0\,
      Q => win_actual_bits(241),
      R => '0'
    );
\win_word7_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[18]_i_1_n_0\,
      Q => win_actual_bits(242),
      R => '0'
    );
\win_word7_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[19]_i_1_n_0\,
      Q => win_actual_bits(243),
      R => '0'
    );
\win_word7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => p_0_in2_in,
      Q => win_actual_bits(225),
      R => '0'
    );
\win_word7_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[20]_i_1_n_0\,
      Q => win_actual_bits(244),
      R => '0'
    );
\win_word7_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[21]_i_1_n_0\,
      Q => win_actual_bits(245),
      R => '0'
    );
\win_word7_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[22]_i_1_n_0\,
      Q => win_actual_bits(246),
      R => '0'
    );
\win_word7_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[23]_i_1_n_0\,
      D => \win_word0[23]_i_2_n_0\,
      Q => win_word7(23),
      R => '0'
    );
\win_word7_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[24]_i_1_n_0\,
      Q => win_word7(24),
      R => '0'
    );
\win_word7_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[25]_i_1_n_0\,
      Q => win_word7(25),
      R => '0'
    );
\win_word7_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[26]_i_1_n_0\,
      Q => win_word7(26),
      R => '0'
    );
\win_word7_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[27]_i_1_n_0\,
      Q => win_word7(27),
      R => '0'
    );
\win_word7_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[28]_i_1_n_0\,
      Q => win_word7(28),
      R => '0'
    );
\win_word7_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[29]_i_1_n_0\,
      Q => win_word7(29),
      R => '0'
    );
\win_word7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => \win_word0[2]_i_1_n_0\,
      Q => win_actual_bits(226),
      R => '0'
    );
\win_word7_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[30]_i_1_n_0\,
      Q => win_word7(30),
      R => '0'
    );
\win_word7_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[31]_i_1_n_0\,
      D => \win_word0[31]_i_2_n_0\,
      Q => win_word7(31),
      R => '0'
    );
\win_word7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => \win_word0[3]_i_1_n_0\,
      Q => win_actual_bits(227),
      R => '0'
    );
\win_word7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => \win_word0[4]_i_1_n_0\,
      Q => win_actual_bits(228),
      R => '0'
    );
\win_word7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => \win_word0[5]_i_1_n_0\,
      Q => win_actual_bits(229),
      R => '0'
    );
\win_word7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => \win_word0[6]_i_1_n_0\,
      Q => win_actual_bits(230),
      R => '0'
    );
\win_word7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[7]_i_1_n_0\,
      D => \win_word0[7]_i_2_n_0\,
      Q => win_actual_bits(231),
      R => '0'
    );
\win_word7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[8]_i_1_n_0\,
      Q => win_actual_bits(232),
      R => '0'
    );
\win_word7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \win_word7[15]_i_1_n_0\,
      D => \win_word0[9]_i_1_n_0\,
      Q => win_actual_bits(233),
      R => '0'
    );
\win_x[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002A20000"
    )
        port map (
      I0 => \win_word0[31]_i_3_n_0\,
      I1 => S_AWADDR(2),
      I2 => aw_pending,
      I3 => \awaddr_latched_reg_n_0_[4]\,
      I4 => convolution_inst_n_36,
      I5 => \win_x[5]_i_3_n_0\,
      O => win_x
    );
\win_x[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"757FFFFF"
    )
        port map (
      I0 => \win_word0[7]_i_5_n_0\,
      I1 => wstrb_latched(0),
      I2 => w_pending_reg_n_0,
      I3 => S_WSTRB(0),
      I4 => write_fire,
      O => \win_x[5]_i_3_n_0\
    );
\win_x_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_x,
      D => convolution_inst_n_32,
      Q => \win_x_reg_n_0_[0]\,
      R => clear
    );
\win_x_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_x,
      D => p_0_in2_in,
      Q => \win_x_reg_n_0_[1]\,
      R => clear
    );
\win_x_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_x,
      D => \win_word0[2]_i_1_n_0\,
      Q => \win_x_reg_n_0_[2]\,
      R => clear
    );
\win_x_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_x,
      D => \win_word0[3]_i_1_n_0\,
      Q => \win_x_reg_n_0_[3]\,
      R => clear
    );
\win_x_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_x,
      D => \win_word0[4]_i_1_n_0\,
      Q => \win_x_reg_n_0_[4]\,
      R => clear
    );
\win_x_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_x,
      D => \win_word0[5]_i_1_n_0\,
      Q => \win_x_reg_n_0_[5]\,
      R => clear
    );
\win_y[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000047034400"
    )
        port map (
      I0 => \awaddr_latched_reg_n_0_[4]\,
      I1 => aw_pending,
      I2 => S_AWADDR(2),
      I3 => \awaddr_latched_reg_n_0_[5]\,
      I4 => S_AWADDR(3),
      I5 => \win_word1[7]_i_2_n_0\,
      O => win_y
    );
\win_y_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_y,
      D => convolution_inst_n_32,
      Q => \win_y_reg_n_0_[0]\,
      R => clear
    );
\win_y_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_y,
      D => p_0_in2_in,
      Q => \win_y_reg_n_0_[1]\,
      R => clear
    );
\win_y_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_y,
      D => \win_word0[2]_i_1_n_0\,
      Q => \win_y_reg_n_0_[2]\,
      R => clear
    );
\win_y_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_y,
      D => \win_word0[3]_i_1_n_0\,
      Q => \win_y_reg_n_0_[3]\,
      R => clear
    );
\win_y_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_y,
      D => \win_word0[4]_i_1_n_0\,
      Q => \win_y_reg_n_0_[4]\,
      R => clear
    );
\win_y_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => win_y,
      D => \win_word0[5]_i_1_n_0\,
      Q => \win_y_reg_n_0_[5]\,
      R => clear
    );
\wstrb_latched[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => S_AWVALID,
      I1 => aw_pending,
      I2 => \^s_bvalid\,
      I3 => w_pending_reg_n_0,
      I4 => S_WVALID,
      O => w_pending0
    );
\wstrb_latched_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WSTRB(0),
      Q => wstrb_latched(0),
      R => clear
    );
\wstrb_latched_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WSTRB(1),
      Q => wstrb_latched(1),
      R => clear
    );
\wstrb_latched_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WSTRB(2),
      Q => wstrb_latched(2),
      R => clear
    );
\wstrb_latched_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => w_pending0,
      D => S_WSTRB(3),
      Q => wstrb_latched(3),
      R => clear
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity conv_top_conv_axi_slave_0_0 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of conv_top_conv_axi_slave_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of conv_top_conv_axi_slave_0_0 : entity is "conv_top_conv_axi_slave_0_0,conv_axi_slave,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of conv_top_conv_axi_slave_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of conv_top_conv_axi_slave_0_0 : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of conv_top_conv_axi_slave_0_0 : entity is "conv_axi_slave,Vivado 2018.2";
end conv_top_conv_axi_slave_0_0;

architecture STRUCTURE of conv_top_conv_axi_slave_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ACLK : signal is "xilinx.com:signal:clock:1.0 ACLK CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ACLK : signal is "XIL_INTERFACENAME ACLK, ASSOCIATED_BUSIF S, ASSOCIATED_RESET ARESETN, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN conv_top_processing_system7_0_0_FCLK_CLK0";
  attribute X_INTERFACE_INFO of ARESETN : signal is "xilinx.com:signal:reset:1.0 ARESETN RST";
  attribute X_INTERFACE_PARAMETER of ARESETN : signal is "XIL_INTERFACENAME ARESETN, POLARITY ACTIVE_LOW";
  attribute X_INTERFACE_INFO of S_ARREADY : signal is "xilinx.com:interface:aximm:1.0 S ARREADY";
  attribute X_INTERFACE_INFO of S_ARVALID : signal is "xilinx.com:interface:aximm:1.0 S ARVALID";
  attribute X_INTERFACE_INFO of S_AWREADY : signal is "xilinx.com:interface:aximm:1.0 S AWREADY";
  attribute X_INTERFACE_INFO of S_AWVALID : signal is "xilinx.com:interface:aximm:1.0 S AWVALID";
  attribute X_INTERFACE_INFO of S_BREADY : signal is "xilinx.com:interface:aximm:1.0 S BREADY";
  attribute X_INTERFACE_INFO of S_BVALID : signal is "xilinx.com:interface:aximm:1.0 S BVALID";
  attribute X_INTERFACE_PARAMETER of S_BVALID : signal is "XIL_INTERFACENAME S, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN conv_top_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0";
  attribute X_INTERFACE_INFO of S_RREADY : signal is "xilinx.com:interface:aximm:1.0 S RREADY";
  attribute X_INTERFACE_INFO of S_RVALID : signal is "xilinx.com:interface:aximm:1.0 S RVALID";
  attribute X_INTERFACE_INFO of S_WREADY : signal is "xilinx.com:interface:aximm:1.0 S WREADY";
  attribute X_INTERFACE_INFO of S_WVALID : signal is "xilinx.com:interface:aximm:1.0 S WVALID";
  attribute X_INTERFACE_INFO of S_ARADDR : signal is "xilinx.com:interface:aximm:1.0 S ARADDR";
  attribute X_INTERFACE_INFO of S_AWADDR : signal is "xilinx.com:interface:aximm:1.0 S AWADDR";
  attribute X_INTERFACE_INFO of S_BRESP : signal is "xilinx.com:interface:aximm:1.0 S BRESP";
  attribute X_INTERFACE_INFO of S_RDATA : signal is "xilinx.com:interface:aximm:1.0 S RDATA";
  attribute X_INTERFACE_INFO of S_RRESP : signal is "xilinx.com:interface:aximm:1.0 S RRESP";
  attribute X_INTERFACE_INFO of S_WDATA : signal is "xilinx.com:interface:aximm:1.0 S WDATA";
  attribute X_INTERFACE_INFO of S_WSTRB : signal is "xilinx.com:interface:aximm:1.0 S WSTRB";
begin
  S_BRESP(1) <= \<const0>\;
  S_BRESP(0) <= \<const0>\;
  S_RRESP(1) <= \<const0>\;
  S_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.conv_top_conv_axi_slave_0_0_conv_axi_slave
     port map (
      ACLK => ACLK,
      ARESETN => ARESETN,
      S_ARADDR(5 downto 0) => S_ARADDR(7 downto 2),
      S_ARREADY => S_ARREADY,
      S_ARVALID => S_ARVALID,
      S_AWADDR(5 downto 0) => S_AWADDR(7 downto 2),
      S_AWREADY => S_AWREADY,
      S_AWVALID => S_AWVALID,
      S_BREADY => S_BREADY,
      S_BVALID => S_BVALID,
      S_RDATA(31 downto 0) => S_RDATA(31 downto 0),
      S_RREADY => S_RREADY,
      S_RVALID => S_RVALID,
      S_WDATA(31 downto 0) => S_WDATA(31 downto 0),
      S_WREADY => S_WREADY,
      S_WSTRB(3 downto 0) => S_WSTRB(3 downto 0),
      S_WVALID => S_WVALID,
      ledout => ledout
    );
end STRUCTURE;
