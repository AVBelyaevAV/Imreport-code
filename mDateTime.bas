
Public Sub Proc_95_0_4E6FA4(arg_C) '4E6FA4
  'Data Table: 405988
  loc_4E6D9C: ILdRf arg_C
  loc_4E6D9F: FStStrCopy var_8C
  loc_4E6DA2: LitStr "0123456789-: "
  loc_4E6DA5: ILdRf var_8C
  loc_4E6DA8: ImpAdCallI2 Proc_95_17_4A7484()
  loc_4E6DAD: NotI4
  loc_4E6DAE: BranchF loc_4E6DB7
  loc_4E6DB1: LitI2_Byte 0
  loc_4E6DB3: FStI2 var_86
  loc_4E6DB6: ExitProcI2
  loc_4E6DB7: ' Referenced from: 4E6DAE
  loc_4E6DB7: LitVarI2 var_D4, 4
  loc_4E6DBC: LitI4 7
  loc_4E6DC1: FLdRfVar var_8C
  loc_4E6DC4: CVarRef
  loc_4E6DC9: FLdRfVar var_E4
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_0)
  loc_4E6DD1: FLdRfVar var_E4
  loc_4E6DD4: CStrVarVal var_E8
  loc_4E6DD8: ImpAdCallFPR4 Val(arg_1)
  loc_4E6DDD: CI4R8
  loc_4E6DDE: FStR4 var_90
  loc_4E6DE1: FFree1Str var_E8
  loc_4E6DE4: FFreeVar var_D4 = "" = ""
  loc_4E6DEB: ILdRf var_90
  loc_4E6DEE: LitI4 &H64
  loc_4E6DF3: LtI4
  loc_4E6DF4: ILdRf var_90
  loc_4E6DF7: LitI4 &H270F
  loc_4E6DFC: GtI4
  loc_4E6DFD: OrI4
  loc_4E6DFE: BranchF loc_4E6E07
  loc_4E6E01: LitI2_Byte 0
  loc_4E6E03: FStI2 var_86
  loc_4E6E06: ExitProcI2
  loc_4E6E07: ' Referenced from: 4E6DFE
  loc_4E6E07: LitVarI2 var_D4, 2
  loc_4E6E0C: LitI4 4
  loc_4E6E11: FLdRfVar var_8C
  loc_4E6E14: CVarRef
  loc_4E6E19: FLdRfVar var_E4
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_0)
  loc_4E6E21: FLdRfVar var_E4
  loc_4E6E24: CStrVarVal var_E8
  loc_4E6E28: ImpAdCallFPR4 Val(arg_1)
  loc_4E6E2D: CI4R8
  loc_4E6E2E: FStR4 var_94
  loc_4E6E31: FFree1Str var_E8
  loc_4E6E34: FFreeVar var_D4 = "" = ""
  loc_4E6E3B: ILdRf var_94
  loc_4E6E3E: LitI4 1
  loc_4E6E43: LtI4
  loc_4E6E44: ILdRf var_94
  loc_4E6E47: LitI4 &HC
  loc_4E6E4C: GtI4
  loc_4E6E4D: OrI4
  loc_4E6E4E: BranchF loc_4E6E57
  loc_4E6E51: LitI2_Byte 0
  loc_4E6E53: FStI2 var_86
  loc_4E6E56: ExitProcI2
  loc_4E6E57: ' Referenced from: 4E6E4E
  loc_4E6E57: LitVarI2 var_D4, 2
  loc_4E6E5C: LitI4 1
  loc_4E6E61: FLdRfVar var_8C
  loc_4E6E64: CVarRef
  loc_4E6E69: FLdRfVar var_E4
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_0)
  loc_4E6E71: FLdRfVar var_E4
  loc_4E6E74: CStrVarVal var_E8
  loc_4E6E78: ImpAdCallFPR4 Val(arg_1)
  loc_4E6E7D: CI4R8
  loc_4E6E7E: FStR4 var_98
  loc_4E6E81: FFree1Str var_E8
  loc_4E6E84: FFreeVar var_D4 = "" = ""
  loc_4E6E8B: ILdRf var_98
  loc_4E6E8E: LitI4 1
  loc_4E6E93: LtI4
  loc_4E6E94: ILdRf var_98
  loc_4E6E97: ILdRf var_90
  loc_4E6E9A: ILdRf var_94
  loc_4E6E9D: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4E6EA2: GtI4
  loc_4E6EA3: OrI4
  loc_4E6EA4: BranchF loc_4E6EAD
  loc_4E6EA7: LitI2_Byte 0
  loc_4E6EA9: FStI2 var_86
  loc_4E6EAC: ExitProcI2
  loc_4E6EAD: ' Referenced from: 4E6EA4
  loc_4E6EAD: LitVarI2 var_D4, 2
  loc_4E6EB2: LitI4 &HC
  loc_4E6EB7: FLdRfVar var_8C
  loc_4E6EBA: CVarRef
  loc_4E6EBF: FLdRfVar var_E4
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_0)
  loc_4E6EC7: FLdRfVar var_E4
  loc_4E6ECA: CStrVarVal var_E8
  loc_4E6ECE: ImpAdCallFPR4 Val(arg_1)
  loc_4E6ED3: CI4R8
  loc_4E6ED4: FStR4 var_9C
  loc_4E6ED7: FFree1Str var_E8
  loc_4E6EDA: FFreeVar var_D4 = "" = ""
  loc_4E6EE1: ILdRf var_9C
  loc_4E6EE4: LitI4 0
  loc_4E6EE9: LtI4
  loc_4E6EEA: ILdRf var_9C
  loc_4E6EED: LitI4 &H17
  loc_4E6EF2: GtI4
  loc_4E6EF3: OrI4
  loc_4E6EF4: BranchF loc_4E6EFD
  loc_4E6EF7: LitI2_Byte 0
  loc_4E6EF9: FStI2 var_86
  loc_4E6EFC: ExitProcI2
  loc_4E6EFD: ' Referenced from: 4E6EF4
  loc_4E6EFD: LitVarI2 var_D4, 2
  loc_4E6F02: LitI4 &HF
  loc_4E6F07: FLdRfVar var_8C
  loc_4E6F0A: CVarRef
  loc_4E6F0F: FLdRfVar var_E4
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_0)
  loc_4E6F17: FLdRfVar var_E4
  loc_4E6F1A: CStrVarVal var_E8
  loc_4E6F1E: ImpAdCallFPR4 Val(arg_1)
  loc_4E6F23: CI4R8
  loc_4E6F24: FStR4 var_A0
  loc_4E6F27: FFree1Str var_E8
  loc_4E6F2A: FFreeVar var_D4 = "" = ""
  loc_4E6F31: ILdRf var_A0
  loc_4E6F34: LitI4 0
  loc_4E6F39: LtI4
  loc_4E6F3A: ILdRf var_A0
  loc_4E6F3D: LitI4 &H3B
  loc_4E6F42: GtI4
  loc_4E6F43: OrI4
  loc_4E6F44: BranchF loc_4E6F4D
  loc_4E6F47: LitI2_Byte 0
  loc_4E6F49: FStI2 var_86
  loc_4E6F4C: ExitProcI2
  loc_4E6F4D: ' Referenced from: 4E6F44
  loc_4E6F4D: LitVarI2 var_D4, 2
  loc_4E6F52: LitI4 &H12
  loc_4E6F57: FLdRfVar var_8C
  loc_4E6F5A: CVarRef
  loc_4E6F5F: FLdRfVar var_E4
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_0)
  loc_4E6F67: FLdRfVar var_E4
  loc_4E6F6A: CStrVarVal var_E8
  loc_4E6F6E: ImpAdCallFPR4 Val(arg_1)
  loc_4E6F73: CI4R8
  loc_4E6F74: FStR4 var_A4
  loc_4E6F77: FFree1Str var_E8
  loc_4E6F7A: FFreeVar var_D4 = "" = ""
  loc_4E6F81: ILdRf var_A4
  loc_4E6F84: LitI4 0
  loc_4E6F89: LtI4
  loc_4E6F8A: ILdRf var_A4
  loc_4E6F8D: LitI4 &H3B
  loc_4E6F92: GtI4
  loc_4E6F93: OrI4
  loc_4E6F94: BranchF loc_4E6F9D
  loc_4E6F97: LitI2_Byte 0
  loc_4E6F99: FStI2 var_86
  loc_4E6F9C: ExitProcI2
  loc_4E6F9D: ' Referenced from: 4E6F94
  loc_4E6F9D: LitI2_Byte &HFF
  loc_4E6F9F: FStI2 var_86
  loc_4E6FA2: ExitProcI2
End Sub

Public Sub Proc_95_1_4D2570(arg_C) '4D2570
  'Data Table: 405988
  loc_4D241C: ILdRf arg_C
  loc_4D241F: FStStrCopy var_8C
  loc_4D2422: LitVarI2 var_D4, 1
  loc_4D2427: LitI4 3
  loc_4D242C: FLdRfVar var_8C
  loc_4D242F: CVarRef
  loc_4D2434: FLdRfVar var_E4
  loc_4D2437: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_1)
  loc_4D243C: FLdRfVar var_E4
  loc_4D243F: LitVarStr var_F4, "-"
  loc_4D2444: HardType
  loc_4D2445: EqVar var_104
  loc_4D2449: NotVar var_114
  loc_4D244D: CBoolVarNull
  loc_4D244F: FFreeVar var_D4 = "" = ""
  loc_4D2456: BranchF loc_4D245F
  loc_4D2459: LitI2_Byte 0
  loc_4D245B: FStI2 var_86
  loc_4D245E: ExitProcI2
  loc_4D245F: ' Referenced from: 4D2456
  loc_4D245F: LitVarI2 var_D4, 1
  loc_4D2464: LitI4 6
  loc_4D2469: FLdRfVar var_8C
  loc_4D246C: CVarRef
  loc_4D2471: FLdRfVar var_E4
  loc_4D2474: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_1)
  loc_4D2479: FLdRfVar var_E4
  loc_4D247C: LitVarStr var_F4, "-"
  loc_4D2481: HardType
  loc_4D2482: EqVar var_104
  loc_4D2486: NotVar var_114
  loc_4D248A: CBoolVarNull
  loc_4D248C: FFreeVar var_D4 = "" = ""
  loc_4D2493: BranchF loc_4D249C
  loc_4D2496: LitI2_Byte 0
  loc_4D2498: FStI2 var_86
  loc_4D249B: ExitProcI2
  loc_4D249C: ' Referenced from: 4D2493
  loc_4D249C: LitVarI2 var_D4, 1
  loc_4D24A1: LitI4 &HB
  loc_4D24A6: FLdRfVar var_8C
  loc_4D24A9: CVarRef
  loc_4D24AE: FLdRfVar var_E4
  loc_4D24B1: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_1)
  loc_4D24B6: FLdRfVar var_E4
  loc_4D24B9: LitVarStr var_F4, " "
  loc_4D24BE: HardType
  loc_4D24BF: EqVar var_104
  loc_4D24C3: NotVar var_114
  loc_4D24C7: CBoolVarNull
  loc_4D24C9: FFreeVar var_D4 = "" = ""
  loc_4D24D0: BranchF loc_4D24D9
  loc_4D24D3: LitI2_Byte 0
  loc_4D24D5: FStI2 var_86
  loc_4D24D8: ExitProcI2
  loc_4D24D9: ' Referenced from: 4D24D0
  loc_4D24D9: LitVarI2 var_D4, 1
  loc_4D24DE: LitI4 &HE
  loc_4D24E3: FLdRfVar var_8C
  loc_4D24E6: CVarRef
  loc_4D24EB: FLdRfVar var_E4
  loc_4D24EE: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_1)
  loc_4D24F3: FLdRfVar var_E4
  loc_4D24F6: LitVarStr var_F4, ":"
  loc_4D24FB: HardType
  loc_4D24FC: EqVar var_104
  loc_4D2500: NotVar var_114
  loc_4D2504: CBoolVarNull
  loc_4D2506: FFreeVar var_D4 = "" = ""
  loc_4D250D: BranchF loc_4D2516
  loc_4D2510: LitI2_Byte 0
  loc_4D2512: FStI2 var_86
  loc_4D2515: ExitProcI2
  loc_4D2516: ' Referenced from: 4D250D
  loc_4D2516: LitVarI2 var_D4, 1
  loc_4D251B: LitI4 &H11
  loc_4D2520: FLdRfVar var_8C
  loc_4D2523: CVarRef
  loc_4D2528: FLdRfVar var_E4
  loc_4D252B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_1)
  loc_4D2530: FLdRfVar var_E4
  loc_4D2533: LitVarStr var_F4, ":"
  loc_4D2538: HardType
  loc_4D2539: EqVar var_104
  loc_4D253D: NotVar var_114
  loc_4D2541: CBoolVarNull
  loc_4D2543: FFreeVar var_D4 = "" = ""
  loc_4D254A: BranchF loc_4D2553
  loc_4D254D: LitI2_Byte 0
  loc_4D254F: FStI2 var_86
  loc_4D2552: ExitProcI2
  loc_4D2553: ' Referenced from: 4D254A
  loc_4D2553: LitStr "0123456789-: "
  loc_4D2556: ILdRf var_8C
  loc_4D2559: ImpAdCallI2 Proc_95_17_4A7484()
  loc_4D255E: NotI4
  loc_4D255F: BranchF loc_4D2568
  loc_4D2562: LitI2_Byte 0
  loc_4D2564: FStI2 var_86
  loc_4D2567: ExitProcI2
  loc_4D2568: ' Referenced from: 4D255F
  loc_4D2568: LitI2_Byte &HFF
  loc_4D256A: FStI2 var_86
  loc_4D256D: ExitProcI2
End Sub

Public Sub Proc_95_2_4CC400(arg_C, arg_10) '4CC400
  'Data Table: 405988
  loc_4CC2E4: ILdRf arg_C
  loc_4CC2E7: FStStrCopy var_8C
  loc_4CC2EA: ILdRf arg_10
  loc_4CC2ED: FStStrCopy var_90
  loc_4CC2F0: LitVarI2 var_D4, 4
  loc_4CC2F5: LitI4 7
  loc_4CC2FA: FLdRfVar var_8C
  loc_4CC2FD: CVarRef
  loc_4CC302: FLdRfVar var_E4
  loc_4CC305: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_2)
  loc_4CC30A: FLdRfVar var_E4
  loc_4CC30D: CStrVarVal var_E8
  loc_4CC311: ImpAdCallFPR4 Val(arg_1)
  loc_4CC316: CI4R8
  loc_4CC317: FStR4 var_94
  loc_4CC31A: FFree1Str var_E8
  loc_4CC31D: FFreeVar var_D4 = "" = ""
  loc_4CC324: LitVarI2 var_D4, 4
  loc_4CC329: LitI4 7
  loc_4CC32E: FLdRfVar var_90
  loc_4CC331: CVarRef
  loc_4CC336: FLdRfVar var_E4
  loc_4CC339: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_2)
  loc_4CC33E: FLdRfVar var_E4
  loc_4CC341: CStrVarVal var_E8
  loc_4CC345: ImpAdCallFPR4 Val(arg_1)
  loc_4CC34A: CI4R8
  loc_4CC34B: FStR4 var_98
  loc_4CC34E: FFree1Str var_E8
  loc_4CC351: FFreeVar var_D4 = "" = ""
  loc_4CC358: ILdRf var_94
  loc_4CC35B: ILdRf var_98
  loc_4CC35E: SubI4
  loc_4CC35F: FnAbsI4
  loc_4CC360: LitI4 &H32
  loc_4CC365: GtI4
  loc_4CC366: BranchF loc_4CC3A6
  loc_4CC369: LitVarI4
  loc_4CC371: LitVarI2 var_E4, -1
  loc_4CC376: LitVarI2 var_D4, 1
  loc_4CC37B: ILdRf var_98
  loc_4CC37E: ILdRf var_94
  loc_4CC381: GtI4
  loc_4CC382: CVarBoolI2 var_B4
  loc_4CC386: FLdRfVar var_108
  loc_4CC389: ImpAdCallFPR4 IIf
  loc_4CC38E: FLdRfVar var_108
  loc_4CC391: MulVar var_128
  loc_4CC395: CI4Var
  loc_4CC397: FStR4 var_88
  loc_4CC39A: FFreeVar var_B4 = "": var_D4 = "": var_E4 = "" = ""
  loc_4CC3A5: ExitProc
  loc_4CC3A6: ' Referenced from: 4CC366
  loc_4CC3A6: FLdRfVar var_98
  loc_4CC3A9: CVarRef
  loc_4CC3AE: FLdRfVar var_94
  loc_4CC3B1: CVarRef
  loc_4CC3B6: ILdRf var_94
  loc_4CC3B9: ILdRf var_98
  loc_4CC3BC: LtI4
  loc_4CC3BD: CVarBoolI2 var_B4
  loc_4CC3C1: FLdRfVar var_D4
  loc_4CC3C4: ImpAdCallFPR4 IIf
  loc_4CC3C9: FLdRfVar var_D4
  loc_4CC3CC: CI4Var
  loc_4CC3CE: FStR4 var_9C
  loc_4CC3D1: FFreeVar var_B4 = "" = ""
  loc_4CC3D8: ILdRf var_9C
  loc_4CC3DB: ILdRf var_8C
  loc_4CC3DE: ImpAdCallI2 Proc_95_4_4E54E8()
  loc_4CC3E3: FStR4 var_A0
  loc_4CC3E6: ILdRf var_9C
  loc_4CC3E9: ILdRf var_90
  loc_4CC3EC: ImpAdCallI2 Proc_95_4_4E54E8()
  loc_4CC3F1: FStR4 var_A4
  loc_4CC3F4: ILdRf var_A4
  loc_4CC3F7: ILdRf var_A0
  loc_4CC3FA: SubI4
  loc_4CC3FB: FStR4 var_88
  loc_4CC3FE: ExitProc
  loc_4CC3FF: OrI4
