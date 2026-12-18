
Public Sub Proc_122_0_4D0010(arg_C) '4D0010
  'Data Table: 401820
  loc_4CFED8: ILdRf arg_C
  loc_4CFEDB: FStStrCopy var_8C
  loc_4CFEDE: FLdRfVar var_8C
  loc_4CFEE1: CVarRef
  loc_4CFEE6: FLdRfVar var_C0
  loc_4CFEE9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CFEEE: FLdRfVar var_C0
  loc_4CFEF1: CStrVarTmp
  loc_4CFEF2: FStStr var_90
  loc_4CFEF5: FFree1Var var_C0 = ""
  loc_4CFEF8: ILdRf var_90
  loc_4CFEFB: LitStr vbNullString
  loc_4CFEFE: EqStr
  loc_4CFF00: BranchF loc_4CFF0A
  loc_4CFF03: LitStr vbNullString
  loc_4CFF06: FStStrCopy var_88
  loc_4CFF09: ExitProc
  loc_4CFF0A: ' Referenced from: 4CFF00
  loc_4CFF0A: LitStr " "
  loc_4CFF0D: ILdRf var_90
  loc_4CFF10: ImpAdCallI2 Proc_47_6_4D3BE4()
  loc_4CFF15: FStStr var_90
  loc_4CFF18: FLdRfVar var_98
  loc_4CFF1B: LitStr "-"
  loc_4CFF1E: ILdRf var_90
  loc_4CFF21: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CFF26: FStStr var_94
  loc_4CFF29: ILdRf var_94
  loc_4CFF2C: FnLenStr
  loc_4CFF2D: FStR4 var_9C
  loc_4CFF30: ILdRf var_98
  loc_4CFF33: FnLenStr
  loc_4CFF34: FStR4 var_A0
  loc_4CFF37: ILdRf var_9C
  loc_4CFF3A: FStR4 var_C4
  loc_4CFF3D: ILdRf var_C4
  loc_4CFF40: LitI4 0
  loc_4CFF45: EqI4
  loc_4CFF46: BranchF loc_4CFF52
  loc_4CFF49: LitStr "00"
  loc_4CFF4C: FStStrCopy var_94
  loc_4CFF4F: Branch loc_4CFF99
  loc_4CFF52: ' Referenced from: 4CFF46
  loc_4CFF52: ILdRf var_C4
  loc_4CFF55: LitI4 1
  loc_4CFF5A: EqI4
  loc_4CFF5B: BranchF loc_4CFF6B
  loc_4CFF5E: LitStr "0"
  loc_4CFF61: ILdRf var_94
  loc_4CFF64: ConcatStr
  loc_4CFF65: FStStr var_94
  loc_4CFF68: Branch loc_4CFF99
  loc_4CFF6B: ' Referenced from: 4CFF5B
  loc_4CFF6B: ILdRf var_C4
  loc_4CFF6E: LitI4 2
  loc_4CFF73: EqI4
  loc_4CFF74: BranchF loc_4CFF7A
  loc_4CFF77: Branch loc_4CFF99
  loc_4CFF7A: ' Referenced from: 4CFF74
  loc_4CFF7A: LitI4 2
  loc_4CFF7F: FLdRfVar var_94
  loc_4CFF82: CVarRef
  loc_4CFF87: FLdRfVar var_C0
  loc_4CFF8A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CFF8F: FLdRfVar var_C0
  loc_4CFF92: CStrVarTmp
  loc_4CFF93: FStStr var_94
  loc_4CFF96: FFree1Var var_C0 = ""
  loc_4CFF99: ' Referenced from: 4CFF77
  loc_4CFF99: ' Referenced from: 4CFF68
  loc_4CFF99: ' Referenced from: 4CFF4F
  loc_4CFF99: ILdRf var_A0
  loc_4CFF9C: FStR4 var_C8
  loc_4CFF9F: ILdRf var_C8
  loc_4CFFA2: LitI4 0
  loc_4CFFA7: EqI4
  loc_4CFFA8: BranchF loc_4CFFB4
  loc_4CFFAB: LitStr "00"
  loc_4CFFAE: FStStrCopy var_98
  loc_4CFFB1: Branch loc_4CFFFB
  loc_4CFFB4: ' Referenced from: 4CFFA8
  loc_4CFFB4: ILdRf var_C8
  loc_4CFFB7: LitI4 1
  loc_4CFFBC: EqI4
  loc_4CFFBD: BranchF loc_4CFFCD
  loc_4CFFC0: LitStr "0"
  loc_4CFFC3: ILdRf var_98
  loc_4CFFC6: ConcatStr
  loc_4CFFC7: FStStr var_98
  loc_4CFFCA: Branch loc_4CFFFB
  loc_4CFFCD: ' Referenced from: 4CFFBD
  loc_4CFFCD: ILdRf var_C8
  loc_4CFFD0: LitI4 2
  loc_4CFFD5: EqI4
  loc_4CFFD6: BranchF loc_4CFFDC
  loc_4CFFD9: Branch loc_4CFFFB
  loc_4CFFDC: ' Referenced from: 4CFFD6
  loc_4CFFDC: LitI4 2
  loc_4CFFE1: FLdRfVar var_98
  loc_4CFFE4: CVarRef
  loc_4CFFE9: FLdRfVar var_C0
  loc_4CFFEC: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CFFF1: FLdRfVar var_C0
  loc_4CFFF4: CStrVarTmp
  loc_4CFFF5: FStStr var_98
  loc_4CFFF8: FFree1Var var_C0 = ""
  loc_4CFFFB: ' Referenced from: 4CFFD9
  loc_4CFFFB: ' Referenced from: 4CFFCA
  loc_4CFFFB: ' Referenced from: 4CFFB1
  loc_4CFFFB: ILdRf var_94
  loc_4CFFFE: LitStr "-"
  loc_4D0001: ConcatStr
  loc_4D0002: FStStrNoPop var_CC
  loc_4D0005: ILdRf var_98
  loc_4D0008: ConcatStr
  loc_4D0009: FStStr var_88
  loc_4D000C: FFree1Str var_CC
  loc_4D000F: ExitProc
End Sub

Public Sub Proc_122_1_4D3BE4(arg_C, arg_10) '4D3BE4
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

Public Sub Proc_122_2_4C2944(arg_C, arg_10) '4C2944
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

