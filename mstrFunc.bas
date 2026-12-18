
Public Sub Proc_47_0_4AE4BC(arg_C, arg_10) '4AE4BC
  'Data Table: 402F8C
  loc_4AE42C: ILdRf arg_C
  loc_4AE42F: FStStrCopy var_8C
  loc_4AE432: ILdRf arg_10
  loc_4AE435: FStStrCopy var_90
  loc_4AE438: ILdRf var_90
  loc_4AE43B: FnLenStr
  loc_4AE43C: LitI4 1
  loc_4AE441: NeI4
  loc_4AE442: BranchF loc_4AE44E
  loc_4AE445: LitI4 0
  loc_4AE44A: FStR4 var_88
  loc_4AE44D: ExitProc
  loc_4AE44E: ' Referenced from: 4AE442
  loc_4AE44E: ILdRf var_8C
  loc_4AE451: FnLenStr
  loc_4AE452: FStR4 var_94
  loc_4AE455: LitI4 0
  loc_4AE45A: FStR4 var_9C
  loc_4AE45D: ILdRf var_94
  loc_4AE460: FLdRfVar var_98
  loc_4AE463: LitI4 1
  loc_4AE468: LitI4 -1
  loc_4AE46D: ForStepI4 var_A4
  loc_4AE473: ' Referenced from: 4AE4AF
  loc_4AE473: LitVarI2 var_D4, 1
  loc_4AE478: ILdRf var_98
  loc_4AE47B: FLdRfVar var_8C
  loc_4AE47E: CVarRef
  loc_4AE483: FLdRfVar var_E4
  loc_4AE486: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_47_0)
  loc_4AE48B: FLdRfVar var_E4
  loc_4AE48E: ILdRf var_90
  loc_4AE491: CVarStr var_F4
  loc_4AE494: HardType
  loc_4AE495: EqVarBool
  loc_4AE497: FFreeVar var_D4 = "" = ""
  loc_4AE49E: BranchF loc_4AE4AA
  loc_4AE4A1: ILdRf var_98
  loc_4AE4A4: FStR4 var_9C
  loc_4AE4A7: Branch loc_4AE4B2
  loc_4AE4AA: ' Referenced from: 4AE49E
  loc_4AE4AA: FLdRfVar var_98
  loc_4AE4AD: NextStepI4 var_A4, loc_4AE473
  loc_4AE4B2: ' Referenced from: 4AE4A7
  loc_4AE4B2: ILdRf var_9C
  loc_4AE4B5: FStR4 var_88
  loc_4AE4B8: ExitProc
  loc_4AE4B9: FStR4 var_94
End Sub

Public Sub Proc_47_1_4AAFA8(arg_C, arg_10) '4AAFA8
  'Data Table: 402F8C
  loc_4AAF20: ILdRf arg_C
  loc_4AAF23: FStStrCopy var_8C
  loc_4AAF26: ILdRf arg_10
  loc_4AAF29: FStStrCopy var_90
  loc_4AAF2C: ILdRf var_8C
  loc_4AAF2F: FnLenStr
  loc_4AAF30: FStR4 var_98
  loc_4AAF33: ILdRf var_90
  loc_4AAF36: FnLenStr
  loc_4AAF37: FStR4 var_A0
  loc_4AAF3A: ILdRf var_98
  loc_4AAF3D: LitI4 0
  loc_4AAF42: EqI4
  loc_4AAF43: BranchF loc_4AAF4F
  loc_4AAF46: LitI4 0
  loc_4AAF4B: FStR4 var_88
  loc_4AAF4E: ExitProc
  loc_4AAF4F: ' Referenced from: 4AAF43
  loc_4AAF4F: LitI4 1
  loc_4AAF54: FLdRfVar var_94
  loc_4AAF57: ILdRf var_98
  loc_4AAF5A: ForI4 var_A8
  loc_4AAF60: ' Referenced from: 4AAF9E
  loc_4AAF60: FLdRfVar var_A0
  loc_4AAF63: CVarRef
  loc_4AAF68: ILdRf var_94
  loc_4AAF6B: FLdRfVar var_8C
  loc_4AAF6E: CVarRef
  loc_4AAF73: FLdRfVar var_D8
  loc_4AAF76: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_47_1)
  loc_4AAF7B: FLdRfVar var_D8
  loc_4AAF7E: ILdRf var_90
  loc_4AAF81: CVarStr var_E8
  loc_4AAF84: HardType
  loc_4AAF85: EqVarBool
  loc_4AAF87: FFree1Var var_D8 = ""
  loc_4AAF8A: BranchF loc_4AAF99
  loc_4AAF8D: ILdRf var_9C
  loc_4AAF90: LitI4 1
  loc_4AAF95: AddI4
  loc_4AAF96: FStR4 var_9C
  loc_4AAF99: ' Referenced from: 4AAF8A
  loc_4AAF99: FLdRfVar var_94
  loc_4AAF9C: NextI4 var_A8, loc_4AAF60
  loc_4AAFA1: ILdRf var_9C
  loc_4AAFA4: FStR4 var_88
  loc_4AAFA7: ExitProc
End Sub