End Sub

Public Sub Proc_95_3_4BEF14(arg_C, arg_10) '4BEF14
  'Data Table: 405988
  loc_4BEE30: ILdRf arg_C
  loc_4BEE33: FStR4 var_8C
  loc_4BEE36: ILdRf var_8C
  loc_4BEE39: LitI4 1
  loc_4BEE3E: EqI4
  loc_4BEE3F: BranchT loc_4BEE8A
  loc_4BEE42: ILdRf var_8C
  loc_4BEE45: LitI4 3
  loc_4BEE4A: EqI4
  loc_4BEE4B: BranchT loc_4BEE8A
  loc_4BEE4E: ILdRf var_8C
  loc_4BEE51: LitI4 5
  loc_4BEE56: EqI4
  loc_4BEE57: BranchT loc_4BEE8A
  loc_4BEE5A: ILdRf var_8C
  loc_4BEE5D: LitI4 7
  loc_4BEE62: EqI4
  loc_4BEE63: BranchT loc_4BEE8A
  loc_4BEE66: ILdRf var_8C
  loc_4BEE69: LitI4 8
  loc_4BEE6E: EqI4
  loc_4BEE6F: BranchT loc_4BEE8A
  loc_4BEE72: ILdRf var_8C
  loc_4BEE75: LitI4 &HA
  loc_4BEE7A: EqI4
  loc_4BEE7B: BranchT loc_4BEE8A
  loc_4BEE7E: ILdRf var_8C
  loc_4BEE81: LitI4 &HC
  loc_4BEE86: EqI4
  loc_4BEE87: BranchF loc_4BEE95
  loc_4BEE8A: ' Referenced from: 4BEE7B
  loc_4BEE8A: ' Referenced from: 4BEE6F
  loc_4BEE8A: ' Referenced from: 4BEE63
  loc_4BEE8A: ' Referenced from: 4BEE57
  loc_4BEE8A: ' Referenced from: 4BEE4B
  loc_4BEE8A: ' Referenced from: 4BEE3F
  loc_4BEE8A: LitI4 &H1F
  loc_4BEE8F: FStR4 var_88
  loc_4BEE92: Branch loc_4BEF13
  loc_4BEE95: ' Referenced from: 4BEE87
  loc_4BEE95: ILdRf var_8C
  loc_4BEE98: LitI4 4
  loc_4BEE9D: EqI4
  loc_4BEE9E: BranchT loc_4BEEC5
  loc_4BEEA1: ILdRf var_8C
  loc_4BEEA4: LitI4 6
  loc_4BEEA9: EqI4
  loc_4BEEAA: BranchT loc_4BEEC5
  loc_4BEEAD: ILdRf var_8C
  loc_4BEEB0: LitI4 9
  loc_4BEEB5: EqI4
  loc_4BEEB6: BranchT loc_4BEEC5
  loc_4BEEB9: ILdRf var_8C
  loc_4BEEBC: LitI4 &HB
  loc_4BEEC1: EqI4
  loc_4BEEC2: BranchF loc_4BEED0
  loc_4BEEC5: ' Referenced from: 4BEEB6
  loc_4BEEC5: ' Referenced from: 4BEEAA
  loc_4BEEC5: ' Referenced from: 4BEE9E
  loc_4BEEC5: LitI4 &H1E
  loc_4BEECA: FStR4 var_88
  loc_4BEECD: Branch loc_4BEF13
  loc_4BEED0: ' Referenced from: 4BEEC2
  loc_4BEED0: ILdRf var_8C
  loc_4BEED3: LitI4 2
  loc_4BEED8: EqI4
  loc_4BEED9: BranchF loc_4BEF13
  loc_4BEEDC: ILdRf arg_10
  loc_4BEEDF: ImpAdCallI2 Proc_95_6_49BAAC()
  loc_4BEEE4: FStI2 var_EE
  loc_4BEEE7: LitVarI2 var_DC, 28
  loc_4BEEEC: LitVarI2 var_BC, 29
  loc_4BEEF1: FLdI2 var_EE
  loc_4BEEF4: CVarBoolI2 var_9C
  loc_4BEEF8: FLdRfVar var_EC
  loc_4BEEFB: ImpAdCallFPR4 IIf
  loc_4BEF00: FLdRfVar var_EC
  loc_4BEF03: CI4Var
  loc_4BEF05: FStR4 var_88
  loc_4BEF08: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_4BEF13: ' Referenced from: 4BEED9
  loc_4BEF13: ' Referenced from: 4BEECD
  loc_4BEF13: ' Referenced from: 4BEE92
  loc_4BEF13: ExitProc
End Sub

Public Sub Proc_95_4_4E54E8(arg_C, arg_10) '4E54E8
  'Data Table: 405988
  loc_4E52F8: ILdRf arg_C
  loc_4E52FB: FStStrCopy var_8C
  loc_4E52FE: LitVarI2 var_DC, 4
  loc_4E5303: LitI4 7
  loc_4E5308: FLdRfVar var_8C
  loc_4E530B: CVarRef
  loc_4E5310: FLdRfVar var_EC
  loc_4E5313: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_4)
  loc_4E5318: FLdRfVar var_EC
  loc_4E531B: CStrVarVal var_F0
  loc_4E531F: ImpAdCallFPR4 Val(arg_1)
  loc_4E5324: CI4R8
  loc_4E5325: FStR4 var_94
  loc_4E5328: FFree1Str var_F0
  loc_4E532B: FFreeVar var_DC = "" = ""
  loc_4E5332: LitVarI2 var_DC, 2
  loc_4E5337: LitI4 4
  loc_4E533C: FLdRfVar var_8C
  loc_4E533F: CVarRef
  loc_4E5344: FLdRfVar var_EC
  loc_4E5347: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_4)
  loc_4E534C: FLdRfVar var_EC
  loc_4E534F: CStrVarVal var_F0
  loc_4E5353: ImpAdCallFPR4 Val(arg_1)
  loc_4E5358: CI4R8
  loc_4E5359: FStR4 var_98
  loc_4E535C: FFree1Str var_F0
  loc_4E535F: FFreeVar var_DC = "" = ""
  loc_4E5366: LitVarI2 var_DC, 2
  loc_4E536B: LitI4 1
  loc_4E5370: FLdRfVar var_8C
  loc_4E5373: CVarRef
  loc_4E5378: FLdRfVar var_EC
  loc_4E537B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_4)
  loc_4E5380: FLdRfVar var_EC
  loc_4E5383: CStrVarVal var_F0
  loc_4E5387: ImpAdCallFPR4 Val(arg_1)
  loc_4E538C: CI4R8
  loc_4E538D: FStR4 var_9C
  loc_4E5390: FFree1Str var_F0
  loc_4E5393: FFreeVar var_DC = "" = ""
  loc_4E539A: LitVarI2 var_DC, 2
  loc_4E539F: LitI4 &HC
  loc_4E53A4: FLdRfVar var_8C
  loc_4E53A7: CVarRef
  loc_4E53AC: FLdRfVar var_EC
  loc_4E53AF: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_4)
  loc_4E53B4: FLdRfVar var_EC
  loc_4E53B7: CStrVarVal var_F0
  loc_4E53BB: ImpAdCallFPR4 Val(arg_1)
  loc_4E53C0: CI4R8
  loc_4E53C1: FStR4 var_A0
  loc_4E53C4: FFree1Str var_F0
  loc_4E53C7: FFreeVar var_DC = "" = ""
  loc_4E53CE: LitVarI2 var_DC, 2
  loc_4E53D3: LitI4 &HF
  loc_4E53D8: FLdRfVar var_8C
  loc_4E53DB: CVarRef
  loc_4E53E0: FLdRfVar var_EC
  loc_4E53E3: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_4)
  loc_4E53E8: FLdRfVar var_EC
  loc_4E53EB: CStrVarVal var_F0
  loc_4E53EF: ImpAdCallFPR4 Val(arg_1)
  loc_4E53F4: CI4R8
  loc_4E53F5: FStR4 var_A4
  loc_4E53F8: FFree1Str var_F0
  loc_4E53FB: FFreeVar var_DC = "" = ""
  loc_4E5402: LitVarI2 var_DC, 2
  loc_4E5407: LitI4 &H12
  loc_4E540C: FLdRfVar var_8C
  loc_4E540F: CVarRef
  loc_4E5414: FLdRfVar var_EC
  loc_4E5417: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_4)
  loc_4E541C: FLdRfVar var_EC
  loc_4E541F: CStrVarVal var_F0
  loc_4E5423: ImpAdCallFPR4 Val(arg_1)
  loc_4E5428: CI4R8
  loc_4E5429: FStR4 var_A8
  loc_4E542C: FFree1Str var_F0
  loc_4E542F: FFreeVar var_DC = "" = ""
  loc_4E5436: LitI4 0
  loc_4E543B: FStR4 var_AC
  loc_4E543E: ILdRf arg_10
  loc_4E5441: FLdRfVar var_90
  loc_4E5444: ILdRf var_94
  loc_4E5447: LitI4 1
  loc_4E544C: SubI4
  loc_4E544D: ForI4 var_F8
  loc_4E5453: ' Referenced from: 4E546D
  loc_4E5453: ILdRf var_AC
  loc_4E5456: ILdRf var_90
  loc_4E5459: ImpAdCallI2 Proc_95_5_496178()
  loc_4E545E: LitI4 &H15180
  loc_4E5463: MulI4
  loc_4E5464: AddI4
  loc_4E5465: FStR4 var_AC
  loc_4E5468: FLdRfVar var_90
  loc_4E546B: NextI4 var_F8, loc_4E5453
  loc_4E5470: LitI4 1
  loc_4E5475: FLdRfVar var_90
  loc_4E5478: ILdRf var_98
  loc_4E547B: LitI4 1
  loc_4E5480: SubI4
  loc_4E5481: ForI4 var_100
  loc_4E5487: ' Referenced from: 4E54A4
  loc_4E5487: ILdRf var_AC
  loc_4E548A: ILdRf var_94
  loc_4E548D: ILdRf var_90
  loc_4E5490: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4E5495: LitI4 &H15180
  loc_4E549A: MulI4
  loc_4E549B: AddI4
  loc_4E549C: FStR4 var_AC
  loc_4E549F: FLdRfVar var_90
  loc_4E54A2: NextI4 var_100, loc_4E5487
  loc_4E54A7: ILdRf var_AC
  loc_4E54AA: ILdRf var_9C
  loc_4E54AD: LitI4 1
  loc_4E54B2: SubI4
  loc_4E54B3: LitI4 &H15180
  loc_4E54B8: MulI4
  loc_4E54B9: AddI4
  loc_4E54BA: FStR4 var_AC
  loc_4E54BD: ILdRf var_AC
  loc_4E54C0: ILdRf var_A0
  loc_4E54C3: LitI4 &HE10
  loc_4E54C8: MulI4
  loc_4E54C9: AddI4
  loc_4E54CA: FStR4 var_AC
  loc_4E54CD: ILdRf var_AC
  loc_4E54D0: ILdRf var_A4
  loc_4E54D3: LitI4 &H3C
  loc_4E54D8: MulI4
  loc_4E54D9: AddI4
  loc_4E54DA: FStR4 var_AC
  loc_4E54DD: ILdRf var_AC
  loc_4E54E0: ILdRf var_A8
  loc_4E54E3: AddI4
  loc_4E54E4: FStR4 var_88
  loc_4E54E7: ExitProc
End Sub

Public Sub Proc_95_5_496178(arg_C) '496178
  'Data Table: 405988
  loc_496140: ILdRf arg_C
  loc_496143: ImpAdCallI2 Proc_95_6_49BAAC()
  loc_496148: FStI2 var_EA
  loc_49614B: LitVarI2 var_D8, 365
  loc_496150: LitVarI2 var_B8, 366
  loc_496155: FLdI2 var_EA
  loc_496158: CVarBoolI2 var_98
  loc_49615C: FLdRfVar var_E8
  loc_49615F: ImpAdCallFPR4 IIf
  loc_496164: FLdRfVar var_E8
  loc_496167: CI4Var
  loc_496169: FStR4 var_88
  loc_49616C: FFreeVar var_98 = "": var_B8 = "": var_D8 = "" = ""
  loc_496177: ExitProc
End Sub

Public Sub Proc_95_6_49BAAC(arg_C) '49BAAC
  'Data Table: 405988
  loc_49BA58: ILdRf arg_C
  loc_49BA5B: LitI4 4
  loc_49BA60: ModI4
  loc_49BA61: LitI4 0
  loc_49BA66: EqI4
  loc_49BA67: BranchF loc_49BAA6
  loc_49BA6A: ILdRf arg_C
  loc_49BA6D: LitI4 &H64
  loc_49BA72: ModI4
  loc_49BA73: LitI4 0
  loc_49BA78: EqI4
  loc_49BA79: BranchF loc_49BA9E
  loc_49BA7C: ILdRf arg_C
  loc_49BA7F: LitI4 &H190
  loc_49BA84: ModI4
  loc_49BA85: LitI4 0
  loc_49BA8A: EqI4
  loc_49BA8B: BranchF loc_49BA96
  loc_49BA8E: LitI2_Byte &HFF
  loc_49BA90: FStI2 var_86
  loc_49BA93: Branch loc_49BA9B
  loc_49BA96: ' Referenced from: 49BA8B
  loc_49BA96: LitI2_Byte 0
  loc_49BA98: FStI2 var_86
  loc_49BA9B: ' Referenced from: 49BA93
  loc_49BA9B: Branch loc_49BAA3
  loc_49BA9E: ' Referenced from: 49BA79
  loc_49BA9E: LitI2_Byte &HFF
  loc_49BAA0: FStI2 var_86
  loc_49BAA3: ' Referenced from: 49BA9B
  loc_49BAA3: Branch loc_49BAAB
  loc_49BAA6: ' Referenced from: 49BA67
  loc_49BAA6: LitI2_Byte 0
  loc_49BAA8: FStI2 var_86
  loc_49BAAB: ' Referenced from: 49BAA3
  loc_49BAAB: ExitProcI2
End Sub

Public Sub Proc_95_7_4BC9D0(arg_C, arg_10, arg_14) '4BC9D0
  'Data Table: 405988
  loc_4BC8FC: ILdRf arg_C
  loc_4BC8FF: FStStrCopy var_8C
  loc_4BC902: ILdRf arg_14
  loc_4BC905: FStStrCopy var_90
  loc_4BC908: ILdRf arg_10
  loc_4BC90B: LitI4 0
  loc_4BC910: EqI4
  loc_4BC911: BranchF loc_4BC91B
  loc_4BC914: ILdRf var_90
  loc_4BC917: FStStrCopy var_88
  loc_4BC91A: ExitProc
  loc_4BC91B: ' Referenced from: 4BC911
  loc_4BC91B: ILdRf var_8C
  loc_4BC91E: FStStrCopy var_94
  loc_4BC921: ILdRf var_94
  loc_4BC924: LitStr "yyyy"
  loc_4BC927: EqStr
  loc_4BC929: BranchF loc_4BC93D
  loc_4BC92C: ILdRf var_90
  loc_4BC92F: ILdRf arg_10
  loc_4BC932: ImpAdCallI2 Proc_95_8_4DEE50()
  loc_4BC937: FStStr var_88
  loc_4BC93A: Branch loc_4BC9CF
  loc_4BC93D: ' Referenced from: 4BC929
  loc_4BC93D: ILdRf var_94
  loc_4BC940: LitStr "m"
  loc_4BC943: EqStr
  loc_4BC945: BranchF loc_4BC959
  loc_4BC948: ILdRf var_90
  loc_4BC94B: ILdRf arg_10
  loc_4BC94E: ImpAdCallI2 Proc_95_9_4ED534()
  loc_4BC953: FStStr var_88
  loc_4BC956: Branch loc_4BC9CF
  loc_4BC959: ' Referenced from: 4BC945
  loc_4BC959: ILdRf var_94
  loc_4BC95C: LitStr "d"
  loc_4BC95F: EqStr
  loc_4BC961: BranchF loc_4BC975
  loc_4BC964: ILdRf var_90
  loc_4BC967: ILdRf arg_10
  loc_4BC96A: ImpAdCallI2 Proc_95_10_4F4DF0()
  loc_4BC96F: FStStr var_88
  loc_4BC972: Branch loc_4BC9CF
  loc_4BC975: ' Referenced from: 4BC961
  loc_4BC975: ILdRf var_94
  loc_4BC978: LitStr "h"
  loc_4BC97B: EqStr
  loc_4BC97D: BranchF loc_4BC991
  loc_4BC980: ILdRf var_90
  loc_4BC983: ILdRf arg_10
  loc_4BC986: ImpAdCallI2 Proc_95_11_49A79C()
  loc_4BC98B: FStStr var_88
  loc_4BC98E: Branch loc_4BC9CF
  loc_4BC991: ' Referenced from: 4BC97D
  loc_4BC991: ILdRf var_94
  loc_4BC994: LitStr "n"
  loc_4BC997: EqStr
  loc_4BC999: BranchF loc_4BC9AD
  loc_4BC99C: ILdRf var_90
  loc_4BC99F: ILdRf arg_10
  loc_4BC9A2: ImpAdCallI2 Proc_95_13_4A35A4()
  loc_4BC9A7: FStStr var_88
  loc_4BC9AA: Branch loc_4BC9CF
  loc_4BC9AD: ' Referenced from: 4BC999
  loc_4BC9AD: ILdRf var_94
  loc_4BC9B0: LitStr "s"
  loc_4BC9B3: EqStr
  loc_4BC9B5: BranchF loc_4BC9C9
  loc_4BC9B8: ILdRf var_90
  loc_4BC9BB: ILdRf arg_10
  loc_4BC9BE: ImpAdCallI2 Proc_95_15_4AC040()
  loc_4BC9C3: FStStr var_88
  loc_4BC9C6: Branch loc_4BC9CF
  loc_4BC9C9: ' Referenced from: 4BC9B5
  loc_4BC9C9: ILdRf var_90
  loc_4BC9CC: FStStrCopy var_88
  loc_4BC9CF: ' Referenced from: 4BC9C6
  loc_4BC9CF: ' Referenced from: 4BC9AA
  loc_4BC9CF: ' Referenced from: 4BC98E
  loc_4BC9CF: ' Referenced from: 4BC972
  loc_4BC9CF: ' Referenced from: 4BC956
  loc_4BC9CF: ' Referenced from: 4BC93A
  loc_4BC9CF: ExitProc
