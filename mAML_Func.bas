
Public Sub Proc_126_0_4A6654(arg_C, arg_10) '4A6654
  'Data Table: 401B74
  loc_4A65E0: ILdRf arg_C
  loc_4A65E3: FStStrCopy var_8C
  loc_4A65E6: ILdRf arg_10
  loc_4A65E9: FStStrCopy var_90
  loc_4A65EC: ILdRf var_90
  loc_4A65EF: LitStr vbNullString
  loc_4A65F2: ILdRf var_8C
  loc_4A65F5: LitStr "ml_list"
  loc_4A65F8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A65FD: FStStr var_94
  loc_4A6600: ILdRf var_94
  loc_4A6603: LitStr vbNullString
  loc_4A6606: EqStr
  loc_4A6608: NotI4
  loc_4A6609: BranchF loc_4A6638
  loc_4A660C: FLdRfVar var_98
  loc_4A660F: LitStr ";"
  loc_4A6612: ILdRf var_94
  loc_4A6615: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4A661A: IStStr
  loc_4A661E: ILdRf arg_1C
  loc_4A6621: LitStr ";"
  loc_4A6624: ILdRf var_98
  loc_4A6627: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4A662C: IStStr
  loc_4A6630: LitI2_Byte &HFF
  loc_4A6632: FStI2 var_86
  loc_4A6635: Branch loc_4A6652
  loc_4A6638: ' Referenced from: 4A6609
  loc_4A6638: LitStr vbNullString
  loc_4A663B: IStStrCopy
  loc_4A663F: LitStr vbNullString
  loc_4A6642: IStStrCopy
  loc_4A6646: LitStr vbNullString
  loc_4A6649: IStStrCopy
  loc_4A664D: LitI2_Byte 0
  loc_4A664F: FStI2 var_86
  loc_4A6652: ' Referenced from: 4A6635
  loc_4A6652: ExitProcI2
End Sub

Public Sub Proc_126_1_4BE840(arg_C, arg_10, arg_14) '4BE840
  'Data Table: 401B74
  loc_4BE780: ILdRf arg_C
  loc_4BE783: FStStrCopy var_8C
  loc_4BE786: ILdRf arg_10
  loc_4BE789: FStStrCopy var_90
  loc_4BE78C: ILdRf arg_14
  loc_4BE78F: FStStrCopy var_94
  loc_4BE792: LitVarStr var_DC, "ml_param_&h"
  loc_4BE797: LitI4 2
  loc_4BE79C: FLdRfVar var_8C
  loc_4BE79F: CVarRef
  loc_4BE7A4: FLdRfVar var_CC
  loc_4BE7A7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BE7AC: FLdRfVar var_CC
  loc_4BE7AF: ConcatVar var_EC
  loc_4BE7B3: CStrVarTmp
  loc_4BE7B4: FStStr var_98
  loc_4BE7B7: FFreeVar var_CC = "" = ""
  loc_4BE7BE: ILdRf var_90
  loc_4BE7C1: ImpAdCallFPR4 Val(arg_1)
  loc_4BE7C6: CI4R8
  loc_4BE7C7: FStR4 var_A0
  loc_4BE7CA: FLdRfVar var_A0
  loc_4BE7CD: CVarRef
  loc_4BE7D2: FLdRfVar var_CC
  loc_4BE7D5: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4BE7DA: FLdRfVar var_CC
  loc_4BE7DD: CStrVarTmp
  loc_4BE7DE: FStStr var_A4
  loc_4BE7E1: FFree1Var var_CC = ""
  loc_4BE7E4: LitVarStr var_BC, "&h"
  loc_4BE7E9: LitI4 2
  loc_4BE7EE: LitStr "0"
  loc_4BE7F1: ILdRf var_A4
  loc_4BE7F4: ConcatStr
  loc_4BE7F5: CVarStr var_CC
  loc_4BE7F8: FLdRfVar var_EC
  loc_4BE7FB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BE800: FLdRfVar var_EC
  loc_4BE803: ConcatVar var_FC
  loc_4BE807: CStrVarTmp
  loc_4BE808: FStStr var_9C
  loc_4BE80B: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4BE814: ILdRf var_94
  loc_4BE817: LitStr vbNullString
  loc_4BE81A: ILdRf var_9C
  loc_4BE81D: ILdRf var_98
  loc_4BE820: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4BE825: FStStr var_A8
  loc_4BE828: FLdRfVar var_AC
  loc_4BE82B: LitStr " "
  loc_4BE82E: ILdRf var_A8
  loc_4BE831: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4BE836: IStStr
  loc_4BE83A: LitI2_Byte &HFF
  loc_4BE83C: FStI2 var_86
  loc_4BE83F: ExitProcI2