Public Sub Proc_47_2_49407C(arg_C) '49407C
  'Data Table: 402F8C
  loc_494044: ILdRf arg_C
  loc_494047: FStStrCopy var_8C
  loc_49404A: LitI4 1
  loc_49404F: LitStr "0123456789ABCDEF"
  loc_494052: ILdRf var_8C
  loc_494055: LitI4 0
  loc_49405A: FnInStr4
  loc_49405C: FStR4 var_90
  loc_49405F: ILdRf var_90
  loc_494062: LitI4 0
  loc_494067: GtI4
  loc_494068: BranchF loc_494073
  loc_49406B: LitI2_Byte &HFF
  loc_49406D: FStI2 var_86
  loc_494070: Branch loc_494078
  loc_494073: ' Referenced from: 494068
  loc_494073: LitI2_Byte 0
  loc_494075: FStI2 var_86
  loc_494078: ' Referenced from: 494070
  loc_494078: ExitProcI2
End Sub

Public Sub Proc_47_3_4AB38C(arg_C) '4AB38C
  'Data Table: 402F8C
  loc_4AB308: ILdRf arg_C
  loc_4AB30B: FStStrCopy var_8C
  loc_4AB30E: ILdRf var_8C
  loc_4AB311: FnLenStr
  loc_4AB312: FStR4 var_98
  loc_4AB315: ILdRf var_98
  loc_4AB318: LitI4 0
  loc_4AB31D: EqI4
  loc_4AB31E: BranchF loc_4AB327
  loc_4AB321: LitI2_Byte 0
  loc_4AB323: FStI2 var_86
  loc_4AB326: ExitProcI2
  loc_4AB327: ' Referenced from: 4AB31E
  loc_4AB327: LitI4 1
  loc_4AB32C: FLdRfVar var_90
  loc_4AB32F: ILdRf var_98
  loc_4AB332: ForI4 var_A0
  loc_4AB338: ' Referenced from: 4AB382
  loc_4AB338: LitVarI2 var_D0, 1
  loc_4AB33D: ILdRf var_90
  loc_4AB340: FLdRfVar var_8C
  loc_4AB343: CVarRef
  loc_4AB348: FLdRfVar var_E0
  loc_4AB34B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_47_3)
  loc_4AB350: FLdRfVar var_E0
  loc_4AB353: FLdRfVar var_F0
  loc_4AB356: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4AB35B: FLdRfVar var_F0
  loc_4AB35E: CStrVarTmp
  loc_4AB35F: FStStr var_94
  loc_4AB362: FFreeVar var_D0 = "": var_E0 = "" = ""
  loc_4AB36B: ILdRf var_94
  loc_4AB36E: ImpAdCallI2 Proc_18_29_49407C()
  loc_4AB373: NotI4
  loc_4AB374: BranchF loc_4AB37D
  loc_4AB377: LitI2_Byte 0
  loc_4AB379: FStI2 var_86
  loc_4AB37C: ExitProcI2
  loc_4AB37D: ' Referenced from: 4AB374
  loc_4AB37D: FLdRfVar var_90
  loc_4AB380: NextI4 var_A0, loc_4AB338
  loc_4AB385: LitI2_Byte &HFF
  loc_4AB387: FStI2 var_86
  loc_4AB38A: ExitProcI2
End Sub

Public Sub Proc_47_4_4BB358(arg_C, arg_10, arg_14) '4BB358
  'Data Table: 402F8C
  loc_4BB2A0: ILdRf arg_C
  loc_4BB2A3: FStStrCopy var_8C
  loc_4BB2A6: ILdRf arg_10
  loc_4BB2A9: FStStrCopy var_90
  loc_4BB2AC: ILdRf arg_14
  loc_4BB2AF: FStStrCopy var_94
  loc_4BB2B2: ILdRf var_8C
  loc_4BB2B5: FStStrCopy var_9C
  loc_4BB2B8: ILdRf var_9C
  loc_4BB2BB: FnLenStr
  loc_4BB2BC: FStR4 var_A0
  loc_4BB2BF: ILdRf var_90
  loc_4BB2C2: ILdRf var_94
  loc_4BB2C5: EqStr
  loc_4BB2C7: BranchF loc_4BB2D1
  loc_4BB2CA: ILdRf var_9C
  loc_4BB2CD: FStStrCopy var_88
  loc_4BB2D0: ExitProc
  loc_4BB2D1: ' Referenced from: 4BB34B
  loc_4BB2D1: ' Referenced from: 4BB2C7
  loc_4BB2D1: LitI4 1
  loc_4BB2D6: ILdRf var_9C
  loc_4BB2D9: ILdRf var_90
  loc_4BB2DC: LitI4 0
  loc_4BB2E1: FnInStr4
  loc_4BB2E3: FStR4 var_98
  loc_4BB2E6: ILdRf var_98
  loc_4BB2E9: LitI4 0
  loc_4BB2EE: GtI4
  loc_4BB2EF: BranchF loc_4BB348
  loc_4BB2F2: ILdRf var_98
  loc_4BB2F5: LitI4 1
  loc_4BB2FA: SubI4
  loc_4BB2FB: FLdRfVar var_9C
  loc_4BB2FE: CVarRef
  loc_4BB303: FLdRfVar var_C0
  loc_4BB306: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BB30B: FLdRfVar var_C0
  loc_4BB30E: ILdRf var_94
  loc_4BB311: CVarStr var_D0
  loc_4BB314: ConcatVar var_E0
  loc_4BB318: ILdRf var_A0
  loc_4BB31B: ILdRf var_98
  loc_4BB31E: SubI4
  loc_4BB31F: FLdRfVar var_9C
  loc_4BB322: CVarRef
  loc_4BB327: FLdRfVar var_100
  loc_4BB32A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BB32F: FLdRfVar var_100
  loc_4BB332: ConcatVar var_110
  loc_4BB336: CStrVarTmp
  loc_4BB337: FStStr var_9C
  loc_4BB33A: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4BB345: Branch loc_4BB34B
  loc_4BB348: ' Referenced from: 4BB2EF
  loc_4BB348: Branch loc_4BB34E
  loc_4BB34B: ' Referenced from: 4BB345
  loc_4BB34B: Branch loc_4BB2D1
  loc_4BB34E: ' Referenced from: 4BB348
  loc_4BB34E: ILdRf var_9C
  loc_4BB351: FStStrCopy var_88
  loc_4BB354: ExitProc
  loc_4BB355: CStrVarVal arg_5468