End Sub

Public Sub Proc_95_8_4DEE50(arg_C, arg_10) '4DEE50
  'Data Table: 405988
  loc_4DECB0: ILdRf arg_10
  loc_4DECB3: FStStrCopy var_8C
  loc_4DECB6: LitVarI2 var_D4, 4
  loc_4DECBB: LitI4 7
  loc_4DECC0: FLdRfVar var_8C
  loc_4DECC3: CVarRef
  loc_4DECC8: FLdRfVar var_E4
  loc_4DECCB: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_8)
  loc_4DECD0: FLdRfVar var_E4
  loc_4DECD3: CStrVarVal var_E8
  loc_4DECD7: ImpAdCallFPR4 Val(arg_1)
  loc_4DECDC: CI4R8
  loc_4DECDD: FStR4 var_90
  loc_4DECE0: FFree1Str var_E8
  loc_4DECE3: FFreeVar var_D4 = "" = ""
  loc_4DECEA: LitVarI2 var_D4, 2
  loc_4DECEF: LitI4 4
  loc_4DECF4: FLdRfVar var_8C
  loc_4DECF7: CVarRef
  loc_4DECFC: FLdRfVar var_E4
  loc_4DECFF: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_8)
  loc_4DED04: FLdRfVar var_E4
  loc_4DED07: CStrVarVal var_E8
  loc_4DED0B: ImpAdCallFPR4 Val(arg_1)
  loc_4DED10: CI4R8
  loc_4DED11: FStR4 var_9C
  loc_4DED14: FFree1Str var_E8
  loc_4DED17: FFreeVar var_D4 = "" = ""
  loc_4DED1E: LitVarI2 var_D4, 2
  loc_4DED23: LitI4 1
  loc_4DED28: FLdRfVar var_8C
  loc_4DED2B: CVarRef
  loc_4DED30: FLdRfVar var_E4
  loc_4DED33: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_8)
  loc_4DED38: FLdRfVar var_E4
  loc_4DED3B: CStrVarVal var_E8
  loc_4DED3F: ImpAdCallFPR4 Val(arg_1)
  loc_4DED44: CI4R8
  loc_4DED45: FStR4 var_A0
  loc_4DED48: FFree1Str var_E8
  loc_4DED4B: FFreeVar var_D4 = "" = ""
  loc_4DED52: ILdRf var_90
  loc_4DED55: ILdRf arg_C
  loc_4DED58: AddI4
  loc_4DED59: FStR4 var_90
  loc_4DED5C: ILdRf var_90
  loc_4DED5F: LitI4 &H64
  loc_4DED64: LtI4
  loc_4DED65: BranchF loc_4DED70
  loc_4DED68: LitI4 &H64
  loc_4DED6D: FStR4 var_90
  loc_4DED70: ' Referenced from: 4DED65
  loc_4DED70: ILdRf var_90
  loc_4DED73: LitI4 &H270F
  loc_4DED78: GtI4
  loc_4DED79: BranchF loc_4DED84
  loc_4DED7C: LitI4 &H270F
  loc_4DED81: FStR4 var_90
  loc_4DED84: ' Referenced from: 4DED79
  loc_4DED84: LitI4 1
  loc_4DED89: LitI4 1
  loc_4DED8E: LitVarStr var_C4, "0000"
  loc_4DED93: FStVarCopyObj var_D4
  loc_4DED96: FLdRfVar var_D4
  loc_4DED99: FLdRfVar var_90
  loc_4DED9C: CVarRef
  loc_4DEDA1: FLdRfVar var_E4
  loc_4DEDA4: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DEDA9: FLdRfVar var_E4
  loc_4DEDAC: CStrVarTmp
  loc_4DEDAD: FStStr var_94
  loc_4DEDB0: FFreeVar var_D4 = "" = ""
  loc_4DEDB7: ILdRf var_8C
  loc_4DEDBA: FStStrCopy var_98
  loc_4DEDBD: FLdRfVar var_98
  loc_4DEDC0: LitI4 7
  loc_4DEDC5: LitI4 4
  loc_4DEDCA: ILdRf var_94
  loc_4DEDCD: MidStr arg_0
  loc_4DEDD0: ILdRf var_9C
  loc_4DEDD3: LitI4 2
  loc_4DEDD8: EqI4
  loc_4DEDD9: BranchF loc_4DEE46
  loc_4DEDDC: ILdRf var_A0
  loc_4DEDDF: ILdRf var_90
  loc_4DEDE2: LitI4 2
  loc_4DEDE7: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4DEDEC: GtI4
  loc_4DEDED: BranchF loc_4DEE46
  loc_4DEDF0: ILdRf var_90
  loc_4DEDF3: LitI4 2
  loc_4DEDF8: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4DEDFD: FStR4 var_A0
  loc_4DEE00: LitI4 1
  loc_4DEE05: LitI4 1
  loc_4DEE0A: LitVarStr var_C4, "00"
  loc_4DEE0F: FStVarCopyObj var_D4
  loc_4DEE12: FLdRfVar var_D4
  loc_4DEE15: FLdRfVar var_A0
  loc_4DEE18: CVarRef
  loc_4DEE1D: FLdRfVar var_E4
  loc_4DEE20: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DEE25: FLdRfVar var_E4
  loc_4DEE28: CStrVarTmp
  loc_4DEE29: FStStr var_A4
  loc_4DEE2C: FFreeVar var_D4 = "" = ""
  loc_4DEE33: FLdRfVar var_98
  loc_4DEE36: LitI4 1
  loc_4DEE3B: LitI4 2
  loc_4DEE40: ILdRf var_A4
  loc_4DEE43: MidStr arg_0
  loc_4DEE46: ' Referenced from: 4DEDED
  loc_4DEE46: ' Referenced from: 4DEDD9
  loc_4DEE46: ILdRf var_98
  loc_4DEE49: FStStrCopy var_88
  loc_4DEE4C: ExitProc
  loc_4DEE4D: NewIfNullPr
End Sub

Public Sub Proc_95_9_4ED534(arg_C, arg_10) '4ED534
  'Data Table: 405988
  loc_4ED2F8: ILdRf arg_10
  loc_4ED2FB: FStStrCopy var_8C
  loc_4ED2FE: LitVarI2 var_DC, 4
  loc_4ED303: LitI4 7
  loc_4ED308: FLdRfVar var_8C
  loc_4ED30B: CVarRef
  loc_4ED310: FLdRfVar var_EC
  loc_4ED313: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_9)
  loc_4ED318: FLdRfVar var_EC
  loc_4ED31B: CStrVarVal var_F0
  loc_4ED31F: ImpAdCallFPR4 Val(arg_1)
  loc_4ED324: CI4R8
  loc_4ED325: FStR4 var_98
  loc_4ED328: FFree1Str var_F0
  loc_4ED32B: FFreeVar var_DC = "" = ""
  loc_4ED332: LitVarI2 var_DC, 2
  loc_4ED337: LitI4 4
  loc_4ED33C: FLdRfVar var_8C
  loc_4ED33F: CVarRef
  loc_4ED344: FLdRfVar var_EC
  loc_4ED347: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_9)
  loc_4ED34C: FLdRfVar var_EC
  loc_4ED34F: CStrVarVal var_F0
  loc_4ED353: ImpAdCallFPR4 Val(arg_1)
  loc_4ED358: CI4R8
  loc_4ED359: FStR4 var_94
  loc_4ED35C: FFree1Str var_F0
  loc_4ED35F: FFreeVar var_DC = "" = ""
  loc_4ED366: LitVarI2 var_DC, 2
  loc_4ED36B: LitI4 1
  loc_4ED370: FLdRfVar var_8C
  loc_4ED373: CVarRef
  loc_4ED378: FLdRfVar var_EC
  loc_4ED37B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_9)
  loc_4ED380: FLdRfVar var_EC
  loc_4ED383: CStrVarVal var_F0
  loc_4ED387: ImpAdCallFPR4 Val(arg_1)
  loc_4ED38C: CI4R8
  loc_4ED38D: FStR4 var_9C
  loc_4ED390: FFree1Str var_F0
  loc_4ED393: FFreeVar var_DC = "" = ""
  loc_4ED39A: ILdRf arg_C
  loc_4ED39D: LitI4 0
  loc_4ED3A2: LtI4
  loc_4ED3A3: BranchF loc_4ED3EF
  loc_4ED3A6: LitI4 1
  loc_4ED3AB: FLdRfVar var_90
  loc_4ED3AE: ILdRf arg_C
  loc_4ED3B1: FnAbsI4
  loc_4ED3B2: ForI4 var_F8
  loc_4ED3B8: ' Referenced from: 4ED3E9
  loc_4ED3B8: ILdRf var_94
  loc_4ED3BB: LitI4 1
  loc_4ED3C0: SubI4
  loc_4ED3C1: FStR4 var_94
  loc_4ED3C4: ILdRf var_94
  loc_4ED3C7: LitI4 1
  loc_4ED3CC: LtI4
  loc_4ED3CD: BranchF loc_4ED3E4
  loc_4ED3D0: LitI4 &HC
  loc_4ED3D5: FStR4 var_94
  loc_4ED3D8: ILdRf var_98
  loc_4ED3DB: LitI4 1
  loc_4ED3E0: SubI4
  loc_4ED3E1: FStR4 var_98
  loc_4ED3E4: ' Referenced from: 4ED3CD
  loc_4ED3E4: FLdRfVar var_90
  loc_4ED3E7: NextI4 var_F8, loc_4ED3B8
  loc_4ED3EC: Branch loc_4ED434
  loc_4ED3EF: ' Referenced from: 4ED3A3
  loc_4ED3EF: LitI4 1
  loc_4ED3F4: FLdRfVar var_90
  loc_4ED3F7: ILdRf arg_C
  loc_4ED3FA: ForI4 var_100
  loc_4ED400: ' Referenced from: 4ED431
  loc_4ED400: ILdRf var_94
  loc_4ED403: LitI4 1
  loc_4ED408: AddI4
  loc_4ED409: FStR4 var_94
  loc_4ED40C: ILdRf var_94
  loc_4ED40F: LitI4 &HC
  loc_4ED414: GtI4
  loc_4ED415: BranchF loc_4ED42C
  loc_4ED418: LitI4 1
  loc_4ED41D: FStR4 var_94
  loc_4ED420: ILdRf var_98
  loc_4ED423: LitI4 1
  loc_4ED428: AddI4
  loc_4ED429: FStR4 var_98
  loc_4ED42C: ' Referenced from: 4ED415
  loc_4ED42C: FLdRfVar var_90
  loc_4ED42F: NextI4 var_100, loc_4ED400
  loc_4ED434: ' Referenced from: 4ED3EC
  loc_4ED434: ILdRf var_8C
  loc_4ED437: FStStrCopy var_AC
  loc_4ED43A: LitI4 1
  loc_4ED43F: LitI4 1
  loc_4ED444: LitVarStr var_CC, "0000"
  loc_4ED449: FStVarCopyObj var_DC
  loc_4ED44C: FLdRfVar var_DC
  loc_4ED44F: FLdRfVar var_98
  loc_4ED452: CVarRef
  loc_4ED457: FLdRfVar var_EC
  loc_4ED45A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4ED45F: FLdRfVar var_EC
  loc_4ED462: CStrVarTmp
  loc_4ED463: FStStr var_A4
  loc_4ED466: FFreeVar var_DC = "" = ""
  loc_4ED46D: LitI4 1
  loc_4ED472: LitI4 1
  loc_4ED477: LitVarStr var_CC, "00"
  loc_4ED47C: FStVarCopyObj var_DC
  loc_4ED47F: FLdRfVar var_DC
  loc_4ED482: FLdRfVar var_94
  loc_4ED485: CVarRef
  loc_4ED48A: FLdRfVar var_EC
  loc_4ED48D: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4ED492: FLdRfVar var_EC
  loc_4ED495: CStrVarTmp
  loc_4ED496: FStStr var_A0
  loc_4ED499: FFreeVar var_DC = "" = ""
  loc_4ED4A0: FLdRfVar var_AC
  loc_4ED4A3: LitI4 7
  loc_4ED4A8: LitI4 4
  loc_4ED4AD: ILdRf var_A4
  loc_4ED4B0: MidStr arg_0
  loc_4ED4B3: FLdRfVar var_AC
  loc_4ED4B6: LitI4 4
  loc_4ED4BB: LitI4 2
  loc_4ED4C0: ILdRf var_A0
  loc_4ED4C3: MidStr arg_0
  loc_4ED4C6: ILdRf var_9C
  loc_4ED4C9: ILdRf var_98
  loc_4ED4CC: ILdRf var_94
  loc_4ED4CF: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4ED4D4: GtI4
  loc_4ED4D5: BranchF loc_4ED52C
  loc_4ED4D8: ILdRf var_98
  loc_4ED4DB: ILdRf var_94
  loc_4ED4DE: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4ED4E3: FStR4 var_9C
  loc_4ED4E6: LitI4 1
  loc_4ED4EB: LitI4 1
  loc_4ED4F0: LitVarStr var_CC, "00"
  loc_4ED4F5: FStVarCopyObj var_DC
  loc_4ED4F8: FLdRfVar var_DC
  loc_4ED4FB: FLdRfVar var_9C
  loc_4ED4FE: CVarRef
  loc_4ED503: FLdRfVar var_EC
  loc_4ED506: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4ED50B: FLdRfVar var_EC
  loc_4ED50E: CStrVarTmp
  loc_4ED50F: FStStr var_A8
  loc_4ED512: FFreeVar var_DC = "" = ""
  loc_4ED519: FLdRfVar var_AC
  loc_4ED51C: LitI4 1
  loc_4ED521: LitI4 2
  loc_4ED526: ILdRf var_A8
  loc_4ED529: MidStr arg_0
  loc_4ED52C: ' Referenced from: 4ED4D5
  loc_4ED52C: ILdRf var_AC
  loc_4ED52F: FStStrCopy var_88
  loc_4ED532: ExitProc
End Sub

