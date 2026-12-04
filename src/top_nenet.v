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
  wire [0:0]RESIZE0_in;
  wire [0:0]RESIZE1_in;
  wire arst_n_i;
  wire clk_i;
  wire clr_n_i;
  wire curr_c_i_2_n_0;
  wire [3:0]din_i;
  wire [5:0]din_int_dr;
  wire done_o;
  wire [1:0]dout_0;
  wire [1:0]dout_1;
  wire [1:0]dout_2;
  wire [1:0]dout_3;
  wire [1:0]dout_4;
  wire [1:0]dout_5;
  wire [5:0]dout_dr;
  wire [5:0]dout_o;
  wire \dout_o[0]_INST_0_i_1_n_0 ;
  wire \dout_o[1]_INST_0_i_1_n_0 ;
  wire \dout_o[2]_INST_0_i_1_n_0 ;
  wire \dout_o[3]_INST_0_i_1_n_0 ;
  wire \dout_o[4]_INST_0_i_1_n_0 ;
  wire \dout_o[4]_INST_0_i_2_n_0 ;
  wire \dout_o[4]_INST_0_i_9_n_0 ;
  wire \dout_o[5]_INST_0_i_1_n_0 ;
  wire \dout_o[5]_INST_0_i_2_n_0 ;
  wire \dout_o[5]_INST_0_i_3_n_0 ;
  wire \dout_o[5]_INST_0_i_4_n_0 ;
  wire \dout_o[5]_INST_0_i_5_n_0 ;
  wire \dout_o[5]_INST_0_i_6_n_0 ;
  wire \dout_o[5]_INST_0_i_7_n_0 ;
  wire \dout_o[5]_INST_0_i_8_n_0 ;
  wire \dout_o[5]_INST_0_i_9_n_0 ;
  wire dren_i;
  wire \i_cmb/i_h0/p_0_in ;
  wire \i_cmb/i_h0/p_0_in3_in ;
  wire \i_cmb/i_h0/p_0_in4_in ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_2__INST_0_n_0 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/t00_10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/t01_11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/t01_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_1/t01_3 ;
  wire [1:0]\i_cmb_syn_dr/dout_4__INST_0_i_1_n_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/t00_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/t00_6 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/lo_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/lo_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/lo_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/lo_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/minterm_11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/minterm_9 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_12 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_13 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_14 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_15 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_6 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_7 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_8 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_29 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_30 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_31 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_32 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_33 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_34 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_35 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_36 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_37 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_38 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_39 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_40 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_41 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_42 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_43 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_44 ;
  wire [1:0]\i_cmb_syn_dr/dout_4__INST_0_i_4_n_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_14 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_5 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_4 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/t00 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/t00_12 ;
  wire \i_cmb_syn_dr/dout_4__INST_0_i_5/t01_13 ;
  wire [1:0]\i_cmb_syn_dr/dout_4__INST_0_i_5_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_24 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_25 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_30 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_33 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_20 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_26 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_23 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_27 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_31 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_32 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t00_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t00_28 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t00_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t01_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t01_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t01_29 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t01_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_12/t01_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/t00_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/t01_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/t01_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_13/t01_7 ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/t00_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/t00_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/t01_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/t01_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_2/t01_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_23 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_24 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t00_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t00_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t00_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t01_20 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t01_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_3/t01_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/t01 ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_4_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_10/set_i ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_5_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_24 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_25 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_30 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_33 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_20 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_26 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_23 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_27 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_31 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_32 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t00_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t00_28 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t00_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t01_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t01_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t01_29 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t01_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_6/t01_9 ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_6_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/t00_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/t01_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/t01_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_7/t01_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_18 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_15 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_19 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t00_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t00_21 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t00_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t01_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t01_22 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_8/t01_9 ;
  wire [1:0]\i_cmb_syn_dr/dout_5__INST_0_i_8_n_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_16 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_17 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_6 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_8 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i_13 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_12 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_4 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_5 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_9 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/set_i_1 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/set_i_0 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/t10 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/t00_14 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/t00_2 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/t00_7 ;
  wire \i_cmb_syn_dr/dout_5__INST_0_i_9/t01_15 ;
  wire \i_cmb_syn_dr/gen_hi[0].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_hi[1].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_hi[2].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_hi[3].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_lo[0].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_lo[1].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_lo[2].i_c/set_i ;
  wire \i_cmb_syn_dr/gen_lo[3].i_c/set_i ;
  wire \i_cmb_syn_dr/hi_0 ;
  wire \i_cmb_syn_dr/hi_1 ;
  wire \i_cmb_syn_dr/hi_2 ;
  wire \i_cmb_syn_dr/hi_3 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_132 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_190 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_194 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_198 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_345 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_413 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_417 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_456 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_472 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_532 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_134 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_192 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_196 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_200 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_351 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_415 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_419 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_458 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_474 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_534 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_131 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_189 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_193 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_197 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_344 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_412 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_416 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_455 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_471 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_531 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_133 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_191 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_195 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_199 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_348 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_414 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_418 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_457 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_473 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_533 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_237 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_311 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_349 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_421 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_462 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_503 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t00_524 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_239 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_308 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_346 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_423 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_464 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_500 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t01_527 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_238 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_312 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_350 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_420 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_461 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_504 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t10_525 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_240 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_309 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_347 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_422 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_463 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_501 ;
  wire \i_cmb_syn_dr/i_mux_dr_o/t11_528 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_235 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_353 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_359 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_363 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_375 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_454 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_511 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i_357 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i_496 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_224 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_234 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_305 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_342 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_343 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_358 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_362 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_374 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_497 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_529 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_126 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_274 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_304 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t01_470 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t10_468 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_125 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_154 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_243 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_273 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_469 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_530 ;
  wire \i_cmb_syn_dr/i_mux_dr_s20/t11_54 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_354 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_451 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_508 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_233 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_356 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_361 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_453 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_495 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_510 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_355 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_360 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_403 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_452 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_509 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00_123 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00_301 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t00_465 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_124 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_303 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_467 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t01_81 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_302 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_466 ;
  wire \i_cmb_syn_dr/i_mux_dr_s21/t11_80 ;
  wire \i_cmb_syn_dr/i_mux_dr_s213/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s213/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s213/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s213/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s215/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s215/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_450 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i_449 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t01_79 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s22/t11_78 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_232 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_290 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_352 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_402 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_494 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_507 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_526 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_231 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_289 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_401 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_448 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_493 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_506 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_153 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_21 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_26 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_300 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t01_53 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_122 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_25 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_299 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_52 ;
  wire \i_cmb_syn_dr/i_mux_dr_s23/t11_77 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_223 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_492 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/t01_20 ;
  wire \i_cmb_syn_dr/i_mux_dr_s24/t01_51 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i_373 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i_372 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i_400 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s25/t11_272 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i_288 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i_399 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/i_m1_1/set_i_287 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/t01_19 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/t01_24 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s26/t11_18 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_371 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_398 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_523 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_370 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_397 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_522 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t01_152 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t01_23 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t01_271 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t11_151 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t11_22 ;
  wire \i_cmb_syn_dr/i_mux_dr_s27/t11_270 ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/i_m0_1/set_i_491 ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/t01_242 ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s28/t11_244 ;
  wire \i_cmb_syn_dr/i_mux_dr_s29/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s29/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s29/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_285 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_487 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_286 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_488 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_550 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t01_180 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t10_120 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t10_16 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t11_121 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t11_17 ;
  wire \i_cmb_syn_dr/i_mux_dr_s30/t11_179 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_283 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_484 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_547 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_284 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_486 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_549 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i_483 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i_546 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_396 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_485 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_548 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t00_117 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t00_14 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t01_119 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t01_15 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t01_178 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t10_116 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t11_118 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t11_177 ;
  wire \i_cmb_syn_dr/i_mux_dr_s31/t11_269 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_165 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_280 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_517 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_543 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_166 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_282 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_519 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_545 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_279 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_516 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_542 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_281 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_482 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_518 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_544 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00_12 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t00_48 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_13 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_176 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t01_50 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t10_47 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_115 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_175 ;
  wire \i_cmb_syn_dr/i_mux_dr_s32/t11_49 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_276 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_327 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_513 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_539 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_278 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_329 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_481 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_515 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_541 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_163 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_275 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_326 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_512 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_164 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_277 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_328 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_514 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_540 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t00_9 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_114 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t01_174 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_45 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t10_8 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_173 ;
  wire \i_cmb_syn_dr/i_mux_dr_s33/t11_46 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m0_1/set_i_395 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t01_268 ;
  wire \i_cmb_syn_dr/i_mux_dr_s34/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m0_0/set_i_230 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_381 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_394 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_480 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m1_0/set_i_392 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_380 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_393 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_479 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01_113 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01_267 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t01_76 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t10_265 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t11_112 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t11_266 ;
  wire \i_cmb_syn_dr/i_mux_dr_s35/t11_75 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i_161 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_162 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_325 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_379 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_478 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i_228 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_229 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_324 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_378 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_477 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00_387 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t00_72 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_111 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_130 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_389 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_44 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t01_74 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10_368 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t10_386 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_110 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_129 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_369 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_388 ;
  wire \i_cmb_syn_dr/i_mux_dr_s36/t11_73 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_158 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_225 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_160 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_227 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_323 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_377 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_391 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_476 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i_157 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_159 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_226 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_322 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_376 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_390 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_475 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00_365 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00_383 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t00_69 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_109 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_128 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_264 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_367 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_385 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_43 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t01_71 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10_364 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10_382 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t10_68 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_108 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_127 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_263 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_366 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_384 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_42 ;
  wire \i_cmb_syn_dr/i_mux_dr_s37/t11_70 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_140 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_220 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_445 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_142 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_222 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_411 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_447 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_538 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_139 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_219 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_444 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_141 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_221 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_410 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_446 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_537 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_105 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_148 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_296 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_39 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t00_5 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_107 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_150 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_172 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_262 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_298 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_41 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t01_7 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_104 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_147 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_295 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_38 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t10_4 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_106 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_149 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_171 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_261 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_297 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_40 ;
  wire \i_cmb_syn_dr/i_mux_dr_s40/t11_6 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_136 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_216 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_441 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_138 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_218 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_443 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_536 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_135 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_215 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_440 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_137 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_217 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_442 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_535 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_1 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_101 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_144 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_292 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t00_35 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_103 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_146 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_170 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_294 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_3 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t01_37 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_0 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_100 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_143 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_291 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t10_34 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_102 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_145 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_169 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_2 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_293 ;
  wire \i_cmb_syn_dr/i_mux_dr_s41/t11_36 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_187 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_339 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_407 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_437 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_188 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_313 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_333 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_341 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_409 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_439 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_320 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_338 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_406 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_436 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_310 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_321 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_332 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_340 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_408 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_438 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t00_258 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t00_65 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t00_97 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_260 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_33 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_67 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t01_99 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t10_257 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t10_96 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_259 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_66 ;
  wire \i_cmb_syn_dr/i_mux_dr_s42/t11_98 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_184 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_317 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_335 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_433 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_186 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_307 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_319 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_331 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_337 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_405 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_435 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_183 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_316 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_334 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_432 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_185 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_306 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_318 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_330 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_336 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_404 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_434 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_62 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t00_93 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_256 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_32 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_64 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t01_95 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10_61 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t10_92 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_255 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_31 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_63 ;
  wire \i_cmb_syn_dr/i_mux_dr_s43/t11_94 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_205 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_212 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_429 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_206 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_214 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_431 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_505 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_211 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_428 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_213 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_430 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_502 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t00_252 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t00_59 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t00_89 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01_254 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01_30 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01_60 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t01_91 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t10_251 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t10_88 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t11_253 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t11_29 ;
  wire \i_cmb_syn_dr/i_mux_dr_s50/t11_90 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_202 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_208 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_425 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_204 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_210 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_427 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_499 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_201 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_207 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_424 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_203 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_209 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_426 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_498 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t00 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t00_248 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t00_56 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t00_85 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01_250 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01_28 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01_58 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t01_87 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t10 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t10_247 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t10_55 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t10_84 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11_249 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11_27 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11_57 ;
  wire \i_cmb_syn_dr/i_mux_dr_s51/t11_86 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_241 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_490 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_236 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_489 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_156 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_83 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_155 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_82 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_245 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_314 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_459 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_246 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_315 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_460 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/set_i_521 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/set_i_520 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01_182 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10_181 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00_167 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11_168 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t00 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t10 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_01/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_10/set_i ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t01 ;
  wire \i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t10 ;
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
  wire [23:0]weights_int_dr;
  wire [11:0]weights_shift;
  wire \weights_shift[11]_i_1_n_0 ;

  assign dtb_o = start_i;
  VCC VCC
       (.P(\<const1> ));
  LUT3 #(
    .INIT(8'hA8)) 
    curr_c_i_1
       (.I0(\i_dual2bin/done_int_0 ),
        .I1(dout_1[0]),
        .I2(dout_1[1]),
        .O(\i_dual2bin/i_ack[1].i_gate_c/set_i ));
  LUT3 #(
    .INIT(8'hA8)) 
    curr_c_i_1__0
       (.I0(\i_dual2bin/done_int_1 ),
        .I1(dout_2[0]),
        .I2(dout_2[1]),
        .O(\i_dual2bin/i_ack[2].i_gate_c/set_i ));
  LUT3 #(
    .INIT(8'hA8)) 
    curr_c_i_1__1
       (.I0(\i_dual2bin/done_int_2 ),
        .I1(dout_3[0]),
        .I2(dout_3[1]),
        .O(\i_dual2bin/i_ack[3].i_gate_c/set_i ));
  LUT3 #(
    .INIT(8'hA8)) 
    curr_c_i_1__2
       (.I0(\i_dual2bin/done_int_3 ),
        .I1(dout_4[0]),
        .I2(dout_4[1]),
        .O(\i_dual2bin/i_ack[4].i_gate_c/set_i ));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__283_i_1
       (.I0(start_i),
        .I1(din_i[2]),
        .O(din_int_dr[5]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__283_i_2
       (.I0(start_i),
        .I1(weights_shift[0]),
        .O(weights_int_dr[1]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__284_i_1
       (.I0(start_i),
        .I1(din_i[2]),
        .O(din_int_dr[4]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__285_i_1
       (.I0(start_i),
        .I1(weights_shift[0]),
        .O(weights_int_dr[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__288_i_1
       (.I0(start_i),
        .I1(weights_shift[3]),
        .O(weights_int_dr[7]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__289_i_1
       (.I0(start_i),
        .I1(weights_shift[3]),
        .O(weights_int_dr[6]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__291_i_1
       (.I0(start_i),
        .I1(weights_shift[9]),
        .O(weights_int_dr[19]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__292_i_1
       (.I0(start_i),
        .I1(weights_shift[9]),
        .O(weights_int_dr[18]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__295_i_1
       (.I0(start_i),
        .I1(din_i[0]),
        .O(din_int_dr[0]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__298_i_1
       (.I0(start_i),
        .I1(din_i[0]),
        .O(din_int_dr[1]));
  LUT3 #(
    .INIT(8'hA8)) 
    curr_c_i_1__3
       (.I0(\i_dual2bin/done_int_4 ),
        .I1(dout_5[0]),
        .I2(dout_5[1]),
        .O(\i_dual2bin/i_ack[5].i_gate_c/set_i ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__336_i_1
       (.I0(start_i),
        .I1(weights_shift[4]),
        .O(weights_int_dr[8]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__337_i_1
       (.I0(start_i),
        .I1(weights_shift[4]),
        .O(weights_int_dr[9]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__341_i_1
       (.I0(start_i),
        .I1(weights_shift[10]),
        .O(weights_int_dr[20]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__343_i_1
       (.I0(start_i),
        .I1(weights_shift[10]),
        .O(weights_int_dr[21]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__359_i_1
       (.I0(start_i),
        .I1(weights_shift[5]),
        .O(weights_int_dr[10]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__361_i_1
       (.I0(start_i),
        .I1(weights_shift[5]),
        .O(weights_int_dr[11]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__366_i_1
       (.I0(start_i),
        .I1(weights_shift[11]),
        .O(weights_int_dr[22]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__369_i_1
       (.I0(start_i),
        .I1(weights_shift[11]),
        .O(weights_int_dr[23]));
  LUT2 #(
    .INIT(4'hE)) 
    curr_c_i_1__4
       (.I0(dout_0[1]),
        .I1(dout_0[0]),
        .O(\i_dual2bin/orsig_int ));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__515_i_1
       (.I0(start_i),
        .I1(weights_shift[1]),
        .O(weights_int_dr[2]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__522_i_1
       (.I0(start_i),
        .I1(weights_shift[1]),
        .O(weights_int_dr[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__551_i_1
       (.I0(start_i),
        .I1(weights_shift[7]),
        .O(weights_int_dr[15]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__552_i_1
       (.I0(start_i),
        .I1(weights_shift[7]),
        .O(weights_int_dr[14]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__592_i_1
       (.I0(start_i),
        .I1(weights_shift[6]),
        .O(weights_int_dr[13]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__594_i_1
       (.I0(start_i),
        .I1(weights_shift[6]),
        .O(weights_int_dr[12]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__633_i_1
       (.I0(start_i),
        .I1(din_i[1]),
        .O(din_int_dr[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__637_i_1
       (.I0(start_i),
        .I1(din_i[1]),
        .O(din_int_dr[3]));
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__673_i_1
       (.I0(start_i),
        .I1(weights_shift[2]),
        .O(weights_int_dr[5]));
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__675_i_1
       (.I0(start_i),
        .I1(weights_shift[2]),
        .O(weights_int_dr[4]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    curr_c_i_1__682_i_1
       (.I0(start_i),
        .I1(weights_shift[8]),
        .O(weights_int_dr[17]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    curr_c_i_1__683_i_1
       (.I0(start_i),
        .I1(weights_shift[8]),
        .O(weights_int_dr[16]));
  LUT1 #(
    .INIT(2'h1)) 
    curr_c_i_2
       (.I0(clr_n_i),
        .O(curr_c_i_2_n_0));
  FDCE \dout_dr_reg[0] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(dout_0[1]),
        .Q(dout_dr[0]));
  FDCE \dout_dr_reg[1] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(dout_1[1]),
        .Q(dout_dr[1]));
  FDCE \dout_dr_reg[2] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(dout_2[1]),
        .Q(dout_dr[2]));
  FDCE \dout_dr_reg[3] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(dout_3[1]),
        .Q(dout_dr[3]));
  FDCE \dout_dr_reg[4] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(dout_4[1]),
        .Q(dout_dr[4]));
  FDCE \dout_dr_reg[5] 
       (.C(done_o),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(dout_5[1]),
        .Q(dout_dr[5]));
  LUT3 #(
    .INIT(8'h8F)) 
    \dout_o[0]_INST_0 
       (.I0(dren_i),
        .I1(dout_dr[0]),
        .I2(\dout_o[0]_INST_0_i_1_n_0 ),
        .O(dout_o[0]));
  LUT6 #(
    .INIT(64'hAAABFFEBAAAAFEAA)) 
    \dout_o[0]_INST_0_i_1 
       (.I0(dren_i),
        .I1(\i_cmb/i_h0/p_0_in4_in ),
        .I2(\dout_o[4]_INST_0_i_2_n_0 ),
        .I3(\i_cmb/i_h0/p_0_in3_in ),
        .I4(\i_cmb/i_h0/p_0_in ),
        .I5(\dout_o[5]_INST_0_i_1_n_0 ),
        .O(\dout_o[0]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8F)) 
    \dout_o[1]_INST_0 
       (.I0(dren_i),
        .I1(dout_dr[1]),
        .I2(\dout_o[1]_INST_0_i_1_n_0 ),
        .O(dout_o[1]));
  LUT6 #(
    .INIT(64'hAFAAAFFFABBFEFAF)) 
    \dout_o[1]_INST_0_i_1 
       (.I0(dren_i),
        .I1(\dout_o[4]_INST_0_i_2_n_0 ),
        .I2(\i_cmb/i_h0/p_0_in ),
        .I3(\i_cmb/i_h0/p_0_in4_in ),
        .I4(\dout_o[5]_INST_0_i_1_n_0 ),
        .I5(\i_cmb/i_h0/p_0_in3_in ),
        .O(\dout_o[1]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8F)) 
    \dout_o[2]_INST_0 
       (.I0(dren_i),
        .I1(dout_dr[2]),
        .I2(\dout_o[2]_INST_0_i_1_n_0 ),
        .O(dout_o[2]));
  LUT6 #(
    .INIT(64'hBBBBAAABBFFBBBBF)) 
    \dout_o[2]_INST_0_i_1 
       (.I0(dren_i),
        .I1(\dout_o[5]_INST_0_i_1_n_0 ),
        .I2(\i_cmb/i_h0/p_0_in4_in ),
        .I3(\dout_o[4]_INST_0_i_2_n_0 ),
        .I4(\i_cmb/i_h0/p_0_in ),
        .I5(\i_cmb/i_h0/p_0_in3_in ),
        .O(\dout_o[2]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8F)) 
    \dout_o[3]_INST_0 
       (.I0(dren_i),
        .I1(dout_dr[3]),
        .I2(\dout_o[3]_INST_0_i_1_n_0 ),
        .O(dout_o[3]));
  LUT6 #(
    .INIT(64'hAAABBFFFAABBBFFF)) 
    \dout_o[3]_INST_0_i_1 
       (.I0(dren_i),
        .I1(\i_cmb/i_h0/p_0_in3_in ),
        .I2(\i_cmb/i_h0/p_0_in4_in ),
        .I3(\i_cmb/i_h0/p_0_in ),
        .I4(\dout_o[5]_INST_0_i_1_n_0 ),
        .I5(\dout_o[4]_INST_0_i_2_n_0 ),
        .O(\dout_o[3]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8F)) 
    \dout_o[4]_INST_0 
       (.I0(dren_i),
        .I1(dout_dr[4]),
        .I2(\dout_o[4]_INST_0_i_1_n_0 ),
        .O(dout_o[4]));
  LUT6 #(
    .INIT(64'hAAAFAAFFAAFFBFFF)) 
    \dout_o[4]_INST_0_i_1 
       (.I0(dren_i),
        .I1(\dout_o[4]_INST_0_i_2_n_0 ),
        .I2(\i_cmb/i_h0/p_0_in4_in ),
        .I3(\i_cmb/i_h0/p_0_in ),
        .I4(\dout_o[5]_INST_0_i_1_n_0 ),
        .I5(\i_cmb/i_h0/p_0_in3_in ),
        .O(\dout_o[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7887878787787878)) 
    \dout_o[4]_INST_0_i_2 
       (.I0(weights_shift[6]),
        .I1(din_i[1]),
        .I2(RESIZE[0]),
        .I3(din_i[2]),
        .I4(weights_shift[3]),
        .I5(weights_shift[0]),
        .O(\dout_o[4]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8015157F7FEAEA80)) 
    \dout_o[4]_INST_0_i_3 
       (.I0(weights_shift[0]),
        .I1(weights_shift[9]),
        .I2(din_i[0]),
        .I3(RESIZE0_in),
        .I4(RESIZE1_in),
        .I5(\dout_o[4]_INST_0_i_9_n_0 ),
        .O(\i_cmb/i_h0/p_0_in4_in ));
  LUT6 #(
    .INIT(64'h1E8787E1781E1E87)) 
    \dout_o[4]_INST_0_i_4 
       (.I0(\dout_o[5]_INST_0_i_5_n_0 ),
        .I1(\dout_o[5]_INST_0_i_6_n_0 ),
        .I2(\dout_o[5]_INST_0_i_2_n_0 ),
        .I3(weights_shift[2]),
        .I4(\dout_o[5]_INST_0_i_4_n_0 ),
        .I5(\dout_o[5]_INST_0_i_3_n_0 ),
        .O(\i_cmb/i_h0/p_0_in ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dout_o[4]_INST_0_i_5 
       (.I0(\dout_o[5]_INST_0_i_3_n_0 ),
        .I1(weights_shift[2]),
        .I2(\dout_o[5]_INST_0_i_4_n_0 ),
        .I3(\dout_o[5]_INST_0_i_5_n_0 ),
        .I4(\dout_o[5]_INST_0_i_6_n_0 ),
        .O(\i_cmb/i_h0/p_0_in3_in ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[4]_INST_0_i_6 
       (.I0(din_i[0]),
        .I1(weights_shift[9]),
        .O(RESIZE[0]));
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[4]_INST_0_i_7 
       (.I0(din_i[1]),
        .I1(weights_shift[6]),
        .O(RESIZE0_in));
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[4]_INST_0_i_8 
       (.I0(din_i[2]),
        .I1(weights_shift[3]),
        .O(RESIZE1_in));
  LUT6 #(
    .INIT(64'h7887878787787878)) 
    \dout_o[4]_INST_0_i_9 
       (.I0(weights_shift[7]),
        .I1(din_i[1]),
        .I2(RESIZE[1]),
        .I3(din_i[2]),
        .I4(weights_shift[4]),
        .I5(weights_shift[1]),
        .O(\dout_o[4]_INST_0_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \dout_o[5]_INST_0 
       (.I0(dout_dr[5]),
        .I1(\dout_o[5]_INST_0_i_1_n_0 ),
        .I2(dren_i),
        .O(dout_o[5]));
  LUT6 #(
    .INIT(64'hAEEF8AAE8AAE088A)) 
    \dout_o[5]_INST_0_i_1 
       (.I0(\dout_o[5]_INST_0_i_2_n_0 ),
        .I1(\dout_o[5]_INST_0_i_3_n_0 ),
        .I2(\dout_o[5]_INST_0_i_4_n_0 ),
        .I3(weights_shift[2]),
        .I4(\dout_o[5]_INST_0_i_5_n_0 ),
        .I5(\dout_o[5]_INST_0_i_6_n_0 ),
        .O(\dout_o[5]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dout_o[5]_INST_0_i_10 
       (.I0(din_i[0]),
        .I1(weights_shift[10]),
        .O(RESIZE[1]));
  LUT6 #(
    .INIT(64'h07777FFF7FFF7FFF)) 
    \dout_o[5]_INST_0_i_2 
       (.I0(weights_shift[11]),
        .I1(din_i[0]),
        .I2(weights_shift[8]),
        .I3(din_i[1]),
        .I4(weights_shift[5]),
        .I5(din_i[2]),
        .O(\dout_o[5]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    \dout_o[5]_INST_0_i_3 
       (.I0(weights_shift[10]),
        .I1(din_i[0]),
        .I2(weights_shift[7]),
        .I3(din_i[1]),
        .I4(weights_shift[4]),
        .I5(din_i[2]),
        .O(\dout_o[5]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8777788878887888)) 
    \dout_o[5]_INST_0_i_4 
       (.I0(weights_shift[5]),
        .I1(din_i[2]),
        .I2(din_i[0]),
        .I3(weights_shift[11]),
        .I4(din_i[1]),
        .I5(weights_shift[8]),
        .O(\dout_o[5]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBE282828)) 
    \dout_o[5]_INST_0_i_5 
       (.I0(\dout_o[5]_INST_0_i_7_n_0 ),
        .I1(weights_shift[1]),
        .I2(\dout_o[5]_INST_0_i_8_n_0 ),
        .I3(\dout_o[5]_INST_0_i_9_n_0 ),
        .I4(weights_shift[0]),
        .O(\dout_o[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h802A2A802A802A80)) 
    \dout_o[5]_INST_0_i_6 
       (.I0(weights_shift[1]),
        .I1(weights_shift[7]),
        .I2(din_i[1]),
        .I3(RESIZE[1]),
        .I4(din_i[2]),
        .I5(weights_shift[4]),
        .O(\dout_o[5]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    \dout_o[5]_INST_0_i_7 
       (.I0(weights_shift[9]),
        .I1(din_i[0]),
        .I2(weights_shift[6]),
        .I3(din_i[1]),
        .I4(weights_shift[3]),
        .I5(din_i[2]),
        .O(\dout_o[5]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h8777788878887888)) 
    \dout_o[5]_INST_0_i_8 
       (.I0(weights_shift[4]),
        .I1(din_i[2]),
        .I2(din_i[0]),
        .I3(weights_shift[10]),
        .I4(din_i[1]),
        .I5(weights_shift[7]),
        .O(\dout_o[5]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h8777788878887888)) 
    \dout_o[5]_INST_0_i_9 
       (.I0(weights_shift[3]),
        .I1(din_i[2]),
        .I2(din_i[0]),
        .I3(weights_shift[9]),
        .I4(din_i[1]),
        .I5(weights_shift[6]),
        .O(\dout_o[5]_INST_0_i_9_n_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/dout_0[0]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t10 ),
        .O(dout_0[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/dout_0[1]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t11 ),
        .O(dout_0[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_194 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_196 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_193 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_195 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_224 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s22/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_290 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_289 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s24/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s24/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s24/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_223 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s24/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s26/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i_288 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s26/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s26/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s26/i_m1_1/set_i_287 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s26/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s30/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s30/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s30/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s31/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_140 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_142 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_139 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_141 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_136 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_138 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_135 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_137 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_0__INST_0/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/dout_1[0]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t10 ),
        .O(dout_1[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/dout_1[1]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t11 ),
        .O(dout_1[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s24/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s24/t01_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s26/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s26/t01_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s26/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s26/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s27/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s30/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_285 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t10_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_286 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t11_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s31/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_283 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t00_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_284 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t01_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s31/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s31/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_280 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_282 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_279 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_281 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_276 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t00_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_278 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_275 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_277 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_220 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_222 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_219 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_221 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_216 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_218 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_215 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_217 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0/i_mux_gen_dr_s17/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_456 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_458 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__51 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__53 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__55 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__56 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__57 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__58 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__59 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__61 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__63 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_6 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_7 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__65 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t10_4 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t00_5 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_455 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__52 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__54 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__60 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__62 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__64 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_2 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_3 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__66 
       (.I0(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t10_0 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t00_1 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_457 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_403 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s22/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_402 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_26 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_401 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_25 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s25/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i_400 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s25/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s26/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i_399 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s26/t01_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_398 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t01_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s27/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_397 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t11_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s34/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_381 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s35/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_380 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_379 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_378 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_377 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_376 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_313 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_310 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_307 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_306 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_505 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_502 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_499 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_498 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_1__INST_0_i_1/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/dout_2[0]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ),
        .O(dout_2[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/dout_2[1]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ),
        .O(dout_2[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_190 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_192 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_189 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_191 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i_496 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_497 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_54 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_495 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_494 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_53 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_493 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_52 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s24/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_492 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s24/t01_51 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s28/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s28/i_m0_1/set_i_491 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s28/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s28/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s28/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s28/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_165 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t00_48 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s32/i_m0_1/curr_c_i_2 
       (.I0(clr_n_i),
        .O(\i_cmb_syn_dr/dout_2__INST_0_n_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_166 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_50 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t10_47 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_49 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_163 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t10_45 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_164 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_46 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i_161 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_162 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_44 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_158 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_160 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_43 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i_157 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_159 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_42 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_39 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_41 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_38 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_40 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_35 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_37 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_34 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_36 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_212 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_214 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01_30 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_211 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_213 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t11_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_208 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_210 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01_28 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_207 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_209 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11_27 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_2__INST_0/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/dout_3[0]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t10 ),
        .O(dout_3[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/dout_3[1]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t11 ),
        .O(dout_3[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_132 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_134 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_131 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_133 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_454 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_451 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_453 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_81 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_452 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_80 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s22/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_450 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t01_79 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s22/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s22/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i_449 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s22/t11_78 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_448 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_77 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01_76 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s35/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s35/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t11_75 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00_72 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_74 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_73 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00_69 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_71 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10_68 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_70 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_187 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t00_65 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_188 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_67 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_66 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_184 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_62 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_186 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_64 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_183 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10_61 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_185 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_63 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_205 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t00_59 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_206 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01_60 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_202 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t00_56 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_204 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01_58 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_201 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t10_55 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_203 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11_57 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_490 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_83 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_489 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_82 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_gen_dr_s14/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_3__INST_0/i_mux_gen_dr_s14/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/dout_4[0]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t10 ),
        .O(dout_4[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/dout_4[1]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t11 ),
        .O(dout_4[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_198 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_200 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_197 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_199 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_126 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00_123 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_124 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s213/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s213/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s213/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s213/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s213/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s213/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_122 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s30/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_487 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t10_120 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_488 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t11_121 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s31/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_484 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t00_117 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_486 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t01_119 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s31/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i_483 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t10_116 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s31/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_485 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t11_118 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_482 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_115 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_481 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_114 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_480 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01_113 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s35/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_479 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t11_112 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_478 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_111 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_477 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_110 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_476 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_109 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_475 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_108 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_445 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_105 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_447 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_107 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_444 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_104 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_446 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_106 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_441 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_101 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_443 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_103 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_440 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_100 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_442 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_102 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_437 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t00_97 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_439 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_99 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_436 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t10_96 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_438 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_98 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_433 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t00_93 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_435 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_95 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_432 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t10_92 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_434 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_94 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t00_89 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01_91 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t10_88 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t11_90 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t00_85 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01_87 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t10_84 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11_86 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__101 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_45 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__103 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_49 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_50 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__105 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10_47 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t00_48 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__107 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_42 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_43 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__108 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__109 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_42 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_44 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__111 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__137 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11_57 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t01_60 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_134 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__139 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t10_55 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t00_59 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_132 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__67 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_142 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__69 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_140 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__71 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_138 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__73 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_136 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__80 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__99 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_46 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_44 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__100 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_42 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_44 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__102 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__104 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_46 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_44 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__106 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_45 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__110 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_42 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_43 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__112 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__138 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11_57 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t01_58 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_133 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__140 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t10_55 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t00_56 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_131 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__68 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_141 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__70 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_139 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__72 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_137 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__74 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_135 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__79 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/curr_c_i_1__283 
       (.I0(din_int_dr[5]),
        .I1(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/curr_c_i_1__288 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/curr_c_i_1__289 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m0_1/curr_c_i_1__284 
       (.I0(din_int_dr[4]),
        .I1(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__285 
       (.I0(din_int_dr[5]),
        .I1(weights_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__287 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_i_1__290 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s23/i_m0_1/curr_c_i_1__286 
       (.I0(din_int_dr[4]),
        .I1(weights_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_130 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_129 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_128 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_127 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_333 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_i_1__291 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_i_1__292 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_332 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_331 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_i_1__293 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_i_1__294 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_330 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_i_1__295 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_11 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_i_1__298 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t00_10 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/t00_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_i_1__296 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t01_11 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_i_1__297 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_1/t00_10 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m0_0/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_m1_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_1/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_417 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_419 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__117 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11_78 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_79 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__119 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__121 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_80 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__123 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_77 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_79 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__125 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_80 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_81 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__127 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_77 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__141 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__143 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__144 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__147 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s213/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__87 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_54 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_51 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_166 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__89 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_53 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_165 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__93 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_54 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_162 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__94 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_0/set_i_161 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__95 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_160 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__97 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_52 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_158 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_416 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__118 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_77 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_79 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__120 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_80 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__122 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_80 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_81 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__124 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_77 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__126 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t11_78 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01_79 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__128 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s22/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__142 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__145 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__146 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__148 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s213/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__88 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_54 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__90 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__91 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_52 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_164 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__92 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_163 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__96 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_52 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_53 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_159 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__98 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_51 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_0/set_i_157 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_418 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_529 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_154 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_526 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_153 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_523 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t01_152 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s27/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_522 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t11_151 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/curr_c_i_1__515 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/curr_c_i_1__522 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t00_6 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_550 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s30/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_547 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/t00_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_549 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_0/curr_c_i_1__518 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t00_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i_546 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_1/curr_c_i_1__516 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t01_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_548 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s31/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_543 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_545 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_0/curr_c_i_1__521 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_542 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_1/curr_c_i_1__519 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_544 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s32/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_539 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/t00_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_541 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/curr_c_i_1__517 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/t00_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/curr_c_i_1__520 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_540 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s33/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_148 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_150 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_147 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_149 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_144 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_146 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_143 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_2/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_145 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_241 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_156 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_236 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_155 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s111/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_2/i_mux_gen_dr_s111/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_413 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_415 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__113 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t11_29 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t01_30 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_192 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__115 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_190 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__129 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_70 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_71 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_188 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__131 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10_68 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_69 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_187 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__133 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_73 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_74 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_186 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__135 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_72 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_184 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__149 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_106 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_107 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__151 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t10_104 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t00_105 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__153 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11_98 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01_99 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__155 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t10_96 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t00_97 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__75 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_196 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__77 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_194 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__81 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__82 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__83 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__85 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_412 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__114 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11_27 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t01_28 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_191 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__116 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_189 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__130 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t11_75 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_76 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__132 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__134 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_70 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_71 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_185 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__136 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10_68 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_69 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_183 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__150 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_102 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_103 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__152 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t10_100 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t00_101 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__154 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11_94 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01_95 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__156 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t10_92 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t00_93 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__76 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_195 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__78 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_193 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__84 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s26/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__86 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s17/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_414 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_235 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__523 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__530 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_234 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_233 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__524 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__525 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_232 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/curr_c_i_1__526 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/curr_c_i_1__527 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_231 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/curr_c_i_1__528 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/curr_c_i_1__529 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s25/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s30/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t01_180 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s30/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s30/t11_179 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s31/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t01_178 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s31/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t11_177 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t01_176 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s32/t11_175 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m0_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t01_174 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_3/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s33/t11_173 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_538 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_172 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_537 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_171 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_536 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_170 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_535 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_169 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/set_i_521 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01_182 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/set_i_520 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10_181 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00_167 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_3/i_mux_gen_dr_s12/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11_168 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_hi[0].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_hi[0].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/hi_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_hi[1].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_hi[1].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/hi_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_hi[2].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_hi[2].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/hi_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_hi[3].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_hi[3].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/hi_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/curr_c_i_1__573 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/lo_0 ),
        .I1(\i_cmb_syn_dr/hi_0 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/curr_c_i_1__577 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/lo_0 ),
        .I1(\i_cmb_syn_dr/hi_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/curr_c_i_1__581 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/lo_0 ),
        .I1(\i_cmb_syn_dr/hi_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_30 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/curr_c_i_1__585 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/lo_0 ),
        .I1(\i_cmb_syn_dr/hi_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_lo[0].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[0].i_c/lo_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/curr_c_i_1__574 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/lo_1 ),
        .I1(\i_cmb_syn_dr/hi_0 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_36 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/curr_c_i_1__578 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/lo_1 ),
        .I1(\i_cmb_syn_dr/hi_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_35 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/curr_c_i_1__582 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/lo_1 ),
        .I1(\i_cmb_syn_dr/hi_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_34 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/curr_c_i_1__586 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/lo_1 ),
        .I1(\i_cmb_syn_dr/hi_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_lo[1].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[1].i_c/lo_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/curr_c_i_1__575 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/lo_2 ),
        .I1(\i_cmb_syn_dr/hi_0 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_40 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/curr_c_i_1__579 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/lo_2 ),
        .I1(\i_cmb_syn_dr/hi_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_39 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/curr_c_i_1__583 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/lo_2 ),
        .I1(\i_cmb_syn_dr/hi_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_38 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/curr_c_i_1__587 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/lo_2 ),
        .I1(\i_cmb_syn_dr/hi_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_37 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_lo[2].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[2].i_c/lo_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/curr_c_i_1__576 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/lo_3 ),
        .I1(\i_cmb_syn_dr/hi_0 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_44 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/curr_c_i_1__580 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/lo_3 ),
        .I1(\i_cmb_syn_dr/hi_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_43 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/curr_c_i_1__584 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/lo_3 ),
        .I1(\i_cmb_syn_dr/hi_2 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_42 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/curr_c_i_1__588 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/lo_3 ),
        .I1(\i_cmb_syn_dr/hi_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_41 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/gen_lo[3].i_c/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_lo[3].i_c/lo_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c/curr_c_i_6 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_0 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_15 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_5 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_3 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_32 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[10].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_38 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__2 
       (.I0(dout_5[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_2 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_1 ),
        .I4(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_7 ),
        .I5(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_4 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__24 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01_15 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_221 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__26 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t00_14 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_219 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__28 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_217 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__30 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t10_8 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t00_9 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_215 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__32 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_36 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_37 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_213 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__34 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t10_34 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t00_35 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_211 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__36 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11_31 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01_32 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_209 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__38 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_207 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__42 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11_63 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01_64 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_203 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__44 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t10_61 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t00_62 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_201 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__46 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11_86 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t01_87 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_199 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__48 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t10_84 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t00_85 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_197 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_1__5 
       (.I0(dout_5[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_2 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_1 ),
        .I4(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_7 ),
        .I5(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_4 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_223 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_i_3 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/minterm_11 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_8 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_14 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_13 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_42 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c/minterm_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[12].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_29 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[13].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_33 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[14].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_37 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[15].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_41 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[1].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_36 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c/curr_c_i_4 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_2 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_7 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_4 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_40 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[3].i_c/curr_c_i_1__49 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_3 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_5 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_15 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_0 ),
        .I4(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[3].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_44 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[4].i_c/curr_c_i_1__50 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_4 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_7 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_1 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_2 ),
        .I4(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[4].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_31 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[5].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_35 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[6].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_39 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[7].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_43 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[8].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_30 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[11].i_c_n_1 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[2].i_c_n_1 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__1 
       (.I0(dout_5[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_0 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_15 ),
        .I4(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_5 ),
        .I5(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_3 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_224 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__23 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t11_17 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01_15 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_222 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__25 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t10_16 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t00_14 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_220 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__27 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_13 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_218 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__29 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t00_12 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_216 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__31 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_40 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_41 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_214 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__33 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t10_38 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t00_39 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_212 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__35 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11_31 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01_33 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_210 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__37 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_208 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__39 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11_66 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01_64 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_206 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__40 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t00_62 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_205 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__41 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11_66 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01_67 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_204 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__43 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t00_65 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_202 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__45 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t11_90 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t01_91 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_200 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__47 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[0].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t10_88 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t00_89 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_198 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_1__6 
       (.I0(dout_5[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_0 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_15 ),
        .I4(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_5 ),
        .I5(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_3 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_i_5 
       (.I0(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/minterm_9 ),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_6 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_12 ),
        .I3(\i_cmb_syn_dr/dout_4__INST_0_i_4/minterm_10 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c_n_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_4/set_i_34 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_4/gen_minterm[9].i_c/minterm_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__476 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_236 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__483 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_235 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__485 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00_167 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11_168 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_233 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__487 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_232 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__489 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10_181 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01_182 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__475 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_241 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__484 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10_181 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01_182 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_234 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__486 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__488 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00_167 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11_168 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_231 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__490 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_i_1__633 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s20/t11_243 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_0/set_i_230 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_i_1__637 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s20/t11_243 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_226 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_343 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_243 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s28/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/curr_c_i_1__301 
       (.I0(weights_int_dr[7]),
        .I1(din_int_dr[4]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/curr_c_i_1__635 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s28/t11_244 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i_228 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/curr_c_i_1__638 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s28/t11_244 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_225 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s28/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s28/t11_244 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s29/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s29/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/curr_c_i_1__303 
       (.I0(weights_int_dr[7]),
        .I1(din_int_dr[5]),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/curr_c_i_1__634 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s29/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_229 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/curr_c_i_1__636 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s29/t11 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_227 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s29/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s29/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_327 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_329 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/curr_c_i_1__306 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/curr_c_i_1__307 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_326 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/curr_c_i_1__304 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/curr_c_i_1__305 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_328 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s33/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_325 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_i_1__308 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_i_1__309 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_324 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_323 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_i_1__310 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_i_1__311 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_322 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/curr_c_i_1__314 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/curr_c_i_1__315 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/curr_c_i_1__312 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/curr_c_i_1__313 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s41/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_i_1__316 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/t01_13 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_i_1__319 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/t00_12 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/t00_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/t01_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_i_1__317 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/t01_13 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_i_1__318 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/t00_12 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_0/curr_c_i_1__322 
       (.I0(weights_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_i_1__320 
       (.I0(weights_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m0_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_0/curr_c_i_1__323 
       (.I0(weights_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/t00 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_i_1__321 
       (.I0(weights_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_4__INST_0_i_5/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_472 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m0_0/dout_5[0]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .O(dout_5[0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_474 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m0_1/dout_5[1]_INST_0 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .O(dout_5[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__11 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_21 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_284 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__13 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01_19 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_283 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__15 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_20 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_282 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__17 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_280 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__19 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01_19 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_278 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__21 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_21 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_276 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__3 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_290 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_i_1__7 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i_288 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_471 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__10 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_20 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_285 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__12 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_21 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__14 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01_19 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__16 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01_19 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_281 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__18 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_21 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_279 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__20 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_277 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__22 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s24/t01_20 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_275 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__4 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_289 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__8 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s19/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s26/i_m1_1/set_i_287 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_i_1__9 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s26/t11_18 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_286 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_473 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_o/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_375 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_274 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_374 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_273 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s25/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i_373 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s25/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s25/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i_372 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s25/t11_272 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s27/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s27/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_371 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t01_271 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s27/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s27/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_370 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s27/t11_270 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s31/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_396 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s31/t11_269 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s34/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s34/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s34/i_m0_1/set_i_395 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s34/t01_268 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_394 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t01_267 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s35/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_0/set_i_392 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t10_265 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s35/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_393 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s35/t11_266 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_391 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_264 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_390 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_263 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_411 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_262 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_410 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_261 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_407 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t00_258 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_409 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t01_260 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_406 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t10_257 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_408 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s42/t11_259 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_405 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t01_256 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_404 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s43/t11_255 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_429 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t00_252 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_431 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t01_254 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_428 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t10_251 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_430 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s50/t11_253 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_425 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t00_248 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_427 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t01_250 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_424 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t10_247 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_426 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s51/t11_249 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_245 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_246 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_532 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_534 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__199 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s34/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s34/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_313 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__201 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_307 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_i_1__204 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_531 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__200 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_310 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__202 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_306 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_i_1__203 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_533 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_511 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_304 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_508 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00_301 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_510 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_303 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_509 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_302 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_507 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t01_300 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_506 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s23/t11_299 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_517 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_519 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/curr_c_i_1__542 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/curr_c_i_1__545 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_516 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/curr_c_i_1__540 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/curr_c_i_1__543 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_518 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s32/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_513 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_515 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/curr_c_i_1__541 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/curr_c_i_1__546 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_512 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/curr_c_i_1__539 
       (.I0(weights_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/curr_c_i_1__544 
       (.I0(weights_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_514 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s33/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s40/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t00_296 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s40/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t01_298 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s40/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t10_295 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s40/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s40/t11_297 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s41/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t00_292 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s41/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t01_294 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s41/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t10_291 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_dr_s41/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s41/t11_293 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__371 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_314 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_315 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__374 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_314 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_315 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s215/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_314 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_315 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/curr_c_i_1__324 
       (.I0(weights_int_dr[1]),
        .I1(weights_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_i_1__325 
       (.I0(weights_int_dr[0]),
        .I1(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_i_1__370 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t10 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_305 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_i_1__372 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t10 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s215/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_1/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__457 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_127 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_128 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_333 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__459 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_129 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_130 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_331 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__461 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_243 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_329 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__463 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_530 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_327 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__465 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t11_244 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_325 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__467 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s29/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_323 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__471 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_369 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_367 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_319 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__473 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_368 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_365 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_317 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_i_1__594 
       (.I0(din_int_dr[3]),
        .I1(weights_int_dr[12]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__458 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_129 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_130 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_332 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__460 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_127 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_128 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_330 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__462 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_243 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_328 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__464 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_530 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_326 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__466 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s29/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_324 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__468 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s28/t11_244 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s28/t01_242 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_322 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__469 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_369 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_367 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_321 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__470 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_368 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_365 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_320 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__472 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_366 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_367 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_318 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__474 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10_364 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_365 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_316 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_i_1__592 
       (.I0(din_int_dr[3]),
        .I1(weights_int_dr[13]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__593 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[12]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[13]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_i_1__589 
       (.I0(weights_int_dr[13]),
        .I1(weights_int_dr[12]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__590 
       (.I0(weights_int_dr[12]),
        .I1(weights_int_dr[13]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__591 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_10/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/curr_c_i_1__337 
       (.I0(weights_int_dr[9]),
        .I1(din_int_dr[4]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/curr_c_i_1__651 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_384 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_385 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_341 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/curr_c_i_1__653 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10_382 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_383 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_339 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/curr_c_i_1__655 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_388 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_337 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/curr_c_i_1__657 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_386 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_387 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_335 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/curr_c_i_1__335 
       (.I0(weights_int_dr[9]),
        .I1(din_int_dr[5]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/curr_c_i_1__652 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_388 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_340 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/curr_c_i_1__654 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t10_386 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t00_387 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_338 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/curr_c_i_1__656 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_384 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_385 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_336 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/curr_c_i_1__658 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t10_382 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t00_383 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_334 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__299 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_343 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__300 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s28/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__336 
       (.I0(weights_int_dr[8]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(din_int_dr[4]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(din_int_dr[5]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_i_1__332 
       (.I0(din_int_dr[5]),
        .I1(din_int_dr[4]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__302 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s29/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__333 
       (.I0(din_int_dr[4]),
        .I1(din_int_dr[5]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__334 
       (.I0(weights_int_dr[8]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__432 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_342 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_11/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_349 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_25 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_346 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m1_0/curr_c_i_1__677 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_350 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_349 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_469 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_470 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_351 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m1_0/curr_c_i_1__679 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_350 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_349 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t10_468 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_345 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_350 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m1_1/curr_c_i_1__678 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_347 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_346 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_466 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_467 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_348 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m1_1/curr_c_i_1__680 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_347 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_346 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_465 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_344 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_27 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_347 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/curr_c_i_1__551 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/curr_c_i_1__552 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_31 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_33 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/curr_c_i_1__553 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/curr_c_i_1__557 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_32 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_30 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/curr_c_i_1__343 
       (.I0(weights_int_dr[21]),
        .I1(din_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/curr_c_i_1__555 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/curr_c_i_1__558 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/curr_c_i_1__342 
       (.I0(weights_int_dr[21]),
        .I1(din_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/curr_c_i_1__554 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/curr_c_i_1__556 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/curr_c_i_1__595 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/curr_c_i_1__602 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s34/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/curr_c_i_1__598 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_8 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/curr_c_i_1__601 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/curr_c_i_1__596 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/curr_c_i_1__599 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/curr_c_i_1__597 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_8 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/curr_c_i_1__600 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/curr_c_i_1__347 
       (.I0(weights_int_dr[9]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/curr_c_i_1__350 
       (.I0(weights_int_dr[8]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/curr_c_i_1__346 
       (.I0(weights_int_dr[9]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/curr_c_i_1__348 
       (.I0(weights_int_dr[8]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_0/curr_c_i_1__351 
       (.I0(weights_int_dr[9]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_1/curr_c_i_1__349 
       (.I0(weights_int_dr[9]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_0/curr_c_i_1__354 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_28 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_1/curr_c_i_1__352 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_29 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_25 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_28 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_0/curr_c_i_1__355 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t00_28 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_26 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_0/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_1/curr_c_i_1__353 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/t01_29 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_27 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_i_1__338 
       (.I0(din_int_dr[1]),
        .I1(din_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__339 
       (.I0(din_int_dr[0]),
        .I1(din_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__340 
       (.I0(weights_int_dr[21]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__341 
       (.I0(weights_int_dr[20]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_30 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__422 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_352 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__344 
       (.I0(weights_int_dr[20]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m0_1/set_i_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__345 
       (.I0(weights_int_dr[21]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_m1_1/set_i_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__420 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_353 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(din_int_dr[0]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(din_int_dr[1]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_12/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_i_1__659 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_350 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_349 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_363 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_i_1__661 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_347 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_346 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_361 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_i_1__669 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_459 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_460 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_359 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_i_1__671 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_i_1__673 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ),
        .I2(weights_int_dr[5]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_356 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_i_1__675 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t00_2 ),
        .I2(weights_int_dr[4]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_354 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_i_1__660 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_347 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_346 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_362 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_i_1__662 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_350 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_349 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_360 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_i_1__670 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ),
        .I2(weights_int_dr[5]),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_358 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_i_1__672 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ),
        .I2(weights_int_dr[4]),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i_357 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_i_1__674 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_355 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_i_1__676 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_459 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_460 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/curr_c_i_1__359 
       (.I0(din_int_dr[5]),
        .I1(weights_int_dr[10]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/curr_c_i_1__603 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/curr_c_i_1__606 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/curr_c_i_1__361 
       (.I0(din_int_dr[5]),
        .I1(weights_int_dr[11]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/curr_c_i_1__604 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/curr_c_i_1__605 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/curr_c_i_1__682 
       (.I0(weights_int_dr[17]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/curr_c_i_1__683 
       (.I0(weights_int_dr[16]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/curr_c_i_1__681 
       (.I0(weights_int_dr[16]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/curr_c_i_1__684 
       (.I0(weights_int_dr[17]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/curr_c_i_1__362 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/curr_c_i_1__363 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/curr_c_i_1__364 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/curr_c_i_1__365 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/curr_c_i_1__366 
       (.I0(weights_int_dr[22]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_15 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/curr_c_i_1__369 
       (.I0(weights_int_dr[23]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t00_14 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/t00_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/curr_c_i_1__367 
       (.I0(weights_int_dr[23]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t01_15 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/curr_c_i_1__368 
       (.I0(weights_int_dr[22]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/t00_14 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m1_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__358 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[10]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[11]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/curr_c_i_1__356 
       (.I0(weights_int_dr[11]),
        .I1(weights_int_dr[10]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_i_1__357 
       (.I0(weights_int_dr[10]),
        .I1(weights_int_dr[11]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_i_1__360 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_m0_1/set_i_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_13/i_mux_gen_dr_s16/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__191 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s25/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01_24 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__193 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_22 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s26/t01_24 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_381 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__195 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_379 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__197 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_25 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s22/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_377 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__205 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_245 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_246 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_375 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__207 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m0_1/set_i_373 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__209 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_371 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_i_1__211 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__192 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s25/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_23 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__194 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_22 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_23 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_380 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__196 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_26 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_378 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__198 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_25 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_26 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_376 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__206 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_245 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_246 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_374 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__208 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s18/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i_372 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__210 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_312 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_311 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_370 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_i_1__212 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_309 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_308 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/curr_c_i_1__377 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/curr_c_i_1__380 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/curr_c_i_1__376 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_3 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/curr_c_i_1__378 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_3 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_305 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s215/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s215/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/curr_c_i_1__375 
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/curr_c_i_1__381 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/curr_c_i_1__373 
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/curr_c_i_1__379 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_3 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10_368 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_369 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00_365 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_367 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10_364 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_366 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/curr_c_i_1__383 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/curr_c_i_1__386 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_320 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_i_1__382 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_i_1__384 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_321 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_317 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_319 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_0/curr_c_i_1__387 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_10 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_316 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_i_1__385 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_318 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_0/curr_c_i_1__390 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_i_1__388 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_0/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m0_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_0/curr_c_i_1__391 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_i_1__389 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_2/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_2/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__160 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__161 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_402 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__164 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s26/i_m0_1/set_i_399 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__165 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_398 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__176 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_273 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m0_1/set_i_395 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__177 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s25/t11_272 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_274 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s34/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__178 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_273 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_274 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_394 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_i_1__181 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t00 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s25/t11_272 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_391 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__159 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_403 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__162 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_401 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__163 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s25/i_m1_1/set_i_400 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__166 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s12/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_397 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__175 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_273 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_274 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_396 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__179 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_270 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_271 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_393 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__180 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_0/set_i_392 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_i_1__182 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/t01 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s25/t11_272 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s25/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_390 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_o/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/curr_c_i_1__610 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_6 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/curr_c_i_1__613 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_4 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__608 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_i_1__611 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/curr_c_i_1__566 
       (.I0(weights_int_dr[15]),
        .I1(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/curr_c_i_1__609 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_6 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/curr_c_i_1__614 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_4 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__564 
       (.I0(weights_int_dr[15]),
        .I1(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__607 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_i_1__612 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_0/curr_c_i_1__568 
       (.I0(weights_int_dr[14]),
        .I1(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_1/curr_c_i_1__567 
       (.I0(weights_int_dr[14]),
        .I1(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s23/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s36/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t00_387 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s36/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t01_389 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t10_386 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s36/t11_388 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t00_383 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t01_385 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t10_382 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s37/t11_384 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_339 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_341 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_i_1__393 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_i_1__396 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_338 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_i_1__392 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_i_1__394 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_340 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_335 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_337 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/curr_c_i_1__397 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_334 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/curr_c_i_1__395 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_336 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/curr_c_i_1__400 
       (.I0(weights_int_dr[20]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_18 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/curr_c_i_1__398 
       (.I0(weights_int_dr[20]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_20 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/curr_c_i_1__401 
       (.I0(weights_int_dr[21]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t00_18 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/curr_c_i_1__399 
       (.I0(weights_int_dr[21]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/t01_20 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__561 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_1/set_i_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__563 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_1/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[2]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[3]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_01/curr_c_i_1__559 
       (.I0(weights_int_dr[3]),
        .I1(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/curr_c_i_1__560 
       (.I0(weights_int_dr[2]),
        .I1(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/curr_c_i_1__562 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m1_0/set_i_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/curr_c_i_1__565 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_m0_0/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_3/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__158 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__167 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_149 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_150 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_419 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__169 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t10_147 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t00_148 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_417 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__171 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_171 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_172 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_415 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__173 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_169 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_170 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_413 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__183 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t11_269 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_267 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_411 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__185 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_263 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s34/t01_268 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_409 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__187 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t11_269 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s34/t00 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_407 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_i_1__189 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_263 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_405 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__157 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_420 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_421 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s15/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__168 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_145 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_146 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_418 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__170 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t10_143 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t00_144 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_416 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__172 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_169 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_170 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_414 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__174 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_171 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_172 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_412 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__184 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t11_269 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_267 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_410 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__186 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t11_266 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_267 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_408 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__188 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t10_265 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_406 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_i_1__190 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_423 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_263 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_264 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_404 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_422 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_363 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/curr_c_i_1__663 
       (.I0(weights_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/curr_c_i_1__666 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_362 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_361 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_i_1__664 
       (.I0(weights_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_i_1__665 
       (.I0(weights_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_360 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_4/i_mux_dr_s21/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_345 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_351 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__217 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_458 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__219 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_456 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__222 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__233 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_82 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_83 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_454 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__234 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_453 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__236 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_451 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__237 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m0_1/set_i_450 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__255 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t11_121 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_111 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_447 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__257 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t10_120 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_109 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_0/set_i_445 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__259 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_115 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_114 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_443 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__261 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t11_112 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_113 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_0/set_i_441 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__263 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t11_112 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_111 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_1/set_i_439 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__265 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_115 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_109 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m0_0/set_i_437 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__267 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_110 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_111 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_1/set_i_435 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__269 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_108 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_109 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m0_0/set_i_433 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__271 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_261 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_262 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_431 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__273 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11_255 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01_256 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_0/set_i_429 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__275 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11_259 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01_260 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_427 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_i_1__277 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t10_257 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t00_258 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_0/set_i_425 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_344 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__218 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_457 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__220 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_455 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__221 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__235 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_82 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_83 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_452 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__238 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_1/set_i_449 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__239 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s22/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__240 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s14/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_448 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__256 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t11_118 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01_119 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_446 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__258 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t10_116 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t00_117 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_0/set_i_444 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__260 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_108 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_114 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_442 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__262 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_110 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_113 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_0/set_i_440 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__264 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s35/t11_112 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s35/t01_113 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_1/set_i_438 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__266 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_115 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_114 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s42/i_m1_0/set_i_436 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__268 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s37/t11_108 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s37/t01_109 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_1/set_i_434 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__270 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s36/t11_110 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s36/t01_111 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s43/i_m1_0/set_i_432 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__272 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11_259 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01_260 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_430 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__274 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t10_257 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t00_258 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_0/set_i_428 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__276 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11_255 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01_256 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_426 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_i_1__278 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_261 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_262 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_0/set_i_424 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_348 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_359 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t01_470 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i_357 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t10_468 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_358 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_469 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s21/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_354 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t00_465 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s21/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_356 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t01_467 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s21/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_dr_s21/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_355 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s21/t11_466 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[4]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_459 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s10/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[5]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_460 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_01/curr_c_i_1__667 
       (.I0(weights_int_dr[5]),
        .I1(weights_int_dr[4]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_10/curr_c_i_1__668 
       (.I0(weights_int_dr[4]),
        .I1(weights_int_dr[5]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_10/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_5/i_mux_gen_dr_s13/i_00.i_xor_dr/i_xor_10/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_gen_dr_s13/i_00.i_xor_dr/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_24 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_25 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__213 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m0_1/set_i_505 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__215 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m0_1/set_i_499 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__225 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_495 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__226 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_494 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__228 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s24/i_m0_1/set_i_492 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__229 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s28/i_m0_1/set_i_491 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__232 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_489 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__243 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s213/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_124 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_486 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__245 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_123 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_484 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__248 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s213/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_481 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__249 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s213/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_126 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_1/set_i_480 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__251 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_126 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m0_1/set_i_478 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__253 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s213/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s213/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_476 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__279 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t11_253 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t01_254 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_474 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_i_1__281 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s50/t10_251 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s50/t00_252 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_472 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_26 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__214 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s42/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s50/i_m1_1/set_i_502 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__216 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s43/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s51/i_m1_1/set_i_498 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__223 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_497 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__224 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_0/set_i_496 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__227 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_461 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_462 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_493 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__230 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_463 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_464 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s28/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__231 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_504 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_503 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i_490 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__241 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s213/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_124 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_488 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__242 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_123 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_0/set_i_487 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__244 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_122 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_126 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_485 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__246 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s213/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i_483 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__247 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s213/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_482 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__250 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s213/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_126 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s35/i_m1_1/set_i_479 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__252 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s213/t11 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s213/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_477 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__254 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_125 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_126 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_475 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__280 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t11_249 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t01_250 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_473 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_i_1__282 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_500 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s51/t10_247 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s51/t00_248 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_471 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_27 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_501 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/curr_c_i_1__685 
       (.I0(weights_int_dr[17]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/curr_c_i_1__686 
       (.I0(weights_int_dr[16]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_31 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_33 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/curr_c_i_1__687 
       (.I0(weights_int_dr[16]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/curr_c_i_1__691 
       (.I0(weights_int_dr[17]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_32 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s215/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_30 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/curr_c_i_1__407 
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[22]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/curr_c_i_1__689 
       (.I0(weights_int_dr[17]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/curr_c_i_1__692 
       (.I0(weights_int_dr[16]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/curr_c_i_1__406 
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[23]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/curr_c_i_1__688 
       (.I0(weights_int_dr[17]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/curr_c_i_1__690 
       (.I0(weights_int_dr[16]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_5 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/curr_c_i_1__615 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/curr_c_i_1__622 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s34/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/curr_c_i_1__618 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_8 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/curr_c_i_1__621 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_16 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/curr_c_i_1__616 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/curr_c_i_1__619 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_2 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/curr_c_i_1__617 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_8 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/curr_c_i_1__620 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_17 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/curr_c_i_1__411 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_20 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/curr_c_i_1__414 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/curr_c_i_1__410 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/curr_c_i_1__412 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_0/curr_c_i_1__415 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_1/curr_c_i_1__413 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_23 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_0/curr_c_i_1__418 
       (.I0(weights_int_dr[10]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_28 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_24 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_20 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_1/curr_c_i_1__416 
       (.I0(weights_int_dr[10]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_29 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_25 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_21 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_28 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_29 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_0/curr_c_i_1__419 
       (.I0(weights_int_dr[11]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t00_28 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_26 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_0/set_i_22 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_1/curr_c_i_1__417 
       (.I0(weights_int_dr[11]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/t01_29 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_27 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_23 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_i_1__402 
       (.I0(weights_int_dr[23]),
        .I1(weights_int_dr[22]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__403 
       (.I0(weights_int_dr[22]),
        .I1(weights_int_dr[23]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__404 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_31 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_i_1__405 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_30 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xor_10/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__408 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m0_1/set_i_33 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_i_1__409 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_m1_1/set_i_32 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[22]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[23]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_6/i_mux_gen_dr_s130/i_11.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__326 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_314 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_315 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_511 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__327 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00_2 ),
        .I2(weights_int_dr[0]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_1/set_i_510 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__329 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00_2 ),
        .I2(weights_int_dr[1]),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m0_0/set_i_508 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_i_1__330 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_507 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_i_1__328 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t00_314 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_11.i_xor_dr/t11_315 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s21/i_m1_1/set_i_509 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_i_1__331 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t10 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s16/i_00.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m1_1/set_i_506 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m0_1/set_i_353 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/curr_c_i_1__421 
       (.I0(weights_int_dr[19]),
        .I1(din_int_dr[0]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/curr_c_i_1__623 
       (.I0(weights_int_dr[12]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/curr_c_i_1__626 
       (.I0(weights_int_dr[13]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s20/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_352 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/curr_c_i_1__423 
       (.I0(weights_int_dr[19]),
        .I1(din_int_dr[1]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/curr_c_i_1__624 
       (.I0(weights_int_dr[13]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/curr_c_i_1__625 
       (.I0(weights_int_dr[12]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s23/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_i_1__628 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_i_1__629 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_i_1__627 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_i_1__630 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__424 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_i_1__425 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__426 
       (.I0(weights_int_dr[7]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_i_1__427 
       (.I0(weights_int_dr[6]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__428 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_15 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_i_1__431 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t00_14 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/t00_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_1/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__429 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t01_15 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_i_1__430 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_7/t00_14 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m0_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_m1_1/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_7/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/curr_c_i_1 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8_n_0 [0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/curr_c_i_1__0 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8_n_0 [1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__478 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_155 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_156 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s23/i_m0_1/set_i_526 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__479 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m0_1/set_i_523 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__482 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_10/set_i_520 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__491 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .O(\i_cmb_syn_dr/gen_hi[0].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__493 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .O(\i_cmb_syn_dr/gen_hi[2].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__495 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_302 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_303 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_519 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__497 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_299 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_301 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_517 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__499 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_302 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_304 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_515 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_i_1__501 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_299 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_300 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_513 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_18 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__477 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t10_155 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s10/i_00.i_xor_dr/t01_156 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_529 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__480 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t00 ),
        .I3(\i_cmb_syn_dr/i_mux_gen_dr_s111/i_11.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s27/i_m1_1/set_i_522 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__481 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_525 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_524 ),
        .O(\i_cmb_syn_dr/i_mux_gen_dr_s11/i_00.i_xor_dr/i_xor_01/set_i_521 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__492 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t10_238 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t00_237 ),
        .O(\i_cmb_syn_dr/gen_hi[1].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__494 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_o/t11_240 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_o/t01_239 ),
        .O(\i_cmb_syn_dr/gen_hi[3].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__496 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_299 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_300 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_518 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__498 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_302 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s20/t01_304 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_516 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__500 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s21/t11_302 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t01_303 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_514 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_i_1__502 
       (.I0(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ),
        .I1(\i_cmb_syn_dr/i_mux_dr_o/t01_527 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s23/t11_299 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s21/t00_301 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_0/set_i_512 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_19 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_o/t11_528 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s20/i_m1_1/curr_c_i_1__631 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s20/t11_530 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s20/i_m1_1/curr_c_i_1__632 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/i_mux_dr_s20/t11_530 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s29/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s20/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s20/i_m1_1/set_i_342 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/i_mux_dr_s20/t11_530 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/curr_c_i_1__639 
       (.I0(weights_int_dr[12]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/curr_c_i_1__646 
       (.I0(weights_int_dr[13]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_8 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s34/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s35/i_m0_0/set_i_230 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s35/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_i_1__642 
       (.I0(weights_int_dr[13]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_i_1__645 
       (.I0(weights_int_dr[12]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_8 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_0/set_i_228 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_i_1__640 
       (.I0(weights_int_dr[13]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_i_1__643 
       (.I0(weights_int_dr[12]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s36/i_m1_1/set_i_229 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s36/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_0/set_i_225 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m0_1/set_i_227 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_i_1__641 
       (.I0(weights_int_dr[12]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_1 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_i_1__644 
       (.I0(weights_int_dr[13]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_9 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/i_mux_dr_s37/i_m1_1/set_i_226 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s37/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_7 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_i_1__434 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_i_1__437 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_i_1__433 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_i_1__435 
       (.I0(weights_int_dr[18]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s42/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/curr_c_i_1__438 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/curr_c_i_1__436 
       (.I0(weights_int_dr[19]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s43/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/curr_c_i_1__441 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_21 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/curr_c_i_1__439 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_22 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s50/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_21 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m0_1/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_22 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/curr_c_i_1__442 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t00_21 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_18 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_0/set_i_14 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/curr_c_i_1__440 
       (.I0(din_int_dr[1]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_8/t01_22 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_19 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_m1_1/set_i_15 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_8/i_mux_dr_s51/i_m1_1/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_11 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i_13 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__504 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_154 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_153 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_1/set_i_549 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__506 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_151 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_152 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m0_0/set_i_547 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__508 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/hi_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_153 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_1/set_i_545 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__510 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/hi_3 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_152 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m0_0/set_i_543 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__512 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_151 ),
        .I3(\i_cmb_syn_dr/hi_0 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_1/set_i_541 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__514 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_154 ),
        .I3(\i_cmb_syn_dr/hi_2 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m0_0/set_i_539 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__531 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s30/t11_179 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s30/t01_180 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m0_1/set_i_538 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__533 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s32/t11_175 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s32/t01_176 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m0_1/set_i_536 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__535 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/gen_lo[0].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__537 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/gen_lo[2].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__547 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t11_297 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t01_298 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_1/set_i_534 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_i_1__549 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t00_2 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s40/t10_295 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s40/t00_296 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m0_0/set_i_532 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_12 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_0/t10_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__503 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_154 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_153 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s30/i_m1_1/set_i_550 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__505 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/hi_1 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s23/t01_153 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_1/set_i_548 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__507 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/hi_3 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_152 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s31/i_m1_0/set_i_546 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__509 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_151 ),
        .I3(\i_cmb_syn_dr/hi_0 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_1/set_i_544 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__511 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s20/t11_154 ),
        .I3(\i_cmb_syn_dr/hi_2 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s32/i_m1_0/set_i_542 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__513 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s27/t11_151 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s27/t01_152 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s33/i_m1_1/set_i_540 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__532 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s31/t11_177 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s31/t01_178 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s40/i_m1_1/set_i_537 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__534 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s33/t11_173 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s33/t01_174 ),
        .O(\i_cmb_syn_dr/i_mux_dr_s41/i_m1_1/set_i_535 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__536 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(weights_int_dr[2]),
        .O(\i_cmb_syn_dr/gen_lo[1].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__538 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(weights_int_dr[3]),
        .O(\i_cmb_syn_dr/gen_lo[3].i_c/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__548 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t11_293 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t01_294 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_1/set_i_533 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT4 #(
    .INIT(16'hEEE0)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_i_1__550 
       (.I0(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/t01_0 ),
        .I2(\i_cmb_syn_dr/i_mux_dr_s41/t10_291 ),
        .I3(\i_cmb_syn_dr/i_mux_dr_s41/t00_292 ),
        .O(\i_cmb_syn_dr/i_mux_dr_o/i_m1_0/set_i_531 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_o/i_m1_1/t11_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_16 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/curr_c_i_1__446 
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[20]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/curr_c_i_1__449 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/curr_c_i_1__452 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s20/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_17 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/curr_c_i_1__448 
       (.I0(din_int_dr[1]),
        .I1(weights_int_dr[21]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/curr_c_i_1__450 
       (.I0(din_int_dr[5]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/curr_c_i_1__451 
       (.I0(din_int_dr[4]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s23/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s35/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_2 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/curr_c_i_1__454 
       (.I0(weights_int_dr[9]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_4 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/curr_c_i_1__455 
       (.I0(weights_int_dr[8]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_3 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_1 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s36/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_7 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/curr_c_i_1__453 
       (.I0(weights_int_dr[8]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_2 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_6 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/curr_c_i_1__456 
       (.I0(weights_int_dr[9]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_7 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_5 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s37/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_6 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/curr_c_i_1__647 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_9 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/curr_c_i_1__649 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_8 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_4 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s42/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_3 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/curr_c_i_1__648 
       (.I0(din_int_dr[2]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/curr_c_i_1__650 
       (.I0(din_int_dr[3]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/t00 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_5 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s43/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/curr_c_i_1__570 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t01_15 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_1/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/curr_c_i_1__571 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_14 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_9 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s50/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m0_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_8 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_14 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m0_1/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/t01_15 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/curr_c_i_1__569 
       (.I0(weights_int_dr[14]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t01_15 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_1/set_i_13 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/curr_c_i_1__572 
       (.I0(weights_int_dr[15]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/t00_14 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_12 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m1_0/set_i_10 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_dr_s51/i_m1_0/t10 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_i_1__445 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_16 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/curr_c_reg 
       (.C(weights_int_dr[20]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_00/t00 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/i_xnor_11/curr_c_reg 
       (.C(weights_int_dr[21]),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s10/i_00.i_xor_dr/t11 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_01/curr_c_i_1__443 
       (.I0(weights_int_dr[21]),
        .I1(weights_int_dr[20]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_01/set_i ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_01/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_01/set_i ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/t01 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/curr_c_i_1__444 
       (.I0(weights_int_dr[20]),
        .I1(weights_int_dr[21]),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/set_i_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/curr_c_i_1__447 
       (.I0(din_int_dr[0]),
        .I1(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/t10 ),
        .I2(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/t01 ),
        .O(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_m0_0/set_i_17 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  FDCE #() 
    \i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/curr_c_reg 
       (.C(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/set_i_0 ),
        .CE(\<const1> ),
        .CLR(\i_cmb_syn_dr/dout_2__INST_0_n_0 ),
        .D(\<const1> ),
        .Q(\i_cmb_syn_dr/dout_5__INST_0_i_9/i_mux_gen_dr_s16/i_11.i_xor_dr/i_xor_10/t10 ));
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
  LUT1 #(
    .INIT(2'h1)) 
    \weights_shift[11]_i_1 
       (.I0(arst_n_i),
        .O(\weights_shift[11]_i_1_n_0 ));
  FDCE \weights_shift_reg[0] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(sdin_i),
        .Q(weights_shift[0]));
  FDCE \weights_shift_reg[10] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[9]),
        .Q(weights_shift[10]));
  FDCE \weights_shift_reg[11] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[10]),
        .Q(weights_shift[11]));
  FDCE \weights_shift_reg[1] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[0]),
        .Q(weights_shift[1]));
  FDCE \weights_shift_reg[2] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[1]),
        .Q(weights_shift[2]));
  FDCE \weights_shift_reg[3] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[2]),
        .Q(weights_shift[3]));
  FDCE \weights_shift_reg[4] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[3]),
        .Q(weights_shift[4]));
  FDCE \weights_shift_reg[5] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[4]),
        .Q(weights_shift[5]));
  FDCE \weights_shift_reg[6] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[5]),
        .Q(weights_shift[6]));
  FDCE \weights_shift_reg[7] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[6]),
        .Q(weights_shift[7]));
  FDCE \weights_shift_reg[8] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[7]),
        .Q(weights_shift[8]));
  FDCE \weights_shift_reg[9] 
       (.C(clk_i),
        .CE(\<const1> ),
        .CLR(\weights_shift[11]_i_1_n_0 ),
        .D(weights_shift[8]),
        .Q(weights_shift[9]));
endmodule