End Sub

Public Sub Proc_47_5_4C6878(arg_C, arg_10, arg_14) '4C6878
  'Data Table: 402F8C
  loc_4C6784: ILdRf arg_C
  loc_4C6787: FStStrCopy var_8C
  loc_4C678A: ILdRf arg_10
  loc_4C678D: FStStrCopy var_90
  loc_4C6790: ILdRf arg_14
  loc_4C6793: FStStrCopy var_94
  loc_4C6796: LitI4 1
  loc_4C679B: ILdRf var_8C
  loc_4C679E: ILdRf var_90
  loc_4C67A1: LitI4 0
  loc_4C67A6: FnInStr4
  loc_4C67A8: LitI4 0
  loc_4C67AD: EqI4
  loc_4C67AE: BranchF loc_4C67B8
  loc_4C67B1: ILdRf var_8C
  loc_4C67B4: FStStrCopy var_88
  loc_4C67B7: ExitProc
  loc_4C67B8: ' Referenced from: 4C67AE
  loc_4C67B8: ILdRf var_90
  loc_4C67BB: ILdRf var_94
  loc_4C67BE: EqStr
  loc_4C67C0: BranchF loc_4C67CA
  loc_4C67C3: ILdRf var_8C
  loc_4C67C6: FStStrCopy var_88
  loc_4C67C9: ExitProc
  loc_4C67CA: ' Referenced from: 4C67C0
  loc_4C67CA: ILdRf var_8C
  loc_4C67CD: FStStrCopy var_9C
  loc_4C67D0: ILdRf var_9C
  loc_4C67D3: FnLenStr
  loc_4C67D4: FStR4 var_A4
  loc_4C67D7: ILdRf var_90
  loc_4C67DA: FnLenStr
  loc_4C67DB: FStR4 var_A0
  loc_4C67DE: ' Referenced from: 4C686E
  loc_4C67DE: LitI4 1
  loc_4C67E3: ILdRf var_9C
  loc_4C67E6: ILdRf var_90
  loc_4C67E9: LitI4 0
  loc_4C67EE: FnInStr4
  loc_4C67F0: FStR4 var_98
  loc_4C67F3: ILdRf var_98
  loc_4C67F6: LitI4 0
  loc_4C67FB: GtI4
  loc_4C67FC: BranchF loc_4C6864
  loc_4C67FF: ILdRf var_98
  loc_4C6802: LitI4 1
  loc_4C6807: SubI4
  loc_4C6808: FLdRfVar var_9C
  loc_4C680B: CVarRef
  loc_4C6810: FLdRfVar var_CC
  loc_4C6813: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C6818: FLdRfVar var_CC
  loc_4C681B: CStrVarTmp
  loc_4C681C: FStStr var_A8
  loc_4C681F: FFree1Var var_CC = ""
  loc_4C6822: ILdRf var_A4
  loc_4C6825: ILdRf var_98
  loc_4C6828: SubI4
  loc_4C6829: ILdRf var_A0
  loc_4C682C: SubI4
  loc_4C682D: LitI4 1
  loc_4C6832: AddI4
  loc_4C6833: FLdRfVar var_9C
  loc_4C6836: CVarRef
  loc_4C683B: FLdRfVar var_CC
  loc_4C683E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C6843: FLdRfVar var_CC
  loc_4C6846: CStrVarTmp
  loc_4C6847: FStStr var_AC
  loc_4C684A: FFree1Var var_CC = ""
  loc_4C684D: ILdRf var_A8
  loc_4C6850: ILdRf var_94
  loc_4C6853: ConcatStr
  loc_4C6854: FStStrNoPop var_D0
  loc_4C6857: ILdRf var_AC
  loc_4C685A: ConcatStr
  loc_4C685B: FStStr var_9C
  loc_4C685E: FFree1Str var_D0
  loc_4C6861: Branch loc_4C6867
  loc_4C6864: ' Referenced from: 4C67FC
  loc_4C6864: Branch loc_4C6871
  loc_4C6867: ' Referenced from: 4C6861
  loc_4C6867: ILdRf var_9C
  loc_4C686A: FnLenStr
  loc_4C686B: FStR4 var_A4
  loc_4C686E: Branch loc_4C67DE
  loc_4C6871: ' Referenced from: 4C6864
  loc_4C6871: ILdRf var_9C
  loc_4C6874: FStStrCopy var_88
  loc_4C6877: ExitProc