Public Sub Proc_95_10_4F4DF0(arg_C, arg_10) '4F4DF0
  'Data Table: 405988
  loc_4F4B60: ILdRf arg_10
  loc_4F4B63: FStStrCopy var_8C
  loc_4F4B66: LitVarI2 var_DC, 4
  loc_4F4B6B: LitI4 7
  loc_4F4B70: FLdRfVar var_8C
  loc_4F4B73: CVarRef
  loc_4F4B78: FLdRfVar var_EC
  loc_4F4B7B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_10)
  loc_4F4B80: FLdRfVar var_EC
  loc_4F4B83: CStrVarVal var_F0
  loc_4F4B87: ImpAdCallFPR4 Val(arg_1)
  loc_4F4B8C: CI4R8
  loc_4F4B8D: FStR4 var_98
  loc_4F4B90: FFree1Str var_F0
  loc_4F4B93: FFreeVar var_DC = "" = ""
  loc_4F4B9A: LitVarI2 var_DC, 2
  loc_4F4B9F: LitI4 4
  loc_4F4BA4: FLdRfVar var_8C
  loc_4F4BA7: CVarRef
  loc_4F4BAC: FLdRfVar var_EC
  loc_4F4BAF: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_10)
  loc_4F4BB4: FLdRfVar var_EC
  loc_4F4BB7: CStrVarVal var_F0
  loc_4F4BBB: ImpAdCallFPR4 Val(arg_1)
  loc_4F4BC0: CI4R8
  loc_4F4BC1: FStR4 var_94
  loc_4F4BC4: FFree1Str var_F0
  loc_4F4BC7: FFreeVar var_DC = "" = ""
  loc_4F4BCE: LitVarI2 var_DC, 2
  loc_4F4BD3: LitI4 1
  loc_4F4BD8: FLdRfVar var_8C
  loc_4F4BDB: CVarRef
  loc_4F4BE0: FLdRfVar var_EC
  loc_4F4BE3: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_10)
  loc_4F4BE8: FLdRfVar var_EC
  loc_4F4BEB: CStrVarVal var_F0
  loc_4F4BEF: ImpAdCallFPR4 Val(arg_1)
  loc_4F4BF4: CI4R8
  loc_4F4BF5: FStR4 var_9C
  loc_4F4BF8: FFree1Str var_F0
  loc_4F4BFB: FFreeVar var_DC = "" = ""
  loc_4F4C02: ILdRf arg_C
  loc_4F4C05: LitI4 0
  loc_4F4C0A: LtI4
  loc_4F4C0B: BranchF loc_4F4C7D
  loc_4F4C0E: LitI4 1
  loc_4F4C13: FLdRfVar var_90
  loc_4F4C16: ILdRf arg_C
  loc_4F4C19: FnAbsI4
  loc_4F4C1A: ForI4 var_F8
  loc_4F4C20: ' Referenced from: 4F4C77
  loc_4F4C20: ILdRf var_9C
  loc_4F4C23: LitI4 1
  loc_4F4C28: SubI4
  loc_4F4C29: FStR4 var_9C
  loc_4F4C2C: ILdRf var_9C
  loc_4F4C2F: LitI4 1
  loc_4F4C34: LtI4
  loc_4F4C35: BranchF loc_4F4C72
  loc_4F4C38: ILdRf var_94
  loc_4F4C3B: LitI4 1
  loc_4F4C40: SubI4
  loc_4F4C41: FStR4 var_94
  loc_4F4C44: ILdRf var_94
  loc_4F4C47: LitI4 1
  loc_4F4C4C: LtI4
  loc_4F4C4D: BranchF loc_4F4C64
  loc_4F4C50: LitI4 &HC
  loc_4F4C55: FStR4 var_94
  loc_4F4C58: ILdRf var_98
  loc_4F4C5B: LitI4 1
  loc_4F4C60: SubI4
  loc_4F4C61: FStR4 var_98
  loc_4F4C64: ' Referenced from: 4F4C4D
  loc_4F4C64: ILdRf var_98
  loc_4F4C67: ILdRf var_94
  loc_4F4C6A: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4F4C6F: FStR4 var_9C
  loc_4F4C72: ' Referenced from: 4F4C35
  loc_4F4C72: FLdRfVar var_90
  loc_4F4C75: NextI4 var_F8, loc_4F4C20
  loc_4F4C7A: Branch loc_4F4CE8
  loc_4F4C7D: ' Referenced from: 4F4C0B
  loc_4F4C7D: LitI4 1
  loc_4F4C82: FLdRfVar var_90
  loc_4F4C85: ILdRf arg_C
  loc_4F4C88: ForI4 var_100
  loc_4F4C8E: ' Referenced from: 4F4CE5
  loc_4F4C8E: ILdRf var_9C
  loc_4F4C91: LitI4 1
  loc_4F4C96: AddI4
  loc_4F4C97: FStR4 var_9C
  loc_4F4C9A: ILdRf var_9C
  loc_4F4C9D: ILdRf var_98
  loc_4F4CA0: ILdRf var_94
  loc_4F4CA3: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4F4CA8: GtI4
  loc_4F4CA9: BranchF loc_4F4CE0
  loc_4F4CAC: ILdRf var_94
  loc_4F4CAF: LitI4 1
  loc_4F4CB4: AddI4
  loc_4F4CB5: FStR4 var_94
  loc_4F4CB8: ILdRf var_94
  loc_4F4CBB: LitI4 &HC
  loc_4F4CC0: GtI4
  loc_4F4CC1: BranchF loc_4F4CD8
  loc_4F4CC4: LitI4 1
  loc_4F4CC9: FStR4 var_94
  loc_4F4CCC: ILdRf var_98
  loc_4F4CCF: LitI4 1
  loc_4F4CD4: AddI4
  loc_4F4CD5: FStR4 var_98
  loc_4F4CD8: ' Referenced from: 4F4CC1
  loc_4F4CD8: LitI4 1
  loc_4F4CDD: FStR4 var_9C
  loc_4F4CE0: ' Referenced from: 4F4CA9
  loc_4F4CE0: FLdRfVar var_90
  loc_4F4CE3: NextI4 var_100, loc_4F4C8E
  loc_4F4CE8: ' Referenced from: 4F4C7A
  loc_4F4CE8: ILdRf var_98
  loc_4F4CEB: LitI4 &H64
  loc_4F4CF0: LtI4
  loc_4F4CF1: BranchF loc_4F4CFC
  loc_4F4CF4: LitI4 &H64
  loc_4F4CF9: FStR4 var_98
  loc_4F4CFC: ' Referenced from: 4F4CF1
  loc_4F4CFC: ILdRf var_98
  loc_4F4CFF: LitI4 &H270F
  loc_4F4D04: GtI4
  loc_4F4D05: BranchF loc_4F4D10
  loc_4F4D08: LitI4 &H270F
  loc_4F4D0D: FStR4 var_98
  loc_4F4D10: ' Referenced from: 4F4D05
  loc_4F4D10: ILdRf var_8C
  loc_4F4D13: FStStrCopy var_AC
  loc_4F4D16: LitI4 1
  loc_4F4D1B: LitI4 1
  loc_4F4D20: LitVarStr var_CC, "0000"
  loc_4F4D25: FStVarCopyObj var_DC
  loc_4F4D28: FLdRfVar var_DC
  loc_4F4D2B: FLdRfVar var_98
  loc_4F4D2E: CVarRef
  loc_4F4D33: FLdRfVar var_EC
  loc_4F4D36: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F4D3B: FLdRfVar var_EC
  loc_4F4D3E: CStrVarTmp
  loc_4F4D3F: FStStr var_A4
  loc_4F4D42: FFreeVar var_DC = "" = ""
  loc_4F4D49: LitI4 1
  loc_4F4D4E: LitI4 1
  loc_4F4D53: LitVarStr var_CC, "00"
  loc_4F4D58: FStVarCopyObj var_DC
  loc_4F4D5B: FLdRfVar var_DC
  loc_4F4D5E: FLdRfVar var_94
  loc_4F4D61: CVarRef
  loc_4F4D66: FLdRfVar var_EC
  loc_4F4D69: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F4D6E: FLdRfVar var_EC
  loc_4F4D71: CStrVarTmp
  loc_4F4D72: FStStr var_A0
  loc_4F4D75: FFreeVar var_DC = "" = ""
  loc_4F4D7C: LitI4 1
  loc_4F4D81: LitI4 1
  loc_4F4D86: LitVarStr var_CC, "00"
  loc_4F4D8B: FStVarCopyObj var_DC
  loc_4F4D8E: FLdRfVar var_DC
  loc_4F4D91: FLdRfVar var_9C
  loc_4F4D94: CVarRef
  loc_4F4D99: FLdRfVar var_EC
  loc_4F4D9C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F4DA1: FLdRfVar var_EC
  loc_4F4DA4: CStrVarTmp
  loc_4F4DA5: FStStr var_A8
  loc_4F4DA8: FFreeVar var_DC = "" = ""
  loc_4F4DAF: FLdRfVar var_AC
  loc_4F4DB2: LitI4 7
  loc_4F4DB7: LitI4 4
  loc_4F4DBC: ILdRf var_A4
  loc_4F4DBF: MidStr arg_0
  loc_4F4DC2: FLdRfVar var_AC
  loc_4F4DC5: LitI4 4
  loc_4F4DCA: LitI4 2
  loc_4F4DCF: ILdRf var_A0
  loc_4F4DD2: MidStr arg_0
  loc_4F4DD5: FLdRfVar var_AC
  loc_4F4DD8: LitI4 1
  loc_4F4DDD: LitI4 2
  loc_4F4DE2: ILdRf var_A8
  loc_4F4DE5: MidStr arg_0
  loc_4F4DE8: ILdRf var_AC
  loc_4F4DEB: FStStrCopy var_88
  loc_4F4DEE: ExitProc
End Sub

Public Sub Proc_95_11_49A79C(arg_C, arg_10) '49A79C
  'Data Table: 405988
  loc_49A758: ILdRf arg_10
  loc_49A75B: FStStrCopy var_8C
  loc_49A75E: ILdRf arg_C
  loc_49A761: LitI4 &H18
  loc_49A766: IDvI4
  loc_49A767: FStR4 var_98
  loc_49A76A: ILdRf arg_C
  loc_49A76D: LitI4 &H18
  loc_49A772: ModI4
  loc_49A773: FStR4 var_94
  loc_49A776: ILdRf var_8C
  loc_49A779: ILdRf var_98
  loc_49A77C: ImpAdCallI2 Proc_95_10_4F4DF0()
  loc_49A781: FStStr var_90
  loc_49A784: ILdRf var_90
  loc_49A787: ILdRf var_94
  loc_49A78A: ImpAdCallI2 Proc_95_12_502AC0()
  loc_49A78F: FStStr var_90
  loc_49A792: ILdRf var_90
  loc_49A795: FStStrCopy var_88
  loc_49A798: ExitProc
End Sub

Public Sub Proc_95_12_502AC0(arg_C, arg_10) '502AC0
  'Data Table: 405988
  loc_502774: ILdRf arg_10
  loc_502777: FStStrCopy var_8C
  loc_50277A: LitVarI2 var_E4, 4
  loc_50277F: LitI4 7
  loc_502784: FLdRfVar var_8C
  loc_502787: CVarRef
  loc_50278C: FLdRfVar var_F4
  loc_50278F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_12)
  loc_502794: FLdRfVar var_F4
  loc_502797: CStrVarVal var_F8
  loc_50279B: ImpAdCallFPR4 Val(arg_1)
  loc_5027A0: CI4R8
  loc_5027A1: FStR4 var_98
  loc_5027A4: FFree1Str var_F8
  loc_5027A7: FFreeVar var_E4 = "" = ""
  loc_5027AE: LitVarI2 var_E4, 2
  loc_5027B3: LitI4 4
  loc_5027B8: FLdRfVar var_8C
  loc_5027BB: CVarRef
  loc_5027C0: FLdRfVar var_F4
  loc_5027C3: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_12)
  loc_5027C8: FLdRfVar var_F4
  loc_5027CB: CStrVarVal var_F8
  loc_5027CF: ImpAdCallFPR4 Val(arg_1)
  loc_5027D4: CI4R8
  loc_5027D5: FStR4 var_94
  loc_5027D8: FFree1Str var_F8
  loc_5027DB: FFreeVar var_E4 = "" = ""
  loc_5027E2: LitVarI2 var_E4, 2
  loc_5027E7: LitI4 1
  loc_5027EC: FLdRfVar var_8C
  loc_5027EF: CVarRef
  loc_5027F4: FLdRfVar var_F4
  loc_5027F7: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_12)
  loc_5027FC: FLdRfVar var_F4
  loc_5027FF: CStrVarVal var_F8
  loc_502803: ImpAdCallFPR4 Val(arg_1)
  loc_502808: CI4R8
  loc_502809: FStR4 var_9C
  loc_50280C: FFree1Str var_F8
  loc_50280F: FFreeVar var_E4 = "" = ""
  loc_502816: LitVarI2 var_E4, 2
  loc_50281B: LitI4 &HC
  loc_502820: FLdRfVar var_8C
  loc_502823: CVarRef
  loc_502828: FLdRfVar var_F4
  loc_50282B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_12)
  loc_502830: FLdRfVar var_F4
  loc_502833: CStrVarVal var_F8
  loc_502837: ImpAdCallFPR4 Val(arg_1)
  loc_50283C: CI4R8
  loc_50283D: FStR4 var_A0
  loc_502840: FFree1Str var_F8
  loc_502843: FFreeVar var_E4 = "" = ""
  loc_50284A: ILdRf arg_C
  loc_50284D: LitI4 0
  loc_502852: LtI4
  loc_502853: BranchF loc_5028E5
  loc_502856: LitI4 1
  loc_50285B: FLdRfVar var_90
  loc_50285E: ILdRf arg_C
  loc_502861: FnAbsI4
  loc_502862: ForI4 var_100
  loc_502868: ' Referenced from: 5028DF
  loc_502868: ILdRf var_A0
  loc_50286B: LitI4 1
  loc_502870: SubI4
  loc_502871: FStR4 var_A0
  loc_502874: ILdRf var_A0
  loc_502877: LitI4 0
  loc_50287C: LtI4
  loc_50287D: BranchF loc_5028DA
  loc_502880: LitI4 &H17
  loc_502885: FStR4 var_A0
  loc_502888: ILdRf var_9C
  loc_50288B: LitI4 1
  loc_502890: SubI4
  loc_502891: FStR4 var_9C
  loc_502894: ILdRf var_9C
  loc_502897: LitI4 1
  loc_50289C: LtI4
  loc_50289D: BranchF loc_5028DA
  loc_5028A0: ILdRf var_94
  loc_5028A3: LitI4 1
  loc_5028A8: SubI4
  loc_5028A9: FStR4 var_94
  loc_5028AC: ILdRf var_94
  loc_5028AF: LitI4 1
  loc_5028B4: LtI4
  loc_5028B5: BranchF loc_5028CC
  loc_5028B8: LitI4 &HC
  loc_5028BD: FStR4 var_94
  loc_5028C0: ILdRf var_98
  loc_5028C3: LitI4 1
  loc_5028C8: SubI4
  loc_5028C9: FStR4 var_98
  loc_5028CC: ' Referenced from: 5028B5
  loc_5028CC: ILdRf var_98
  loc_5028CF: ILdRf var_94
  loc_5028D2: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_5028D7: FStR4 var_9C
  loc_5028DA: ' Referenced from: 50289D
  loc_5028DA: ' Referenced from: 50287D
  loc_5028DA: FLdRfVar var_90
  loc_5028DD: NextI4 var_100, loc_502868
  loc_5028E2: Branch loc_502970
  loc_5028E5: ' Referenced from: 502853
  loc_5028E5: LitI4 1
  loc_5028EA: FLdRfVar var_90
  loc_5028ED: ILdRf arg_C
  loc_5028F0: ForI4 var_108
  loc_5028F6: ' Referenced from: 50296D
  loc_5028F6: ILdRf var_A0
  loc_5028F9: LitI4 1
  loc_5028FE: AddI4
  loc_5028FF: FStR4 var_A0
  loc_502902: ILdRf var_A0
  loc_502905: LitI4 &H17
  loc_50290A: GtI4
  loc_50290B: BranchF loc_502968
  loc_50290E: LitI4 0
  loc_502913: FStR4 var_A0
  loc_502916: ILdRf var_9C
  loc_502919: LitI4 1
  loc_50291E: AddI4
  loc_50291F: FStR4 var_9C
  loc_502922: ILdRf var_9C
  loc_502925: ILdRf var_98
  loc_502928: ILdRf var_94
  loc_50292B: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_502930: GtI4
  loc_502931: BranchF loc_502968
  loc_502934: ILdRf var_94
  loc_502937: LitI4 1
  loc_50293C: AddI4
  loc_50293D: FStR4 var_94
  loc_502940: ILdRf var_94
  loc_502943: LitI4 &HC
  loc_502948: GtI4
  loc_502949: BranchF loc_502960
  loc_50294C: LitI4 1
  loc_502951: FStR4 var_94
  loc_502954: ILdRf var_98
  loc_502957: LitI4 1
  loc_50295C: AddI4
  loc_50295D: FStR4 var_98
  loc_502960: ' Referenced from: 502949
  loc_502960: LitI4 1
  loc_502965: FStR4 var_9C
  loc_502968: ' Referenced from: 502931
  loc_502968: ' Referenced from: 50290B
  loc_502968: FLdRfVar var_90
  loc_50296B: NextI4 var_108, loc_5028F6
  loc_502970: ' Referenced from: 5028E2
  loc_502970: ILdRf var_98
  loc_502973: LitI4 &H64
  loc_502978: LtI4
  loc_502979: BranchF loc_502984
  loc_50297C: LitI4 &H64
  loc_502981: FStR4 var_98
  loc_502984: ' Referenced from: 502979
  loc_502984: ILdRf var_98
  loc_502987: LitI4 &H270F
  loc_50298C: GtI4
  loc_50298D: BranchF loc_502998
  loc_502990: LitI4 &H270F
  loc_502995: FStR4 var_98
  loc_502998: ' Referenced from: 50298D
  loc_502998: ILdRf var_8C
  loc_50299B: FStStrCopy var_B0
  loc_50299E: LitI4 1
  loc_5029A3: LitI4 1
  loc_5029A8: LitVarStr var_D4, "0000"
  loc_5029AD: FStVarCopyObj var_E4
  loc_5029B0: FLdRfVar var_E4
  loc_5029B3: FLdRfVar var_98
  loc_5029B6: CVarRef
  loc_5029BB: FLdRfVar var_F4
  loc_5029BE: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5029C3: FLdRfVar var_F4
  loc_5029C6: CStrVarTmp
  loc_5029C7: FStStr var_A8
  loc_5029CA: FFreeVar var_E4 = "" = ""
  loc_5029D1: LitI4 1
  loc_5029D6: LitI4 1
  loc_5029DB: LitVarStr var_D4, "00"
  loc_5029E0: FStVarCopyObj var_E4
  loc_5029E3: FLdRfVar var_E4
  loc_5029E6: FLdRfVar var_94
  loc_5029E9: CVarRef
  loc_5029EE: FLdRfVar var_F4
  loc_5029F1: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5029F6: FLdRfVar var_F4
  loc_5029F9: CStrVarTmp
  loc_5029FA: FStStr var_A4
  loc_5029FD: FFreeVar var_E4 = "" = ""
  loc_502A04: LitI4 1
  loc_502A09: LitI4 1
  loc_502A0E: LitVarStr var_D4, "00"
  loc_502A13: FStVarCopyObj var_E4
  loc_502A16: FLdRfVar var_E4
  loc_502A19: FLdRfVar var_9C
  loc_502A1C: CVarRef
  loc_502A21: FLdRfVar var_F4
  loc_502A24: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_502A29: FLdRfVar var_F4
  loc_502A2C: CStrVarTmp
  loc_502A2D: FStStr var_AC
  loc_502A30: FFreeVar var_E4 = "" = ""
  loc_502A37: LitI4 1
  loc_502A3C: LitI4 1
  loc_502A41: LitVarStr var_D4, "00"
  loc_502A46: FStVarCopyObj var_E4
  loc_502A49: FLdRfVar var_E4
  loc_502A4C: FLdRfVar var_A0
  loc_502A4F: CVarRef
  loc_502A54: FLdRfVar var_F4
  loc_502A57: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_502A5C: FLdRfVar var_F4
  loc_502A5F: CStrVarTmp
  loc_502A60: FStStr var_B4
  loc_502A63: FFreeVar var_E4 = "" = ""
  loc_502A6A: FLdRfVar var_B0
  loc_502A6D: LitI4 7
  loc_502A72: LitI4 4
  loc_502A77: ILdRf var_A8
  loc_502A7A: MidStr arg_0
  loc_502A7D: FLdRfVar var_B0
  loc_502A80: LitI4 4
  loc_502A85: LitI4 2
  loc_502A8A: ILdRf var_A4
  loc_502A8D: MidStr arg_0
  loc_502A90: FLdRfVar var_B0
  loc_502A93: LitI4 1
  loc_502A98: LitI4 2
  loc_502A9D: ILdRf var_AC
  loc_502AA0: MidStr arg_0
  loc_502AA3: FLdRfVar var_B0
  loc_502AA6: LitI4 &HC
  loc_502AAB: LitI4 2
  loc_502AB0: ILdRf var_B4
  loc_502AB3: MidStr arg_0
  loc_502AB6: ILdRf var_B0
  loc_502AB9: FStStrCopy var_88
  loc_502ABC: ExitProc
  loc_502ABF: ExitProcCy
