// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Aug 11 21:12:41 2026
// Host        : AmirhoseinPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/University/08-Spring2026/DSD/Project/GitHubFinalProject/conv_top/conv_top.srcs/sources_1/bd/conv_top/ip/conv_top_conv_axi_slave_0_0/conv_top_conv_axi_slave_0_0_sim_netlist.v
// Design      : conv_top_conv_axi_slave_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "conv_top_conv_axi_slave_0_0,conv_axi_slave,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "conv_axi_slave,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module conv_top_conv_axi_slave_0_0
   (ACLK,
    ARESETN,
    S_ARADDR,
    S_ARVALID,
    S_RREADY,
    S_AWADDR,
    S_AWVALID,
    S_WDATA,
    S_WSTRB,
    S_WVALID,
    S_BREADY,
    S_ARREADY,
    S_RDATA,
    S_RRESP,
    S_RVALID,
    S_AWREADY,
    S_WREADY,
    S_BRESP,
    S_BVALID,
    ledout);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ACLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ACLK, ASSOCIATED_BUSIF S, ASSOCIATED_RESET ARESETN, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN conv_top_processing_system7_0_0_FCLK_CLK0" *) input ACLK;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ARESETN RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ARESETN, POLARITY ACTIVE_LOW" *) input ARESETN;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S ARADDR" *) input [31:0]S_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S ARVALID" *) input S_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S RREADY" *) input S_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S AWADDR" *) input [31:0]S_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S AWVALID" *) input S_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S WDATA" *) input [31:0]S_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S WSTRB" *) input [3:0]S_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S WVALID" *) input S_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S BREADY" *) input S_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S ARREADY" *) output S_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S RDATA" *) output [31:0]S_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S RRESP" *) output [1:0]S_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S RVALID" *) output S_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S AWREADY" *) output S_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S WREADY" *) output S_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S BRESP" *) output [1:0]S_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S BVALID" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN conv_top_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0" *) output S_BVALID;
  output ledout;

  wire \<const0> ;
  wire ACLK;
  wire ARESETN;
  wire [31:0]S_ARADDR;
  wire S_ARREADY;
  wire S_ARVALID;
  wire [31:0]S_AWADDR;
  wire S_AWREADY;
  wire S_AWVALID;
  wire S_BREADY;
  wire S_BVALID;
  wire [31:0]S_RDATA;
  wire S_RREADY;
  wire S_RVALID;
  wire [31:0]S_WDATA;
  wire S_WREADY;
  wire [3:0]S_WSTRB;
  wire S_WVALID;
  wire ledout;

  assign S_BRESP[1] = \<const0> ;
  assign S_BRESP[0] = \<const0> ;
  assign S_RRESP[1] = \<const0> ;
  assign S_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  conv_top_conv_axi_slave_0_0_conv_axi_slave inst
       (.ACLK(ACLK),
        .ARESETN(ARESETN),
        .S_ARADDR(S_ARADDR[7:2]),
        .S_ARREADY(S_ARREADY),
        .S_ARVALID(S_ARVALID),
        .S_AWADDR(S_AWADDR[7:2]),
        .S_AWREADY(S_AWREADY),
        .S_AWVALID(S_AWVALID),
        .S_BREADY(S_BREADY),
        .S_BVALID(S_BVALID),
        .S_RDATA(S_RDATA),
        .S_RREADY(S_RREADY),
        .S_RVALID(S_RVALID),
        .S_WDATA(S_WDATA),
        .S_WREADY(S_WREADY),
        .S_WSTRB(S_WSTRB),
        .S_WVALID(S_WVALID),
        .ledout(ledout));
endmodule