End Sub

Public Sub Proc_47_6_4D3BE4(arg_C, arg_10) '4D3BE4
  'Data Table: 402F8C
  loc_4D3A8E: ILdRf arg_C
  loc_4D3A91: FStStrCopy var_8C
  loc_4D3A94: ILdRf arg_10
  loc_4D3A97: FStStrCopy var_90
  loc_4D3A9C: On Error Resume Next
  loc_4D3AA1: ILdRf var_90
  loc_4D3AA4: FnLenStr
  loc_4D3AA5: LitI4 1
  loc_4D3AAA: GtI4
  loc_4D3AAB: BranchF loc_4D3AB9
  loc_4D3AB0: ILdRf var_8C
  loc_4D3AB3: FStStrCopy var_88
  loc_4D3AB8: ExitProc
  loc_4D3AB9: ' Referenced from: 4D3AAB
  loc_4D3ABD: ' Referenced from: 4D3BDB
  loc_4D3ABF: ILdRf var_8C
  loc_4D3AC2: FnLenStr
  loc_4D3AC3: FStR4 var_98
  loc_4D3AC8: ILdRf var_98
  loc_4D3ACB: LitI4 0
  loc_4D3AD0: EqI4
  loc_4D3AD1: BranchF loc_4D3AE1
  loc_4D3AD6: LitStr vbNullString
  loc_4D3AD9: FStStrCopy var_88
  loc_4D3ADE: Branch loc_4D3BDE
  loc_4D3AE1: ' Referenced from: 4D3AD1
  loc_4D3AE5: LitI4 1
  loc_4D3AEA: ILdRf var_8C
  loc_4D3AED: ILdRf var_90
  loc_4D3AF0: LitI4 0
  loc_4D3AF5: FnInStr4
  loc_4D3AF7: FStR4 var_94
  loc_4D3AFC: ILdRf var_94
  loc_4D3AFF: LitI4 0
  loc_4D3B04: EqI4
  loc_4D3B05: BranchF loc_4D3B15
  loc_4D3B0A: ILdRf var_8C
  loc_4D3B0D: FStStrCopy var_88
  loc_4D3B12: Branch loc_4D3BDE
  loc_4D3B15: ' Referenced from: 4D3B05
  loc_4D3B19: ILdRf var_94
  loc_4D3B1C: LitI4 1
  loc_4D3B21: EqI4
  loc_4D3B22: BranchF loc_4D3B4D
  loc_4D3B27: ILdRf var_98
  loc_4D3B2A: LitI4 1
  loc_4D3B2F: SubI4
  loc_4D3B30: FLdRfVar var_8C
  loc_4D3B33: CVarRef
  loc_4D3B38: FLdRfVar var_C0
  loc_4D3B3B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D3B40: FLdRfVar var_C0
  loc_4D3B43: CStrVarTmp
  loc_4D3B44: FStStr var_8C
  loc_4D3B47: FFree1Var var_C0 = ""
  loc_4D3B4A: Branch loc_4D3BD7
  loc_4D3B4D: ' Referenced from: 4D3B22
  loc_4D3B4F: ILdRf var_94
  loc_4D3B52: ILdRf var_98
  loc_4D3B55: EqI4
  loc_4D3B56: BranchF loc_4D3B81
  loc_4D3B5B: ILdRf var_98
  loc_4D3B5E: LitI4 1
  loc_4D3B63: SubI4
  loc_4D3B64: FLdRfVar var_8C
  loc_4D3B67: CVarRef
  loc_4D3B6C: FLdRfVar var_C0
  loc_4D3B6F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D3B74: FLdRfVar var_C0
  loc_4D3B77: CStrVarTmp
  loc_4D3B78: FStStr var_8C
  loc_4D3B7B: FFree1Var var_C0 = ""
  loc_4D3B7E: Branch loc_4D3BD7
  loc_4D3B81: ' Referenced from: 4D3B56
  loc_4D3B85: ILdRf var_98
  loc_4D3B88: ILdRf var_94
  loc_4D3B8B: SubI4
  loc_4D3B8C: FLdRfVar var_8C
  loc_4D3B8F: CVarRef
  loc_4D3B94: FLdRfVar var_C0
  loc_4D3B97: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D3B9C: FLdRfVar var_C0
  loc_4D3B9F: CStrVarTmp
  loc_4D3BA0: FStStr var_9C
  loc_4D3BA3: FFree1Var var_C0 = ""
  loc_4D3BA8: ILdRf var_94
  loc_4D3BAB: LitI4 1
  loc_4D3BB0: SubI4
  loc_4D3BB1: FLdRfVar var_8C
  loc_4D3BB4: CVarRef
  loc_4D3BB9: FLdRfVar var_C0
  loc_4D3BBC: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D3BC1: FLdRfVar var_C0
  loc_4D3BC4: CStrVarTmp
  loc_4D3BC5: FStStr var_A0
  loc_4D3BC8: FFree1Var var_C0 = ""
  loc_4D3BCD: ILdRf var_A0
  loc_4D3BD0: ILdRf var_9C
  loc_4D3BD3: ConcatStr
  loc_4D3BD4: FStStr var_8C
  loc_4D3BD7: ' Referenced from: 4D3B7E
  loc_4D3BD7: ' Referenced from: 4D3B4A
  loc_4D3BDB: Branch loc_4D3ABD
  loc_4D3BDE: ' Referenced from: 4D3B12
  loc_4D3BDE: ' Referenced from: 4D3ADE
  loc_4D3BE0: ExitProc