End Sub

Public Sub Proc_95_13_4A35A4(arg_C, arg_10) '4A35A4
  'Data Table: 405988
  loc_4A353C: ILdRf arg_10
  loc_4A353F: FStStrCopy var_8C
  loc_4A3542: ILdRf arg_C
  loc_4A3545: LitI4 &H5A0
  loc_4A354A: IDvI4
  loc_4A354B: FStR4 var_98
  loc_4A354E: ILdRf arg_C
  loc_4A3551: LitI4 &H5A0
  loc_4A3556: ModI4
  loc_4A3557: FStR4 var_A0
  loc_4A355A: ILdRf var_A0
  loc_4A355D: LitI4 &H3C
  loc_4A3562: IDvI4
  loc_4A3563: FStR4 var_94
  loc_4A3566: ILdRf var_A0
  loc_4A3569: LitI4 &H3C
  loc_4A356E: ModI4
  loc_4A356F: FStR4 var_9C
  loc_4A3572: ILdRf var_8C
  loc_4A3575: ILdRf var_98
  loc_4A3578: ImpAdCallI2 Proc_95_10_4F4DF0()
  loc_4A357D: FStStr var_90
  loc_4A3580: ILdRf var_90
  loc_4A3583: ILdRf var_94
  loc_4A3586: ImpAdCallI2 Proc_95_12_502AC0()
  loc_4A358B: FStStr var_90
  loc_4A358E: ILdRf var_90
  loc_4A3591: ILdRf var_9C
  loc_4A3594: ImpAdCallI2 Proc_95_14_50D97C()
  loc_4A3599: FStStr var_90
  loc_4A359C: ILdRf var_90
  loc_4A359F: FStStrCopy var_88
  loc_4A35A2: ExitProc
End Sub

Public Sub Proc_95_14_50D97C(arg_C, arg_10) '50D97C
  'Data Table: 405988
  loc_50D578: ILdRf arg_10
  loc_50D57B: FStStrCopy var_8C
  loc_50D57E: LitVarI2 var_EC, 4
  loc_50D583: LitI4 7
  loc_50D588: FLdRfVar var_8C
  loc_50D58B: CVarRef
  loc_50D590: FLdRfVar var_FC
  loc_50D593: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_14)
  loc_50D598: FLdRfVar var_FC
  loc_50D59B: CStrVarVal var_100
  loc_50D59F: ImpAdCallFPR4 Val(arg_1)
  loc_50D5A4: CI4R8
  loc_50D5A5: FStR4 var_98
  loc_50D5A8: FFree1Str var_100
  loc_50D5AB: FFreeVar var_EC = "" = ""
  loc_50D5B2: LitVarI2 var_EC, 2
  loc_50D5B7: LitI4 4
  loc_50D5BC: FLdRfVar var_8C
  loc_50D5BF: CVarRef
  loc_50D5C4: FLdRfVar var_FC
  loc_50D5C7: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_14)
  loc_50D5CC: FLdRfVar var_FC
  loc_50D5CF: CStrVarVal var_100
  loc_50D5D3: ImpAdCallFPR4 Val(arg_1)
  loc_50D5D8: CI4R8
  loc_50D5D9: FStR4 var_94
  loc_50D5DC: FFree1Str var_100
  loc_50D5DF: FFreeVar var_EC = "" = ""
  loc_50D5E6: LitVarI2 var_EC, 2
  loc_50D5EB: LitI4 1
  loc_50D5F0: FLdRfVar var_8C
  loc_50D5F3: CVarRef
  loc_50D5F8: FLdRfVar var_FC
  loc_50D5FB: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_14)
  loc_50D600: FLdRfVar var_FC
  loc_50D603: CStrVarVal var_100
  loc_50D607: ImpAdCallFPR4 Val(arg_1)
  loc_50D60C: CI4R8
  loc_50D60D: FStR4 var_9C
  loc_50D610: FFree1Str var_100
  loc_50D613: FFreeVar var_EC = "" = ""
  loc_50D61A: LitVarI2 var_EC, 2
  loc_50D61F: LitI4 &HC
  loc_50D624: FLdRfVar var_8C
  loc_50D627: CVarRef
  loc_50D62C: FLdRfVar var_FC
  loc_50D62F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_14)
  loc_50D634: FLdRfVar var_FC
  loc_50D637: CStrVarVal var_100
  loc_50D63B: ImpAdCallFPR4 Val(arg_1)
  loc_50D640: CI4R8
  loc_50D641: FStR4 var_A0
  loc_50D644: FFree1Str var_100
  loc_50D647: FFreeVar var_EC = "" = ""
  loc_50D64E: LitVarI2 var_EC, 2
  loc_50D653: LitI4 &HF
  loc_50D658: FLdRfVar var_8C
  loc_50D65B: CVarRef
  loc_50D660: FLdRfVar var_FC
  loc_50D663: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_14)
  loc_50D668: FLdRfVar var_FC
  loc_50D66B: CStrVarVal var_100
  loc_50D66F: ImpAdCallFPR4 Val(arg_1)
  loc_50D674: CI4R8
  loc_50D675: FStR4 var_A4
  loc_50D678: FFree1Str var_100
  loc_50D67B: FFreeVar var_EC = "" = ""
  loc_50D682: ILdRf arg_C
  loc_50D685: LitI4 0
  loc_50D68A: LtI4
  loc_50D68B: BranchF loc_50D73D
  loc_50D68E: LitI4 1
  loc_50D693: FLdRfVar var_90
  loc_50D696: ILdRf arg_C
  loc_50D699: FnAbsI4
  loc_50D69A: ForI4 var_108
  loc_50D6A0: ' Referenced from: 50D737
  loc_50D6A0: ILdRf var_A4
  loc_50D6A3: LitI4 1
  loc_50D6A8: SubI4
  loc_50D6A9: FStR4 var_A4
  loc_50D6AC: ILdRf var_A4
  loc_50D6AF: LitI4 0
  loc_50D6B4: LtI4
  loc_50D6B5: BranchF loc_50D732
  loc_50D6B8: LitI4 &H3B
  loc_50D6BD: FStR4 var_A4
  loc_50D6C0: ILdRf var_A0
  loc_50D6C3: LitI4 1
  loc_50D6C8: SubI4
  loc_50D6C9: FStR4 var_A0
  loc_50D6CC: ILdRf var_A0
  loc_50D6CF: LitI4 0
  loc_50D6D4: LtI4
  loc_50D6D5: BranchF loc_50D732
  loc_50D6D8: LitI4 &H17
  loc_50D6DD: FStR4 var_A0
  loc_50D6E0: ILdRf var_9C
  loc_50D6E3: LitI4 1
  loc_50D6E8: SubI4
  loc_50D6E9: FStR4 var_9C
  loc_50D6EC: ILdRf var_9C
  loc_50D6EF: LitI4 1
  loc_50D6F4: LtI4
  loc_50D6F5: BranchF loc_50D732
  loc_50D6F8: ILdRf var_94
  loc_50D6FB: LitI4 1
  loc_50D700: SubI4
  loc_50D701: FStR4 var_94
  loc_50D704: ILdRf var_94
  loc_50D707: LitI4 1
  loc_50D70C: LtI4
  loc_50D70D: BranchF loc_50D724
  loc_50D710: LitI4 &HC
  loc_50D715: FStR4 var_94
  loc_50D718: ILdRf var_98
  loc_50D71B: LitI4 1
  loc_50D720: SubI4
  loc_50D721: FStR4 var_98
  loc_50D724: ' Referenced from: 50D70D
  loc_50D724: ILdRf var_98
  loc_50D727: ILdRf var_94
  loc_50D72A: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_50D72F: FStR4 var_9C
  loc_50D732: ' Referenced from: 50D6F5
  loc_50D732: ' Referenced from: 50D6D5
  loc_50D732: ' Referenced from: 50D6B5
  loc_50D732: FLdRfVar var_90
  loc_50D735: NextI4 var_108, loc_50D6A0
  loc_50D73A: Branch loc_50D7E8
  loc_50D73D: ' Referenced from: 50D68B
  loc_50D73D: LitI4 1
  loc_50D742: FLdRfVar var_90
  loc_50D745: ILdRf arg_C
  loc_50D748: ForI4 var_110
  loc_50D74E: ' Referenced from: 50D7E5
  loc_50D74E: ILdRf var_A4
  loc_50D751: LitI4 1
  loc_50D756: AddI4
  loc_50D757: FStR4 var_A4
  loc_50D75A: ILdRf var_A4
  loc_50D75D: LitI4 &H3B
  loc_50D762: GtI4
  loc_50D763: BranchF loc_50D7E0
  loc_50D766: LitI4 0
  loc_50D76B: FStR4 var_A4
  loc_50D76E: ILdRf var_A0
  loc_50D771: LitI4 1
  loc_50D776: AddI4
  loc_50D777: FStR4 var_A0
  loc_50D77A: ILdRf var_A0
  loc_50D77D: LitI4 &H17
  loc_50D782: GtI4
  loc_50D783: BranchF loc_50D7E0
  loc_50D786: LitI4 0
  loc_50D78B: FStR4 var_A0
  loc_50D78E: ILdRf var_9C
  loc_50D791: LitI4 1
  loc_50D796: AddI4
  loc_50D797: FStR4 var_9C
  loc_50D79A: ILdRf var_9C
  loc_50D79D: ILdRf var_98
  loc_50D7A0: ILdRf var_94
  loc_50D7A3: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_50D7A8: GtI4
  loc_50D7A9: BranchF loc_50D7E0
  loc_50D7AC: ILdRf var_94
  loc_50D7AF: LitI4 1
  loc_50D7B4: AddI4
  loc_50D7B5: FStR4 var_94
  loc_50D7B8: ILdRf var_94
  loc_50D7BB: LitI4 &HC
  loc_50D7C0: GtI4
  loc_50D7C1: BranchF loc_50D7D8
  loc_50D7C4: LitI4 1
  loc_50D7C9: FStR4 var_94
  loc_50D7CC: ILdRf var_98
  loc_50D7CF: LitI4 1
  loc_50D7D4: AddI4
  loc_50D7D5: FStR4 var_98
  loc_50D7D8: ' Referenced from: 50D7C1
  loc_50D7D8: LitI4 1
  loc_50D7DD: FStR4 var_9C
  loc_50D7E0: ' Referenced from: 50D7A9
  loc_50D7E0: ' Referenced from: 50D783
  loc_50D7E0: ' Referenced from: 50D763
  loc_50D7E0: FLdRfVar var_90
  loc_50D7E3: NextI4 var_110, loc_50D74E
  loc_50D7E8: ' Referenced from: 50D73A
  loc_50D7E8: ILdRf var_98
  loc_50D7EB: LitI4 &H64
  loc_50D7F0: LtI4
  loc_50D7F1: BranchF loc_50D7FC
  loc_50D7F4: LitI4 &H64
  loc_50D7F9: FStR4 var_98
  loc_50D7FC: ' Referenced from: 50D7F1
  loc_50D7FC: ILdRf var_98
  loc_50D7FF: LitI4 &H270F
  loc_50D804: GtI4
  loc_50D805: BranchF loc_50D810
  loc_50D808: LitI4 &H270F
  loc_50D80D: FStR4 var_98
  loc_50D810: ' Referenced from: 50D805
  loc_50D810: ILdRf var_8C
  loc_50D813: FStStrCopy var_B4
  loc_50D816: LitI4 1
  loc_50D81B: LitI4 1
  loc_50D820: LitVarStr var_DC, "0000"
  loc_50D825: FStVarCopyObj var_EC
  loc_50D828: FLdRfVar var_EC
  loc_50D82B: FLdRfVar var_98
  loc_50D82E: CVarRef
  loc_50D833: FLdRfVar var_FC
  loc_50D836: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50D83B: FLdRfVar var_FC
  loc_50D83E: CStrVarTmp
  loc_50D83F: FStStr var_AC
  loc_50D842: FFreeVar var_EC = "" = ""
  loc_50D849: LitI4 1
  loc_50D84E: LitI4 1
  loc_50D853: LitVarStr var_DC, "00"
  loc_50D858: FStVarCopyObj var_EC
  loc_50D85B: FLdRfVar var_EC
  loc_50D85E: FLdRfVar var_94
  loc_50D861: CVarRef
  loc_50D866: FLdRfVar var_FC
  loc_50D869: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50D86E: FLdRfVar var_FC
  loc_50D871: CStrVarTmp
  loc_50D872: FStStr var_A8
  loc_50D875: FFreeVar var_EC = "" = ""
  loc_50D87C: LitI4 1
  loc_50D881: LitI4 1
  loc_50D886: LitVarStr var_DC, "00"
  loc_50D88B: FStVarCopyObj var_EC
  loc_50D88E: FLdRfVar var_EC
  loc_50D891: FLdRfVar var_9C
  loc_50D894: CVarRef
  loc_50D899: FLdRfVar var_FC
  loc_50D89C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50D8A1: FLdRfVar var_FC
  loc_50D8A4: CStrVarTmp
  loc_50D8A5: FStStr var_B0
  loc_50D8A8: FFreeVar var_EC = "" = ""
  loc_50D8AF: LitI4 1
  loc_50D8B4: LitI4 1
  loc_50D8B9: LitVarStr var_DC, "00"
  loc_50D8BE: FStVarCopyObj var_EC
  loc_50D8C1: FLdRfVar var_EC
  loc_50D8C4: FLdRfVar var_A0
  loc_50D8C7: CVarRef
  loc_50D8CC: FLdRfVar var_FC
  loc_50D8CF: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50D8D4: FLdRfVar var_FC
  loc_50D8D7: CStrVarTmp
  loc_50D8D8: FStStr var_B8
  loc_50D8DB: FFreeVar var_EC = "" = ""
  loc_50D8E2: LitI4 1
  loc_50D8E7: LitI4 1
  loc_50D8EC: LitVarStr var_DC, "00"
  loc_50D8F1: FStVarCopyObj var_EC
  loc_50D8F4: FLdRfVar var_EC
  loc_50D8F7: FLdRfVar var_A4
  loc_50D8FA: CVarRef
  loc_50D8FF: FLdRfVar var_FC
  loc_50D902: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50D907: FLdRfVar var_FC
  loc_50D90A: CStrVarTmp
  loc_50D90B: FStStr var_BC
  loc_50D90E: FFreeVar var_EC = "" = ""
  loc_50D915: FLdRfVar var_B4
  loc_50D918: LitI4 7
  loc_50D91D: LitI4 4
  loc_50D922: ILdRf var_AC
  loc_50D925: MidStr arg_0
  loc_50D928: FLdRfVar var_B4
  loc_50D92B: LitI4 4
  loc_50D930: LitI4 2
  loc_50D935: ILdRf var_A8
  loc_50D938: MidStr arg_0
  loc_50D93B: FLdRfVar var_B4
  loc_50D93E: LitI4 1
  loc_50D943: LitI4 2
  loc_50D948: ILdRf var_B0
  loc_50D94B: MidStr arg_0
  loc_50D94E: FLdRfVar var_B4
  loc_50D951: LitI4 &HC
  loc_50D956: LitI4 2
  loc_50D95B: ILdRf var_B8
  loc_50D95E: MidStr arg_0
  loc_50D961: FLdRfVar var_B4
  loc_50D964: LitI4 &HF
  loc_50D969: LitI4 2
  loc_50D96E: ILdRf var_BC
  loc_50D971: MidStr arg_0
  loc_50D974: ILdRf var_B4
  loc_50D977: FStStrCopy var_88
  loc_50D97A: ExitProc
