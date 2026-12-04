module top_nenet
   (arst_n_i,
    clk_i,
    sdin_i,
    dren_i,
    clr_n_i,
    start_i,
    din_i,
    dout_o,
    done_o,
    dtb_o);
  input arst_n_i;
  input clk_i;
  input sdin_i;
  input dren_i;
  input clr_n_i;
  input start_i;
  input [3:0]din_i;
  output [5:0]dout_o;
  output done_o;
  output dtb_o;

  wire \<const1> ;
  wire [1:0]RESIZE;
  wire arst_n_i;
  wire clk_i;
  wire clr_n_i;
  wire curr_c_i_2_n_0;
  wire [3:0]din_i;
  wire [7:0]din_int_dr;
  wire done_o;
  wire [1:1]dout_0;
  wire [1:1]dout_1;
  wire [1:1]dout_2;
  wire [1:1]dout_3;
  wire [1:1]dout_4;
  wire [1:1]dout_5;
  wire [5:0]dout_dr;
  wire [5:0]dout_o;
  wire \dout_o[1]_INST_0_i_4_n_0 ;
  wire \dout_o[1]_INST_0_i_5_n_0 ;
  wire \dout_o[1]_INST_0_i_6_n_0 ;
  wire \dout_o[3]_INST_0_i_6_n_0 ;
  wire \dout_o[4]_INST_0_i_4_n_0 ;
  wire \dout_o[4]_INST_0_i_5_n_0 ;
  wire \dout_o[4]_INST_0_i_6_n_0 ;
  wire \dout_o[4]_INST_0_i_8_n_0 ;
  wire \dout_o[5]_INST_0_i_7_n_0 ;
  wire dren_i;
  wire \i_cmb/i_h0/p_1_in ;
  wire \i_cmb/i_h1/p_1_in ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/t01_2 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_2/t01_7 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_16 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_18 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_22 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s211/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/t01_12 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/t01_7 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_4/t01_8 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[0].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[1].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[3].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[0].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[1].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[3].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_6/minterm_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s21/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/t01_4 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_7/t01_9 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_24 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_14 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_20 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_26 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/t00_23 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/t00_5 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/t00_7 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/t01_22 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_1/t01_6 ;
  wire [1:0]\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_0/set_i_4 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/t00_15 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_3/t01_14 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_13 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_19 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_25 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_20 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_26 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_35 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_21 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_23 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_27 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_7 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_12 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_22 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_24 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_28 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_34 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/t00_10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/t00_17 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/t00_31 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/t01_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/t01_18 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_4/t01_29 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_0/set_i_11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/t00_13 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_5/t01_12 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[0].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[1].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/set_i_5 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[3].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_0/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/t00_5 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_7/t01_4 ;
  wire [1:0]\i_cmb_syn_dr/dout_2__INST_0_i_7_n_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_15 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_24 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_25 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_33 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_20 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_22 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_26 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_23 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_27 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_32 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/t00_16 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/t00_29 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/t00_9 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/t01_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/t01_17 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_8/t01_28 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_0/set_i_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/t00_5 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_i_9/t01_4 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/t01_7 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_16 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_18 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_22 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s211/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/t01_12 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/t01_7 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/t01_8 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[0].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[1].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[3].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[0].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[1].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[3].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_6/minterm_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s21/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/t01_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_7/t01_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_24 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_20 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_26 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/t00_23 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/t00_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/t00_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/t01_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/t01_6 ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t00_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t01_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_19 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_25 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_20 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_26 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_35 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_23 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_27 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_24 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_28 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_34 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/t00_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/t00_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/t00_31 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/t01_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/t01_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/t01_29 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_0/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/t00_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/t01_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[0].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[1].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[3].i_gate/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/t00_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/t01_4 ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_7_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_24 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_25 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_33 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_20 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_26 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_23 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_27 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_32 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t00_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t00_29 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t00_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t01_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t01_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t01_28 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/t00_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/t01_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_n_1 ;
  wire [1:0]\i_cmb_syn_dr/i_h0_p_1_in0_in ;
  wire [1:0]\i_cmb_syn_dr/i_h1_p_1_in0_in ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_114 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_290 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_322 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_361 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_423 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_53 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_67 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_115 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_291 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_323 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_362 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_424 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_54 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_68 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_112 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_288 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_320 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_359 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_421 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_51 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_65 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_113 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_289 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_321 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_360 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_422 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_52 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_66 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_125 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_177 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_277 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_434 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_502 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_127 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_171 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_275 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_436 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_496 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_126 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_178 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_278 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_435 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_503 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_128 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_172 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_276 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_437 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_497 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_188 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_329 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_520 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_148 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_182 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_187 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_287 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_328 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_457 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_508 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_519 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_55 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_204 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_536 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_6 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_1 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_106 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_134 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_236 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_24 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_366 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_411 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_443 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_72 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_153 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_284 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_464 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_152 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_186 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_286 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_462 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_518 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_212 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_283 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_544 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_185 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_213 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_285 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_517 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_545 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00_108 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00_260 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00_415 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_109 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_143 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_261 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_293 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_363 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_416 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_42 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_452 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_69 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t10_146 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t10_243 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t10_455 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_147 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_241 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_364 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_456 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_70 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_150 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_327 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_459 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i_463 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i_461 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t01_104 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t01_409 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t01_7 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t10_414 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t11_413 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_151 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_326 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_460 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_149 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_325 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_458 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_105 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_144 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_410 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_453 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_8 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_107 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_145 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_412 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_454 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_5 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_282 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/t01_242 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i_324 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/t01_9 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_281 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_280 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t01_244 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t11_245 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i_375 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i_376 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_310 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_311 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t00_258 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t01_259 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t10_22 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t11_23 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_308 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_309 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t00_20 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t01_21 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_223 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_372 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_555 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_225 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_307 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_374 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_557 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_78 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_222 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_305 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_371 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_554 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_76 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_224 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_306 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_373 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_556 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_77 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00_140 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00_256 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00_449 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_136 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_257 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_3 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_317 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_343 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_38 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_445 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_48 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_61 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10_139 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10_18 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10_239 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10_27 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10_448 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_135 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_19 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_237 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_25 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_316 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_342 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_444 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_47 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_60 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_157 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_219 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_368 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_476 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_551 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_158 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_221 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_304 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_370 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_477 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_553 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_75 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_218 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_302 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_367 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_550 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_73 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_220 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_303 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_369 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_552 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_74 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00_103 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00_142 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00_240 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00_408 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00_451 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_0 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_100 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_138 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_238 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_26 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_319 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_404 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_447 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_50 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_141 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_254 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_36 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_4 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_450 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_137 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_2 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_255 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_318 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_37 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_446 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_49 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m1_0/set_i_472 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i_473 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t01_341 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t10_405 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t11_340 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t11_401 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t11_99 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01_201 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01_469 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01_533 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i_467 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_155 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_210 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_353 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_468 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_542 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i_471 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_156 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_352 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_474 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00_121 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00_391 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00_430 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_117 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_339 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_389 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_426 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_91 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10_120 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10_403 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10_429 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_102 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_116 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_338 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_407 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_425 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_475 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_159 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_209 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_351 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_478 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_541 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i_465 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_154 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_350 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_466 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00_123 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00_402 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00_432 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_101 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_202 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_406 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_534 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10_122 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10_392 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10_431 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_118 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_344 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_390 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_427 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_92 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_234 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_300 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_383 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_566 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_85 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_133 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_235 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_301 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_349 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_384 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_442 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_567 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_63 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_86 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_230 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_296 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_379 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_562 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_81 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_131 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_231 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_297 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_380 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_440 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_563 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_82 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_15 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_251 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_33 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_17 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_253 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_313 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_334 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_35 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_44 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_56 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_14 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_250 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_32 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_16 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_252 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_312 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_336 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_34 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_43 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_58 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_166 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_232 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_298 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_381 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_491 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_564 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_83 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_132 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_167 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_179 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_233 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_299 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_348 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_382 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_441 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_492 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_504 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_565 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_62 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_84 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_162 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_228 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_294 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_377 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_485 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_560 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_79 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_130 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_163 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_173 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_229 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_295 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_378 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_439 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_486 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_498 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_561 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_80 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_247 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_29 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_398 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_96 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_13 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_249 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_267 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_31 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_315 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_40 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_400 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_46 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_98 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_246 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_28 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_397 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_95 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_12 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_248 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_266 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_30 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_314 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_39 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_399 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_45 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_97 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_207 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_489 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_539 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_165 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_176 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_208 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_347 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_490 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_501 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_540 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_197 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_483 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_529 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_161 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_170 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_198 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_217 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_480 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_484 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_495 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_530 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_549 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t00_394 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_199 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_269 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_337 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_396 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_531 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_59 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_94 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t10_393 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_268 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_335 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_395 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_57 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_93 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_174 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_205 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_487 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_499 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_537 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_164 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_175 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_206 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_346 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_488 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_500 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_538 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_168 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_481 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_493 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_160 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_169 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_216 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_479 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_482 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_494 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_548 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_180 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_226 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_273 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_388 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_505 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_558 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_90 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_181 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_200 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_227 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_271 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_386 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_506 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_532 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_559 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_88 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10_272 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10_387 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10_89 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_270 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_385 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_87 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_195 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_515 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_527 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_184 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_196 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_356 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_516 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_528 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_191 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_511 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_523 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_192 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_512 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_524 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01_330 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t11_333 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_193 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_513 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_525 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_183 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_194 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_355 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_514 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_526 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_189 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_509 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_521 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_190 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_510 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_522 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01_332 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11_331 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_215 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_547 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_214 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_546 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_111 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_265 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_418 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_110 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_264 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_417 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00_262 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11_263 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00_419 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11_420 ;
  wire \i_cmb_syn_dr/minterm_1 ;
  wire \i_cmb_syn_dr/minterm_1_357 ;
  wire \i_cmb_syn_dr/minterm_3 ;
  wire \i_cmb_syn_dr/minterm_3_211 ;
  wire \i_cmb_syn_dr/minterm_3_354 ;
  wire \i_cmb_syn_dr/minterm_3_358 ;
  wire \i_cmb_syn_dr/minterm_3_543 ;
  wire \i_cmb_syn_dr/minterm_3_64 ;
  wire \i_dual2bin/done_int_0 ;
  wire \i_dual2bin/done_int_1 ;
  wire \i_dual2bin/done_int_2 ;
  wire \i_dual2bin/done_int_3 ;
  wire \i_dual2bin/done_int_4 ;
  wire \i_dual2bin/i_ack[1].i_gate_c/set_i ;
  wire \i_dual2bin/i_ack[2].i_gate_c/set_i ;
  wire \i_dual2bin/i_ack[3].i_gate_c/set_i ;
  wire \i_dual2bin/i_ack[4].i_gate_c/set_i ;
  wire \i_dual2bin/i_ack[5].i_gate_c/set_i ;
  wire [0:0]\i_dual2bin/orsig_int ;
  wire sdin_i;
  wire start_i;
  wire top_nenet_net_1;
  wire top_nenet_net_100;
  wire top_nenet_net_101;
  wire top_nenet_net_102;
  wire top_nenet_net_103;
  wire top_nenet_net_104;
  wire top_nenet_net_105;
  wire top_nenet_net_106;
  wire top_nenet_net_107;
  wire top_nenet_net_108;
  wire top_nenet_net_109;
  wire top_nenet_net_110;
  wire top_nenet_net_111;
  wire top_nenet_net_112;
  wire top_nenet_net_113;
  wire top_nenet_net_114;
  wire top_nenet_net_115;
  wire top_nenet_net_116;
  wire top_nenet_net_117;
  wire top_nenet_net_118;
  wire top_nenet_net_119;
  wire top_nenet_net_120;
  wire top_nenet_net_121;
  wire top_nenet_net_122;
  wire top_nenet_net_123;
  wire top_nenet_net_124;
  wire top_nenet_net_125;
  wire top_nenet_net_126;
  wire top_nenet_net_17;
  wire top_nenet_net_2;
  wire top_nenet_net_4;
  wire top_nenet_net_62;
  wire top_nenet_net_63;
  wire top_nenet_net_64;
  wire top_nenet_net_65;
  wire top_nenet_net_66;
  wire top_nenet_net_67;
  wire top_nenet_net_68;
  wire top_nenet_net_69;
  wire top_nenet_net_70;
  wire top_nenet_net_71;
  wire top_nenet_net_72;
  wire top_nenet_net_73;
  wire top_nenet_net_74;
  wire top_nenet_net_78;
  wire top_nenet_net_79;
  wire top_nenet_net_80;
  wire top_nenet_net_81;
  wire top_nenet_net_83;
  wire top_nenet_net_84;
  wire top_nenet_net_85;
  wire top_nenet_net_86;
  wire top_nenet_net_87;
  wire top_nenet_net_88;
  wire top_nenet_net_89;
  wire top_nenet_net_90;
  wire top_nenet_net_91;
  wire top_nenet_net_92;
  wire top_nenet_net_93;
  wire top_nenet_net_94;
  wire top_nenet_net_95;
  wire top_nenet_net_96;
  wire top_nenet_net_97;
  wire top_nenet_net_98;
  wire top_nenet_net_99;
  wire [47:0]weights_int_dr;
  wire [23:0]weights_shift;
  wire \weights_shift[23]_i_1_n_0 ;

  assign dtb_o = start_i;
  VCC VCC
       (.P(\<const1> ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__267_i_1
       (.I0(start_i),
        .I1(weights_shift[2]),
        .O(weights_int_dr[4]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__272_i_1
       (.I0(start_i),
        .I1(weights_shift[2]),
        .O(weights_int_dr[5]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__280_i_1
       (.I0(start_i),
        .I1(weights_shift[5]),
        .O(weights_int_dr[10]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__282_i_1
       (.I0(start_i),
        .I1(weights_shift[5]),
        .O(weights_int_dr[11]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__289_i_1
       (.I0(start_i),
        .I1(weights_shift[1]),
        .O(weights_int_dr[2]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__294_i_1
       (.I0(start_i),
        .I1(weights_shift[1]),
        .O(weights_int_dr[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__432_i_1
       (.I0(start_i),
        .I1(weights_shift[23]),
        .O(weights_int_dr[46]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__434_i_1
       (.I0(start_i),
        .I1(weights_shift[23]),
        .O(weights_int_dr[47]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__444_i_1
       (.I0(start_i),
        .I1(din_i[3]),
        .O(din_int_dr[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__445_i_1
       (.I0(start_i),
        .I1(din_i[3]),
        .O(din_int_dr[7]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__625_i_1
       (.I0(start_i),
        .I1(weights_shift[14]),
        .O(weights_int_dr[28]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__630_i_1
       (.I0(start_i),
        .I1(weights_shift[14]),
        .O(weights_int_dr[29]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__638_i_1
       (.I0(start_i),
        .I1(weights_shift[17]),
        .O(weights_int_dr[34]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__640_i_1
       (.I0(start_i),
        .I1(weights_shift[17]),
        .O(weights_int_dr[35]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__647_i_1
       (.I0(start_i),
        .I1(weights_shift[13]),
        .O(weights_int_dr[26]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__652_i_1
       (.I0(start_i),
        .I1(weights_shift[13]),
        .O(weights_int_dr[27]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__715_i_1
       (.I0(start_i),
        .I1(din_i[0]),
        .O(din_int_dr[0]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__715_i_2
       (.I0(start_i),
        .I1(weights_shift[0]),
        .O(weights_int_dr[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__716_i_1
       (.I0(start_i),
        .I1(din_i[0]),
        .O(din_int_dr[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__717_i_1
       (.I0(start_i),
        .I1(weights_shift[0]),
        .O(weights_int_dr[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__725_i_1
       (.I0(start_i),
        .I1(weights_shift[12]),
        .O(weights_int_dr[24]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__727_i_1
       (.I0(start_i),
        .I1(weights_shift[12]),
        .O(weights_int_dr[25]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__74_i_1
       (.I0(start_i),
        .I1(weights_shift[11]),
        .O(weights_int_dr[22]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__76_i_1
       (.I0(start_i),
        .I1(weights_shift[11]),
        .O(weights_int_dr[23]));
  FDCE \dout_dr_reg[0] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(dout_0),
        .Q(dout_dr[0]));
  FDCE \dout_dr_reg[1] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(dout_1),
        .Q(dout_dr[1]));
  FDCE \dout_dr_reg[2] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(dout_2),
        .Q(dout_dr[2]));
  FDCE \dout_dr_reg[3] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(dout_3),
        .Q(dout_dr[3]));
  FDCE \dout_dr_reg[4] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(dout_4),
        .Q(dout_dr[4]));
  FDCE \dout_dr_reg[5] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(dout_5),
        .Q(dout_dr[5]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[0]_INST_0_i_6 
       (.I0(din_i[0]),
        .I1(weights_shift[0]),
        .O(RESIZE[0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h78878778)) 
    \dout_o[1]_INST_0_i_3 
       (.I0(top_nenet_net_4),
        .I1(weights_shift[9]),
        .I2(top_nenet_net_1),
        .I3(top_nenet_net_2),
        .I4(weights_shift[10]),
        .O(\i_cmb/i_h0/p_1_in ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00969600)) 
    \dout_o[1]_INST_0_i_4 
       (.I0(weights_shift[10]),
        .I1(top_nenet_net_2),
        .I2(top_nenet_net_1),
        .I3(weights_shift[9]),
        .I4(top_nenet_net_4),
        .O(\dout_o[1]_INST_0_i_4_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \dout_o[1]_INST_0_i_5 
       (.I0(top_nenet_net_62),
        .I1(top_nenet_net_63),
        .I2(weights_shift[11]),
        .O(\dout_o[1]_INST_0_i_5_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h8E)) 
    \dout_o[1]_INST_0_i_6 
       (.I0(top_nenet_net_62),
        .I1(top_nenet_net_63),
        .I2(weights_shift[11]),
        .O(\dout_o[1]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[2]_INST_0_i_7 
       (.I0(din_i[0]),
        .I1(weights_shift[1]),
        .O(RESIZE[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[3]_INST_0_i_6 
       (.I0(din_i[1]),
        .I1(weights_shift[12]),
        .O(\dout_o[3]_INST_0_i_6_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h78878778)) 
    \dout_o[4]_INST_0_i_3 
       (.I0(top_nenet_net_74),
        .I1(weights_shift[21]),
        .I2(\dout_o[4]_INST_0_i_8_n_0 ),
        .I3(top_nenet_net_17),
        .I4(weights_shift[22]),
        .O(\i_cmb/i_h1/p_1_in ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00969600)) 
    \dout_o[4]_INST_0_i_4 
       (.I0(weights_shift[22]),
        .I1(top_nenet_net_17),
        .I2(\dout_o[4]_INST_0_i_8_n_0 ),
        .I3(weights_shift[21]),
        .I4(top_nenet_net_74),
        .O(\dout_o[4]_INST_0_i_4_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \dout_o[4]_INST_0_i_5 
       (.I0(top_nenet_net_83),
        .I1(top_nenet_net_84),
        .I2(weights_shift[23]),
        .O(\dout_o[4]_INST_0_i_5_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h8E)) 
    \dout_o[4]_INST_0_i_6 
       (.I0(top_nenet_net_83),
        .I1(top_nenet_net_84),
        .I2(weights_shift[23]),
        .O(\dout_o[4]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[5]_INST_0_i_7 
       (.I0(din_i[1]),
        .I1(weights_shift[13]),
        .O(\dout_o[5]_INST_0_i_7_n_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_55 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s22/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s25/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s25/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s30/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s31/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_85 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_86 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_81 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_82 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_83 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_84 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_79 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_80 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_53 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_54 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_51 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_52 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s24/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s24/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s27/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s30/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s30/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_78 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_38 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_76 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10_27 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_77 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_25 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_75 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_26 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_73 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_36 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_74 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_37 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_35 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_34 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_28 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_30 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(top_nenet_net_78),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(top_nenet_net_78),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s114/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_h0_p_1_in0_in [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s114/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_h0_p_1_in0_in [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_179 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_40 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_173 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_39 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_176 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_170 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_174 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_175 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_168 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_169 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_195 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_196 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_191 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_192 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_193 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_194 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_189 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_190 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_42 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_i_1__86 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_i_1__87 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_i_1__85 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_i_1__88 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_i_1__90 
       (.I0(top_nenet_net_110),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/t01_7 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_i_1__91 
       (.I0(top_nenet_net_111),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/t01_2 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_i_1__89 
       (.I0(top_nenet_net_110),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/t01_2 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_i_1__92 
       (.I0(top_nenet_net_111),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/t01_7 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_i_1__93 
       (.I0(top_nenet_net_97),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_i_1__96 
       (.I0(top_nenet_net_96),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_i_1__94 
       (.I0(top_nenet_net_97),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_i_1__95 
       (.I0(top_nenet_net_96),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_98),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_100),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_114 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_115 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__12 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__45 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_25 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__46 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_27 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__47 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_25 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_38 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__48 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_27 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__7 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__8 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__9 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_112 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__10 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__11 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__49 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_25 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_26 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__5 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__50 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_27 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__51 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_37 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_26 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__52 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_36 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__6 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_113 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_188 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__102 
       (.I0(weights_int_dr[23]),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__103 
       (.I0(weights_int_dr[22]),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_187 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_186 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__101 
       (.I0(weights_int_dr[22]),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__104 
       (.I0(weights_int_dr[23]),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_185 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_48 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_47 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_50 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_49 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_133 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_44 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_131 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_43 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_132 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_46 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_130 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_45 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_67 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_68 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_65 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_66 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s20/i_m1_1/curr_c_i_1__129 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_7 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_i_1__123 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_8 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_i_1__130 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/curr_c_i_1__125 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_7 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/curr_c_i_1__128 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_12 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s211/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s211/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/curr_c_i_1__124 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_12 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/curr_c_i_1__127 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_8 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/t01_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_61 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_60 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s34/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_63 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_56 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_58 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_62 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_59 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_57 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__119 
       (.I0(top_nenet_net_111),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__120 
       (.I0(top_nenet_net_110),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m0_1/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_97),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_96),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[0].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[0].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[1].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[1].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[3].i_gate/curr_c_i_1__82 
       (.I0(\i_cmb_syn_dr/minterm_3 ),
        .I1(\i_cmb_syn_dr/minterm_3_64 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[3].i_gate/curr_c_i_1__84 
       (.I0(\i_cmb_syn_dr/minterm_3 ),
        .I1(\i_cmb_syn_dr/minterm_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t01_42 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[3].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[3].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[0].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[0].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_6/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[1].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[1].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[3].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[3].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_3_64 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_72 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_69 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s21/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_70 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_210 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_i_1__158 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_i_1__159 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_209 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_i_1__157 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_i_1__160 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/t01_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__162 
       (.I0(top_nenet_net_103),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/t01_9 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__163 
       (.I0(top_nenet_net_105),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/t01_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__161 
       (.I0(top_nenet_net_103),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__164 
       (.I0(top_nenet_net_105),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/t01_9 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__165 
       (.I0(top_nenet_net_106),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__168 
       (.I0(top_nenet_net_107),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__166 
       (.I0(top_nenet_net_106),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__167 
       (.I0(top_nenet_net_107),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_102),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_101),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__15 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_86 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__16 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_85 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__17 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_84 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__18 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_83 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__35 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_24 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__36 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__37 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_78 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__39 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__19 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_82 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__20 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_81 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__21 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_80 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__22 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_79 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_148 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_106 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_153 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00_108 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_152 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_109 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s22/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_150 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t01_104 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s22/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s22/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_151 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_105 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_149 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_107 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_157 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00_103 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_158 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_100 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s34/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t11_99 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_155 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_91 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_156 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_102 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_159 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_101 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_154 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_92 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_166 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_96 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_167 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_98 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_162 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_95 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_163 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_97 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_165 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_94 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_161 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_93 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_90 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_164 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_88 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10_89 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_160 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_87 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_184 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_183 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(top_nenet_net_79),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_111 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(top_nenet_net_79),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_110 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s13/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s13/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_125 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_127 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_126 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_128 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/curr_c_i_1__210 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_5 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/curr_c_i_1__212 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_7 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s20/i_m1_1/curr_c_i_1__211 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/t01_6 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/curr_c_i_1__208 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_7 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/curr_c_i_1__214 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_5 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__207 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/t01_6 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__213 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/t01_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00_121 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_117 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10_120 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_116 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00_123 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10_122 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_118 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_207 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_208 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/curr_c_i_1__224 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/curr_c_i_1__226 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_i_1__223 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_i_1__225 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_205 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_206 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/t01_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__200 
       (.I0(top_nenet_net_101),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_26 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__203 
       (.I0(top_nenet_net_102),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_106),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_107),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_134 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_143 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_212 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t10_146 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_213 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_147 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_144 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_145 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_223 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00_140 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_225 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_136 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_222 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10_139 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_224 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_135 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_219 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00_142 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_221 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_138 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_218 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_141 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_220 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_137 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_234 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_235 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_230 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_231 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_232 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_233 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_228 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_229 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_215 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__235 
       (.I0(top_nenet_net_96),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__236 
       (.I0(top_nenet_net_97),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_214 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__239 
       (.I0(top_nenet_net_97),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__240 
       (.I0(top_nenet_net_96),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__169 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_106 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_104 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_155 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__170 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_107 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_105 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__747 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_104 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_159 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__748 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_107 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_109 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_158 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__171 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_107 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_105 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_154 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__172 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_106 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_104 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__751 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_107 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_109 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_156 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__752 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_104 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__263 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_204 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__264 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_204 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_182 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/curr_c_i_1__267 
       (.I0(weights_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/curr_c_i_1__272 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t01_202 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s37/i_m1_1/curr_c_i_1__271 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s35/t01_201 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_i_1__274 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_0/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_i_1__276 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_197 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_i_1__273 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_i_1__275 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_198 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_0/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/t00_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/t01_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_25 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__175 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11_99 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_91 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_165 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__176 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__177 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_102 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_91 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_164 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__178 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__57 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11_99 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_179 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__58 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_101 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_176 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__59 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_100 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_175 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__60 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_102 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_103 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_174 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_27 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__181 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_102 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_91 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_161 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__182 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__183 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_92 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_101 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_160 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__184 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__61 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_102 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_103 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_173 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__62 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_100 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_170 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__63 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11_99 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_169 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__64 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_101 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_168 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_28 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_35 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/curr_c_i_1__287 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/curr_c_i_1__288 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_34 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/curr_c_i_1__829 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/curr_c_i_1__830 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/curr_c_i_1__827 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/curr_c_i_1__828 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s34/i_m1_1/curr_c_i_1__294 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_17 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/curr_c_i_1__292 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_10 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/curr_c_i_1__846 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_17 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_i_1__291 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_i_1__845 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_18 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_i_1__290 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_10 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_i_1__293 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_18 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/curr_c_i_1__296 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/curr_c_i_1__298 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_i_1__295 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_i_1__297 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_180 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_181 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__284 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_34 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__809 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_35 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_103),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_105),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_0/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_204 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_i_1__819 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_204 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_i_1__820 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_204 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/curr_c_i_1__821 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/curr_c_i_1__822 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01_201 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_i_1__270 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_197 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_i_1__305 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t01_201 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_202 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_i_1__269 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_198 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_i_1__306 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t01_202 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_199 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_i_1__307 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_199 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_i_1__309 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_199 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_200 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_i_1__308 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_200 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_i_1__310 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_200 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_i_1__311 
       (.I0(weights_int_dr[10]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_5/t01_12 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_i_1__314 
       (.I0(weights_int_dr[11]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_5/t00_13 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/t00_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/t01_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_i_1__312 
       (.I0(weights_int_dr[10]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_5/t00_13 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_0/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_i_1__313 
       (.I0(weights_int_dr[11]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_5/t01_12 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m1_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__261 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_182 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__805 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_108),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_109),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[0].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[0].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[1].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[1].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[3].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[3].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_3_211 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_0/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__234 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t11 ),
        .I3(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_214 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__238 
       (.I0(top_nenet_net_96),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_212 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_i_1__233 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t10 ),
        .I3(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_215 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_i_1__237 
       (.I0(top_nenet_net_96),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_213 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__317 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_227 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__319 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_227 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_217 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__318 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_226 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__320 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_226 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_216 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__321 
       (.I0(top_nenet_net_98),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__324 
       (.I0(top_nenet_net_100),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/t00_5 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/t01_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__322 
       (.I0(top_nenet_net_98),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/t00_5 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m0_0/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__323 
       (.I0(top_nenet_net_100),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_25 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__241 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_147 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_143 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_225 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__243 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10_146 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_144 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_223 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__245 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_134 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_143 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_221 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__247 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_145 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_144 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_219 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__242 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_145 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_144 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_224 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__244 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_134 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_143 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_222 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__246 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_147 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_143 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_220 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__248 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10_146 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_144 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_218 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_27 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_33 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/curr_c_i_1__329 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/curr_c_i_1__330 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_32 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/curr_c_i_1__837 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/curr_c_i_1__838 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/curr_c_i_1__835 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/curr_c_i_1__836 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s34/i_m1_1/curr_c_i_1__336 
       (.I0(weights_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_16 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_i_1__334 
       (.I0(weights_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_9 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_i_1__850 
       (.I0(weights_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_16 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_i_1__333 
       (.I0(weights_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_i_1__849 
       (.I0(weights_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_17 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_i_1__332 
       (.I0(weights_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_9 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_i_1__335 
       (.I0(weights_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_17 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_i_1__338 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_i_1__340 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_i_1__337 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_i_1__339 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_226 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_227 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_28 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__326 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__813 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_110),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_111),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_0/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/curr_c_i_1__349 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_181 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/curr_c_i_1__351 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_181 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/curr_c_i_1__350 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_180 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/curr_c_i_1__352 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_180 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/curr_c_i_1__353 
       (.I0(top_nenet_net_102),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_9/t01_4 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/curr_c_i_1__356 
       (.I0(top_nenet_net_101),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_9/t00_5 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/t01_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/curr_c_i_1__354 
       (.I0(top_nenet_net_102),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_9/t00_5 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m0_0/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/curr_c_i_1__355 
       (.I0(top_nenet_net_101),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_9/t01_4 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_290 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_291 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_288 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_289 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_329 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_328 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s22/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_327 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_326 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_325 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s25/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i_324 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s25/t01_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s30/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_310 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t10_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_311 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t11_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s31/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_308 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t00_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_309 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t01_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_307 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_305 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_306 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_304 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_302 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_303 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_383 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_384 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_379 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_380 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_381 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_382 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_377 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_378 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_322 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_323 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_320 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_321 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_287 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_236 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_284 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00_260 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_286 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_261 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_283 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t10_243 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_285 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_241 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s24/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_282 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s24/t01_242 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_281 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t01_244 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s27/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_280 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t11_245 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s30/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i_375 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t00_258 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s30/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i_376 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t01_259 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_372 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00_256 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_374 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_257 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_371 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10_239 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_373 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_237 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_368 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00_240 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_370 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_238 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_367 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_254 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_369 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_255 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_300 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_251 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_301 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_253 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_296 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_250 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_297 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_252 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_298 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_247 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_299 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_249 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_294 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_246 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_295 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_248 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(top_nenet_net_80),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_265 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(top_nenet_net_80),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_264 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_gen_dr_s114/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_h1_p_1_in0_in [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00_262 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_gen_dr_s114/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_h1_p_1_in0_in [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11_263 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_277 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_275 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_278 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_276 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_504 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_267 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_498 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_266 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_501 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_269 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_495 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_268 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_499 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_273 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_500 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_271 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_493 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10_272 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_494 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_270 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_527 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_528 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_523 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_524 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_525 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_526 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_521 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_522 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_293 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_353 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_i_1__444 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_i_1__445 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_352 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_351 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_i_1__443 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_i_1__446 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_350 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_i_1__448 
       (.I0(top_nenet_net_125),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_7 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_i_1__449 
       (.I0(top_nenet_net_126),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_i_1__447 
       (.I0(top_nenet_net_125),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_i_1__450 
       (.I0(top_nenet_net_126),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_7 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_i_1__451 
       (.I0(top_nenet_net_114),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_i_1__454 
       (.I0(top_nenet_net_113),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_i_1__452 
       (.I0(top_nenet_net_114),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_i_1__453 
       (.I0(top_nenet_net_113),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_115),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_116),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_423 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_424 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__365 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_5 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_7 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_309 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__366 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01_9 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_308 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__367 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_6 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_307 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__370 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_5 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_8 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_304 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__403 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_237 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t01_259 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_301 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__404 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_239 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t00_258 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_300 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__405 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_237 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_257 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_299 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__406 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_239 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t00_256 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_298 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_421 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__363 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_5 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_6 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_311 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__364 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_8 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_310 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__368 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_5 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01_9 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_306 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__369 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_7 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_305 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__407 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_237 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_238 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_297 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__408 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_239 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_240 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_296 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__409 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_255 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_238 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_295 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__410 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_254 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_240 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_294 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_422 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_520 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__460 
       (.I0(weights_int_dr[47]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__461 
       (.I0(weights_int_dr[46]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_519 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_518 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__459 
       (.I0(weights_int_dr[46]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__462 
       (.I0(weights_int_dr[47]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_517 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_317 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_316 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_319 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_318 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_442 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_313 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_440 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_312 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_441 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_315 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_439 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_314 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_361 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_362 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_359 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_360 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s20/i_m1_1/curr_c_i_1__487 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_7 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_i_1__481 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_8 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_i_1__488 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/curr_c_i_1__483 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_7 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/curr_c_i_1__486 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_12 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s211/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s211/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/curr_c_i_1__482 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_12 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/curr_c_i_1__485 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_8 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s26/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/t01_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_343 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_342 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s34/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t01_341 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t11_340 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_339 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_338 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_344 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_349 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_334 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_336 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_348 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_347 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_337 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_335 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_346 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_356 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01_330 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t11_333 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_355 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01_332 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11_331 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__477 
       (.I0(top_nenet_net_126),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__478 
       (.I0(top_nenet_net_125),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m0_1/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_114),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_113),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[0].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[0].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[1].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[1].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[3].i_gate/curr_c_i_1__440 
       (.I0(\i_cmb_syn_dr/minterm_3_354 ),
        .I1(\i_cmb_syn_dr/minterm_3_358 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_352 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[3].i_gate/curr_c_i_1__442 
       (.I0(\i_cmb_syn_dr/minterm_3_354 ),
        .I1(\i_cmb_syn_dr/minterm_1_357 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t01_293 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_350 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[3].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[3].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_3_354 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[0].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[0].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_6/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[1].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[1].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_1_357 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[3].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[3].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_3_358 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_366 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_363 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s21/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_364 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_542 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_i_1__516 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_i_1__517 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_541 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_i_1__515 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_i_1__518 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/t01_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__520 
       (.I0(top_nenet_net_118),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/t01_9 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__521 
       (.I0(top_nenet_net_119),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/t01_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__519 
       (.I0(top_nenet_net_118),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__522 
       (.I0(top_nenet_net_119),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/t01_9 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__523 
       (.I0(top_nenet_net_121),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__526 
       (.I0(top_nenet_net_122),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__524 
       (.I0(top_nenet_net_121),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__525 
       (.I0(top_nenet_net_122),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_120),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_117),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__373 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t11_23 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_3 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_384 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__374 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t10_22 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_0 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_383 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__375 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_19 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_3 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_382 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__376 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_0 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_381 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__393 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_236 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i_376 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__394 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_245 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_244 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i_375 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__395 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_241 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_374 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__397 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10_243 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_244 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_372 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__377 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_2 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01_21 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_380 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__378 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_4 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t00_20 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_379 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__379 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_2 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_0 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_378 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__380 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_4 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_3 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_377 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_457 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_411 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_464 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00_415 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_462 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_416 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s22/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_459 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t01_409 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s22/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i_463 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t10_414 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s22/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i_461 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t11_413 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_460 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_410 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_458 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_412 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_476 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00_408 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_477 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_404 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s34/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_0/set_i_472 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t10_405 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i_473 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t11_401 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i_467 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00_391 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_468 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i_471 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10_403 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_474 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_407 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_475 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00_402 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_478 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_406 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i_465 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10_392 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_466 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_390 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_491 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_398 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_492 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_400 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_485 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_397 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_486 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_399 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_489 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t00_394 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_490 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_396 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_483 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t10_393 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_484 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_395 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_487 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_388 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_488 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_386 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_481 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10_387 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_482 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_385 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_515 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_516 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_511 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_512 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_513 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_514 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_509 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_510 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(top_nenet_net_81),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_418 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(top_nenet_net_81),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_417 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s13/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00_419 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s13/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11_420 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_434 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_436 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_435 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_437 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/curr_c_i_1__568 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/curr_c_i_1__570 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m1_1/curr_c_i_1__569 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/t01_6 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/curr_c_i_1__566 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/curr_c_i_1__572 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__565 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/t01_6 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__571 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/t01_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00_430 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_426 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10_429 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_425 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00_432 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10_431 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_427 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_539 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_540 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/curr_c_i_1__582 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/curr_c_i_1__584 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_i_1__581 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_i_1__583 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_537 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_538 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/t01_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__558 
       (.I0(top_nenet_net_117),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_26 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__561 
       (.I0(top_nenet_net_120),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_121),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_122),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_443 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_452 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_544 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t10_455 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_545 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_456 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_453 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_454 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_555 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00_449 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_557 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_445 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_554 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10_448 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_556 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_444 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_551 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00_451 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_553 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_447 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_550 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_450 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_552 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_446 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_566 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_567 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_562 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_563 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_564 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_565 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_560 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_561 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_547 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__593 
       (.I0(top_nenet_net_113),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__594 
       (.I0(top_nenet_net_114),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_546 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__597 
       (.I0(top_nenet_net_114),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__598 
       (.I0(top_nenet_net_113),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__527 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_411 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_409 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_468 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__528 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_412 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_410 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i_467 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__767 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11_413 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_409 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_478 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__768 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_412 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_416 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_477 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__529 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_412 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_410 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_466 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__530 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_411 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_409 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i_465 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__771 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_412 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_416 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_474 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__772 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11_413 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_409 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i_473 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__621 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_536 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__622 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_536 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_508 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/curr_c_i_1__625 
       (.I0(weights_int_dr[28]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t01_469 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/curr_c_i_1__630 
       (.I0(weights_int_dr[29]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t01_534 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s34/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01_469 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s37/i_m1_1/curr_c_i_1__629 
       (.I0(weights_int_dr[29]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s35/t01_533 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_i_1__632 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_i_1__634 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_529 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_i_1__631 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_i_1__633 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_530 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_25 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__415 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11_401 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_402 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_504 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__416 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t10_405 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_406 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_501 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__417 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_403 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_404 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_500 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__418 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_407 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_408 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_499 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__533 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11_401 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_490 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__534 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t10_405 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_391 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_489 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__535 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_407 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_488 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__536 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_403 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_391 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_487 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_27 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__419 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_407 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_408 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_498 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__420 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_403 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_404 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_495 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__421 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11_401 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_402 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_494 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__422 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t10_405 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_406 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_493 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__539 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_407 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_484 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__540 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_403 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_391 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_483 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__541 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_390 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_406 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_482 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__542 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10_392 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_402 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_481 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_28 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_35 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/curr_c_i_1__645 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/curr_c_i_1__646 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_34 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/curr_c_i_1__825 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/curr_c_i_1__826 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/curr_c_i_1__823 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/curr_c_i_1__824 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s34/i_m1_1/curr_c_i_1__652 
       (.I0(weights_int_dr[27]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/curr_c_i_1__650 
       (.I0(weights_int_dr[27]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/curr_c_i_1__844 
       (.I0(weights_int_dr[26]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_i_1__649 
       (.I0(weights_int_dr[27]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_i_1__843 
       (.I0(weights_int_dr[26]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_18 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_i_1__648 
       (.I0(weights_int_dr[26]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_i_1__651 
       (.I0(weights_int_dr[27]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_18 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/curr_c_i_1__654 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/curr_c_i_1__656 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_i_1__653 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_i_1__655 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_505 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_506 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__642 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_34 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__807 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_35 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_118),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_119),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_0/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_536 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_i_1__815 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_536 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_i_1__816 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_536 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/curr_c_i_1__817 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/curr_c_i_1__818 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01_533 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_i_1__628 
       (.I0(weights_int_dr[29]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_529 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_i_1__663 
       (.I0(weights_int_dr[29]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t01_533 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_534 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_i_1__627 
       (.I0(weights_int_dr[29]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t01_469 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_530 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_i_1__664 
       (.I0(weights_int_dr[29]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t01_534 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_531 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_i_1__665 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_531 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_i_1__667 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_531 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_532 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_i_1__666 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_532 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_i_1__668 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_532 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_i_1__669 
       (.I0(weights_int_dr[34]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_5/t01_12 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_i_1__672 
       (.I0(weights_int_dr[35]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_5/t00_13 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/t00_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/t01_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_i_1__670 
       (.I0(weights_int_dr[34]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_5/t00_13 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_0/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_i_1__671 
       (.I0(weights_int_dr[35]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_5/t01_12 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m1_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__619 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_508 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__803 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_123),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_124),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[0].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[0].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[1].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[1].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[3].i_gate/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[3].i_gate/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/minterm_3_543 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__592 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t11 ),
        .I3(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_546 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__596 
       (.I0(top_nenet_net_113),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_544 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_i_1__591 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t10 ),
        .I3(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_547 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_i_1__595 
       (.I0(top_nenet_net_113),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_545 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__675 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_559 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__677 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_559 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_549 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__676 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_558 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__678 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_558 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_548 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__679 
       (.I0(top_nenet_net_115),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__682 
       (.I0(top_nenet_net_116),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t00_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__680 
       (.I0(top_nenet_net_115),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t00_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__681 
       (.I0(top_nenet_net_116),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_4 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_25 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__599 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_456 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_452 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_557 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__601 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10_455 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_453 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_555 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__603 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_443 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_452 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_553 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__605 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_454 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_453 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_551 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/t10_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__600 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_454 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_453 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_556 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__602 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_443 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_452 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_554 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__604 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_456 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_452 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_552 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__606 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10_455 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_453 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_550 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_27 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/t11_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_33 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/curr_c_i_1__687 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/curr_c_i_1__688 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_32 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/curr_c_i_1__833 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/curr_c_i_1__834 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/curr_c_i_1__831 
       (.I0(top_nenet_net_95),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/curr_c_i_1__832 
       (.I0(top_nenet_net_99),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/curr_c_i_1__694 
       (.I0(weights_int_dr[25]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_i_1__692 
       (.I0(weights_int_dr[25]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_i_1__848 
       (.I0(weights_int_dr[24]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_i_1__691 
       (.I0(weights_int_dr[25]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_i_1__847 
       (.I0(weights_int_dr[24]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_i_1__690 
       (.I0(weights_int_dr[24]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_i_1__693 
       (.I0(weights_int_dr[25]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_i_1__696 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_i_1__698 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_i_1__695 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_i_1__697 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_558 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_559 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_28 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__684 
       (.I0(din_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__811 
       (.I0(din_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(top_nenet_net_125),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(top_nenet_net_126),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/curr_c_i_1__707 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_506 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/curr_c_i_1__709 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_506 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_480 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/curr_c_i_1__708 
       (.I0(top_nenet_net_112),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_505 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/curr_c_i_1__710 
       (.I0(top_nenet_net_104),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_505 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_479 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/curr_c_i_1__711 
       (.I0(top_nenet_net_120),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t01_4 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/curr_c_i_1__714 
       (.I0(top_nenet_net_117),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/t01_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/curr_c_i_1__712 
       (.I0(top_nenet_net_120),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/curr_c_i_1__713 
       (.I0(top_nenet_net_117),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t01_4 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #(
    .INIT(1'b0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_5__INST_0_n_1 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_1/t11 ));
  FDCE #(
    .INIT(1'b0)) 
    \i_dual2bin/i_ack[1].i_gate_c/curr_c_reg 
       (.C(\i_dual2bin/i_ack[1].i_gate_c/set_i ),
        .CE(\<const1> ),
        .CLR(curr_c_i_2_n_0),
        .D(\<const1> ),
        .Q(\i_dual2bin/done_int_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \i_dual2bin/i_ack[2].i_gate_c/curr_c_reg 
       (.C(\i_dual2bin/i_ack[2].i_gate_c/set_i ),
        .CE(\<const1> ),
        .CLR(curr_c_i_2_n_0),
        .D(\<const1> ),
        .Q(\i_dual2bin/done_int_2 ));
  FDCE #(
    .INIT(1'b0)) 
    \i_dual2bin/i_ack[3].i_gate_c/curr_c_reg 
       (.C(\i_dual2bin/i_ack[3].i_gate_c/set_i ),
        .CE(\<const1> ),
        .CLR(curr_c_i_2_n_0),
        .D(\<const1> ),
        .Q(\i_dual2bin/done_int_3 ));
  FDCE #(
    .INIT(1'b0)) 
    \i_dual2bin/i_ack[4].i_gate_c/curr_c_reg 
       (.C(\i_dual2bin/i_ack[4].i_gate_c/set_i ),
        .CE(\<const1> ),
        .CLR(curr_c_i_2_n_0),
        .D(\<const1> ),
        .Q(\i_dual2bin/done_int_4 ));
  FDCE #(
    .INIT(1'b0)) 
    \i_dual2bin/i_ack[5].i_gate_c/curr_c_reg 
       (.C(\i_dual2bin/i_ack[5].i_gate_c/set_i ),
        .CE(\<const1> ),
        .CLR(curr_c_i_2_n_0),
        .D(\<const1> ),
        .Q(done_o));
  FDCE #(
    .INIT(1'b0)) 
    \i_dual2bin/i_gate_c_o/curr_c_reg 
       (.C(\i_dual2bin/orsig_int ),
        .CE(\<const1> ),
        .CLR(curr_c_i_2_n_0),
        .D(\<const1> ),
        .Q(\i_dual2bin/done_int_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT1 #(
    .INIT(2'h1)) 
    top_nenet_LUT1_11
       (.I0(clr_n_i),
        .O(curr_c_i_2_n_0));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT1 #(
    .INIT(2'h1)) 
    top_nenet_LUT1_50
       (.I0(clr_n_i),
        .O(\i_cmb_syn_dr/dout_5__INST_0_n_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT1 #(
    .INIT(2'h1)) 
    top_nenet_LUT1_59
       (.I0(arst_n_i),
        .O(\weights_shift[23]_i_1_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_110
       (.I0(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t11 ),
        .O(dout_0));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_111
       (.I0(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t11 ),
        .O(dout_1));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_112
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ),
        .O(dout_2));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_113
       (.I0(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t11 ),
        .O(dout_3));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_114
       (.I0(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t11 ),
        .O(dout_4));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_115
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .O(dout_5));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_116
       (.I0(start_i),
        .I1(weights_shift[9]),
        .O(top_nenet_net_97));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_117
       (.I0(din_i[2]),
        .I1(start_i),
        .O(top_nenet_net_112));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_118
       (.I0(din_i[1]),
        .I1(start_i),
        .O(top_nenet_net_95));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_119
       (.I0(start_i),
        .I1(weights_shift[6]),
        .O(top_nenet_net_110));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_120
       (.I0(start_i),
        .I1(weights_shift[9]),
        .O(top_nenet_net_96));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_121
       (.I0(din_i[2]),
        .I1(start_i),
        .O(top_nenet_net_104));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_122
       (.I0(start_i),
        .I1(weights_shift[6]),
        .O(top_nenet_net_111));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_123
       (.I0(\i_cmb_syn_dr/i_mux_dr_s37/t11 ),
        .I1(\i_cmb_syn_dr/minterm_3 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_16 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_124
       (.I0(weights_shift[6]),
        .I1(top_nenet_net_96),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s21/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_125
       (.I0(weights_shift[6]),
        .I1(top_nenet_net_97),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s210/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_126
       (.I0(weights_shift[6]),
        .I1(top_nenet_net_97),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s211/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_127
       (.I0(weights_shift[6]),
        .I1(top_nenet_net_96),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s23/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_128
       (.I0(din_int_dr[0]),
        .I1(weights_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[0].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_129
       (.I0(weights_int_dr[0]),
        .I1(din_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[1].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_130
       (.I0(din_int_dr[0]),
        .I1(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_131
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[3].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_132
       (.I0(start_i),
        .I1(weights_shift[3]),
        .O(top_nenet_net_98));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_133
       (.I0(din_i[1]),
        .I1(top_nenet_net_98),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[0].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_134
       (.I0(din_i[1]),
        .I1(start_i),
        .O(top_nenet_net_99));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_135
       (.I0(top_nenet_net_98),
        .I1(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[1].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_136
       (.I0(start_i),
        .I1(weights_shift[3]),
        .O(top_nenet_net_100));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_137
       (.I0(din_i[1]),
        .I1(top_nenet_net_100),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_138
       (.I0(top_nenet_net_99),
        .I1(top_nenet_net_100),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[3].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_139
       (.I0(start_i),
        .I1(weights_shift[10]),
        .O(top_nenet_net_106));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_140
       (.I0(start_i),
        .I1(weights_shift[7]),
        .O(top_nenet_net_103));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_141
       (.I0(start_i),
        .I1(weights_shift[10]),
        .O(top_nenet_net_107));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_142
       (.I0(\i_cmb_syn_dr/i_mux_dr_s20/t11_72 ),
        .I1(\i_cmb_syn_dr/minterm_3_211 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_143
       (.I0(start_i),
        .I1(weights_shift[7]),
        .O(top_nenet_net_105));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_144
       (.I0(start_i),
        .I1(weights_shift[4]),
        .O(top_nenet_net_101));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_145
       (.I0(top_nenet_net_99),
        .I1(top_nenet_net_101),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_146
       (.I0(start_i),
        .I1(weights_shift[4]),
        .O(top_nenet_net_102));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_147
       (.I0(top_nenet_net_99),
        .I1(top_nenet_net_102),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_s21/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_148
       (.I0(\i_cmb_syn_dr/i_mux_dr_s37/t11_118 ),
        .I1(\i_cmb_syn_dr/minterm_3_211 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_11 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_149
       (.I0(weights_shift[10]),
        .I1(top_nenet_net_101),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_150
       (.I0(weights_shift[10]),
        .I1(top_nenet_net_101),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_151
       (.I0(weights_shift[10]),
        .I1(top_nenet_net_102),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_152
       (.I0(weights_shift[10]),
        .I1(top_nenet_net_102),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_153
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_125 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_126 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_154
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_127 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_128 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_155
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_103),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_156
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_105),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_157
       (.I0(start_i),
        .I1(weights_shift[8]),
        .O(top_nenet_net_108));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_158
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_108),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s20/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_159
       (.I0(start_i),
        .I1(weights_shift[8]),
        .O(top_nenet_net_109));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_160
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_109),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_161
       (.I0(din_int_dr[0]),
        .I1(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[0].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_162
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[1].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_163
       (.I0(din_int_dr[0]),
        .I1(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/set_i_5 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_164
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[3].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_165
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t10 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7_n_0 [0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_166
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_7/i_mux_dr_o/t11 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_7_n_0 [1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_167
       (.I0(top_nenet_net_110),
        .I1(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_168
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_111),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_169
       (.I0(start_i),
        .I1(weights_shift[21]),
        .O(top_nenet_net_114));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_170
       (.I0(start_i),
        .I1(weights_shift[18]),
        .O(top_nenet_net_125));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_171
       (.I0(start_i),
        .I1(weights_shift[21]),
        .O(top_nenet_net_113));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_172
       (.I0(start_i),
        .I1(weights_shift[18]),
        .O(top_nenet_net_126));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_173
       (.I0(\i_cmb_syn_dr/i_mux_dr_s37/t11_344 ),
        .I1(\i_cmb_syn_dr/minterm_3_354 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_16 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_174
       (.I0(weights_shift[18]),
        .I1(top_nenet_net_113),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s21/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_175
       (.I0(weights_shift[18]),
        .I1(top_nenet_net_114),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s210/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_176
       (.I0(weights_shift[18]),
        .I1(top_nenet_net_114),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s211/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_177
       (.I0(weights_shift[18]),
        .I1(top_nenet_net_113),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s23/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_178
       (.I0(top_nenet_net_95),
        .I1(weights_int_dr[24]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[0].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_179
       (.I0(top_nenet_net_99),
        .I1(weights_int_dr[24]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[1].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_180
       (.I0(top_nenet_net_95),
        .I1(weights_int_dr[25]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_181
       (.I0(top_nenet_net_99),
        .I1(weights_int_dr[25]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[3].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_182
       (.I0(start_i),
        .I1(weights_shift[15]),
        .O(top_nenet_net_115));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_183
       (.I0(top_nenet_net_112),
        .I1(top_nenet_net_115),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[0].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_184
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_115),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[1].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_185
       (.I0(weights_shift[15]),
        .I1(top_nenet_net_112),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_186
       (.I0(start_i),
        .I1(weights_shift[15]),
        .O(top_nenet_net_116));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_187
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_116),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[3].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_188
       (.I0(start_i),
        .I1(weights_shift[22]),
        .O(top_nenet_net_121));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_189
       (.I0(start_i),
        .I1(weights_shift[19]),
        .O(top_nenet_net_118));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_190
       (.I0(start_i),
        .I1(weights_shift[22]),
        .O(top_nenet_net_122));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_191
       (.I0(\i_cmb_syn_dr/i_mux_dr_s20/t11_366 ),
        .I1(\i_cmb_syn_dr/minterm_3_543 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_192
       (.I0(start_i),
        .I1(weights_shift[19]),
        .O(top_nenet_net_119));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_193
       (.I0(start_i),
        .I1(weights_shift[16]),
        .O(top_nenet_net_117));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_194
       (.I0(top_nenet_net_104),
        .I1(top_nenet_net_117),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_195
       (.I0(weights_shift[16]),
        .I1(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_s21/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_196
       (.I0(start_i),
        .I1(weights_shift[16]),
        .O(top_nenet_net_120));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_197
       (.I0(\i_cmb_syn_dr/i_mux_dr_s37/t11_427 ),
        .I1(\i_cmb_syn_dr/minterm_3_543 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_11 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_198
       (.I0(weights_shift[22]),
        .I1(top_nenet_net_117),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_199
       (.I0(weights_shift[22]),
        .I1(top_nenet_net_117),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h4)) 
    top_nenet_LUT2_200
       (.I0(weights_shift[22]),
        .I1(top_nenet_net_120),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_201
       (.I0(weights_shift[22]),
        .I1(top_nenet_net_120),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_202
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_434 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_435 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_203
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_436 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_437 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_204
       (.I0(din_int_dr[7]),
        .I1(top_nenet_net_118),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_205
       (.I0(din_int_dr[7]),
        .I1(top_nenet_net_119),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h2)) 
    top_nenet_LUT2_206
       (.I0(start_i),
        .I1(weights_shift[20]),
        .O(top_nenet_net_123));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_207
       (.I0(din_int_dr[7]),
        .I1(top_nenet_net_123),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_208
       (.I0(start_i),
        .I1(weights_shift[20]),
        .O(top_nenet_net_124));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_209
       (.I0(din_int_dr[7]),
        .I1(top_nenet_net_124),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_210
       (.I0(top_nenet_net_95),
        .I1(weights_int_dr[26]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[0].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_211
       (.I0(top_nenet_net_99),
        .I1(weights_int_dr[26]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[1].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_212
       (.I0(top_nenet_net_95),
        .I1(weights_int_dr[27]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/set_i_5 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_213
       (.I0(top_nenet_net_99),
        .I1(weights_int_dr[27]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[3].i_gate/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_214
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7_n_0 [0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_215
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7_n_0 [1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_216
       (.I0(top_nenet_net_125),
        .I1(din_int_dr[7]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_217
       (.I0(din_int_dr[7]),
        .I1(top_nenet_net_126),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_218
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .O(\i_cmb_syn_dr/i_h0_p_1_in0_in [0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_219
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .O(\i_cmb_syn_dr/i_h0_p_1_in0_in [1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_220
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_277 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_278 ),
        .O(\i_cmb_syn_dr/i_h1_p_1_in0_in [0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'hE)) 
    top_nenet_LUT2_221
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_275 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_276 ),
        .O(\i_cmb_syn_dr/i_h1_p_1_in0_in [1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_222
       (.I0(\i_cmb_syn_dr/i_h0_p_1_in0_in [0]),
        .I1(\i_cmb_syn_dr/i_h0_p_1_in0_in [1]),
        .O(top_nenet_net_78));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_223
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]),
        .O(top_nenet_net_79));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_224
       (.I0(\i_cmb_syn_dr/i_h1_p_1_in0_in [0]),
        .I1(\i_cmb_syn_dr/i_h1_p_1_in0_in [1]),
        .O(top_nenet_net_80));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT2 #(
    .INIT(4'h8)) 
    top_nenet_LUT2_225
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .O(top_nenet_net_81));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'h96)) 
    top_nenet_LUT3_15
       (.I0(\dout_o[4]_INST_0_i_5_n_0 ),
        .I1(top_nenet_net_85),
        .I2(top_nenet_net_86),
        .O(top_nenet_net_93));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_156
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/t01 ),
        .I2(weights_int_dr[22]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_157
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/t00 ),
        .I2(weights_int_dr[23]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_158
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/t01 ),
        .I2(weights_int_dr[23]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_159
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ),
        .I2(top_nenet_net_95),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_m0_1/set_i_11 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_160
       (.I0(\i_cmb_syn_dr/i_mux_dr_s32/t01_61 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s32/t11_60 ),
        .I2(\i_cmb_syn_dr/minterm_3 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_13 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_161
       (.I0(\i_cmb_syn_dr/i_mux_dr_s34/t01 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s34/t11 ),
        .I2(\i_cmb_syn_dr/minterm_3 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_14 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_162
       (.I0(\i_cmb_syn_dr/i_mux_dr_s36/t01 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s36/t11 ),
        .I2(\i_cmb_syn_dr/minterm_3 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_15 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_163
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s41/t01 ),
        .I2(\i_cmb_syn_dr/minterm_3_64 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_17 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_164
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_s43/t01 ),
        .I2(\i_cmb_syn_dr/minterm_3_64 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_m1_1/set_i_18 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_165
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ),
        .I2(top_nenet_net_95),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m0_1/set_i_13 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_166
       (.I0(\i_cmb_syn_dr/i_mux_dr_s21/t01_69 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s21/t11_70 ),
        .I2(\i_cmb_syn_dr/minterm_3_211 ),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_167
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/t00 ),
        .I2(weights_int_dr[22]),
        .O(\i_cmb_syn_dr/dout_2__INST_0/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_168
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/t01 ),
        .I2(weights_int_dr[22]),
        .O(\i_cmb_syn_dr/dout_2__INST_0/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_169
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/t00 ),
        .I2(weights_int_dr[23]),
        .O(\i_cmb_syn_dr/dout_2__INST_0/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_170
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/t01 ),
        .I2(weights_int_dr[23]),
        .O(\i_cmb_syn_dr/dout_2__INST_0/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_171
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_23 ),
        .I2(top_nenet_net_103),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_0/set_i_18 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_172
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/t01_22 ),
        .I2(top_nenet_net_103),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m0_1/set_i_19 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_173
       (.I0(\i_cmb_syn_dr/i_mux_dr_s37/t00_123 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s37/t10_122 ),
        .I2(\i_cmb_syn_dr/minterm_3_211 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_10 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_174
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/t00 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_16 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_175
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/t00_23 ),
        .I2(top_nenet_net_105),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_20 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_176
       (.I0(\i_cmb_syn_dr/i_mux_dr_s36/t00_121 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s36/t10_120 ),
        .I2(\i_cmb_syn_dr/minterm_3_211 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_0/set_i_8 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_177
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s43/t01 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_17 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_178
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_1/t01_22 ),
        .I2(top_nenet_net_105),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_21 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_179
       (.I0(\i_cmb_syn_dr/i_mux_dr_s36/t01_117 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s36/t11_116 ),
        .I2(\i_cmb_syn_dr/minterm_3_211 ),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_1/i_m1_1/set_i_9 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_180
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/t00 ),
        .I2(top_nenet_net_106),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_181
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s40/t01 ),
        .I2(top_nenet_net_106),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_182
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/t00 ),
        .I2(top_nenet_net_107),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_183
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_s41/t01 ),
        .I2(top_nenet_net_107),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_184
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/t00_15 ),
        .I2(weights_int_dr[10]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_0/set_i_10 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_185
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/t01_14 ),
        .I2(weights_int_dr[10]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m0_1/set_i_11 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_186
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/t00_15 ),
        .I2(weights_int_dr[11]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_12 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_187
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t01_200 ),
        .I2(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_0/set_i_8 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_188
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/t01_14 ),
        .I2(weights_int_dr[11]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_13 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_189
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s42/t01_199 ),
        .I2(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_m1_1/set_i_9 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_190
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_31 ),
        .I2(top_nenet_net_102),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_0/set_i_25 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_191
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_29 ),
        .I2(top_nenet_net_102),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m0_1/set_i_26 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_192
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t00_180 ),
        .I2(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_23 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_193
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_31 ),
        .I2(top_nenet_net_101),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_0/set_i_27 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_194
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t01_181 ),
        .I2(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_24 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_195
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_29 ),
        .I2(top_nenet_net_101),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_m1_1/set_i_28 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_196
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s37/t01_202 ),
        .I2(weights_int_dr[4]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_3 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_197
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s35/t01_201 ),
        .I2(weights_int_dr[4]),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_m0_1/set_i_5 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_198
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_29 ),
        .I2(top_nenet_net_98),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_0/set_i_24 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_199
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_28 ),
        .I2(top_nenet_net_98),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m0_1/set_i_25 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_200
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t00_226 ),
        .I2(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_22 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_201
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_29 ),
        .I2(top_nenet_net_100),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_0/set_i_26 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_202
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t01_227 ),
        .I2(top_nenet_net_99),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_23 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_203
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_28 ),
        .I2(top_nenet_net_100),
        .O(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_m1_1/set_i_27 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_204
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/t00 ),
        .I2(weights_int_dr[46]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_205
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/t01 ),
        .I2(weights_int_dr[46]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_206
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/t00 ),
        .I2(weights_int_dr[47]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_207
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/t01 ),
        .I2(weights_int_dr[47]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_208
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ),
        .I2(top_nenet_net_112),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_11 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_209
       (.I0(\i_cmb_syn_dr/i_mux_dr_s32/t01_343 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s32/t11_342 ),
        .I2(\i_cmb_syn_dr/minterm_3_354 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_13 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_210
       (.I0(\i_cmb_syn_dr/i_mux_dr_s34/t01_341 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s34/t11_340 ),
        .I2(\i_cmb_syn_dr/minterm_3_354 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_14 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_211
       (.I0(\i_cmb_syn_dr/i_mux_dr_s36/t01_339 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s36/t11_338 ),
        .I2(\i_cmb_syn_dr/minterm_3_354 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_15 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_212
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s41/t01 ),
        .I2(\i_cmb_syn_dr/minterm_3_358 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_17 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_213
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_s43/t01 ),
        .I2(\i_cmb_syn_dr/minterm_3_358 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_m1_1/set_i_18 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_214
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ),
        .I2(top_nenet_net_112),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m0_1/set_i_13 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_215
       (.I0(\i_cmb_syn_dr/i_mux_dr_s21/t01_363 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s21/t11_364 ),
        .I2(\i_cmb_syn_dr/minterm_3_543 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_m1_1/set_i_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_216
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/t00 ),
        .I2(weights_int_dr[46]),
        .O(\i_cmb_syn_dr/dout_5__INST_0/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_217
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/t01 ),
        .I2(weights_int_dr[46]),
        .O(\i_cmb_syn_dr/dout_5__INST_0/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_218
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/t00 ),
        .I2(weights_int_dr[47]),
        .O(\i_cmb_syn_dr/dout_5__INST_0/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_219
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/t01 ),
        .I2(weights_int_dr[47]),
        .O(\i_cmb_syn_dr/dout_5__INST_0/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_220
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_23 ),
        .I2(top_nenet_net_118),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_18 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_221
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/t01_22 ),
        .I2(top_nenet_net_118),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_19 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_222
       (.I0(\i_cmb_syn_dr/i_mux_dr_s37/t00_432 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s37/t10_431 ),
        .I2(\i_cmb_syn_dr/minterm_3_543 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_10 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_223
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/t00 ),
        .I2(din_int_dr[7]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_16 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_224
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/t00_23 ),
        .I2(top_nenet_net_119),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_20 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_225
       (.I0(\i_cmb_syn_dr/i_mux_dr_s36/t00_430 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s36/t10_429 ),
        .I2(\i_cmb_syn_dr/minterm_3_543 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_8 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_226
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s43/t01 ),
        .I2(din_int_dr[7]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_17 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_227
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/t01_22 ),
        .I2(top_nenet_net_119),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_21 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_228
       (.I0(\i_cmb_syn_dr/i_mux_dr_s36/t01_426 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s36/t11_425 ),
        .I2(\i_cmb_syn_dr/minterm_3_543 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_9 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_229
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/t00 ),
        .I2(top_nenet_net_121),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_230
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s40/t01 ),
        .I2(top_nenet_net_121),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_231
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/t00 ),
        .I2(top_nenet_net_122),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_232
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s41/t01 ),
        .I2(top_nenet_net_122),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_233
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_15 ),
        .I2(weights_int_dr[34]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_10 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_234
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_14 ),
        .I2(weights_int_dr[34]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_11 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_235
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_15 ),
        .I2(weights_int_dr[35]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_12 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_236
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t01_532 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_8 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_237
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_14 ),
        .I2(weights_int_dr[35]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_13 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_238
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s42/t01_531 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_9 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_239
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_31 ),
        .I2(top_nenet_net_120),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i_25 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_240
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_29 ),
        .I2(top_nenet_net_120),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i_26 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_241
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t00_505 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_23 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_242
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_31 ),
        .I2(top_nenet_net_117),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i_27 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_243
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t01_506 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_24 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_244
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_29 ),
        .I2(top_nenet_net_117),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i_28 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_245
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s37/t01_534 ),
        .I2(weights_int_dr[28]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_3 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_246
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s35/t01_533 ),
        .I2(weights_int_dr[28]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_m0_1/set_i_5 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_247
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_29 ),
        .I2(top_nenet_net_115),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_24 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_248
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_28 ),
        .I2(top_nenet_net_115),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_25 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_249
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t00_558 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_22 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_250
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_29 ),
        .I2(top_nenet_net_116),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_26 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_251
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s43/t01_559 ),
        .I2(top_nenet_net_104),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_23 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_252
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_28 ),
        .I2(top_nenet_net_116),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_27 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_253
       (.I0(\i_cmb_syn_dr/i_mux_dr_s41/t01_46 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s41/t11_45 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_114 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_254
       (.I0(\i_cmb_syn_dr/i_mux_dr_s41/t01_315 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s41/t11_314 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_423 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_255
       (.I0(\i_cmb_syn_dr/i_mux_dr_s40/t01_44 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s40/t11_43 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_115 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_256
       (.I0(\i_cmb_syn_dr/i_mux_dr_s40/t01_313 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s40/t11_312 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_424 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_257
       (.I0(\i_cmb_syn_dr/i_mux_dr_s40/t01_44 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s40/t11_43 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_112 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_258
       (.I0(\i_cmb_syn_dr/i_mux_dr_s40/t01_313 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s40/t11_312 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_421 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_259
       (.I0(\i_cmb_syn_dr/i_mux_dr_s41/t01_46 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s41/t11_45 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_113 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_260
       (.I0(\i_cmb_syn_dr/i_mux_dr_s41/t01_315 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s41/t11_314 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_422 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_261
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_h0_p_1_in0_in [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_262
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_153 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_263
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_h1_p_1_in0_in [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_284 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_264
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_464 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_265
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_h0_p_1_in0_in [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_266
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_152 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_267
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_h1_p_1_in0_in [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_286 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_268
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_462 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_269
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_h0_p_1_in0_in [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_270
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_h1_p_1_in0_in [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i_283 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_271
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_h0_p_1_in0_in [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_272
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_h1_p_1_in0_in [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_285 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_273
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_h0_p_1_in0_in [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_274
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_h1_p_1_in0_in [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_327 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_275
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_276
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i_463 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_277
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_278
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i_461 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_279
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_h0_p_1_in0_in [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_280
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_h1_p_1_in0_in [0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i_324 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_281
       (.I0(\i_cmb_syn_dr/i_mux_dr_s21/t00_260 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s21/t10_243 ),
        .I2(dout_5),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_371 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_282
       (.I0(\i_cmb_syn_dr/i_mux_dr_s21/t00 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s21/t10 ),
        .I2(dout_2),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_76 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_283
       (.I0(\i_cmb_syn_dr/i_mux_dr_s21/t01_261 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s21/t11_241 ),
        .I2(dout_5),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_373 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_284
       (.I0(\i_cmb_syn_dr/i_mux_dr_s21/t01 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s21/t11 ),
        .I2(dout_2),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_77 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_285
       (.I0(\i_cmb_syn_dr/i_mux_dr_s20/t11_236 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s24/t01_242 ),
        .I2(dout_5),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_367 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_286
       (.I0(\i_cmb_syn_dr/i_mux_dr_s20/t11_24 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s24/t01 ),
        .I2(dout_2),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_73 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_287
       (.I0(\i_cmb_syn_dr/i_mux_dr_s27/t01_244 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s27/t11_245 ),
        .I2(dout_5),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_369 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_288
       (.I0(\i_cmb_syn_dr/i_mux_dr_s27/t01 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I2(dout_2),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_74 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_289
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t01_18 ),
        .I2(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_290
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t01_17 ),
        .I2(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_217 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_291
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t01_18 ),
        .I2(weights_int_dr[27]),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_480 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_292
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_17 ),
        .I2(weights_int_dr[25]),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_549 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_293
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_4/t00_17 ),
        .I2(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_294
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_8/t00_16 ),
        .I2(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_216 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_295
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s36/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/t00_17 ),
        .I2(weights_int_dr[27]),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_479 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_296
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_16 ),
        .I2(weights_int_dr[25]),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_548 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    top_nenet_LUT3_297
       (.I0(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t10 ),
        .I2(dout_0),
        .O(\i_dual2bin/orsig_int ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hD8)) 
    top_nenet_LUT3_61
       (.I0(dren_i),
        .I1(dout_dr[5]),
        .I2(top_nenet_net_94),
        .O(dout_o[5]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    top_nenet_LUT3_69
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/t00 ),
        .I2(weights_int_dr[22]),
        .O(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT3 #(
    .INIT(8'hD8)) 
    top_nenet_LUT3_7
       (.I0(dren_i),
        .I1(dout_dr[2]),
        .I2(top_nenet_net_72),
        .O(dout_o[2]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'h4884)) 
    top_nenet_LUT4_142
       (.I0(\dout_o[1]_INST_0_i_5_n_0 ),
        .I1(\i_cmb/i_h0/p_1_in ),
        .I2(top_nenet_net_64),
        .I3(top_nenet_net_65),
        .O(top_nenet_net_73));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_143
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_144
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t00_15 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t10_14 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_290 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_145
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t00_251 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t10_250 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_322 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_146
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t01_332 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t11_331 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_361 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_147
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t00_33 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t10_32 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_53 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_148
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_67 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_149
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_150
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t01_17 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t11_16 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_291 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_151
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t01_253 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t11_252 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_323 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_152
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t01_330 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t11_333 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_362 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_153
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t01_35 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t11_34 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_54 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_154
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_68 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_155
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_156
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t00_11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t10_10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_288 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_157
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t00_247 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t10_246 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_320 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_158
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t01_330 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t11_333 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_359 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_159
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t00_29 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t10_28 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_51 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_160
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_65 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_161
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_162
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_13 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_12 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_289 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_163
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_249 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_248 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_321 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_164
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_7/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t01_332 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t11_331 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_360 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_165
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_31 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_30 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_52 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_166
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_7/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_66 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_167
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_168
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_188 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_169
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_265 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_329 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_170
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_520 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_171
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_172
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_111 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_110 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_148 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_173
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_187 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_174
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_265 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_287 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_175
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_265 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_328 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_176
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_418 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_417 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_457 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_177
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_519 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_178
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_55 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_179
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_186 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_180
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_518 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_181
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_185 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_182
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_517 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_183
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_111 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_110 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_150 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_184
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_418 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_417 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_459 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_185
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_186
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_151 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_187
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t00_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00_262 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11_263 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_326 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_188
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00_419 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11_420 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_460 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_189
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_190
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_149 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_191
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00_262 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11_263 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_325 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_192
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t00_419 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_11.i_xor_dr/t11_420 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_458 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_193
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_194
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_265 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_282 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_195
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_196
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00_1 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00_262 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11_263 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_281 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_197
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_198
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t00_262 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s114/i_11.i_xor_dr/t11_263 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_280 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_199
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_200
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_106 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_108 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_157 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_201
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t00_260 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t10_243 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_368 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_202
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_411 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_415 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_476 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_203
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t01_261 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t11_241 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_370 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_204
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_75 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_205
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_206
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t01_6 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t11_1 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_302 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_207
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_208
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t01_8 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t11_5 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_303 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_209
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_105 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_210
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t10_414 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_410 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_0/set_i_472 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_211
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_106 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_108 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_212
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_411 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_415 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i_471 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_213
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_105 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_214
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t10_414 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_410 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_475 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_215
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/minterm_3_64 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_216
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t11_72 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_209 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_217
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/minterm_3_358 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_351 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_218
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t11_366 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_541 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_219
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t00_142 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t10_141 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_234 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_220
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t00_451 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t10_450 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_566 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_221
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_50 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_49 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_133 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_222
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_138 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_137 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_235 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_223
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_344 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_349 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_224
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_319 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_318 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_442 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_225
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_447 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_446 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_567 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_226
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_63 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_227
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t00_140 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t10_139 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_230 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_228
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t00_449 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t10_448 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_562 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_229
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_48 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_47 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_131 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_230
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_136 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_135 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_231 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_231
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_317 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_316 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_440 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_232
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_445 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_444 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_563 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_233
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_166 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_234
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t00_140 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t10_139 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_232 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_235
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t00_402 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t10_392 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_491 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_236
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t00_449 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t10_448 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_564 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_237
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_48 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_47 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_132 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_238
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_177 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_178 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t01_101 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_92 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_167 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_239
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_136 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_135 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_233 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_240
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_317 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_316 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_441 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_241
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_502 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t01_406 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_390 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_492 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_242
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t01_445 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t11_444 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_565 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_243
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t00_103 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_162 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_244
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t00_142 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t10_141 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_228 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_245
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t00_408 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t10_392 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_485 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_246
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t00_451 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t10_450 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_560 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_247
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_50 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_49 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_130 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_248
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_171 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_172 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_100 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_92 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_163 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_249
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_138 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_137 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_229 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_250
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_319 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_318 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_439 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_251
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_496 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_497 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_404 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_390 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_486 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_252
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t01_447 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t11_446 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_561 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_253
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_118 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_208 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    top_nenet_LUT4_254
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t11_427 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_540 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_255
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_90 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10_89 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_256
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_195 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_257
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_388 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10_387 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_515 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_258
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_273 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10_272 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_527 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_259
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_88 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11_87 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_184 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_260
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_196 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_261
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_386 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11_385 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_516 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_262
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_271 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11_270 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_528 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_263
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t00_96 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t10_95 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_264
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_191 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_265
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t00_398 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t10_397 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_511 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_266
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_269 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11_268 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_523 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_267
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_98 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_97 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_268
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_40 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_39 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_192 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_269
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_400 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_399 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_512 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_270
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_267 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_266 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_524 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_271
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_272
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_40 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_39 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_193 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_273
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t00_394 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t10_393 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_513 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_274
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t01_267 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t11_266 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_525 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_275
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_94 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11_93 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_183 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_276
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_194 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_277
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_396 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11_395 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_514 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_278
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/t10_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_269 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11_268 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_526 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_279
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_90 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10_89 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_280
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_189 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_281
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_388 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10_387 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_509 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_282
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t00_273 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t10_272 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_521 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_283
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_88 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11_87 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_284
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_190 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_285
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_386 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11_385 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_510 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    top_nenet_LUT4_286
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/t11_0 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t01_271 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t11_270 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_522 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hF0E0)) 
    top_nenet_LUT4_287
       (.I0(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_dual2bin/done_int_0 ),
        .I3(dout_1),
        .O(\i_dual2bin/i_ack[1].i_gate_c/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hF0E0)) 
    top_nenet_LUT4_288
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_dual2bin/done_int_1 ),
        .I3(dout_2),
        .O(\i_dual2bin/i_ack[2].i_gate_c/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hF0E0)) 
    top_nenet_LUT4_289
       (.I0(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_dual2bin/done_int_2 ),
        .I3(dout_3),
        .O(\i_dual2bin/i_ack[3].i_gate_c/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hF0E0)) 
    top_nenet_LUT4_290
       (.I0(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_dual2bin/done_int_3 ),
        .I3(dout_4),
        .O(\i_dual2bin/i_ack[4].i_gate_c/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT4 #(
    .INIT(16'hF0E0)) 
    top_nenet_LUT4_291
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I2(\i_dual2bin/done_int_4 ),
        .I3(dout_5),
        .O(\i_dual2bin/i_ack[5].i_gate_c/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'h4CDF137F)) 
    top_nenet_LUT5_32
       (.I0(weights_shift[9]),
        .I1(weights_shift[10]),
        .I2(top_nenet_net_4),
        .I3(top_nenet_net_1),
        .I4(top_nenet_net_2),
        .O(top_nenet_net_65));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hDDD8DDDD)) 
    top_nenet_LUT5_33
       (.I0(dren_i),
        .I1(dout_dr[0]),
        .I2(top_nenet_net_68),
        .I3(top_nenet_net_69),
        .I4(top_nenet_net_70),
        .O(dout_o[0]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hDDD8D8D8)) 
    top_nenet_LUT5_34
       (.I0(dren_i),
        .I1(dout_dr[1]),
        .I2(top_nenet_net_71),
        .I3(top_nenet_net_72),
        .I4(top_nenet_net_73),
        .O(dout_o[1]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hB320EC80)) 
    top_nenet_LUT5_35
       (.I0(weights_shift[21]),
        .I1(weights_shift[22]),
        .I2(top_nenet_net_74),
        .I3(\dout_o[4]_INST_0_i_8_n_0 ),
        .I4(top_nenet_net_17),
        .O(top_nenet_net_86));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hDDD8DDDD)) 
    top_nenet_LUT5_36
       (.I0(dren_i),
        .I1(dout_dr[3]),
        .I2(top_nenet_net_89),
        .I3(top_nenet_net_90),
        .I4(top_nenet_net_91),
        .O(dout_o[3]));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_37
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_42 ),
        .I4(\i_cmb_syn_dr/minterm_1 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_38
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_69 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s21/t11_70 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_210 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_39
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_293 ),
        .I4(\i_cmb_syn_dr/minterm_1_357 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_353 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_40
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_363 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s21/t11_364 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_542 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_41
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_343 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s32/t11_342 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_348 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_42
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_61 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s32/t11_60 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_62 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_43
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_123 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s37/t10_122 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_207 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_44
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_432 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s37/t10_431 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_539 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_45
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s34/t01 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s34/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_46
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s34/t01_341 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s34/t11_340 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_347 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_47
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_121 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s36/t10_120 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_205 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_48
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_430 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s36/t10_429 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_537 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_49
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_1__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s36/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_50
       (.I0(\i_cmb_syn_dr/dout_2__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_2__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_117 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s36/t11_116 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_206 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_51
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_5/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/minterm_1_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_339 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s36/t11_338 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_346 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFEFEFE00)) 
    top_nenet_LUT5_52
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/minterm_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_426 ),
        .I4(\i_cmb_syn_dr/i_mux_dr_s36/t11_425 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_538 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFFF0EEE0)) 
    top_nenet_LUT5_53
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t01_56 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t11_58 ),
        .I4(\i_cmb_syn_dr/minterm_1 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFFF0EEE0)) 
    top_nenet_LUT5_54
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t01_334 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t11_336 ),
        .I4(\i_cmb_syn_dr/minterm_1_357 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_356 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFFF0EEE0)) 
    top_nenet_LUT5_55
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_59 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11_57 ),
        .I4(\i_cmb_syn_dr/minterm_1 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT5 #(
    .INIT(32'hFFF0EEE0)) 
    top_nenet_LUT5_56
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_6/gen_decode[2].i_gate/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_6/minterm_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t01_337 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t11_335 ),
        .I4(\i_cmb_syn_dr/minterm_1_357 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_355 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hE8C08800A0000000)) 
    top_nenet_LUT6_29
       (.I0(din_i[0]),
        .I1(din_i[1]),
        .I2(din_i[2]),
        .I3(weights_shift[1]),
        .I4(weights_shift[7]),
        .I5(weights_shift[4]),
        .O(top_nenet_net_62));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h69C3A50F993355FF)) 
    top_nenet_LUT6_30
       (.I0(din_i[0]),
        .I1(din_i[1]),
        .I2(din_i[2]),
        .I3(weights_shift[2]),
        .I4(weights_shift[5]),
        .I5(weights_shift[8]),
        .O(top_nenet_net_63));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h963C66CC5AF0AA00)) 
    top_nenet_LUT6_31
       (.I0(din_i[0]),
        .I1(din_i[1]),
        .I2(din_i[2]),
        .I3(weights_shift[0]),
        .I4(weights_shift[6]),
        .I5(weights_shift[3]),
        .O(top_nenet_net_4));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hE8C08800A0000000)) 
    top_nenet_LUT6_32
       (.I0(din_i[0]),
        .I1(din_i[1]),
        .I2(din_i[2]),
        .I3(weights_shift[0]),
        .I4(weights_shift[6]),
        .I5(weights_shift[3]),
        .O(top_nenet_net_1));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h963C66CC5AF0AA00)) 
    top_nenet_LUT6_33
       (.I0(din_i[0]),
        .I1(din_i[1]),
        .I2(din_i[2]),
        .I3(weights_shift[1]),
        .I4(weights_shift[7]),
        .I5(weights_shift[4]),
        .O(top_nenet_net_2));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h905030F060A0C000)) 
    top_nenet_LUT6_34
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(weights_shift[10]),
        .I3(weights_shift[7]),
        .I4(weights_shift[4]),
        .I5(RESIZE[1]),
        .O(top_nenet_net_64));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hE8C0A00088000000)) 
    top_nenet_LUT6_35
       (.I0(din_i[0]),
        .I1(din_i[1]),
        .I2(din_i[2]),
        .I3(weights_shift[2]),
        .I4(weights_shift[5]),
        .I5(weights_shift[8]),
        .O(top_nenet_net_66));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h000000004000D440)) 
    top_nenet_LUT6_36
       (.I0(weights_shift[11]),
        .I1(top_nenet_net_62),
        .I2(top_nenet_net_63),
        .I3(top_nenet_net_64),
        .I4(top_nenet_net_65),
        .I5(top_nenet_net_66),
        .O(top_nenet_net_68));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hB0C0E0B0F0E0F0F0)) 
    top_nenet_LUT6_37
       (.I0(\dout_o[1]_INST_0_i_6_n_0 ),
        .I1(\dout_o[1]_INST_0_i_5_n_0 ),
        .I2(\i_cmb/i_h0/p_1_in ),
        .I3(top_nenet_net_64),
        .I4(top_nenet_net_65),
        .I5(top_nenet_net_66),
        .O(top_nenet_net_69));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h69A5C30F965A3CF0)) 
    top_nenet_LUT6_38
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(weights_shift[9]),
        .I3(weights_shift[6]),
        .I4(weights_shift[3]),
        .I5(RESIZE[0]),
        .O(top_nenet_net_67));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h6B561501FF7FD73D)) 
    top_nenet_LUT6_39
       (.I0(\dout_o[1]_INST_0_i_6_n_0 ),
        .I1(\dout_o[1]_INST_0_i_5_n_0 ),
        .I2(top_nenet_net_64),
        .I3(top_nenet_net_65),
        .I4(top_nenet_net_66),
        .I5(top_nenet_net_67),
        .O(top_nenet_net_70));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h6A5695A9284294A9)) 
    top_nenet_LUT6_40
       (.I0(\dout_o[1]_INST_0_i_6_n_0 ),
        .I1(\dout_o[1]_INST_0_i_5_n_0 ),
        .I2(top_nenet_net_64),
        .I3(top_nenet_net_65),
        .I4(top_nenet_net_66),
        .I5(\dout_o[1]_INST_0_i_4_n_0 ),
        .O(top_nenet_net_71));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h4000D440FDD4FFFD)) 
    top_nenet_LUT6_41
       (.I0(weights_shift[11]),
        .I1(top_nenet_net_62),
        .I2(top_nenet_net_63),
        .I3(top_nenet_net_64),
        .I4(top_nenet_net_65),
        .I5(top_nenet_net_66),
        .O(top_nenet_net_72));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hE8C08800A0000000)) 
    top_nenet_LUT6_42
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(din_i[3]),
        .I3(weights_shift[13]),
        .I4(weights_shift[19]),
        .I5(weights_shift[16]),
        .O(top_nenet_net_83));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h69C3A50F993355FF)) 
    top_nenet_LUT6_43
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(din_i[3]),
        .I3(weights_shift[14]),
        .I4(weights_shift[17]),
        .I5(weights_shift[20]),
        .O(top_nenet_net_84));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h963C66CC5AF0AA00)) 
    top_nenet_LUT6_44
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(din_i[3]),
        .I3(weights_shift[12]),
        .I4(weights_shift[18]),
        .I5(weights_shift[15]),
        .O(top_nenet_net_74));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hE8C08800A0000000)) 
    top_nenet_LUT6_45
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(din_i[3]),
        .I3(weights_shift[12]),
        .I4(weights_shift[18]),
        .I5(weights_shift[15]),
        .O(\dout_o[4]_INST_0_i_8_n_0 ));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h963C66CC5AF0AA00)) 
    top_nenet_LUT6_46
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(din_i[3]),
        .I3(weights_shift[13]),
        .I4(weights_shift[19]),
        .I5(weights_shift[16]),
        .O(top_nenet_net_17));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h905030F060A0C000)) 
    top_nenet_LUT6_47
       (.I0(din_i[2]),
        .I1(din_i[3]),
        .I2(weights_shift[22]),
        .I3(weights_shift[19]),
        .I4(weights_shift[16]),
        .I5(\dout_o[5]_INST_0_i_7_n_0 ),
        .O(top_nenet_net_85));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h173F5FFF77FFFFFF)) 
    top_nenet_LUT6_48
       (.I0(din_i[1]),
        .I1(din_i[2]),
        .I2(din_i[3]),
        .I3(weights_shift[14]),
        .I4(weights_shift[17]),
        .I5(weights_shift[20]),
        .O(top_nenet_net_87));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hD440400000000000)) 
    top_nenet_LUT6_49
       (.I0(weights_shift[23]),
        .I1(top_nenet_net_83),
        .I2(top_nenet_net_84),
        .I3(top_nenet_net_85),
        .I4(top_nenet_net_86),
        .I5(top_nenet_net_87),
        .O(top_nenet_net_89));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hF0F0F0E0E0B0B0C0)) 
    top_nenet_LUT6_50
       (.I0(\dout_o[4]_INST_0_i_6_n_0 ),
        .I1(\dout_o[4]_INST_0_i_5_n_0 ),
        .I2(\i_cmb/i_h1/p_1_in ),
        .I3(top_nenet_net_85),
        .I4(top_nenet_net_86),
        .I5(top_nenet_net_87),
        .O(top_nenet_net_90));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h69A5C30F965A3CF0)) 
    top_nenet_LUT6_51
       (.I0(din_i[2]),
        .I1(din_i[3]),
        .I2(weights_shift[21]),
        .I3(weights_shift[18]),
        .I4(weights_shift[15]),
        .I5(\dout_o[3]_INST_0_i_6_n_0 ),
        .O(top_nenet_net_88));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'h0115566B3DD77FFF)) 
    top_nenet_LUT6_52
       (.I0(\dout_o[4]_INST_0_i_6_n_0 ),
        .I1(\dout_o[4]_INST_0_i_5_n_0 ),
        .I2(top_nenet_net_85),
        .I3(top_nenet_net_86),
        .I4(top_nenet_net_87),
        .I5(top_nenet_net_88),
        .O(top_nenet_net_91));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hA995566AA9944228)) 
    top_nenet_LUT6_53
       (.I0(\dout_o[4]_INST_0_i_6_n_0 ),
        .I1(\dout_o[4]_INST_0_i_5_n_0 ),
        .I2(top_nenet_net_85),
        .I3(top_nenet_net_86),
        .I4(top_nenet_net_87),
        .I5(\dout_o[4]_INST_0_i_4_n_0 ),
        .O(top_nenet_net_92));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hFFFDFDD4D4404000)) 
    top_nenet_LUT6_54
       (.I0(weights_shift[23]),
        .I1(top_nenet_net_83),
        .I2(top_nenet_net_84),
        .I3(top_nenet_net_85),
        .I4(top_nenet_net_86),
        .I5(top_nenet_net_87),
        .O(top_nenet_net_94));
  (* OPT_MODIFIED = "RESYNTH_AREA" *) 
  LUT6 #(
    .INIT(64'hDDD8DD88DD88DD88)) 
    top_nenet_LUT6_55
       (.I0(dren_i),
        .I1(dout_dr[4]),
        .I2(\i_cmb/i_h1/p_1_in ),
        .I3(top_nenet_net_92),
        .I4(top_nenet_net_93),
        .I5(top_nenet_net_94),
        .O(dout_o[4]));
  FDCE \weights_shift_reg[0] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(sdin_i),
        .Q(weights_shift[0]));
  FDCE \weights_shift_reg[10] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[9]),
        .Q(weights_shift[10]));
  FDCE \weights_shift_reg[11] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[10]),
        .Q(weights_shift[11]));
  FDCE \weights_shift_reg[12] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[11]),
        .Q(weights_shift[12]));
  FDCE \weights_shift_reg[13] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[12]),
        .Q(weights_shift[13]));
  FDCE \weights_shift_reg[14] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[13]),
        .Q(weights_shift[14]));
  FDCE \weights_shift_reg[15] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[14]),
        .Q(weights_shift[15]));
  FDCE \weights_shift_reg[16] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[15]),
        .Q(weights_shift[16]));
  FDCE \weights_shift_reg[17] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[16]),
        .Q(weights_shift[17]));
  FDCE \weights_shift_reg[18] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[17]),
        .Q(weights_shift[18]));
  FDCE \weights_shift_reg[19] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[18]),
        .Q(weights_shift[19]));
  FDCE \weights_shift_reg[1] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[0]),
        .Q(weights_shift[1]));
  FDCE \weights_shift_reg[20] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[19]),
        .Q(weights_shift[20]));
  FDCE \weights_shift_reg[21] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[20]),
        .Q(weights_shift[21]));
  FDCE \weights_shift_reg[22] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[21]),
        .Q(weights_shift[22]));
  FDCE \weights_shift_reg[23] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[22]),
        .Q(weights_shift[23]));
  FDCE \weights_shift_reg[2] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[1]),
        .Q(weights_shift[2]));
  FDCE \weights_shift_reg[3] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[2]),
        .Q(weights_shift[3]));
  FDCE \weights_shift_reg[4] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[3]),
        .Q(weights_shift[4]));
  FDCE \weights_shift_reg[5] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[4]),
        .Q(weights_shift[5]));
  FDCE \weights_shift_reg[6] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[5]),
        .Q(weights_shift[6]));
  FDCE \weights_shift_reg[7] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[6]),
        .Q(weights_shift[7]));
  FDCE \weights_shift_reg[8] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[7]),
        .Q(weights_shift[8]));
  FDCE \weights_shift_reg[9] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[23]_i_1_n_0 ),
        .D(weights_shift[8]),
        .Q(weights_shift[9]));
endmodule