End Sub

Public Sub Proc_47_7_4A1394(arg_C, arg_10) '4A1394
  'Data Table: 402F8C
  loc_4A1334: ILdRf arg_10
  loc_4A1337: FStStrCopy var_8C
  loc_4A133A: ILdI4 arg_C
  loc_4A133D: LitI2_Byte 1
  loc_4A133F: FnLBound
  loc_4A1340: FStR4 var_90
  loc_4A1343: ILdI4 arg_C
  loc_4A1346: LitI2_Byte 1
  loc_4A1348: FnUBound
  loc_4A134A: FStR4 var_94
  loc_4A134D: ILdRf var_90
  loc_4A1350: ILdI4 arg_C
  loc_4A1353: Ary1LdI4
  loc_4A1354: FStStrCopy var_9C
  loc_4A1357: ILdRf var_90
  loc_4A135A: LitI4 1
  loc_4A135F: AddI4
  loc_4A1360: FLdRfVar var_98
  loc_4A1363: ILdRf var_94
  loc_4A1366: ForI4 var_A4
  loc_4A136C: ' Referenced from: 4A1389
  loc_4A136C: ILdRf var_9C
  loc_4A136F: ILdRf var_8C
  loc_4A1372: ConcatStr
  loc_4A1373: FStStrNoPop var_A8
  loc_4A1376: ILdRf var_98
  loc_4A1379: ILdI4 arg_C
  loc_4A137C: Ary1LdI4
  loc_4A137D: ConcatStr
  loc_4A137E: FStStr var_9C
  loc_4A1381: FFree1Str var_A8
  loc_4A1384: FLdRfVar var_98
  loc_4A1387: NextI4 var_A4, loc_4A136C
  loc_4A138C: ILdRf var_9C
  loc_4A138F: FStStrCopy var_88
  loc_4A1392: ExitProc
End Sub

Public Sub Proc_47_8_49E168(arg_C) '49E168
  'Data Table: 402F8C
  loc_49E118: LitStr vbNullString
  loc_49E11B: FStStrCopy var_90
  loc_49E11E: ILdI4 arg_C
  loc_49E121: LitI2_Byte 1
  loc_49E123: FnLBound
  loc_49E124: FLdRfVar var_8C
  loc_49E127: ILdI4 arg_C
  loc_49E12A: LitI2_Byte 1
  loc_49E12C: FnUBound
  loc_49E12E: ForI4 var_98
  loc_49E134: ' Referenced from: 49E15B
  loc_49E134: ILdRf var_8C
  loc_49E137: ILdI4 arg_C
  loc_49E13A: AryLock
  loc_49E13D: Ary1LdRf
  loc_49E13E: ImpAdCallI2 Proc_4_14_49904C()
  loc_49E143: FStStr var_A0
  loc_49E146: AryUnlock
  loc_49E149: ILdRf var_A0
  loc_49E14C: ILdRf var_90
  loc_49E14F: ConcatStr
  loc_49E150: FStStr var_90
  loc_49E153: FFree1Str var_A0
  loc_49E156: FLdRfVar var_8C
  loc_49E159: NextI4 var_98, loc_49E134
  loc_49E15E: ILdRf var_90
  loc_49E161: FStStrCopy var_88
  loc_49E164: ExitProc
End Sub