End Sub

Public Sub Proc_95_15_4AC040(arg_C, arg_10) '4AC040
  'Data Table: 405988
  loc_4ABFB0: ILdRf arg_10
  loc_4ABFB3: FStStrCopy var_8C
  loc_4ABFB6: ILdRf arg_C
  loc_4ABFB9: LitI4 &H15180
  loc_4ABFBE: IDvI4
  loc_4ABFBF: FStR4 var_98
  loc_4ABFC2: ILdRf arg_C
  loc_4ABFC5: LitI4 &H15180
  loc_4ABFCA: ModI4
  loc_4ABFCB: FStR4 var_A4
  loc_4ABFCE: ILdRf var_A4
  loc_4ABFD1: LitI4 &HE10
  loc_4ABFD6: IDvI4
  loc_4ABFD7: FStR4 var_94
  loc_4ABFDA: ILdRf var_A4
  loc_4ABFDD: LitI4 &HE10
  loc_4ABFE2: ModI4
  loc_4ABFE3: FStR4 var_A8
  loc_4ABFE6: ILdRf var_A8
  loc_4ABFE9: LitI4 &H3C
  loc_4ABFEE: IDvI4
  loc_4ABFEF: FStR4 var_9C
  loc_4ABFF2: ILdRf var_A8
  loc_4ABFF5: LitI4 &H3C
  loc_4ABFFA: ModI4
  loc_4ABFFB: FStR4 var_A0
  loc_4ABFFE: ILdRf var_8C
  loc_4AC001: ILdRf var_98
  loc_4AC004: ImpAdCallI2 Proc_95_10_4F4DF0()
  loc_4AC009: FStStr var_90
  loc_4AC00C: ILdRf var_90
  loc_4AC00F: ILdRf var_94
  loc_4AC012: ImpAdCallI2 Proc_95_12_502AC0()
  loc_4AC017: FStStr var_90
  loc_4AC01A: ILdRf var_90
  loc_4AC01D: ILdRf var_9C
  loc_4AC020: ImpAdCallI2 Proc_95_14_50D97C()
  loc_4AC025: FStStr var_90
  loc_4AC028: ILdRf var_90
  loc_4AC02B: ILdRf var_A0
  loc_4AC02E: ImpAdCallI2 Proc_95_16_513D00()
  loc_4AC033: FStStr var_90
  loc_4AC036: ILdRf var_90
  loc_4AC039: FStStrCopy var_88
  loc_4AC03C: ExitProc
End Sub

Public Sub Proc_95_16_513D00(arg_C, arg_10) '513D00
  'Data Table: 405988
  loc_513840: ILdRf arg_10
  loc_513843: FStStrCopy var_8C
  loc_513846: LitVarI2 var_F4, 4
  loc_51384B: LitI4 7
  loc_513850: FLdRfVar var_8C
  loc_513853: CVarRef
  loc_513858: FLdRfVar var_104
  loc_51385B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_16)
  loc_513860: FLdRfVar var_104
  loc_513863: CStrVarVal var_108
  loc_513867: ImpAdCallFPR4 Val(arg_1)
  loc_51386C: CI4R8
  loc_51386D: FStR4 var_98
  loc_513870: FFree1Str var_108
  loc_513873: FFreeVar var_F4 = "" = ""
  loc_51387A: LitVarI2 var_F4, 2
  loc_51387F: LitI4 4
  loc_513884: FLdRfVar var_8C
  loc_513887: CVarRef
  loc_51388C: FLdRfVar var_104
  loc_51388F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_16)
  loc_513894: FLdRfVar var_104
  loc_513897: CStrVarVal var_108
  loc_51389B: ImpAdCallFPR4 Val(arg_1)
  loc_5138A0: CI4R8
  loc_5138A1: FStR4 var_94
  loc_5138A4: FFree1Str var_108
  loc_5138A7: FFreeVar var_F4 = "" = ""
  loc_5138AE: LitVarI2 var_F4, 2
  loc_5138B3: LitI4 1
  loc_5138B8: FLdRfVar var_8C
  loc_5138BB: CVarRef
  loc_5138C0: FLdRfVar var_104
  loc_5138C3: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_16)
  loc_5138C8: FLdRfVar var_104
  loc_5138CB: CStrVarVal var_108
  loc_5138CF: ImpAdCallFPR4 Val(arg_1)
  loc_5138D4: CI4R8
  loc_5138D5: FStR4 var_9C
  loc_5138D8: FFree1Str var_108
  loc_5138DB: FFreeVar var_F4 = "" = ""
  loc_5138E2: LitVarI2 var_F4, 2
  loc_5138E7: LitI4 &HC
  loc_5138EC: FLdRfVar var_8C
  loc_5138EF: CVarRef
  loc_5138F4: FLdRfVar var_104
  loc_5138F7: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_16)
  loc_5138FC: FLdRfVar var_104
  loc_5138FF: CStrVarVal var_108
  loc_513903: ImpAdCallFPR4 Val(arg_1)
  loc_513908: CI4R8
  loc_513909: FStR4 var_A0
  loc_51390C: FFree1Str var_108
  loc_51390F: FFreeVar var_F4 = "" = ""
  loc_513916: LitVarI2 var_F4, 2
  loc_51391B: LitI4 &HF
  loc_513920: FLdRfVar var_8C
  loc_513923: CVarRef
  loc_513928: FLdRfVar var_104
  loc_51392B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_16)
  loc_513930: FLdRfVar var_104
  loc_513933: CStrVarVal var_108
  loc_513937: ImpAdCallFPR4 Val(arg_1)
  loc_51393C: CI4R8
  loc_51393D: FStR4 var_A4
  loc_513940: FFree1Str var_108
  loc_513943: FFreeVar var_F4 = "" = ""
  loc_51394A: LitVarI2 var_F4, 2
  loc_51394F: LitI4 &H12
  loc_513954: FLdRfVar var_8C
  loc_513957: CVarRef
  loc_51395C: FLdRfVar var_104
  loc_51395F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_16)
  loc_513964: FLdRfVar var_104
  loc_513967: CStrVarVal var_108
  loc_51396B: ImpAdCallFPR4 Val(arg_1)
  loc_513970: CI4R8
  loc_513971: FStR4 var_A8
  loc_513974: FFree1Str var_108
  loc_513977: FFreeVar var_F4 = "" = ""
  loc_51397E: ILdRf arg_C
  loc_513981: LitI4 0
  loc_513986: LtI4
  loc_513987: BranchF loc_513A59
  loc_51398A: LitI4 1
  loc_51398F: FLdRfVar var_90
  loc_513992: ILdRf arg_C
  loc_513995: FnAbsI4
  loc_513996: ForI4 var_110
  loc_51399C: ' Referenced from: 513A53
  loc_51399C: ILdRf var_A8
  loc_51399F: LitI4 1
  loc_5139A4: SubI4
  loc_5139A5: FStR4 var_A8
  loc_5139A8: ILdRf var_A8
  loc_5139AB: LitI4 0
  loc_5139B0: LtI4
  loc_5139B1: BranchF loc_513A4E
  loc_5139B4: LitI4 &H3B
  loc_5139B9: FStR4 var_A8
  loc_5139BC: ILdRf var_A4
  loc_5139BF: LitI4 1
  loc_5139C4: SubI4
  loc_5139C5: FStR4 var_A4
  loc_5139C8: ILdRf var_A4
  loc_5139CB: LitI4 0
  loc_5139D0: LtI4
  loc_5139D1: BranchF loc_513A4E
  loc_5139D4: LitI4 &H3B
  loc_5139D9: FStR4 var_A4
  loc_5139DC: ILdRf var_A0
  loc_5139DF: LitI4 1
  loc_5139E4: SubI4
  loc_5139E5: FStR4 var_A0
  loc_5139E8: ILdRf var_A0
  loc_5139EB: LitI4 0
  loc_5139F0: LtI4
  loc_5139F1: BranchF loc_513A4E
  loc_5139F4: LitI4 &H17
  loc_5139F9: FStR4 var_A0
  loc_5139FC: ILdRf var_9C
  loc_5139FF: LitI4 1
  loc_513A04: SubI4
  loc_513A05: FStR4 var_9C
  loc_513A08: ILdRf var_9C
  loc_513A0B: LitI4 1
  loc_513A10: LtI4
  loc_513A11: BranchF loc_513A4E
  loc_513A14: ILdRf var_94
  loc_513A17: LitI4 1
  loc_513A1C: SubI4
  loc_513A1D: FStR4 var_94
  loc_513A20: ILdRf var_94
  loc_513A23: LitI4 1
  loc_513A28: LtI4
  loc_513A29: BranchF loc_513A40
  loc_513A2C: LitI4 &HC
  loc_513A31: FStR4 var_94
  loc_513A34: ILdRf var_98
  loc_513A37: LitI4 1
  loc_513A3C: SubI4
  loc_513A3D: FStR4 var_98
  loc_513A40: ' Referenced from: 513A29
  loc_513A40: ILdRf var_98
  loc_513A43: ILdRf var_94
  loc_513A46: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_513A4B: FStR4 var_9C
  loc_513A4E: ' Referenced from: 513A11
  loc_513A4E: ' Referenced from: 5139F1
  loc_513A4E: ' Referenced from: 5139D1
  loc_513A4E: ' Referenced from: 5139B1
  loc_513A4E: FLdRfVar var_90
  loc_513A51: NextI4 var_110, loc_51399C
  loc_513A56: Branch loc_513B24
  loc_513A59: ' Referenced from: 513987
  loc_513A59: LitI4 1
  loc_513A5E: FLdRfVar var_90
  loc_513A61: ILdRf arg_C
  loc_513A64: ForI4 var_118
  loc_513A6A: ' Referenced from: 513B21
  loc_513A6A: ILdRf var_A8
  loc_513A6D: LitI4 1
  loc_513A72: AddI4
  loc_513A73: FStR4 var_A8
  loc_513A76: ILdRf var_A8
  loc_513A79: LitI4 &H3B
  loc_513A7E: GtI4
  loc_513A7F: BranchF loc_513B1C
  loc_513A82: LitI4 0
  loc_513A87: FStR4 var_A8
  loc_513A8A: ILdRf var_A4
  loc_513A8D: LitI4 1
  loc_513A92: AddI4
  loc_513A93: FStR4 var_A4
  loc_513A96: ILdRf var_A4
  loc_513A99: LitI4 &H3B
  loc_513A9E: GtI4
  loc_513A9F: BranchF loc_513B1C
  loc_513AA2: LitI4 0
  loc_513AA7: FStR4 var_A4
  loc_513AAA: ILdRf var_A0
  loc_513AAD: LitI4 1
  loc_513AB2: AddI4
  loc_513AB3: FStR4 var_A0
  loc_513AB6: ILdRf var_A0
  loc_513AB9: LitI4 &H17
  loc_513ABE: GtI4
  loc_513ABF: BranchF loc_513B1C
  loc_513AC2: LitI4 0
  loc_513AC7: FStR4 var_A0
  loc_513ACA: ILdRf var_9C
  loc_513ACD: LitI4 1
  loc_513AD2: AddI4
  loc_513AD3: FStR4 var_9C
  loc_513AD6: ILdRf var_9C
  loc_513AD9: ILdRf var_98
  loc_513ADC: ILdRf var_94
  loc_513ADF: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_513AE4: GtI4
  loc_513AE5: BranchF loc_513B1C
  loc_513AE8: ILdRf var_94
  loc_513AEB: LitI4 1
  loc_513AF0: AddI4
  loc_513AF1: FStR4 var_94
  loc_513AF4: ILdRf var_94
  loc_513AF7: LitI4 &HC
  loc_513AFC: GtI4
  loc_513AFD: BranchF loc_513B14
  loc_513B00: LitI4 1
  loc_513B05: FStR4 var_94
  loc_513B08: ILdRf var_98
  loc_513B0B: LitI4 1
  loc_513B10: AddI4
  loc_513B11: FStR4 var_98
  loc_513B14: ' Referenced from: 513AFD
  loc_513B14: LitI4 1
  loc_513B19: FStR4 var_9C
  loc_513B1C: ' Referenced from: 513AE5
  loc_513B1C: ' Referenced from: 513ABF
  loc_513B1C: ' Referenced from: 513A9F
  loc_513B1C: ' Referenced from: 513A7F
  loc_513B1C: FLdRfVar var_90
  loc_513B1F: NextI4 var_118, loc_513A6A
  loc_513B24: ' Referenced from: 513A56
  loc_513B24: ILdRf var_98
  loc_513B27: LitI4 &H64
  loc_513B2C: LtI4
  loc_513B2D: BranchF loc_513B38
  loc_513B30: LitI4 &H64
  loc_513B35: FStR4 var_98
  loc_513B38: ' Referenced from: 513B2D
  loc_513B38: ILdRf var_98
  loc_513B3B: LitI4 &H270F
  loc_513B40: GtI4
  loc_513B41: BranchF loc_513B4C
  loc_513B44: LitI4 &H270F
  loc_513B49: FStR4 var_98
  loc_513B4C: ' Referenced from: 513B41
  loc_513B4C: ILdRf var_8C
  loc_513B4F: FStStrCopy var_B8
  loc_513B52: LitI4 1
  loc_513B57: LitI4 1
  loc_513B5C: LitVarStr var_E4, "0000"
  loc_513B61: FStVarCopyObj var_F4
  loc_513B64: FLdRfVar var_F4
  loc_513B67: FLdRfVar var_98
  loc_513B6A: CVarRef
  loc_513B6F: FLdRfVar var_104
  loc_513B72: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_513B77: FLdRfVar var_104
  loc_513B7A: CStrVarTmp
  loc_513B7B: FStStr var_B0
  loc_513B7E: FFreeVar var_F4 = "" = ""
  loc_513B85: LitI4 1
  loc_513B8A: LitI4 1
  loc_513B8F: LitVarStr var_E4, "00"
  loc_513B94: FStVarCopyObj var_F4
  loc_513B97: FLdRfVar var_F4
  loc_513B9A: FLdRfVar var_94
  loc_513B9D: CVarRef
  loc_513BA2: FLdRfVar var_104
  loc_513BA5: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_513BAA: FLdRfVar var_104
  loc_513BAD: CStrVarTmp
  loc_513BAE: FStStr var_AC
  loc_513BB1: FFreeVar var_F4 = "" = ""
  loc_513BB8: LitI4 1
  loc_513BBD: LitI4 1
  loc_513BC2: LitVarStr var_E4, "00"
  loc_513BC7: FStVarCopyObj var_F4
  loc_513BCA: FLdRfVar var_F4
  loc_513BCD: FLdRfVar var_9C
  loc_513BD0: CVarRef
  loc_513BD5: FLdRfVar var_104
  loc_513BD8: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_513BDD: FLdRfVar var_104
  loc_513BE0: CStrVarTmp
  loc_513BE1: FStStr var_B4
  loc_513BE4: FFreeVar var_F4 = "" = ""
  loc_513BEB: LitI4 1
  loc_513BF0: LitI4 1
  loc_513BF5: LitVarStr var_E4, "00"
  loc_513BFA: FStVarCopyObj var_F4
  loc_513BFD: FLdRfVar var_F4
  loc_513C00: FLdRfVar var_A0
  loc_513C03: CVarRef
  loc_513C08: FLdRfVar var_104
  loc_513C0B: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_513C10: FLdRfVar var_104
  loc_513C13: CStrVarTmp
  loc_513C14: FStStr var_BC
  loc_513C17: FFreeVar var_F4 = "" = ""
  loc_513C1E: LitI4 1
  loc_513C23: LitI4 1
  loc_513C28: LitVarStr var_E4, "00"
  loc_513C2D: FStVarCopyObj var_F4
  loc_513C30: FLdRfVar var_F4
  loc_513C33: FLdRfVar var_A4
  loc_513C36: CVarRef
  loc_513C3B: FLdRfVar var_104
  loc_513C3E: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_513C43: FLdRfVar var_104
  loc_513C46: CStrVarTmp
  loc_513C47: FStStr var_C0
  loc_513C4A: FFreeVar var_F4 = "" = ""
  loc_513C51: LitI4 1
  loc_513C56: LitI4 1
  loc_513C5B: LitVarStr var_E4, "00"
  loc_513C60: FStVarCopyObj var_F4
  loc_513C63: FLdRfVar var_F4
  loc_513C66: FLdRfVar var_A8
  loc_513C69: CVarRef
  loc_513C6E: FLdRfVar var_104
  loc_513C71: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_513C76: FLdRfVar var_104
  loc_513C79: CStrVarTmp
  loc_513C7A: FStStr var_C4
  loc_513C7D: FFreeVar var_F4 = "" = ""
  loc_513C84: FLdRfVar var_B8
  loc_513C87: LitI4 7
  loc_513C8C: LitI4 4
  loc_513C91: ILdRf var_B0
  loc_513C94: MidStr arg_0
  loc_513C97: FLdRfVar var_B8
  loc_513C9A: LitI4 4
  loc_513C9F: LitI4 2
  loc_513CA4: ILdRf var_AC
  loc_513CA7: MidStr arg_0
  loc_513CAA: FLdRfVar var_B8
  loc_513CAD: LitI4 1
  loc_513CB2: LitI4 2
  loc_513CB7: ILdRf var_B4
  loc_513CBA: MidStr arg_0
  loc_513CBD: FLdRfVar var_B8
  loc_513CC0: LitI4 &HC
  loc_513CC5: LitI4 2
  loc_513CCA: ILdRf var_BC
  loc_513CCD: MidStr arg_0
  loc_513CD0: FLdRfVar var_B8
  loc_513CD3: LitI4 &HF
  loc_513CD8: LitI4 2
  loc_513CDD: ILdRf var_C0
  loc_513CE0: MidStr arg_0
  loc_513CE3: FLdRfVar var_B8
  loc_513CE6: LitI4 &H12
  loc_513CEB: LitI4 2
  loc_513CF0: ILdRf var_C4
  loc_513CF3: MidStr arg_0
  loc_513CF6: ILdRf var_B8
  loc_513CF9: FStStrCopy var_88
  loc_513CFC: ExitProc