(* ORIG_REF_NAME = "conv_axi_slave" *) 
module conv_top_conv_axi_slave_0_0_conv_axi_slave
   (S_RVALID,
    S_RDATA,
    ledout,
    S_BVALID,
    S_WREADY,
    S_AWREADY,
    S_ARREADY,
    S_WDATA,
    ARESETN,
    S_ARADDR,
    S_ARVALID,
    ACLK,
    S_AWADDR,
    S_WSTRB,
    S_WVALID,
    S_AWVALID,
    S_RREADY,
    S_BREADY);
  output S_RVALID;
  output [31:0]S_RDATA;
  output ledout;
  output S_BVALID;
  output S_WREADY;
  output S_AWREADY;
  output S_ARREADY;
  input [31:0]S_WDATA;
  input ARESETN;
  input [5:0]S_ARADDR;
  input S_ARVALID;
  input ACLK;
  input [5:0]S_AWADDR;
  input [3:0]S_WSTRB;
  input S_WVALID;
  input S_AWVALID;
  input S_RREADY;
  input S_BREADY;

  wire ACLK;
  wire ARESETN;
  wire [5:0]S_ARADDR;
  wire S_ARREADY;
  wire S_ARVALID;
  wire [5:0]S_AWADDR;
  wire S_AWREADY;
  wire S_AWVALID;
  wire S_BREADY;
  wire S_BVALID;
  wire [31:0]S_RDATA;
  wire S_RREADY;
  wire S_RVALID;
  wire [31:0]S_WDATA;
  wire S_WREADY;
  wire [3:0]S_WSTRB;
  wire S_WVALID;
  wire aw_pending;
  wire aw_pending0;
  wire aw_pending_i_1_n_0;
  wire \awaddr_latched_reg_n_0_[2] ;
  wire \awaddr_latched_reg_n_0_[3] ;
  wire \awaddr_latched_reg_n_0_[4] ;
  wire \awaddr_latched_reg_n_0_[5] ;
  wire \awaddr_latched_reg_n_0_[6] ;
  wire \awaddr_latched_reg_n_0_[7] ;
  wire bvalid_reg_i_1_n_0;
  wire clear;
  wire convolution_inst_n_0;
  wire convolution_inst_n_1;
  wire convolution_inst_n_10;
  wire convolution_inst_n_11;
  wire convolution_inst_n_12;
  wire convolution_inst_n_13;
  wire convolution_inst_n_14;
  wire convolution_inst_n_15;
  wire convolution_inst_n_16;
  wire convolution_inst_n_18;
  wire convolution_inst_n_19;
  wire convolution_inst_n_2;
  wire convolution_inst_n_3;
  wire convolution_inst_n_32;
  wire convolution_inst_n_35;
  wire convolution_inst_n_36;
  wire convolution_inst_n_4;
  wire convolution_inst_n_5;
  wire convolution_inst_n_6;
  wire convolution_inst_n_7;
  wire convolution_inst_n_8;
  wire convolution_inst_n_9;
  wire \led_counter[0]_i_2_n_0 ;
  wire \led_counter_reg[0]_i_1_n_0 ;
  wire \led_counter_reg[0]_i_1_n_1 ;
  wire \led_counter_reg[0]_i_1_n_2 ;
  wire \led_counter_reg[0]_i_1_n_3 ;
  wire \led_counter_reg[0]_i_1_n_4 ;
  wire \led_counter_reg[0]_i_1_n_5 ;
  wire \led_counter_reg[0]_i_1_n_6 ;
  wire \led_counter_reg[0]_i_1_n_7 ;
  wire \led_counter_reg[12]_i_1_n_0 ;
  wire \led_counter_reg[12]_i_1_n_1 ;
  wire \led_counter_reg[12]_i_1_n_2 ;
  wire \led_counter_reg[12]_i_1_n_3 ;
  wire \led_counter_reg[12]_i_1_n_4 ;
  wire \led_counter_reg[12]_i_1_n_5 ;
  wire \led_counter_reg[12]_i_1_n_6 ;
  wire \led_counter_reg[12]_i_1_n_7 ;
  wire \led_counter_reg[16]_i_1_n_0 ;
  wire \led_counter_reg[16]_i_1_n_1 ;
  wire \led_counter_reg[16]_i_1_n_2 ;
  wire \led_counter_reg[16]_i_1_n_3 ;
  wire \led_counter_reg[16]_i_1_n_4 ;
  wire \led_counter_reg[16]_i_1_n_5 ;
  wire \led_counter_reg[16]_i_1_n_6 ;
  wire \led_counter_reg[16]_i_1_n_7 ;
  wire \led_counter_reg[20]_i_1_n_0 ;
  wire \led_counter_reg[20]_i_1_n_1 ;
  wire \led_counter_reg[20]_i_1_n_2 ;
  wire \led_counter_reg[20]_i_1_n_3 ;
  wire \led_counter_reg[20]_i_1_n_4 ;
  wire \led_counter_reg[20]_i_1_n_5 ;
  wire \led_counter_reg[20]_i_1_n_6 ;
  wire \led_counter_reg[20]_i_1_n_7 ;
  wire \led_counter_reg[25]_i_1_n_3 ;
  wire \led_counter_reg[25]_i_1_n_6 ;
  wire \led_counter_reg[25]_i_1_n_7 ;
  wire \led_counter_reg[4]_i_1_n_0 ;
  wire \led_counter_reg[4]_i_1_n_1 ;
  wire \led_counter_reg[4]_i_1_n_2 ;
  wire \led_counter_reg[4]_i_1_n_3 ;
  wire \led_counter_reg[4]_i_1_n_4 ;
  wire \led_counter_reg[4]_i_1_n_5 ;
  wire \led_counter_reg[4]_i_1_n_6 ;
  wire \led_counter_reg[4]_i_1_n_7 ;
  wire \led_counter_reg[8]_i_1_n_0 ;
  wire \led_counter_reg[8]_i_1_n_1 ;
  wire \led_counter_reg[8]_i_1_n_2 ;
  wire \led_counter_reg[8]_i_1_n_3 ;
  wire \led_counter_reg[8]_i_1_n_4 ;
  wire \led_counter_reg[8]_i_1_n_5 ;
  wire \led_counter_reg[8]_i_1_n_6 ;
  wire \led_counter_reg[8]_i_1_n_7 ;
  wire \led_counter_reg_n_0_[0] ;
  wire \led_counter_reg_n_0_[10] ;
  wire \led_counter_reg_n_0_[11] ;
  wire \led_counter_reg_n_0_[12] ;
  wire \led_counter_reg_n_0_[13] ;
  wire \led_counter_reg_n_0_[14] ;
  wire \led_counter_reg_n_0_[15] ;
  wire \led_counter_reg_n_0_[16] ;
  wire \led_counter_reg_n_0_[17] ;
  wire \led_counter_reg_n_0_[18] ;
  wire \led_counter_reg_n_0_[19] ;
  wire \led_counter_reg_n_0_[1] ;
  wire \led_counter_reg_n_0_[20] ;
  wire \led_counter_reg_n_0_[21] ;
  wire \led_counter_reg_n_0_[22] ;
  wire \led_counter_reg_n_0_[23] ;
  wire \led_counter_reg_n_0_[24] ;
  wire \led_counter_reg_n_0_[2] ;
  wire \led_counter_reg_n_0_[3] ;
  wire \led_counter_reg_n_0_[4] ;
  wire \led_counter_reg_n_0_[5] ;
  wire \led_counter_reg_n_0_[6] ;
  wire \led_counter_reg_n_0_[7] ;
  wire \led_counter_reg_n_0_[8] ;
  wire \led_counter_reg_n_0_[9] ;
  wire ledout;
  wire p_0_in2_in;
  wire [31:7]p_1_in;
  wire [14:0]rdata_reg;
  wire \rdata_reg[0]_i_3_n_0 ;
  wire \rdata_reg[0]_i_4_n_0 ;
  wire \rdata_reg[10]_i_2_n_0 ;
  wire \rdata_reg[10]_i_3_n_0 ;
  wire \rdata_reg[10]_i_6_n_0 ;
  wire \rdata_reg[11]_i_2_n_0 ;
  wire \rdata_reg[11]_i_3_n_0 ;
  wire \rdata_reg[12]_i_2_n_0 ;
  wire \rdata_reg[12]_i_3_n_0 ;
  wire \rdata_reg[13]_i_2_n_0 ;
  wire \rdata_reg[13]_i_3_n_0 ;
  wire \rdata_reg[14]_i_2_n_0 ;
  wire \rdata_reg[14]_i_3_n_0 ;
  wire \rdata_reg[15]_i_2_n_0 ;
  wire \rdata_reg[15]_i_3_n_0 ;
  wire \rdata_reg[16]_i_2_n_0 ;
  wire \rdata_reg[16]_i_3_n_0 ;
  wire \rdata_reg[17]_i_2_n_0 ;
  wire \rdata_reg[17]_i_3_n_0 ;
  wire \rdata_reg[18]_i_2_n_0 ;
  wire \rdata_reg[18]_i_3_n_0 ;
  wire \rdata_reg[19]_i_2_n_0 ;
  wire \rdata_reg[19]_i_3_n_0 ;
  wire \rdata_reg[1]_i_3_n_0 ;
  wire \rdata_reg[1]_i_4_n_0 ;
  wire \rdata_reg[20]_i_2_n_0 ;
  wire \rdata_reg[20]_i_3_n_0 ;
  wire \rdata_reg[21]_i_2_n_0 ;
  wire \rdata_reg[21]_i_3_n_0 ;
  wire \rdata_reg[22]_i_2_n_0 ;
  wire \rdata_reg[22]_i_3_n_0 ;
  wire \rdata_reg[23]_i_2_n_0 ;
  wire \rdata_reg[23]_i_3_n_0 ;
  wire \rdata_reg[24]_i_2_n_0 ;
  wire \rdata_reg[24]_i_3_n_0 ;
  wire \rdata_reg[25]_i_2_n_0 ;
  wire \rdata_reg[25]_i_3_n_0 ;
  wire \rdata_reg[26]_i_2_n_0 ;
  wire \rdata_reg[26]_i_3_n_0 ;
  wire \rdata_reg[27]_i_2_n_0 ;
  wire \rdata_reg[27]_i_3_n_0 ;
  wire \rdata_reg[28]_i_2_n_0 ;
  wire \rdata_reg[28]_i_3_n_0 ;
  wire \rdata_reg[29]_i_2_n_0 ;
  wire \rdata_reg[29]_i_3_n_0 ;
  wire \rdata_reg[2]_i_3_n_0 ;
  wire \rdata_reg[2]_i_4_n_0 ;
  wire \rdata_reg[30]_i_2_n_0 ;
  wire \rdata_reg[30]_i_3_n_0 ;
  wire \rdata_reg[31]_i_2_n_0 ;
  wire \rdata_reg[31]_i_4_n_0 ;
  wire \rdata_reg[31]_i_5_n_0 ;
  wire \rdata_reg[31]_i_7_n_0 ;
  wire \rdata_reg[3]_i_2_n_0 ;
  wire \rdata_reg[3]_i_3_n_0 ;
  wire \rdata_reg[3]_i_5_n_0 ;
  wire \rdata_reg[3]_i_6_n_0 ;
  wire \rdata_reg[3]_i_8_n_0 ;
  wire \rdata_reg[4]_i_2_n_0 ;
  wire \rdata_reg[4]_i_6_n_0 ;
  wire \rdata_reg[4]_i_7_n_0 ;
  wire \rdata_reg[5]_i_2_n_0 ;
  wire \rdata_reg[5]_i_6_n_0 ;
  wire \rdata_reg[5]_i_7_n_0 ;
  wire \rdata_reg[6]_i_2_n_0 ;
  wire \rdata_reg[6]_i_3_n_0 ;
  wire \rdata_reg[7]_i_2_n_0 ;
  wire \rdata_reg[7]_i_3_n_0 ;
  wire \rdata_reg[8]_i_2_n_0 ;
  wire \rdata_reg[8]_i_3_n_0 ;
  wire \rdata_reg[9]_i_2_n_0 ;
  wire \rdata_reg[9]_i_3_n_0 ;
  wire \rdata_reg_reg[4]_i_4_n_0 ;
  wire \rdata_reg_reg[5]_i_4_n_0 ;
  wire rvalid_reg_i_1_n_0;
  wire w_pending0;
  wire w_pending_i_1_n_0;
  wire w_pending_reg_n_0;
  wire [31:0]wdata_latched;
  wire [246:0]win_actual_bits;
  wire \win_word0[10]_i_1_n_0 ;
  wire \win_word0[11]_i_1_n_0 ;
  wire \win_word0[12]_i_1_n_0 ;
  wire \win_word0[13]_i_1_n_0 ;
  wire \win_word0[14]_i_1_n_0 ;
  wire \win_word0[15]_i_2_n_0 ;
  wire \win_word0[16]_i_1_n_0 ;
  wire \win_word0[17]_i_1_n_0 ;
  wire \win_word0[18]_i_1_n_0 ;
  wire \win_word0[19]_i_1_n_0 ;
  wire \win_word0[20]_i_1_n_0 ;
  wire \win_word0[21]_i_1_n_0 ;
  wire \win_word0[22]_i_1_n_0 ;
  wire \win_word0[23]_i_2_n_0 ;
  wire \win_word0[24]_i_1_n_0 ;
  wire \win_word0[25]_i_1_n_0 ;
  wire \win_word0[26]_i_1_n_0 ;
  wire \win_word0[27]_i_1_n_0 ;
  wire \win_word0[28]_i_1_n_0 ;
  wire \win_word0[29]_i_1_n_0 ;
  wire \win_word0[2]_i_1_n_0 ;
  wire \win_word0[30]_i_1_n_0 ;
  wire \win_word0[31]_i_2_n_0 ;
  wire \win_word0[31]_i_3_n_0 ;
  wire \win_word0[31]_i_4_n_0 ;
  wire \win_word0[3]_i_1_n_0 ;
  wire \win_word0[4]_i_1_n_0 ;
  wire \win_word0[5]_i_1_n_0 ;
  wire \win_word0[6]_i_1_n_0 ;
  wire \win_word0[7]_i_2_n_0 ;
  wire \win_word0[7]_i_5_n_0 ;
  wire \win_word0[8]_i_1_n_0 ;
  wire \win_word0[9]_i_1_n_0 ;
  wire \win_word1[15]_i_1_n_0 ;
  wire \win_word1[23]_i_1_n_0 ;
  wire \win_word1[31]_i_1_n_0 ;
  wire \win_word1[31]_i_2_n_0 ;
  wire \win_word1[7]_i_1_n_0 ;
  wire \win_word1[7]_i_2_n_0 ;
  wire \win_word1[7]_i_3_n_0 ;
  wire \win_word2[15]_i_1_n_0 ;
  wire \win_word2[23]_i_1_n_0 ;
  wire \win_word2[31]_i_1_n_0 ;
  wire \win_word2[31]_i_2_n_0 ;
  wire \win_word2[31]_i_3_n_0 ;
  wire \win_word2[7]_i_1_n_0 ;
  wire \win_word3[15]_i_1_n_0 ;
  wire \win_word3[23]_i_1_n_0 ;
  wire \win_word3[31]_i_1_n_0 ;
  wire \win_word3[31]_i_2_n_0 ;
  wire \win_word3[31]_i_3_n_0 ;
  wire \win_word3[31]_i_4_n_0 ;
  wire \win_word3[7]_i_1_n_0 ;
  wire \win_word4[15]_i_1_n_0 ;
  wire \win_word4[23]_i_1_n_0 ;
  wire \win_word4[31]_i_1_n_0 ;
  wire \win_word4[31]_i_2_n_0 ;
  wire \win_word4[31]_i_3_n_0 ;
  wire \win_word4[31]_i_4_n_0 ;
  wire \win_word4[7]_i_1_n_0 ;
  wire \win_word5[15]_i_1_n_0 ;
  wire \win_word5[23]_i_1_n_0 ;
  wire \win_word5[31]_i_1_n_0 ;
  wire \win_word5[31]_i_2_n_0 ;
  wire \win_word5[7]_i_1_n_0 ;
  wire \win_word6[15]_i_1_n_0 ;
  wire \win_word6[23]_i_1_n_0 ;
  wire \win_word6[31]_i_1_n_0 ;
  wire \win_word6[31]_i_2_n_0 ;
  wire \win_word6[31]_i_3_n_0 ;
  wire \win_word6[7]_i_1_n_0 ;
  wire [31:23]win_word7;
  wire \win_word7[15]_i_1_n_0 ;
  wire \win_word7[23]_i_1_n_0 ;
  wire \win_word7[31]_i_1_n_0 ;
  wire \win_word7[31]_i_2_n_0 ;
  wire \win_word7[7]_i_1_n_0 ;
  wire win_x;
  wire \win_x[5]_i_3_n_0 ;
  wire \win_x_reg_n_0_[0] ;
  wire \win_x_reg_n_0_[1] ;
  wire \win_x_reg_n_0_[2] ;
  wire \win_x_reg_n_0_[3] ;
  wire \win_x_reg_n_0_[4] ;
  wire \win_x_reg_n_0_[5] ;
  wire win_y;
  wire \win_y_reg_n_0_[0] ;
  wire \win_y_reg_n_0_[1] ;
  wire \win_y_reg_n_0_[2] ;
  wire \win_y_reg_n_0_[3] ;
  wire \win_y_reg_n_0_[4] ;
  wire \win_y_reg_n_0_[5] ;
  wire write_fire;
  wire [3:0]wstrb_latched;
  wire [3:1]\NLW_led_counter_reg[25]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_led_counter_reg[25]_i_1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT1 #(
    .INIT(2'h1)) 
    S_ARREADY_INST_0
       (.I0(S_RVALID),
        .O(S_ARREADY));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h1)) 
    S_AWREADY_INST_0
       (.I0(S_BVALID),
        .I1(aw_pending),
        .O(S_AWREADY));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h1)) 
    S_WREADY_INST_0
       (.I0(S_BVALID),
        .I1(w_pending_reg_n_0),
        .O(S_WREADY));
  LUT6 #(
    .INIT(64'hA0A0A0A0000000A8)) 
    aw_pending_i_1
       (.I0(ARESETN),
        .I1(S_AWVALID),
        .I2(aw_pending),
        .I3(w_pending_reg_n_0),
        .I4(S_WVALID),
        .I5(S_BVALID),
        .O(aw_pending_i_1_n_0));
  FDRE aw_pending_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(aw_pending_i_1_n_0),
        .Q(aw_pending),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00010000)) 
    \awaddr_latched[7]_i_1 
       (.I0(aw_pending),
        .I1(S_BVALID),
        .I2(w_pending_reg_n_0),
        .I3(S_WVALID),
        .I4(S_AWVALID),
        .O(aw_pending0));
  FDRE \awaddr_latched_reg[2] 
       (.C(ACLK),
        .CE(aw_pending0),
        .D(S_AWADDR[0]),
        .Q(\awaddr_latched_reg_n_0_[2] ),
        .R(clear));
  FDRE \awaddr_latched_reg[3] 
       (.C(ACLK),
        .CE(aw_pending0),
        .D(S_AWADDR[1]),
        .Q(\awaddr_latched_reg_n_0_[3] ),
        .R(clear));
  FDRE \awaddr_latched_reg[4] 
       (.C(ACLK),
        .CE(aw_pending0),
        .D(S_AWADDR[2]),
        .Q(\awaddr_latched_reg_n_0_[4] ),
        .R(clear));
  FDRE \awaddr_latched_reg[5] 
       (.C(ACLK),
        .CE(aw_pending0),
        .D(S_AWADDR[3]),
        .Q(\awaddr_latched_reg_n_0_[5] ),
        .R(clear));
  FDRE \awaddr_latched_reg[6] 
       (.C(ACLK),
        .CE(aw_pending0),
        .D(S_AWADDR[4]),
        .Q(\awaddr_latched_reg_n_0_[6] ),
        .R(clear));
  FDRE \awaddr_latched_reg[7] 
       (.C(ACLK),
        .CE(aw_pending0),
        .D(S_AWADDR[5]),
        .Q(\awaddr_latched_reg_n_0_[7] ),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000EEE0FFFFEEE0)) 
    bvalid_reg_i_1
       (.I0(S_WVALID),
        .I1(w_pending_reg_n_0),
        .I2(aw_pending),
        .I3(S_AWVALID),
        .I4(S_BVALID),
        .I5(S_BREADY),
        .O(bvalid_reg_i_1_n_0));
  FDRE bvalid_reg_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(bvalid_reg_i_1_n_0),
        .Q(S_BVALID),
        .R(clear));
  conv_top_conv_axi_slave_0_0_convolution convolution_inst
       (.ACLK(ACLK),
        .ARESETN(ARESETN),
        .D({convolution_inst_n_0,convolution_inst_n_1,convolution_inst_n_2,convolution_inst_n_3,convolution_inst_n_4,convolution_inst_n_5,convolution_inst_n_6,convolution_inst_n_7,convolution_inst_n_8,convolution_inst_n_9,convolution_inst_n_10,convolution_inst_n_11,convolution_inst_n_12,convolution_inst_n_13,convolution_inst_n_14,convolution_inst_n_15,convolution_inst_n_16,rdata_reg[14],convolution_inst_n_18,convolution_inst_n_19,rdata_reg[11:0]}),
        .Q(wdata_latched[1:0]),
        .S_ARADDR(S_ARADDR),
        .\S_ARADDR[6] (\rdata_reg[31]_i_7_n_0 ),
        .\S_ARADDR[6]_0 (\rdata_reg[3]_i_8_n_0 ),
        .S_ARADDR_2_sp_1(\rdata_reg[3]_i_2_n_0 ),
        .S_ARADDR_3_sp_1(\rdata_reg[10]_i_6_n_0 ),
        .S_ARADDR_4_sp_1(\rdata_reg[3]_i_3_n_0 ),
        .S_AWADDR(S_AWADDR),
        .S_AWVALID(S_AWVALID),
        .S_WDATA(S_WDATA[1:0]),
        .S_WSTRB(S_WSTRB[0]),
        .S_WVALID(S_WVALID),
        .aw_pending(aw_pending),
        .\awaddr_latched_reg[7] ({\awaddr_latched_reg_n_0_[7] ,\awaddr_latched_reg_n_0_[6] ,\awaddr_latched_reg_n_0_[5] ,\awaddr_latched_reg_n_0_[4] ,\awaddr_latched_reg_n_0_[3] ,\awaddr_latched_reg_n_0_[2] }),
        .bvalid_reg_reg(S_BVALID),
        .clear(clear),
        .p_0_in2_in(p_0_in2_in),
        .w_pending_reg(w_pending_reg_n_0),
        .\win_word0_reg[0] (convolution_inst_n_35),
        .\win_word3_reg[0] (\rdata_reg[0]_i_3_n_0 ),
        .\win_word3_reg[10] (\rdata_reg[10]_i_3_n_0 ),
        .\win_word3_reg[11] (\rdata_reg[11]_i_3_n_0 ),
        .\win_word3_reg[12] (\rdata_reg[12]_i_2_n_0 ),
        .\win_word3_reg[13] (\rdata_reg[13]_i_2_n_0 ),
        .\win_word3_reg[14] (\rdata_reg[14]_i_3_n_0 ),
        .\win_word3_reg[15] (\rdata_reg[15]_i_2_n_0 ),
        .\win_word3_reg[16] (\rdata_reg[16]_i_2_n_0 ),
        .\win_word3_reg[17] (\rdata_reg[17]_i_2_n_0 ),
        .\win_word3_reg[18] (\rdata_reg[18]_i_2_n_0 ),
        .\win_word3_reg[19] (\rdata_reg[19]_i_2_n_0 ),
        .\win_word3_reg[1] (\rdata_reg[1]_i_3_n_0 ),
        .\win_word3_reg[20] (\rdata_reg[20]_i_2_n_0 ),
        .\win_word3_reg[21] (\rdata_reg[21]_i_2_n_0 ),
        .\win_word3_reg[22] (\rdata_reg[22]_i_2_n_0 ),
        .\win_word3_reg[23] (\rdata_reg[23]_i_2_n_0 ),
        .\win_word3_reg[24] (\rdata_reg[24]_i_2_n_0 ),
        .\win_word3_reg[25] (\rdata_reg[25]_i_2_n_0 ),
        .\win_word3_reg[26] (\rdata_reg[26]_i_2_n_0 ),
        .\win_word3_reg[27] (\rdata_reg[27]_i_2_n_0 ),
        .\win_word3_reg[28] (\rdata_reg[28]_i_2_n_0 ),
        .\win_word3_reg[29] (\rdata_reg[29]_i_2_n_0 ),
        .\win_word3_reg[2] (\rdata_reg[2]_i_3_n_0 ),
        .\win_word3_reg[30] (\rdata_reg[30]_i_2_n_0 ),
        .\win_word3_reg[31] (\rdata_reg[31]_i_4_n_0 ),
        .\win_word3_reg[3] (\rdata_reg[3]_i_5_n_0 ),
        .\win_word3_reg[4] (\rdata_reg_reg[4]_i_4_n_0 ),
        .\win_word3_reg[5] (\rdata_reg_reg[5]_i_4_n_0 ),
        .\win_word3_reg[6] (\rdata_reg[6]_i_3_n_0 ),
        .\win_word3_reg[7] (\rdata_reg[7]_i_2_n_0 ),
        .\win_word3_reg[8] (\rdata_reg[8]_i_3_n_0 ),
        .\win_word3_reg[9] (\rdata_reg[9]_i_3_n_0 ),
        .\win_word7_reg[0] (\rdata_reg[0]_i_4_n_0 ),
        .\win_word7_reg[10] (\rdata_reg[10]_i_2_n_0 ),
        .\win_word7_reg[11] (\rdata_reg[11]_i_2_n_0 ),
        .\win_word7_reg[12] (\rdata_reg[12]_i_3_n_0 ),
        .\win_word7_reg[13] (\rdata_reg[13]_i_3_n_0 ),
        .\win_word7_reg[14] (\rdata_reg[14]_i_2_n_0 ),
        .\win_word7_reg[15] (\rdata_reg[15]_i_3_n_0 ),
        .\win_word7_reg[16] (\rdata_reg[16]_i_3_n_0 ),
        .\win_word7_reg[17] (\rdata_reg[17]_i_3_n_0 ),
        .\win_word7_reg[18] (\rdata_reg[18]_i_3_n_0 ),
        .\win_word7_reg[19] (\rdata_reg[19]_i_3_n_0 ),
        .\win_word7_reg[1] (\rdata_reg[1]_i_4_n_0 ),
        .\win_word7_reg[20] (\rdata_reg[20]_i_3_n_0 ),
        .\win_word7_reg[21] (\rdata_reg[21]_i_3_n_0 ),
        .\win_word7_reg[22] (\rdata_reg[22]_i_3_n_0 ),
        .\win_word7_reg[22]_0 (win_actual_bits),
        .\win_word7_reg[23] (\rdata_reg[23]_i_3_n_0 ),
        .\win_word7_reg[24] (\rdata_reg[24]_i_3_n_0 ),
        .\win_word7_reg[25] (\rdata_reg[25]_i_3_n_0 ),
        .\win_word7_reg[26] (\rdata_reg[26]_i_3_n_0 ),
        .\win_word7_reg[27] (\rdata_reg[27]_i_3_n_0 ),
        .\win_word7_reg[28] (\rdata_reg[28]_i_3_n_0 ),
        .\win_word7_reg[29] (\rdata_reg[29]_i_3_n_0 ),
        .\win_word7_reg[2] (\rdata_reg[2]_i_4_n_0 ),
        .\win_word7_reg[30] (\rdata_reg[30]_i_3_n_0 ),
        .\win_word7_reg[31] (\rdata_reg[31]_i_5_n_0 ),
        .\win_word7_reg[3] (\rdata_reg[3]_i_6_n_0 ),
        .\win_word7_reg[6] (\rdata_reg[6]_i_2_n_0 ),
        .\win_word7_reg[7] (\rdata_reg[7]_i_3_n_0 ),
        .\win_word7_reg[8] (\rdata_reg[8]_i_2_n_0 ),
        .\win_word7_reg[9] (\rdata_reg[9]_i_2_n_0 ),
        .\win_x_reg[0] (convolution_inst_n_36),
        .\win_x_reg[4] (\rdata_reg[4]_i_2_n_0 ),
        .\win_x_reg[5] ({\win_x_reg_n_0_[5] ,\win_x_reg_n_0_[4] ,\win_x_reg_n_0_[3] ,\win_x_reg_n_0_[2] ,\win_x_reg_n_0_[1] ,\win_x_reg_n_0_[0] }),
        .\win_y_reg[0] (convolution_inst_n_32),
        .\win_y_reg[5] ({\win_y_reg_n_0_[5] ,\win_y_reg_n_0_[4] ,\win_y_reg_n_0_[3] ,\win_y_reg_n_0_[2] ,\win_y_reg_n_0_[1] ,\win_y_reg_n_0_[0] }),
        .\win_y_reg[5]_0 (\rdata_reg[5]_i_2_n_0 ),
        .write_fire(write_fire),
        .\wstrb_latched_reg[0] (wstrb_latched[0]));
  LUT1 #(
    .INIT(2'h1)) 
    \led_counter[0]_i_2 
       (.I0(\led_counter_reg_n_0_[0] ),
        .O(\led_counter[0]_i_2_n_0 ));
  FDRE \led_counter_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[0]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[0] ),
        .R(clear));
  CARRY4 \led_counter_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\led_counter_reg[0]_i_1_n_0 ,\led_counter_reg[0]_i_1_n_1 ,\led_counter_reg[0]_i_1_n_2 ,\led_counter_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\led_counter_reg[0]_i_1_n_4 ,\led_counter_reg[0]_i_1_n_5 ,\led_counter_reg[0]_i_1_n_6 ,\led_counter_reg[0]_i_1_n_7 }),
        .S({\led_counter_reg_n_0_[3] ,\led_counter_reg_n_0_[2] ,\led_counter_reg_n_0_[1] ,\led_counter[0]_i_2_n_0 }));
  FDRE \led_counter_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[8]_i_1_n_5 ),
        .Q(\led_counter_reg_n_0_[10] ),
        .R(clear));
  FDRE \led_counter_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[8]_i_1_n_4 ),
        .Q(\led_counter_reg_n_0_[11] ),
        .R(clear));
  FDRE \led_counter_reg[12] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[12]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[12] ),
        .R(clear));
  CARRY4 \led_counter_reg[12]_i_1 
       (.CI(\led_counter_reg[8]_i_1_n_0 ),
        .CO({\led_counter_reg[12]_i_1_n_0 ,\led_counter_reg[12]_i_1_n_1 ,\led_counter_reg[12]_i_1_n_2 ,\led_counter_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\led_counter_reg[12]_i_1_n_4 ,\led_counter_reg[12]_i_1_n_5 ,\led_counter_reg[12]_i_1_n_6 ,\led_counter_reg[12]_i_1_n_7 }),
        .S({\led_counter_reg_n_0_[15] ,\led_counter_reg_n_0_[14] ,\led_counter_reg_n_0_[13] ,\led_counter_reg_n_0_[12] }));
  FDRE \led_counter_reg[13] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[12]_i_1_n_6 ),
        .Q(\led_counter_reg_n_0_[13] ),
        .R(clear));
  FDRE \led_counter_reg[14] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[12]_i_1_n_5 ),
        .Q(\led_counter_reg_n_0_[14] ),
        .R(clear));
  FDRE \led_counter_reg[15] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[12]_i_1_n_4 ),
        .Q(\led_counter_reg_n_0_[15] ),
        .R(clear));
  FDRE \led_counter_reg[16] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[16]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[16] ),
        .R(clear));
  CARRY4 \led_counter_reg[16]_i_1 
       (.CI(\led_counter_reg[12]_i_1_n_0 ),
        .CO({\led_counter_reg[16]_i_1_n_0 ,\led_counter_reg[16]_i_1_n_1 ,\led_counter_reg[16]_i_1_n_2 ,\led_counter_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\led_counter_reg[16]_i_1_n_4 ,\led_counter_reg[16]_i_1_n_5 ,\led_counter_reg[16]_i_1_n_6 ,\led_counter_reg[16]_i_1_n_7 }),
        .S({\led_counter_reg_n_0_[19] ,\led_counter_reg_n_0_[18] ,\led_counter_reg_n_0_[17] ,\led_counter_reg_n_0_[16] }));
  FDRE \led_counter_reg[17] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[16]_i_1_n_6 ),
        .Q(\led_counter_reg_n_0_[17] ),
        .R(clear));
  FDRE \led_counter_reg[18] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[16]_i_1_n_5 ),
        .Q(\led_counter_reg_n_0_[18] ),
        .R(clear));
  FDRE \led_counter_reg[19] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[16]_i_1_n_4 ),
        .Q(\led_counter_reg_n_0_[19] ),
        .R(clear));
  FDRE \led_counter_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[0]_i_1_n_6 ),
        .Q(\led_counter_reg_n_0_[1] ),
        .R(clear));
  FDRE \led_counter_reg[20] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[20]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[20] ),
        .R(clear));
  CARRY4 \led_counter_reg[20]_i_1 
       (.CI(\led_counter_reg[16]_i_1_n_0 ),
        .CO({\led_counter_reg[20]_i_1_n_0 ,\led_counter_reg[20]_i_1_n_1 ,\led_counter_reg[20]_i_1_n_2 ,\led_counter_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\led_counter_reg[20]_i_1_n_4 ,\led_counter_reg[20]_i_1_n_5 ,\led_counter_reg[20]_i_1_n_6 ,\led_counter_reg[20]_i_1_n_7 }),
        .S({\led_counter_reg_n_0_[23] ,\led_counter_reg_n_0_[22] ,\led_counter_reg_n_0_[21] ,\led_counter_reg_n_0_[20] }));
  FDRE \led_counter_reg[21] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[20]_i_1_n_6 ),
        .Q(\led_counter_reg_n_0_[21] ),
        .R(clear));
  FDRE \led_counter_reg[22] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[20]_i_1_n_5 ),
        .Q(\led_counter_reg_n_0_[22] ),
        .R(clear));
  FDRE \led_counter_reg[23] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[20]_i_1_n_4 ),
        .Q(\led_counter_reg_n_0_[23] ),
        .R(clear));
  FDRE \led_counter_reg[24] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[25]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[24] ),
        .R(clear));
  FDRE \led_counter_reg[25] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[25]_i_1_n_6 ),
        .Q(ledout),
        .R(clear));
  CARRY4 \led_counter_reg[25]_i_1 
       (.CI(\led_counter_reg[20]_i_1_n_0 ),
        .CO({\NLW_led_counter_reg[25]_i_1_CO_UNCONNECTED [3:1],\led_counter_reg[25]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_led_counter_reg[25]_i_1_O_UNCONNECTED [3:2],\led_counter_reg[25]_i_1_n_6 ,\led_counter_reg[25]_i_1_n_7 }),
        .S({1'b0,1'b0,ledout,\led_counter_reg_n_0_[24] }));
  FDRE \led_counter_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[0]_i_1_n_5 ),
        .Q(\led_counter_reg_n_0_[2] ),
        .R(clear));
  FDRE \led_counter_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[0]_i_1_n_4 ),
        .Q(\led_counter_reg_n_0_[3] ),
        .R(clear));
  FDRE \led_counter_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[4]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[4] ),
        .R(clear));
  CARRY4 \led_counter_reg[4]_i_1 
       (.CI(\led_counter_reg[0]_i_1_n_0 ),
        .CO({\led_counter_reg[4]_i_1_n_0 ,\led_counter_reg[4]_i_1_n_1 ,\led_counter_reg[4]_i_1_n_2 ,\led_counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\led_counter_reg[4]_i_1_n_4 ,\led_counter_reg[4]_i_1_n_5 ,\led_counter_reg[4]_i_1_n_6 ,\led_counter_reg[4]_i_1_n_7 }),
        .S({\led_counter_reg_n_0_[7] ,\led_counter_reg_n_0_[6] ,\led_counter_reg_n_0_[5] ,\led_counter_reg_n_0_[4] }));
  FDRE \led_counter_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[4]_i_1_n_6 ),
        .Q(\led_counter_reg_n_0_[5] ),
        .R(clear));
  FDRE \led_counter_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[4]_i_1_n_5 ),
        .Q(\led_counter_reg_n_0_[6] ),
        .R(clear));
  FDRE \led_counter_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[4]_i_1_n_4 ),
        .Q(\led_counter_reg_n_0_[7] ),
        .R(clear));
  FDRE \led_counter_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[8]_i_1_n_7 ),
        .Q(\led_counter_reg_n_0_[8] ),
        .R(clear));
  CARRY4 \led_counter_reg[8]_i_1 
       (.CI(\led_counter_reg[4]_i_1_n_0 ),
        .CO({\led_counter_reg[8]_i_1_n_0 ,\led_counter_reg[8]_i_1_n_1 ,\led_counter_reg[8]_i_1_n_2 ,\led_counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\led_counter_reg[8]_i_1_n_4 ,\led_counter_reg[8]_i_1_n_5 ,\led_counter_reg[8]_i_1_n_6 ,\led_counter_reg[8]_i_1_n_7 }),
        .S({\led_counter_reg_n_0_[11] ,\led_counter_reg_n_0_[10] ,\led_counter_reg_n_0_[9] ,\led_counter_reg_n_0_[8] }));
  FDRE \led_counter_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\led_counter_reg[8]_i_1_n_6 ),
        .Q(\led_counter_reg_n_0_[9] ),
        .R(clear));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[0]_i_3 
       (.I0(win_actual_bits[96]),
        .I1(win_actual_bits[64]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[32]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[0]),
        .O(\rdata_reg[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[0]_i_4 
       (.I0(win_actual_bits[224]),
        .I1(win_actual_bits[192]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[160]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[128]),
        .O(\rdata_reg[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[10]_i_2 
       (.I0(win_actual_bits[234]),
        .I1(win_actual_bits[202]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[170]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[138]),
        .O(\rdata_reg[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[10]_i_3 
       (.I0(win_actual_bits[106]),
        .I1(win_actual_bits[74]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[42]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[10]),
        .O(\rdata_reg[10]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \rdata_reg[10]_i_6 
       (.I0(S_ARADDR[2]),
        .I1(S_ARADDR[1]),
        .O(\rdata_reg[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[11]_i_2 
       (.I0(win_actual_bits[235]),
        .I1(win_actual_bits[203]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[171]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[139]),
        .O(\rdata_reg[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[11]_i_3 
       (.I0(win_actual_bits[107]),
        .I1(win_actual_bits[75]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[43]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[11]),
        .O(\rdata_reg[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[12]_i_2 
       (.I0(win_actual_bits[108]),
        .I1(win_actual_bits[76]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[44]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[12]),
        .O(\rdata_reg[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[12]_i_3 
       (.I0(win_actual_bits[236]),
        .I1(win_actual_bits[204]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[172]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[140]),
        .O(\rdata_reg[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[13]_i_2 
       (.I0(win_actual_bits[109]),
        .I1(win_actual_bits[77]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[45]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[13]),
        .O(\rdata_reg[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[13]_i_3 
       (.I0(win_actual_bits[237]),
        .I1(win_actual_bits[205]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[173]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[141]),
        .O(\rdata_reg[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[14]_i_2 
       (.I0(win_actual_bits[238]),
        .I1(win_actual_bits[206]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[174]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[142]),
        .O(\rdata_reg[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[14]_i_3 
       (.I0(win_actual_bits[110]),
        .I1(win_actual_bits[78]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[46]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[14]),
        .O(\rdata_reg[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[15]_i_2 
       (.I0(win_actual_bits[111]),
        .I1(win_actual_bits[79]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[47]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[15]),
        .O(\rdata_reg[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[15]_i_3 
       (.I0(win_actual_bits[239]),
        .I1(win_actual_bits[207]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[175]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[143]),
        .O(\rdata_reg[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[16]_i_2 
       (.I0(win_actual_bits[112]),
        .I1(win_actual_bits[80]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[48]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[16]),
        .O(\rdata_reg[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[16]_i_3 
       (.I0(win_actual_bits[240]),
        .I1(win_actual_bits[208]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[176]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[144]),
        .O(\rdata_reg[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[17]_i_2 
       (.I0(win_actual_bits[113]),
        .I1(win_actual_bits[81]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[49]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[17]),
        .O(\rdata_reg[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[17]_i_3 
       (.I0(win_actual_bits[241]),
        .I1(win_actual_bits[209]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[177]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[145]),
        .O(\rdata_reg[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[18]_i_2 
       (.I0(win_actual_bits[114]),
        .I1(win_actual_bits[82]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[50]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[18]),
        .O(\rdata_reg[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[18]_i_3 
       (.I0(win_actual_bits[242]),
        .I1(win_actual_bits[210]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[178]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[146]),
        .O(\rdata_reg[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[19]_i_2 
       (.I0(win_actual_bits[115]),
        .I1(win_actual_bits[83]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[51]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[19]),
        .O(\rdata_reg[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[19]_i_3 
       (.I0(win_actual_bits[243]),
        .I1(win_actual_bits[211]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[179]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[147]),
        .O(\rdata_reg[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[1]_i_3 
       (.I0(win_actual_bits[97]),
        .I1(win_actual_bits[65]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[33]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[1]),
        .O(\rdata_reg[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[1]_i_4 
       (.I0(win_actual_bits[225]),
        .I1(win_actual_bits[193]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[161]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[129]),
        .O(\rdata_reg[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[20]_i_2 
       (.I0(win_actual_bits[116]),
        .I1(win_actual_bits[84]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[52]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[20]),
        .O(\rdata_reg[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[20]_i_3 
       (.I0(win_actual_bits[244]),
        .I1(win_actual_bits[212]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[180]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[148]),
        .O(\rdata_reg[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[21]_i_2 
       (.I0(win_actual_bits[117]),
        .I1(win_actual_bits[85]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[53]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[21]),
        .O(\rdata_reg[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[21]_i_3 
       (.I0(win_actual_bits[245]),
        .I1(win_actual_bits[213]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[181]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[149]),
        .O(\rdata_reg[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[22]_i_2 
       (.I0(win_actual_bits[118]),
        .I1(win_actual_bits[86]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[54]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[22]),
        .O(\rdata_reg[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[22]_i_3 
       (.I0(win_actual_bits[246]),
        .I1(win_actual_bits[214]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[182]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[150]),
        .O(\rdata_reg[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[23]_i_2 
       (.I0(win_actual_bits[119]),
        .I1(win_actual_bits[87]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[55]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[23]),
        .O(\rdata_reg[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[23]_i_3 
       (.I0(win_word7[23]),
        .I1(win_actual_bits[215]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[183]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[151]),
        .O(\rdata_reg[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[24]_i_2 
       (.I0(win_actual_bits[120]),
        .I1(win_actual_bits[88]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[56]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[24]),
        .O(\rdata_reg[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[24]_i_3 
       (.I0(win_word7[24]),
        .I1(win_actual_bits[216]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[184]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[152]),
        .O(\rdata_reg[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[25]_i_2 
       (.I0(win_actual_bits[121]),
        .I1(win_actual_bits[89]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[57]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[25]),
        .O(\rdata_reg[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[25]_i_3 
       (.I0(win_word7[25]),
        .I1(win_actual_bits[217]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[185]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[153]),
        .O(\rdata_reg[25]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[26]_i_2 
       (.I0(win_actual_bits[122]),
        .I1(win_actual_bits[90]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[58]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[26]),
        .O(\rdata_reg[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[26]_i_3 
       (.I0(win_word7[26]),
        .I1(win_actual_bits[218]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[186]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[154]),
        .O(\rdata_reg[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[27]_i_2 
       (.I0(win_actual_bits[123]),
        .I1(win_actual_bits[91]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[59]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[27]),
        .O(\rdata_reg[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[27]_i_3 
       (.I0(win_word7[27]),
        .I1(win_actual_bits[219]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[187]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[155]),
        .O(\rdata_reg[27]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[28]_i_2 
       (.I0(win_actual_bits[124]),
        .I1(win_actual_bits[92]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[60]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[28]),
        .O(\rdata_reg[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[28]_i_3 
       (.I0(win_word7[28]),
        .I1(win_actual_bits[220]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[188]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[156]),
        .O(\rdata_reg[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[29]_i_2 
       (.I0(win_actual_bits[125]),
        .I1(win_actual_bits[93]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[61]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[29]),
        .O(\rdata_reg[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[29]_i_3 
       (.I0(win_word7[29]),
        .I1(win_actual_bits[221]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[189]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[157]),
        .O(\rdata_reg[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[2]_i_3 
       (.I0(win_actual_bits[98]),
        .I1(win_actual_bits[66]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[34]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[2]),
        .O(\rdata_reg[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[2]_i_4 
       (.I0(win_actual_bits[226]),
        .I1(win_actual_bits[194]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[162]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[130]),
        .O(\rdata_reg[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[30]_i_2 
       (.I0(win_actual_bits[126]),
        .I1(win_actual_bits[94]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[62]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[30]),
        .O(\rdata_reg[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[30]_i_3 
       (.I0(win_word7[30]),
        .I1(win_actual_bits[222]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[190]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[158]),
        .O(\rdata_reg[30]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \rdata_reg[31]_i_2 
       (.I0(S_ARVALID),
        .I1(S_RVALID),
        .O(\rdata_reg[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[31]_i_4 
       (.I0(win_actual_bits[127]),
        .I1(win_actual_bits[95]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[63]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[31]),
        .O(\rdata_reg[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[31]_i_5 
       (.I0(win_word7[31]),
        .I1(win_actual_bits[223]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[191]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[159]),
        .O(\rdata_reg[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \rdata_reg[31]_i_7 
       (.I0(S_ARADDR[3]),
        .I1(S_ARADDR[4]),
        .O(\rdata_reg[31]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h45)) 
    \rdata_reg[3]_i_2 
       (.I0(S_ARADDR[2]),
        .I1(S_ARADDR[1]),
        .I2(S_ARADDR[0]),
        .O(\rdata_reg[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hFFFFFFF8)) 
    \rdata_reg[3]_i_3 
       (.I0(S_ARADDR[5]),
        .I1(S_ARADDR[3]),
        .I2(S_ARADDR[4]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[2]),
        .O(\rdata_reg[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[3]_i_5 
       (.I0(win_actual_bits[99]),
        .I1(win_actual_bits[67]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[35]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[3]),
        .O(\rdata_reg[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[3]_i_6 
       (.I0(win_actual_bits[227]),
        .I1(win_actual_bits[195]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[163]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[131]),
        .O(\rdata_reg[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rdata_reg[3]_i_8 
       (.I0(S_ARADDR[3]),
        .I1(S_ARADDR[4]),
        .O(\rdata_reg[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000000CCCCAACA)) 
    \rdata_reg[4]_i_2 
       (.I0(\win_x_reg_n_0_[4] ),
        .I1(\win_y_reg_n_0_[4] ),
        .I2(S_ARADDR[0]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[2]),
        .I5(\rdata_reg[3]_i_3_n_0 ),
        .O(\rdata_reg[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[4]_i_6 
       (.I0(win_actual_bits[100]),
        .I1(win_actual_bits[68]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[36]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[4]),
        .O(\rdata_reg[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[4]_i_7 
       (.I0(win_actual_bits[228]),
        .I1(win_actual_bits[196]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[164]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[132]),
        .O(\rdata_reg[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h2222332322220020)) 
    \rdata_reg[5]_i_2 
       (.I0(\win_y_reg_n_0_[5] ),
        .I1(\rdata_reg[3]_i_3_n_0 ),
        .I2(S_ARADDR[0]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[2]),
        .I5(\win_x_reg_n_0_[5] ),
        .O(\rdata_reg[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[5]_i_6 
       (.I0(win_actual_bits[101]),
        .I1(win_actual_bits[69]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[37]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[5]),
        .O(\rdata_reg[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[5]_i_7 
       (.I0(win_actual_bits[229]),
        .I1(win_actual_bits[197]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[165]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[133]),
        .O(\rdata_reg[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[6]_i_2 
       (.I0(win_actual_bits[230]),
        .I1(win_actual_bits[198]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[166]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[134]),
        .O(\rdata_reg[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[6]_i_3 
       (.I0(win_actual_bits[102]),
        .I1(win_actual_bits[70]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[38]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[6]),
        .O(\rdata_reg[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[7]_i_2 
       (.I0(win_actual_bits[103]),
        .I1(win_actual_bits[71]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[39]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[7]),
        .O(\rdata_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[7]_i_3 
       (.I0(win_actual_bits[231]),
        .I1(win_actual_bits[199]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[167]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[135]),
        .O(\rdata_reg[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[8]_i_2 
       (.I0(win_actual_bits[232]),
        .I1(win_actual_bits[200]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[168]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[136]),
        .O(\rdata_reg[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[8]_i_3 
       (.I0(win_actual_bits[104]),
        .I1(win_actual_bits[72]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[40]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[8]),
        .O(\rdata_reg[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[9]_i_2 
       (.I0(win_actual_bits[233]),
        .I1(win_actual_bits[201]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[169]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[137]),
        .O(\rdata_reg[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_reg[9]_i_3 
       (.I0(win_actual_bits[105]),
        .I1(win_actual_bits[73]),
        .I2(S_ARADDR[1]),
        .I3(win_actual_bits[41]),
        .I4(S_ARADDR[0]),
        .I5(win_actual_bits[9]),
        .O(\rdata_reg[9]_i_3_n_0 ));
  FDRE \rdata_reg_reg[0] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[0]),
        .Q(S_RDATA[0]),
        .R(clear));
  FDRE \rdata_reg_reg[10] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[10]),
        .Q(S_RDATA[10]),
        .R(clear));
  FDRE \rdata_reg_reg[11] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[11]),
        .Q(S_RDATA[11]),
        .R(clear));
  FDRE \rdata_reg_reg[12] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_19),
        .Q(S_RDATA[12]),
        .R(clear));
  FDRE \rdata_reg_reg[13] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_18),
        .Q(S_RDATA[13]),
        .R(clear));
  FDRE \rdata_reg_reg[14] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[14]),
        .Q(S_RDATA[14]),
        .R(clear));
  FDRE \rdata_reg_reg[15] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_16),
        .Q(S_RDATA[15]),
        .R(clear));
  FDRE \rdata_reg_reg[16] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_15),
        .Q(S_RDATA[16]),
        .R(clear));
  FDRE \rdata_reg_reg[17] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_14),
        .Q(S_RDATA[17]),
        .R(clear));
  FDRE \rdata_reg_reg[18] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_13),
        .Q(S_RDATA[18]),
        .R(clear));
  FDRE \rdata_reg_reg[19] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_12),
        .Q(S_RDATA[19]),
        .R(clear));
  FDRE \rdata_reg_reg[1] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[1]),
        .Q(S_RDATA[1]),
        .R(clear));
  FDRE \rdata_reg_reg[20] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_11),
        .Q(S_RDATA[20]),
        .R(clear));
  FDRE \rdata_reg_reg[21] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_10),
        .Q(S_RDATA[21]),
        .R(clear));
  FDRE \rdata_reg_reg[22] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_9),
        .Q(S_RDATA[22]),
        .R(clear));
  FDRE \rdata_reg_reg[23] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_8),
        .Q(S_RDATA[23]),
        .R(clear));
  FDRE \rdata_reg_reg[24] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_7),
        .Q(S_RDATA[24]),
        .R(clear));
  FDRE \rdata_reg_reg[25] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_6),
        .Q(S_RDATA[25]),
        .R(clear));
  FDRE \rdata_reg_reg[26] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_5),
        .Q(S_RDATA[26]),
        .R(clear));
  FDRE \rdata_reg_reg[27] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_4),
        .Q(S_RDATA[27]),
        .R(clear));
  FDRE \rdata_reg_reg[28] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_3),
        .Q(S_RDATA[28]),
        .R(clear));
  FDRE \rdata_reg_reg[29] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_2),
        .Q(S_RDATA[29]),
        .R(clear));
  FDRE \rdata_reg_reg[2] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[2]),
        .Q(S_RDATA[2]),
        .R(clear));
  FDRE \rdata_reg_reg[30] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_1),
        .Q(S_RDATA[30]),
        .R(clear));
  FDRE \rdata_reg_reg[31] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(convolution_inst_n_0),
        .Q(S_RDATA[31]),
        .R(clear));
  FDRE \rdata_reg_reg[3] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[3]),
        .Q(S_RDATA[3]),
        .R(clear));
  FDRE \rdata_reg_reg[4] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[4]),
        .Q(S_RDATA[4]),
        .R(clear));
  MUXF7 \rdata_reg_reg[4]_i_4 
       (.I0(\rdata_reg[4]_i_6_n_0 ),
        .I1(\rdata_reg[4]_i_7_n_0 ),
        .O(\rdata_reg_reg[4]_i_4_n_0 ),
        .S(S_ARADDR[2]));
  FDRE \rdata_reg_reg[5] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[5]),
        .Q(S_RDATA[5]),
        .R(clear));
  MUXF7 \rdata_reg_reg[5]_i_4 
       (.I0(\rdata_reg[5]_i_6_n_0 ),
        .I1(\rdata_reg[5]_i_7_n_0 ),
        .O(\rdata_reg_reg[5]_i_4_n_0 ),
        .S(S_ARADDR[2]));
  FDRE \rdata_reg_reg[6] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[6]),
        .Q(S_RDATA[6]),
        .R(clear));
  FDRE \rdata_reg_reg[7] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[7]),
        .Q(S_RDATA[7]),
        .R(clear));
  FDRE \rdata_reg_reg[8] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[8]),
        .Q(S_RDATA[8]),
        .R(clear));
  FDRE \rdata_reg_reg[9] 
       (.C(ACLK),
        .CE(\rdata_reg[31]_i_2_n_0 ),
        .D(rdata_reg[9]),
        .Q(S_RDATA[9]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h3A)) 
    rvalid_reg_i_1
       (.I0(S_ARVALID),
        .I1(S_RREADY),
        .I2(S_RVALID),
        .O(rvalid_reg_i_1_n_0));
  FDRE rvalid_reg_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(rvalid_reg_i_1_n_0),
        .Q(S_RVALID),
        .R(clear));
  LUT6 #(
    .INIT(64'hAA00AA0002020200)) 
    w_pending_i_1
       (.I0(ARESETN),
        .I1(S_AWVALID),
        .I2(aw_pending),
        .I3(w_pending_reg_n_0),
        .I4(S_WVALID),
        .I5(S_BVALID),
        .O(w_pending_i_1_n_0));
  FDRE w_pending_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(w_pending_i_1_n_0),
        .Q(w_pending_reg_n_0),
        .R(1'b0));
  FDRE \wdata_latched_reg[0] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[0]),
        .Q(wdata_latched[0]),
        .R(clear));
  FDRE \wdata_latched_reg[10] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[10]),
        .Q(wdata_latched[10]),
        .R(clear));
  FDRE \wdata_latched_reg[11] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[11]),
        .Q(wdata_latched[11]),
        .R(clear));
  FDRE \wdata_latched_reg[12] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[12]),
        .Q(wdata_latched[12]),
        .R(clear));
  FDRE \wdata_latched_reg[13] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[13]),
        .Q(wdata_latched[13]),
        .R(clear));
  FDRE \wdata_latched_reg[14] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[14]),
        .Q(wdata_latched[14]),
        .R(clear));
  FDRE \wdata_latched_reg[15] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[15]),
        .Q(wdata_latched[15]),
        .R(clear));
  FDRE \wdata_latched_reg[16] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[16]),
        .Q(wdata_latched[16]),
        .R(clear));
  FDRE \wdata_latched_reg[17] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[17]),
        .Q(wdata_latched[17]),
        .R(clear));
  FDRE \wdata_latched_reg[18] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[18]),
        .Q(wdata_latched[18]),
        .R(clear));
  FDRE \wdata_latched_reg[19] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[19]),
        .Q(wdata_latched[19]),
        .R(clear));
  FDRE \wdata_latched_reg[1] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[1]),
        .Q(wdata_latched[1]),
        .R(clear));
  FDRE \wdata_latched_reg[20] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[20]),
        .Q(wdata_latched[20]),
        .R(clear));
  FDRE \wdata_latched_reg[21] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[21]),
        .Q(wdata_latched[21]),
        .R(clear));
  FDRE \wdata_latched_reg[22] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[22]),
        .Q(wdata_latched[22]),
        .R(clear));
  FDRE \wdata_latched_reg[23] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[23]),
        .Q(wdata_latched[23]),
        .R(clear));
  FDRE \wdata_latched_reg[24] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[24]),
        .Q(wdata_latched[24]),
        .R(clear));
  FDRE \wdata_latched_reg[25] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[25]),
        .Q(wdata_latched[25]),
        .R(clear));
  FDRE \wdata_latched_reg[26] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[26]),
        .Q(wdata_latched[26]),
        .R(clear));
  FDRE \wdata_latched_reg[27] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[27]),
        .Q(wdata_latched[27]),
        .R(clear));
  FDRE \wdata_latched_reg[28] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[28]),
        .Q(wdata_latched[28]),
        .R(clear));
  FDRE \wdata_latched_reg[29] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[29]),
        .Q(wdata_latched[29]),
        .R(clear));
  FDRE \wdata_latched_reg[2] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[2]),
        .Q(wdata_latched[2]),
        .R(clear));
  FDRE \wdata_latched_reg[30] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[30]),
        .Q(wdata_latched[30]),
        .R(clear));
  FDRE \wdata_latched_reg[31] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[31]),
        .Q(wdata_latched[31]),
        .R(clear));
  FDRE \wdata_latched_reg[3] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[3]),
        .Q(wdata_latched[3]),
        .R(clear));
  FDRE \wdata_latched_reg[4] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[4]),
        .Q(wdata_latched[4]),
        .R(clear));
  FDRE \wdata_latched_reg[5] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[5]),
        .Q(wdata_latched[5]),
        .R(clear));
  FDRE \wdata_latched_reg[6] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[6]),
        .Q(wdata_latched[6]),
        .R(clear));
  FDRE \wdata_latched_reg[7] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[7]),
        .Q(wdata_latched[7]),
        .R(clear));
  FDRE \wdata_latched_reg[8] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[8]),
        .Q(wdata_latched[8]),
        .R(clear));
  FDRE \wdata_latched_reg[9] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WDATA[9]),
        .Q(wdata_latched[9]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[10]_i_1 
       (.I0(wdata_latched[10]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[10]),
        .O(\win_word0[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[11]_i_1 
       (.I0(wdata_latched[11]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[11]),
        .O(\win_word0[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[12]_i_1 
       (.I0(wdata_latched[12]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[12]),
        .O(\win_word0[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[13]_i_1 
       (.I0(wdata_latched[13]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[13]),
        .O(\win_word0[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[14]_i_1 
       (.I0(wdata_latched[14]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[14]),
        .O(\win_word0[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word0[15]_i_1 
       (.I0(\win_word0[31]_i_4_n_0 ),
        .I1(wstrb_latched[1]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[1]),
        .I4(\win_word0[31]_i_3_n_0 ),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[15]_i_2 
       (.I0(wdata_latched[15]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[15]),
        .O(\win_word0[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[16]_i_1 
       (.I0(wdata_latched[16]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[16]),
        .O(\win_word0[16]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[17]_i_1 
       (.I0(wdata_latched[17]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[17]),
        .O(\win_word0[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[18]_i_1 
       (.I0(wdata_latched[18]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[18]),
        .O(\win_word0[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[19]_i_1 
       (.I0(wdata_latched[19]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[19]),
        .O(\win_word0[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[20]_i_1 
       (.I0(wdata_latched[20]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[20]),
        .O(\win_word0[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[21]_i_1 
       (.I0(wdata_latched[21]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[21]),
        .O(\win_word0[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[22]_i_1 
       (.I0(wdata_latched[22]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[22]),
        .O(\win_word0[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word0[23]_i_1 
       (.I0(\win_word0[31]_i_4_n_0 ),
        .I1(wstrb_latched[2]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[2]),
        .I4(\win_word0[31]_i_3_n_0 ),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[23]_i_2 
       (.I0(wdata_latched[23]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[23]),
        .O(\win_word0[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[24]_i_1 
       (.I0(wdata_latched[24]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[24]),
        .O(\win_word0[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[25]_i_1 
       (.I0(wdata_latched[25]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[25]),
        .O(\win_word0[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[26]_i_1 
       (.I0(wdata_latched[26]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[26]),
        .O(\win_word0[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[27]_i_1 
       (.I0(wdata_latched[27]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[27]),
        .O(\win_word0[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[28]_i_1 
       (.I0(wdata_latched[28]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[28]),
        .O(\win_word0[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[29]_i_1 
       (.I0(wdata_latched[29]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[29]),
        .O(\win_word0[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[2]_i_1 
       (.I0(wdata_latched[2]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[2]),
        .O(\win_word0[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[30]_i_1 
       (.I0(wdata_latched[30]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[30]),
        .O(\win_word0[30]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h45400000)) 
    \win_word0[31]_i_1 
       (.I0(\win_word0[31]_i_3_n_0 ),
        .I1(wstrb_latched[3]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[3]),
        .I4(\win_word0[31]_i_4_n_0 ),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[31]_i_2 
       (.I0(wdata_latched[31]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[31]),
        .O(\win_word0[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[31]_i_3 
       (.I0(\awaddr_latched_reg_n_0_[5] ),
        .I1(aw_pending),
        .I2(S_AWADDR[3]),
        .O(\win_word0[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h08000888)) 
    \win_word0[31]_i_4 
       (.I0(\win_word4[31]_i_2_n_0 ),
        .I1(write_fire),
        .I2(\awaddr_latched_reg_n_0_[4] ),
        .I3(aw_pending),
        .I4(S_AWADDR[2]),
        .O(\win_word0[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[3]_i_1 
       (.I0(wdata_latched[3]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[3]),
        .O(\win_word0[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[4]_i_1 
       (.I0(wdata_latched[4]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[4]),
        .O(\win_word0[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[5]_i_1 
       (.I0(wdata_latched[5]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[5]),
        .O(\win_word0[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[6]_i_1 
       (.I0(wdata_latched[6]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[6]),
        .O(\win_word0[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \win_word0[7]_i_1 
       (.I0(convolution_inst_n_35),
        .I1(write_fire),
        .I2(S_WSTRB[0]),
        .I3(w_pending_reg_n_0),
        .I4(wstrb_latched[0]),
        .I5(\win_word0[7]_i_5_n_0 ),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[7]_i_2 
       (.I0(wdata_latched[7]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[7]),
        .O(\win_word0[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00053305)) 
    \win_word0[7]_i_5 
       (.I0(S_AWADDR[5]),
        .I1(\awaddr_latched_reg_n_0_[7] ),
        .I2(S_AWADDR[4]),
        .I3(aw_pending),
        .I4(\awaddr_latched_reg_n_0_[6] ),
        .O(\win_word0[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[8]_i_1 
       (.I0(wdata_latched[8]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[8]),
        .O(\win_word0[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[9]_i_1 
       (.I0(wdata_latched[9]),
        .I1(w_pending_reg_n_0),
        .I2(S_WDATA[9]),
        .O(\win_word0[9]_i_1_n_0 ));
  FDRE \win_word0_reg[0] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[0]),
        .R(clear));
  FDRE \win_word0_reg[10] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[10]),
        .R(clear));
  FDRE \win_word0_reg[11] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[11]),
        .R(clear));
  FDRE \win_word0_reg[12] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[12]),
        .R(clear));
  FDRE \win_word0_reg[13] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[13]),
        .R(clear));
  FDRE \win_word0_reg[14] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[14]),
        .R(clear));
  FDRE \win_word0_reg[15] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[15]),
        .R(clear));
  FDRE \win_word0_reg[16] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[16]),
        .R(clear));
  FDRE \win_word0_reg[17] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[17]),
        .R(clear));
  FDRE \win_word0_reg[18] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[18]),
        .R(clear));
  FDRE \win_word0_reg[19] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[19]),
        .R(clear));
  FDRE \win_word0_reg[1] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(p_0_in2_in),
        .Q(win_actual_bits[1]),
        .R(clear));
  FDRE \win_word0_reg[20] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[20]),
        .R(clear));
  FDRE \win_word0_reg[21] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[21]),
        .R(clear));
  FDRE \win_word0_reg[22] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[22]),
        .R(clear));
  FDRE \win_word0_reg[23] 
       (.C(ACLK),
        .CE(p_1_in[23]),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[23]),
        .R(clear));
  FDRE \win_word0_reg[24] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[24]),
        .R(clear));
  FDRE \win_word0_reg[25] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[25]),
        .R(clear));
  FDRE \win_word0_reg[26] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[26]),
        .R(clear));
  FDRE \win_word0_reg[27] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[27]),
        .R(clear));
  FDRE \win_word0_reg[28] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[28]),
        .R(clear));
  FDRE \win_word0_reg[29] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[29]),
        .R(clear));
  FDRE \win_word0_reg[2] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[2]),
        .R(clear));
  FDRE \win_word0_reg[30] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[30]),
        .R(clear));
  FDRE \win_word0_reg[31] 
       (.C(ACLK),
        .CE(p_1_in[31]),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[31]),
        .R(clear));
  FDRE \win_word0_reg[3] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[3]),
        .R(clear));
  FDRE \win_word0_reg[4] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[4]),
        .R(clear));
  FDRE \win_word0_reg[5] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[5]),
        .R(clear));
  FDRE \win_word0_reg[6] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[6]),
        .R(clear));
  FDRE \win_word0_reg[7] 
       (.C(ACLK),
        .CE(p_1_in[7]),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[7]),
        .R(clear));
  FDRE \win_word0_reg[8] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[8]),
        .R(clear));
  FDRE \win_word0_reg[9] 
       (.C(ACLK),
        .CE(p_1_in[15]),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h2220002000000000)) 
    \win_word1[15]_i_1 
       (.I0(\win_word1[31]_i_2_n_0 ),
        .I1(\win_word0[31]_i_3_n_0 ),
        .I2(S_WSTRB[1]),
        .I3(w_pending_reg_n_0),
        .I4(wstrb_latched[1]),
        .I5(\win_word0[7]_i_5_n_0 ),
        .O(\win_word1[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2220002000000000)) 
    \win_word1[23]_i_1 
       (.I0(\win_word1[31]_i_2_n_0 ),
        .I1(\win_word0[31]_i_3_n_0 ),
        .I2(S_WSTRB[2]),
        .I3(w_pending_reg_n_0),
        .I4(wstrb_latched[2]),
        .I5(\win_word0[7]_i_5_n_0 ),
        .O(\win_word1[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000A80800000000)) 
    \win_word1[31]_i_1 
       (.I0(\win_word1[31]_i_2_n_0 ),
        .I1(S_WSTRB[3]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[3]),
        .I4(\win_word0[31]_i_3_n_0 ),
        .I5(\win_word0[7]_i_5_n_0 ),
        .O(\win_word1[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0030000000305050)) 
    \win_word1[31]_i_2 
       (.I0(S_AWADDR[2]),
        .I1(\awaddr_latched_reg_n_0_[4] ),
        .I2(\win_word3[31]_i_3_n_0 ),
        .I3(\awaddr_latched_reg_n_0_[3] ),
        .I4(aw_pending),
        .I5(S_AWADDR[1]),
        .O(\win_word1[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000440347)) 
    \win_word1[7]_i_1 
       (.I0(\awaddr_latched_reg_n_0_[4] ),
        .I1(aw_pending),
        .I2(S_AWADDR[2]),
        .I3(\awaddr_latched_reg_n_0_[5] ),
        .I4(S_AWADDR[3]),
        .I5(\win_word1[7]_i_2_n_0 ),
        .O(\win_word1[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF757FFFFF)) 
    \win_word1[7]_i_2 
       (.I0(\win_word0[7]_i_5_n_0 ),
        .I1(wstrb_latched[0]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[0]),
        .I4(\win_word3[31]_i_3_n_0 ),
        .I5(\win_word1[7]_i_3_n_0 ),
        .O(\win_word1[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word1[7]_i_3 
       (.I0(\awaddr_latched_reg_n_0_[3] ),
        .I1(aw_pending),
        .I2(S_AWADDR[1]),
        .O(\win_word1[7]_i_3_n_0 ));
  FDRE \win_word1_reg[0] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[32]),
        .R(clear));
  FDRE \win_word1_reg[10] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[42]),
        .R(clear));
  FDRE \win_word1_reg[11] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[43]),
        .R(clear));
  FDRE \win_word1_reg[12] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[44]),
        .R(clear));
  FDRE \win_word1_reg[13] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[45]),
        .R(clear));
  FDRE \win_word1_reg[14] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[46]),
        .R(clear));
  FDRE \win_word1_reg[15] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[47]),
        .R(clear));
  FDRE \win_word1_reg[16] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[48]),
        .R(clear));
  FDRE \win_word1_reg[17] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[49]),
        .R(clear));
  FDRE \win_word1_reg[18] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[50]),
        .R(clear));
  FDRE \win_word1_reg[19] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[51]),
        .R(clear));
  FDRE \win_word1_reg[1] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[33]),
        .R(clear));
  FDRE \win_word1_reg[20] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[52]),
        .R(clear));
  FDRE \win_word1_reg[21] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[53]),
        .R(clear));
  FDRE \win_word1_reg[22] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[54]),
        .R(clear));
  FDRE \win_word1_reg[23] 
       (.C(ACLK),
        .CE(\win_word1[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[55]),
        .R(clear));
  FDRE \win_word1_reg[24] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[56]),
        .R(clear));
  FDRE \win_word1_reg[25] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[57]),
        .R(clear));
  FDRE \win_word1_reg[26] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[58]),
        .R(clear));
  FDRE \win_word1_reg[27] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[59]),
        .R(clear));
  FDRE \win_word1_reg[28] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[60]),
        .R(clear));
  FDRE \win_word1_reg[29] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[61]),
        .R(clear));
  FDRE \win_word1_reg[2] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[34]),
        .R(clear));
  FDRE \win_word1_reg[30] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[62]),
        .R(clear));
  FDRE \win_word1_reg[31] 
       (.C(ACLK),
        .CE(\win_word1[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[63]),
        .R(clear));
  FDRE \win_word1_reg[3] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[35]),
        .R(clear));
  FDRE \win_word1_reg[4] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[36]),
        .R(clear));
  FDRE \win_word1_reg[5] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[37]),
        .R(clear));
  FDRE \win_word1_reg[6] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[38]),
        .R(clear));
  FDRE \win_word1_reg[7] 
       (.C(ACLK),
        .CE(\win_word1[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[39]),
        .R(clear));
  FDRE \win_word1_reg[8] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[40]),
        .R(clear));
  FDRE \win_word1_reg[9] 
       (.C(ACLK),
        .CE(\win_word1[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[41]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000000054040000)) 
    \win_word2[15]_i_1 
       (.I0(\win_word0[31]_i_3_n_0 ),
        .I1(S_WSTRB[1]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[1]),
        .I4(\win_word0[7]_i_5_n_0 ),
        .I5(\win_word2[31]_i_2_n_0 ),
        .O(\win_word2[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000054040000)) 
    \win_word2[23]_i_1 
       (.I0(\win_word0[31]_i_3_n_0 ),
        .I1(S_WSTRB[2]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[2]),
        .I4(\win_word0[7]_i_5_n_0 ),
        .I5(\win_word2[31]_i_2_n_0 ),
        .O(\win_word2[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000E20000)) 
    \win_word2[31]_i_1 
       (.I0(S_WSTRB[3]),
        .I1(w_pending_reg_n_0),
        .I2(wstrb_latched[3]),
        .I3(\win_word0[31]_i_3_n_0 ),
        .I4(\win_word0[7]_i_5_n_0 ),
        .I5(\win_word2[31]_i_2_n_0 ),
        .O(\win_word2[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFDFFFFFFFDFDFDF)) 
    \win_word2[31]_i_2 
       (.I0(write_fire),
        .I1(\win_word2[31]_i_3_n_0 ),
        .I2(\win_word1[7]_i_3_n_0 ),
        .I3(\awaddr_latched_reg_n_0_[2] ),
        .I4(aw_pending),
        .I5(S_AWADDR[0]),
        .O(\win_word2[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word2[31]_i_3 
       (.I0(\awaddr_latched_reg_n_0_[4] ),
        .I1(aw_pending),
        .I2(S_AWADDR[2]),
        .O(\win_word2[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000054040000)) 
    \win_word2[7]_i_1 
       (.I0(\win_word2[31]_i_2_n_0 ),
        .I1(S_WSTRB[0]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[0]),
        .I4(\win_word0[7]_i_5_n_0 ),
        .I5(\win_word0[31]_i_3_n_0 ),
        .O(\win_word2[7]_i_1_n_0 ));
  FDRE \win_word2_reg[0] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[64]),
        .R(clear));
  FDRE \win_word2_reg[10] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[74]),
        .R(clear));
  FDRE \win_word2_reg[11] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[75]),
        .R(clear));
  FDRE \win_word2_reg[12] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[76]),
        .R(clear));
  FDRE \win_word2_reg[13] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[77]),
        .R(clear));
  FDRE \win_word2_reg[14] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[78]),
        .R(clear));
  FDRE \win_word2_reg[15] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[79]),
        .R(clear));
  FDRE \win_word2_reg[16] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[80]),
        .R(clear));
  FDRE \win_word2_reg[17] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[81]),
        .R(clear));
  FDRE \win_word2_reg[18] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[82]),
        .R(clear));
  FDRE \win_word2_reg[19] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[83]),
        .R(clear));
  FDRE \win_word2_reg[1] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[65]),
        .R(clear));
  FDRE \win_word2_reg[20] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[84]),
        .R(clear));
  FDRE \win_word2_reg[21] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[85]),
        .R(clear));
  FDRE \win_word2_reg[22] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[86]),
        .R(clear));
  FDRE \win_word2_reg[23] 
       (.C(ACLK),
        .CE(\win_word2[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[87]),
        .R(clear));
  FDRE \win_word2_reg[24] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[88]),
        .R(clear));
  FDRE \win_word2_reg[25] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[89]),
        .R(clear));
  FDRE \win_word2_reg[26] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[90]),
        .R(clear));
  FDRE \win_word2_reg[27] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[91]),
        .R(clear));
  FDRE \win_word2_reg[28] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[92]),
        .R(clear));
  FDRE \win_word2_reg[29] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[93]),
        .R(clear));
  FDRE \win_word2_reg[2] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[66]),
        .R(clear));
  FDRE \win_word2_reg[30] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[94]),
        .R(clear));
  FDRE \win_word2_reg[31] 
       (.C(ACLK),
        .CE(\win_word2[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[95]),
        .R(clear));
  FDRE \win_word2_reg[3] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[67]),
        .R(clear));
  FDRE \win_word2_reg[4] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[68]),
        .R(clear));
  FDRE \win_word2_reg[5] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[69]),
        .R(clear));
  FDRE \win_word2_reg[6] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[70]),
        .R(clear));
  FDRE \win_word2_reg[7] 
       (.C(ACLK),
        .CE(\win_word2[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[71]),
        .R(clear));
  FDRE \win_word2_reg[8] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[72]),
        .R(clear));
  FDRE \win_word2_reg[9] 
       (.C(ACLK),
        .CE(\win_word2[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[73]),
        .R(clear));
  LUT5 #(
    .INIT(32'h8A800000)) 
    \win_word3[15]_i_1 
       (.I0(\win_word3[31]_i_2_n_0 ),
        .I1(wstrb_latched[1]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[1]),
        .I4(\win_word3[31]_i_3_n_0 ),
        .O(\win_word3[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h8A800000)) 
    \win_word3[23]_i_1 
       (.I0(\win_word3[31]_i_2_n_0 ),
        .I1(wstrb_latched[2]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[2]),
        .I4(\win_word3[31]_i_3_n_0 ),
        .O(\win_word3[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h8A800000)) 
    \win_word3[31]_i_1 
       (.I0(\win_word3[31]_i_2_n_0 ),
        .I1(wstrb_latched[3]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[3]),
        .I4(\win_word3[31]_i_3_n_0 ),
        .O(\win_word3[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \win_word3[31]_i_2 
       (.I0(\awaddr_latched_reg_n_0_[4] ),
        .I1(aw_pending),
        .I2(S_AWADDR[2]),
        .I3(\awaddr_latched_reg_n_0_[5] ),
        .I4(S_AWADDR[3]),
        .I5(\win_word3[31]_i_4_n_0 ),
        .O(\win_word3[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \win_word3[31]_i_3 
       (.I0(S_AWADDR[0]),
        .I1(aw_pending),
        .I2(\awaddr_latched_reg_n_0_[2] ),
        .I3(write_fire),
        .O(\win_word3[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \win_word3[31]_i_4 
       (.I0(S_AWADDR[1]),
        .I1(aw_pending),
        .I2(\awaddr_latched_reg_n_0_[3] ),
        .I3(\win_word0[7]_i_5_n_0 ),
        .O(\win_word3[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h80888000)) 
    \win_word3[7]_i_1 
       (.I0(\win_word3[31]_i_2_n_0 ),
        .I1(\win_word3[31]_i_3_n_0 ),
        .I2(wstrb_latched[0]),
        .I3(w_pending_reg_n_0),
        .I4(S_WSTRB[0]),
        .O(\win_word3[7]_i_1_n_0 ));
  FDRE \win_word3_reg[0] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[96]),
        .R(clear));
  FDRE \win_word3_reg[10] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[106]),
        .R(clear));
  FDRE \win_word3_reg[11] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[107]),
        .R(clear));
  FDRE \win_word3_reg[12] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[108]),
        .R(clear));
  FDRE \win_word3_reg[13] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[109]),
        .R(clear));
  FDRE \win_word3_reg[14] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[110]),
        .R(clear));
  FDRE \win_word3_reg[15] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[111]),
        .R(clear));
  FDRE \win_word3_reg[16] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[112]),
        .R(clear));
  FDRE \win_word3_reg[17] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[113]),
        .R(clear));
  FDRE \win_word3_reg[18] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[114]),
        .R(clear));
  FDRE \win_word3_reg[19] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[115]),
        .R(clear));
  FDRE \win_word3_reg[1] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[97]),
        .R(clear));
  FDRE \win_word3_reg[20] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[116]),
        .R(clear));
  FDRE \win_word3_reg[21] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[117]),
        .R(clear));
  FDRE \win_word3_reg[22] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[118]),
        .R(clear));
  FDRE \win_word3_reg[23] 
       (.C(ACLK),
        .CE(\win_word3[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[119]),
        .R(clear));
  FDRE \win_word3_reg[24] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[120]),
        .R(clear));
  FDRE \win_word3_reg[25] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[121]),
        .R(clear));
  FDRE \win_word3_reg[26] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[122]),
        .R(clear));
  FDRE \win_word3_reg[27] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[123]),
        .R(clear));
  FDRE \win_word3_reg[28] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[124]),
        .R(clear));
  FDRE \win_word3_reg[29] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[125]),
        .R(clear));
  FDRE \win_word3_reg[2] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[98]),
        .R(clear));
  FDRE \win_word3_reg[30] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[126]),
        .R(clear));
  FDRE \win_word3_reg[31] 
       (.C(ACLK),
        .CE(\win_word3[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[127]),
        .R(clear));
  FDRE \win_word3_reg[3] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[99]),
        .R(clear));
  FDRE \win_word3_reg[4] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[100]),
        .R(clear));
  FDRE \win_word3_reg[5] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[101]),
        .R(clear));
  FDRE \win_word3_reg[6] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[102]),
        .R(clear));
  FDRE \win_word3_reg[7] 
       (.C(ACLK),
        .CE(\win_word3[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[103]),
        .R(clear));
  FDRE \win_word3_reg[8] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[104]),
        .R(clear));
  FDRE \win_word3_reg[9] 
       (.C(ACLK),
        .CE(\win_word3[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[105]),
        .R(clear));
  LUT6 #(
    .INIT(64'hA808000000000000)) 
    \win_word4[15]_i_1 
       (.I0(\win_word4[31]_i_2_n_0 ),
        .I1(S_WSTRB[1]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[1]),
        .I4(\win_word4[31]_i_3_n_0 ),
        .I5(\win_word4[31]_i_4_n_0 ),
        .O(\win_word4[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hA808000000000000)) 
    \win_word4[23]_i_1 
       (.I0(\win_word4[31]_i_2_n_0 ),
        .I1(S_WSTRB[2]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[2]),
        .I4(\win_word4[31]_i_3_n_0 ),
        .I5(\win_word4[31]_i_4_n_0 ),
        .O(\win_word4[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hA808000000000000)) 
    \win_word4[31]_i_1 
       (.I0(\win_word4[31]_i_2_n_0 ),
        .I1(S_WSTRB[3]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[3]),
        .I4(\win_word4[31]_i_3_n_0 ),
        .I5(\win_word4[31]_i_4_n_0 ),
        .O(\win_word4[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \win_word4[31]_i_2 
       (.I0(\awaddr_latched_reg_n_0_[2] ),
        .I1(aw_pending),
        .I2(S_AWADDR[0]),
        .I3(\awaddr_latched_reg_n_0_[3] ),
        .I4(S_AWADDR[1]),
        .I5(\win_word0[7]_i_5_n_0 ),
        .O(\win_word4[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \win_word4[31]_i_3 
       (.I0(S_AWADDR[2]),
        .I1(aw_pending),
        .I2(\awaddr_latched_reg_n_0_[4] ),
        .I3(write_fire),
        .O(\win_word4[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h02A2)) 
    \win_word4[31]_i_4 
       (.I0(ARESETN),
        .I1(S_AWADDR[3]),
        .I2(aw_pending),
        .I3(\awaddr_latched_reg_n_0_[5] ),
        .O(\win_word4[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hA808000000000000)) 
    \win_word4[7]_i_1 
       (.I0(\win_word4[31]_i_2_n_0 ),
        .I1(S_WSTRB[0]),
        .I2(w_pending_reg_n_0),
        .I3(wstrb_latched[0]),
        .I4(\win_word4[31]_i_3_n_0 ),
        .I5(\win_word4[31]_i_4_n_0 ),
        .O(\win_word4[7]_i_1_n_0 ));
  FDRE \win_word4_reg[0] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[128]),
        .R(1'b0));
  FDRE \win_word4_reg[10] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[138]),
        .R(1'b0));
  FDRE \win_word4_reg[11] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[139]),
        .R(1'b0));
  FDRE \win_word4_reg[12] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[140]),
        .R(1'b0));
  FDRE \win_word4_reg[13] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[141]),
        .R(1'b0));
  FDRE \win_word4_reg[14] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[142]),
        .R(1'b0));
  FDRE \win_word4_reg[15] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[143]),
        .R(1'b0));
  FDRE \win_word4_reg[16] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[144]),
        .R(1'b0));
  FDRE \win_word4_reg[17] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[145]),
        .R(1'b0));
  FDRE \win_word4_reg[18] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[146]),
        .R(1'b0));
  FDRE \win_word4_reg[19] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[147]),
        .R(1'b0));
  FDRE \win_word4_reg[1] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[129]),
        .R(1'b0));
  FDRE \win_word4_reg[20] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[148]),
        .R(1'b0));
  FDRE \win_word4_reg[21] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[149]),
        .R(1'b0));
  FDRE \win_word4_reg[22] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[150]),
        .R(1'b0));
  FDRE \win_word4_reg[23] 
       (.C(ACLK),
        .CE(\win_word4[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[151]),
        .R(1'b0));
  FDRE \win_word4_reg[24] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[152]),
        .R(1'b0));
  FDRE \win_word4_reg[25] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[153]),
        .R(1'b0));
  FDRE \win_word4_reg[26] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[154]),
        .R(1'b0));
  FDRE \win_word4_reg[27] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[155]),
        .R(1'b0));
  FDRE \win_word4_reg[28] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[156]),
        .R(1'b0));
  FDRE \win_word4_reg[29] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[157]),
        .R(1'b0));
  FDRE \win_word4_reg[2] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[130]),
        .R(1'b0));
  FDRE \win_word4_reg[30] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[158]),
        .R(1'b0));
  FDRE \win_word4_reg[31] 
       (.C(ACLK),
        .CE(\win_word4[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[159]),
        .R(1'b0));
  FDRE \win_word4_reg[3] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[131]),
        .R(1'b0));
  FDRE \win_word4_reg[4] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[132]),
        .R(1'b0));
  FDRE \win_word4_reg[5] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[133]),
        .R(1'b0));
  FDRE \win_word4_reg[6] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[134]),
        .R(1'b0));
  FDRE \win_word4_reg[7] 
       (.C(ACLK),
        .CE(\win_word4[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[135]),
        .R(1'b0));
  FDRE \win_word4_reg[8] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[136]),
        .R(1'b0));
  FDRE \win_word4_reg[9] 
       (.C(ACLK),
        .CE(\win_word4[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[137]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h0000B800)) 
    \win_word5[15]_i_1 
       (.I0(wstrb_latched[1]),
        .I1(w_pending_reg_n_0),
        .I2(S_WSTRB[1]),
        .I3(\win_word3[31]_i_3_n_0 ),
        .I4(\win_word5[31]_i_2_n_0 ),
        .O(\win_word5[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000B800)) 
    \win_word5[23]_i_1 
       (.I0(wstrb_latched[2]),
        .I1(w_pending_reg_n_0),
        .I2(S_WSTRB[2]),
        .I3(\win_word3[31]_i_3_n_0 ),
        .I4(\win_word5[31]_i_2_n_0 ),
        .O(\win_word5[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000B800)) 
    \win_word5[31]_i_1 
       (.I0(wstrb_latched[3]),
        .I1(w_pending_reg_n_0),
        .I2(S_WSTRB[3]),
        .I3(\win_word3[31]_i_3_n_0 ),
        .I4(\win_word5[31]_i_2_n_0 ),
        .O(\win_word5[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFD5FFFFFFFFFFFF)) 
    \win_word5[31]_i_2 
       (.I0(\win_word0[7]_i_5_n_0 ),
        .I1(\awaddr_latched_reg_n_0_[3] ),
        .I2(aw_pending),
        .I3(S_AWADDR[1]),
        .I4(\win_word4[31]_i_4_n_0 ),
        .I5(\win_word2[31]_i_3_n_0 ),
        .O(\win_word5[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word5[7]_i_1 
       (.I0(\win_word3[31]_i_3_n_0 ),
        .I1(wstrb_latched[0]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[0]),
        .I4(\win_word5[31]_i_2_n_0 ),
        .O(\win_word5[7]_i_1_n_0 ));
  FDRE \win_word5_reg[0] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[160]),
        .R(1'b0));
  FDRE \win_word5_reg[10] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[170]),
        .R(1'b0));
  FDRE \win_word5_reg[11] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[171]),
        .R(1'b0));
  FDRE \win_word5_reg[12] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[172]),
        .R(1'b0));
  FDRE \win_word5_reg[13] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[173]),
        .R(1'b0));
  FDRE \win_word5_reg[14] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[174]),
        .R(1'b0));
  FDRE \win_word5_reg[15] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[175]),
        .R(1'b0));
  FDRE \win_word5_reg[16] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[176]),
        .R(1'b0));
  FDRE \win_word5_reg[17] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[177]),
        .R(1'b0));
  FDRE \win_word5_reg[18] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[178]),
        .R(1'b0));
  FDRE \win_word5_reg[19] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[179]),
        .R(1'b0));
  FDRE \win_word5_reg[1] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[161]),
        .R(1'b0));
  FDRE \win_word5_reg[20] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[180]),
        .R(1'b0));
  FDRE \win_word5_reg[21] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[181]),
        .R(1'b0));
  FDRE \win_word5_reg[22] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[182]),
        .R(1'b0));
  FDRE \win_word5_reg[23] 
       (.C(ACLK),
        .CE(\win_word5[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[183]),
        .R(1'b0));
  FDRE \win_word5_reg[24] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[184]),
        .R(1'b0));
  FDRE \win_word5_reg[25] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[185]),
        .R(1'b0));
  FDRE \win_word5_reg[26] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[186]),
        .R(1'b0));
  FDRE \win_word5_reg[27] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[187]),
        .R(1'b0));
  FDRE \win_word5_reg[28] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[188]),
        .R(1'b0));
  FDRE \win_word5_reg[29] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[189]),
        .R(1'b0));
  FDRE \win_word5_reg[2] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[162]),
        .R(1'b0));
  FDRE \win_word5_reg[30] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[190]),
        .R(1'b0));
  FDRE \win_word5_reg[31] 
       (.C(ACLK),
        .CE(\win_word5[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[191]),
        .R(1'b0));
  FDRE \win_word5_reg[3] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[163]),
        .R(1'b0));
  FDRE \win_word5_reg[4] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[164]),
        .R(1'b0));
  FDRE \win_word5_reg[5] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[165]),
        .R(1'b0));
  FDRE \win_word5_reg[6] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[166]),
        .R(1'b0));
  FDRE \win_word5_reg[7] 
       (.C(ACLK),
        .CE(\win_word5[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[167]),
        .R(1'b0));
  FDRE \win_word5_reg[8] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[168]),
        .R(1'b0));
  FDRE \win_word5_reg[9] 
       (.C(ACLK),
        .CE(\win_word5[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[169]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word6[15]_i_1 
       (.I0(\win_word4[31]_i_3_n_0 ),
        .I1(wstrb_latched[1]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[1]),
        .I4(\win_word6[31]_i_2_n_0 ),
        .O(\win_word6[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word6[23]_i_1 
       (.I0(\win_word4[31]_i_3_n_0 ),
        .I1(wstrb_latched[2]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[2]),
        .I4(\win_word6[31]_i_2_n_0 ),
        .O(\win_word6[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word6[31]_i_1 
       (.I0(\win_word4[31]_i_3_n_0 ),
        .I1(wstrb_latched[3]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[3]),
        .I4(\win_word6[31]_i_2_n_0 ),
        .O(\win_word6[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF757FFFFFFFFF)) 
    \win_word6[31]_i_2 
       (.I0(\win_word0[7]_i_5_n_0 ),
        .I1(\awaddr_latched_reg_n_0_[3] ),
        .I2(aw_pending),
        .I3(S_AWADDR[1]),
        .I4(\win_word6[31]_i_3_n_0 ),
        .I5(\win_word4[31]_i_4_n_0 ),
        .O(\win_word6[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word6[31]_i_3 
       (.I0(\awaddr_latched_reg_n_0_[2] ),
        .I1(aw_pending),
        .I2(S_AWADDR[0]),
        .O(\win_word6[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00008A80)) 
    \win_word6[7]_i_1 
       (.I0(\win_word4[31]_i_3_n_0 ),
        .I1(wstrb_latched[0]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[0]),
        .I4(\win_word6[31]_i_2_n_0 ),
        .O(\win_word6[7]_i_1_n_0 ));
  FDRE \win_word6_reg[0] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[192]),
        .R(1'b0));
  FDRE \win_word6_reg[10] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[202]),
        .R(1'b0));
  FDRE \win_word6_reg[11] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[203]),
        .R(1'b0));
  FDRE \win_word6_reg[12] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[204]),
        .R(1'b0));
  FDRE \win_word6_reg[13] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[205]),
        .R(1'b0));
  FDRE \win_word6_reg[14] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[206]),
        .R(1'b0));
  FDRE \win_word6_reg[15] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[207]),
        .R(1'b0));
  FDRE \win_word6_reg[16] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[208]),
        .R(1'b0));
  FDRE \win_word6_reg[17] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[209]),
        .R(1'b0));
  FDRE \win_word6_reg[18] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[210]),
        .R(1'b0));
  FDRE \win_word6_reg[19] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[211]),
        .R(1'b0));
  FDRE \win_word6_reg[1] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[193]),
        .R(1'b0));
  FDRE \win_word6_reg[20] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[212]),
        .R(1'b0));
  FDRE \win_word6_reg[21] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[213]),
        .R(1'b0));
  FDRE \win_word6_reg[22] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[214]),
        .R(1'b0));
  FDRE \win_word6_reg[23] 
       (.C(ACLK),
        .CE(\win_word6[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_actual_bits[215]),
        .R(1'b0));
  FDRE \win_word6_reg[24] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_actual_bits[216]),
        .R(1'b0));
  FDRE \win_word6_reg[25] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_actual_bits[217]),
        .R(1'b0));
  FDRE \win_word6_reg[26] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_actual_bits[218]),
        .R(1'b0));
  FDRE \win_word6_reg[27] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_actual_bits[219]),
        .R(1'b0));
  FDRE \win_word6_reg[28] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_actual_bits[220]),
        .R(1'b0));
  FDRE \win_word6_reg[29] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_actual_bits[221]),
        .R(1'b0));
  FDRE \win_word6_reg[2] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[194]),
        .R(1'b0));
  FDRE \win_word6_reg[30] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_actual_bits[222]),
        .R(1'b0));
  FDRE \win_word6_reg[31] 
       (.C(ACLK),
        .CE(\win_word6[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_actual_bits[223]),
        .R(1'b0));
  FDRE \win_word6_reg[3] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[195]),
        .R(1'b0));
  FDRE \win_word6_reg[4] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[196]),
        .R(1'b0));
  FDRE \win_word6_reg[5] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[197]),
        .R(1'b0));
  FDRE \win_word6_reg[6] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[198]),
        .R(1'b0));
  FDRE \win_word6_reg[7] 
       (.C(ACLK),
        .CE(\win_word6[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[199]),
        .R(1'b0));
  FDRE \win_word6_reg[8] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[200]),
        .R(1'b0));
  FDRE \win_word6_reg[9] 
       (.C(ACLK),
        .CE(\win_word6[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[201]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000E2000000)) 
    \win_word7[15]_i_1 
       (.I0(S_WSTRB[1]),
        .I1(w_pending_reg_n_0),
        .I2(wstrb_latched[1]),
        .I3(\win_word4[31]_i_3_n_0 ),
        .I4(\win_word4[31]_i_4_n_0 ),
        .I5(\win_word7[31]_i_2_n_0 ),
        .O(\win_word7[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000E2000000)) 
    \win_word7[23]_i_1 
       (.I0(S_WSTRB[2]),
        .I1(w_pending_reg_n_0),
        .I2(wstrb_latched[2]),
        .I3(\win_word4[31]_i_3_n_0 ),
        .I4(\win_word4[31]_i_4_n_0 ),
        .I5(\win_word7[31]_i_2_n_0 ),
        .O(\win_word7[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000E2000000)) 
    \win_word7[31]_i_1 
       (.I0(S_WSTRB[3]),
        .I1(w_pending_reg_n_0),
        .I2(wstrb_latched[3]),
        .I3(\win_word4[31]_i_3_n_0 ),
        .I4(\win_word4[31]_i_4_n_0 ),
        .I5(\win_word7[31]_i_2_n_0 ),
        .O(\win_word7[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3FFF5F5F3FFFFFFF)) 
    \win_word7[31]_i_2 
       (.I0(S_AWADDR[0]),
        .I1(\awaddr_latched_reg_n_0_[2] ),
        .I2(\win_word0[7]_i_5_n_0 ),
        .I3(\awaddr_latched_reg_n_0_[3] ),
        .I4(aw_pending),
        .I5(S_AWADDR[1]),
        .O(\win_word7[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000E2000000)) 
    \win_word7[7]_i_1 
       (.I0(S_WSTRB[0]),
        .I1(w_pending_reg_n_0),
        .I2(wstrb_latched[0]),
        .I3(\win_word4[31]_i_3_n_0 ),
        .I4(\win_word4[31]_i_4_n_0 ),
        .I5(\win_word7[31]_i_2_n_0 ),
        .O(\win_word7[7]_i_1_n_0 ));
  FDRE \win_word7_reg[0] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(convolution_inst_n_32),
        .Q(win_actual_bits[224]),
        .R(1'b0));
  FDRE \win_word7_reg[10] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[10]_i_1_n_0 ),
        .Q(win_actual_bits[234]),
        .R(1'b0));
  FDRE \win_word7_reg[11] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[11]_i_1_n_0 ),
        .Q(win_actual_bits[235]),
        .R(1'b0));
  FDRE \win_word7_reg[12] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[12]_i_1_n_0 ),
        .Q(win_actual_bits[236]),
        .R(1'b0));
  FDRE \win_word7_reg[13] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[13]_i_1_n_0 ),
        .Q(win_actual_bits[237]),
        .R(1'b0));
  FDRE \win_word7_reg[14] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[14]_i_1_n_0 ),
        .Q(win_actual_bits[238]),
        .R(1'b0));
  FDRE \win_word7_reg[15] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[15]_i_2_n_0 ),
        .Q(win_actual_bits[239]),
        .R(1'b0));
  FDRE \win_word7_reg[16] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[16]_i_1_n_0 ),
        .Q(win_actual_bits[240]),
        .R(1'b0));
  FDRE \win_word7_reg[17] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[17]_i_1_n_0 ),
        .Q(win_actual_bits[241]),
        .R(1'b0));
  FDRE \win_word7_reg[18] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[18]_i_1_n_0 ),
        .Q(win_actual_bits[242]),
        .R(1'b0));
  FDRE \win_word7_reg[19] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[19]_i_1_n_0 ),
        .Q(win_actual_bits[243]),
        .R(1'b0));
  FDRE \win_word7_reg[1] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(p_0_in2_in),
        .Q(win_actual_bits[225]),
        .R(1'b0));
  FDRE \win_word7_reg[20] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[20]_i_1_n_0 ),
        .Q(win_actual_bits[244]),
        .R(1'b0));
  FDRE \win_word7_reg[21] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[21]_i_1_n_0 ),
        .Q(win_actual_bits[245]),
        .R(1'b0));
  FDRE \win_word7_reg[22] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[22]_i_1_n_0 ),
        .Q(win_actual_bits[246]),
        .R(1'b0));
  FDRE \win_word7_reg[23] 
       (.C(ACLK),
        .CE(\win_word7[23]_i_1_n_0 ),
        .D(\win_word0[23]_i_2_n_0 ),
        .Q(win_word7[23]),
        .R(1'b0));
  FDRE \win_word7_reg[24] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[24]_i_1_n_0 ),
        .Q(win_word7[24]),
        .R(1'b0));
  FDRE \win_word7_reg[25] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[25]_i_1_n_0 ),
        .Q(win_word7[25]),
        .R(1'b0));
  FDRE \win_word7_reg[26] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[26]_i_1_n_0 ),
        .Q(win_word7[26]),
        .R(1'b0));
  FDRE \win_word7_reg[27] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[27]_i_1_n_0 ),
        .Q(win_word7[27]),
        .R(1'b0));
  FDRE \win_word7_reg[28] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[28]_i_1_n_0 ),
        .Q(win_word7[28]),
        .R(1'b0));
  FDRE \win_word7_reg[29] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[29]_i_1_n_0 ),
        .Q(win_word7[29]),
        .R(1'b0));
  FDRE \win_word7_reg[2] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(win_actual_bits[226]),
        .R(1'b0));
  FDRE \win_word7_reg[30] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[30]_i_1_n_0 ),
        .Q(win_word7[30]),
        .R(1'b0));
  FDRE \win_word7_reg[31] 
       (.C(ACLK),
        .CE(\win_word7[31]_i_1_n_0 ),
        .D(\win_word0[31]_i_2_n_0 ),
        .Q(win_word7[31]),
        .R(1'b0));
  FDRE \win_word7_reg[3] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(win_actual_bits[227]),
        .R(1'b0));
  FDRE \win_word7_reg[4] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(win_actual_bits[228]),
        .R(1'b0));
  FDRE \win_word7_reg[5] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(win_actual_bits[229]),
        .R(1'b0));
  FDRE \win_word7_reg[6] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(\win_word0[6]_i_1_n_0 ),
        .Q(win_actual_bits[230]),
        .R(1'b0));
  FDRE \win_word7_reg[7] 
       (.C(ACLK),
        .CE(\win_word7[7]_i_1_n_0 ),
        .D(\win_word0[7]_i_2_n_0 ),
        .Q(win_actual_bits[231]),
        .R(1'b0));
  FDRE \win_word7_reg[8] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[8]_i_1_n_0 ),
        .Q(win_actual_bits[232]),
        .R(1'b0));
  FDRE \win_word7_reg[9] 
       (.C(ACLK),
        .CE(\win_word7[15]_i_1_n_0 ),
        .D(\win_word0[9]_i_1_n_0 ),
        .Q(win_actual_bits[233]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000002A20000)) 
    \win_x[5]_i_1 
       (.I0(\win_word0[31]_i_3_n_0 ),
        .I1(S_AWADDR[2]),
        .I2(aw_pending),
        .I3(\awaddr_latched_reg_n_0_[4] ),
        .I4(convolution_inst_n_36),
        .I5(\win_x[5]_i_3_n_0 ),
        .O(win_x));
  LUT5 #(
    .INIT(32'h757FFFFF)) 
    \win_x[5]_i_3 
       (.I0(\win_word0[7]_i_5_n_0 ),
        .I1(wstrb_latched[0]),
        .I2(w_pending_reg_n_0),
        .I3(S_WSTRB[0]),
        .I4(write_fire),
        .O(\win_x[5]_i_3_n_0 ));
  FDRE \win_x_reg[0] 
       (.C(ACLK),
        .CE(win_x),
        .D(convolution_inst_n_32),
        .Q(\win_x_reg_n_0_[0] ),
        .R(clear));
  FDRE \win_x_reg[1] 
       (.C(ACLK),
        .CE(win_x),
        .D(p_0_in2_in),
        .Q(\win_x_reg_n_0_[1] ),
        .R(clear));
  FDRE \win_x_reg[2] 
       (.C(ACLK),
        .CE(win_x),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(\win_x_reg_n_0_[2] ),
        .R(clear));
  FDRE \win_x_reg[3] 
       (.C(ACLK),
        .CE(win_x),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(\win_x_reg_n_0_[3] ),
        .R(clear));
  FDRE \win_x_reg[4] 
       (.C(ACLK),
        .CE(win_x),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(\win_x_reg_n_0_[4] ),
        .R(clear));
  FDRE \win_x_reg[5] 
       (.C(ACLK),
        .CE(win_x),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(\win_x_reg_n_0_[5] ),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000000047034400)) 
    \win_y[5]_i_1 
       (.I0(\awaddr_latched_reg_n_0_[4] ),
        .I1(aw_pending),
        .I2(S_AWADDR[2]),
        .I3(\awaddr_latched_reg_n_0_[5] ),
        .I4(S_AWADDR[3]),
        .I5(\win_word1[7]_i_2_n_0 ),
        .O(win_y));
  FDRE \win_y_reg[0] 
       (.C(ACLK),
        .CE(win_y),
        .D(convolution_inst_n_32),
        .Q(\win_y_reg_n_0_[0] ),
        .R(clear));
  FDRE \win_y_reg[1] 
       (.C(ACLK),
        .CE(win_y),
        .D(p_0_in2_in),
        .Q(\win_y_reg_n_0_[1] ),
        .R(clear));
  FDRE \win_y_reg[2] 
       (.C(ACLK),
        .CE(win_y),
        .D(\win_word0[2]_i_1_n_0 ),
        .Q(\win_y_reg_n_0_[2] ),
        .R(clear));
  FDRE \win_y_reg[3] 
       (.C(ACLK),
        .CE(win_y),
        .D(\win_word0[3]_i_1_n_0 ),
        .Q(\win_y_reg_n_0_[3] ),
        .R(clear));
  FDRE \win_y_reg[4] 
       (.C(ACLK),
        .CE(win_y),
        .D(\win_word0[4]_i_1_n_0 ),
        .Q(\win_y_reg_n_0_[4] ),
        .R(clear));
  FDRE \win_y_reg[5] 
       (.C(ACLK),
        .CE(win_y),
        .D(\win_word0[5]_i_1_n_0 ),
        .Q(\win_y_reg_n_0_[5] ),
        .R(clear));
  LUT5 #(
    .INIT(32'h00010000)) 
    \wstrb_latched[3]_i_1 
       (.I0(S_AWVALID),
        .I1(aw_pending),
        .I2(S_BVALID),
        .I3(w_pending_reg_n_0),
        .I4(S_WVALID),
        .O(w_pending0));
  FDRE \wstrb_latched_reg[0] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WSTRB[0]),
        .Q(wstrb_latched[0]),
        .R(clear));
  FDRE \wstrb_latched_reg[1] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WSTRB[1]),
        .Q(wstrb_latched[1]),
        .R(clear));
  FDRE \wstrb_latched_reg[2] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WSTRB[2]),
        .Q(wstrb_latched[2]),
        .R(clear));
  FDRE \wstrb_latched_reg[3] 
       (.C(ACLK),
        .CE(w_pending0),
        .D(S_WSTRB[3]),
        .Q(wstrb_latched[3]),
        .R(clear));
endmodule

(* ORIG_REF_NAME = "convolution" *) 
module conv_top_conv_axi_slave_0_0_convolution
   (D,
    \win_y_reg[0] ,
    p_0_in2_in,
    write_fire,
    \win_word0_reg[0] ,
    \win_x_reg[0] ,
    clear,
    ACLK,
    Q,
    w_pending_reg,
    S_WDATA,
    ARESETN,
    \win_word3_reg[31] ,
    S_ARADDR,
    \win_word7_reg[31] ,
    \S_ARADDR[6] ,
    \win_word3_reg[30] ,
    \win_word7_reg[30] ,
    \win_word3_reg[29] ,
    \win_word7_reg[29] ,
    \win_word3_reg[28] ,
    \win_word7_reg[28] ,
    \win_word3_reg[27] ,
    \win_word7_reg[27] ,
    \win_word3_reg[26] ,
    \win_word7_reg[26] ,
    \win_word3_reg[25] ,
    \win_word7_reg[25] ,
    \win_word3_reg[24] ,
    \win_word7_reg[24] ,
    \win_word3_reg[23] ,
    \win_word7_reg[23] ,
    \win_word3_reg[22] ,
    \win_word7_reg[22] ,
    \win_word3_reg[21] ,
    \win_word7_reg[21] ,
    \win_word3_reg[20] ,
    \win_word7_reg[20] ,
    \win_word3_reg[19] ,
    \win_word7_reg[19] ,
    \win_word3_reg[18] ,
    \win_word7_reg[18] ,
    \win_word3_reg[17] ,
    \win_word7_reg[17] ,
    \win_word3_reg[16] ,
    \win_word7_reg[16] ,
    \win_word3_reg[15] ,
    \win_word7_reg[15] ,
    \win_word3_reg[13] ,
    \win_word7_reg[13] ,
    \win_word3_reg[12] ,
    \win_word7_reg[12] ,
    S_WSTRB,
    \wstrb_latched_reg[0] ,
    \awaddr_latched_reg[7] ,
    aw_pending,
    S_AWADDR,
    S_AWVALID,
    S_WVALID,
    bvalid_reg_reg,
    \win_y_reg[5] ,
    S_ARADDR_2_sp_1,
    \win_x_reg[5] ,
    S_ARADDR_4_sp_1,
    \win_x_reg[4] ,
    \win_word3_reg[4] ,
    \win_y_reg[5]_0 ,
    \win_word3_reg[5] ,
    \win_word7_reg[14] ,
    \win_word3_reg[14] ,
    \win_word7_reg[11] ,
    \win_word3_reg[11] ,
    \win_word7_reg[10] ,
    \win_word3_reg[10] ,
    \win_word7_reg[9] ,
    \win_word3_reg[9] ,
    \win_word7_reg[8] ,
    \win_word3_reg[8] ,
    \win_word3_reg[7] ,
    \win_word7_reg[7] ,
    \win_word7_reg[6] ,
    \win_word3_reg[6] ,
    \win_word3_reg[0] ,
    \win_word7_reg[0] ,
    \S_ARADDR[6]_0 ,
    \win_word3_reg[1] ,
    \win_word7_reg[1] ,
    \win_word3_reg[2] ,
    \win_word7_reg[2] ,
    \win_word3_reg[3] ,
    \win_word7_reg[3] ,
    S_ARADDR_3_sp_1,
    \win_word7_reg[22]_0 );
  output [31:0]D;
  output \win_y_reg[0] ;
  output p_0_in2_in;
  output write_fire;
  output \win_word0_reg[0] ;
  output \win_x_reg[0] ;
  output clear;
  input ACLK;
  input [1:0]Q;
  input w_pending_reg;
  input [1:0]S_WDATA;
  input ARESETN;
  input \win_word3_reg[31] ;
  input [5:0]S_ARADDR;
  input \win_word7_reg[31] ;
  input \S_ARADDR[6] ;
  input \win_word3_reg[30] ;
  input \win_word7_reg[30] ;
  input \win_word3_reg[29] ;
  input \win_word7_reg[29] ;
  input \win_word3_reg[28] ;
  input \win_word7_reg[28] ;
  input \win_word3_reg[27] ;
  input \win_word7_reg[27] ;
  input \win_word3_reg[26] ;
  input \win_word7_reg[26] ;
  input \win_word3_reg[25] ;
  input \win_word7_reg[25] ;
  input \win_word3_reg[24] ;
  input \win_word7_reg[24] ;
  input \win_word3_reg[23] ;
  input \win_word7_reg[23] ;
  input \win_word3_reg[22] ;
  input \win_word7_reg[22] ;
  input \win_word3_reg[21] ;
  input \win_word7_reg[21] ;
  input \win_word3_reg[20] ;
  input \win_word7_reg[20] ;
  input \win_word3_reg[19] ;
  input \win_word7_reg[19] ;
  input \win_word3_reg[18] ;
  input \win_word7_reg[18] ;
  input \win_word3_reg[17] ;
  input \win_word7_reg[17] ;
  input \win_word3_reg[16] ;
  input \win_word7_reg[16] ;
  input \win_word3_reg[15] ;
  input \win_word7_reg[15] ;
  input \win_word3_reg[13] ;
  input \win_word7_reg[13] ;
  input \win_word3_reg[12] ;
  input \win_word7_reg[12] ;
  input [0:0]S_WSTRB;
  input [0:0]\wstrb_latched_reg[0] ;
  input [5:0]\awaddr_latched_reg[7] ;
  input aw_pending;
  input [5:0]S_AWADDR;
  input S_AWVALID;
  input S_WVALID;
  input bvalid_reg_reg;
  input [5:0]\win_y_reg[5] ;
  input S_ARADDR_2_sp_1;
  input [5:0]\win_x_reg[5] ;
  input S_ARADDR_4_sp_1;
  input \win_x_reg[4] ;
  input \win_word3_reg[4] ;
  input \win_y_reg[5]_0 ;
  input \win_word3_reg[5] ;
  input \win_word7_reg[14] ;
  input \win_word3_reg[14] ;
  input \win_word7_reg[11] ;
  input \win_word3_reg[11] ;
  input \win_word7_reg[10] ;
  input \win_word3_reg[10] ;
  input \win_word7_reg[9] ;
  input \win_word3_reg[9] ;
  input \win_word7_reg[8] ;
  input \win_word3_reg[8] ;
  input \win_word3_reg[7] ;
  input \win_word7_reg[7] ;
  input \win_word7_reg[6] ;
  input \win_word3_reg[6] ;
  input \win_word3_reg[0] ;
  input \win_word7_reg[0] ;
  input \S_ARADDR[6]_0 ;
  input \win_word3_reg[1] ;
  input \win_word7_reg[1] ;
  input \win_word3_reg[2] ;
  input \win_word7_reg[2] ;
  input \win_word3_reg[3] ;
  input \win_word7_reg[3] ;
  input S_ARADDR_3_sp_1;
  input [246:0]\win_word7_reg[22]_0 ;

  wire ACLK;
  wire ARESETN;
  wire [31:0]D;
  wire [1:0]Q;
  wire [5:0]S_ARADDR;
  wire \S_ARADDR[6] ;
  wire \S_ARADDR[6]_0 ;
  wire S_ARADDR_2_sn_1;
  wire S_ARADDR_3_sn_1;
  wire S_ARADDR_4_sn_1;
  wire [5:0]S_AWADDR;
  wire S_AWVALID;
  wire [1:0]S_WDATA;
  wire [0:0]S_WSTRB;
  wire S_WVALID;
  wire [2:2]add6;
  wire [2:2]add7;
  wire aw_pending;
  wire [5:0]\awaddr_latched_reg[7] ;
  wire [15:0]best_score_digit6;
  wire best_score_digit60_carry__0_i_1_n_0;
  wire best_score_digit60_carry__0_i_2_n_0;
  wire best_score_digit60_carry__0_i_3_n_0;
  wire best_score_digit60_carry__0_i_4_n_0;
  wire best_score_digit60_carry__0_i_5_n_0;
  wire best_score_digit60_carry__0_i_6_n_0;
  wire best_score_digit60_carry__0_i_7_n_0;
  wire best_score_digit60_carry__0_i_8_n_0;
  wire best_score_digit60_carry__0_n_1;
  wire best_score_digit60_carry__0_n_2;
  wire best_score_digit60_carry__0_n_3;
  wire best_score_digit60_carry_i_1_n_0;
  wire best_score_digit60_carry_i_2_n_0;
  wire best_score_digit60_carry_i_3_n_0;
  wire best_score_digit60_carry_i_4_n_0;
  wire best_score_digit60_carry_i_5_n_0;
  wire best_score_digit60_carry_i_6_n_0;
  wire best_score_digit60_carry_i_7_n_0;
  wire best_score_digit60_carry_i_8_n_0;
  wire best_score_digit60_carry_n_0;
  wire best_score_digit60_carry_n_1;
  wire best_score_digit60_carry_n_2;
  wire best_score_digit60_carry_n_3;
  wire \best_score_digit6[15]_i_1_n_0 ;
  wire \best_score_digit6[15]_i_2_n_0 ;
  wire \best_score_digit6[15]_i_3_n_0 ;
  wire \best_score_digit6[15]_i_4_n_0 ;
  wire [15:0]best_score_digit7;
  wire best_score_digit70_carry__0_i_1_n_0;
  wire best_score_digit70_carry__0_i_2_n_0;
  wire best_score_digit70_carry__0_i_3_n_0;
  wire best_score_digit70_carry__0_i_4_n_0;
  wire best_score_digit70_carry__0_i_5_n_0;
  wire best_score_digit70_carry__0_i_6_n_0;
  wire best_score_digit70_carry__0_i_7_n_0;
  wire best_score_digit70_carry__0_i_8_n_0;
  wire best_score_digit70_carry__0_n_0;
  wire best_score_digit70_carry__0_n_1;
  wire best_score_digit70_carry__0_n_2;
  wire best_score_digit70_carry__0_n_3;
  wire best_score_digit70_carry_i_1_n_0;
  wire best_score_digit70_carry_i_2_n_0;
  wire best_score_digit70_carry_i_3_n_0;
  wire best_score_digit70_carry_i_4_n_0;
  wire best_score_digit70_carry_i_5_n_0;
  wire best_score_digit70_carry_i_6_n_0;
  wire best_score_digit70_carry_i_7_n_0;
  wire best_score_digit70_carry_i_8_n_0;
  wire best_score_digit70_carry_n_0;
  wire best_score_digit70_carry_n_1;
  wire best_score_digit70_carry_n_2;
  wire best_score_digit70_carry_n_3;
  wire \best_score_digit7[15]_i_1_n_0 ;
  wire [5:0]best_x_digit6;
  wire [5:0]best_x_digit7;
  wire [5:0]best_y_digit6;
  wire [5:0]best_y_digit7;
  wire bit_val;
  wire busy_i_1_n_0;
  wire bvalid_reg_reg;
  wire clear;
  wire data0;
  wire done0;
  wire done_i_1_n_0;
  wire \idx[0]_i_1_n_0 ;
  wire \idx[4]_i_1_n_0 ;
  wire \idx[6]_i_2_n_0 ;
  wire \idx[7]_i_1_n_0 ;
  wire \idx[7]_i_2_n_0 ;
  wire \idx[7]_i_4_n_0 ;
  wire \idx[7]_i_5_n_0 ;
  wire \idx[7]_i_6_n_0 ;
  wire \idx[7]_i_7_n_0 ;
  wire [7:0]idx_reg__0;
  wire [15:0]next_sum6;
  wire next_sum6_carry__0_i_1_n_0;
  wire next_sum6_carry__0_i_2_n_0;
  wire next_sum6_carry__0_i_3_n_0;
  wire next_sum6_carry__0_i_4_n_0;
  wire next_sum6_carry__0_n_0;
  wire next_sum6_carry__0_n_1;
  wire next_sum6_carry__0_n_2;
  wire next_sum6_carry__0_n_3;
  wire next_sum6_carry__1_i_1_n_0;
  wire next_sum6_carry__1_i_2_n_0;
  wire next_sum6_carry__1_i_3_n_0;
  wire next_sum6_carry__1_i_4_n_0;
  wire next_sum6_carry__1_n_0;
  wire next_sum6_carry__1_n_1;
  wire next_sum6_carry__1_n_2;
  wire next_sum6_carry__1_n_3;
  wire next_sum6_carry__2_i_1_n_0;
  wire next_sum6_carry__2_i_2_n_0;
  wire next_sum6_carry__2_i_3_n_0;
  wire next_sum6_carry__2_i_4_n_0;
  wire next_sum6_carry__2_n_1;
  wire next_sum6_carry__2_n_2;
  wire next_sum6_carry__2_n_3;
  wire next_sum6_carry_i_10_n_0;
  wire next_sum6_carry_i_11_n_0;
  wire next_sum6_carry_i_12_n_0;
  wire next_sum6_carry_i_13_n_0;
  wire next_sum6_carry_i_14_n_0;
  wire next_sum6_carry_i_15_n_0;
  wire next_sum6_carry_i_16_n_0;
  wire next_sum6_carry_i_17_n_0;
  wire next_sum6_carry_i_18_n_0;
  wire next_sum6_carry_i_19_n_0;
  wire next_sum6_carry_i_1_n_0;
  wire next_sum6_carry_i_20_n_0;
  wire next_sum6_carry_i_21_n_0;
  wire next_sum6_carry_i_22_n_0;
  wire next_sum6_carry_i_23_n_0;
  wire next_sum6_carry_i_24_n_0;
  wire next_sum6_carry_i_25_n_0;
  wire next_sum6_carry_i_26_n_0;
  wire next_sum6_carry_i_27_n_0;
  wire next_sum6_carry_i_28_n_0;
  wire next_sum6_carry_i_29_n_0;
  wire next_sum6_carry_i_30_n_0;
  wire next_sum6_carry_i_31_n_0;
  wire next_sum6_carry_i_32_n_0;
  wire next_sum6_carry_i_33_n_0;
  wire next_sum6_carry_i_34_n_0;
  wire next_sum6_carry_i_35_n_0;
  wire next_sum6_carry_i_36_n_0;
  wire next_sum6_carry_i_37_n_0;
  wire next_sum6_carry_i_38_n_0;
  wire next_sum6_carry_i_39_n_0;
  wire next_sum6_carry_i_3_n_0;
  wire next_sum6_carry_i_40_n_0;
  wire next_sum6_carry_i_41_n_0;
  wire next_sum6_carry_i_42_n_0;
  wire next_sum6_carry_i_43_n_0;
  wire next_sum6_carry_i_44_n_0;
  wire next_sum6_carry_i_45_n_0;
  wire next_sum6_carry_i_46_n_0;
  wire next_sum6_carry_i_47_n_0;
  wire next_sum6_carry_i_48_n_0;
  wire next_sum6_carry_i_49_n_0;
  wire next_sum6_carry_i_4_n_0;
  wire next_sum6_carry_i_50_n_0;
  wire next_sum6_carry_i_51_n_0;
  wire next_sum6_carry_i_52_n_0;
  wire next_sum6_carry_i_53_n_0;
  wire next_sum6_carry_i_54_n_0;
  wire next_sum6_carry_i_55_n_0;
  wire next_sum6_carry_i_56_n_0;
  wire next_sum6_carry_i_57_n_0;
  wire next_sum6_carry_i_58_n_0;
  wire next_sum6_carry_i_59_n_0;
  wire next_sum6_carry_i_5_n_0;
  wire next_sum6_carry_i_60_n_0;
  wire next_sum6_carry_i_61_n_0;
  wire next_sum6_carry_i_62_n_0;
  wire next_sum6_carry_i_63_n_0;
  wire next_sum6_carry_i_64_n_0;
  wire next_sum6_carry_i_65_n_0;
  wire next_sum6_carry_i_66_n_0;
  wire next_sum6_carry_i_67_n_0;
  wire next_sum6_carry_i_68_n_0;
  wire next_sum6_carry_i_6_n_0;
  wire next_sum6_carry_i_7_n_0;
  wire next_sum6_carry_i_8_n_0;
  wire next_sum6_carry_i_9_n_0;
  wire next_sum6_carry_n_0;
  wire next_sum6_carry_n_1;
  wire next_sum6_carry_n_2;
  wire next_sum6_carry_n_3;
  wire [15:0]next_sum7;
  wire next_sum7_carry__0_i_1_n_0;
  wire next_sum7_carry__0_i_2_n_0;
  wire next_sum7_carry__0_i_3_n_0;
  wire next_sum7_carry__0_i_4_n_0;
  wire next_sum7_carry__0_n_0;
  wire next_sum7_carry__0_n_1;
  wire next_sum7_carry__0_n_2;
  wire next_sum7_carry__0_n_3;
  wire next_sum7_carry__1_i_1_n_0;
  wire next_sum7_carry__1_i_2_n_0;
  wire next_sum7_carry__1_i_3_n_0;
  wire next_sum7_carry__1_i_4_n_0;
  wire next_sum7_carry__1_n_0;
  wire next_sum7_carry__1_n_1;
  wire next_sum7_carry__1_n_2;
  wire next_sum7_carry__1_n_3;
  wire next_sum7_carry__2_i_1_n_0;
  wire next_sum7_carry__2_i_2_n_0;
  wire next_sum7_carry__2_i_3_n_0;
  wire next_sum7_carry__2_i_4_n_0;
  wire next_sum7_carry__2_n_1;
  wire next_sum7_carry__2_n_2;
  wire next_sum7_carry__2_n_3;
  wire next_sum7_carry_i_10_n_0;
  wire next_sum7_carry_i_11_n_0;
  wire next_sum7_carry_i_12_n_0;
  wire next_sum7_carry_i_13_n_0;
  wire next_sum7_carry_i_14_n_0;
  wire next_sum7_carry_i_15_n_0;
  wire next_sum7_carry_i_1_n_0;
  wire next_sum7_carry_i_3_n_0;
  wire next_sum7_carry_i_4_n_0;
  wire next_sum7_carry_i_5_n_0;
  wire next_sum7_carry_i_6_n_0;
  wire next_sum7_carry_i_7_n_0;
  wire next_sum7_carry_i_8_n_0;
  wire next_sum7_carry_i_9_n_0;
  wire next_sum7_carry_n_0;
  wire next_sum7_carry_n_1;
  wire next_sum7_carry_n_2;
  wire next_sum7_carry_n_3;
  wire [7:1]p_0_in;
  wire p_0_in2_in;
  wire [1:0]p_5_in;
  wire [11:0]processed_windows;
  wire \processed_windows[0]_i_1_n_0 ;
  wire \processed_windows[0]_i_3_n_0 ;
  wire \processed_windows_reg[0]_i_2_n_0 ;
  wire \processed_windows_reg[0]_i_2_n_1 ;
  wire \processed_windows_reg[0]_i_2_n_2 ;
  wire \processed_windows_reg[0]_i_2_n_3 ;
  wire \processed_windows_reg[0]_i_2_n_4 ;
  wire \processed_windows_reg[0]_i_2_n_5 ;
  wire \processed_windows_reg[0]_i_2_n_6 ;
  wire \processed_windows_reg[0]_i_2_n_7 ;
  wire \processed_windows_reg[4]_i_1_n_0 ;
  wire \processed_windows_reg[4]_i_1_n_1 ;
  wire \processed_windows_reg[4]_i_1_n_2 ;
  wire \processed_windows_reg[4]_i_1_n_3 ;
  wire \processed_windows_reg[4]_i_1_n_4 ;
  wire \processed_windows_reg[4]_i_1_n_5 ;
  wire \processed_windows_reg[4]_i_1_n_6 ;
  wire \processed_windows_reg[4]_i_1_n_7 ;
  wire \processed_windows_reg[8]_i_1_n_1 ;
  wire \processed_windows_reg[8]_i_1_n_2 ;
  wire \processed_windows_reg[8]_i_1_n_3 ;
  wire \processed_windows_reg[8]_i_1_n_4 ;
  wire \processed_windows_reg[8]_i_1_n_5 ;
  wire \processed_windows_reg[8]_i_1_n_6 ;
  wire \processed_windows_reg[8]_i_1_n_7 ;
  wire \rdata_reg[0]_i_2_n_0 ;
  wire \rdata_reg[0]_i_6_n_0 ;
  wire \rdata_reg[0]_i_7_n_0 ;
  wire \rdata_reg[10]_i_4_n_0 ;
  wire \rdata_reg[10]_i_5_n_0 ;
  wire \rdata_reg[11]_i_4_n_0 ;
  wire \rdata_reg[11]_i_5_n_0 ;
  wire \rdata_reg[12]_i_4_n_0 ;
  wire \rdata_reg[12]_i_5_n_0 ;
  wire \rdata_reg[13]_i_4_n_0 ;
  wire \rdata_reg[13]_i_5_n_0 ;
  wire \rdata_reg[14]_i_4_n_0 ;
  wire \rdata_reg[1]_i_2_n_0 ;
  wire \rdata_reg[1]_i_6_n_0 ;
  wire \rdata_reg[1]_i_7_n_0 ;
  wire \rdata_reg[2]_i_2_n_0 ;
  wire \rdata_reg[2]_i_5_n_0 ;
  wire \rdata_reg[2]_i_6_n_0 ;
  wire \rdata_reg[31]_i_6_n_0 ;
  wire \rdata_reg[3]_i_4_n_0 ;
  wire \rdata_reg[3]_i_7_n_0 ;
  wire \rdata_reg[3]_i_9_n_0 ;
  wire \rdata_reg[4]_i_3_n_0 ;
  wire \rdata_reg[4]_i_5_n_0 ;
  wire \rdata_reg[5]_i_3_n_0 ;
  wire \rdata_reg[5]_i_5_n_0 ;
  wire \rdata_reg[6]_i_4_n_0 ;
  wire \rdata_reg[6]_i_5_n_0 ;
  wire \rdata_reg[7]_i_4_n_0 ;
  wire \rdata_reg[7]_i_5_n_0 ;
  wire \rdata_reg[8]_i_4_n_0 ;
  wire \rdata_reg[8]_i_5_n_0 ;
  wire \rdata_reg[9]_i_4_n_0 ;
  wire \rdata_reg[9]_i_5_n_0 ;
  wire \rdata_reg_reg[0]_i_5_n_0 ;
  wire \rdata_reg_reg[1]_i_5_n_0 ;
  wire \sum6[0]_i_33_n_0 ;
  wire \sum6[0]_i_34_n_0 ;
  wire \sum6[0]_i_35_n_0 ;
  wire \sum6[0]_i_36_n_0 ;
  wire \sum6[0]_i_37_n_0 ;
  wire \sum6[0]_i_38_n_0 ;
  wire \sum6[0]_i_39_n_0 ;
  wire \sum6[0]_i_3_n_0 ;
  wire \sum6[0]_i_40_n_0 ;
  wire \sum6[0]_i_41_n_0 ;
  wire \sum6[0]_i_42_n_0 ;
  wire \sum6[0]_i_43_n_0 ;
  wire \sum6[0]_i_44_n_0 ;
  wire \sum6[0]_i_45_n_0 ;
  wire \sum6[0]_i_46_n_0 ;
  wire \sum6[0]_i_47_n_0 ;
  wire \sum6[0]_i_48_n_0 ;
  wire \sum6[0]_i_49_n_0 ;
  wire \sum6[0]_i_4_n_0 ;
  wire \sum6[0]_i_50_n_0 ;
  wire \sum6[0]_i_51_n_0 ;
  wire \sum6[0]_i_52_n_0 ;
  wire \sum6[0]_i_53_n_0 ;
  wire \sum6[0]_i_54_n_0 ;
  wire \sum6[0]_i_55_n_0 ;
  wire \sum6[0]_i_56_n_0 ;
  wire \sum6[0]_i_57_n_0 ;
  wire \sum6[0]_i_58_n_0 ;
  wire \sum6[0]_i_59_n_0 ;
  wire \sum6[0]_i_5_n_0 ;
  wire \sum6[0]_i_60_n_0 ;
  wire \sum6[0]_i_61_n_0 ;
  wire \sum6[0]_i_62_n_0 ;
  wire \sum6[0]_i_63_n_0 ;
  wire \sum6[0]_i_64_n_0 ;
  wire \sum6[0]_i_6_n_0 ;
  wire \sum6[0]_i_7_n_0 ;
  wire \sum6[0]_i_8_n_0 ;
  wire \sum6[12]_i_2_n_0 ;
  wire \sum6[12]_i_3_n_0 ;
  wire \sum6[12]_i_4_n_0 ;
  wire \sum6[12]_i_5_n_0 ;
  wire \sum6[4]_i_2_n_0 ;
  wire \sum6[4]_i_3_n_0 ;
  wire \sum6[4]_i_4_n_0 ;
  wire \sum6[4]_i_5_n_0 ;
  wire \sum6[8]_i_2_n_0 ;
  wire \sum6[8]_i_3_n_0 ;
  wire \sum6[8]_i_4_n_0 ;
  wire \sum6[8]_i_5_n_0 ;
  wire [15:0]sum6_reg;
  wire \sum6_reg[0]_i_10_n_0 ;
  wire \sum6_reg[0]_i_11_n_0 ;
  wire \sum6_reg[0]_i_12_n_0 ;
  wire \sum6_reg[0]_i_13_n_0 ;
  wire \sum6_reg[0]_i_14_n_0 ;
  wire \sum6_reg[0]_i_15_n_0 ;
  wire \sum6_reg[0]_i_16_n_0 ;
  wire \sum6_reg[0]_i_17_n_0 ;
  wire \sum6_reg[0]_i_18_n_0 ;
  wire \sum6_reg[0]_i_19_n_0 ;
  wire \sum6_reg[0]_i_1_n_0 ;
  wire \sum6_reg[0]_i_1_n_1 ;
  wire \sum6_reg[0]_i_1_n_2 ;
  wire \sum6_reg[0]_i_1_n_3 ;
  wire \sum6_reg[0]_i_1_n_4 ;
  wire \sum6_reg[0]_i_1_n_5 ;
  wire \sum6_reg[0]_i_1_n_6 ;
  wire \sum6_reg[0]_i_1_n_7 ;
  wire \sum6_reg[0]_i_20_n_0 ;
  wire \sum6_reg[0]_i_21_n_0 ;
  wire \sum6_reg[0]_i_22_n_0 ;
  wire \sum6_reg[0]_i_23_n_0 ;
  wire \sum6_reg[0]_i_24_n_0 ;
  wire \sum6_reg[0]_i_25_n_0 ;
  wire \sum6_reg[0]_i_26_n_0 ;
  wire \sum6_reg[0]_i_27_n_0 ;
  wire \sum6_reg[0]_i_28_n_0 ;
  wire \sum6_reg[0]_i_29_n_0 ;
  wire \sum6_reg[0]_i_30_n_0 ;
  wire \sum6_reg[0]_i_31_n_0 ;
  wire \sum6_reg[0]_i_32_n_0 ;
  wire \sum6_reg[0]_i_9_n_0 ;
  wire \sum6_reg[12]_i_1_n_1 ;
  wire \sum6_reg[12]_i_1_n_2 ;
  wire \sum6_reg[12]_i_1_n_3 ;
  wire \sum6_reg[12]_i_1_n_4 ;
  wire \sum6_reg[12]_i_1_n_5 ;
  wire \sum6_reg[12]_i_1_n_6 ;
  wire \sum6_reg[12]_i_1_n_7 ;
  wire \sum6_reg[4]_i_1_n_0 ;
  wire \sum6_reg[4]_i_1_n_1 ;
  wire \sum6_reg[4]_i_1_n_2 ;
  wire \sum6_reg[4]_i_1_n_3 ;
  wire \sum6_reg[4]_i_1_n_4 ;
  wire \sum6_reg[4]_i_1_n_5 ;
  wire \sum6_reg[4]_i_1_n_6 ;
  wire \sum6_reg[4]_i_1_n_7 ;
  wire \sum6_reg[8]_i_1_n_0 ;
  wire \sum6_reg[8]_i_1_n_1 ;
  wire \sum6_reg[8]_i_1_n_2 ;
  wire \sum6_reg[8]_i_1_n_3 ;
  wire \sum6_reg[8]_i_1_n_4 ;
  wire \sum6_reg[8]_i_1_n_5 ;
  wire \sum6_reg[8]_i_1_n_6 ;
  wire \sum6_reg[8]_i_1_n_7 ;
  wire \sum7[0]_i_2_n_0 ;
  wire \sum7[0]_i_3_n_0 ;
  wire \sum7[0]_i_4_n_0 ;
  wire \sum7[0]_i_5_n_0 ;
  wire \sum7[12]_i_2_n_0 ;
  wire \sum7[12]_i_3_n_0 ;
  wire \sum7[12]_i_4_n_0 ;
  wire \sum7[12]_i_5_n_0 ;
  wire \sum7[4]_i_2_n_0 ;
  wire \sum7[4]_i_3_n_0 ;
  wire \sum7[4]_i_4_n_0 ;
  wire \sum7[4]_i_5_n_0 ;
  wire \sum7[8]_i_2_n_0 ;
  wire \sum7[8]_i_3_n_0 ;
  wire \sum7[8]_i_4_n_0 ;
  wire \sum7[8]_i_5_n_0 ;
  wire [15:0]sum7_reg;
  wire \sum7_reg[0]_i_1_n_0 ;
  wire \sum7_reg[0]_i_1_n_1 ;
  wire \sum7_reg[0]_i_1_n_2 ;
  wire \sum7_reg[0]_i_1_n_3 ;
  wire \sum7_reg[0]_i_1_n_4 ;
  wire \sum7_reg[0]_i_1_n_5 ;
  wire \sum7_reg[0]_i_1_n_6 ;
  wire \sum7_reg[0]_i_1_n_7 ;
  wire \sum7_reg[12]_i_1_n_1 ;
  wire \sum7_reg[12]_i_1_n_2 ;
  wire \sum7_reg[12]_i_1_n_3 ;
  wire \sum7_reg[12]_i_1_n_4 ;
  wire \sum7_reg[12]_i_1_n_5 ;
  wire \sum7_reg[12]_i_1_n_6 ;
  wire \sum7_reg[12]_i_1_n_7 ;
  wire \sum7_reg[4]_i_1_n_0 ;
  wire \sum7_reg[4]_i_1_n_1 ;
  wire \sum7_reg[4]_i_1_n_2 ;
  wire \sum7_reg[4]_i_1_n_3 ;
  wire \sum7_reg[4]_i_1_n_4 ;
  wire \sum7_reg[4]_i_1_n_5 ;
  wire \sum7_reg[4]_i_1_n_6 ;
  wire \sum7_reg[4]_i_1_n_7 ;
  wire \sum7_reg[8]_i_1_n_0 ;
  wire \sum7_reg[8]_i_1_n_1 ;
  wire \sum7_reg[8]_i_1_n_2 ;
  wire \sum7_reg[8]_i_1_n_3 ;
  wire \sum7_reg[8]_i_1_n_4 ;
  wire \sum7_reg[8]_i_1_n_5 ;
  wire \sum7_reg[8]_i_1_n_6 ;
  wire \sum7_reg[8]_i_1_n_7 ;
  wire w_pending_reg;
  wire win_buf;
  wire \win_buf[246]_i_3_n_0 ;
  wire \win_buf[246]_i_4_n_0 ;
  wire \win_buf_reg_n_0_[0] ;
  wire \win_buf_reg_n_0_[100] ;
  wire \win_buf_reg_n_0_[101] ;
  wire \win_buf_reg_n_0_[102] ;
  wire \win_buf_reg_n_0_[103] ;
  wire \win_buf_reg_n_0_[104] ;
  wire \win_buf_reg_n_0_[105] ;
  wire \win_buf_reg_n_0_[106] ;
  wire \win_buf_reg_n_0_[107] ;
  wire \win_buf_reg_n_0_[108] ;
  wire \win_buf_reg_n_0_[109] ;
  wire \win_buf_reg_n_0_[10] ;
  wire \win_buf_reg_n_0_[110] ;
  wire \win_buf_reg_n_0_[111] ;
  wire \win_buf_reg_n_0_[112] ;
  wire \win_buf_reg_n_0_[113] ;
  wire \win_buf_reg_n_0_[114] ;
  wire \win_buf_reg_n_0_[115] ;
  wire \win_buf_reg_n_0_[116] ;
  wire \win_buf_reg_n_0_[117] ;
  wire \win_buf_reg_n_0_[118] ;
  wire \win_buf_reg_n_0_[119] ;
  wire \win_buf_reg_n_0_[11] ;
  wire \win_buf_reg_n_0_[120] ;
  wire \win_buf_reg_n_0_[121] ;
  wire \win_buf_reg_n_0_[122] ;
  wire \win_buf_reg_n_0_[123] ;
  wire \win_buf_reg_n_0_[124] ;
  wire \win_buf_reg_n_0_[125] ;
  wire \win_buf_reg_n_0_[126] ;
  wire \win_buf_reg_n_0_[127] ;
  wire \win_buf_reg_n_0_[128] ;
  wire \win_buf_reg_n_0_[129] ;
  wire \win_buf_reg_n_0_[12] ;
  wire \win_buf_reg_n_0_[130] ;
  wire \win_buf_reg_n_0_[131] ;
  wire \win_buf_reg_n_0_[132] ;
  wire \win_buf_reg_n_0_[133] ;
  wire \win_buf_reg_n_0_[134] ;
  wire \win_buf_reg_n_0_[135] ;
  wire \win_buf_reg_n_0_[136] ;
  wire \win_buf_reg_n_0_[137] ;
  wire \win_buf_reg_n_0_[138] ;
  wire \win_buf_reg_n_0_[139] ;
  wire \win_buf_reg_n_0_[13] ;
  wire \win_buf_reg_n_0_[140] ;
  wire \win_buf_reg_n_0_[141] ;
  wire \win_buf_reg_n_0_[142] ;
  wire \win_buf_reg_n_0_[143] ;
  wire \win_buf_reg_n_0_[144] ;
  wire \win_buf_reg_n_0_[145] ;
  wire \win_buf_reg_n_0_[146] ;
  wire \win_buf_reg_n_0_[147] ;
  wire \win_buf_reg_n_0_[148] ;
  wire \win_buf_reg_n_0_[149] ;
  wire \win_buf_reg_n_0_[14] ;
  wire \win_buf_reg_n_0_[150] ;
  wire \win_buf_reg_n_0_[151] ;
  wire \win_buf_reg_n_0_[152] ;
  wire \win_buf_reg_n_0_[153] ;
  wire \win_buf_reg_n_0_[154] ;
  wire \win_buf_reg_n_0_[155] ;
  wire \win_buf_reg_n_0_[156] ;
  wire \win_buf_reg_n_0_[157] ;
  wire \win_buf_reg_n_0_[158] ;
  wire \win_buf_reg_n_0_[159] ;
  wire \win_buf_reg_n_0_[15] ;
  wire \win_buf_reg_n_0_[160] ;
  wire \win_buf_reg_n_0_[161] ;
  wire \win_buf_reg_n_0_[162] ;
  wire \win_buf_reg_n_0_[163] ;
  wire \win_buf_reg_n_0_[164] ;
  wire \win_buf_reg_n_0_[165] ;
  wire \win_buf_reg_n_0_[166] ;
  wire \win_buf_reg_n_0_[167] ;
  wire \win_buf_reg_n_0_[168] ;
  wire \win_buf_reg_n_0_[169] ;
  wire \win_buf_reg_n_0_[16] ;
  wire \win_buf_reg_n_0_[170] ;
  wire \win_buf_reg_n_0_[171] ;
  wire \win_buf_reg_n_0_[172] ;
  wire \win_buf_reg_n_0_[173] ;
  wire \win_buf_reg_n_0_[174] ;
  wire \win_buf_reg_n_0_[175] ;
  wire \win_buf_reg_n_0_[176] ;
  wire \win_buf_reg_n_0_[177] ;
  wire \win_buf_reg_n_0_[178] ;
  wire \win_buf_reg_n_0_[179] ;
  wire \win_buf_reg_n_0_[17] ;
  wire \win_buf_reg_n_0_[180] ;
  wire \win_buf_reg_n_0_[181] ;
  wire \win_buf_reg_n_0_[182] ;
  wire \win_buf_reg_n_0_[183] ;
  wire \win_buf_reg_n_0_[184] ;
  wire \win_buf_reg_n_0_[185] ;
  wire \win_buf_reg_n_0_[186] ;
  wire \win_buf_reg_n_0_[187] ;
  wire \win_buf_reg_n_0_[188] ;
  wire \win_buf_reg_n_0_[189] ;
  wire \win_buf_reg_n_0_[18] ;
  wire \win_buf_reg_n_0_[190] ;
  wire \win_buf_reg_n_0_[191] ;
  wire \win_buf_reg_n_0_[192] ;
  wire \win_buf_reg_n_0_[193] ;
  wire \win_buf_reg_n_0_[194] ;
  wire \win_buf_reg_n_0_[195] ;
  wire \win_buf_reg_n_0_[196] ;
  wire \win_buf_reg_n_0_[197] ;
  wire \win_buf_reg_n_0_[198] ;
  wire \win_buf_reg_n_0_[199] ;
  wire \win_buf_reg_n_0_[19] ;
  wire \win_buf_reg_n_0_[1] ;
  wire \win_buf_reg_n_0_[200] ;
  wire \win_buf_reg_n_0_[201] ;
  wire \win_buf_reg_n_0_[202] ;
  wire \win_buf_reg_n_0_[203] ;
  wire \win_buf_reg_n_0_[204] ;
  wire \win_buf_reg_n_0_[205] ;
  wire \win_buf_reg_n_0_[206] ;
  wire \win_buf_reg_n_0_[207] ;
  wire \win_buf_reg_n_0_[208] ;
  wire \win_buf_reg_n_0_[209] ;
  wire \win_buf_reg_n_0_[20] ;
  wire \win_buf_reg_n_0_[210] ;
  wire \win_buf_reg_n_0_[211] ;
  wire \win_buf_reg_n_0_[212] ;
  wire \win_buf_reg_n_0_[213] ;
  wire \win_buf_reg_n_0_[214] ;
  wire \win_buf_reg_n_0_[215] ;
  wire \win_buf_reg_n_0_[216] ;
  wire \win_buf_reg_n_0_[217] ;
  wire \win_buf_reg_n_0_[218] ;
  wire \win_buf_reg_n_0_[219] ;
  wire \win_buf_reg_n_0_[21] ;
  wire \win_buf_reg_n_0_[220] ;
  wire \win_buf_reg_n_0_[221] ;
  wire \win_buf_reg_n_0_[222] ;
  wire \win_buf_reg_n_0_[223] ;
  wire \win_buf_reg_n_0_[224] ;
  wire \win_buf_reg_n_0_[225] ;
  wire \win_buf_reg_n_0_[226] ;
  wire \win_buf_reg_n_0_[227] ;
  wire \win_buf_reg_n_0_[228] ;
  wire \win_buf_reg_n_0_[229] ;
  wire \win_buf_reg_n_0_[22] ;
  wire \win_buf_reg_n_0_[230] ;
  wire \win_buf_reg_n_0_[231] ;
  wire \win_buf_reg_n_0_[232] ;
  wire \win_buf_reg_n_0_[233] ;
  wire \win_buf_reg_n_0_[234] ;
  wire \win_buf_reg_n_0_[235] ;
  wire \win_buf_reg_n_0_[236] ;
  wire \win_buf_reg_n_0_[237] ;
  wire \win_buf_reg_n_0_[238] ;
  wire \win_buf_reg_n_0_[239] ;
  wire \win_buf_reg_n_0_[23] ;
  wire \win_buf_reg_n_0_[240] ;
  wire \win_buf_reg_n_0_[241] ;
  wire \win_buf_reg_n_0_[242] ;
  wire \win_buf_reg_n_0_[243] ;
  wire \win_buf_reg_n_0_[244] ;
  wire \win_buf_reg_n_0_[245] ;
  wire \win_buf_reg_n_0_[246] ;
  wire \win_buf_reg_n_0_[24] ;
  wire \win_buf_reg_n_0_[25] ;
  wire \win_buf_reg_n_0_[26] ;
  wire \win_buf_reg_n_0_[27] ;
  wire \win_buf_reg_n_0_[28] ;
  wire \win_buf_reg_n_0_[29] ;
  wire \win_buf_reg_n_0_[2] ;
  wire \win_buf_reg_n_0_[30] ;
  wire \win_buf_reg_n_0_[31] ;
  wire \win_buf_reg_n_0_[32] ;
  wire \win_buf_reg_n_0_[33] ;
  wire \win_buf_reg_n_0_[34] ;
  wire \win_buf_reg_n_0_[35] ;
  wire \win_buf_reg_n_0_[36] ;
  wire \win_buf_reg_n_0_[37] ;
  wire \win_buf_reg_n_0_[38] ;
  wire \win_buf_reg_n_0_[39] ;
  wire \win_buf_reg_n_0_[3] ;
  wire \win_buf_reg_n_0_[40] ;
  wire \win_buf_reg_n_0_[41] ;
  wire \win_buf_reg_n_0_[42] ;
  wire \win_buf_reg_n_0_[43] ;
  wire \win_buf_reg_n_0_[44] ;
  wire \win_buf_reg_n_0_[45] ;
  wire \win_buf_reg_n_0_[46] ;
  wire \win_buf_reg_n_0_[47] ;
  wire \win_buf_reg_n_0_[48] ;
  wire \win_buf_reg_n_0_[49] ;
  wire \win_buf_reg_n_0_[4] ;
  wire \win_buf_reg_n_0_[50] ;
  wire \win_buf_reg_n_0_[51] ;
  wire \win_buf_reg_n_0_[52] ;
  wire \win_buf_reg_n_0_[53] ;
  wire \win_buf_reg_n_0_[54] ;
  wire \win_buf_reg_n_0_[55] ;
  wire \win_buf_reg_n_0_[56] ;
  wire \win_buf_reg_n_0_[57] ;
  wire \win_buf_reg_n_0_[58] ;
  wire \win_buf_reg_n_0_[59] ;
  wire \win_buf_reg_n_0_[5] ;
  wire \win_buf_reg_n_0_[60] ;
  wire \win_buf_reg_n_0_[61] ;
  wire \win_buf_reg_n_0_[62] ;
  wire \win_buf_reg_n_0_[63] ;
  wire \win_buf_reg_n_0_[64] ;
  wire \win_buf_reg_n_0_[65] ;
  wire \win_buf_reg_n_0_[66] ;
  wire \win_buf_reg_n_0_[67] ;
  wire \win_buf_reg_n_0_[68] ;
  wire \win_buf_reg_n_0_[69] ;
  wire \win_buf_reg_n_0_[6] ;
  wire \win_buf_reg_n_0_[70] ;
  wire \win_buf_reg_n_0_[71] ;
  wire \win_buf_reg_n_0_[72] ;
  wire \win_buf_reg_n_0_[73] ;
  wire \win_buf_reg_n_0_[74] ;
  wire \win_buf_reg_n_0_[75] ;
  wire \win_buf_reg_n_0_[76] ;
  wire \win_buf_reg_n_0_[77] ;
  wire \win_buf_reg_n_0_[78] ;
  wire \win_buf_reg_n_0_[79] ;
  wire \win_buf_reg_n_0_[7] ;
  wire \win_buf_reg_n_0_[80] ;
  wire \win_buf_reg_n_0_[81] ;
  wire \win_buf_reg_n_0_[82] ;
  wire \win_buf_reg_n_0_[83] ;
  wire \win_buf_reg_n_0_[84] ;
  wire \win_buf_reg_n_0_[85] ;
  wire \win_buf_reg_n_0_[86] ;
  wire \win_buf_reg_n_0_[87] ;
  wire \win_buf_reg_n_0_[88] ;
  wire \win_buf_reg_n_0_[89] ;
  wire \win_buf_reg_n_0_[8] ;
  wire \win_buf_reg_n_0_[90] ;
  wire \win_buf_reg_n_0_[91] ;
  wire \win_buf_reg_n_0_[92] ;
  wire \win_buf_reg_n_0_[93] ;
  wire \win_buf_reg_n_0_[94] ;
  wire \win_buf_reg_n_0_[95] ;
  wire \win_buf_reg_n_0_[96] ;
  wire \win_buf_reg_n_0_[97] ;
  wire \win_buf_reg_n_0_[98] ;
  wire \win_buf_reg_n_0_[99] ;
  wire \win_buf_reg_n_0_[9] ;
  wire \win_word0_reg[0] ;
  wire \win_word3_reg[0] ;
  wire \win_word3_reg[10] ;
  wire \win_word3_reg[11] ;
  wire \win_word3_reg[12] ;
  wire \win_word3_reg[13] ;
  wire \win_word3_reg[14] ;
  wire \win_word3_reg[15] ;
  wire \win_word3_reg[16] ;
  wire \win_word3_reg[17] ;
  wire \win_word3_reg[18] ;
  wire \win_word3_reg[19] ;
  wire \win_word3_reg[1] ;
  wire \win_word3_reg[20] ;
  wire \win_word3_reg[21] ;
  wire \win_word3_reg[22] ;
  wire \win_word3_reg[23] ;
  wire \win_word3_reg[24] ;
  wire \win_word3_reg[25] ;
  wire \win_word3_reg[26] ;
  wire \win_word3_reg[27] ;
  wire \win_word3_reg[28] ;
  wire \win_word3_reg[29] ;
  wire \win_word3_reg[2] ;
  wire \win_word3_reg[30] ;
  wire \win_word3_reg[31] ;
  wire \win_word3_reg[3] ;
  wire \win_word3_reg[4] ;
  wire \win_word3_reg[5] ;
  wire \win_word3_reg[6] ;
  wire \win_word3_reg[7] ;
  wire \win_word3_reg[8] ;
  wire \win_word3_reg[9] ;
  wire \win_word7_reg[0] ;
  wire \win_word7_reg[10] ;
  wire \win_word7_reg[11] ;
  wire \win_word7_reg[12] ;
  wire \win_word7_reg[13] ;
  wire \win_word7_reg[14] ;
  wire \win_word7_reg[15] ;
  wire \win_word7_reg[16] ;
  wire \win_word7_reg[17] ;
  wire \win_word7_reg[18] ;
  wire \win_word7_reg[19] ;
  wire \win_word7_reg[1] ;
  wire \win_word7_reg[20] ;
  wire \win_word7_reg[21] ;
  wire \win_word7_reg[22] ;
  wire [246:0]\win_word7_reg[22]_0 ;
  wire \win_word7_reg[23] ;
  wire \win_word7_reg[24] ;
  wire \win_word7_reg[25] ;
  wire \win_word7_reg[26] ;
  wire \win_word7_reg[27] ;
  wire \win_word7_reg[28] ;
  wire \win_word7_reg[29] ;
  wire \win_word7_reg[2] ;
  wire \win_word7_reg[30] ;
  wire \win_word7_reg[31] ;
  wire \win_word7_reg[3] ;
  wire \win_word7_reg[6] ;
  wire \win_word7_reg[7] ;
  wire \win_word7_reg[8] ;
  wire \win_word7_reg[9] ;
  wire \win_x_reg[0] ;
  wire \win_x_reg[4] ;
  wire [5:0]\win_x_reg[5] ;
  wire \win_y_reg[0] ;
  wire [5:0]\win_y_reg[5] ;
  wire \win_y_reg[5]_0 ;
  wire write_fire;
  wire [0:0]\wstrb_latched_reg[0] ;
  wire [5:0]x_pos;
  wire [5:0]y_pos;
  wire [3:0]NLW_best_score_digit60_carry_O_UNCONNECTED;
  wire [3:0]NLW_best_score_digit60_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_best_score_digit70_carry_O_UNCONNECTED;
  wire [3:0]NLW_best_score_digit70_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_next_sum6_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_next_sum7_carry__2_CO_UNCONNECTED;
  wire [3:3]\NLW_processed_windows_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_sum6_reg[12]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_sum7_reg[12]_i_1_CO_UNCONNECTED ;

  assign S_ARADDR_2_sn_1 = S_ARADDR_2_sp_1;
  assign S_ARADDR_3_sn_1 = S_ARADDR_3_sp_1;
  assign S_ARADDR_4_sn_1 = S_ARADDR_4_sp_1;
  CARRY4 best_score_digit60_carry
       (.CI(1'b0),
        .CO({best_score_digit60_carry_n_0,best_score_digit60_carry_n_1,best_score_digit60_carry_n_2,best_score_digit60_carry_n_3}),
        .CYINIT(1'b0),
        .DI({best_score_digit60_carry_i_1_n_0,best_score_digit60_carry_i_2_n_0,best_score_digit60_carry_i_3_n_0,best_score_digit60_carry_i_4_n_0}),
        .O(NLW_best_score_digit60_carry_O_UNCONNECTED[3:0]),
        .S({best_score_digit60_carry_i_5_n_0,best_score_digit60_carry_i_6_n_0,best_score_digit60_carry_i_7_n_0,best_score_digit60_carry_i_8_n_0}));
  CARRY4 best_score_digit60_carry__0
       (.CI(best_score_digit60_carry_n_0),
        .CO({data0,best_score_digit60_carry__0_n_1,best_score_digit60_carry__0_n_2,best_score_digit60_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({best_score_digit60_carry__0_i_1_n_0,best_score_digit60_carry__0_i_2_n_0,best_score_digit60_carry__0_i_3_n_0,best_score_digit60_carry__0_i_4_n_0}),
        .O(NLW_best_score_digit60_carry__0_O_UNCONNECTED[3:0]),
        .S({best_score_digit60_carry__0_i_5_n_0,best_score_digit60_carry__0_i_6_n_0,best_score_digit60_carry__0_i_7_n_0,best_score_digit60_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry__0_i_1
       (.I0(best_score_digit6[15]),
        .I1(next_sum6[15]),
        .I2(next_sum6[14]),
        .I3(best_score_digit6[14]),
        .O(best_score_digit60_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry__0_i_2
       (.I0(next_sum6[13]),
        .I1(best_score_digit6[13]),
        .I2(next_sum6[12]),
        .I3(best_score_digit6[12]),
        .O(best_score_digit60_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry__0_i_3
       (.I0(next_sum6[11]),
        .I1(best_score_digit6[11]),
        .I2(next_sum6[10]),
        .I3(best_score_digit6[10]),
        .O(best_score_digit60_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry__0_i_4
       (.I0(next_sum6[9]),
        .I1(best_score_digit6[9]),
        .I2(next_sum6[8]),
        .I3(best_score_digit6[8]),
        .O(best_score_digit60_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry__0_i_5
       (.I0(next_sum6[15]),
        .I1(best_score_digit6[15]),
        .I2(best_score_digit6[14]),
        .I3(next_sum6[14]),
        .O(best_score_digit60_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry__0_i_6
       (.I0(best_score_digit6[13]),
        .I1(next_sum6[13]),
        .I2(best_score_digit6[12]),
        .I3(next_sum6[12]),
        .O(best_score_digit60_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry__0_i_7
       (.I0(best_score_digit6[11]),
        .I1(next_sum6[11]),
        .I2(best_score_digit6[10]),
        .I3(next_sum6[10]),
        .O(best_score_digit60_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry__0_i_8
       (.I0(best_score_digit6[9]),
        .I1(next_sum6[9]),
        .I2(best_score_digit6[8]),
        .I3(next_sum6[8]),
        .O(best_score_digit60_carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry_i_1
       (.I0(next_sum6[7]),
        .I1(best_score_digit6[7]),
        .I2(next_sum6[6]),
        .I3(best_score_digit6[6]),
        .O(best_score_digit60_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry_i_2
       (.I0(next_sum6[5]),
        .I1(best_score_digit6[5]),
        .I2(next_sum6[4]),
        .I3(best_score_digit6[4]),
        .O(best_score_digit60_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry_i_3
       (.I0(next_sum6[3]),
        .I1(best_score_digit6[3]),
        .I2(next_sum6[2]),
        .I3(best_score_digit6[2]),
        .O(best_score_digit60_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit60_carry_i_4
       (.I0(next_sum6[1]),
        .I1(best_score_digit6[1]),
        .I2(next_sum6[0]),
        .I3(best_score_digit6[0]),
        .O(best_score_digit60_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry_i_5
       (.I0(best_score_digit6[7]),
        .I1(next_sum6[7]),
        .I2(best_score_digit6[6]),
        .I3(next_sum6[6]),
        .O(best_score_digit60_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry_i_6
       (.I0(best_score_digit6[5]),
        .I1(next_sum6[5]),
        .I2(best_score_digit6[4]),
        .I3(next_sum6[4]),
        .O(best_score_digit60_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry_i_7
       (.I0(best_score_digit6[3]),
        .I1(next_sum6[3]),
        .I2(best_score_digit6[2]),
        .I3(next_sum6[2]),
        .O(best_score_digit60_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit60_carry_i_8
       (.I0(best_score_digit6[1]),
        .I1(next_sum6[1]),
        .I2(best_score_digit6[0]),
        .I3(next_sum6[0]),
        .O(best_score_digit60_carry_i_8_n_0));
  LUT5 #(
    .INIT(32'hB800FFFF)) 
    \best_score_digit6[15]_i_1 
       (.I0(Q[1]),
        .I1(w_pending_reg),
        .I2(S_WDATA[1]),
        .I3(\best_score_digit6[15]_i_3_n_0 ),
        .I4(ARESETN),
        .O(\best_score_digit6[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \best_score_digit6[15]_i_2 
       (.I0(data0),
        .I1(\processed_windows[0]_i_1_n_0 ),
        .O(\best_score_digit6[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA808000000000000)) 
    \best_score_digit6[15]_i_3 
       (.I0(\win_word0_reg[0] ),
        .I1(S_WSTRB),
        .I2(w_pending_reg),
        .I3(\wstrb_latched_reg[0] ),
        .I4(\best_score_digit6[15]_i_4_n_0 ),
        .I5(write_fire),
        .O(\best_score_digit6[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h000ACC0A)) 
    \best_score_digit6[15]_i_4 
       (.I0(S_AWADDR[5]),
        .I1(\awaddr_latched_reg[7] [5]),
        .I2(S_AWADDR[4]),
        .I3(aw_pending),
        .I4(\awaddr_latched_reg[7] [4]),
        .O(\best_score_digit6[15]_i_4_n_0 ));
  FDRE \best_score_digit6_reg[0] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[0]),
        .Q(best_score_digit6[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[10] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[10]),
        .Q(best_score_digit6[10]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[11] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[11]),
        .Q(best_score_digit6[11]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[12] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[12]),
        .Q(best_score_digit6[12]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[13] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[13]),
        .Q(best_score_digit6[13]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[14] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[14]),
        .Q(best_score_digit6[14]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDSE \best_score_digit6_reg[15] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[15]),
        .Q(best_score_digit6[15]),
        .S(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[1] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[1]),
        .Q(best_score_digit6[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[2] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[2]),
        .Q(best_score_digit6[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[3] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[3]),
        .Q(best_score_digit6[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[4] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[4]),
        .Q(best_score_digit6[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[5] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[5]),
        .Q(best_score_digit6[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[6] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[6]),
        .Q(best_score_digit6[6]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[7] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[7]),
        .Q(best_score_digit6[7]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[8] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[8]),
        .Q(best_score_digit6[8]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit6_reg[9] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(next_sum6[9]),
        .Q(best_score_digit6[9]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  CARRY4 best_score_digit70_carry
       (.CI(1'b0),
        .CO({best_score_digit70_carry_n_0,best_score_digit70_carry_n_1,best_score_digit70_carry_n_2,best_score_digit70_carry_n_3}),
        .CYINIT(1'b0),
        .DI({best_score_digit70_carry_i_1_n_0,best_score_digit70_carry_i_2_n_0,best_score_digit70_carry_i_3_n_0,best_score_digit70_carry_i_4_n_0}),
        .O(NLW_best_score_digit70_carry_O_UNCONNECTED[3:0]),
        .S({best_score_digit70_carry_i_5_n_0,best_score_digit70_carry_i_6_n_0,best_score_digit70_carry_i_7_n_0,best_score_digit70_carry_i_8_n_0}));
  CARRY4 best_score_digit70_carry__0
       (.CI(best_score_digit70_carry_n_0),
        .CO({best_score_digit70_carry__0_n_0,best_score_digit70_carry__0_n_1,best_score_digit70_carry__0_n_2,best_score_digit70_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({best_score_digit70_carry__0_i_1_n_0,best_score_digit70_carry__0_i_2_n_0,best_score_digit70_carry__0_i_3_n_0,best_score_digit70_carry__0_i_4_n_0}),
        .O(NLW_best_score_digit70_carry__0_O_UNCONNECTED[3:0]),
        .S({best_score_digit70_carry__0_i_5_n_0,best_score_digit70_carry__0_i_6_n_0,best_score_digit70_carry__0_i_7_n_0,best_score_digit70_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry__0_i_1
       (.I0(best_score_digit7[15]),
        .I1(next_sum7[15]),
        .I2(next_sum7[14]),
        .I3(best_score_digit7[14]),
        .O(best_score_digit70_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry__0_i_2
       (.I0(next_sum7[13]),
        .I1(best_score_digit7[13]),
        .I2(next_sum7[12]),
        .I3(best_score_digit7[12]),
        .O(best_score_digit70_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry__0_i_3
       (.I0(next_sum7[11]),
        .I1(best_score_digit7[11]),
        .I2(next_sum7[10]),
        .I3(best_score_digit7[10]),
        .O(best_score_digit70_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry__0_i_4
       (.I0(next_sum7[9]),
        .I1(best_score_digit7[9]),
        .I2(next_sum7[8]),
        .I3(best_score_digit7[8]),
        .O(best_score_digit70_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry__0_i_5
       (.I0(next_sum7[15]),
        .I1(best_score_digit7[15]),
        .I2(best_score_digit7[14]),
        .I3(next_sum7[14]),
        .O(best_score_digit70_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry__0_i_6
       (.I0(best_score_digit7[13]),
        .I1(next_sum7[13]),
        .I2(best_score_digit7[12]),
        .I3(next_sum7[12]),
        .O(best_score_digit70_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry__0_i_7
       (.I0(best_score_digit7[11]),
        .I1(next_sum7[11]),
        .I2(best_score_digit7[10]),
        .I3(next_sum7[10]),
        .O(best_score_digit70_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry__0_i_8
       (.I0(best_score_digit7[9]),
        .I1(next_sum7[9]),
        .I2(best_score_digit7[8]),
        .I3(next_sum7[8]),
        .O(best_score_digit70_carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry_i_1
       (.I0(next_sum7[7]),
        .I1(best_score_digit7[7]),
        .I2(next_sum7[6]),
        .I3(best_score_digit7[6]),
        .O(best_score_digit70_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry_i_2
       (.I0(next_sum7[5]),
        .I1(best_score_digit7[5]),
        .I2(next_sum7[4]),
        .I3(best_score_digit7[4]),
        .O(best_score_digit70_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry_i_3
       (.I0(next_sum7[3]),
        .I1(best_score_digit7[3]),
        .I2(next_sum7[2]),
        .I3(best_score_digit7[2]),
        .O(best_score_digit70_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    best_score_digit70_carry_i_4
       (.I0(next_sum7[1]),
        .I1(best_score_digit7[1]),
        .I2(next_sum7[0]),
        .I3(best_score_digit7[0]),
        .O(best_score_digit70_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry_i_5
       (.I0(best_score_digit7[7]),
        .I1(next_sum7[7]),
        .I2(best_score_digit7[6]),
        .I3(next_sum7[6]),
        .O(best_score_digit70_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry_i_6
       (.I0(best_score_digit7[5]),
        .I1(next_sum7[5]),
        .I2(best_score_digit7[4]),
        .I3(next_sum7[4]),
        .O(best_score_digit70_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry_i_7
       (.I0(best_score_digit7[3]),
        .I1(next_sum7[3]),
        .I2(best_score_digit7[2]),
        .I3(next_sum7[2]),
        .O(best_score_digit70_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_score_digit70_carry_i_8
       (.I0(best_score_digit7[1]),
        .I1(next_sum7[1]),
        .I2(best_score_digit7[0]),
        .I3(next_sum7[0]),
        .O(best_score_digit70_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \best_score_digit7[15]_i_1 
       (.I0(best_score_digit70_carry__0_n_0),
        .I1(\processed_windows[0]_i_1_n_0 ),
        .O(\best_score_digit7[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[0] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[0]),
        .Q(best_score_digit7[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[10] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[10]),
        .Q(best_score_digit7[10]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[11] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[11]),
        .Q(best_score_digit7[11]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[12] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[12]),
        .Q(best_score_digit7[12]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[13] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[13]),
        .Q(best_score_digit7[13]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[14] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[14]),
        .Q(best_score_digit7[14]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDSE \best_score_digit7_reg[15] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[15]),
        .Q(best_score_digit7[15]),
        .S(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[1] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[1]),
        .Q(best_score_digit7[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[2] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[2]),
        .Q(best_score_digit7[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[3] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[3]),
        .Q(best_score_digit7[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[4] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[4]),
        .Q(best_score_digit7[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[5] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[5]),
        .Q(best_score_digit7[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[6] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[6]),
        .Q(best_score_digit7[6]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[7] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[7]),
        .Q(best_score_digit7[7]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[8] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[8]),
        .Q(best_score_digit7[8]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_score_digit7_reg[9] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(next_sum7[9]),
        .Q(best_score_digit7[9]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit6_reg[0] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(x_pos[0]),
        .Q(best_x_digit6[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit6_reg[1] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(x_pos[1]),
        .Q(best_x_digit6[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit6_reg[2] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(x_pos[2]),
        .Q(best_x_digit6[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit6_reg[3] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(x_pos[3]),
        .Q(best_x_digit6[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit6_reg[4] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(x_pos[4]),
        .Q(best_x_digit6[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit6_reg[5] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(x_pos[5]),
        .Q(best_x_digit6[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit7_reg[0] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(x_pos[0]),
        .Q(best_x_digit7[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit7_reg[1] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(x_pos[1]),
        .Q(best_x_digit7[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit7_reg[2] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(x_pos[2]),
        .Q(best_x_digit7[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit7_reg[3] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(x_pos[3]),
        .Q(best_x_digit7[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit7_reg[4] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(x_pos[4]),
        .Q(best_x_digit7[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_x_digit7_reg[5] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(x_pos[5]),
        .Q(best_x_digit7[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit6_reg[0] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(y_pos[0]),
        .Q(best_y_digit6[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit6_reg[1] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(y_pos[1]),
        .Q(best_y_digit6[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit6_reg[2] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(y_pos[2]),
        .Q(best_y_digit6[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit6_reg[3] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(y_pos[3]),
        .Q(best_y_digit6[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit6_reg[4] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(y_pos[4]),
        .Q(best_y_digit6[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit6_reg[5] 
       (.C(ACLK),
        .CE(\best_score_digit6[15]_i_2_n_0 ),
        .D(y_pos[5]),
        .Q(best_y_digit6[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit7_reg[0] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(y_pos[0]),
        .Q(best_y_digit7[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit7_reg[1] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(y_pos[1]),
        .Q(best_y_digit7[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit7_reg[2] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(y_pos[2]),
        .Q(best_y_digit7[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit7_reg[3] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(y_pos[3]),
        .Q(best_y_digit7[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit7_reg[4] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(y_pos[4]),
        .Q(best_y_digit7[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \best_y_digit7_reg[5] 
       (.C(ACLK),
        .CE(\best_score_digit7[15]_i_1_n_0 ),
        .D(y_pos[5]),
        .Q(best_y_digit7[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C002E000C00)) 
    busy_i_1
       (.I0(\win_y_reg[0] ),
        .I1(p_5_in[1]),
        .I2(\processed_windows[0]_i_1_n_0 ),
        .I3(ARESETN),
        .I4(\best_score_digit6[15]_i_3_n_0 ),
        .I5(p_0_in2_in),
        .O(busy_i_1_n_0));
  FDRE busy_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(busy_i_1_n_0),
        .Q(p_5_in[1]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h000000000EEE0000)) 
    done_i_1
       (.I0(p_5_in[0]),
        .I1(\processed_windows[0]_i_1_n_0 ),
        .I2(p_0_in2_in),
        .I3(\best_score_digit6[15]_i_3_n_0 ),
        .I4(ARESETN),
        .I5(done0),
        .O(done_i_1_n_0));
  FDRE done_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(done_i_1_n_0),
        .Q(p_5_in[0]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \idx[0]_i_1 
       (.I0(idx_reg__0[0]),
        .O(\idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \idx[1]_i_1 
       (.I0(idx_reg__0[1]),
        .I1(idx_reg__0[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \idx[2]_i_1 
       (.I0(idx_reg__0[1]),
        .I1(idx_reg__0[0]),
        .I2(idx_reg__0[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \idx[3]_i_1 
       (.I0(idx_reg__0[3]),
        .I1(idx_reg__0[2]),
        .I2(idx_reg__0[1]),
        .I3(idx_reg__0[0]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \idx[4]_i_1 
       (.I0(idx_reg__0[4]),
        .I1(idx_reg__0[1]),
        .I2(idx_reg__0[0]),
        .I3(idx_reg__0[2]),
        .I4(idx_reg__0[3]),
        .O(\idx[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \idx[5]_i_1 
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[3]),
        .I2(idx_reg__0[2]),
        .I3(idx_reg__0[0]),
        .I4(idx_reg__0[1]),
        .I5(idx_reg__0[4]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \idx[6]_i_1 
       (.I0(idx_reg__0[6]),
        .I1(idx_reg__0[3]),
        .I2(idx_reg__0[2]),
        .I3(\idx[6]_i_2_n_0 ),
        .I4(idx_reg__0[4]),
        .I5(idx_reg__0[5]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \idx[6]_i_2 
       (.I0(idx_reg__0[1]),
        .I1(idx_reg__0[0]),
        .O(\idx[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFF0F4F0F)) 
    \idx[7]_i_1 
       (.I0(p_5_in[1]),
        .I1(\win_y_reg[0] ),
        .I2(ARESETN),
        .I3(\best_score_digit6[15]_i_3_n_0 ),
        .I4(p_0_in2_in),
        .O(\idx[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \idx[7]_i_2 
       (.I0(\idx[7]_i_4_n_0 ),
        .I1(p_5_in[1]),
        .O(\idx[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hAAAA6AAA)) 
    \idx[7]_i_3 
       (.I0(idx_reg__0[7]),
        .I1(idx_reg__0[6]),
        .I2(idx_reg__0[5]),
        .I3(idx_reg__0[4]),
        .I4(\idx[7]_i_5_n_0 ),
        .O(p_0_in[7]));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \idx[7]_i_4 
       (.I0(idx_reg__0[0]),
        .I1(idx_reg__0[3]),
        .I2(\idx[7]_i_6_n_0 ),
        .I3(\idx[7]_i_7_n_0 ),
        .I4(idx_reg__0[6]),
        .I5(idx_reg__0[7]),
        .O(\idx[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \idx[7]_i_5 
       (.I0(idx_reg__0[3]),
        .I1(idx_reg__0[2]),
        .I2(idx_reg__0[0]),
        .I3(idx_reg__0[1]),
        .O(\idx[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \idx[7]_i_6 
       (.I0(idx_reg__0[1]),
        .I1(idx_reg__0[2]),
        .O(\idx[7]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \idx[7]_i_7 
       (.I0(idx_reg__0[4]),
        .I1(idx_reg__0[5]),
        .O(\idx[7]_i_7_n_0 ));
  FDRE \idx_reg[0] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\idx[0]_i_1_n_0 ),
        .Q(idx_reg__0[0]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[1] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(p_0_in[1]),
        .Q(idx_reg__0[1]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[2] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(p_0_in[2]),
        .Q(idx_reg__0[2]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[3] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(p_0_in[3]),
        .Q(idx_reg__0[3]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[4] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\idx[4]_i_1_n_0 ),
        .Q(idx_reg__0[4]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[5] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(p_0_in[5]),
        .Q(idx_reg__0[5]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[6] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(p_0_in[6]),
        .Q(idx_reg__0[6]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \idx_reg[7] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(p_0_in[7]),
        .Q(idx_reg__0[7]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 next_sum6_carry
       (.CI(1'b0),
        .CO({next_sum6_carry_n_0,next_sum6_carry_n_1,next_sum6_carry_n_2,next_sum6_carry_n_3}),
        .CYINIT(1'b0),
        .DI({next_sum6_carry_i_1_n_0,add6,sum6_reg[1:0]}),
        .O(next_sum6[3:0]),
        .S({next_sum6_carry_i_3_n_0,next_sum6_carry_i_4_n_0,next_sum6_carry_i_5_n_0,next_sum6_carry_i_6_n_0}));
  CARRY4 next_sum6_carry__0
       (.CI(next_sum6_carry_n_0),
        .CO({next_sum6_carry__0_n_0,next_sum6_carry__0_n_1,next_sum6_carry__0_n_2,next_sum6_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum6_reg[6:3]),
        .O(next_sum6[7:4]),
        .S({next_sum6_carry__0_i_1_n_0,next_sum6_carry__0_i_2_n_0,next_sum6_carry__0_i_3_n_0,next_sum6_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__0_i_1
       (.I0(sum6_reg[6]),
        .I1(sum6_reg[7]),
        .O(next_sum6_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__0_i_2
       (.I0(sum6_reg[5]),
        .I1(sum6_reg[6]),
        .O(next_sum6_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__0_i_3
       (.I0(sum6_reg[4]),
        .I1(sum6_reg[5]),
        .O(next_sum6_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__0_i_4
       (.I0(sum6_reg[3]),
        .I1(sum6_reg[4]),
        .O(next_sum6_carry__0_i_4_n_0));
  CARRY4 next_sum6_carry__1
       (.CI(next_sum6_carry__0_n_0),
        .CO({next_sum6_carry__1_n_0,next_sum6_carry__1_n_1,next_sum6_carry__1_n_2,next_sum6_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(sum6_reg[10:7]),
        .O(next_sum6[11:8]),
        .S({next_sum6_carry__1_i_1_n_0,next_sum6_carry__1_i_2_n_0,next_sum6_carry__1_i_3_n_0,next_sum6_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__1_i_1
       (.I0(sum6_reg[10]),
        .I1(sum6_reg[11]),
        .O(next_sum6_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__1_i_2
       (.I0(sum6_reg[9]),
        .I1(sum6_reg[10]),
        .O(next_sum6_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__1_i_3
       (.I0(sum6_reg[8]),
        .I1(sum6_reg[9]),
        .O(next_sum6_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__1_i_4
       (.I0(sum6_reg[7]),
        .I1(sum6_reg[8]),
        .O(next_sum6_carry__1_i_4_n_0));
  CARRY4 next_sum6_carry__2
       (.CI(next_sum6_carry__1_n_0),
        .CO({NLW_next_sum6_carry__2_CO_UNCONNECTED[3],next_sum6_carry__2_n_1,next_sum6_carry__2_n_2,next_sum6_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sum6_reg[13:11]}),
        .O(next_sum6[15:12]),
        .S({next_sum6_carry__2_i_1_n_0,next_sum6_carry__2_i_2_n_0,next_sum6_carry__2_i_3_n_0,next_sum6_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__2_i_1
       (.I0(sum6_reg[15]),
        .I1(sum6_reg[14]),
        .O(next_sum6_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__2_i_2
       (.I0(sum6_reg[13]),
        .I1(sum6_reg[14]),
        .O(next_sum6_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__2_i_3
       (.I0(sum6_reg[12]),
        .I1(sum6_reg[13]),
        .O(next_sum6_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum6_carry__2_i_4
       (.I0(sum6_reg[11]),
        .I1(sum6_reg[12]),
        .O(next_sum6_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'hCCEFFFEF)) 
    next_sum6_carry_i_1
       (.I0(next_sum6_carry_i_7_n_0),
        .I1(next_sum6_carry_i_8_n_0),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(idx_reg__0[7]),
        .I4(next_sum6_carry_i_10_n_0),
        .O(next_sum6_carry_i_1_n_0));
  MUXF7 next_sum6_carry_i_10
       (.I0(next_sum6_carry_i_11_n_0),
        .I1(next_sum6_carry_i_12_n_0),
        .O(next_sum6_carry_i_10_n_0),
        .S(idx_reg__0[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_11
       (.I0(next_sum6_carry_i_17_n_0),
        .I1(next_sum6_carry_i_18_n_0),
        .I2(idx_reg__0[5]),
        .I3(next_sum6_carry_i_19_n_0),
        .I4(idx_reg__0[4]),
        .I5(next_sum6_carry_i_20_n_0),
        .O(next_sum6_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_12
       (.I0(next_sum6_carry_i_21_n_0),
        .I1(next_sum6_carry_i_22_n_0),
        .I2(idx_reg__0[5]),
        .I3(next_sum6_carry_i_23_n_0),
        .I4(idx_reg__0[4]),
        .I5(next_sum6_carry_i_24_n_0),
        .O(next_sum6_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h56802A860E856A86)) 
    next_sum6_carry_i_13
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[4]),
        .I2(idx_reg__0[2]),
        .I3(idx_reg__0[3]),
        .I4(idx_reg__0[1]),
        .I5(idx_reg__0[0]),
        .O(next_sum6_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h0E70A5D1F289575E)) 
    next_sum6_carry_i_14
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[0]),
        .I2(idx_reg__0[2]),
        .I3(idx_reg__0[1]),
        .I4(idx_reg__0[3]),
        .I5(idx_reg__0[4]),
        .O(next_sum6_carry_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    next_sum6_carry_i_15
       (.I0(idx_reg__0[2]),
        .I1(idx_reg__0[3]),
        .O(next_sum6_carry_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h1)) 
    next_sum6_carry_i_16
       (.I0(idx_reg__0[1]),
        .I1(idx_reg__0[0]),
        .O(next_sum6_carry_i_16_n_0));
  MUXF8 next_sum6_carry_i_17
       (.I0(next_sum6_carry_i_25_n_0),
        .I1(next_sum6_carry_i_26_n_0),
        .O(next_sum6_carry_i_17_n_0),
        .S(idx_reg__0[3]));
  MUXF8 next_sum6_carry_i_18
       (.I0(next_sum6_carry_i_27_n_0),
        .I1(next_sum6_carry_i_28_n_0),
        .O(next_sum6_carry_i_18_n_0),
        .S(idx_reg__0[3]));
  MUXF8 next_sum6_carry_i_19
       (.I0(next_sum6_carry_i_29_n_0),
        .I1(next_sum6_carry_i_30_n_0),
        .O(next_sum6_carry_i_19_n_0),
        .S(idx_reg__0[3]));
  LUT5 #(
    .INIT(32'h008800B8)) 
    next_sum6_carry_i_2
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .O(add6));
  MUXF8 next_sum6_carry_i_20
       (.I0(next_sum6_carry_i_31_n_0),
        .I1(next_sum6_carry_i_32_n_0),
        .O(next_sum6_carry_i_20_n_0),
        .S(idx_reg__0[3]));
  MUXF7 next_sum6_carry_i_21
       (.I0(next_sum6_carry_i_33_n_0),
        .I1(next_sum6_carry_i_34_n_0),
        .O(next_sum6_carry_i_21_n_0),
        .S(idx_reg__0[2]));
  MUXF8 next_sum6_carry_i_22
       (.I0(next_sum6_carry_i_35_n_0),
        .I1(next_sum6_carry_i_36_n_0),
        .O(next_sum6_carry_i_22_n_0),
        .S(idx_reg__0[3]));
  MUXF8 next_sum6_carry_i_23
       (.I0(next_sum6_carry_i_37_n_0),
        .I1(next_sum6_carry_i_38_n_0),
        .O(next_sum6_carry_i_23_n_0),
        .S(idx_reg__0[3]));
  MUXF8 next_sum6_carry_i_24
       (.I0(next_sum6_carry_i_39_n_0),
        .I1(next_sum6_carry_i_40_n_0),
        .O(next_sum6_carry_i_24_n_0),
        .S(idx_reg__0[3]));
  MUXF7 next_sum6_carry_i_25
       (.I0(next_sum6_carry_i_41_n_0),
        .I1(next_sum6_carry_i_42_n_0),
        .O(next_sum6_carry_i_25_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_26
       (.I0(next_sum6_carry_i_43_n_0),
        .I1(next_sum6_carry_i_44_n_0),
        .O(next_sum6_carry_i_26_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_27
       (.I0(next_sum6_carry_i_45_n_0),
        .I1(next_sum6_carry_i_46_n_0),
        .O(next_sum6_carry_i_27_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_28
       (.I0(next_sum6_carry_i_47_n_0),
        .I1(next_sum6_carry_i_48_n_0),
        .O(next_sum6_carry_i_28_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_29
       (.I0(next_sum6_carry_i_49_n_0),
        .I1(next_sum6_carry_i_50_n_0),
        .O(next_sum6_carry_i_29_n_0),
        .S(idx_reg__0[2]));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    next_sum6_carry_i_3
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[3]),
        .O(next_sum6_carry_i_3_n_0));
  MUXF7 next_sum6_carry_i_30
       (.I0(next_sum6_carry_i_51_n_0),
        .I1(next_sum6_carry_i_52_n_0),
        .O(next_sum6_carry_i_30_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_31
       (.I0(next_sum6_carry_i_53_n_0),
        .I1(next_sum6_carry_i_54_n_0),
        .O(next_sum6_carry_i_31_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_32
       (.I0(next_sum6_carry_i_55_n_0),
        .I1(next_sum6_carry_i_56_n_0),
        .O(next_sum6_carry_i_32_n_0),
        .S(idx_reg__0[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_33
       (.I0(\win_buf_reg_n_0_[243] ),
        .I1(\win_buf_reg_n_0_[242] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[241] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[240] ),
        .O(next_sum6_carry_i_33_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    next_sum6_carry_i_34
       (.I0(\win_buf_reg_n_0_[246] ),
        .I1(idx_reg__0[1]),
        .I2(\win_buf_reg_n_0_[245] ),
        .I3(idx_reg__0[0]),
        .I4(\win_buf_reg_n_0_[244] ),
        .O(next_sum6_carry_i_34_n_0));
  MUXF7 next_sum6_carry_i_35
       (.I0(next_sum6_carry_i_57_n_0),
        .I1(next_sum6_carry_i_58_n_0),
        .O(next_sum6_carry_i_35_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_36
       (.I0(next_sum6_carry_i_59_n_0),
        .I1(next_sum6_carry_i_60_n_0),
        .O(next_sum6_carry_i_36_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_37
       (.I0(next_sum6_carry_i_61_n_0),
        .I1(next_sum6_carry_i_62_n_0),
        .O(next_sum6_carry_i_37_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_38
       (.I0(next_sum6_carry_i_63_n_0),
        .I1(next_sum6_carry_i_64_n_0),
        .O(next_sum6_carry_i_38_n_0),
        .S(idx_reg__0[2]));
  MUXF7 next_sum6_carry_i_39
       (.I0(next_sum6_carry_i_65_n_0),
        .I1(next_sum6_carry_i_66_n_0),
        .O(next_sum6_carry_i_39_n_0),
        .S(idx_reg__0[2]));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    next_sum6_carry_i_4
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[2]),
        .O(next_sum6_carry_i_4_n_0));
  MUXF7 next_sum6_carry_i_40
       (.I0(next_sum6_carry_i_67_n_0),
        .I1(next_sum6_carry_i_68_n_0),
        .O(next_sum6_carry_i_40_n_0),
        .S(idx_reg__0[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_41
       (.I0(\win_buf_reg_n_0_[179] ),
        .I1(\win_buf_reg_n_0_[178] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[177] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[176] ),
        .O(next_sum6_carry_i_41_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_42
       (.I0(\win_buf_reg_n_0_[183] ),
        .I1(\win_buf_reg_n_0_[182] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[181] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[180] ),
        .O(next_sum6_carry_i_42_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_43
       (.I0(\win_buf_reg_n_0_[187] ),
        .I1(\win_buf_reg_n_0_[186] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[185] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[184] ),
        .O(next_sum6_carry_i_43_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_44
       (.I0(\win_buf_reg_n_0_[191] ),
        .I1(\win_buf_reg_n_0_[190] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[189] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[188] ),
        .O(next_sum6_carry_i_44_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_45
       (.I0(\win_buf_reg_n_0_[163] ),
        .I1(\win_buf_reg_n_0_[162] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[161] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[160] ),
        .O(next_sum6_carry_i_45_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_46
       (.I0(\win_buf_reg_n_0_[167] ),
        .I1(\win_buf_reg_n_0_[166] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[165] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[164] ),
        .O(next_sum6_carry_i_46_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_47
       (.I0(\win_buf_reg_n_0_[171] ),
        .I1(\win_buf_reg_n_0_[170] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[169] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[168] ),
        .O(next_sum6_carry_i_47_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_48
       (.I0(\win_buf_reg_n_0_[175] ),
        .I1(\win_buf_reg_n_0_[174] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[173] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[172] ),
        .O(next_sum6_carry_i_48_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_49
       (.I0(\win_buf_reg_n_0_[147] ),
        .I1(\win_buf_reg_n_0_[146] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[145] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[144] ),
        .O(next_sum6_carry_i_49_n_0));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    next_sum6_carry_i_5
       (.I0(sum6_reg[1]),
        .I1(next_sum6_carry_i_9_n_0),
        .I2(idx_reg__0[7]),
        .I3(next_sum6_carry_i_11_n_0),
        .I4(idx_reg__0[6]),
        .I5(next_sum6_carry_i_12_n_0),
        .O(next_sum6_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_50
       (.I0(\win_buf_reg_n_0_[151] ),
        .I1(\win_buf_reg_n_0_[150] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[149] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[148] ),
        .O(next_sum6_carry_i_50_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_51
       (.I0(\win_buf_reg_n_0_[155] ),
        .I1(\win_buf_reg_n_0_[154] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[153] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[152] ),
        .O(next_sum6_carry_i_51_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_52
       (.I0(\win_buf_reg_n_0_[159] ),
        .I1(\win_buf_reg_n_0_[158] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[157] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[156] ),
        .O(next_sum6_carry_i_52_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_53
       (.I0(\win_buf_reg_n_0_[131] ),
        .I1(\win_buf_reg_n_0_[130] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[129] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[128] ),
        .O(next_sum6_carry_i_53_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_54
       (.I0(\win_buf_reg_n_0_[135] ),
        .I1(\win_buf_reg_n_0_[134] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[133] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[132] ),
        .O(next_sum6_carry_i_54_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_55
       (.I0(\win_buf_reg_n_0_[139] ),
        .I1(\win_buf_reg_n_0_[138] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[137] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[136] ),
        .O(next_sum6_carry_i_55_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_56
       (.I0(\win_buf_reg_n_0_[143] ),
        .I1(\win_buf_reg_n_0_[142] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[141] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[140] ),
        .O(next_sum6_carry_i_56_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_57
       (.I0(\win_buf_reg_n_0_[227] ),
        .I1(\win_buf_reg_n_0_[226] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[225] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[224] ),
        .O(next_sum6_carry_i_57_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_58
       (.I0(\win_buf_reg_n_0_[231] ),
        .I1(\win_buf_reg_n_0_[230] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[229] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[228] ),
        .O(next_sum6_carry_i_58_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_59
       (.I0(\win_buf_reg_n_0_[235] ),
        .I1(\win_buf_reg_n_0_[234] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[233] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[232] ),
        .O(next_sum6_carry_i_59_n_0));
  LUT6 #(
    .INIT(64'hAAAA6A6AAAAA656A)) 
    next_sum6_carry_i_6
       (.I0(sum6_reg[0]),
        .I1(next_sum6_carry_i_10_n_0),
        .I2(idx_reg__0[7]),
        .I3(next_sum6_carry_i_9_n_0),
        .I4(next_sum6_carry_i_8_n_0),
        .I5(next_sum6_carry_i_7_n_0),
        .O(next_sum6_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_60
       (.I0(\win_buf_reg_n_0_[239] ),
        .I1(\win_buf_reg_n_0_[238] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[237] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[236] ),
        .O(next_sum6_carry_i_60_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_61
       (.I0(\win_buf_reg_n_0_[211] ),
        .I1(\win_buf_reg_n_0_[210] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[209] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[208] ),
        .O(next_sum6_carry_i_61_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_62
       (.I0(\win_buf_reg_n_0_[215] ),
        .I1(\win_buf_reg_n_0_[214] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[213] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[212] ),
        .O(next_sum6_carry_i_62_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_63
       (.I0(\win_buf_reg_n_0_[219] ),
        .I1(\win_buf_reg_n_0_[218] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[217] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[216] ),
        .O(next_sum6_carry_i_63_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_64
       (.I0(\win_buf_reg_n_0_[223] ),
        .I1(\win_buf_reg_n_0_[222] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[221] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[220] ),
        .O(next_sum6_carry_i_64_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_65
       (.I0(\win_buf_reg_n_0_[195] ),
        .I1(\win_buf_reg_n_0_[194] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[193] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[192] ),
        .O(next_sum6_carry_i_65_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_66
       (.I0(\win_buf_reg_n_0_[199] ),
        .I1(\win_buf_reg_n_0_[198] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[197] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[196] ),
        .O(next_sum6_carry_i_66_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_67
       (.I0(\win_buf_reg_n_0_[203] ),
        .I1(\win_buf_reg_n_0_[202] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[201] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[200] ),
        .O(next_sum6_carry_i_67_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    next_sum6_carry_i_68
       (.I0(\win_buf_reg_n_0_[207] ),
        .I1(\win_buf_reg_n_0_[206] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[205] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[204] ),
        .O(next_sum6_carry_i_68_n_0));
  MUXF7 next_sum6_carry_i_7
       (.I0(next_sum6_carry_i_13_n_0),
        .I1(next_sum6_carry_i_14_n_0),
        .O(next_sum6_carry_i_7_n_0),
        .S(idx_reg__0[6]));
  LUT6 #(
    .INIT(64'h0400040000000400)) 
    next_sum6_carry_i_8
       (.I0(idx_reg__0[6]),
        .I1(idx_reg__0[7]),
        .I2(idx_reg__0[5]),
        .I3(next_sum6_carry_i_15_n_0),
        .I4(idx_reg__0[4]),
        .I5(next_sum6_carry_i_16_n_0),
        .O(next_sum6_carry_i_8_n_0));
  MUXF7 next_sum6_carry_i_9
       (.I0(\sum6[0]_i_8_n_0 ),
        .I1(\sum6[0]_i_7_n_0 ),
        .O(next_sum6_carry_i_9_n_0),
        .S(idx_reg__0[6]));
  CARRY4 next_sum7_carry
       (.CI(1'b0),
        .CO({next_sum7_carry_n_0,next_sum7_carry_n_1,next_sum7_carry_n_2,next_sum7_carry_n_3}),
        .CYINIT(1'b0),
        .DI({next_sum7_carry_i_1_n_0,add7,sum7_reg[1:0]}),
        .O(next_sum7[3:0]),
        .S({next_sum7_carry_i_3_n_0,next_sum7_carry_i_4_n_0,next_sum7_carry_i_5_n_0,next_sum7_carry_i_6_n_0}));
  CARRY4 next_sum7_carry__0
       (.CI(next_sum7_carry_n_0),
        .CO({next_sum7_carry__0_n_0,next_sum7_carry__0_n_1,next_sum7_carry__0_n_2,next_sum7_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum7_reg[6:3]),
        .O(next_sum7[7:4]),
        .S({next_sum7_carry__0_i_1_n_0,next_sum7_carry__0_i_2_n_0,next_sum7_carry__0_i_3_n_0,next_sum7_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__0_i_1
       (.I0(sum7_reg[6]),
        .I1(sum7_reg[7]),
        .O(next_sum7_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__0_i_2
       (.I0(sum7_reg[5]),
        .I1(sum7_reg[6]),
        .O(next_sum7_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__0_i_3
       (.I0(sum7_reg[4]),
        .I1(sum7_reg[5]),
        .O(next_sum7_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__0_i_4
       (.I0(sum7_reg[3]),
        .I1(sum7_reg[4]),
        .O(next_sum7_carry__0_i_4_n_0));
  CARRY4 next_sum7_carry__1
       (.CI(next_sum7_carry__0_n_0),
        .CO({next_sum7_carry__1_n_0,next_sum7_carry__1_n_1,next_sum7_carry__1_n_2,next_sum7_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(sum7_reg[10:7]),
        .O(next_sum7[11:8]),
        .S({next_sum7_carry__1_i_1_n_0,next_sum7_carry__1_i_2_n_0,next_sum7_carry__1_i_3_n_0,next_sum7_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__1_i_1
       (.I0(sum7_reg[10]),
        .I1(sum7_reg[11]),
        .O(next_sum7_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__1_i_2
       (.I0(sum7_reg[9]),
        .I1(sum7_reg[10]),
        .O(next_sum7_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__1_i_3
       (.I0(sum7_reg[8]),
        .I1(sum7_reg[9]),
        .O(next_sum7_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__1_i_4
       (.I0(sum7_reg[7]),
        .I1(sum7_reg[8]),
        .O(next_sum7_carry__1_i_4_n_0));
  CARRY4 next_sum7_carry__2
       (.CI(next_sum7_carry__1_n_0),
        .CO({NLW_next_sum7_carry__2_CO_UNCONNECTED[3],next_sum7_carry__2_n_1,next_sum7_carry__2_n_2,next_sum7_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sum7_reg[13:11]}),
        .O(next_sum7[15:12]),
        .S({next_sum7_carry__2_i_1_n_0,next_sum7_carry__2_i_2_n_0,next_sum7_carry__2_i_3_n_0,next_sum7_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__2_i_1
       (.I0(sum7_reg[15]),
        .I1(sum7_reg[14]),
        .O(next_sum7_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__2_i_2
       (.I0(sum7_reg[13]),
        .I1(sum7_reg[14]),
        .O(next_sum7_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__2_i_3
       (.I0(sum7_reg[12]),
        .I1(sum7_reg[13]),
        .O(next_sum7_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    next_sum7_carry__2_i_4
       (.I0(sum7_reg[11]),
        .I1(sum7_reg[12]),
        .O(next_sum7_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'hEEEFFFEF)) 
    next_sum7_carry_i_1
       (.I0(next_sum7_carry_i_7_n_0),
        .I1(next_sum7_carry_i_8_n_0),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(idx_reg__0[7]),
        .I4(next_sum6_carry_i_10_n_0),
        .O(next_sum7_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h000280000AA0000A)) 
    next_sum7_carry_i_10
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[0]),
        .I2(idx_reg__0[4]),
        .I3(idx_reg__0[1]),
        .I4(idx_reg__0[3]),
        .I5(idx_reg__0[2]),
        .O(next_sum7_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hBBBBFEEEFFFFEBBB)) 
    next_sum7_carry_i_11
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[2]),
        .I2(idx_reg__0[0]),
        .I3(idx_reg__0[1]),
        .I4(idx_reg__0[3]),
        .I5(idx_reg__0[4]),
        .O(next_sum7_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBFBBBBBB)) 
    next_sum7_carry_i_12
       (.I0(next_sum7_carry_i_14_n_0),
        .I1(idx_reg__0[6]),
        .I2(idx_reg__0[4]),
        .I3(idx_reg__0[5]),
        .I4(idx_reg__0[1]),
        .I5(next_sum7_carry_i_15_n_0),
        .O(next_sum7_carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h04)) 
    next_sum7_carry_i_13
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[7]),
        .I2(idx_reg__0[6]),
        .O(next_sum7_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h0000800000080000)) 
    next_sum7_carry_i_14
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[4]),
        .I2(idx_reg__0[0]),
        .I3(idx_reg__0[1]),
        .I4(idx_reg__0[3]),
        .I5(idx_reg__0[2]),
        .O(next_sum7_carry_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hB)) 
    next_sum7_carry_i_15
       (.I0(idx_reg__0[2]),
        .I1(idx_reg__0[3]),
        .O(next_sum7_carry_i_15_n_0));
  LUT5 #(
    .INIT(32'h000000B8)) 
    next_sum7_carry_i_2
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .O(add7));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    next_sum7_carry_i_3
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[3]),
        .O(next_sum7_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    next_sum7_carry_i_4
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[2]),
        .O(next_sum7_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h565656A6A6A656A6)) 
    next_sum7_carry_i_5
       (.I0(sum7_reg[1]),
        .I1(next_sum6_carry_i_9_n_0),
        .I2(idx_reg__0[7]),
        .I3(next_sum6_carry_i_11_n_0),
        .I4(idx_reg__0[6]),
        .I5(next_sum6_carry_i_12_n_0),
        .O(next_sum7_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAA656A)) 
    next_sum7_carry_i_6
       (.I0(sum7_reg[0]),
        .I1(next_sum6_carry_i_10_n_0),
        .I2(idx_reg__0[7]),
        .I3(next_sum6_carry_i_9_n_0),
        .I4(next_sum7_carry_i_8_n_0),
        .I5(next_sum7_carry_i_7_n_0),
        .O(next_sum7_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'h00000000FEFE00FE)) 
    next_sum7_carry_i_7
       (.I0(idx_reg__0[6]),
        .I1(next_sum7_carry_i_9_n_0),
        .I2(next_sum7_carry_i_10_n_0),
        .I3(next_sum7_carry_i_11_n_0),
        .I4(next_sum7_carry_i_12_n_0),
        .I5(idx_reg__0[7]),
        .O(next_sum7_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000002000000280)) 
    next_sum7_carry_i_8
       (.I0(next_sum7_carry_i_13_n_0),
        .I1(idx_reg__0[1]),
        .I2(idx_reg__0[0]),
        .I3(idx_reg__0[2]),
        .I4(idx_reg__0[3]),
        .I5(idx_reg__0[4]),
        .O(next_sum7_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h4545415141515111)) 
    next_sum7_carry_i_9
       (.I0(idx_reg__0[5]),
        .I1(idx_reg__0[3]),
        .I2(idx_reg__0[2]),
        .I3(idx_reg__0[0]),
        .I4(idx_reg__0[1]),
        .I5(idx_reg__0[4]),
        .O(next_sum7_carry_i_9_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \processed_windows[0]_i_1 
       (.I0(p_5_in[1]),
        .I1(\idx[7]_i_4_n_0 ),
        .O(\processed_windows[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \processed_windows[0]_i_3 
       (.I0(processed_windows[0]),
        .O(\processed_windows[0]_i_3_n_0 ));
  FDRE \processed_windows_reg[0] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[0]_i_2_n_7 ),
        .Q(processed_windows[0]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  CARRY4 \processed_windows_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\processed_windows_reg[0]_i_2_n_0 ,\processed_windows_reg[0]_i_2_n_1 ,\processed_windows_reg[0]_i_2_n_2 ,\processed_windows_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\processed_windows_reg[0]_i_2_n_4 ,\processed_windows_reg[0]_i_2_n_5 ,\processed_windows_reg[0]_i_2_n_6 ,\processed_windows_reg[0]_i_2_n_7 }),
        .S({processed_windows[3:1],\processed_windows[0]_i_3_n_0 }));
  FDRE \processed_windows_reg[10] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[8]_i_1_n_5 ),
        .Q(processed_windows[10]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[11] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[8]_i_1_n_4 ),
        .Q(processed_windows[11]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[1] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[0]_i_2_n_6 ),
        .Q(processed_windows[1]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[2] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[0]_i_2_n_5 ),
        .Q(processed_windows[2]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[3] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[0]_i_2_n_4 ),
        .Q(processed_windows[3]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[4] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[4]_i_1_n_7 ),
        .Q(processed_windows[4]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  CARRY4 \processed_windows_reg[4]_i_1 
       (.CI(\processed_windows_reg[0]_i_2_n_0 ),
        .CO({\processed_windows_reg[4]_i_1_n_0 ,\processed_windows_reg[4]_i_1_n_1 ,\processed_windows_reg[4]_i_1_n_2 ,\processed_windows_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\processed_windows_reg[4]_i_1_n_4 ,\processed_windows_reg[4]_i_1_n_5 ,\processed_windows_reg[4]_i_1_n_6 ,\processed_windows_reg[4]_i_1_n_7 }),
        .S(processed_windows[7:4]));
  FDRE \processed_windows_reg[5] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[4]_i_1_n_6 ),
        .Q(processed_windows[5]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[6] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[4]_i_1_n_5 ),
        .Q(processed_windows[6]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[7] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[4]_i_1_n_4 ),
        .Q(processed_windows[7]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  FDRE \processed_windows_reg[8] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[8]_i_1_n_7 ),
        .Q(processed_windows[8]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  CARRY4 \processed_windows_reg[8]_i_1 
       (.CI(\processed_windows_reg[4]_i_1_n_0 ),
        .CO({\NLW_processed_windows_reg[8]_i_1_CO_UNCONNECTED [3],\processed_windows_reg[8]_i_1_n_1 ,\processed_windows_reg[8]_i_1_n_2 ,\processed_windows_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\processed_windows_reg[8]_i_1_n_4 ,\processed_windows_reg[8]_i_1_n_5 ,\processed_windows_reg[8]_i_1_n_6 ,\processed_windows_reg[8]_i_1_n_7 }),
        .S(processed_windows[11:8]));
  FDRE \processed_windows_reg[9] 
       (.C(ACLK),
        .CE(\processed_windows[0]_i_1_n_0 ),
        .D(\processed_windows_reg[8]_i_1_n_6 ),
        .Q(processed_windows[9]),
        .R(\best_score_digit6[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFF00E2)) 
    \rdata_reg[0]_i_1 
       (.I0(\win_y_reg[5] [0]),
        .I1(S_ARADDR_2_sn_1),
        .I2(\win_x_reg[5] [0]),
        .I3(S_ARADDR_4_sn_1),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[0]_i_2_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00000000FF1D001D)) 
    \rdata_reg[0]_i_2 
       (.I0(\win_word3_reg[0] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[0] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg_reg[0]_i_5_n_0 ),
        .I5(\S_ARADDR[6]_0 ),
        .O(\rdata_reg[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h530F53FF)) 
    \rdata_reg[0]_i_6 
       (.I0(best_score_digit6[0]),
        .I1(best_x_digit6[0]),
        .I2(S_ARADDR[0]),
        .I3(S_ARADDR[1]),
        .I4(p_5_in[0]),
        .O(\rdata_reg[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFF550F33)) 
    \rdata_reg[0]_i_7 
       (.I0(best_score_digit7[0]),
        .I1(best_x_digit7[0]),
        .I2(processed_windows[0]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[0]),
        .O(\rdata_reg[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFAC0000)) 
    \rdata_reg[10]_i_1 
       (.I0(\win_word7_reg[10] ),
        .I1(\win_word3_reg[10] ),
        .I2(S_ARADDR[2]),
        .I3(S_ARADDR[5]),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[10]_i_4_n_0 ),
        .O(D[10]));
  LUT6 #(
    .INIT(64'h8888888808000888)) 
    \rdata_reg[10]_i_4 
       (.I0(\rdata_reg[10]_i_5_n_0 ),
        .I1(S_ARADDR[5]),
        .I2(best_score_digit6[10]),
        .I3(S_ARADDR[0]),
        .I4(best_y_digit6[2]),
        .I5(S_ARADDR_3_sn_1),
        .O(\rdata_reg[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF5F557F7FFFF57F7)) 
    \rdata_reg[10]_i_5 
       (.I0(S_ARADDR[2]),
        .I1(best_y_digit7[2]),
        .I2(S_ARADDR[0]),
        .I3(best_score_digit7[10]),
        .I4(S_ARADDR[1]),
        .I5(processed_windows[10]),
        .O(\rdata_reg[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF00B800B800)) 
    \rdata_reg[11]_i_1 
       (.I0(\win_word7_reg[11] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word3_reg[11] ),
        .I3(\S_ARADDR[6] ),
        .I4(\rdata_reg[11]_i_4_n_0 ),
        .I5(S_ARADDR[5]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'h8B8B8BBBBBBB8BBB)) 
    \rdata_reg[11]_i_4 
       (.I0(\rdata_reg[11]_i_5_n_0 ),
        .I1(S_ARADDR[2]),
        .I2(S_ARADDR[1]),
        .I3(best_y_digit6[3]),
        .I4(S_ARADDR[0]),
        .I5(best_score_digit6[11]),
        .O(\rdata_reg[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hCF44CF77)) 
    \rdata_reg[11]_i_5 
       (.I0(processed_windows[11]),
        .I1(S_ARADDR[1]),
        .I2(best_score_digit7[11]),
        .I3(S_ARADDR[0]),
        .I4(best_y_digit7[3]),
        .O(\rdata_reg[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[12]_i_1 
       (.I0(\win_word3_reg[12] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[12] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[12]_i_4_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \rdata_reg[12]_i_4 
       (.I0(best_y_digit7[4]),
        .I1(S_ARADDR[0]),
        .I2(best_score_digit7[12]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[2]),
        .I5(\rdata_reg[12]_i_5_n_0 ),
        .O(\rdata_reg[12]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \rdata_reg[12]_i_5 
       (.I0(best_y_digit6[4]),
        .I1(S_ARADDR[0]),
        .I2(best_score_digit6[12]),
        .I3(S_ARADDR[1]),
        .O(\rdata_reg[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[13]_i_1 
       (.I0(\win_word3_reg[13] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[13] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[13]_i_4_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \rdata_reg[13]_i_4 
       (.I0(best_y_digit7[5]),
        .I1(S_ARADDR[0]),
        .I2(best_score_digit7[13]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[2]),
        .I5(\rdata_reg[13]_i_5_n_0 ),
        .O(\rdata_reg[13]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \rdata_reg[13]_i_5 
       (.I0(best_y_digit6[5]),
        .I1(S_ARADDR[0]),
        .I2(best_score_digit6[13]),
        .I3(S_ARADDR[1]),
        .O(\rdata_reg[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFB80000)) 
    \rdata_reg[14]_i_1 
       (.I0(\win_word7_reg[14] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word3_reg[14] ),
        .I3(S_ARADDR[5]),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[14]_i_4_n_0 ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hAA2A0AAAAA2AAAAA)) 
    \rdata_reg[14]_i_4 
       (.I0(S_ARADDR[5]),
        .I1(best_score_digit7[14]),
        .I2(S_ARADDR[0]),
        .I3(S_ARADDR[1]),
        .I4(S_ARADDR[2]),
        .I5(best_score_digit6[14]),
        .O(\rdata_reg[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[15]_i_1 
       (.I0(\win_word3_reg[15] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[15] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[16]_i_1 
       (.I0(\win_word3_reg[16] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[16] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[16]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[17]_i_1 
       (.I0(\win_word3_reg[17] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[17] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[18]_i_1 
       (.I0(\win_word3_reg[18] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[18] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[19]_i_1 
       (.I0(\win_word3_reg[19] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[19] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[19]));
  LUT6 #(
    .INIT(64'h00000000FFFF00AC)) 
    \rdata_reg[1]_i_1 
       (.I0(\win_x_reg[5] [1]),
        .I1(\win_y_reg[5] [1]),
        .I2(S_ARADDR_2_sn_1),
        .I3(S_ARADDR_4_sn_1),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[1]_i_2_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h00000000FF1D001D)) 
    \rdata_reg[1]_i_2 
       (.I0(\win_word3_reg[1] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[1] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg_reg[1]_i_5_n_0 ),
        .I5(\S_ARADDR[6]_0 ),
        .O(\rdata_reg[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h55330FFF)) 
    \rdata_reg[1]_i_6 
       (.I0(best_score_digit6[1]),
        .I1(best_x_digit6[1]),
        .I2(p_5_in[1]),
        .I3(S_ARADDR[0]),
        .I4(S_ARADDR[1]),
        .O(\rdata_reg[1]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hF503F5F3)) 
    \rdata_reg[1]_i_7 
       (.I0(best_score_digit7[1]),
        .I1(best_x_digit7[1]),
        .I2(S_ARADDR[1]),
        .I3(S_ARADDR[0]),
        .I4(processed_windows[1]),
        .O(\rdata_reg[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[20]_i_1 
       (.I0(\win_word3_reg[20] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[20] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[21]_i_1 
       (.I0(\win_word3_reg[21] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[21] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[21]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[22]_i_1 
       (.I0(\win_word3_reg[22] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[22] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[23]_i_1 
       (.I0(\win_word3_reg[23] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[23] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[23]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[24]_i_1 
       (.I0(\win_word3_reg[24] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[24] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[25]_i_1 
       (.I0(\win_word3_reg[25] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[25] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[25]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[26]_i_1 
       (.I0(\win_word3_reg[26] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[26] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[27]_i_1 
       (.I0(\win_word3_reg[27] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[27] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[27]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[28]_i_1 
       (.I0(\win_word3_reg[28] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[28] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[28]));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[29]_i_1 
       (.I0(\win_word3_reg[29] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[29] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[29]));
  LUT6 #(
    .INIT(64'h00000000FFFF00E2)) 
    \rdata_reg[2]_i_1 
       (.I0(\win_y_reg[5] [2]),
        .I1(S_ARADDR_2_sn_1),
        .I2(\win_x_reg[5] [2]),
        .I3(S_ARADDR_4_sn_1),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[2]_i_2_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h00000000FF1D001D)) 
    \rdata_reg[2]_i_2 
       (.I0(\win_word3_reg[2] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[2] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[2]_i_5_n_0 ),
        .I5(\S_ARADDR[6]_0 ),
        .O(\rdata_reg[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8B8B8BBBBBBB8BBB)) 
    \rdata_reg[2]_i_5 
       (.I0(\rdata_reg[2]_i_6_n_0 ),
        .I1(S_ARADDR[2]),
        .I2(S_ARADDR[1]),
        .I3(best_x_digit6[2]),
        .I4(S_ARADDR[0]),
        .I5(best_score_digit6[2]),
        .O(\rdata_reg[2]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hCF44CF77)) 
    \rdata_reg[2]_i_6 
       (.I0(processed_windows[2]),
        .I1(S_ARADDR[1]),
        .I2(best_score_digit7[2]),
        .I3(S_ARADDR[0]),
        .I4(best_x_digit7[2]),
        .O(\rdata_reg[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[30]_i_1 
       (.I0(\win_word3_reg[30] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[30] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[30]));
  LUT1 #(
    .INIT(2'h1)) 
    \rdata_reg[31]_i_1 
       (.I0(ARESETN),
        .O(clear));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \rdata_reg[31]_i_3 
       (.I0(\win_word3_reg[31] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[31] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[31]_i_6_n_0 ),
        .I5(\S_ARADDR[6] ),
        .O(D[31]));
  LUT5 #(
    .INIT(32'h2C002000)) 
    \rdata_reg[31]_i_6 
       (.I0(best_score_digit6[15]),
        .I1(S_ARADDR[2]),
        .I2(S_ARADDR[1]),
        .I3(S_ARADDR[0]),
        .I4(best_score_digit7[15]),
        .O(\rdata_reg[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFF00E2)) 
    \rdata_reg[3]_i_1 
       (.I0(\win_y_reg[5] [3]),
        .I1(S_ARADDR_2_sn_1),
        .I2(\win_x_reg[5] [3]),
        .I3(S_ARADDR_4_sn_1),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[3]_i_4_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h00000000FF1D001D)) 
    \rdata_reg[3]_i_4 
       (.I0(\win_word3_reg[3] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word7_reg[3] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[3]_i_7_n_0 ),
        .I5(\S_ARADDR[6]_0 ),
        .O(\rdata_reg[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8B8B8BBBBBBB8BBB)) 
    \rdata_reg[3]_i_7 
       (.I0(\rdata_reg[3]_i_9_n_0 ),
        .I1(S_ARADDR[2]),
        .I2(S_ARADDR[1]),
        .I3(best_x_digit6[3]),
        .I4(S_ARADDR[0]),
        .I5(best_score_digit6[3]),
        .O(\rdata_reg[3]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hCF44CF77)) 
    \rdata_reg[3]_i_9 
       (.I0(processed_windows[3]),
        .I1(S_ARADDR[1]),
        .I2(best_score_digit7[3]),
        .I3(S_ARADDR[0]),
        .I4(best_x_digit7[3]),
        .O(\rdata_reg[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAB08ABABAB080808)) 
    \rdata_reg[4]_i_1 
       (.I0(\win_x_reg[4] ),
        .I1(S_ARADDR[3]),
        .I2(S_ARADDR[4]),
        .I3(\rdata_reg[4]_i_3_n_0 ),
        .I4(S_ARADDR[5]),
        .I5(\win_word3_reg[4] ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata_reg[4]_i_3 
       (.I0(\rdata_reg[4]_i_5_n_0 ),
        .I1(S_ARADDR[2]),
        .I2(best_x_digit6[4]),
        .I3(S_ARADDR[0]),
        .I4(best_score_digit6[4]),
        .I5(S_ARADDR[1]),
        .O(\rdata_reg[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata_reg[4]_i_5 
       (.I0(processed_windows[4]),
        .I1(S_ARADDR[1]),
        .I2(best_score_digit7[4]),
        .I3(S_ARADDR[0]),
        .I4(best_x_digit7[4]),
        .O(\rdata_reg[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAB08ABABAB080808)) 
    \rdata_reg[5]_i_1 
       (.I0(\win_y_reg[5]_0 ),
        .I1(S_ARADDR[3]),
        .I2(S_ARADDR[4]),
        .I3(\rdata_reg[5]_i_3_n_0 ),
        .I4(S_ARADDR[5]),
        .I5(\win_word3_reg[5] ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata_reg[5]_i_3 
       (.I0(\rdata_reg[5]_i_5_n_0 ),
        .I1(S_ARADDR[2]),
        .I2(best_x_digit6[5]),
        .I3(S_ARADDR[0]),
        .I4(best_score_digit6[5]),
        .I5(S_ARADDR[1]),
        .O(\rdata_reg[5]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata_reg[5]_i_5 
       (.I0(processed_windows[5]),
        .I1(S_ARADDR[1]),
        .I2(best_score_digit7[5]),
        .I3(S_ARADDR[0]),
        .I4(best_x_digit7[5]),
        .O(\rdata_reg[5]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h0000FFB8)) 
    \rdata_reg[6]_i_1 
       (.I0(\win_word7_reg[6] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word3_reg[6] ),
        .I3(S_ARADDR[5]),
        .I4(\rdata_reg[6]_i_4_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h51555555FFFFFFFF)) 
    \rdata_reg[6]_i_4 
       (.I0(\rdata_reg[6]_i_5_n_0 ),
        .I1(S_ARADDR[0]),
        .I2(S_ARADDR[2]),
        .I3(S_ARADDR[1]),
        .I4(best_score_digit6[6]),
        .I5(\S_ARADDR[6] ),
        .O(\rdata_reg[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3FB333B333333333)) 
    \rdata_reg[6]_i_5 
       (.I0(best_score_digit7[6]),
        .I1(S_ARADDR[5]),
        .I2(S_ARADDR[0]),
        .I3(S_ARADDR[1]),
        .I4(processed_windows[6]),
        .I5(S_ARADDR[2]),
        .O(\rdata_reg[6]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h0000FEBA)) 
    \rdata_reg[7]_i_1 
       (.I0(S_ARADDR[5]),
        .I1(S_ARADDR[2]),
        .I2(\win_word3_reg[7] ),
        .I3(\win_word7_reg[7] ),
        .I4(\rdata_reg[7]_i_4_n_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h51555555FFFFFFFF)) 
    \rdata_reg[7]_i_4 
       (.I0(\rdata_reg[7]_i_5_n_0 ),
        .I1(S_ARADDR[0]),
        .I2(S_ARADDR[1]),
        .I3(S_ARADDR[2]),
        .I4(best_score_digit7[7]),
        .I5(\S_ARADDR[6] ),
        .O(\rdata_reg[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3F333333B333B333)) 
    \rdata_reg[7]_i_5 
       (.I0(best_score_digit6[7]),
        .I1(S_ARADDR[5]),
        .I2(S_ARADDR[0]),
        .I3(S_ARADDR[1]),
        .I4(processed_windows[7]),
        .I5(S_ARADDR[2]),
        .O(\rdata_reg[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFAC0000)) 
    \rdata_reg[8]_i_1 
       (.I0(\win_word7_reg[8] ),
        .I1(\win_word3_reg[8] ),
        .I2(S_ARADDR[2]),
        .I3(S_ARADDR[5]),
        .I4(\S_ARADDR[6] ),
        .I5(\rdata_reg[8]_i_4_n_0 ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h8888888808000888)) 
    \rdata_reg[8]_i_4 
       (.I0(\rdata_reg[8]_i_5_n_0 ),
        .I1(S_ARADDR[5]),
        .I2(best_score_digit6[8]),
        .I3(S_ARADDR[0]),
        .I4(best_y_digit6[0]),
        .I5(S_ARADDR_3_sn_1),
        .O(\rdata_reg[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF5F557F7FFFF57F7)) 
    \rdata_reg[8]_i_5 
       (.I0(S_ARADDR[2]),
        .I1(best_y_digit7[0]),
        .I2(S_ARADDR[0]),
        .I3(best_score_digit7[8]),
        .I4(S_ARADDR[1]),
        .I5(processed_windows[8]),
        .O(\rdata_reg[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF00B800B800)) 
    \rdata_reg[9]_i_1 
       (.I0(\win_word7_reg[9] ),
        .I1(S_ARADDR[2]),
        .I2(\win_word3_reg[9] ),
        .I3(\S_ARADDR[6] ),
        .I4(\rdata_reg[9]_i_4_n_0 ),
        .I5(S_ARADDR[5]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h8B8B8BBBBBBB8BBB)) 
    \rdata_reg[9]_i_4 
       (.I0(\rdata_reg[9]_i_5_n_0 ),
        .I1(S_ARADDR[2]),
        .I2(S_ARADDR[1]),
        .I3(best_y_digit6[1]),
        .I4(S_ARADDR[0]),
        .I5(best_score_digit6[9]),
        .O(\rdata_reg[9]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hCF44CF77)) 
    \rdata_reg[9]_i_5 
       (.I0(processed_windows[9]),
        .I1(S_ARADDR[1]),
        .I2(best_score_digit7[9]),
        .I3(S_ARADDR[0]),
        .I4(best_y_digit7[1]),
        .O(\rdata_reg[9]_i_5_n_0 ));
  MUXF7 \rdata_reg_reg[0]_i_5 
       (.I0(\rdata_reg[0]_i_6_n_0 ),
        .I1(\rdata_reg[0]_i_7_n_0 ),
        .O(\rdata_reg_reg[0]_i_5_n_0 ),
        .S(S_ARADDR[2]));
  MUXF7 \rdata_reg_reg[1]_i_5 
       (.I0(\rdata_reg[1]_i_6_n_0 ),
        .I1(\rdata_reg[1]_i_7_n_0 ),
        .O(\rdata_reg_reg[1]_i_5_n_0 ),
        .S(S_ARADDR[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_2 
       (.I0(next_sum6_carry_i_12_n_0),
        .I1(next_sum6_carry_i_11_n_0),
        .I2(idx_reg__0[7]),
        .I3(\sum6[0]_i_7_n_0 ),
        .I4(idx_reg__0[6]),
        .I5(\sum6[0]_i_8_n_0 ),
        .O(bit_val));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[0]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[3]),
        .O(\sum6[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_33 
       (.I0(\win_buf_reg_n_0_[115] ),
        .I1(\win_buf_reg_n_0_[114] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[113] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[112] ),
        .O(\sum6[0]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_34 
       (.I0(\win_buf_reg_n_0_[119] ),
        .I1(\win_buf_reg_n_0_[118] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[117] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[116] ),
        .O(\sum6[0]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_35 
       (.I0(\win_buf_reg_n_0_[123] ),
        .I1(\win_buf_reg_n_0_[122] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[121] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[120] ),
        .O(\sum6[0]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_36 
       (.I0(\win_buf_reg_n_0_[127] ),
        .I1(\win_buf_reg_n_0_[126] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[125] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[124] ),
        .O(\sum6[0]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_37 
       (.I0(\win_buf_reg_n_0_[99] ),
        .I1(\win_buf_reg_n_0_[98] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[97] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[96] ),
        .O(\sum6[0]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_38 
       (.I0(\win_buf_reg_n_0_[103] ),
        .I1(\win_buf_reg_n_0_[102] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[101] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[100] ),
        .O(\sum6[0]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_39 
       (.I0(\win_buf_reg_n_0_[107] ),
        .I1(\win_buf_reg_n_0_[106] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[105] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[104] ),
        .O(\sum6[0]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[0]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[2]),
        .O(\sum6[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_40 
       (.I0(\win_buf_reg_n_0_[111] ),
        .I1(\win_buf_reg_n_0_[110] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[109] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[108] ),
        .O(\sum6[0]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_41 
       (.I0(\win_buf_reg_n_0_[83] ),
        .I1(\win_buf_reg_n_0_[82] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[81] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[80] ),
        .O(\sum6[0]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_42 
       (.I0(\win_buf_reg_n_0_[87] ),
        .I1(\win_buf_reg_n_0_[86] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[85] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[84] ),
        .O(\sum6[0]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_43 
       (.I0(\win_buf_reg_n_0_[91] ),
        .I1(\win_buf_reg_n_0_[90] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[89] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[88] ),
        .O(\sum6[0]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_44 
       (.I0(\win_buf_reg_n_0_[95] ),
        .I1(\win_buf_reg_n_0_[94] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[93] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[92] ),
        .O(\sum6[0]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_45 
       (.I0(\win_buf_reg_n_0_[67] ),
        .I1(\win_buf_reg_n_0_[66] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[65] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[64] ),
        .O(\sum6[0]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_46 
       (.I0(\win_buf_reg_n_0_[71] ),
        .I1(\win_buf_reg_n_0_[70] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[69] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[68] ),
        .O(\sum6[0]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_47 
       (.I0(\win_buf_reg_n_0_[75] ),
        .I1(\win_buf_reg_n_0_[74] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[73] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[72] ),
        .O(\sum6[0]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_48 
       (.I0(\win_buf_reg_n_0_[79] ),
        .I1(\win_buf_reg_n_0_[78] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[77] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[76] ),
        .O(\sum6[0]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_49 
       (.I0(\win_buf_reg_n_0_[51] ),
        .I1(\win_buf_reg_n_0_[50] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[49] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[48] ),
        .O(\sum6[0]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h111DDD1DEEE222E2)) 
    \sum6[0]_i_5 
       (.I0(next_sum6_carry_i_9_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_11_n_0),
        .I3(idx_reg__0[6]),
        .I4(next_sum6_carry_i_12_n_0),
        .I5(sum6_reg[1]),
        .O(\sum6[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_50 
       (.I0(\win_buf_reg_n_0_[55] ),
        .I1(\win_buf_reg_n_0_[54] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[53] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[52] ),
        .O(\sum6[0]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_51 
       (.I0(\win_buf_reg_n_0_[59] ),
        .I1(\win_buf_reg_n_0_[58] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[57] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[56] ),
        .O(\sum6[0]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_52 
       (.I0(\win_buf_reg_n_0_[63] ),
        .I1(\win_buf_reg_n_0_[62] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[61] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[60] ),
        .O(\sum6[0]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_53 
       (.I0(\win_buf_reg_n_0_[35] ),
        .I1(\win_buf_reg_n_0_[34] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[33] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[32] ),
        .O(\sum6[0]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_54 
       (.I0(\win_buf_reg_n_0_[39] ),
        .I1(\win_buf_reg_n_0_[38] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[37] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[36] ),
        .O(\sum6[0]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_55 
       (.I0(\win_buf_reg_n_0_[43] ),
        .I1(\win_buf_reg_n_0_[42] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[41] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[40] ),
        .O(\sum6[0]_i_55_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_56 
       (.I0(\win_buf_reg_n_0_[47] ),
        .I1(\win_buf_reg_n_0_[46] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[45] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[44] ),
        .O(\sum6[0]_i_56_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_57 
       (.I0(\win_buf_reg_n_0_[19] ),
        .I1(\win_buf_reg_n_0_[18] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[17] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[16] ),
        .O(\sum6[0]_i_57_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_58 
       (.I0(\win_buf_reg_n_0_[23] ),
        .I1(\win_buf_reg_n_0_[22] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[21] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[20] ),
        .O(\sum6[0]_i_58_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_59 
       (.I0(\win_buf_reg_n_0_[27] ),
        .I1(\win_buf_reg_n_0_[26] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[25] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[24] ),
        .O(\sum6[0]_i_59_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[0]_i_6 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[0]),
        .O(\sum6[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_60 
       (.I0(\win_buf_reg_n_0_[31] ),
        .I1(\win_buf_reg_n_0_[30] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[29] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[28] ),
        .O(\sum6[0]_i_60_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_61 
       (.I0(\win_buf_reg_n_0_[3] ),
        .I1(\win_buf_reg_n_0_[2] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[1] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[0] ),
        .O(\sum6[0]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_62 
       (.I0(\win_buf_reg_n_0_[7] ),
        .I1(\win_buf_reg_n_0_[6] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[5] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[4] ),
        .O(\sum6[0]_i_62_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_63 
       (.I0(\win_buf_reg_n_0_[11] ),
        .I1(\win_buf_reg_n_0_[10] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[9] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[8] ),
        .O(\sum6[0]_i_63_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_64 
       (.I0(\win_buf_reg_n_0_[15] ),
        .I1(\win_buf_reg_n_0_[14] ),
        .I2(idx_reg__0[1]),
        .I3(\win_buf_reg_n_0_[13] ),
        .I4(idx_reg__0[0]),
        .I5(\win_buf_reg_n_0_[12] ),
        .O(\sum6[0]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_7 
       (.I0(\sum6_reg[0]_i_9_n_0 ),
        .I1(\sum6_reg[0]_i_10_n_0 ),
        .I2(idx_reg__0[5]),
        .I3(\sum6_reg[0]_i_11_n_0 ),
        .I4(idx_reg__0[4]),
        .I5(\sum6_reg[0]_i_12_n_0 ),
        .O(\sum6[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \sum6[0]_i_8 
       (.I0(\sum6_reg[0]_i_13_n_0 ),
        .I1(\sum6_reg[0]_i_14_n_0 ),
        .I2(idx_reg__0[5]),
        .I3(\sum6_reg[0]_i_15_n_0 ),
        .I4(idx_reg__0[4]),
        .I5(\sum6_reg[0]_i_16_n_0 ),
        .O(\sum6[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA6A6AAAAA656A)) 
    \sum6[12]_i_2 
       (.I0(sum6_reg[15]),
        .I1(next_sum6_carry_i_10_n_0),
        .I2(idx_reg__0[7]),
        .I3(next_sum6_carry_i_9_n_0),
        .I4(next_sum6_carry_i_8_n_0),
        .I5(next_sum6_carry_i_7_n_0),
        .O(\sum6[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[12]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[14]),
        .O(\sum6[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[12]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[13]),
        .O(\sum6[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[12]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[12]),
        .O(\sum6[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[4]_i_2 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[7]),
        .O(\sum6[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[4]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[6]),
        .O(\sum6[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[4]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[5]),
        .O(\sum6[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[4]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[4]),
        .O(\sum6[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[8]_i_2 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[11]),
        .O(\sum6[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[8]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[10]),
        .O(\sum6[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[8]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[9]),
        .O(\sum6[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF77FF47008800B8)) 
    \sum6[8]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum6_carry_i_8_n_0),
        .I4(next_sum6_carry_i_7_n_0),
        .I5(sum6_reg[8]),
        .O(\sum6[8]_i_5_n_0 ));
  FDRE \sum6_reg[0] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[0]_i_1_n_7 ),
        .Q(sum6_reg[0]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum6_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\sum6_reg[0]_i_1_n_0 ,\sum6_reg[0]_i_1_n_1 ,\sum6_reg[0]_i_1_n_2 ,\sum6_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({add6,add6,bit_val,add6}),
        .O({\sum6_reg[0]_i_1_n_4 ,\sum6_reg[0]_i_1_n_5 ,\sum6_reg[0]_i_1_n_6 ,\sum6_reg[0]_i_1_n_7 }),
        .S({\sum6[0]_i_3_n_0 ,\sum6[0]_i_4_n_0 ,\sum6[0]_i_5_n_0 ,\sum6[0]_i_6_n_0 }));
  MUXF8 \sum6_reg[0]_i_10 
       (.I0(\sum6_reg[0]_i_19_n_0 ),
        .I1(\sum6_reg[0]_i_20_n_0 ),
        .O(\sum6_reg[0]_i_10_n_0 ),
        .S(idx_reg__0[3]));
  MUXF8 \sum6_reg[0]_i_11 
       (.I0(\sum6_reg[0]_i_21_n_0 ),
        .I1(\sum6_reg[0]_i_22_n_0 ),
        .O(\sum6_reg[0]_i_11_n_0 ),
        .S(idx_reg__0[3]));
  MUXF8 \sum6_reg[0]_i_12 
       (.I0(\sum6_reg[0]_i_23_n_0 ),
        .I1(\sum6_reg[0]_i_24_n_0 ),
        .O(\sum6_reg[0]_i_12_n_0 ),
        .S(idx_reg__0[3]));
  MUXF8 \sum6_reg[0]_i_13 
       (.I0(\sum6_reg[0]_i_25_n_0 ),
        .I1(\sum6_reg[0]_i_26_n_0 ),
        .O(\sum6_reg[0]_i_13_n_0 ),
        .S(idx_reg__0[3]));
  MUXF8 \sum6_reg[0]_i_14 
       (.I0(\sum6_reg[0]_i_27_n_0 ),
        .I1(\sum6_reg[0]_i_28_n_0 ),
        .O(\sum6_reg[0]_i_14_n_0 ),
        .S(idx_reg__0[3]));
  MUXF8 \sum6_reg[0]_i_15 
       (.I0(\sum6_reg[0]_i_29_n_0 ),
        .I1(\sum6_reg[0]_i_30_n_0 ),
        .O(\sum6_reg[0]_i_15_n_0 ),
        .S(idx_reg__0[3]));
  MUXF8 \sum6_reg[0]_i_16 
       (.I0(\sum6_reg[0]_i_31_n_0 ),
        .I1(\sum6_reg[0]_i_32_n_0 ),
        .O(\sum6_reg[0]_i_16_n_0 ),
        .S(idx_reg__0[3]));
  MUXF7 \sum6_reg[0]_i_17 
       (.I0(\sum6[0]_i_33_n_0 ),
        .I1(\sum6[0]_i_34_n_0 ),
        .O(\sum6_reg[0]_i_17_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_18 
       (.I0(\sum6[0]_i_35_n_0 ),
        .I1(\sum6[0]_i_36_n_0 ),
        .O(\sum6_reg[0]_i_18_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_19 
       (.I0(\sum6[0]_i_37_n_0 ),
        .I1(\sum6[0]_i_38_n_0 ),
        .O(\sum6_reg[0]_i_19_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_20 
       (.I0(\sum6[0]_i_39_n_0 ),
        .I1(\sum6[0]_i_40_n_0 ),
        .O(\sum6_reg[0]_i_20_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_21 
       (.I0(\sum6[0]_i_41_n_0 ),
        .I1(\sum6[0]_i_42_n_0 ),
        .O(\sum6_reg[0]_i_21_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_22 
       (.I0(\sum6[0]_i_43_n_0 ),
        .I1(\sum6[0]_i_44_n_0 ),
        .O(\sum6_reg[0]_i_22_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_23 
       (.I0(\sum6[0]_i_45_n_0 ),
        .I1(\sum6[0]_i_46_n_0 ),
        .O(\sum6_reg[0]_i_23_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_24 
       (.I0(\sum6[0]_i_47_n_0 ),
        .I1(\sum6[0]_i_48_n_0 ),
        .O(\sum6_reg[0]_i_24_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_25 
       (.I0(\sum6[0]_i_49_n_0 ),
        .I1(\sum6[0]_i_50_n_0 ),
        .O(\sum6_reg[0]_i_25_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_26 
       (.I0(\sum6[0]_i_51_n_0 ),
        .I1(\sum6[0]_i_52_n_0 ),
        .O(\sum6_reg[0]_i_26_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_27 
       (.I0(\sum6[0]_i_53_n_0 ),
        .I1(\sum6[0]_i_54_n_0 ),
        .O(\sum6_reg[0]_i_27_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_28 
       (.I0(\sum6[0]_i_55_n_0 ),
        .I1(\sum6[0]_i_56_n_0 ),
        .O(\sum6_reg[0]_i_28_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_29 
       (.I0(\sum6[0]_i_57_n_0 ),
        .I1(\sum6[0]_i_58_n_0 ),
        .O(\sum6_reg[0]_i_29_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_30 
       (.I0(\sum6[0]_i_59_n_0 ),
        .I1(\sum6[0]_i_60_n_0 ),
        .O(\sum6_reg[0]_i_30_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_31 
       (.I0(\sum6[0]_i_61_n_0 ),
        .I1(\sum6[0]_i_62_n_0 ),
        .O(\sum6_reg[0]_i_31_n_0 ),
        .S(idx_reg__0[2]));
  MUXF7 \sum6_reg[0]_i_32 
       (.I0(\sum6[0]_i_63_n_0 ),
        .I1(\sum6[0]_i_64_n_0 ),
        .O(\sum6_reg[0]_i_32_n_0 ),
        .S(idx_reg__0[2]));
  MUXF8 \sum6_reg[0]_i_9 
       (.I0(\sum6_reg[0]_i_17_n_0 ),
        .I1(\sum6_reg[0]_i_18_n_0 ),
        .O(\sum6_reg[0]_i_9_n_0 ),
        .S(idx_reg__0[3]));
  FDRE \sum6_reg[10] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[8]_i_1_n_5 ),
        .Q(sum6_reg[10]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[11] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[8]_i_1_n_4 ),
        .Q(sum6_reg[11]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[12] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[12]_i_1_n_7 ),
        .Q(sum6_reg[12]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum6_reg[12]_i_1 
       (.CI(\sum6_reg[8]_i_1_n_0 ),
        .CO({\NLW_sum6_reg[12]_i_1_CO_UNCONNECTED [3],\sum6_reg[12]_i_1_n_1 ,\sum6_reg[12]_i_1_n_2 ,\sum6_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,add6,add6,add6}),
        .O({\sum6_reg[12]_i_1_n_4 ,\sum6_reg[12]_i_1_n_5 ,\sum6_reg[12]_i_1_n_6 ,\sum6_reg[12]_i_1_n_7 }),
        .S({\sum6[12]_i_2_n_0 ,\sum6[12]_i_3_n_0 ,\sum6[12]_i_4_n_0 ,\sum6[12]_i_5_n_0 }));
  FDRE \sum6_reg[13] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[12]_i_1_n_6 ),
        .Q(sum6_reg[13]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[14] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[12]_i_1_n_5 ),
        .Q(sum6_reg[14]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[15] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[12]_i_1_n_4 ),
        .Q(sum6_reg[15]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[1] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[0]_i_1_n_6 ),
        .Q(sum6_reg[1]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[2] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[0]_i_1_n_5 ),
        .Q(sum6_reg[2]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[3] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[0]_i_1_n_4 ),
        .Q(sum6_reg[3]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[4] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[4]_i_1_n_7 ),
        .Q(sum6_reg[4]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum6_reg[4]_i_1 
       (.CI(\sum6_reg[0]_i_1_n_0 ),
        .CO({\sum6_reg[4]_i_1_n_0 ,\sum6_reg[4]_i_1_n_1 ,\sum6_reg[4]_i_1_n_2 ,\sum6_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({add6,add6,add6,add6}),
        .O({\sum6_reg[4]_i_1_n_4 ,\sum6_reg[4]_i_1_n_5 ,\sum6_reg[4]_i_1_n_6 ,\sum6_reg[4]_i_1_n_7 }),
        .S({\sum6[4]_i_2_n_0 ,\sum6[4]_i_3_n_0 ,\sum6[4]_i_4_n_0 ,\sum6[4]_i_5_n_0 }));
  FDRE \sum6_reg[5] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[4]_i_1_n_6 ),
        .Q(sum6_reg[5]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[6] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[4]_i_1_n_5 ),
        .Q(sum6_reg[6]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[7] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[4]_i_1_n_4 ),
        .Q(sum6_reg[7]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum6_reg[8] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[8]_i_1_n_7 ),
        .Q(sum6_reg[8]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum6_reg[8]_i_1 
       (.CI(\sum6_reg[4]_i_1_n_0 ),
        .CO({\sum6_reg[8]_i_1_n_0 ,\sum6_reg[8]_i_1_n_1 ,\sum6_reg[8]_i_1_n_2 ,\sum6_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({add6,add6,add6,add6}),
        .O({\sum6_reg[8]_i_1_n_4 ,\sum6_reg[8]_i_1_n_5 ,\sum6_reg[8]_i_1_n_6 ,\sum6_reg[8]_i_1_n_7 }),
        .S({\sum6[8]_i_2_n_0 ,\sum6[8]_i_3_n_0 ,\sum6[8]_i_4_n_0 ,\sum6[8]_i_5_n_0 }));
  FDRE \sum6_reg[9] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum6_reg[8]_i_1_n_6 ),
        .Q(sum6_reg[9]),
        .R(\idx[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[0]_i_2 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[3]),
        .O(\sum7[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[0]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[2]),
        .O(\sum7[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h111DDD1DEEE222E2)) 
    \sum7[0]_i_4 
       (.I0(next_sum6_carry_i_9_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_11_n_0),
        .I3(idx_reg__0[6]),
        .I4(next_sum6_carry_i_12_n_0),
        .I5(sum7_reg[1]),
        .O(\sum7[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[0]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[0]),
        .O(\sum7[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAA656A)) 
    \sum7[12]_i_2 
       (.I0(sum7_reg[15]),
        .I1(next_sum6_carry_i_10_n_0),
        .I2(idx_reg__0[7]),
        .I3(next_sum6_carry_i_9_n_0),
        .I4(next_sum7_carry_i_8_n_0),
        .I5(next_sum7_carry_i_7_n_0),
        .O(\sum7[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[12]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[14]),
        .O(\sum7[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[12]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[13]),
        .O(\sum7[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[12]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[12]),
        .O(\sum7[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[4]_i_2 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[7]),
        .O(\sum7[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[4]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[6]),
        .O(\sum7[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[4]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[5]),
        .O(\sum7[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[4]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[4]),
        .O(\sum7[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[8]_i_2 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[11]),
        .O(\sum7[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[8]_i_3 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[10]),
        .O(\sum7[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[8]_i_4 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[9]),
        .O(\sum7[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF47000000B8)) 
    \sum7[8]_i_5 
       (.I0(next_sum6_carry_i_10_n_0),
        .I1(idx_reg__0[7]),
        .I2(next_sum6_carry_i_9_n_0),
        .I3(next_sum7_carry_i_8_n_0),
        .I4(next_sum7_carry_i_7_n_0),
        .I5(sum7_reg[8]),
        .O(\sum7[8]_i_5_n_0 ));
  FDRE \sum7_reg[0] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[0]_i_1_n_7 ),
        .Q(sum7_reg[0]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum7_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\sum7_reg[0]_i_1_n_0 ,\sum7_reg[0]_i_1_n_1 ,\sum7_reg[0]_i_1_n_2 ,\sum7_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({add7,add7,bit_val,add7}),
        .O({\sum7_reg[0]_i_1_n_4 ,\sum7_reg[0]_i_1_n_5 ,\sum7_reg[0]_i_1_n_6 ,\sum7_reg[0]_i_1_n_7 }),
        .S({\sum7[0]_i_2_n_0 ,\sum7[0]_i_3_n_0 ,\sum7[0]_i_4_n_0 ,\sum7[0]_i_5_n_0 }));
  FDRE \sum7_reg[10] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[8]_i_1_n_5 ),
        .Q(sum7_reg[10]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[11] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[8]_i_1_n_4 ),
        .Q(sum7_reg[11]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[12] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[12]_i_1_n_7 ),
        .Q(sum7_reg[12]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum7_reg[12]_i_1 
       (.CI(\sum7_reg[8]_i_1_n_0 ),
        .CO({\NLW_sum7_reg[12]_i_1_CO_UNCONNECTED [3],\sum7_reg[12]_i_1_n_1 ,\sum7_reg[12]_i_1_n_2 ,\sum7_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,add7,add7,add7}),
        .O({\sum7_reg[12]_i_1_n_4 ,\sum7_reg[12]_i_1_n_5 ,\sum7_reg[12]_i_1_n_6 ,\sum7_reg[12]_i_1_n_7 }),
        .S({\sum7[12]_i_2_n_0 ,\sum7[12]_i_3_n_0 ,\sum7[12]_i_4_n_0 ,\sum7[12]_i_5_n_0 }));
  FDRE \sum7_reg[13] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[12]_i_1_n_6 ),
        .Q(sum7_reg[13]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[14] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[12]_i_1_n_5 ),
        .Q(sum7_reg[14]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[15] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[12]_i_1_n_4 ),
        .Q(sum7_reg[15]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[1] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[0]_i_1_n_6 ),
        .Q(sum7_reg[1]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[2] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[0]_i_1_n_5 ),
        .Q(sum7_reg[2]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[3] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[0]_i_1_n_4 ),
        .Q(sum7_reg[3]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[4] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[4]_i_1_n_7 ),
        .Q(sum7_reg[4]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum7_reg[4]_i_1 
       (.CI(\sum7_reg[0]_i_1_n_0 ),
        .CO({\sum7_reg[4]_i_1_n_0 ,\sum7_reg[4]_i_1_n_1 ,\sum7_reg[4]_i_1_n_2 ,\sum7_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({add7,add7,add7,add7}),
        .O({\sum7_reg[4]_i_1_n_4 ,\sum7_reg[4]_i_1_n_5 ,\sum7_reg[4]_i_1_n_6 ,\sum7_reg[4]_i_1_n_7 }),
        .S({\sum7[4]_i_2_n_0 ,\sum7[4]_i_3_n_0 ,\sum7[4]_i_4_n_0 ,\sum7[4]_i_5_n_0 }));
  FDRE \sum7_reg[5] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[4]_i_1_n_6 ),
        .Q(sum7_reg[5]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[6] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[4]_i_1_n_5 ),
        .Q(sum7_reg[6]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[7] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[4]_i_1_n_4 ),
        .Q(sum7_reg[7]),
        .R(\idx[7]_i_1_n_0 ));
  FDRE \sum7_reg[8] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[8]_i_1_n_7 ),
        .Q(sum7_reg[8]),
        .R(\idx[7]_i_1_n_0 ));
  CARRY4 \sum7_reg[8]_i_1 
       (.CI(\sum7_reg[4]_i_1_n_0 ),
        .CO({\sum7_reg[8]_i_1_n_0 ,\sum7_reg[8]_i_1_n_1 ,\sum7_reg[8]_i_1_n_2 ,\sum7_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({add7,add7,add7,add7}),
        .O({\sum7_reg[8]_i_1_n_4 ,\sum7_reg[8]_i_1_n_5 ,\sum7_reg[8]_i_1_n_6 ,\sum7_reg[8]_i_1_n_7 }),
        .S({\sum7[8]_i_2_n_0 ,\sum7[8]_i_3_n_0 ,\sum7[8]_i_4_n_0 ,\sum7[8]_i_5_n_0 }));
  FDRE \sum7_reg[9] 
       (.C(ACLK),
        .CE(\idx[7]_i_2_n_0 ),
        .D(\sum7_reg[8]_i_1_n_6 ),
        .Q(sum7_reg[9]),
        .R(\idx[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h02A2)) 
    \win_buf[246]_i_1 
       (.I0(done0),
        .I1(S_WDATA[1]),
        .I2(w_pending_reg),
        .I3(Q[1]),
        .O(win_buf));
  LUT5 #(
    .INIT(32'h00008000)) 
    \win_buf[246]_i_2 
       (.I0(write_fire),
        .I1(\win_buf[246]_i_3_n_0 ),
        .I2(\win_word0_reg[0] ),
        .I3(\win_y_reg[0] ),
        .I4(p_5_in[1]),
        .O(done0));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    \win_buf[246]_i_3 
       (.I0(\win_buf[246]_i_4_n_0 ),
        .I1(\awaddr_latched_reg[7] [4]),
        .I2(aw_pending),
        .I3(S_AWADDR[4]),
        .I4(\awaddr_latched_reg[7] [5]),
        .I5(S_AWADDR[5]),
        .O(\win_buf[246]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \win_buf[246]_i_4 
       (.I0(\wstrb_latched_reg[0] ),
        .I1(w_pending_reg),
        .I2(S_WSTRB),
        .O(\win_buf[246]_i_4_n_0 ));
  FDRE \win_buf_reg[0] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [0]),
        .Q(\win_buf_reg_n_0_[0] ),
        .R(clear));
  FDRE \win_buf_reg[100] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [100]),
        .Q(\win_buf_reg_n_0_[100] ),
        .R(clear));
  FDRE \win_buf_reg[101] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [101]),
        .Q(\win_buf_reg_n_0_[101] ),
        .R(clear));
  FDRE \win_buf_reg[102] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [102]),
        .Q(\win_buf_reg_n_0_[102] ),
        .R(clear));
  FDRE \win_buf_reg[103] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [103]),
        .Q(\win_buf_reg_n_0_[103] ),
        .R(clear));
  FDRE \win_buf_reg[104] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [104]),
        .Q(\win_buf_reg_n_0_[104] ),
        .R(clear));
  FDRE \win_buf_reg[105] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [105]),
        .Q(\win_buf_reg_n_0_[105] ),
        .R(clear));
  FDRE \win_buf_reg[106] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [106]),
        .Q(\win_buf_reg_n_0_[106] ),
        .R(clear));
  FDRE \win_buf_reg[107] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [107]),
        .Q(\win_buf_reg_n_0_[107] ),
        .R(clear));
  FDRE \win_buf_reg[108] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [108]),
        .Q(\win_buf_reg_n_0_[108] ),
        .R(clear));
  FDRE \win_buf_reg[109] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [109]),
        .Q(\win_buf_reg_n_0_[109] ),
        .R(clear));
  FDRE \win_buf_reg[10] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [10]),
        .Q(\win_buf_reg_n_0_[10] ),
        .R(clear));
  FDRE \win_buf_reg[110] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [110]),
        .Q(\win_buf_reg_n_0_[110] ),
        .R(clear));
  FDRE \win_buf_reg[111] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [111]),
        .Q(\win_buf_reg_n_0_[111] ),
        .R(clear));
  FDRE \win_buf_reg[112] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [112]),
        .Q(\win_buf_reg_n_0_[112] ),
        .R(clear));
  FDRE \win_buf_reg[113] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [113]),
        .Q(\win_buf_reg_n_0_[113] ),
        .R(clear));
  FDRE \win_buf_reg[114] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [114]),
        .Q(\win_buf_reg_n_0_[114] ),
        .R(clear));
  FDRE \win_buf_reg[115] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [115]),
        .Q(\win_buf_reg_n_0_[115] ),
        .R(clear));
  FDRE \win_buf_reg[116] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [116]),
        .Q(\win_buf_reg_n_0_[116] ),
        .R(clear));
  FDRE \win_buf_reg[117] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [117]),
        .Q(\win_buf_reg_n_0_[117] ),
        .R(clear));
  FDRE \win_buf_reg[118] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [118]),
        .Q(\win_buf_reg_n_0_[118] ),
        .R(clear));
  FDRE \win_buf_reg[119] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [119]),
        .Q(\win_buf_reg_n_0_[119] ),
        .R(clear));
  FDRE \win_buf_reg[11] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [11]),
        .Q(\win_buf_reg_n_0_[11] ),
        .R(clear));
  FDRE \win_buf_reg[120] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [120]),
        .Q(\win_buf_reg_n_0_[120] ),
        .R(clear));
  FDRE \win_buf_reg[121] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [121]),
        .Q(\win_buf_reg_n_0_[121] ),
        .R(clear));
  FDRE \win_buf_reg[122] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [122]),
        .Q(\win_buf_reg_n_0_[122] ),
        .R(clear));
  FDRE \win_buf_reg[123] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [123]),
        .Q(\win_buf_reg_n_0_[123] ),
        .R(clear));
  FDRE \win_buf_reg[124] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [124]),
        .Q(\win_buf_reg_n_0_[124] ),
        .R(clear));
  FDRE \win_buf_reg[125] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [125]),
        .Q(\win_buf_reg_n_0_[125] ),
        .R(clear));
  FDRE \win_buf_reg[126] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [126]),
        .Q(\win_buf_reg_n_0_[126] ),
        .R(clear));
  FDRE \win_buf_reg[127] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [127]),
        .Q(\win_buf_reg_n_0_[127] ),
        .R(clear));
  FDRE \win_buf_reg[128] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [128]),
        .Q(\win_buf_reg_n_0_[128] ),
        .R(clear));
  FDRE \win_buf_reg[129] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [129]),
        .Q(\win_buf_reg_n_0_[129] ),
        .R(clear));
  FDRE \win_buf_reg[12] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [12]),
        .Q(\win_buf_reg_n_0_[12] ),
        .R(clear));
  FDRE \win_buf_reg[130] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [130]),
        .Q(\win_buf_reg_n_0_[130] ),
        .R(clear));
  FDRE \win_buf_reg[131] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [131]),
        .Q(\win_buf_reg_n_0_[131] ),
        .R(clear));
  FDRE \win_buf_reg[132] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [132]),
        .Q(\win_buf_reg_n_0_[132] ),
        .R(clear));
  FDRE \win_buf_reg[133] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [133]),
        .Q(\win_buf_reg_n_0_[133] ),
        .R(clear));
  FDRE \win_buf_reg[134] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [134]),
        .Q(\win_buf_reg_n_0_[134] ),
        .R(clear));
  FDRE \win_buf_reg[135] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [135]),
        .Q(\win_buf_reg_n_0_[135] ),
        .R(clear));
  FDRE \win_buf_reg[136] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [136]),
        .Q(\win_buf_reg_n_0_[136] ),
        .R(clear));
  FDRE \win_buf_reg[137] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [137]),
        .Q(\win_buf_reg_n_0_[137] ),
        .R(clear));
  FDRE \win_buf_reg[138] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [138]),
        .Q(\win_buf_reg_n_0_[138] ),
        .R(clear));
  FDRE \win_buf_reg[139] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [139]),
        .Q(\win_buf_reg_n_0_[139] ),
        .R(clear));
  FDRE \win_buf_reg[13] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [13]),
        .Q(\win_buf_reg_n_0_[13] ),
        .R(clear));
  FDRE \win_buf_reg[140] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [140]),
        .Q(\win_buf_reg_n_0_[140] ),
        .R(clear));
  FDRE \win_buf_reg[141] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [141]),
        .Q(\win_buf_reg_n_0_[141] ),
        .R(clear));
  FDRE \win_buf_reg[142] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [142]),
        .Q(\win_buf_reg_n_0_[142] ),
        .R(clear));
  FDRE \win_buf_reg[143] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [143]),
        .Q(\win_buf_reg_n_0_[143] ),
        .R(clear));
  FDRE \win_buf_reg[144] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [144]),
        .Q(\win_buf_reg_n_0_[144] ),
        .R(clear));
  FDRE \win_buf_reg[145] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [145]),
        .Q(\win_buf_reg_n_0_[145] ),
        .R(clear));
  FDRE \win_buf_reg[146] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [146]),
        .Q(\win_buf_reg_n_0_[146] ),
        .R(clear));
  FDRE \win_buf_reg[147] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [147]),
        .Q(\win_buf_reg_n_0_[147] ),
        .R(clear));
  FDRE \win_buf_reg[148] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [148]),
        .Q(\win_buf_reg_n_0_[148] ),
        .R(clear));
  FDRE \win_buf_reg[149] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [149]),
        .Q(\win_buf_reg_n_0_[149] ),
        .R(clear));
  FDRE \win_buf_reg[14] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [14]),
        .Q(\win_buf_reg_n_0_[14] ),
        .R(clear));
  FDRE \win_buf_reg[150] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [150]),
        .Q(\win_buf_reg_n_0_[150] ),
        .R(clear));
  FDRE \win_buf_reg[151] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [151]),
        .Q(\win_buf_reg_n_0_[151] ),
        .R(clear));
  FDRE \win_buf_reg[152] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [152]),
        .Q(\win_buf_reg_n_0_[152] ),
        .R(clear));
  FDRE \win_buf_reg[153] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [153]),
        .Q(\win_buf_reg_n_0_[153] ),
        .R(clear));
  FDRE \win_buf_reg[154] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [154]),
        .Q(\win_buf_reg_n_0_[154] ),
        .R(clear));
  FDRE \win_buf_reg[155] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [155]),
        .Q(\win_buf_reg_n_0_[155] ),
        .R(clear));
  FDRE \win_buf_reg[156] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [156]),
        .Q(\win_buf_reg_n_0_[156] ),
        .R(clear));
  FDRE \win_buf_reg[157] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [157]),
        .Q(\win_buf_reg_n_0_[157] ),
        .R(clear));
  FDRE \win_buf_reg[158] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [158]),
        .Q(\win_buf_reg_n_0_[158] ),
        .R(clear));
  FDRE \win_buf_reg[159] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [159]),
        .Q(\win_buf_reg_n_0_[159] ),
        .R(clear));
  FDRE \win_buf_reg[15] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [15]),
        .Q(\win_buf_reg_n_0_[15] ),
        .R(clear));
  FDRE \win_buf_reg[160] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [160]),
        .Q(\win_buf_reg_n_0_[160] ),
        .R(clear));
  FDRE \win_buf_reg[161] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [161]),
        .Q(\win_buf_reg_n_0_[161] ),
        .R(clear));
  FDRE \win_buf_reg[162] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [162]),
        .Q(\win_buf_reg_n_0_[162] ),
        .R(clear));
  FDRE \win_buf_reg[163] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [163]),
        .Q(\win_buf_reg_n_0_[163] ),
        .R(clear));
  FDRE \win_buf_reg[164] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [164]),
        .Q(\win_buf_reg_n_0_[164] ),
        .R(clear));
  FDRE \win_buf_reg[165] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [165]),
        .Q(\win_buf_reg_n_0_[165] ),
        .R(clear));
  FDRE \win_buf_reg[166] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [166]),
        .Q(\win_buf_reg_n_0_[166] ),
        .R(clear));
  FDRE \win_buf_reg[167] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [167]),
        .Q(\win_buf_reg_n_0_[167] ),
        .R(clear));
  FDRE \win_buf_reg[168] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [168]),
        .Q(\win_buf_reg_n_0_[168] ),
        .R(clear));
  FDRE \win_buf_reg[169] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [169]),
        .Q(\win_buf_reg_n_0_[169] ),
        .R(clear));
  FDRE \win_buf_reg[16] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [16]),
        .Q(\win_buf_reg_n_0_[16] ),
        .R(clear));
  FDRE \win_buf_reg[170] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [170]),
        .Q(\win_buf_reg_n_0_[170] ),
        .R(clear));
  FDRE \win_buf_reg[171] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [171]),
        .Q(\win_buf_reg_n_0_[171] ),
        .R(clear));
  FDRE \win_buf_reg[172] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [172]),
        .Q(\win_buf_reg_n_0_[172] ),
        .R(clear));
  FDRE \win_buf_reg[173] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [173]),
        .Q(\win_buf_reg_n_0_[173] ),
        .R(clear));
  FDRE \win_buf_reg[174] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [174]),
        .Q(\win_buf_reg_n_0_[174] ),
        .R(clear));
  FDRE \win_buf_reg[175] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [175]),
        .Q(\win_buf_reg_n_0_[175] ),
        .R(clear));
  FDRE \win_buf_reg[176] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [176]),
        .Q(\win_buf_reg_n_0_[176] ),
        .R(clear));
  FDRE \win_buf_reg[177] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [177]),
        .Q(\win_buf_reg_n_0_[177] ),
        .R(clear));
  FDRE \win_buf_reg[178] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [178]),
        .Q(\win_buf_reg_n_0_[178] ),
        .R(clear));
  FDRE \win_buf_reg[179] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [179]),
        .Q(\win_buf_reg_n_0_[179] ),
        .R(clear));
  FDRE \win_buf_reg[17] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [17]),
        .Q(\win_buf_reg_n_0_[17] ),
        .R(clear));
  FDRE \win_buf_reg[180] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [180]),
        .Q(\win_buf_reg_n_0_[180] ),
        .R(clear));
  FDRE \win_buf_reg[181] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [181]),
        .Q(\win_buf_reg_n_0_[181] ),
        .R(clear));
  FDRE \win_buf_reg[182] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [182]),
        .Q(\win_buf_reg_n_0_[182] ),
        .R(clear));
  FDRE \win_buf_reg[183] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [183]),
        .Q(\win_buf_reg_n_0_[183] ),
        .R(clear));
  FDRE \win_buf_reg[184] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [184]),
        .Q(\win_buf_reg_n_0_[184] ),
        .R(clear));
  FDRE \win_buf_reg[185] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [185]),
        .Q(\win_buf_reg_n_0_[185] ),
        .R(clear));
  FDRE \win_buf_reg[186] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [186]),
        .Q(\win_buf_reg_n_0_[186] ),
        .R(clear));
  FDRE \win_buf_reg[187] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [187]),
        .Q(\win_buf_reg_n_0_[187] ),
        .R(clear));
  FDRE \win_buf_reg[188] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [188]),
        .Q(\win_buf_reg_n_0_[188] ),
        .R(clear));
  FDRE \win_buf_reg[189] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [189]),
        .Q(\win_buf_reg_n_0_[189] ),
        .R(clear));
  FDRE \win_buf_reg[18] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [18]),
        .Q(\win_buf_reg_n_0_[18] ),
        .R(clear));
  FDRE \win_buf_reg[190] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [190]),
        .Q(\win_buf_reg_n_0_[190] ),
        .R(clear));
  FDRE \win_buf_reg[191] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [191]),
        .Q(\win_buf_reg_n_0_[191] ),
        .R(clear));
  FDRE \win_buf_reg[192] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [192]),
        .Q(\win_buf_reg_n_0_[192] ),
        .R(clear));
  FDRE \win_buf_reg[193] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [193]),
        .Q(\win_buf_reg_n_0_[193] ),
        .R(clear));
  FDRE \win_buf_reg[194] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [194]),
        .Q(\win_buf_reg_n_0_[194] ),
        .R(clear));
  FDRE \win_buf_reg[195] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [195]),
        .Q(\win_buf_reg_n_0_[195] ),
        .R(clear));
  FDRE \win_buf_reg[196] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [196]),
        .Q(\win_buf_reg_n_0_[196] ),
        .R(clear));
  FDRE \win_buf_reg[197] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [197]),
        .Q(\win_buf_reg_n_0_[197] ),
        .R(clear));
  FDRE \win_buf_reg[198] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [198]),
        .Q(\win_buf_reg_n_0_[198] ),
        .R(clear));
  FDRE \win_buf_reg[199] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [199]),
        .Q(\win_buf_reg_n_0_[199] ),
        .R(clear));
  FDRE \win_buf_reg[19] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [19]),
        .Q(\win_buf_reg_n_0_[19] ),
        .R(clear));
  FDRE \win_buf_reg[1] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [1]),
        .Q(\win_buf_reg_n_0_[1] ),
        .R(clear));
  FDRE \win_buf_reg[200] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [200]),
        .Q(\win_buf_reg_n_0_[200] ),
        .R(clear));
  FDRE \win_buf_reg[201] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [201]),
        .Q(\win_buf_reg_n_0_[201] ),
        .R(clear));
  FDRE \win_buf_reg[202] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [202]),
        .Q(\win_buf_reg_n_0_[202] ),
        .R(clear));
  FDRE \win_buf_reg[203] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [203]),
        .Q(\win_buf_reg_n_0_[203] ),
        .R(clear));
  FDRE \win_buf_reg[204] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [204]),
        .Q(\win_buf_reg_n_0_[204] ),
        .R(clear));
  FDRE \win_buf_reg[205] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [205]),
        .Q(\win_buf_reg_n_0_[205] ),
        .R(clear));
  FDRE \win_buf_reg[206] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [206]),
        .Q(\win_buf_reg_n_0_[206] ),
        .R(clear));
  FDRE \win_buf_reg[207] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [207]),
        .Q(\win_buf_reg_n_0_[207] ),
        .R(clear));
  FDRE \win_buf_reg[208] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [208]),
        .Q(\win_buf_reg_n_0_[208] ),
        .R(clear));
  FDRE \win_buf_reg[209] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [209]),
        .Q(\win_buf_reg_n_0_[209] ),
        .R(clear));
  FDRE \win_buf_reg[20] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [20]),
        .Q(\win_buf_reg_n_0_[20] ),
        .R(clear));
  FDRE \win_buf_reg[210] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [210]),
        .Q(\win_buf_reg_n_0_[210] ),
        .R(clear));
  FDRE \win_buf_reg[211] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [211]),
        .Q(\win_buf_reg_n_0_[211] ),
        .R(clear));
  FDRE \win_buf_reg[212] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [212]),
        .Q(\win_buf_reg_n_0_[212] ),
        .R(clear));
  FDRE \win_buf_reg[213] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [213]),
        .Q(\win_buf_reg_n_0_[213] ),
        .R(clear));
  FDRE \win_buf_reg[214] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [214]),
        .Q(\win_buf_reg_n_0_[214] ),
        .R(clear));
  FDRE \win_buf_reg[215] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [215]),
        .Q(\win_buf_reg_n_0_[215] ),
        .R(clear));
  FDRE \win_buf_reg[216] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [216]),
        .Q(\win_buf_reg_n_0_[216] ),
        .R(clear));
  FDRE \win_buf_reg[217] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [217]),
        .Q(\win_buf_reg_n_0_[217] ),
        .R(clear));
  FDRE \win_buf_reg[218] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [218]),
        .Q(\win_buf_reg_n_0_[218] ),
        .R(clear));
  FDRE \win_buf_reg[219] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [219]),
        .Q(\win_buf_reg_n_0_[219] ),
        .R(clear));
  FDRE \win_buf_reg[21] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [21]),
        .Q(\win_buf_reg_n_0_[21] ),
        .R(clear));
  FDRE \win_buf_reg[220] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [220]),
        .Q(\win_buf_reg_n_0_[220] ),
        .R(clear));
  FDRE \win_buf_reg[221] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [221]),
        .Q(\win_buf_reg_n_0_[221] ),
        .R(clear));
  FDRE \win_buf_reg[222] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [222]),
        .Q(\win_buf_reg_n_0_[222] ),
        .R(clear));
  FDRE \win_buf_reg[223] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [223]),
        .Q(\win_buf_reg_n_0_[223] ),
        .R(clear));
  FDRE \win_buf_reg[224] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [224]),
        .Q(\win_buf_reg_n_0_[224] ),
        .R(clear));
  FDRE \win_buf_reg[225] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [225]),
        .Q(\win_buf_reg_n_0_[225] ),
        .R(clear));
  FDRE \win_buf_reg[226] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [226]),
        .Q(\win_buf_reg_n_0_[226] ),
        .R(clear));
  FDRE \win_buf_reg[227] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [227]),
        .Q(\win_buf_reg_n_0_[227] ),
        .R(clear));
  FDRE \win_buf_reg[228] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [228]),
        .Q(\win_buf_reg_n_0_[228] ),
        .R(clear));
  FDRE \win_buf_reg[229] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [229]),
        .Q(\win_buf_reg_n_0_[229] ),
        .R(clear));
  FDRE \win_buf_reg[22] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [22]),
        .Q(\win_buf_reg_n_0_[22] ),
        .R(clear));
  FDRE \win_buf_reg[230] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [230]),
        .Q(\win_buf_reg_n_0_[230] ),
        .R(clear));
  FDRE \win_buf_reg[231] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [231]),
        .Q(\win_buf_reg_n_0_[231] ),
        .R(clear));
  FDRE \win_buf_reg[232] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [232]),
        .Q(\win_buf_reg_n_0_[232] ),
        .R(clear));
  FDRE \win_buf_reg[233] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [233]),
        .Q(\win_buf_reg_n_0_[233] ),
        .R(clear));
  FDRE \win_buf_reg[234] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [234]),
        .Q(\win_buf_reg_n_0_[234] ),
        .R(clear));
  FDRE \win_buf_reg[235] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [235]),
        .Q(\win_buf_reg_n_0_[235] ),
        .R(clear));
  FDRE \win_buf_reg[236] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [236]),
        .Q(\win_buf_reg_n_0_[236] ),
        .R(clear));
  FDRE \win_buf_reg[237] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [237]),
        .Q(\win_buf_reg_n_0_[237] ),
        .R(clear));
  FDRE \win_buf_reg[238] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [238]),
        .Q(\win_buf_reg_n_0_[238] ),
        .R(clear));
  FDRE \win_buf_reg[239] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [239]),
        .Q(\win_buf_reg_n_0_[239] ),
        .R(clear));
  FDRE \win_buf_reg[23] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [23]),
        .Q(\win_buf_reg_n_0_[23] ),
        .R(clear));
  FDRE \win_buf_reg[240] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [240]),
        .Q(\win_buf_reg_n_0_[240] ),
        .R(clear));
  FDRE \win_buf_reg[241] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [241]),
        .Q(\win_buf_reg_n_0_[241] ),
        .R(clear));
  FDRE \win_buf_reg[242] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [242]),
        .Q(\win_buf_reg_n_0_[242] ),
        .R(clear));
  FDRE \win_buf_reg[243] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [243]),
        .Q(\win_buf_reg_n_0_[243] ),
        .R(clear));
  FDRE \win_buf_reg[244] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [244]),
        .Q(\win_buf_reg_n_0_[244] ),
        .R(clear));
  FDRE \win_buf_reg[245] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [245]),
        .Q(\win_buf_reg_n_0_[245] ),
        .R(clear));
  FDRE \win_buf_reg[246] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [246]),
        .Q(\win_buf_reg_n_0_[246] ),
        .R(clear));
  FDRE \win_buf_reg[24] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [24]),
        .Q(\win_buf_reg_n_0_[24] ),
        .R(clear));
  FDRE \win_buf_reg[25] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [25]),
        .Q(\win_buf_reg_n_0_[25] ),
        .R(clear));
  FDRE \win_buf_reg[26] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [26]),
        .Q(\win_buf_reg_n_0_[26] ),
        .R(clear));
  FDRE \win_buf_reg[27] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [27]),
        .Q(\win_buf_reg_n_0_[27] ),
        .R(clear));
  FDRE \win_buf_reg[28] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [28]),
        .Q(\win_buf_reg_n_0_[28] ),
        .R(clear));
  FDRE \win_buf_reg[29] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [29]),
        .Q(\win_buf_reg_n_0_[29] ),
        .R(clear));
  FDRE \win_buf_reg[2] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [2]),
        .Q(\win_buf_reg_n_0_[2] ),
        .R(clear));
  FDRE \win_buf_reg[30] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [30]),
        .Q(\win_buf_reg_n_0_[30] ),
        .R(clear));
  FDRE \win_buf_reg[31] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [31]),
        .Q(\win_buf_reg_n_0_[31] ),
        .R(clear));
  FDRE \win_buf_reg[32] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [32]),
        .Q(\win_buf_reg_n_0_[32] ),
        .R(clear));
  FDRE \win_buf_reg[33] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [33]),
        .Q(\win_buf_reg_n_0_[33] ),
        .R(clear));
  FDRE \win_buf_reg[34] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [34]),
        .Q(\win_buf_reg_n_0_[34] ),
        .R(clear));
  FDRE \win_buf_reg[35] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [35]),
        .Q(\win_buf_reg_n_0_[35] ),
        .R(clear));
  FDRE \win_buf_reg[36] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [36]),
        .Q(\win_buf_reg_n_0_[36] ),
        .R(clear));
  FDRE \win_buf_reg[37] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [37]),
        .Q(\win_buf_reg_n_0_[37] ),
        .R(clear));
  FDRE \win_buf_reg[38] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [38]),
        .Q(\win_buf_reg_n_0_[38] ),
        .R(clear));
  FDRE \win_buf_reg[39] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [39]),
        .Q(\win_buf_reg_n_0_[39] ),
        .R(clear));
  FDRE \win_buf_reg[3] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [3]),
        .Q(\win_buf_reg_n_0_[3] ),
        .R(clear));
  FDRE \win_buf_reg[40] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [40]),
        .Q(\win_buf_reg_n_0_[40] ),
        .R(clear));
  FDRE \win_buf_reg[41] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [41]),
        .Q(\win_buf_reg_n_0_[41] ),
        .R(clear));
  FDRE \win_buf_reg[42] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [42]),
        .Q(\win_buf_reg_n_0_[42] ),
        .R(clear));
  FDRE \win_buf_reg[43] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [43]),
        .Q(\win_buf_reg_n_0_[43] ),
        .R(clear));
  FDRE \win_buf_reg[44] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [44]),
        .Q(\win_buf_reg_n_0_[44] ),
        .R(clear));
  FDRE \win_buf_reg[45] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [45]),
        .Q(\win_buf_reg_n_0_[45] ),
        .R(clear));
  FDRE \win_buf_reg[46] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [46]),
        .Q(\win_buf_reg_n_0_[46] ),
        .R(clear));
  FDRE \win_buf_reg[47] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [47]),
        .Q(\win_buf_reg_n_0_[47] ),
        .R(clear));
  FDRE \win_buf_reg[48] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [48]),
        .Q(\win_buf_reg_n_0_[48] ),
        .R(clear));
  FDRE \win_buf_reg[49] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [49]),
        .Q(\win_buf_reg_n_0_[49] ),
        .R(clear));
  FDRE \win_buf_reg[4] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [4]),
        .Q(\win_buf_reg_n_0_[4] ),
        .R(clear));
  FDRE \win_buf_reg[50] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [50]),
        .Q(\win_buf_reg_n_0_[50] ),
        .R(clear));
  FDRE \win_buf_reg[51] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [51]),
        .Q(\win_buf_reg_n_0_[51] ),
        .R(clear));
  FDRE \win_buf_reg[52] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [52]),
        .Q(\win_buf_reg_n_0_[52] ),
        .R(clear));
  FDRE \win_buf_reg[53] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [53]),
        .Q(\win_buf_reg_n_0_[53] ),
        .R(clear));
  FDRE \win_buf_reg[54] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [54]),
        .Q(\win_buf_reg_n_0_[54] ),
        .R(clear));
  FDRE \win_buf_reg[55] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [55]),
        .Q(\win_buf_reg_n_0_[55] ),
        .R(clear));
  FDRE \win_buf_reg[56] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [56]),
        .Q(\win_buf_reg_n_0_[56] ),
        .R(clear));
  FDRE \win_buf_reg[57] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [57]),
        .Q(\win_buf_reg_n_0_[57] ),
        .R(clear));
  FDRE \win_buf_reg[58] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [58]),
        .Q(\win_buf_reg_n_0_[58] ),
        .R(clear));
  FDRE \win_buf_reg[59] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [59]),
        .Q(\win_buf_reg_n_0_[59] ),
        .R(clear));
  FDRE \win_buf_reg[5] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [5]),
        .Q(\win_buf_reg_n_0_[5] ),
        .R(clear));
  FDRE \win_buf_reg[60] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [60]),
        .Q(\win_buf_reg_n_0_[60] ),
        .R(clear));
  FDRE \win_buf_reg[61] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [61]),
        .Q(\win_buf_reg_n_0_[61] ),
        .R(clear));
  FDRE \win_buf_reg[62] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [62]),
        .Q(\win_buf_reg_n_0_[62] ),
        .R(clear));
  FDRE \win_buf_reg[63] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [63]),
        .Q(\win_buf_reg_n_0_[63] ),
        .R(clear));
  FDRE \win_buf_reg[64] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [64]),
        .Q(\win_buf_reg_n_0_[64] ),
        .R(clear));
  FDRE \win_buf_reg[65] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [65]),
        .Q(\win_buf_reg_n_0_[65] ),
        .R(clear));
  FDRE \win_buf_reg[66] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [66]),
        .Q(\win_buf_reg_n_0_[66] ),
        .R(clear));
  FDRE \win_buf_reg[67] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [67]),
        .Q(\win_buf_reg_n_0_[67] ),
        .R(clear));
  FDRE \win_buf_reg[68] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [68]),
        .Q(\win_buf_reg_n_0_[68] ),
        .R(clear));
  FDRE \win_buf_reg[69] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [69]),
        .Q(\win_buf_reg_n_0_[69] ),
        .R(clear));
  FDRE \win_buf_reg[6] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [6]),
        .Q(\win_buf_reg_n_0_[6] ),
        .R(clear));
  FDRE \win_buf_reg[70] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [70]),
        .Q(\win_buf_reg_n_0_[70] ),
        .R(clear));
  FDRE \win_buf_reg[71] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [71]),
        .Q(\win_buf_reg_n_0_[71] ),
        .R(clear));
  FDRE \win_buf_reg[72] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [72]),
        .Q(\win_buf_reg_n_0_[72] ),
        .R(clear));
  FDRE \win_buf_reg[73] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [73]),
        .Q(\win_buf_reg_n_0_[73] ),
        .R(clear));
  FDRE \win_buf_reg[74] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [74]),
        .Q(\win_buf_reg_n_0_[74] ),
        .R(clear));
  FDRE \win_buf_reg[75] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [75]),
        .Q(\win_buf_reg_n_0_[75] ),
        .R(clear));
  FDRE \win_buf_reg[76] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [76]),
        .Q(\win_buf_reg_n_0_[76] ),
        .R(clear));
  FDRE \win_buf_reg[77] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [77]),
        .Q(\win_buf_reg_n_0_[77] ),
        .R(clear));
  FDRE \win_buf_reg[78] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [78]),
        .Q(\win_buf_reg_n_0_[78] ),
        .R(clear));
  FDRE \win_buf_reg[79] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [79]),
        .Q(\win_buf_reg_n_0_[79] ),
        .R(clear));
  FDRE \win_buf_reg[7] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [7]),
        .Q(\win_buf_reg_n_0_[7] ),
        .R(clear));
  FDRE \win_buf_reg[80] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [80]),
        .Q(\win_buf_reg_n_0_[80] ),
        .R(clear));
  FDRE \win_buf_reg[81] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [81]),
        .Q(\win_buf_reg_n_0_[81] ),
        .R(clear));
  FDRE \win_buf_reg[82] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [82]),
        .Q(\win_buf_reg_n_0_[82] ),
        .R(clear));
  FDRE \win_buf_reg[83] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [83]),
        .Q(\win_buf_reg_n_0_[83] ),
        .R(clear));
  FDRE \win_buf_reg[84] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [84]),
        .Q(\win_buf_reg_n_0_[84] ),
        .R(clear));
  FDRE \win_buf_reg[85] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [85]),
        .Q(\win_buf_reg_n_0_[85] ),
        .R(clear));
  FDRE \win_buf_reg[86] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [86]),
        .Q(\win_buf_reg_n_0_[86] ),
        .R(clear));
  FDRE \win_buf_reg[87] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [87]),
        .Q(\win_buf_reg_n_0_[87] ),
        .R(clear));
  FDRE \win_buf_reg[88] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [88]),
        .Q(\win_buf_reg_n_0_[88] ),
        .R(clear));
  FDRE \win_buf_reg[89] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [89]),
        .Q(\win_buf_reg_n_0_[89] ),
        .R(clear));
  FDRE \win_buf_reg[8] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [8]),
        .Q(\win_buf_reg_n_0_[8] ),
        .R(clear));
  FDRE \win_buf_reg[90] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [90]),
        .Q(\win_buf_reg_n_0_[90] ),
        .R(clear));
  FDRE \win_buf_reg[91] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [91]),
        .Q(\win_buf_reg_n_0_[91] ),
        .R(clear));
  FDRE \win_buf_reg[92] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [92]),
        .Q(\win_buf_reg_n_0_[92] ),
        .R(clear));
  FDRE \win_buf_reg[93] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [93]),
        .Q(\win_buf_reg_n_0_[93] ),
        .R(clear));
  FDRE \win_buf_reg[94] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [94]),
        .Q(\win_buf_reg_n_0_[94] ),
        .R(clear));
  FDRE \win_buf_reg[95] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [95]),
        .Q(\win_buf_reg_n_0_[95] ),
        .R(clear));
  FDRE \win_buf_reg[96] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [96]),
        .Q(\win_buf_reg_n_0_[96] ),
        .R(clear));
  FDRE \win_buf_reg[97] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [97]),
        .Q(\win_buf_reg_n_0_[97] ),
        .R(clear));
  FDRE \win_buf_reg[98] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [98]),
        .Q(\win_buf_reg_n_0_[98] ),
        .R(clear));
  FDRE \win_buf_reg[99] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [99]),
        .Q(\win_buf_reg_n_0_[99] ),
        .R(clear));
  FDRE \win_buf_reg[9] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_word7_reg[22]_0 [9]),
        .Q(\win_buf_reg_n_0_[9] ),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[0]_i_1 
       (.I0(Q[0]),
        .I1(w_pending_reg),
        .I2(S_WDATA[0]),
        .O(\win_y_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \win_word0[1]_i_1 
       (.I0(Q[1]),
        .I1(w_pending_reg),
        .I2(S_WDATA[1]),
        .O(p_0_in2_in));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \win_word0[7]_i_3 
       (.I0(\awaddr_latched_reg[7] [2]),
        .I1(aw_pending),
        .I2(S_AWADDR[2]),
        .I3(\awaddr_latched_reg[7] [3]),
        .I4(S_AWADDR[3]),
        .I5(\win_x_reg[0] ),
        .O(\win_word0_reg[0] ));
  LUT5 #(
    .INIT(32'h0000EEE0)) 
    \win_word0[7]_i_4 
       (.I0(S_AWVALID),
        .I1(aw_pending),
        .I2(w_pending_reg),
        .I3(S_WVALID),
        .I4(bvalid_reg_reg),
        .O(write_fire));
  LUT5 #(
    .INIT(32'h00053305)) 
    \win_x[5]_i_2 
       (.I0(S_AWADDR[1]),
        .I1(\awaddr_latched_reg[7] [1]),
        .I2(S_AWADDR[0]),
        .I3(aw_pending),
        .I4(\awaddr_latched_reg[7] [0]),
        .O(\win_x_reg[0] ));
  FDRE \x_pos_reg[0] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_x_reg[5] [0]),
        .Q(x_pos[0]),
        .R(clear));
  FDRE \x_pos_reg[1] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_x_reg[5] [1]),
        .Q(x_pos[1]),
        .R(clear));
  FDRE \x_pos_reg[2] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_x_reg[5] [2]),
        .Q(x_pos[2]),
        .R(clear));
  FDRE \x_pos_reg[3] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_x_reg[5] [3]),
        .Q(x_pos[3]),
        .R(clear));
  FDRE \x_pos_reg[4] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_x_reg[5] [4]),
        .Q(x_pos[4]),
        .R(clear));
  FDRE \x_pos_reg[5] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_x_reg[5] [5]),
        .Q(x_pos[5]),
        .R(clear));
  FDRE \y_pos_reg[0] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_y_reg[5] [0]),
        .Q(y_pos[0]),
        .R(clear));
  FDRE \y_pos_reg[1] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_y_reg[5] [1]),
        .Q(y_pos[1]),
        .R(clear));
  FDRE \y_pos_reg[2] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_y_reg[5] [2]),
        .Q(y_pos[2]),
        .R(clear));
  FDRE \y_pos_reg[3] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_y_reg[5] [3]),
        .Q(y_pos[3]),
        .R(clear));
  FDRE \y_pos_reg[4] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_y_reg[5] [4]),
        .Q(y_pos[4]),
        .R(clear));
  FDRE \y_pos_reg[5] 
       (.C(ACLK),
        .CE(win_buf),
        .D(\win_y_reg[5] [5]),
        .Q(y_pos[5]),
        .R(clear));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