Public Sub Proc_47_9_4C2944(arg_C, arg_10) '4C2944
  'Data Table: 402F8C
  loc_4C2850: ILdRf arg_C
  loc_4C2853: FStStrCopy var_8C
  loc_4C2856: ILdRf arg_10
  loc_4C2859: FStStrCopy var_90
  loc_4C285C: ILdRf var_90
  loc_4C285F: FnLenStr
  loc_4C2860: LitI4 1
  loc_4C2865: EqI4
  loc_4C2866: NotI4
  loc_4C2867: BranchF loc_4C2871
  loc_4C286A: LitStr vbNullString
  loc_4C286D: FStStrCopy var_88
  loc_4C2870: ExitProc
  loc_4C2871: ' Referenced from: 4C2867
  loc_4C2871: ILdRf var_8C
  loc_4C2874: FnLenStr
  loc_4C2875: FStR4 var_98
  loc_4C2878: ILdRf var_98
  loc_4C287B: LitI4 0
  loc_4C2880: EqI4
  loc_4C2881: BranchF loc_4C288B
  loc_4C2884: LitStr vbNullString
  loc_4C2887: FStStrCopy var_88
  loc_4C288A: ExitProc
  loc_4C288B: ' Referenced from: 4C2881
  loc_4C288B: LitI4 1
  loc_4C2890: ILdRf var_8C
  loc_4C2893: ILdRf var_90
  loc_4C2896: LitI4 0
  loc_4C289B: FnInStr4
  loc_4C289D: FStR4 var_94
  loc_4C28A0: ILdRf var_94
  loc_4C28A3: FStR4 var_9C
  loc_4C28A6: ILdRf var_9C
  loc_4C28A9: LitI4 0
  loc_4C28AE: EqI4
  loc_4C28AF: BranchF loc_4C28C2
  loc_4C28B2: ILdRf var_8C
  loc_4C28B5: FStStrCopy var_88
  loc_4C28B8: LitStr vbNullString
  loc_4C28BB: IStStrCopy
  loc_4C28BF: Branch loc_4C2940
  loc_4C28C2: ' Referenced from: 4C28AF
  loc_4C28C2: ILdRf var_9C
  loc_4C28C5: LitI4 1
  loc_4C28CA: EqI4
  loc_4C28CB: BranchF loc_4C28FB
  loc_4C28CE: LitStr vbNullString
  loc_4C28D1: FStStrCopy var_88
  loc_4C28D4: ILdRf var_98
  loc_4C28D7: LitI4 1
  loc_4C28DC: SubI4
  loc_4C28DD: FLdRfVar var_8C
  loc_4C28E0: CVarRef
  loc_4C28E5: FLdRfVar var_BC
  loc_4C28E8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C28ED: FLdRfVar var_BC
  loc_4C28F0: CStrVarTmp
  loc_4C28F1: IStStr
  loc_4C28F5: FFree1Var var_BC = ""
  loc_4C28F8: Branch loc_4C2940
  loc_4C28FB: ' Referenced from: 4C28CB
  loc_4C28FB: ILdRf var_94
  loc_4C28FE: LitI4 1
  loc_4C2903: SubI4
  loc_4C2904: FLdRfVar var_8C
  loc_4C2907: CVarRef
  loc_4C290C: FLdRfVar var_BC
  loc_4C290F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C2914: FLdRfVar var_BC
  loc_4C2917: CStrVarTmp
  loc_4C2918: FStStr var_88
  loc_4C291B: FFree1Var var_BC = ""
  loc_4C291E: ILdRf var_98
  loc_4C2921: ILdRf var_94
  loc_4C2924: SubI4
  loc_4C2925: FLdRfVar var_8C
  loc_4C2928: CVarRef
  loc_4C292D: FLdRfVar var_BC
  loc_4C2930: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C2935: FLdRfVar var_BC
  loc_4C2938: CStrVarTmp
  loc_4C2939: IStStr
  loc_4C293D: FFree1Var var_BC = ""
  loc_4C2940: ' Referenced from: 4C28F8
  loc_4C2940: ' Referenced from: 4C28BF
  loc_4C2940: ExitProc
End Sub

Public Sub Proc_47_10_4C0A94(arg_C, arg_10) '4C0A94
  'Data Table: 402F8C
  loc_4C09AC: ILdRf arg_C
  loc_4C09AF: FStStrCopy var_8C
  loc_4C09B2: ILdRf arg_10
  loc_4C09B5: FStStrCopy var_90
  loc_4C09B8: ILdRf var_90
  loc_4C09BB: FnLenStr
  loc_4C09BC: LitI4 1
  loc_4C09C1: EqI4
  loc_4C09C2: NotI4
  loc_4C09C3: BranchF loc_4C09CD
  loc_4C09C6: LitStr vbNullString
  loc_4C09C9: FStStrCopy var_88
  loc_4C09CC: ExitProc
  loc_4C09CD: ' Referenced from: 4C09C3
  loc_4C09CD: ILdRf var_8C
  loc_4C09D0: FnLenStr
  loc_4C09D1: FStR4 var_98
  loc_4C09D4: ILdRf var_98
  loc_4C09D7: LitI4 0
  loc_4C09DC: EqI4
  loc_4C09DD: BranchF loc_4C09E7
  loc_4C09E0: LitStr vbNullString
  loc_4C09E3: FStStrCopy var_88
  loc_4C09E6: ExitProc
  loc_4C09E7: ' Referenced from: 4C09DD
  loc_4C09E7: ILdRf var_90
  loc_4C09EA: ILdRf var_8C
  loc_4C09ED: ImpAdCallI2 Proc_47_11_4A9364()
  loc_4C09F2: FStR4 var_94
  loc_4C09F5: ILdRf var_94
  loc_4C09F8: FStR4 var_9C
  loc_4C09FB: ILdRf var_9C
  loc_4C09FE: LitI4 0
  loc_4C0A03: EqI4
  loc_4C0A04: BranchF loc_4C0A17
  loc_4C0A07: ILdRf var_8C
  loc_4C0A0A: FStStrCopy var_88
  loc_4C0A0D: LitStr vbNullString
  loc_4C0A10: IStStrCopy
  loc_4C0A14: Branch loc_4C0A93
  loc_4C0A17: ' Referenced from: 4C0A04
  loc_4C0A17: ILdRf var_9C
  loc_4C0A1A: ILdRf var_98
  loc_4C0A1D: EqI4
  loc_4C0A1E: BranchF loc_4C0A4E
  loc_4C0A21: LitStr vbNullString
  loc_4C0A24: FStStrCopy var_88
  loc_4C0A27: ILdRf var_98
  loc_4C0A2A: LitI4 1
  loc_4C0A2F: SubI4
  loc_4C0A30: FLdRfVar var_8C
  loc_4C0A33: CVarRef
  loc_4C0A38: FLdRfVar var_BC
  loc_4C0A3B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0A40: FLdRfVar var_BC
  loc_4C0A43: CStrVarTmp
  loc_4C0A44: IStStr
  loc_4C0A48: FFree1Var var_BC = ""
  loc_4C0A4B: Branch loc_4C0A93
  loc_4C0A4E: ' Referenced from: 4C0A1E
  loc_4C0A4E: ILdRf var_98
  loc_4C0A51: ILdRf var_94
  loc_4C0A54: SubI4
  loc_4C0A55: FLdRfVar var_8C
  loc_4C0A58: CVarRef
  loc_4C0A5D: FLdRfVar var_BC
  loc_4C0A60: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C0A65: FLdRfVar var_BC
  loc_4C0A68: CStrVarTmp
  loc_4C0A69: FStStr var_88
  loc_4C0A6C: FFree1Var var_BC = ""
  loc_4C0A6F: ILdRf var_94
  loc_4C0A72: LitI4 1
  loc_4C0A77: SubI4
  loc_4C0A78: FLdRfVar var_8C
  loc_4C0A7B: CVarRef
  loc_4C0A80: FLdRfVar var_BC
  loc_4C0A83: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0A88: FLdRfVar var_BC
  loc_4C0A8B: CStrVarTmp
  loc_4C0A8C: IStStr
  loc_4C0A90: FFree1Var var_BC = ""
  loc_4C0A93: ' Referenced from: 4C0A4B
  loc_4C0A93: ' Referenced from: 4C0A14
  loc_4C0A93: ExitProc