End Sub

Public Sub Proc_95_17_4A7484(arg_C, arg_10) '4A7484
  'Data Table: 405988
  loc_4A7410: ILdRf arg_C
  loc_4A7413: FStStrCopy var_8C
  loc_4A7416: ILdRf arg_10
  loc_4A7419: FStStrCopy var_90
  loc_4A741C: LitI4 1
  loc_4A7421: FLdRfVar var_94
  loc_4A7424: ILdRf var_8C
  loc_4A7427: FnLenStr
  loc_4A7428: ForI4 var_A0
  loc_4A742E: ' Referenced from: 4A747B
  loc_4A742E: LitVarI2 var_D0, 1
  loc_4A7433: ILdRf var_94
  loc_4A7436: FLdRfVar var_8C
  loc_4A7439: CVarRef
  loc_4A743E: FLdRfVar var_E0
  loc_4A7441: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_17)
  loc_4A7446: FLdRfVar var_E0
  loc_4A7449: CStrVarTmp
  loc_4A744A: FStStr var_98
  loc_4A744D: FFreeVar var_D0 = "" = ""
  loc_4A7454: LitI4 1
  loc_4A7459: ILdRf var_90
  loc_4A745C: ILdRf var_98
  loc_4A745F: LitI4 0
  loc_4A7464: FnInStr4
  loc_4A7466: LitI4 0
  loc_4A746B: GtI4
  loc_4A746C: NotI4
  loc_4A746D: BranchF loc_4A7476
  loc_4A7470: LitI2_Byte 0
  loc_4A7472: FStI2 var_86
  loc_4A7475: ExitProcI2
  loc_4A7476: ' Referenced from: 4A746D
  loc_4A7476: FLdRfVar var_94
  loc_4A7479: NextI4 var_A0, loc_4A742E
  loc_4A747E: LitI2_Byte &HFF
  loc_4A7480: FStI2 var_86
  loc_4A7483: ExitProcI2
End Sub

Public Sub Proc_95_18_4EAF7C(arg_C) '4EAF7C
  'Data Table: 405988
  loc_4EAD68: LitI4 4
  loc_4EAD6D: ILdI4 arg_C
  loc_4EAD70: Ary1LdUI1
  loc_4EAD72: CI4UI1
  loc_4EAD73: LitI4 &HC0
  loc_4EAD78: AndI4
  loc_4EAD79: LitI4 &H40
  loc_4EAD7E: IDvI4
  loc_4EAD7F: FStR4 var_C4
  loc_4EAD82: FLdRfVar var_D8
  loc_4EAD85: ImpAdCallFPR4 Date 'arg_1
  loc_4EAD8A: FLdRfVar var_D8
  loc_4EAD8D: FLdRfVar var_E8
  loc_4EAD90: ImpAdCallFPR4 Year
  loc_4EAD95: FLdRfVar var_E8
  loc_4EAD98: CStrVarVal var_EC
  loc_4EAD9C: ImpAdCallFPR4 Val(arg_1)
  loc_4EADA1: CI4R8
  loc_4EADA2: FStR4 var_C8
  loc_4EADA5: FFree1Str var_EC
  loc_4EADA8: FFreeVar var_D8 = "" = ""
  loc_4EADAF: FLdRfVar var_C8
  loc_4EADB2: FLdRfVar var_C4
  loc_4EADB5: ImpAdCallI2 Proc_95_19_492F78()
  loc_4EADBA: CI2I4
  loc_4EADBB: FStI2 var_AE
  loc_4EADBE: LitI4 1
  loc_4EADC3: ILdI4 arg_C
  loc_4EADC6: AryLock
  loc_4EADC9: Ary1LdRf
  loc_4EADCA: ImpAdCallI2 Proc_4_14_49904C()
  loc_4EADCF: FStStr var_EC
  loc_4EADD2: AryUnlock
  loc_4EADD5: FLdZeroAd var_EC
  loc_4EADD8: FStStr var_94
  loc_4EADDB: LitI4 2
  loc_4EADE0: ILdI4 arg_C
  loc_4EADE3: AryLock
  loc_4EADE6: Ary1LdRf
  loc_4EADE7: ImpAdCallI2 Proc_4_14_49904C()
  loc_4EADEC: FStStr var_EC
  loc_4EADEF: AryUnlock
  loc_4EADF2: FLdZeroAd var_EC
  loc_4EADF5: FStStr var_9C
  loc_4EADF8: LitI4 3
  loc_4EADFD: ILdI4 arg_C
  loc_4EAE00: Ary1LdUI1
  loc_4EAE02: CI2UI1
  loc_4EAE04: LitI2_Byte &H3F
  loc_4EAE06: AndI4
  loc_4EAE07: CUI1I2
  loc_4EAE09: PopTmpLdAd1
  loc_4EAE0D: ImpAdCallI2 Proc_4_14_49904C()
  loc_4EAE12: FStStr var_A4
  loc_4EAE15: LitI4 4
  loc_4EAE1A: ILdI4 arg_C
  loc_4EAE1D: Ary1LdUI1
  loc_4EAE1F: CI2UI1
  loc_4EAE21: LitI2_Byte &H3F
  loc_4EAE23: AndI4
  loc_4EAE24: CUI1I2
  loc_4EAE26: PopTmpLdAd1
  loc_4EAE2A: ImpAdCallI2 Proc_4_14_49904C()
  loc_4EAE2F: FStStr var_AC
  loc_4EAE32: LitI4 5
  loc_4EAE37: ILdI4 arg_C
  loc_4EAE3A: Ary1LdUI1
  loc_4EAE3C: CI2UI1
  loc_4EAE3E: LitI2_Byte &H1F
  loc_4EAE40: AndI4
  loc_4EAE41: CUI1I2
  loc_4EAE43: PopTmpLdAd1
  loc_4EAE47: ImpAdCallI2 Proc_4_14_49904C()
  loc_4EAE4C: FStStr var_B4
  loc_4EAE4F: ILdRf var_94
  loc_4EAE52: ILdRf var_9C
  loc_4EAE55: ConcatStr
  loc_4EAE56: FStStrNoPop var_EC
  loc_4EAE59: ILdRf var_A4
  loc_4EAE5C: ConcatStr
  loc_4EAE5D: FStStrNoPop var_F8
  loc_4EAE60: ILdRf var_AC
  loc_4EAE63: ConcatStr
  loc_4EAE64: FStStrNoPop var_FC
  loc_4EAE67: ILdRf var_B4
  loc_4EAE6A: ConcatStr
  loc_4EAE6B: FStStr var_C0
  loc_4EAE6E: FFreeStr var_EC = "": var_F8 = "" = ""
  loc_4EAE77: LitStr "0123456789"
  loc_4EAE7A: ILdRf var_C0
  loc_4EAE7D: ImpAdCallI2 Proc_95_17_4A7484()
  loc_4EAE82: NotI4
  loc_4EAE83: BranchF loc_4EAE8E
  loc_4EAE86: LitI2_Byte 0
  loc_4EAE88: CR8I2
  loc_4EAE89: CDateR8
  loc_4EAE8A: FStFPR8 var_8C
  loc_4EAE8D: ExitProcR8
  loc_4EAE8E: ' Referenced from: 4EAE83
  loc_4EAE8E: ILdRf var_94
  loc_4EAE91: ImpAdCallFPR4 Val(arg_1)
  loc_4EAE96: CI2R8
  loc_4EAE97: FStI2 var_8E
  loc_4EAE9A: FLdI2 var_8E
  loc_4EAE9D: LitI2_Byte &H3B
  loc_4EAE9F: GtI2
  loc_4EAEA0: BranchF loc_4EAEAB
  loc_4EAEA3: LitI2_Byte 0
  loc_4EAEA5: CR8I2
  loc_4EAEA6: CDateR8
  loc_4EAEA7: FStFPR8 var_8C
  loc_4EAEAA: ExitProcR8
  loc_4EAEAB: ' Referenced from: 4EAEA0
  loc_4EAEAB: ILdRf var_9C
  loc_4EAEAE: ImpAdCallFPR4 Val(arg_1)
  loc_4EAEB3: CI2R8
  loc_4EAEB4: FStI2 var_96
  loc_4EAEB7: FLdI2 var_96
  loc_4EAEBA: LitI2_Byte &H3B
  loc_4EAEBC: GtI2
  loc_4EAEBD: BranchF loc_4EAEC8
  loc_4EAEC0: LitI2_Byte 0
  loc_4EAEC2: CR8I2
  loc_4EAEC3: CDateR8
  loc_4EAEC4: FStFPR8 var_8C
  loc_4EAEC7: ExitProcR8
  loc_4EAEC8: ' Referenced from: 4EAEBD
  loc_4EAEC8: ILdRf var_A4
  loc_4EAECB: ImpAdCallFPR4 Val(arg_1)
  loc_4EAED0: CI2R8
  loc_4EAED1: FStI2 var_9E
  loc_4EAED4: FLdI2 var_9E
  loc_4EAED7: LitI2_Byte &H17
  loc_4EAED9: GtI2
  loc_4EAEDA: BranchF loc_4EAEE5
  loc_4EAEDD: LitI2_Byte 0
  loc_4EAEDF: CR8I2
  loc_4EAEE0: CDateR8
  loc_4EAEE1: FStFPR8 var_8C
  loc_4EAEE4: ExitProcR8
  loc_4EAEE5: ' Referenced from: 4EAEDA
  loc_4EAEE5: ILdRf var_B4
  loc_4EAEE8: ImpAdCallFPR4 Val(arg_1)
  loc_4EAEED: CI2R8
  loc_4EAEEE: FStI2 var_B0
  loc_4EAEF1: FLdI2 var_B0
  loc_4EAEF4: LitI2_Byte 1
  loc_4EAEF6: LtI2
  loc_4EAEF7: FLdI2 var_B0
  loc_4EAEFA: LitI2_Byte &HC
  loc_4EAEFC: GtI2
  loc_4EAEFD: OrI4
  loc_4EAEFE: BranchF loc_4EAF09
  loc_4EAF01: LitI2_Byte 0
  loc_4EAF03: CR8I2
  loc_4EAF04: CDateR8
  loc_4EAF05: FStFPR8 var_8C
  loc_4EAF08: ExitProcR8
  loc_4EAF09: ' Referenced from: 4EAEFE
  loc_4EAF09: ILdRf var_AC
  loc_4EAF0C: ImpAdCallFPR4 Val(arg_1)
  loc_4EAF11: CI2R8
  loc_4EAF12: FStI2 var_A6
  loc_4EAF15: FLdI2 var_A6
  loc_4EAF18: LitI2_Byte 1
  loc_4EAF1A: LtI2
  loc_4EAF1B: FLdI2 var_A6
  loc_4EAF1E: CI4UI1
  loc_4EAF1F: FLdI2 var_AE
  loc_4EAF22: CI4UI1
  loc_4EAF23: FLdI2 var_B0
  loc_4EAF26: CI4UI1
  loc_4EAF27: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4EAF2C: GtI4
  loc_4EAF2D: OrI4
  loc_4EAF2E: BranchF loc_4EAF39
  loc_4EAF31: LitI2_Byte 0
  loc_4EAF33: CR8I2
  loc_4EAF34: CDateR8
  loc_4EAF35: FStFPR8 var_8C
  loc_4EAF38: ExitProcR8
  loc_4EAF39: ' Referenced from: 4EAF2E
  loc_4EAF39: FLdI2 var_A6
  loc_4EAF3C: FLdI2 var_B0
  loc_4EAF3F: FLdI2 var_AE
  loc_4EAF42: FLdRfVar var_D8
  loc_4EAF45: ImpAdCallFPR4 CDate(arg_1)
  loc_4EAF4A: FLdRfVar var_D8
  loc_4EAF4D: FLdI2 var_8E
  loc_4EAF50: FLdI2 var_96
  loc_4EAF53: FLdI2 var_9E
  loc_4EAF56: FLdRfVar var_E8
  loc_4EAF59: ImpAdCallFPR4 CTime(arg_1)
  loc_4EAF5E: FLdRfVar var_E8
  loc_4EAF61: AddVar var_10C
  loc_4EAF65: FnCDateVar
  loc_4EAF67: FStFPR8 var_BC
  loc_4EAF6A: FFreeVar var_D8 = "": var_E8 = "" = ""
  loc_4EAF73: FLdFPR8 var_BC
  loc_4EAF76: FStFPR8 var_8C
  loc_4EAF79: ExitProcR8
  loc_4EAF7A: GeCy
End Sub

Public Sub Proc_95_19_492F78(arg_C, arg_10) '492F78
  'Data Table: 405988
  loc_492F44: ILdI4 arg_10
  loc_492F47: ILdI4 arg_10
  loc_492F4A: LitI4 4
  loc_492F4F: ModI4
  loc_492F50: SubI4
  loc_492F51: ILdI4 arg_C
  loc_492F54: AddI4
  loc_492F55: FStR4 var_8C
  loc_492F58: ILdRf var_8C
  loc_492F5B: ILdI4 arg_10
  loc_492F5E: GtI4
  loc_492F5F: BranchF loc_492F6E
  loc_492F62: ILdRf var_8C
  loc_492F65: LitI4 4
  loc_492F6A: SubI4
  loc_492F6B: FStR4 var_8C
  loc_492F6E: ' Referenced from: 492F5F
  loc_492F6E: ILdRf var_8C
  loc_492F71: FStR4 var_88
  loc_492F74: ExitProc
End Sub

