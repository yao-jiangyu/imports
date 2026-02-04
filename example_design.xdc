set_property BITSTREAM.GENERAL.COMPRESS true [current_design]

# SYSTEM RESET
set_property PACKAGE_PIN AJ18 [get_ports sys_rst]
set_property IOSTANDARD LVCMOS18 [get_ports sys_rst]

# SYSTEM CLOCK
set_property PACKAGE_PIN H12 [get_ports clk_in1_p]
set_property PACKAGE_PIN G12 [get_ports clk_in1_n]

create_clock -period 10.000 -name clk [get_ports clk_in1_p]

set_property IOSTANDARD LVDS [get_ports clk_in1_p]
set_property IOSTANDARD LVDS [get_ports clk_in1_n]

# LED INDICATOR
set_property PACKAGE_PIN AL15 [get_ports {led[0]}]
set_property PACKAGE_PIN AK15 [get_ports {led[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {led[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports {led[1]}]

# DDR CLOCK
set_property PACKAGE_PIN H11 [get_ports ddr_clk_p]
set_property PACKAGE_PIN G11 [get_ports ddr_clk_n]

create_clock -period 3.332 -name ddr_clk [get_ports ddr_clk_p]

set_property IOSTANDARD LVDS [get_ports ddr_clk_p]
set_property IOSTANDARD LVDS [get_ports ddr_clk_n]

set_property CLOCK_DEDICATED_ROUTE BACKBONE [get_nets c0_sys_clk_o]


# INST_DDR4_0
set_property PACKAGE_PIN AM19 [get_ports c0_init_calib_complete]
set_property IOSTANDARD LVCMOS18 [get_ports c0_init_calib_complete]

set_property PACKAGE_PIN F9 [get_ports C0_DDR4_0_act_n]

set_property PACKAGE_PIN K13 [get_ports {C0_DDR4_0_odt[0]}]
#set_property PACKAGE_PIN L12 [get_ports {C0_DDR4_0_odt[1]}]

set_property PACKAGE_PIN K11 [get_ports C0_DDR4_0_reset_n]

set_property PACKAGE_PIN G9 [get_ports {C0_DDR4_0_adr[0]}]
set_property PACKAGE_PIN A9 [get_ports {C0_DDR4_0_adr[1]}]
set_property PACKAGE_PIN H9 [get_ports {C0_DDR4_0_adr[2]}]
set_property PACKAGE_PIN B9 [get_ports {C0_DDR4_0_adr[3]}]
set_property PACKAGE_PIN J8 [get_ports {C0_DDR4_0_adr[4]}]
set_property PACKAGE_PIN F10 [get_ports {C0_DDR4_0_adr[5]}]
set_property PACKAGE_PIN J10 [get_ports {C0_DDR4_0_adr[6]}]
set_property PACKAGE_PIN K8 [get_ports {C0_DDR4_0_adr[7]}]
set_property PACKAGE_PIN L8 [get_ports {C0_DDR4_0_adr[8]}]
set_property PACKAGE_PIN E8 [get_ports {C0_DDR4_0_adr[9]}]
set_property PACKAGE_PIN J9 [get_ports {C0_DDR4_0_adr[10]}]
set_property PACKAGE_PIN L9 [get_ports {C0_DDR4_0_adr[11]}]
set_property PACKAGE_PIN E10 [get_ports {C0_DDR4_0_adr[12]}]
set_property PACKAGE_PIN L13 [get_ports {C0_DDR4_0_adr[13]}]
set_property PACKAGE_PIN C8 [get_ports {C0_DDR4_0_adr[14]}]
set_property PACKAGE_PIN D10 [get_ports {C0_DDR4_0_adr[15]}]
set_property PACKAGE_PIN J11 [get_ports {C0_DDR4_0_adr[16]}]

set_property PACKAGE_PIN H8 [get_ports {C0_DDR4_0_ba[0]}]
set_property PACKAGE_PIN H13 [get_ports {C0_DDR4_0_ba[1]}]

set_property PACKAGE_PIN F8 [get_ports {C0_DDR4_0_bg[0]}]
set_property PACKAGE_PIN K12 [get_ports {C0_DDR4_0_bg[1]}]

set_property PACKAGE_PIN B10 [get_ports {C0_DDR4_0_ck_t[0]}]
set_property PACKAGE_PIN A10 [get_ports {C0_DDR4_0_ck_c[0]}]

set_property PACKAGE_PIN D8 [get_ports {C0_DDR4_0_cke[0]}]
#set_property PACKAGE_PIN C9 [get_ports {C0_DDR4_0_cke[1]}]

set_property PACKAGE_PIN D9 [get_ports {C0_DDR4_0_cs_n[0]}]
#set_property PACKAGE_PIN G10 [get_ports {C0_DDR4_0_cs_n[1]}]

set_property PACKAGE_PIN E11 [get_ports {C0_DDR4_0_dm_n[0]}]
set_property PACKAGE_PIN AA22 [get_ports {C0_DDR4_0_dm_n[1]}]
set_property PACKAGE_PIN W23 [get_ports {C0_DDR4_0_dm_n[2]}]
set_property PACKAGE_PIN V27 [get_ports {C0_DDR4_0_dm_n[3]}]
set_property PACKAGE_PIN Y26 [get_ports {C0_DDR4_0_dm_n[4]}]
set_property PACKAGE_PIN AE25 [get_ports {C0_DDR4_0_dm_n[5]}]
set_property PACKAGE_PIN AD21 [get_ports {C0_DDR4_0_dm_n[6]}]
set_property PACKAGE_PIN AJ21 [get_ports {C0_DDR4_0_dm_n[7]}]
set_property PACKAGE_PIN AM21 [get_ports {C0_DDR4_0_dm_n[8]}]

# BYTE_0
set_property PACKAGE_PIN B11 [get_ports {C0_DDR4_0_dq[0]}]
set_property PACKAGE_PIN B12 [get_ports {C0_DDR4_0_dq[1]}]
set_property PACKAGE_PIN C11 [get_ports {C0_DDR4_0_dq[2]}]
set_property PACKAGE_PIN C13 [get_ports {C0_DDR4_0_dq[3]}]
set_property PACKAGE_PIN C12 [get_ports {C0_DDR4_0_dq[4]}]
set_property PACKAGE_PIN A13 [get_ports {C0_DDR4_0_dq[5]}]
set_property PACKAGE_PIN A12 [get_ports {C0_DDR4_0_dq[6]}]
set_property PACKAGE_PIN D13 [get_ports {C0_DDR4_0_dq[7]}]

# BYTE_1
set_property PACKAGE_PIN AC22 [get_ports {C0_DDR4_0_dq[8]}]
set_property PACKAGE_PIN AA23 [get_ports {C0_DDR4_0_dq[9]}]
set_property PACKAGE_PIN AB20 [get_ports {C0_DDR4_0_dq[10]}]
set_property PACKAGE_PIN Y23 [get_ports {C0_DDR4_0_dq[11]}]
set_property PACKAGE_PIN AC23 [get_ports {C0_DDR4_0_dq[12]}]
set_property PACKAGE_PIN AA24 [get_ports {C0_DDR4_0_dq[13]}]
set_property PACKAGE_PIN AA20 [get_ports {C0_DDR4_0_dq[14]}]
set_property PACKAGE_PIN AA25 [get_ports {C0_DDR4_0_dq[15]}]

# BYTE_2
set_property PACKAGE_PIN U22 [get_ports {C0_DDR4_0_dq[16]}]
set_property PACKAGE_PIN W25 [get_ports {C0_DDR4_0_dq[17]}]
set_property PACKAGE_PIN V21 [get_ports {C0_DDR4_0_dq[18]}]
set_property PACKAGE_PIN T23 [get_ports {C0_DDR4_0_dq[19]}]
set_property PACKAGE_PIN U21 [get_ports {C0_DDR4_0_dq[20]}]
set_property PACKAGE_PIN Y25 [get_ports {C0_DDR4_0_dq[21]}]
set_property PACKAGE_PIN W21 [get_ports {C0_DDR4_0_dq[22]}]
set_property PACKAGE_PIN T22 [get_ports {C0_DDR4_0_dq[23]}]

# BYTE_3
set_property PACKAGE_PIN U25 [get_ports {C0_DDR4_0_dq[24]}]
set_property PACKAGE_PIN W26 [get_ports {C0_DDR4_0_dq[25]}]
set_property PACKAGE_PIN V26 [get_ports {C0_DDR4_0_dq[26]}]
set_property PACKAGE_PIN Y28 [get_ports {C0_DDR4_0_dq[27]}]
set_property PACKAGE_PIN U24 [get_ports {C0_DDR4_0_dq[28]}]
set_property PACKAGE_PIN W29 [get_ports {C0_DDR4_0_dq[29]}]
set_property PACKAGE_PIN W28 [get_ports {C0_DDR4_0_dq[30]}]
set_property PACKAGE_PIN V29 [get_ports {C0_DDR4_0_dq[31]}]

# BYTE_4
set_property PACKAGE_PIN AB27 [get_ports {C0_DDR4_0_dq[32]}]
set_property PACKAGE_PIN AA27 [get_ports {C0_DDR4_0_dq[33]}]
set_property PACKAGE_PIN AB25 [get_ports {C0_DDR4_0_dq[34]}]
set_property PACKAGE_PIN AD26 [get_ports {C0_DDR4_0_dq[35]}]
set_property PACKAGE_PIN AB26 [get_ports {C0_DDR4_0_dq[36]}]
set_property PACKAGE_PIN AD25 [get_ports {C0_DDR4_0_dq[37]}]
set_property PACKAGE_PIN AB24 [get_ports {C0_DDR4_0_dq[38]}]
set_property PACKAGE_PIN AC24 [get_ports {C0_DDR4_0_dq[39]}]

# BYTE_5
set_property PACKAGE_PIN AG25 [get_ports {C0_DDR4_0_dq[40]}]
set_property PACKAGE_PIN AG24 [get_ports {C0_DDR4_0_dq[41]}]
set_property PACKAGE_PIN AF23 [get_ports {C0_DDR4_0_dq[42]}]
set_property PACKAGE_PIN AJ24 [get_ports {C0_DDR4_0_dq[43]}]
set_property PACKAGE_PIN AH23 [get_ports {C0_DDR4_0_dq[44]}]
set_property PACKAGE_PIN AJ23 [get_ports {C0_DDR4_0_dq[45]}]
set_property PACKAGE_PIN AF24 [get_ports {C0_DDR4_0_dq[46]}]
set_property PACKAGE_PIN AH22 [get_ports {C0_DDR4_0_dq[47]}]

# BYTE_6
set_property PACKAGE_PIN AG22 [get_ports {C0_DDR4_0_dq[48]}]
set_property PACKAGE_PIN AE20 [get_ports {C0_DDR4_0_dq[49]}]
set_property PACKAGE_PIN AE23 [get_ports {C0_DDR4_0_dq[50]}]
set_property PACKAGE_PIN AF20 [get_ports {C0_DDR4_0_dq[51]}]
set_property PACKAGE_PIN AE22 [get_ports {C0_DDR4_0_dq[52]}]
set_property PACKAGE_PIN AD20 [get_ports {C0_DDR4_0_dq[53]}]
set_property PACKAGE_PIN AF22 [get_ports {C0_DDR4_0_dq[54]}]
set_property PACKAGE_PIN AG20 [get_ports {C0_DDR4_0_dq[55]}]

# BYTE_7
set_property PACKAGE_PIN AK23 [get_ports {C0_DDR4_0_dq[56]}]
set_property PACKAGE_PIN AL20 [get_ports {C0_DDR4_0_dq[57]}]
set_property PACKAGE_PIN AL23 [get_ports {C0_DDR4_0_dq[58]}]
set_property PACKAGE_PIN AM20 [get_ports {C0_DDR4_0_dq[59]}]
set_property PACKAGE_PIN AL24 [get_ports {C0_DDR4_0_dq[60]}]
set_property PACKAGE_PIN AK22 [get_ports {C0_DDR4_0_dq[61]}]
set_property PACKAGE_PIN AL25 [get_ports {C0_DDR4_0_dq[62]}]
set_property PACKAGE_PIN AL22 [get_ports {C0_DDR4_0_dq[63]}]

# BYTE_8
set_property PACKAGE_PIN AP24 [get_ports {C0_DDR4_0_dq[64]}]
set_property PACKAGE_PIN AN23 [get_ports {C0_DDR4_0_dq[65]}]
set_property PACKAGE_PIN AN24 [get_ports {C0_DDR4_0_dq[66]}]
set_property PACKAGE_PIN AN22 [get_ports {C0_DDR4_0_dq[67]}]
set_property PACKAGE_PIN AP25 [get_ports {C0_DDR4_0_dq[68]}]
set_property PACKAGE_PIN AM24 [get_ports {C0_DDR4_0_dq[69]}]
set_property PACKAGE_PIN AP23 [get_ports {C0_DDR4_0_dq[70]}]
set_property PACKAGE_PIN AM22 [get_ports {C0_DDR4_0_dq[71]}]

set_property PACKAGE_PIN F13 [get_ports {C0_DDR4_0_dqs_t[0]}]
set_property PACKAGE_PIN E13 [get_ports {C0_DDR4_0_dqs_c[0]}]
set_property PACKAGE_PIN AB21 [get_ports {C0_DDR4_0_dqs_t[1]}]
set_property PACKAGE_PIN AC21 [get_ports {C0_DDR4_0_dqs_c[1]}]
set_property PACKAGE_PIN V22 [get_ports {C0_DDR4_0_dqs_t[2]}]
set_property PACKAGE_PIN V23 [get_ports {C0_DDR4_0_dqs_c[2]}]
set_property PACKAGE_PIN U26 [get_ports {C0_DDR4_0_dqs_t[3]}]
set_property PACKAGE_PIN U27 [get_ports {C0_DDR4_0_dqs_c[3]}]
set_property PACKAGE_PIN AC26 [get_ports {C0_DDR4_0_dqs_t[4]}]
set_property PACKAGE_PIN AC27 [get_ports {C0_DDR4_0_dqs_c[4]}]
set_property PACKAGE_PIN AH24 [get_ports {C0_DDR4_0_dqs_t[5]}]
set_property PACKAGE_PIN AJ25 [get_ports {C0_DDR4_0_dqs_c[5]}]
set_property PACKAGE_PIN AG21 [get_ports {C0_DDR4_0_dqs_t[6]}]
set_property PACKAGE_PIN AH21 [get_ports {C0_DDR4_0_dqs_c[6]}]
set_property PACKAGE_PIN AJ20 [get_ports {C0_DDR4_0_dqs_t[7]}]
set_property PACKAGE_PIN AK20 [get_ports {C0_DDR4_0_dqs_c[7]}]
set_property PACKAGE_PIN AP20 [get_ports {C0_DDR4_0_dqs_t[8]}]
set_property PACKAGE_PIN AP21 [get_ports {C0_DDR4_0_dqs_c[8]}]


# INST_DDR4_1
set_property PACKAGE_PIN AL19 [get_ports c1_init_calib_complete]
set_property IOSTANDARD LVCMOS18 [get_ports c1_init_calib_complete]

set_property PACKAGE_PIN G15 [get_ports C0_DDR4_1_act_n]

set_property PACKAGE_PIN E15 [get_ports {C0_DDR4_1_odt[0]}]
#set_property PACKAGE_PIN D15 [get_ports {C0_DDR4_1_odt[1]}]

set_property PACKAGE_PIN F18 [get_ports C0_DDR4_1_reset_n]

set_property PACKAGE_PIN K18 [get_ports {C0_DDR4_1_adr[0]}]
set_property PACKAGE_PIN L15 [get_ports {C0_DDR4_1_adr[1]}]
set_property PACKAGE_PIN K16 [get_ports {C0_DDR4_1_adr[2]}]
set_property PACKAGE_PIN K15 [get_ports {C0_DDR4_1_adr[3]}]
set_property PACKAGE_PIN H18 [get_ports {C0_DDR4_1_adr[4]}]
set_property PACKAGE_PIN H17 [get_ports {C0_DDR4_1_adr[5]}]
set_property PACKAGE_PIN F19 [get_ports {C0_DDR4_1_adr[6]}]
set_property PACKAGE_PIN K17 [get_ports {C0_DDR4_1_adr[7]}]
set_property PACKAGE_PIN G19 [get_ports {C0_DDR4_1_adr[8]}]
set_property PACKAGE_PIN L18 [get_ports {C0_DDR4_1_adr[9]}]
set_property PACKAGE_PIN E18 [get_ports {C0_DDR4_1_adr[10]}]
set_property PACKAGE_PIN H19 [get_ports {C0_DDR4_1_adr[11]}]
set_property PACKAGE_PIN H16 [get_ports {C0_DDR4_1_adr[12]}]
set_property PACKAGE_PIN L17 [get_ports {C0_DDR4_1_adr[13]}]
set_property PACKAGE_PIN D16 [get_ports {C0_DDR4_1_adr[14]}]
set_property PACKAGE_PIN J16 [get_ports {C0_DDR4_1_adr[15]}]
set_property PACKAGE_PIN G14 [get_ports {C0_DDR4_1_adr[16]}]

set_property PACKAGE_PIN D19 [get_ports {C0_DDR4_1_ba[0]}]
set_property PACKAGE_PIN J15 [get_ports {C0_DDR4_1_ba[1]}]

set_property PACKAGE_PIN D18 [get_ports {C0_DDR4_1_bg[0]}]
set_property PACKAGE_PIN H14 [get_ports {C0_DDR4_1_bg[1]}]

set_property PACKAGE_PIN J19 [get_ports {C0_DDR4_1_ck_t[0]}]
set_property PACKAGE_PIN J18 [get_ports {C0_DDR4_1_ck_c[0]}]

set_property PACKAGE_PIN F15 [get_ports {C0_DDR4_1_cke[0]}]
#set_property PACKAGE_PIN E16 [get_ports {C0_DDR4_1_cke[1]}]

set_property PACKAGE_PIN F17 [get_ports {C0_DDR4_1_cs_n[0]}]
#set_property PACKAGE_PIN F14 [get_ports {C0_DDR4_1_cs_n[1]}]

set_property PACKAGE_PIN B14 [get_ports {C0_DDR4_1_dm_n[0]}]
set_property PACKAGE_PIN D23 [get_ports {C0_DDR4_1_dm_n[1]}]
set_property PACKAGE_PIN G24 [get_ports {C0_DDR4_1_dm_n[2]}]
set_property PACKAGE_PIN E26 [get_ports {C0_DDR4_1_dm_n[3]}]
set_property PACKAGE_PIN F27 [get_ports {C0_DDR4_1_dm_n[4]}]
set_property PACKAGE_PIN W33 [get_ports {C0_DDR4_1_dm_n[5]}]
set_property PACKAGE_PIN AA32 [get_ports {C0_DDR4_1_dm_n[6]}]
set_property PACKAGE_PIN AG31 [get_ports {C0_DDR4_1_dm_n[7]}]
set_property PACKAGE_PIN AE27 [get_ports {C0_DDR4_1_dm_n[8]}]

# BYTE_0
set_property PACKAGE_PIN A15 [get_ports {C0_DDR4_1_dq[0]}]
set_property PACKAGE_PIN C18 [get_ports {C0_DDR4_1_dq[1]}]
set_property PACKAGE_PIN B17 [get_ports {C0_DDR4_1_dq[2]}]
set_property PACKAGE_PIN B16 [get_ports {C0_DDR4_1_dq[3]}]
set_property PACKAGE_PIN A19 [get_ports {C0_DDR4_1_dq[4]}]
set_property PACKAGE_PIN B15 [get_ports {C0_DDR4_1_dq[5]}]
set_property PACKAGE_PIN A18 [get_ports {C0_DDR4_1_dq[6]}]
set_property PACKAGE_PIN C17 [get_ports {C0_DDR4_1_dq[7]}]

# BYTE_1
set_property PACKAGE_PIN B21 [get_ports {C0_DDR4_1_dq[8]}]
set_property PACKAGE_PIN D20 [get_ports {C0_DDR4_1_dq[9]}]
set_property PACKAGE_PIN E22 [get_ports {C0_DDR4_1_dq[10]}]
set_property PACKAGE_PIN A20 [get_ports {C0_DDR4_1_dq[11]}]
set_property PACKAGE_PIN B22 [get_ports {C0_DDR4_1_dq[12]}]
set_property PACKAGE_PIN B20 [get_ports {C0_DDR4_1_dq[13]}]
set_property PACKAGE_PIN E23 [get_ports {C0_DDR4_1_dq[14]}]
set_property PACKAGE_PIN D21 [get_ports {C0_DDR4_1_dq[15]}]

# BYTE_2
set_property PACKAGE_PIN F24 [get_ports {C0_DDR4_1_dq[16]}]
set_property PACKAGE_PIN G21 [get_ports {C0_DDR4_1_dq[17]}]
set_property PACKAGE_PIN F23 [get_ports {C0_DDR4_1_dq[18]}]
set_property PACKAGE_PIN E21 [get_ports {C0_DDR4_1_dq[19]}]
set_property PACKAGE_PIN H21 [get_ports {C0_DDR4_1_dq[20]}]
set_property PACKAGE_PIN F22 [get_ports {C0_DDR4_1_dq[21]}]
set_property PACKAGE_PIN G22 [get_ports {C0_DDR4_1_dq[22]}]
set_property PACKAGE_PIN E20 [get_ports {C0_DDR4_1_dq[23]}]

# BYTE_3
set_property PACKAGE_PIN C26 [get_ports {C0_DDR4_1_dq[24]}]
set_property PACKAGE_PIN A25 [get_ports {C0_DDR4_1_dq[25]}]
set_property PACKAGE_PIN D24 [get_ports {C0_DDR4_1_dq[26]}]
set_property PACKAGE_PIN B25 [get_ports {C0_DDR4_1_dq[27]}]
set_property PACKAGE_PIN D25 [get_ports {C0_DDR4_1_dq[28]}]
set_property PACKAGE_PIN E25 [get_ports {C0_DDR4_1_dq[29]}]
set_property PACKAGE_PIN B26 [get_ports {C0_DDR4_1_dq[30]}]
set_property PACKAGE_PIN C24 [get_ports {C0_DDR4_1_dq[31]}]

# BYTE_4
set_property PACKAGE_PIN D29 [get_ports {C0_DDR4_1_dq[32]}]
set_property PACKAGE_PIN C28 [get_ports {C0_DDR4_1_dq[33]}]
set_property PACKAGE_PIN E28 [get_ports {C0_DDR4_1_dq[34]}]
set_property PACKAGE_PIN A28 [get_ports {C0_DDR4_1_dq[35]}]
set_property PACKAGE_PIN C27 [get_ports {C0_DDR4_1_dq[36]}]
set_property PACKAGE_PIN B27 [get_ports {C0_DDR4_1_dq[37]}]
set_property PACKAGE_PIN D28 [get_ports {C0_DDR4_1_dq[38]}]
set_property PACKAGE_PIN A27 [get_ports {C0_DDR4_1_dq[39]}]

# BYTE_5
set_property PACKAGE_PIN W30 [get_ports {C0_DDR4_1_dq[40]}]
set_property PACKAGE_PIN V33 [get_ports {C0_DDR4_1_dq[41]}]
set_property PACKAGE_PIN W34 [get_ports {C0_DDR4_1_dq[42]}]
set_property PACKAGE_PIN U34 [get_ports {C0_DDR4_1_dq[43]}]
set_property PACKAGE_PIN Y30 [get_ports {C0_DDR4_1_dq[44]}]
set_property PACKAGE_PIN W31 [get_ports {C0_DDR4_1_dq[45]}]
set_property PACKAGE_PIN V34 [get_ports {C0_DDR4_1_dq[46]}]
set_property PACKAGE_PIN V31 [get_ports {C0_DDR4_1_dq[47]}]

# BYTE_6
set_property PACKAGE_PIN AC33 [get_ports {C0_DDR4_1_dq[48]}]
set_property PACKAGE_PIN AA34 [get_ports {C0_DDR4_1_dq[49]}]
set_property PACKAGE_PIN AD33 [get_ports {C0_DDR4_1_dq[50]}]
set_property PACKAGE_PIN AB31 [get_ports {C0_DDR4_1_dq[51]}]
set_property PACKAGE_PIN AD34 [get_ports {C0_DDR4_1_dq[52]}]
set_property PACKAGE_PIN AB30 [get_ports {C0_DDR4_1_dq[53]}]
set_property PACKAGE_PIN AC34 [get_ports {C0_DDR4_1_dq[54]}]
set_property PACKAGE_PIN AB34 [get_ports {C0_DDR4_1_dq[55]}]

# BYTE_7
set_property PACKAGE_PIN AC32 [get_ports {C0_DDR4_1_dq[56]}]
set_property PACKAGE_PIN AF33 [get_ports {C0_DDR4_1_dq[57]}]
set_property PACKAGE_PIN AC31 [get_ports {C0_DDR4_1_dq[58]}]
set_property PACKAGE_PIN AF32 [get_ports {C0_DDR4_1_dq[59]}]
set_property PACKAGE_PIN AD31 [get_ports {C0_DDR4_1_dq[60]}]
set_property PACKAGE_PIN AE32 [get_ports {C0_DDR4_1_dq[61]}]
set_property PACKAGE_PIN AD30 [get_ports {C0_DDR4_1_dq[62]}]
set_property PACKAGE_PIN AG34 [get_ports {C0_DDR4_1_dq[63]}]

# BYTE_8
set_property PACKAGE_PIN AF28 [get_ports {C0_DDR4_1_dq[64]}]
set_property PACKAGE_PIN AG30 [get_ports {C0_DDR4_1_dq[65]}]
set_property PACKAGE_PIN AD28 [get_ports {C0_DDR4_1_dq[66]}]
set_property PACKAGE_PIN AF30 [get_ports {C0_DDR4_1_dq[67]}]
set_property PACKAGE_PIN AE28 [get_ports {C0_DDR4_1_dq[68]}]
set_property PACKAGE_PIN AE30 [get_ports {C0_DDR4_1_dq[69]}]
set_property PACKAGE_PIN AC28 [get_ports {C0_DDR4_1_dq[70]}]
set_property PACKAGE_PIN AD29 [get_ports {C0_DDR4_1_dq[71]}]

set_property PACKAGE_PIN C19 [get_ports {C0_DDR4_1_dqs_t[0]}]
set_property PACKAGE_PIN B19 [get_ports {C0_DDR4_1_dqs_c[0]}]
set_property PACKAGE_PIN C21 [get_ports {C0_DDR4_1_dqs_t[1]}]
set_property PACKAGE_PIN C22 [get_ports {C0_DDR4_1_dqs_c[1]}]
set_property PACKAGE_PIN G20 [get_ports {C0_DDR4_1_dqs_t[2]}]
set_property PACKAGE_PIN F20 [get_ports {C0_DDR4_1_dqs_c[2]}]
set_property PACKAGE_PIN B24 [get_ports {C0_DDR4_1_dqs_t[3]}]
set_property PACKAGE_PIN A24 [get_ports {C0_DDR4_1_dqs_c[3]}]
set_property PACKAGE_PIN B29 [get_ports {C0_DDR4_1_dqs_t[4]}]
set_property PACKAGE_PIN A29 [get_ports {C0_DDR4_1_dqs_c[4]}]
set_property PACKAGE_PIN Y31 [get_ports {C0_DDR4_1_dqs_t[5]}]
set_property PACKAGE_PIN Y32 [get_ports {C0_DDR4_1_dqs_c[5]}]
set_property PACKAGE_PIN AA29 [get_ports {C0_DDR4_1_dqs_t[6]}]
set_property PACKAGE_PIN AB29 [get_ports {C0_DDR4_1_dqs_c[6]}]
set_property PACKAGE_PIN AE33 [get_ports {C0_DDR4_1_dqs_t[7]}]
set_property PACKAGE_PIN AF34 [get_ports {C0_DDR4_1_dqs_c[7]}]
set_property PACKAGE_PIN AF29 [get_ports {C0_DDR4_1_dqs_t[8]}]
set_property PACKAGE_PIN AG29 [get_ports {C0_DDR4_1_dqs_c[8]}]