End Sub

Public Sub Proc_47_11_4A9364(arg_C, arg_10) '4A9364
  'Data Table: 402F8C
  loc_4A92E8: ILdRf arg_C
  loc_4A92EB: FStStrCopy var_8C
  loc_4A92EE: ILdRf arg_10
  loc_4A92F1: FStStrCopy var_90
  loc_4A92F4: LitI4 0
  loc_4A92F9: FStR4 var_88
  loc_4A92FC: ILdRf var_8C
  loc_4A92FF: FnLenStr
  loc_4A9300: FStR4 var_98
  loc_4A9303: ILdRf var_98
  loc_4A9306: LitI4 0
  loc_4A930B: EqI4
  loc_4A930C: BranchF loc_4A9310
  loc_4A930F: ExitProc
  loc_4A9310: ' Referenced from: 4A930C
  loc_4A9310: ILdRf var_98
  loc_4A9313: FLdRfVar var_94
  loc_4A9316: LitI4 1
  loc_4A931B: LitI4 -1
  loc_4A9320: ForStepI4 var_A0
  loc_4A9326: ' Referenced from: 4A9360
  loc_4A9326: LitVarI2 var_D0, 1
  loc_4A932B: ILdRf var_94
  loc_4A932E: FLdRfVar var_8C
  loc_4A9331: CVarRef
  loc_4A9336: FLdRfVar var_E0
  loc_4A9339: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_47_11)
  loc_4A933E: FLdRfVar var_E0
  loc_4A9341: ILdRf var_90
  loc_4A9344: CVarStr var_F0
  loc_4A9347: HardType
  loc_4A9348: EqVarBool
  loc_4A934A: FFreeVar var_D0 = "" = ""
  loc_4A9351: BranchF loc_4A935B
  loc_4A9354: ILdRf var_94
  loc_4A9357: FStR4 var_88
  loc_4A935A: ExitProc
  loc_4A935B: ' Referenced from: 4A9351
  loc_4A935B: FLdRfVar var_94
  loc_4A935E: NextStepI4 var_A0, loc_4A9326
  loc_4A9363: ExitProc
End Sub

Public Sub Proc_47_12_4B3A30(arg_C, arg_10, arg_14) '4B3A30
  'Data Table: 402F8C
  loc_4B398C: ILdRf arg_C
  loc_4B398F: FStStrCopy var_8C
  loc_4B3992: ILdRf arg_10
  loc_4B3995: FStStrCopy var_90
  loc_4B3998: ILdRf arg_14
  loc_4B399B: FStStrCopy var_94
  loc_4B399E: LitI4 1
  loc_4B39A3: ILdRf var_8C
  loc_4B39A6: ILdRf var_90
  loc_4B39A9: LitI4 0
  loc_4B39AE: FnInStr4
  loc_4B39B0: FStR4 var_98
  loc_4B39B3: LitI4 1
  loc_4B39B8: ILdRf var_8C
  loc_4B39BB: ILdRf var_94
  loc_4B39BE: LitI4 0
  loc_4B39C3: FnInStr4
  loc_4B39C5: FStR4 var_9C
  loc_4B39C8: ILdRf var_98
  loc_4B39CB: LitI4 0
  loc_4B39D0: EqI4
  loc_4B39D1: ILdRf var_9C
  loc_4B39D4: LitI4 0
  loc_4B39D9: EqI4
  loc_4B39DA: OrI4
  loc_4B39DB: BranchF loc_4B39E5
  loc_4B39DE: LitStr vbNullString
  loc_4B39E1: FStStrCopy var_88
  loc_4B39E4: ExitProc
  loc_4B39E5: ' Referenced from: 4B39DB
  loc_4B39E5: ILdRf var_98
  loc_4B39E8: ILdRf var_9C
  loc_4B39EB: GeI4
  loc_4B39EC: BranchF loc_4B39F6
  loc_4B39EF: LitStr vbNullString
  loc_4B39F2: FStStrCopy var_88
  loc_4B39F5: ExitProc
  loc_4B39F6: ' Referenced from: 4B39EC
  loc_4B39F6: ILdRf var_9C
  loc_4B39F9: ILdRf var_98
  loc_4B39FC: SubI4
  loc_4B39FD: LitI4 1
  loc_4B3A02: SubI4
  loc_4B3A03: CVarI4
  loc_4B3A07: ILdRf var_98
  loc_4B3A0A: LitI4 1
  loc_4B3A0F: AddI4
  loc_4B3A10: FLdRfVar var_8C
  loc_4B3A13: CVarRef
  loc_4B3A18: FLdRfVar var_DC
  loc_4B3A1B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_47_12)
  loc_4B3A20: FLdRfVar var_DC
  loc_4B3A23: CStrVarTmp
  loc_4B3A24: FStStr var_88
  loc_4B3A27: FFreeVar var_CC = "" = ""
  loc_4B3A2E: ExitProc
