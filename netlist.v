// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Mon Apr  6 10:46:21 2026
// Host        : DESKTOP-T465UBU running 64-bit major release  (build 9200)
// Command     : write_verilog {E:/K.W/Digital Design/Project2/Wrapper_onehot/netlist.v}
// Design      : SPI_Wrapper
// Purpose     : This is a Verilog netlist of the current design or from a specific cell of the design. The output is an
//               IEEE 1364-2001 compliant Verilog HDL file that contains netlist information obtained from the input
//               design files.
// Device      : xc7a35ticpg236-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module RAM
   (tx_valid,
    MISO_reg,
    MISO_reg_0,
    clk_IBUF_BUFG,
    rx_valid,
    \rx_data_reg[9] ,
    SR,
    Q,
    WEA,
    \rx_data_reg[8] ,
    parallel_to_serial_counter);
  output tx_valid;
  output MISO_reg;
  output MISO_reg_0;
  input clk_IBUF_BUFG;
  input rx_valid;
  input \rx_data_reg[9] ;
  input [0:0]SR;
  input [9:0]Q;
  input [0:0]WEA;
  input \rx_data_reg[8] ;
  input [1:0]parallel_to_serial_counter;

  wire \<const0> ;
  wire \<const1> ;
  wire MISO_reg;
  wire MISO_reg_0;
  wire [9:0]Q;
  wire [0:0]SR;
  wire [0:0]WEA;
  wire [7:0]addr_rd__0;
  wire addr_rd_n_0;
  wire [7:0]addr_wr__0;
  wire addr_wr_n_0;
  wire clk_IBUF_BUFG;
  wire [1:0]parallel_to_serial_counter;
  wire \rx_data_reg[8] ;
  wire \rx_data_reg[9] ;
  wire rx_valid;
  wire [7:0]tx_data;
  wire tx_valid;

  GND GND
       (.G(\<const0> ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_i_3
       (.I0(tx_data[4]),
        .I1(tx_data[5]),
        .I2(parallel_to_serial_counter[1]),
        .I3(tx_data[6]),
        .I4(parallel_to_serial_counter[0]),
        .I5(tx_data[7]),
        .O(MISO_reg_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_i_4
       (.I0(tx_data[0]),
        .I1(tx_data[1]),
        .I2(parallel_to_serial_counter[1]),
        .I3(tx_data[2]),
        .I4(parallel_to_serial_counter[0]),
        .I5(tx_data[3]),
        .O(MISO_reg));
  VCC VCC
       (.P(\<const1> ));
  LUT3 #(
    .INIT(8'h40)) 
    addr_rd
       (.I0(Q[8]),
        .I1(rx_valid),
        .I2(Q[9]),
        .O(addr_rd_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[0]),
        .Q(addr_rd__0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[1]),
        .Q(addr_rd__0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[2]),
        .Q(addr_rd__0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[3]),
        .Q(addr_rd__0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[4]),
        .Q(addr_rd__0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[5]),
        .Q(addr_rd__0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[6]),
        .Q(addr_rd__0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_rd_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd_n_0),
        .D(Q[7]),
        .Q(addr_rd__0[7]),
        .R(SR));
  LUT3 #(
    .INIT(8'h02)) 
    addr_wr
       (.I0(rx_valid),
        .I1(Q[8]),
        .I2(Q[9]),
        .O(addr_wr_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[0]),
        .Q(addr_wr__0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[1]),
        .Q(addr_wr__0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[2]),
        .Q(addr_wr__0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[3]),
        .Q(addr_wr__0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[4]),
        .Q(addr_wr__0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[5]),
        .Q(addr_wr__0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[6]),
        .Q(addr_wr__0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(addr_wr_n_0),
        .D(Q[7]),
        .Q(addr_wr__0[7]),
        .R(SR));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "mem" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg
       (.ADDRARDADDR({\<const1> ,\<const1> ,addr_wr__0,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .ADDRBWRADDR({\<const1> ,\<const1> ,addr_rd__0,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .CLKARDCLK(clk_IBUF_BUFG),
        .CLKBWRCLK(clk_IBUF_BUFG),
        .DIADI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,Q[7:0]}),
        .DIBDI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .DIPADIP({\<const0> ,\<const0> }),
        .DIPBDIP({\<const0> ,\<const0> }),
        .DOBDO(tx_data),
        .ENARDEN(rx_valid),
        .ENBWREN(\rx_data_reg[9] ),
        .REGCEAREGCE(\<const0> ),
        .REGCEB(\<const0> ),
        .RSTRAMARSTRAM(\<const0> ),
        .RSTRAMB(SR),
        .RSTREGARSTREG(\<const0> ),
        .RSTREGB(\<const0> ),
        .WEA({WEA,WEA}),
        .WEBWE({\<const0> ,\<const0> ,\<const0> ,\<const0> }));
  FDRE #(
    .INIT(1'b0)) 
    tx_valid_reg
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\rx_data_reg[8] ),
        .Q(tx_valid),
        .R(SR));
endmodule

module SPI_Slave
   (MISO_OBUF,
    SR,
    rx_valid,
    \parallel_to_serial_counter_reg[2]_0 ,
    WEA,
    Q,
    tx_valid_reg,
    mem_reg,
    clk_IBUF_BUFG,
    mem_reg_0,
    mem_reg_1,
    tx_valid,
    MOSI_IBUF,
    SS_n_IBUF,
    rst_n_IBUF);
  output MISO_OBUF;
  output [0:0]SR;
  output rx_valid;
  output [1:0]\parallel_to_serial_counter_reg[2]_0 ;
  output [0:0]WEA;
  output [9:0]Q;
  output tx_valid_reg;
  output mem_reg;
  input clk_IBUF_BUFG;
  input mem_reg_0;
  input mem_reg_1;
  input tx_valid;
  input MOSI_IBUF;
  input SS_n_IBUF;
  input rst_n_IBUF;

  wire \<const1> ;
  wire \FSM_onehot_cs[0]_i_1_n_0 ;
  wire \FSM_onehot_cs[1]_i_1_n_0 ;
  wire \FSM_onehot_cs[2]_i_1_n_0 ;
  wire \FSM_onehot_cs[3]_i_1_n_0 ;
  wire \FSM_onehot_cs[4]_i_2_n_0 ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[0] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[1] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[2] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[3] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[4] ;
  wire MISO_OBUF;
  wire MISO_i_1_n_0;
  wire MISO_i_2_n_0;
  wire MOSI_IBUF;
  wire [9:0]Q;
  wire [0:0]SR;
  wire SS_n_IBUF;
  wire [0:0]WEA;
  wire addr_read_rec_i_1_n_0;
  wire addr_read_rec_reg_n_0;
  wire clk_IBUF_BUFG;
  wire mem_reg;
  wire mem_reg_0;
  wire mem_reg_1;
  wire [2:2]parallel_to_serial_counter;
  wire \parallel_to_serial_counter[0]_i_1_n_0 ;
  wire \parallel_to_serial_counter[1]_i_1_n_0 ;
  wire \parallel_to_serial_counter[2]_i_1_n_0 ;
  wire parallel_to_serial_counter_0;
  wire [1:0]\parallel_to_serial_counter_reg[2]_0 ;
  wire rst_n_IBUF;
  wire \rx_data[9]_i_1_n_0 ;
  wire \rx_data[9]_i_2_n_0 ;
  wire rx_valid;
  wire rx_valid_i_1_n_0;
  wire rx_valid_i_2_n_0;
  wire [3:0]serial_to_parallel_counter;
  wire \serial_to_parallel_counter[0]_i_1_n_0 ;
  wire \serial_to_parallel_counter[1]_i_1_n_0 ;
  wire \serial_to_parallel_counter[2]_i_1_n_0 ;
  wire \serial_to_parallel_counter[3]_i_2_n_0 ;
  wire \serial_to_parallel_counter[3]_i_3_n_0 ;
  wire serial_to_parallel_counter_1;
  wire tx_valid;
  wire tx_valid_reg;

  LUT6 #(
    .INIT(64'hF0F0F0F0F0F0F0E0)) 
    \FSM_onehot_cs[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\FSM_onehot_cs_reg_n_0_[1] ),
        .I2(SS_n_IBUF),
        .I3(\FSM_onehot_cs_reg_n_0_[0] ),
        .I4(\FSM_onehot_cs_reg_n_0_[4] ),
        .I5(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\FSM_onehot_cs[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_cs[1]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(SS_n_IBUF),
        .O(\FSM_onehot_cs[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0F04)) 
    \FSM_onehot_cs[2]_i_1 
       (.I0(MOSI_IBUF),
        .I1(\FSM_onehot_cs_reg_n_0_[1] ),
        .I2(SS_n_IBUF),
        .I3(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\FSM_onehot_cs[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00FF0040)) 
    \FSM_onehot_cs[3]_i_1 
       (.I0(addr_read_rec_reg_n_0),
        .I1(MOSI_IBUF),
        .I2(\FSM_onehot_cs_reg_n_0_[1] ),
        .I3(SS_n_IBUF),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .O(\FSM_onehot_cs[3]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_cs[4]_i_1 
       (.I0(rst_n_IBUF),
        .O(SR));
  LUT5 #(
    .INIT(32'h00FF0080)) 
    \FSM_onehot_cs[4]_i_2 
       (.I0(addr_read_rec_reg_n_0),
        .I1(MOSI_IBUF),
        .I2(\FSM_onehot_cs_reg_n_0_[1] ),
        .I3(SS_n_IBUF),
        .I4(\FSM_onehot_cs_reg_n_0_[4] ),
        .O(\FSM_onehot_cs[4]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:00100,READ_ADD:01000,READ_DATA:10000,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_cs_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[0]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[0] ),
        .S(SR));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:00100,READ_ADD:01000,READ_DATA:10000,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[1]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[1] ),
        .R(SR));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:00100,READ_ADD:01000,READ_DATA:10000,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[2]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[2] ),
        .R(SR));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:00100,READ_ADD:01000,READ_DATA:10000,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[3]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[3] ),
        .R(SR));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:00100,READ_ADD:01000,READ_DATA:10000,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[4]_i_2_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[4] ),
        .R(SR));
  LUT3 #(
    .INIT(8'hEA)) 
    MISO_i_1
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(tx_valid),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .O(MISO_i_1_n_0));
  LUT4 #(
    .INIT(16'hA808)) 
    MISO_i_2
       (.I0(\FSM_onehot_cs_reg_n_0_[4] ),
        .I1(mem_reg_0),
        .I2(parallel_to_serial_counter),
        .I3(mem_reg_1),
        .O(MISO_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    MISO_reg
       (.C(clk_IBUF_BUFG),
        .CE(MISO_i_1_n_0),
        .D(MISO_i_2_n_0),
        .Q(MISO_OBUF),
        .R(SR));
  VCC VCC
       (.P(\<const1> ));
  LUT5 #(
    .INIT(32'hFEFFAAAA)) 
    addr_read_rec_i_1
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(tx_valid),
        .I2(\rx_data[9]_i_2_n_0 ),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .I4(addr_read_rec_reg_n_0),
        .O(addr_read_rec_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    addr_read_rec_reg
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(addr_read_rec_i_1_n_0),
        .Q(addr_read_rec_reg_n_0),
        .R(SR));
  LUT3 #(
    .INIT(8'h8F)) 
    mem_reg_i_1
       (.I0(Q[9]),
        .I1(Q[8]),
        .I2(rst_n_IBUF),
        .O(mem_reg));
  LUT3 #(
    .INIT(8'h20)) 
    mem_reg_i_2
       (.I0(rst_n_IBUF),
        .I1(Q[9]),
        .I2(Q[8]),
        .O(WEA));
  LUT5 #(
    .INIT(32'h0015CCC8)) 
    \parallel_to_serial_counter[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(\FSM_onehot_cs_reg_n_0_[4] ),
        .I2(tx_valid),
        .I3(\FSM_onehot_cs_reg_n_0_[1] ),
        .I4(\parallel_to_serial_counter_reg[2]_0 [0]),
        .O(\parallel_to_serial_counter[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h50505373A0A0A080)) 
    \parallel_to_serial_counter[1]_i_1 
       (.I0(\parallel_to_serial_counter_reg[2]_0 [0]),
        .I1(\FSM_onehot_cs_reg_n_0_[0] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .I3(tx_valid),
        .I4(\FSM_onehot_cs_reg_n_0_[1] ),
        .I5(\parallel_to_serial_counter_reg[2]_0 [1]),
        .O(\parallel_to_serial_counter[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \parallel_to_serial_counter[2]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[4] ),
        .I1(\parallel_to_serial_counter_reg[2]_0 [1]),
        .I2(\parallel_to_serial_counter_reg[2]_0 [0]),
        .I3(parallel_to_serial_counter_0),
        .I4(parallel_to_serial_counter),
        .O(\parallel_to_serial_counter[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFEA)) 
    \parallel_to_serial_counter[2]_i_2 
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(\FSM_onehot_cs_reg_n_0_[4] ),
        .I2(tx_valid),
        .I3(\FSM_onehot_cs_reg_n_0_[1] ),
        .O(parallel_to_serial_counter_0));
  FDRE #(
    .INIT(1'b0)) 
    \parallel_to_serial_counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\parallel_to_serial_counter[0]_i_1_n_0 ),
        .Q(\parallel_to_serial_counter_reg[2]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \parallel_to_serial_counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\parallel_to_serial_counter[1]_i_1_n_0 ),
        .Q(\parallel_to_serial_counter_reg[2]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \parallel_to_serial_counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\parallel_to_serial_counter[2]_i_1_n_0 ),
        .Q(parallel_to_serial_counter),
        .R(SR));
  LUT5 #(
    .INIT(32'hCCCC8C88)) 
    \rx_data[9]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\rx_data[9]_i_2_n_0 ),
        .I2(tx_valid),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .I4(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\rx_data[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h57)) 
    \rx_data[9]_i_2 
       (.I0(serial_to_parallel_counter[3]),
        .I1(serial_to_parallel_counter[1]),
        .I2(serial_to_parallel_counter[2]),
        .O(\rx_data[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(MOSI_IBUF),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[0]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[1]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[2]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[3]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[4]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[5]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[6]),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[7]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(Q[8]),
        .Q(Q[9]),
        .R(SR));
  LUT6 #(
    .INIT(64'hA800FFFFA8000000)) 
    rx_valid_i_1
       (.I0(\serial_to_parallel_counter[3]_i_3_n_0 ),
        .I1(serial_to_parallel_counter[2]),
        .I2(serial_to_parallel_counter[1]),
        .I3(serial_to_parallel_counter[3]),
        .I4(rx_valid_i_2_n_0),
        .I5(rx_valid),
        .O(rx_valid_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFEE)) 
    rx_valid_i_2
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(\FSM_onehot_cs_reg_n_0_[1] ),
        .I2(tx_valid),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .I5(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(rx_valid_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rx_valid_reg
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(rx_valid_i_1_n_0),
        .Q(rx_valid),
        .R(SR));
  LUT4 #(
    .INIT(16'h00FE)) 
    \serial_to_parallel_counter[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[4] ),
        .I1(\FSM_onehot_cs_reg_n_0_[2] ),
        .I2(\FSM_onehot_cs_reg_n_0_[3] ),
        .I3(serial_to_parallel_counter[0]),
        .O(\serial_to_parallel_counter[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h66666660)) 
    \serial_to_parallel_counter[1]_i_1 
       (.I0(serial_to_parallel_counter[1]),
        .I1(serial_to_parallel_counter[0]),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .I3(\FSM_onehot_cs_reg_n_0_[2] ),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .O(\serial_to_parallel_counter[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6A6A6A6A6A6A6A00)) 
    \serial_to_parallel_counter[2]_i_1 
       (.I0(serial_to_parallel_counter[2]),
        .I1(serial_to_parallel_counter[1]),
        .I2(serial_to_parallel_counter[0]),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .I4(\FSM_onehot_cs_reg_n_0_[2] ),
        .I5(\FSM_onehot_cs_reg_n_0_[3] ),
        .O(\serial_to_parallel_counter[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \serial_to_parallel_counter[3]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(\FSM_onehot_cs_reg_n_0_[1] ),
        .I2(\rx_data[9]_i_1_n_0 ),
        .O(serial_to_parallel_counter_1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \serial_to_parallel_counter[3]_i_2 
       (.I0(serial_to_parallel_counter[3]),
        .I1(serial_to_parallel_counter[2]),
        .I2(serial_to_parallel_counter[0]),
        .I3(serial_to_parallel_counter[1]),
        .I4(\serial_to_parallel_counter[3]_i_3_n_0 ),
        .O(\serial_to_parallel_counter[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \serial_to_parallel_counter[3]_i_3 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\FSM_onehot_cs_reg_n_0_[2] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .O(\serial_to_parallel_counter[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \serial_to_parallel_counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(serial_to_parallel_counter_1),
        .D(\serial_to_parallel_counter[0]_i_1_n_0 ),
        .Q(serial_to_parallel_counter[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \serial_to_parallel_counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(serial_to_parallel_counter_1),
        .D(\serial_to_parallel_counter[1]_i_1_n_0 ),
        .Q(serial_to_parallel_counter[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \serial_to_parallel_counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(serial_to_parallel_counter_1),
        .D(\serial_to_parallel_counter[2]_i_1_n_0 ),
        .Q(serial_to_parallel_counter[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \serial_to_parallel_counter_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(serial_to_parallel_counter_1),
        .D(\serial_to_parallel_counter[3]_i_2_n_0 ),
        .Q(serial_to_parallel_counter[3]),
        .R(SR));
  LUT2 #(
    .INIT(4'h8)) 
    tx_valid_i_1
       (.I0(Q[8]),
        .I1(Q[9]),
        .O(tx_valid_reg));
endmodule

(* STRUCTURAL_NETLIST = "yes" *)
module SPI_Wrapper
   (MOSI,
    MISO,
    SS_n,
    clk,
    rst_n);
  input MOSI;
  output MISO;
  input SS_n;
  input clk;
  input rst_n;

  wire MISO;
  wire MISO_OBUF;
  wire MOSI;
  wire MOSI_IBUF;
  wire SPI_RAM_n_1;
  wire SPI_RAM_n_2;
  wire SPI_SLAVE_n_1;
  wire SPI_SLAVE_n_16;
  wire SPI_SLAVE_n_17;
  wire SS_n;
  wire SS_n_IBUF;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire mem;
  wire [1:0]parallel_to_serial_counter;
  wire rst_n;
  wire rst_n_IBUF;
  wire [9:0]rx_data;
  wire rx_valid;
  wire tx_valid;

  OBUF MISO_OBUF_inst
       (.I(MISO_OBUF),
        .O(MISO));
  IBUF MOSI_IBUF_inst
       (.I(MOSI),
        .O(MOSI_IBUF));
  RAM SPI_RAM
       (.MISO_reg(SPI_RAM_n_1),
        .MISO_reg_0(SPI_RAM_n_2),
        .Q(rx_data),
        .SR(SPI_SLAVE_n_1),
        .WEA(mem),
        .clk_IBUF_BUFG(clk_IBUF_BUFG),
        .parallel_to_serial_counter(parallel_to_serial_counter),
        .\rx_data_reg[8] (SPI_SLAVE_n_16),
        .\rx_data_reg[9] (SPI_SLAVE_n_17),
        .rx_valid(rx_valid),
        .tx_valid(tx_valid));
  SPI_Slave SPI_SLAVE
       (.MISO_OBUF(MISO_OBUF),
        .MOSI_IBUF(MOSI_IBUF),
        .Q(rx_data),
        .SR(SPI_SLAVE_n_1),
        .SS_n_IBUF(SS_n_IBUF),
        .WEA(mem),
        .clk_IBUF_BUFG(clk_IBUF_BUFG),
        .mem_reg(SPI_SLAVE_n_17),
        .mem_reg_0(SPI_RAM_n_2),
        .mem_reg_1(SPI_RAM_n_1),
        .\parallel_to_serial_counter_reg[2]_0 (parallel_to_serial_counter),
        .rst_n_IBUF(rst_n_IBUF),
        .rx_valid(rx_valid),
        .tx_valid(tx_valid),
        .tx_valid_reg(SPI_SLAVE_n_16));
  IBUF SS_n_IBUF_inst
       (.I(SS_n),
        .O(SS_n_IBUF));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  IBUF rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
endmodule
