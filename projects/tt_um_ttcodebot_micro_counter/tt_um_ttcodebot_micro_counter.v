module tt_um_ttcodebot_micro_counter (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire _00_;
 wire _01_;
 wire _02_;
 wire _03_;
 wire _04_;
 wire _05_;
 wire _06_;
 wire _07_;
 wire _08_;
 wire _09_;
 wire _10_;
 wire _11_;
 wire _12_;
 wire _13_;
 wire _14_;
 wire _15_;
 wire _16_;
 wire _17_;
 wire _18_;
 wire _19_;
 wire _20_;
 wire _21_;
 wire _22_;
 wire _23_;
 wire _24_;
 wire _25_;
 wire _26_;
 wire _27_;
 wire _28_;
 wire _29_;
 wire _30_;
 wire _31_;
 wire _32_;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire clknet_0_clk;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_8 FILLER_0_105 ();
 sg13cmos5l_decap_8 FILLER_0_112 ();
 sg13cmos5l_decap_8 FILLER_0_119 ();
 sg13cmos5l_decap_8 FILLER_0_126 ();
 sg13cmos5l_decap_8 FILLER_0_133 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
 sg13cmos5l_decap_8 FILLER_0_140 ();
 sg13cmos5l_decap_8 FILLER_0_147 ();
 sg13cmos5l_fill_2 FILLER_0_154 ();
 sg13cmos5l_decap_8 FILLER_0_160 ();
 sg13cmos5l_fill_1 FILLER_0_167 ();
 sg13cmos5l_decap_8 FILLER_0_21 ();
 sg13cmos5l_decap_8 FILLER_0_28 ();
 sg13cmos5l_decap_8 FILLER_0_35 ();
 sg13cmos5l_decap_8 FILLER_0_42 ();
 sg13cmos5l_decap_8 FILLER_0_49 ();
 sg13cmos5l_decap_8 FILLER_0_56 ();
 sg13cmos5l_decap_8 FILLER_0_63 ();
 sg13cmos5l_decap_8 FILLER_0_7 ();
 sg13cmos5l_decap_8 FILLER_0_70 ();
 sg13cmos5l_decap_8 FILLER_0_77 ();
 sg13cmos5l_decap_8 FILLER_0_84 ();
 sg13cmos5l_decap_8 FILLER_0_91 ();
 sg13cmos5l_decap_8 FILLER_0_98 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_decap_8 FILLER_10_105 ();
 sg13cmos5l_decap_8 FILLER_10_112 ();
 sg13cmos5l_decap_4 FILLER_10_119 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_fill_2 FILLER_10_144 ();
 sg13cmos5l_decap_8 FILLER_10_160 ();
 sg13cmos5l_fill_1 FILLER_10_167 ();
 sg13cmos5l_decap_8 FILLER_10_21 ();
 sg13cmos5l_decap_8 FILLER_10_28 ();
 sg13cmos5l_decap_8 FILLER_10_35 ();
 sg13cmos5l_decap_8 FILLER_10_42 ();
 sg13cmos5l_decap_8 FILLER_10_49 ();
 sg13cmos5l_decap_8 FILLER_10_56 ();
 sg13cmos5l_decap_8 FILLER_10_63 ();
 sg13cmos5l_decap_8 FILLER_10_7 ();
 sg13cmos5l_decap_8 FILLER_10_70 ();
 sg13cmos5l_decap_8 FILLER_10_77 ();
 sg13cmos5l_decap_8 FILLER_10_84 ();
 sg13cmos5l_decap_8 FILLER_10_91 ();
 sg13cmos5l_decap_8 FILLER_10_98 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_fill_2 FILLER_11_105 ();
 sg13cmos5l_fill_1 FILLER_11_107 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_decap_8 FILLER_11_160 ();
 sg13cmos5l_fill_1 FILLER_11_167 ();
 sg13cmos5l_decap_8 FILLER_11_21 ();
 sg13cmos5l_decap_8 FILLER_11_28 ();
 sg13cmos5l_decap_8 FILLER_11_35 ();
 sg13cmos5l_decap_8 FILLER_11_42 ();
 sg13cmos5l_decap_8 FILLER_11_49 ();
 sg13cmos5l_decap_8 FILLER_11_56 ();
 sg13cmos5l_decap_8 FILLER_11_63 ();
 sg13cmos5l_decap_8 FILLER_11_7 ();
 sg13cmos5l_decap_8 FILLER_11_70 ();
 sg13cmos5l_decap_8 FILLER_11_77 ();
 sg13cmos5l_decap_8 FILLER_11_84 ();
 sg13cmos5l_decap_8 FILLER_11_91 ();
 sg13cmos5l_decap_8 FILLER_11_98 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_fill_2 FILLER_12_105 ();
 sg13cmos5l_fill_1 FILLER_12_107 ();
 sg13cmos5l_fill_2 FILLER_12_121 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_decap_8 FILLER_12_156 ();
 sg13cmos5l_decap_4 FILLER_12_163 ();
 sg13cmos5l_fill_1 FILLER_12_167 ();
 sg13cmos5l_decap_8 FILLER_12_21 ();
 sg13cmos5l_decap_8 FILLER_12_28 ();
 sg13cmos5l_decap_8 FILLER_12_35 ();
 sg13cmos5l_decap_8 FILLER_12_42 ();
 sg13cmos5l_decap_8 FILLER_12_49 ();
 sg13cmos5l_decap_8 FILLER_12_56 ();
 sg13cmos5l_decap_8 FILLER_12_63 ();
 sg13cmos5l_decap_8 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_12_70 ();
 sg13cmos5l_decap_8 FILLER_12_77 ();
 sg13cmos5l_decap_8 FILLER_12_84 ();
 sg13cmos5l_decap_8 FILLER_12_91 ();
 sg13cmos5l_decap_8 FILLER_12_98 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_fill_2 FILLER_13_140 ();
 sg13cmos5l_decap_8 FILLER_13_160 ();
 sg13cmos5l_fill_1 FILLER_13_167 ();
 sg13cmos5l_decap_8 FILLER_13_21 ();
 sg13cmos5l_decap_8 FILLER_13_28 ();
 sg13cmos5l_decap_8 FILLER_13_35 ();
 sg13cmos5l_decap_8 FILLER_13_42 ();
 sg13cmos5l_decap_8 FILLER_13_49 ();
 sg13cmos5l_decap_8 FILLER_13_56 ();
 sg13cmos5l_decap_8 FILLER_13_63 ();
 sg13cmos5l_decap_8 FILLER_13_7 ();
 sg13cmos5l_decap_8 FILLER_13_70 ();
 sg13cmos5l_decap_8 FILLER_13_77 ();
 sg13cmos5l_decap_8 FILLER_13_84 ();
 sg13cmos5l_decap_8 FILLER_13_91 ();
 sg13cmos5l_decap_8 FILLER_13_98 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_decap_4 FILLER_14_133 ();
 sg13cmos5l_fill_2 FILLER_14_137 ();
 sg13cmos5l_decap_8 FILLER_14_14 ();
 sg13cmos5l_decap_8 FILLER_14_157 ();
 sg13cmos5l_decap_4 FILLER_14_164 ();
 sg13cmos5l_decap_8 FILLER_14_21 ();
 sg13cmos5l_decap_8 FILLER_14_28 ();
 sg13cmos5l_decap_8 FILLER_14_35 ();
 sg13cmos5l_decap_8 FILLER_14_42 ();
 sg13cmos5l_decap_8 FILLER_14_49 ();
 sg13cmos5l_decap_8 FILLER_14_56 ();
 sg13cmos5l_decap_8 FILLER_14_63 ();
 sg13cmos5l_decap_8 FILLER_14_7 ();
 sg13cmos5l_decap_8 FILLER_14_70 ();
 sg13cmos5l_decap_8 FILLER_14_77 ();
 sg13cmos5l_decap_8 FILLER_14_84 ();
 sg13cmos5l_decap_8 FILLER_14_91 ();
 sg13cmos5l_decap_4 FILLER_14_98 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_decap_8 FILLER_15_105 ();
 sg13cmos5l_decap_8 FILLER_15_112 ();
 sg13cmos5l_decap_8 FILLER_15_119 ();
 sg13cmos5l_fill_2 FILLER_15_126 ();
 sg13cmos5l_decap_8 FILLER_15_14 ();
 sg13cmos5l_decap_8 FILLER_15_157 ();
 sg13cmos5l_decap_4 FILLER_15_164 ();
 sg13cmos5l_decap_8 FILLER_15_21 ();
 sg13cmos5l_decap_8 FILLER_15_28 ();
 sg13cmos5l_decap_8 FILLER_15_35 ();
 sg13cmos5l_decap_8 FILLER_15_42 ();
 sg13cmos5l_decap_8 FILLER_15_49 ();
 sg13cmos5l_decap_8 FILLER_15_56 ();
 sg13cmos5l_decap_8 FILLER_15_63 ();
 sg13cmos5l_decap_8 FILLER_15_7 ();
 sg13cmos5l_decap_8 FILLER_15_70 ();
 sg13cmos5l_decap_8 FILLER_15_77 ();
 sg13cmos5l_decap_8 FILLER_15_84 ();
 sg13cmos5l_decap_8 FILLER_15_91 ();
 sg13cmos5l_decap_8 FILLER_15_98 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_decap_8 FILLER_1_105 ();
 sg13cmos5l_decap_4 FILLER_1_112 ();
 sg13cmos5l_fill_2 FILLER_1_116 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_fill_1 FILLER_1_149 ();
 sg13cmos5l_fill_1 FILLER_1_155 ();
 sg13cmos5l_decap_8 FILLER_1_160 ();
 sg13cmos5l_fill_1 FILLER_1_167 ();
 sg13cmos5l_decap_8 FILLER_1_21 ();
 sg13cmos5l_decap_8 FILLER_1_28 ();
 sg13cmos5l_decap_8 FILLER_1_35 ();
 sg13cmos5l_decap_8 FILLER_1_42 ();
 sg13cmos5l_decap_8 FILLER_1_49 ();
 sg13cmos5l_decap_8 FILLER_1_56 ();
 sg13cmos5l_decap_8 FILLER_1_63 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_decap_8 FILLER_1_70 ();
 sg13cmos5l_decap_8 FILLER_1_77 ();
 sg13cmos5l_decap_8 FILLER_1_84 ();
 sg13cmos5l_decap_8 FILLER_1_91 ();
 sg13cmos5l_decap_8 FILLER_1_98 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_8 FILLER_2_105 ();
 sg13cmos5l_decap_8 FILLER_2_112 ();
 sg13cmos5l_decap_8 FILLER_2_119 ();
 sg13cmos5l_fill_2 FILLER_2_126 ();
 sg13cmos5l_fill_1 FILLER_2_128 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_fill_2 FILLER_2_149 ();
 sg13cmos5l_decap_8 FILLER_2_159 ();
 sg13cmos5l_fill_2 FILLER_2_166 ();
 sg13cmos5l_decap_8 FILLER_2_21 ();
 sg13cmos5l_decap_8 FILLER_2_28 ();
 sg13cmos5l_decap_8 FILLER_2_35 ();
 sg13cmos5l_decap_8 FILLER_2_42 ();
 sg13cmos5l_decap_8 FILLER_2_49 ();
 sg13cmos5l_decap_8 FILLER_2_56 ();
 sg13cmos5l_decap_8 FILLER_2_63 ();
 sg13cmos5l_decap_8 FILLER_2_7 ();
 sg13cmos5l_decap_8 FILLER_2_70 ();
 sg13cmos5l_decap_8 FILLER_2_77 ();
 sg13cmos5l_decap_8 FILLER_2_84 ();
 sg13cmos5l_decap_8 FILLER_2_91 ();
 sg13cmos5l_decap_8 FILLER_2_98 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_decap_8 FILLER_3_105 ();
 sg13cmos5l_decap_8 FILLER_3_112 ();
 sg13cmos5l_decap_8 FILLER_3_14 ();
 sg13cmos5l_decap_8 FILLER_3_159 ();
 sg13cmos5l_fill_2 FILLER_3_166 ();
 sg13cmos5l_decap_8 FILLER_3_21 ();
 sg13cmos5l_decap_8 FILLER_3_28 ();
 sg13cmos5l_decap_8 FILLER_3_35 ();
 sg13cmos5l_decap_8 FILLER_3_42 ();
 sg13cmos5l_decap_8 FILLER_3_49 ();
 sg13cmos5l_decap_8 FILLER_3_56 ();
 sg13cmos5l_decap_8 FILLER_3_63 ();
 sg13cmos5l_decap_8 FILLER_3_7 ();
 sg13cmos5l_decap_8 FILLER_3_70 ();
 sg13cmos5l_decap_8 FILLER_3_77 ();
 sg13cmos5l_decap_8 FILLER_3_84 ();
 sg13cmos5l_decap_8 FILLER_3_91 ();
 sg13cmos5l_decap_8 FILLER_3_98 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_fill_2 FILLER_4_102 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_fill_1 FILLER_4_146 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_8 FILLER_4_21 ();
 sg13cmos5l_decap_8 FILLER_4_28 ();
 sg13cmos5l_decap_8 FILLER_4_35 ();
 sg13cmos5l_decap_8 FILLER_4_42 ();
 sg13cmos5l_decap_8 FILLER_4_49 ();
 sg13cmos5l_decap_8 FILLER_4_56 ();
 sg13cmos5l_decap_8 FILLER_4_63 ();
 sg13cmos5l_decap_8 FILLER_4_7 ();
 sg13cmos5l_decap_8 FILLER_4_70 ();
 sg13cmos5l_decap_8 FILLER_4_77 ();
 sg13cmos5l_decap_8 FILLER_4_84 ();
 sg13cmos5l_decap_8 FILLER_4_91 ();
 sg13cmos5l_decap_4 FILLER_4_98 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_decap_4 FILLER_5_105 ();
 sg13cmos5l_fill_2 FILLER_5_109 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_decap_8 FILLER_5_160 ();
 sg13cmos5l_fill_1 FILLER_5_167 ();
 sg13cmos5l_decap_8 FILLER_5_21 ();
 sg13cmos5l_decap_8 FILLER_5_28 ();
 sg13cmos5l_decap_8 FILLER_5_35 ();
 sg13cmos5l_decap_8 FILLER_5_42 ();
 sg13cmos5l_decap_8 FILLER_5_49 ();
 sg13cmos5l_decap_8 FILLER_5_56 ();
 sg13cmos5l_decap_8 FILLER_5_63 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_decap_8 FILLER_5_70 ();
 sg13cmos5l_decap_8 FILLER_5_77 ();
 sg13cmos5l_decap_8 FILLER_5_84 ();
 sg13cmos5l_decap_8 FILLER_5_91 ();
 sg13cmos5l_decap_8 FILLER_5_98 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_decap_8 FILLER_6_105 ();
 sg13cmos5l_decap_8 FILLER_6_112 ();
 sg13cmos5l_fill_2 FILLER_6_119 ();
 sg13cmos5l_fill_2 FILLER_6_130 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_decap_8 FILLER_6_159 ();
 sg13cmos5l_fill_2 FILLER_6_166 ();
 sg13cmos5l_decap_8 FILLER_6_21 ();
 sg13cmos5l_decap_8 FILLER_6_28 ();
 sg13cmos5l_decap_8 FILLER_6_35 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_decap_8 FILLER_6_49 ();
 sg13cmos5l_decap_8 FILLER_6_56 ();
 sg13cmos5l_decap_8 FILLER_6_63 ();
 sg13cmos5l_decap_8 FILLER_6_7 ();
 sg13cmos5l_decap_8 FILLER_6_70 ();
 sg13cmos5l_decap_8 FILLER_6_77 ();
 sg13cmos5l_decap_8 FILLER_6_84 ();
 sg13cmos5l_decap_8 FILLER_6_91 ();
 sg13cmos5l_decap_8 FILLER_6_98 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_decap_4 FILLER_7_105 ();
 sg13cmos5l_fill_1 FILLER_7_109 ();
 sg13cmos5l_fill_2 FILLER_7_137 ();
 sg13cmos5l_fill_1 FILLER_7_139 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_decap_8 FILLER_7_158 ();
 sg13cmos5l_fill_2 FILLER_7_165 ();
 sg13cmos5l_fill_1 FILLER_7_167 ();
 sg13cmos5l_decap_8 FILLER_7_21 ();
 sg13cmos5l_decap_8 FILLER_7_28 ();
 sg13cmos5l_decap_8 FILLER_7_35 ();
 sg13cmos5l_decap_8 FILLER_7_42 ();
 sg13cmos5l_decap_8 FILLER_7_49 ();
 sg13cmos5l_decap_8 FILLER_7_56 ();
 sg13cmos5l_decap_8 FILLER_7_63 ();
 sg13cmos5l_decap_8 FILLER_7_7 ();
 sg13cmos5l_decap_8 FILLER_7_70 ();
 sg13cmos5l_decap_8 FILLER_7_77 ();
 sg13cmos5l_decap_8 FILLER_7_84 ();
 sg13cmos5l_decap_8 FILLER_7_91 ();
 sg13cmos5l_decap_8 FILLER_7_98 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_fill_2 FILLER_8_128 ();
 sg13cmos5l_decap_4 FILLER_8_134 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_fill_2 FILLER_8_146 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_decap_8 FILLER_8_21 ();
 sg13cmos5l_decap_8 FILLER_8_28 ();
 sg13cmos5l_decap_8 FILLER_8_35 ();
 sg13cmos5l_decap_8 FILLER_8_42 ();
 sg13cmos5l_decap_8 FILLER_8_49 ();
 sg13cmos5l_decap_8 FILLER_8_56 ();
 sg13cmos5l_decap_8 FILLER_8_63 ();
 sg13cmos5l_decap_8 FILLER_8_7 ();
 sg13cmos5l_decap_8 FILLER_8_70 ();
 sg13cmos5l_decap_8 FILLER_8_77 ();
 sg13cmos5l_decap_8 FILLER_8_84 ();
 sg13cmos5l_decap_8 FILLER_8_91 ();
 sg13cmos5l_fill_1 FILLER_8_98 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_2 FILLER_9_150 ();
 sg13cmos5l_decap_8 FILLER_9_160 ();
 sg13cmos5l_fill_1 FILLER_9_167 ();
 sg13cmos5l_decap_8 FILLER_9_21 ();
 sg13cmos5l_decap_8 FILLER_9_28 ();
 sg13cmos5l_decap_8 FILLER_9_35 ();
 sg13cmos5l_decap_8 FILLER_9_42 ();
 sg13cmos5l_decap_8 FILLER_9_49 ();
 sg13cmos5l_decap_8 FILLER_9_56 ();
 sg13cmos5l_decap_8 FILLER_9_63 ();
 sg13cmos5l_decap_8 FILLER_9_7 ();
 sg13cmos5l_decap_8 FILLER_9_70 ();
 sg13cmos5l_decap_8 FILLER_9_77 ();
 sg13cmos5l_decap_8 FILLER_9_84 ();
 sg13cmos5l_decap_8 FILLER_9_91 ();
 sg13cmos5l_fill_2 FILLER_9_98 ();
 sg13cmos5l_and4_2 _41_ (.A(uo_out[1]),
    .B(net22),
    .C(uo_out[2]),
    .D(net20),
    .X(_08_));
 sg13cmos5l_a21o_1 _42_ (.A2(_08_),
    .A1(net23),
    .B1(net28),
    .X(_09_));
 sg13cmos5l_and2_1 _43_ (.A(net9),
    .B(net4),
    .X(_17_));
 sg13cmos5l_a21oi_1 _44_ (.A1(net10),
    .A2(_16_),
    .Y(_18_),
    .B1(_17_));
 sg13cmos5l_nor2_1 _45_ (.A(_14_),
    .B(_18_),
    .Y(_06_));
 sg13cmos5l_xnor2_1 _46_ (.Y(_19_),
    .A(net23),
    .B(_08_));
 sg13cmos5l_o21ai_1 _47_ (.B1(net1),
    .Y(_20_),
    .A1(net10),
    .A2(net6));
 sg13cmos5l_a21oi_1 _48_ (.A1(net10),
    .A2(net24),
    .Y(_05_),
    .B1(_20_));
 sg13cmos5l_nand4_1 _49_ (.B(uo_out[5]),
    .C(uo_out[6]),
    .A(uo_out[4]),
    .Y(_21_),
    .D(_08_));
 sg13cmos5l_xor2_1 _50_ (.B(_21_),
    .A(net18),
    .X(_22_));
 sg13cmos5l_nor3_2 _51_ (.A(_14_),
    .B(net9),
    .C(net19),
    .Y(_04_));
 sg13cmos5l_xor2_1 _52_ (.B(_10_),
    .A(net25),
    .X(_23_));
 sg13cmos5l_nand3_1 _53_ (.B(net28),
    .C(_08_),
    .A(net23),
    .Y(_10_));
 sg13cmos5l_o21ai_1 _54_ (.B1(net1),
    .Y(_24_),
    .A1(net10),
    .A2(net8));
 sg13cmos5l_a21oi_1 _55_ (.A1(net10),
    .A2(net26),
    .Y(_03_),
    .B1(_24_));
 sg13cmos5l_nand3_1 _56_ (.B(uo_out[0]),
    .C(uo_out[2]),
    .A(uo_out[1]),
    .Y(_25_));
 sg13cmos5l_xor2_1 _57_ (.B(_25_),
    .A(net20),
    .X(_26_));
 sg13cmos5l_o21ai_1 _58_ (.B1(net1),
    .Y(_27_),
    .A1(net10),
    .A2(net5));
 sg13cmos5l_a21oi_1 _59_ (.A1(net10),
    .A2(net21),
    .Y(_02_),
    .B1(_27_));
 sg13cmos5l_nand2_1 _60_ (.Y(_28_),
    .A(net9),
    .B(net3));
 sg13cmos5l_xor2_1 _61_ (.B(net22),
    .A(net27),
    .X(_29_));
 sg13cmos5l_nand2_1 _62_ (.Y(_30_),
    .A(net10),
    .B(_29_));
 sg13cmos5l_a21oi_1 _63_ (.A1(_28_),
    .A2(_30_),
    .Y(_01_),
    .B1(_14_));
 sg13cmos5l_a21oi_1 _64_ (.A1(net29),
    .A2(_10_),
    .Y(_11_),
    .B1(net9));
 sg13cmos5l_nor2_1 _65_ (.A(net9),
    .B(net22),
    .Y(_31_));
 sg13cmos5l_a21oi_1 _66_ (.A1(net9),
    .A2(net2),
    .Y(_32_),
    .B1(_31_));
 sg13cmos5l_nor2_1 _67_ (.A(_14_),
    .B(_32_),
    .Y(_00_));
 sg13cmos5l_inv_1 _68_ (.Y(_12_),
    .A(net9));
 sg13cmos5l_o21ai_1 _69_ (.B1(net1),
    .Y(_13_),
    .A1(_12_),
    .A2(net7));
 sg13cmos5l_nor2_1 _70_ (.A(net30),
    .B(_13_),
    .Y(_07_));
 sg13cmos5l_inv_1 _71_ (.Y(_14_),
    .A(net1));
 sg13cmos5l_nand2_1 _72_ (.Y(_15_),
    .A(net27),
    .B(net22));
 sg13cmos5l_xnor2_1 _73_ (.Y(_16_),
    .A(net31),
    .B(_15_));
 sg13cmos5l_dfrbpq_1 _74_ (.RESET_B(net17),
    .D(_00_),
    .Q(uo_out[0]),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi _74__18 (.L_HI(net17));
 sg13cmos5l_dfrbpq_1 _75_ (.RESET_B(net),
    .D(_01_),
    .Q(uo_out[1]),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi _75__11 (.L_HI(net));
 sg13cmos5l_dfrbpq_1 _76_ (.RESET_B(net15),
    .D(_06_),
    .Q(uo_out[2]),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi _76__16 (.L_HI(net15));
 sg13cmos5l_dfrbpq_1 _77_ (.RESET_B(net11),
    .D(_02_),
    .Q(uo_out[3]),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi _77__12 (.L_HI(net11));
 sg13cmos5l_dfrbpq_1 _78_ (.RESET_B(net14),
    .D(_05_),
    .Q(uo_out[4]),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi _78__15 (.L_HI(net14));
 sg13cmos5l_dfrbpq_1 _79_ (.RESET_B(net16),
    .D(_07_),
    .Q(uo_out[5]),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi _79__17 (.L_HI(net16));
 sg13cmos5l_dfrbpq_1 _80_ (.RESET_B(net12),
    .D(_03_),
    .Q(uo_out[6]),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi _80__13 (.L_HI(net12));
 sg13cmos5l_dfrbpq_1 _81_ (.RESET_B(net13),
    .D(_04_),
    .Q(uo_out[7]),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi _81__14 (.L_HI(net13));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_1 fanout10 (.A(_12_),
    .X(net10));
 sg13cmos5l_dlygate4sd3_1 hold19 (.A(uo_out[7]),
    .X(net18));
 sg13cmos5l_dlygate4sd3_1 hold20 (.A(_22_),
    .X(net19));
 sg13cmos5l_dlygate4sd3_1 hold21 (.A(uo_out[3]),
    .X(net20));
 sg13cmos5l_dlygate4sd3_1 hold22 (.A(_26_),
    .X(net21));
 sg13cmos5l_dlygate4sd3_1 hold23 (.A(uo_out[0]),
    .X(net22));
 sg13cmos5l_dlygate4sd3_1 hold24 (.A(uo_out[4]),
    .X(net23));
 sg13cmos5l_dlygate4sd3_1 hold25 (.A(_19_),
    .X(net24));
 sg13cmos5l_dlygate4sd3_1 hold26 (.A(uo_out[6]),
    .X(net25));
 sg13cmos5l_dlygate4sd3_1 hold27 (.A(_23_),
    .X(net26));
 sg13cmos5l_dlygate4sd3_1 hold28 (.A(uo_out[1]),
    .X(net27));
 sg13cmos5l_dlygate4sd3_1 hold29 (.A(uo_out[5]),
    .X(net28));
 sg13cmos5l_dlygate4sd3_1 hold30 (.A(_09_),
    .X(net29));
 sg13cmos5l_dlygate4sd3_1 hold31 (.A(_11_),
    .X(net30));
 sg13cmos5l_dlygate4sd3_1 hold32 (.A(uo_out[2]),
    .X(net31));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1));
 sg13cmos5l_buf_1 input2 (.A(ui_in[0]),
    .X(net2));
 sg13cmos5l_buf_1 input3 (.A(ui_in[1]),
    .X(net3));
 sg13cmos5l_buf_1 input4 (.A(ui_in[2]),
    .X(net4));
 sg13cmos5l_buf_1 input5 (.A(ui_in[3]),
    .X(net5));
 sg13cmos5l_buf_1 input6 (.A(ui_in[4]),
    .X(net6));
 sg13cmos5l_buf_1 input7 (.A(ui_in[5]),
    .X(net7));
 sg13cmos5l_buf_1 input8 (.A(ui_in[6]),
    .X(net8));
 sg13cmos5l_buf_1 input9 (.A(ui_in[7]),
    .X(net9));
endmodule