End Sub

Public Sub Proc_47_13_4C6C54(arg_C, arg_10, arg_14) '4C6C54
  'Data Table: 402F8C
  loc_4C6B5C: ILdRf arg_C
  loc_4C6B5F: FStStrCopy var_88
  loc_4C6B62: ILdRf arg_10
  loc_4C6B65: FStStrCopy var_8C
  loc_4C6B68: ILdRf var_88
  loc_4C6B6B: FnLenStr
  loc_4C6B6C: FStR4 var_94
  loc_4C6B6F: ILdRf var_8C
  loc_4C6B72: FnLenStr
  loc_4C6B73: LitI4 1
  loc_4C6B78: EqI4
  loc_4C6B79: NotI4
  loc_4C6B7A: ILdRf var_94
  loc_4C6B7D: LitI4 0
  loc_4C6B82: EqI4
  loc_4C6B83: OrI4
  loc_4C6B84: BranchF loc_4C6B9F
  loc_4C6B87: LitI4 0
  loc_4C6B8C: LitI4 0
  loc_4C6B91: ILdRf arg_14
  loc_4C6B94: Redim
  loc_4C6B9E: ExitProc
  loc_4C6B9F: ' Referenced from: 4C6B84
  loc_4C6B9F: LitI4 1
  loc_4C6BA4: FLdRfVar var_88
  loc_4C6BA7: CVarRef
  loc_4C6BAC: FLdRfVar var_C4
  loc_4C6BAF: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C6BB4: FLdRfVar var_C4
  loc_4C6BB7: ILdRf var_8C
  loc_4C6BBA: CVarStr var_D4
  loc_4C6BBD: HardType
  loc_4C6BBE: EqVar var_E4
  loc_4C6BC2: NotVar var_F4
  loc_4C6BC6: CBoolVarNull
  loc_4C6BC8: FFree1Var var_C4 = ""
  loc_4C6BCB: BranchF loc_4C6BE4
  loc_4C6BCE: ILdRf var_88
  loc_4C6BD1: ILdRf var_8C
  loc_4C6BD4: ConcatStr
  loc_4C6BD5: FStStr var_88
  loc_4C6BD8: ILdRf var_94
  loc_4C6BDB: LitI4 1
  loc_4C6BE0: AddI4
  loc_4C6BE1: FStR4 var_94
  loc_4C6BE4: ' Referenced from: 4C6BCB
  loc_4C6BE4: ILdRf var_8C
  loc_4C6BE7: ILdRf var_88
  loc_4C6BEA: ImpAdCallI2 Proc_47_1_4AAFA8()
  loc_4C6BEF: FStR4 var_9C
  loc_4C6BF2: LitI4 0
  loc_4C6BF7: ILdRf var_9C
  loc_4C6BFA: LitI4 1
  loc_4C6BFF: SubI4
  loc_4C6C00: ILdRf arg_14
  loc_4C6C03: Redim
  loc_4C6C0D: ILdRf var_88
  loc_4C6C10: FStStrCopy var_A4
  loc_4C6C13: LitI4 0
  loc_4C6C18: FLdRfVar var_A0
  loc_4C6C1B: ILdRf var_9C
  loc_4C6C1E: LitI4 1
  loc_4C6C23: SubI4
  loc_4C6C24: ForI4 var_FC
  loc_4C6C2A: ' Referenced from: 4C6C50
  loc_4C6C2A: FLdRfVar var_98
  loc_4C6C2D: ILdRf var_8C
  loc_4C6C30: ILdRf var_A4
  loc_4C6C33: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4C6C38: FStStrNoPop var_100
  loc_4C6C3B: ILdRf var_A0
  loc_4C6C3E: ILdI4 arg_14
  loc_4C6C41: Ary1StStrCopy
  loc_4C6C42: FFree1Str var_100
  loc_4C6C45: ILdRf var_98
  loc_4C6C48: FStStrCopy var_A4
  loc_4C6C4B: FLdRfVar var_A0
  loc_4C6C4E: NextI4 var_FC, loc_4C6C2A
  loc_4C6C53: ExitProc
End Sub

Public Sub Proc_47_14_49904C(arg_C) '49904C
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