Public Sub Proc_95_20_4D8CE4(arg_C) '4D8CE4
  'Data Table: 405988
  loc_4D8B68: ILdRf arg_C
  loc_4D8B6B: FStStrCopy var_90
  loc_4D8B6E: LitVarI2 var_CC, 2
  loc_4D8B73: LitI4 &H12
  loc_4D8B78: FLdRfVar var_90
  loc_4D8B7B: CVarRef
  loc_4D8B80: FLdRfVar var_DC
  loc_4D8B83: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_20)
  loc_4D8B88: FLdRfVar var_DC
  loc_4D8B8B: CStrVarVal var_E0
  loc_4D8B8F: ImpAdCallFPR4 Val(arg_1)
  loc_4D8B94: CI2R8
  loc_4D8B95: FStI2 var_92
  loc_4D8B98: FFree1Str var_E0
  loc_4D8B9B: FFreeVar var_CC = "" = ""
  loc_4D8BA2: LitVarI2 var_CC, 2
  loc_4D8BA7: LitI4 &HF
  loc_4D8BAC: FLdRfVar var_90
  loc_4D8BAF: CVarRef
  loc_4D8BB4: FLdRfVar var_DC
  loc_4D8BB7: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_20)
  loc_4D8BBC: FLdRfVar var_DC
  loc_4D8BBF: CStrVarVal var_E0
  loc_4D8BC3: ImpAdCallFPR4 Val(arg_1)
  loc_4D8BC8: CI2R8
  loc_4D8BC9: FStI2 var_94
  loc_4D8BCC: FFree1Str var_E0
  loc_4D8BCF: FFreeVar var_CC = "" = ""
  loc_4D8BD6: LitVarI2 var_CC, 2
  loc_4D8BDB: LitI4 &HC
  loc_4D8BE0: FLdRfVar var_90
  loc_4D8BE3: CVarRef
  loc_4D8BE8: FLdRfVar var_DC
  loc_4D8BEB: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_20)
  loc_4D8BF0: FLdRfVar var_DC
  loc_4D8BF3: CStrVarVal var_E0
  loc_4D8BF7: ImpAdCallFPR4 Val(arg_1)
  loc_4D8BFC: CI2R8
  loc_4D8BFD: FStI2 var_96
  loc_4D8C00: FFree1Str var_E0
  loc_4D8C03: FFreeVar var_CC = "" = ""
  loc_4D8C0A: LitVarI2 var_CC, 2
  loc_4D8C0F: LitI4 1
  loc_4D8C14: FLdRfVar var_90
  loc_4D8C17: CVarRef
  loc_4D8C1C: FLdRfVar var_DC
  loc_4D8C1F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_20)
  loc_4D8C24: FLdRfVar var_DC
  loc_4D8C27: CStrVarVal var_E0
  loc_4D8C2B: ImpAdCallFPR4 Val(arg_1)
  loc_4D8C30: CI2R8
  loc_4D8C31: FStI2 var_98
  loc_4D8C34: FFree1Str var_E0
  loc_4D8C37: FFreeVar var_CC = "" = ""
  loc_4D8C3E: LitVarI2 var_CC, 2
  loc_4D8C43: LitI4 4
  loc_4D8C48: FLdRfVar var_90
  loc_4D8C4B: CVarRef
  loc_4D8C50: FLdRfVar var_DC
  loc_4D8C53: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_20)
  loc_4D8C58: FLdRfVar var_DC
  loc_4D8C5B: CStrVarVal var_E0
  loc_4D8C5F: ImpAdCallFPR4 Val(arg_1)
  loc_4D8C64: CI2R8
  loc_4D8C65: FStI2 var_9A
  loc_4D8C68: FFree1Str var_E0
  loc_4D8C6B: FFreeVar var_CC = "" = ""
  loc_4D8C72: LitVarI2 var_CC, 4
  loc_4D8C77: LitI4 7
  loc_4D8C7C: FLdRfVar var_90
  loc_4D8C7F: CVarRef
  loc_4D8C84: FLdRfVar var_DC
  loc_4D8C87: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_95_20)
  loc_4D8C8C: FLdRfVar var_DC
  loc_4D8C8F: CStrVarVal var_E0
  loc_4D8C93: ImpAdCallFPR4 Val(arg_1)
  loc_4D8C98: CI2R8
  loc_4D8C99: FStI2 var_9C
  loc_4D8C9C: FFree1Str var_E0
  loc_4D8C9F: FFreeVar var_CC = "" = ""
  loc_4D8CA6: FLdI2 var_98
  loc_4D8CA9: FLdI2 var_9A
  loc_4D8CAC: FLdI2 var_9C
  loc_4D8CAF: FLdRfVar var_CC
  loc_4D8CB2: ImpAdCallFPR4 CDate(arg_1)
  loc_4D8CB7: FLdRfVar var_CC
  loc_4D8CBA: FLdI2 var_92
  loc_4D8CBD: FLdI2 var_94
  loc_4D8CC0: FLdI2 var_96
  loc_4D8CC3: FLdRfVar var_DC
  loc_4D8CC6: ImpAdCallFPR4 CTime(arg_1)
  loc_4D8CCB: FLdRfVar var_DC
  loc_4D8CCE: AddVar var_F0
  loc_4D8CD2: FnCDateVar
  loc_4D8CD4: FStFPR8 var_8C
  loc_4D8CD7: FFreeVar var_CC = "": var_DC = "" = ""
  loc_4D8CE0: ExitProcR8
End Sub

Public Sub Proc_95_21_4EE774(arg_C) '4EE774
  'Data Table: 405988
  loc_4EE518: FLdRfVar arg_C
  loc_4EE51B: CVarRef
  loc_4EE520: FLdRfVar var_B4
  loc_4EE523: ImpAdCallFPR4 Second
  loc_4EE528: FLdRfVar var_B4
  loc_4EE52B: CI2Var
  loc_4EE52C: FStI2 var_86
  loc_4EE52F: FFree1Var var_B4 = ""
  loc_4EE532: FLdRfVar arg_C
  loc_4EE535: CVarRef
  loc_4EE53A: FLdRfVar var_B4
  loc_4EE53D: ImpAdCallFPR4 Minute
  loc_4EE542: FLdRfVar var_B4
  loc_4EE545: CI2Var
  loc_4EE546: FStI2 var_88
  loc_4EE549: FFree1Var var_B4 = ""
  loc_4EE54C: FLdRfVar arg_C
  loc_4EE54F: CVarRef
  loc_4EE554: FLdRfVar var_B4
  loc_4EE557: ImpAdCallFPR4 Hour
  loc_4EE55C: FLdRfVar var_B4
  loc_4EE55F: CI2Var
  loc_4EE560: FStI2 var_8A
  loc_4EE563: FFree1Var var_B4 = ""
  loc_4EE566: FLdRfVar arg_C
  loc_4EE569: CVarRef
  loc_4EE56E: FLdRfVar var_B4
  loc_4EE571: ImpAdCallFPR4 Day
  loc_4EE576: FLdRfVar var_B4
  loc_4EE579: CI2Var
  loc_4EE57A: FStI2 var_8C
  loc_4EE57D: FFree1Var var_B4 = ""
  loc_4EE580: FLdRfVar arg_C
  loc_4EE583: CVarRef
  loc_4EE588: FLdRfVar var_B4
  loc_4EE58B: ImpAdCallFPR4 Month
  loc_4EE590: FLdRfVar var_B4
  loc_4EE593: CI2Var
  loc_4EE594: FStI2 var_8E
  loc_4EE597: FFree1Var var_B4 = ""
  loc_4EE59A: FLdRfVar arg_C
  loc_4EE59D: CVarRef
  loc_4EE5A2: FLdRfVar var_B4
  loc_4EE5A5: ImpAdCallFPR4 Year
  loc_4EE5AA: FLdRfVar var_B4
  loc_4EE5AD: CI2Var
  loc_4EE5AE: FStI2 var_90
  loc_4EE5B1: FFree1Var var_B4 = ""
  loc_4EE5B4: LitVarStr var_D4, "&H"
  loc_4EE5B9: FLdRfVar var_86
  loc_4EE5BC: CVarRef
  loc_4EE5C1: FLdRfVar var_B4
  loc_4EE5C4: ImpAdCallFPR4 Str(arg_1)
  loc_4EE5C9: FLdRfVar var_B4
  loc_4EE5CC: FLdRfVar var_C4
  loc_4EE5CF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EE5D4: FLdRfVar var_C4
  loc_4EE5D7: ConcatVar var_E4
  loc_4EE5DB: CStrVarVal var_E8
  loc_4EE5DF: ImpAdCallFPR4 Val(arg_1)
  loc_4EE5E4: CUI1R4
  loc_4EE5E6: LitI4 0
  loc_4EE5EB: ILdI4 arg_14
  loc_4EE5EE: Ary1StUI1
  loc_4EE5F0: FFree1Str var_E8
  loc_4EE5F3: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4EE5FC: LitVarStr var_D4, "&H"
  loc_4EE601: FLdRfVar var_88
  loc_4EE604: CVarRef
  loc_4EE609: FLdRfVar var_B4
  loc_4EE60C: ImpAdCallFPR4 Str(arg_1)
  loc_4EE611: FLdRfVar var_B4
  loc_4EE614: FLdRfVar var_C4
  loc_4EE617: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EE61C: FLdRfVar var_C4
  loc_4EE61F: ConcatVar var_E4
  loc_4EE623: CStrVarVal var_E8
  loc_4EE627: ImpAdCallFPR4 Val(arg_1)
  loc_4EE62C: CUI1R4
  loc_4EE62E: LitI4 1
  loc_4EE633: ILdI4 arg_14
  loc_4EE636: Ary1StUI1
  loc_4EE638: FFree1Str var_E8
  loc_4EE63B: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4EE644: LitVarStr var_D4, "&H"
  loc_4EE649: FLdRfVar var_8A
  loc_4EE64C: CVarRef
  loc_4EE651: FLdRfVar var_B4
  loc_4EE654: ImpAdCallFPR4 Str(arg_1)
  loc_4EE659: FLdRfVar var_B4
  loc_4EE65C: FLdRfVar var_C4
  loc_4EE65F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EE664: FLdRfVar var_C4
  loc_4EE667: ConcatVar var_E4
  loc_4EE66B: CStrVarVal var_E8
  loc_4EE66F: ImpAdCallFPR4 Val(arg_1)
  loc_4EE674: CUI1R4
  loc_4EE676: LitI4 2
  loc_4EE67B: ILdI4 arg_14
  loc_4EE67E: Ary1StUI1
  loc_4EE680: FFree1Str var_E8
  loc_4EE683: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4EE68C: LitVarStr var_D4, "&H"
  loc_4EE691: FLdRfVar var_8E
  loc_4EE694: CVarRef
  loc_4EE699: FLdRfVar var_B4
  loc_4EE69C: ImpAdCallFPR4 Str(arg_1)
  loc_4EE6A1: FLdRfVar var_B4
  loc_4EE6A4: FLdRfVar var_C4
  loc_4EE6A7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EE6AC: FLdRfVar var_C4
  loc_4EE6AF: ConcatVar var_E4
  loc_4EE6B3: CStrVarVal var_E8
  loc_4EE6B7: ImpAdCallFPR4 Val(arg_1)
  loc_4EE6BC: CUI1R4
  loc_4EE6BE: LitI4 5
  loc_4EE6C3: ILdI4 arg_14
  loc_4EE6C6: Ary1StUI1
  loc_4EE6C8: FFree1Str var_E8
  loc_4EE6CB: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4EE6D4: LitVarStr var_D4, "&H"
  loc_4EE6D9: FLdRfVar var_8C
  loc_4EE6DC: CVarRef
  loc_4EE6E1: FLdRfVar var_B4
  loc_4EE6E4: ImpAdCallFPR4 Str(arg_1)
  loc_4EE6E9: FLdRfVar var_B4
  loc_4EE6EC: FLdRfVar var_C4
  loc_4EE6EF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EE6F4: FLdRfVar var_C4
  loc_4EE6F7: ConcatVar var_E4
  loc_4EE6FB: CStrVarVal var_E8
  loc_4EE6FF: ImpAdCallFPR4 Val(arg_1)
  loc_4EE704: CUI1R4
  loc_4EE706: LitI4 6
  loc_4EE70B: ILdI4 arg_14
  loc_4EE70E: Ary1StUI1
  loc_4EE710: FFree1Str var_E8
  loc_4EE713: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4EE71C: LitVarStr var_D4, "&H"
  loc_4EE721: FLdRfVar var_90
  loc_4EE724: CVarRef
  loc_4EE729: FLdRfVar var_B4
  loc_4EE72C: ImpAdCallFPR4 Str(arg_1)
  loc_4EE731: FLdRfVar var_B4
  loc_4EE734: FLdRfVar var_C4
  loc_4EE737: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EE73C: FLdRfVar var_C4
  loc_4EE73F: ConcatVar var_E4
  loc_4EE743: CStrVarVal var_E8
  loc_4EE747: ImpAdCallFPR4 Val(arg_1)
  loc_4EE74C: CI2R8
  loc_4EE74D: FStI2 var_92
  loc_4EE750: FFree1Str var_E8
  loc_4EE753: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4EE75C: FLdRfVar var_92
  loc_4EE75F: LitI4 3
  loc_4EE764: ILdI4 arg_14
  loc_4EE767: AryLock
  loc_4EE76A: Ary1LdRf
  loc_4EE76B: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4EE770: AryUnlock
  loc_4EE773: ExitProc
End Sub

Public Sub Proc_95_22_4D38A4(arg_C) '4D38A4
  'Data Table: 405988
  loc_4D3754: LitI4 6
  loc_4D3759: ILdI4 arg_C
  loc_4D375C: AryLock
  loc_4D375F: Ary1LdRf
  loc_4D3760: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D3765: FStStr var_A0
  loc_4D3768: AryUnlock
  loc_4D376B: ILdRf var_A0
  loc_4D376E: ImpAdCallFPR4 Val(arg_1)
  loc_4D3773: CI2R8
  loc_4D3774: FStI2 var_94
  loc_4D3777: FFree1Str var_A0
  loc_4D377A: LitI4 5
  loc_4D377F: ILdI4 arg_C
  loc_4D3782: AryLock
  loc_4D3785: Ary1LdRf
  loc_4D3786: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D378B: FStStr var_A0
  loc_4D378E: AryUnlock
  loc_4D3791: ILdRf var_A0
  loc_4D3794: ImpAdCallFPR4 Val(arg_1)
  loc_4D3799: CI2R8
  loc_4D379A: FStI2 var_96
  loc_4D379D: FFree1Str var_A0
  loc_4D37A0: LitI4 3
  loc_4D37A5: ILdI4 arg_C
  loc_4D37A8: AryLock
  loc_4D37AB: Ary1LdRf
  loc_4D37AC: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D37B1: FStStr var_A8
  loc_4D37B4: AryUnlock
  loc_4D37B7: ILdRf var_A8
  loc_4D37BA: ImpAdCallFPR4 Val(arg_1)
  loc_4D37BF: FStFPR8 var_B0
  loc_4D37C2: LitI4 4
  loc_4D37C7: ILdI4 arg_C
  loc_4D37CA: AryLock
  loc_4D37CD: Ary1LdRf
  loc_4D37CE: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D37D3: FStStr var_A0
  loc_4D37D6: AryUnlock
  loc_4D37D9: ILdRf var_A0
  loc_4D37DC: ImpAdCallFPR4 Val(arg_1)
  loc_4D37E1: LitI2_Byte &H64
  loc_4D37E3: CR8I2
  loc_4D37E4: MulR8
  loc_4D37E5: FLdFPR8 var_B0
  loc_4D37E8: AddR8
  loc_4D37E9: CI2R8
  loc_4D37EA: FStI2 var_98
  loc_4D37ED: FFreeStr var_A0 = "" = ""
  loc_4D37F4: LitI4 2
  loc_4D37F9: ILdI4 arg_C
  loc_4D37FC: AryLock
  loc_4D37FF: Ary1LdRf
  loc_4D3800: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D3805: FStStr var_A0
  loc_4D3808: AryUnlock
  loc_4D380B: ILdRf var_A0
  loc_4D380E: ImpAdCallFPR4 Val(arg_1)
  loc_4D3813: CI2R8
  loc_4D3814: FStI2 var_92
  loc_4D3817: FFree1Str var_A0
  loc_4D381A: LitI4 1
  loc_4D381F: ILdI4 arg_C
  loc_4D3822: AryLock
  loc_4D3825: Ary1LdRf
  loc_4D3826: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D382B: FStStr var_A0
  loc_4D382E: AryUnlock
  loc_4D3831: ILdRf var_A0
  loc_4D3834: ImpAdCallFPR4 Val(arg_1)
  loc_4D3839: CI2R8
  loc_4D383A: FStI2 var_90
  loc_4D383D: FFree1Str var_A0
  loc_4D3840: LitI4 0
  loc_4D3845: ILdI4 arg_C
  loc_4D3848: AryLock
  loc_4D384B: Ary1LdRf
  loc_4D384C: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D3851: FStStr var_A0
  loc_4D3854: AryUnlock
  loc_4D3857: ILdRf var_A0
  loc_4D385A: ImpAdCallFPR4 Val(arg_1)
  loc_4D385F: CI2R8
  loc_4D3860: FStI2 var_8E
  loc_4D3863: FFree1Str var_A0
  loc_4D3866: FLdI2 var_94
  loc_4D3869: FLdI2 var_96
  loc_4D386C: FLdI2 var_98
  loc_4D386F: FLdRfVar var_C0
  loc_4D3872: ImpAdCallFPR4 CDate(arg_1)
  loc_4D3877: FLdRfVar var_C0
  loc_4D387A: FLdI2 var_8E
  loc_4D387D: FLdI2 var_90
  loc_4D3880: FLdI2 var_92
  loc_4D3883: FLdRfVar var_D0
  loc_4D3886: ImpAdCallFPR4 CTime(arg_1)
  loc_4D388B: FLdRfVar var_D0
  loc_4D388E: AddVar var_E0
  loc_4D3892: FnCDateVar
  loc_4D3894: FStFPR8 var_8C
  loc_4D3897: FFreeVar var_C0 = "": var_D0 = "" = ""
  loc_4D38A0: ExitProcR8
End Sub

Public Sub Proc_95_23_49904C(arg_C) '49904C
  'Data Table: 4044B0
  loc_499010: ILdRf arg_C
  loc_499013: CVarRef
  loc_499018: FLdRfVar var_A8
  loc_49901B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_499020: LitI4 2
  loc_499025: LitVarStr var_B8, "0"
  loc_49902A: FLdRfVar var_A8
  loc_49902D: ConcatVar var_C8
  loc_499031: FLdRfVar var_D8
  loc_499034: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_499039: FLdRfVar var_D8
  loc_49903C: CStrVarTmp
  loc_49903D: FStStr var_88
  loc_499040: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_499049: ExitProc
  loc_49904A: CastAd
End Sub

Public Sub Proc_95_24_489FB0(arg_C, arg_10) '489FB0
  'Data Table: 4044B0
  loc_489F9C: LitI4 2
  loc_489FA1: ILdRf arg_10
  loc_489FA4: ILdRf arg_C
  loc_489FA7: ImpAdCallFPR4 RtlMoveMemory()
  loc_489FAC: SetLastSystemError
  loc_489FAD: ExitProc
End Sub