End Sub

Public Sub Proc_126_2_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
  'Data Table: 404A2C
  loc_4C03E4: ILdRf arg_C
  loc_4C03E7: FStStrCopy var_8C
  loc_4C03EA: ILdRf arg_10
  loc_4C03ED: FStStrCopy var_90
  loc_4C03F0: ILdRf arg_14
  loc_4C03F3: FStStrCopy var_94
  loc_4C03F6: ILdRf arg_18
  loc_4C03F9: FStStrCopy var_98
  loc_4C03FC: LitI4 &H400
  loc_4C0401: FLdRfVar var_B0
  loc_4C0404: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4C0409: FLdRfVar var_B0
  loc_4C040C: CStrVarTmp
  loc_4C040D: FStStr var_A0
  loc_4C0410: FFree1Var var_B0 = ""
  loc_4C0413: ILdRf var_98
  loc_4C0416: FLdRfVar var_C4
  loc_4C0419: CStr2Ansi
  loc_4C041A: ILdRf var_C4
  loc_4C041D: LitI4 &H400
  loc_4C0422: ILdRf var_A0
  loc_4C0425: FLdRfVar var_C0
  loc_4C0428: CStr2Ansi
  loc_4C0429: ILdRf var_C0
  loc_4C042C: ILdRf var_94
  loc_4C042F: FLdRfVar var_BC
  loc_4C0432: CStr2Ansi
  loc_4C0433: ILdRf var_BC
  loc_4C0436: ILdRf var_90
  loc_4C0439: FLdRfVar var_B8
  loc_4C043C: CStr2Ansi
  loc_4C043D: ILdRf var_B8
  loc_4C0440: ILdRf var_8C
  loc_4C0443: FLdRfVar var_B4
  loc_4C0446: CStr2Ansi
  loc_4C0447: ILdRf var_B4
  loc_4C044A: ImpAdCallI2 GetPrivateProfileString(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4C044F: FStR4 var_C8
  loc_4C0452: SetLastSystemError
  loc_4C0453: ILdRf var_B4
  loc_4C0456: FLdRfVar var_8C
  loc_4C0459: CStr2Uni
  loc_4C045B: ILdRf var_B8
  loc_4C045E: FLdRfVar var_90
  loc_4C0461: CStr2Uni
  loc_4C0463: ILdRf var_BC
  loc_4C0466: FLdRfVar var_94
  loc_4C0469: CStr2Uni
  loc_4C046B: ILdRf var_C0
  loc_4C046E: FLdRfVar var_A0
  loc_4C0471: CStr2Uni
  loc_4C0473: ILdRf var_C4
  loc_4C0476: FLdRfVar var_98
  loc_4C0479: CStr2Uni
  loc_4C047B: ILdRf var_C8
  loc_4C047E: FStR4 var_9C
  loc_4C0481: FFreeStr var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_4C048E: ILdRf var_9C
  loc_4C0491: FLdRfVar var_A0
  loc_4C0494: CVarRef
  loc_4C0499: FLdRfVar var_B0
  loc_4C049C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C04A1: FLdRfVar var_B0
  loc_4C04A4: CStrVarTmp
  loc_4C04A5: FStStr var_88
  loc_4C04A8: FFree1Var var_B0 = ""
  loc_4C04AB: ExitProc
End Sub

Public Sub Proc_126_3_4C2944(arg_C, arg_10) '4C2944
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

