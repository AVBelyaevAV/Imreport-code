VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mReport"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_34_0_4C1074(arg_C, arg_10) '4C1074
  'Data Table: 403944
  loc_4C0F84: ILdRf arg_C
  loc_4C0F87: FStStrCopy var_8C
  loc_4C0F8A: ILdRf var_8C
  loc_4C0F8D: FStStrCopy var_90
  loc_4C0F90: ILdRf var_90
  loc_4C0F93: LitStr "sys"
  loc_4C0F96: EqStr
  loc_4C0F98: BranchF loc_4C0FFE
  loc_4C0F9B: ILdRf arg_10
  loc_4C0F9E: FStR4 var_94
  loc_4C0FA1: ILdRf var_94
  loc_4C0FA4: LitI4 3
  loc_4C0FA9: EqI4
  loc_4C0FAA: BranchF loc_4C0FB6
  loc_4C0FAD: LitStr "m"
  loc_4C0FB0: FStStrCopy var_88
  loc_4C0FB3: Branch loc_4C0FFB
  loc_4C0FB6: ' Referenced from: 4C0FAA
  loc_4C0FB6: ILdRf var_94
  loc_4C0FB9: LitI4 2
  loc_4C0FBE: EqI4
  loc_4C0FBF: BranchF loc_4C0FCB
  loc_4C0FC2: LitStr "d"
  loc_4C0FC5: FStStrCopy var_88
  loc_4C0FC8: Branch loc_4C0FFB
  loc_4C0FCB: ' Referenced from: 4C0FBF
  loc_4C0FCB: ILdRf var_94
  loc_4C0FCE: LitI4 1
  loc_4C0FD3: EqI4
  loc_4C0FD4: BranchF loc_4C0FE0
  loc_4C0FD7: LitStr "h"
  loc_4C0FDA: FStStrCopy var_88
  loc_4C0FDD: Branch loc_4C0FFB
  loc_4C0FE0: ' Referenced from: 4C0FD4
  loc_4C0FE0: ILdRf var_94
  loc_4C0FE3: LitI4 0
  loc_4C0FE8: EqI4
  loc_4C0FE9: BranchF loc_4C0FF5
  loc_4C0FEC: LitStr "n"
  loc_4C0FEF: FStStrCopy var_88
  loc_4C0FF2: Branch loc_4C0FFB
  loc_4C0FF5: ' Referenced from: 4C0FE9
  loc_4C0FF5: LitStr vbNullString
  loc_4C0FF8: FStStrCopy var_88
  loc_4C0FFB: ' Referenced from: 4C0FF2
  loc_4C0FFB: ' Referenced from: 4C0FDD
  loc_4C0FFB: ' Referenced from: 4C0FC8
  loc_4C0FFB: ' Referenced from: 4C0FB3
  loc_4C0FFB: Branch loc_4C1072
  loc_4C0FFE: ' Referenced from: 4C0F98
  loc_4C0FFE: ILdRf var_90
  loc_4C1001: LitStr "rus"
  loc_4C1004: EqStr
  loc_4C1006: BranchF loc_4C106C
  loc_4C1009: ILdRf arg_10
  loc_4C100C: FStR4 var_98
  loc_4C100F: ILdRf var_98
  loc_4C1012: LitI4 3
  loc_4C1017: EqI4
  loc_4C1018: BranchF loc_4C1024
  loc_4C101B: LitStr "мес."
  loc_4C101E: FStStrCopy var_88
  loc_4C1021: Branch loc_4C1069
  loc_4C1024: ' Referenced from: 4C1018
  loc_4C1024: ILdRf var_98
  loc_4C1027: LitI4 2
  loc_4C102C: EqI4
  loc_4C102D: BranchF loc_4C1039
  loc_4C1030: LitStr "сут."
  loc_4C1033: FStStrCopy var_88
  loc_4C1036: Branch loc_4C1069
  loc_4C1039: ' Referenced from: 4C102D
  loc_4C1039: ILdRf var_98
  loc_4C103C: LitI4 1
  loc_4C1041: EqI4
  loc_4C1042: BranchF loc_4C104E
  loc_4C1045: LitStr "час."
  loc_4C1048: FStStrCopy var_88
  loc_4C104B: Branch loc_4C1069
  loc_4C104E: ' Referenced from: 4C1042
  loc_4C104E: ILdRf var_98
  loc_4C1051: LitI4 0
  loc_4C1056: EqI4
  loc_4C1057: BranchF loc_4C1063
  loc_4C105A: LitStr "мин."
  loc_4C105D: FStStrCopy var_88
  loc_4C1060: Branch loc_4C1069
  loc_4C1063: ' Referenced from: 4C1057
  loc_4C1063: LitStr vbNullString
  loc_4C1066: FStStrCopy var_88
  loc_4C1069: ' Referenced from: 4C1060
  loc_4C1069: ' Referenced from: 4C104B
  loc_4C1069: ' Referenced from: 4C1036
  loc_4C1069: ' Referenced from: 4C1021
  loc_4C1069: Branch loc_4C1072
  loc_4C106C: ' Referenced from: 4C1006
  loc_4C106C: LitStr vbNullString
  loc_4C106F: FStStrCopy var_88
  loc_4C1072: ' Referenced from: 4C1069
  loc_4C1072: ' Referenced from: 4C0FFB
  loc_4C1072: ExitProc
End Sub

Public Sub Proc_34_1_4EBBFC(arg_C, arg_10, arg_14, arg_18) '4EBBFC
  'Data Table: 403944
  loc_4EB9C8: ILdI4 arg_C
  loc_4EB9CB: FStAd
  loc_4EB9CF: FLdRfVar var_B4
  loc_4EB9D2: FLdRfVar arg_14
  loc_4EB9D5: FLdRfVar var_B0
  loc_4EB9D8: FLdRfVar arg_10
  loc_4EB9DB: FLdPr var_AC
  loc_4EB9DE: Me.Caption = %x1
  loc_4EB9E3: FLdPr var_B0
  loc_4EB9E6: Me.Fontbold = %x1
  loc_4EB9EB: FLdFPR4 var_B4
  loc_4EB9EE: FStFPR4 var_A4
  loc_4EB9F1: FFree1Ad var_B0
  loc_4EB9F4: FLdRfVar var_B4
  loc_4EB9F7: FLdRfVar arg_18
  loc_4EB9FA: FLdRfVar var_B0
  loc_4EB9FD: FLdRfVar arg_10
  loc_4EBA00: FLdPr var_AC
  loc_4EBA03: Me.Caption = %x1
  loc_4EBA08: FLdPr var_B0
  loc_4EBA0B: Me.Fontbold = %x1
  loc_4EBA10: FLdFPR4 var_B4
  loc_4EBA13: FStFPR4 var_A8
  loc_4EBA16: FFree1Ad var_B0
  loc_4EBA19: LitI4 1
  loc_4EBA1E: LitI4 1
  loc_4EBA23: LitVar_Missing var_E4
  loc_4EBA26: FLdRfVar var_A4
  loc_4EBA29: CVarRef
  loc_4EBA2E: FLdRfVar var_F4
  loc_4EBA31: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EBA36: FLdRfVar var_F4
  loc_4EBA39: CStrVarTmp
  loc_4EBA3A: PopTmpLdAdStr
  loc_4EBA3E: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EBA43: FStStrNoPop var_FC
  loc_4EBA46: ImpAdCallFPR4 Val(arg_1)
  loc_4EBA4B: FStFPR8 var_90
  loc_4EBA4E: FFreeStr var_F8 = "" = ""
  loc_4EBA55: FFreeVar var_E4 = "" = ""
  loc_4EBA5C: LitI4 1
  loc_4EBA61: LitI4 1
  loc_4EBA66: LitVar_Missing var_E4
  loc_4EBA69: FLdRfVar var_A8
  loc_4EBA6C: CVarRef
  loc_4EBA71: FLdRfVar var_F4
  loc_4EBA74: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EBA79: FLdRfVar var_F4
  loc_4EBA7C: CStrVarTmp
  loc_4EBA7D: PopTmpLdAdStr
  loc_4EBA81: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EBA86: FStStrNoPop var_FC
  loc_4EBA89: ImpAdCallFPR4 Val(arg_1)
  loc_4EBA8E: FStFPR8 var_98
  loc_4EBA91: FFreeStr var_F8 = "" = ""
  loc_4EBA98: FFreeVar var_E4 = "" = ""
  loc_4EBA9F: FLdRfVar var_FE
  loc_4EBAA2: FLdRfVar var_B0
  loc_4EBAA5: FLdRfVar arg_10
  loc_4EBAA8: FLdPr var_AC
  loc_4EBAAB: Me.Caption = %x1
  loc_4EBAB0: FLdPr var_B0
  loc_4EBAB3: Me.Fontstrike = %x1
  loc_4EBAB8: FLdI2 var_FE
  loc_4EBABB: FFree1Ad var_B0
  loc_4EBABE: BranchF loc_4EBBE9
  loc_4EBAC1: FLdRfVar var_F8
  loc_4EBAC4: FLdRfVar var_B0
  loc_4EBAC7: FLdRfVar arg_10
  loc_4EBACA: FLdPr var_AC
  loc_4EBACD: Me.Caption = %x1
  loc_4EBAD2: FLdPr var_B0
  loc_4EBAD5: = Me.Top
  loc_4EBADA: FLdZeroAd var_F8
  loc_4EBADD: FStStr var_104
  loc_4EBAE0: FFree1Ad var_B0
  loc_4EBAE3: ILdRf var_104
  loc_4EBAE6: LitStr "S"
  loc_4EBAE9: EqStr
  loc_4EBAEB: BranchT loc_4EBAF9
  loc_4EBAEE: ILdRf var_104
  loc_4EBAF1: LitStr "P"
  loc_4EBAF4: EqStr
  loc_4EBAF6: BranchF loc_4EBB3F
  loc_4EBAF9: ' Referenced from: 4EBAEB
  loc_4EBAF9: FLdRfVar arg_18
  loc_4EBAFC: FLdRfVar arg_14
  loc_4EBAFF: FLdRfVar arg_10
  loc_4EBB02: ILdRf arg_C
  loc_4EBB05: ImpAdCallI2 Proc_34_4_4DE890()
  loc_4EBB0A: FStR4 var_9C
  loc_4EBB0D: FLdRfVar var_B4
  loc_4EBB10: FLdRfVar var_B0
  loc_4EBB13: FLdRfVar arg_10
  loc_4EBB16: FLdPr var_AC
  loc_4EBB19: Me.Caption = %x1
  loc_4EBB1E: FLdPr var_B0
  loc_4EBB21: Me.Windowstate = %x1
  loc_4EBB26: FLdFPR8 var_98
  loc_4EBB29: FLdFPR8 var_90
  loc_4EBB2C: SubR4
  loc_4EBB2D: ILdRf var_9C
  loc_4EBB30: CR8I4
  loc_4EBB31: FLdFPR4 var_B4
  loc_4EBB34: MulR8
  loc_4EBB35: AddR8
  loc_4EBB36: FStFPR4 var_88
  loc_4EBB39: FFree1Ad var_B0
  loc_4EBB3C: Branch loc_4EBBE6
  loc_4EBB3F: ' Referenced from: 4EBAF6
  loc_4EBB3F: ILdRf var_104
  loc_4EBB42: LitStr "B"
  loc_4EBB45: EqStr
  loc_4EBB47: BranchF loc_4EBB97
  loc_4EBB4A: FLdRfVar var_A0
  loc_4EBB4D: FLdRfVar var_9C
  loc_4EBB50: ILdRf arg_18
  loc_4EBB53: ILdRf arg_14
  loc_4EBB56: ILdRf arg_10
  loc_4EBB59: ILdRf arg_C
  loc_4EBB5C: ImpAdCallFPR4 Proc_34_5_4E5FE4()
  loc_4EBB61: FLdRfVar var_B4
  loc_4EBB64: FLdRfVar var_B0
  loc_4EBB67: FLdRfVar arg_10
  loc_4EBB6A: FLdPr var_AC
  loc_4EBB6D: Me.Caption = %x1
  loc_4EBB72: FLdPr var_B0
  loc_4EBB75: Me.Windowstate = %x1
  loc_4EBB7A: FLdFPR4 var_A8
  loc_4EBB7D: FLdFPR4 var_A4
  loc_4EBB80: SubR4
  loc_4EBB81: ILdRf var_9C
  loc_4EBB84: ILdRf var_A0
  loc_4EBB87: SubI4
  loc_4EBB88: CR8I4
  loc_4EBB89: FLdFPR4 var_B4
  loc_4EBB8C: MulR8
  loc_4EBB8D: AddR8
  loc_4EBB8E: FStFPR4 var_88
  loc_4EBB91: FFree1Ad var_B0
  loc_4EBB94: Branch loc_4EBBE6
  loc_4EBB97: ' Referenced from: 4EBB47
  loc_4EBB97: ILdRf var_104
  loc_4EBB9A: LitStr "T"
  loc_4EBB9D: EqStr
  loc_4EBB9F: BranchF loc_4EBBE6
  loc_4EBBA2: FLdRfVar arg_18
  loc_4EBBA5: FLdRfVar arg_14
  loc_4EBBA8: FLdRfVar arg_10
  loc_4EBBAB: ILdRf arg_C
  loc_4EBBAE: ImpAdCallI2 Proc_34_4_4DE890()
  loc_4EBBB3: FStR4 var_9C
  loc_4EBBB6: FLdRfVar var_B4
  loc_4EBBB9: FLdRfVar var_B0
  loc_4EBBBC: FLdRfVar arg_10
  loc_4EBBBF: FLdPr var_AC
  loc_4EBBC2: Me.Caption = %x1
  loc_4EBBC7: FLdPr var_B0
  loc_4EBBCA: Me.Windowstate = %x1
  loc_4EBBCF: ILdRf var_B4
  loc_4EBBD2: ILdRf var_9C
  loc_4EBBD5: ILdRf var_A8
  loc_4EBBD8: ILdRf var_A4
  loc_4EBBDB: ImpAdCallFPR4 Proc_34_2_49D700()
  loc_4EBBE0: FStFPR4 var_88
  loc_4EBBE3: FFree1Ad var_B0
  loc_4EBBE6: ' Referenced from: 4EBB9F
  loc_4EBBE6: ' Referenced from: 4EBB94
  loc_4EBBE6: ' Referenced from: 4EBB3C
  loc_4EBBE6: Branch loc_4EBBF3
  loc_4EBBE9: ' Referenced from: 4EBABE
  loc_4EBBE9: FLdFPR4 var_A8
  loc_4EBBEC: FLdFPR4 var_A4
  loc_4EBBEF: SubR4
  loc_4EBBF0: FStFPR4 var_88
  loc_4EBBF3: ' Referenced from: 4EBBE6
  loc_4EBBF3: LitNothing
  loc_4EBBF5: FStAd
  loc_4EBBF9: ExitProcR4
End Sub

Public Sub Proc_34_2_49D700(arg_C, arg_10, arg_14, arg_18) '49D700
  'Data Table: 403944
  loc_49D6A4: FLdRfVar arg_C
  loc_49D6A7: ImpAdCallI2 Proc_34_3_4923D8()
  loc_49D6AC: FStR4 var_8C
  loc_49D6AF: FLdRfVar arg_10
  loc_49D6B2: ImpAdCallI2 Proc_34_3_4923D8()
  loc_49D6B7: FStR4 var_90
  loc_49D6BA: ILdRf var_90
  loc_49D6BD: ILdRf var_8C
  loc_49D6C0: SubI4
  loc_49D6C1: CR8I4
  loc_49D6C2: ILdRf arg_14
  loc_49D6C5: LitI4 &H3C
  loc_49D6CA: MulI4
  loc_49D6CB: CR8I4
  loc_49D6CC: FLdFPR4 arg_18
  loc_49D6CF: MulR8
  loc_49D6D0: AddR8
  loc_49D6D1: CI4R8
  loc_49D6D2: FStR4 var_94
  loc_49D6D5: ILdRf var_94
  loc_49D6D8: LitI4 &H3C
  loc_49D6DD: IDvI4
  loc_49D6DE: FStR4 var_98
  loc_49D6E1: ILdRf var_94
  loc_49D6E4: LitI4 &H3C
  loc_49D6E9: ModI4
  loc_49D6EA: FStR4 var_9C
  loc_49D6ED: ILdRf var_98
  loc_49D6F0: CR8I4
  loc_49D6F1: ILdRf var_9C
  loc_49D6F4: CR8I4
  loc_49D6F5: LitR4FP &H42C80000
  loc_49D6FA: DivR8
  loc_49D6FB: AddR8
  loc_49D6FC: FStFPR4 var_88
  loc_49D6FF: ExitProcR4
End Sub

Public Sub Proc_34_3_4923D8(arg_C) '4923D8
  'Data Table: 403944
  loc_4923A8: ILdFPR4 arg_C
  loc_4923AB: FnIntR8
  loc_4923AD: CI4R8
  loc_4923AE: FStR4 var_8C
  loc_4923B1: LitI4 &H64
  loc_4923B6: CR8I4
  loc_4923B7: ILdFPR4 arg_C
  loc_4923BA: ILdRf var_8C
  loc_4923BD: CR8I4
  loc_4923BE: SubR4
  loc_4923BF: MulR8
  loc_4923C0: CI4R8
  loc_4923C1: FStR4 var_90
  loc_4923C4: LitI4 &H3C
  loc_4923C9: ILdRf var_8C
  loc_4923CC: MulI4
  loc_4923CD: ILdRf var_90
  loc_4923D0: AddI4
  loc_4923D1: FStR4 var_88
  loc_4923D4: ExitProc
  loc_4923D5: LitStr "????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?????@?W?C"
End Sub

Public Sub Proc_34_4_4DE890(arg_C, arg_10, arg_14, arg_18) '4DE890
  'Data Table: 403944
  loc_4DE6E8: ILdI4 arg_C
  loc_4DE6EB: FStAd
  loc_4DE6EF: FLdRfVar var_AC
  loc_4DE6F2: FLdPr var_A8
  loc_4DE6F5: Me.Forecolor = %x1
  loc_4DE6FA: FLdZeroAd var_AC
  loc_4DE6FD: FStStr var_B0
  loc_4DE700: ILdRf var_B0
  loc_4DE703: LitStr "imcurrent"
  loc_4DE706: EqStr
  loc_4DE708: BranchF loc_4DE736
  loc_4DE70B: LitI2_Byte 0
  loc_4DE70D: CR8I2
  loc_4DE70E: FStFPR4 var_A0
  loc_4DE711: FLdRfVar var_B8
  loc_4DE714: FLdRfVar var_B4
  loc_4DE717: ILdRf arg_10
  loc_4DE71A: FLdPr var_A8
  loc_4DE71D: Me.Caption = %x1
  loc_4DE722: FLdPr var_B4
  loc_4DE725: Me.Windowstate = %x1
  loc_4DE72A: FLdFPR4 var_B8
  loc_4DE72D: FStFPR4 var_A4
  loc_4DE730: FFree1Ad var_B4
  loc_4DE733: Branch loc_4DE78E
  loc_4DE736: ' Referenced from: 4DE708
  loc_4DE736: FLdRfVar var_B8
  loc_4DE739: FLdRfVar var_B4
  loc_4DE73C: ILdRf arg_10
  loc_4DE73F: FLdPr var_A8
  loc_4DE742: Me.Caption = %x1
  loc_4DE747: FLdPr var_B4
  loc_4DE74A: Me.Windowstate = %x1
  loc_4DE74F: LitDate 0.9
  loc_4DE758: FLdFPR4 var_B8
  loc_4DE75B: MulR8
  loc_4DE75C: FStFPR4 var_A0
  loc_4DE75F: FFree1Ad var_B4
  loc_4DE762: FLdRfVar var_B8
  loc_4DE765: FLdRfVar var_B4
  loc_4DE768: ILdRf arg_10
  loc_4DE76B: FLdPr var_A8
  loc_4DE76E: Me.Caption = %x1
  loc_4DE773: FLdPr var_B4
  loc_4DE776: Me.Windowstate = %x1
  loc_4DE77B: LitDate 0.1
  loc_4DE784: FLdFPR4 var_B8
  loc_4DE787: MulR8
  loc_4DE788: FStFPR4 var_A4
  loc_4DE78B: FFree1Ad var_B4
  loc_4DE78E: ' Referenced from: 4DE733
  loc_4DE78E: LitI4 0
  loc_4DE793: FStR4 var_98
  loc_4DE796: FLdRfVar var_B8
  loc_4DE799: ILdRf arg_14
  loc_4DE79C: FLdRfVar var_B4
  loc_4DE79F: ILdRf arg_10
  loc_4DE7A2: FLdPr var_A8
  loc_4DE7A5: Me.Caption = %x1
  loc_4DE7AA: FLdPr var_B4
  loc_4DE7AD: Me.Fontbold = %x1
  loc_4DE7B2: FLdFPR4 var_B8
  loc_4DE7B5: FStFPR4 var_90
  loc_4DE7B8: FFree1Ad var_B4
  loc_4DE7BB: ILdI4 arg_14
  loc_4DE7BE: LitI4 1
  loc_4DE7C3: AddI4
  loc_4DE7C4: FLdRfVar var_8C
  loc_4DE7C7: ILdI4 arg_18
  loc_4DE7CA: ForI4 var_C0
  loc_4DE7D0: ' Referenced from: 4DE87F
  loc_4DE7D0: FLdRfVar var_C2
  loc_4DE7D3: FLdRfVar var_8C
  loc_4DE7D6: FLdRfVar var_B4
  loc_4DE7D9: FLdPr var_A8
  loc_4DE7DC: Me.Hwnd = %x1
  loc_4DE7E1: FLdPr var_B4
  loc_4DE7E4: SetPropA
  loc_4DE7E9: FLdUI1
  loc_4DE7ED: CI2UI1
  loc_4DE7EF: LitI2_Byte 0
  loc_4DE7F1: EqI2
  loc_4DE7F2: FFree1Ad var_B4
  loc_4DE7F5: BranchF loc_4DE87A
  loc_4DE7F8: FLdRfVar var_AC
  loc_4DE7FB: FLdRfVar var_8C
  loc_4DE7FE: FLdRfVar var_B4
  loc_4DE801: FLdPr var_A8
  loc_4DE804: Me.Hwnd = %x1
  loc_4DE809: FLdPr var_B4
  loc_4DE80C: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4DE811: FLdZeroAd var_AC
  loc_4DE814: FStStr var_9C
  loc_4DE817: FFree1Ad var_B4
  loc_4DE81A: ILdRf var_9C
  loc_4DE81D: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4DE822: BranchF loc_4DE87A
  loc_4DE825: FLdRfVar var_B8
  loc_4DE828: FLdRfVar var_8C
  loc_4DE82B: FLdRfVar var_B4
  loc_4DE82E: ILdRf arg_10
  loc_4DE831: FLdPr var_A8
  loc_4DE834: Me.Caption = %x1
  loc_4DE839: FLdPr var_B4
  loc_4DE83C: Me.Fontbold = %x1
  loc_4DE841: FLdFPR4 var_B8
  loc_4DE844: FStFPR4 var_94
  loc_4DE847: FFree1Ad var_B4
  loc_4DE84A: FLdFPR4 var_90
  loc_4DE84D: FLdFPR4 var_94
  loc_4DE850: GtR4
  loc_4DE851: BranchF loc_4DE874
  loc_4DE854: FLdFPR4 var_90
  loc_4DE857: FLdFPR4 var_A0
  loc_4DE85A: GtR4
  loc_4DE85B: BranchF loc_4DE874
  loc_4DE85E: FLdFPR4 var_94
  loc_4DE861: FLdFPR4 var_A4
  loc_4DE864: LtR8
  loc_4DE865: BranchF loc_4DE874
  loc_4DE868: ILdRf var_98
  loc_4DE86B: LitI4 1
  loc_4DE870: AddI4
  loc_4DE871: FStR4 var_98
  loc_4DE874: ' Referenced from: 4DE865
  loc_4DE874: ' Referenced from: 4DE85B
  loc_4DE874: ' Referenced from: 4DE851
  loc_4DE874: FLdFPR4 var_94
  loc_4DE877: FStFPR4 var_90
  loc_4DE87A: ' Referenced from: 4DE822
  loc_4DE87A: ' Referenced from: 4DE7F5
  loc_4DE87A: FLdRfVar var_8C
  loc_4DE87D: NextI4 var_C0, loc_4DE7D0
  loc_4DE882: LitNothing
  loc_4DE884: FStAd
  loc_4DE888: ILdRf var_98
  loc_4DE88B: FStR4 var_88
  loc_4DE88E: ExitProc
End Sub

Public Sub Proc_34_5_4E5FE4(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4E5FE4
  'Data Table: 403944
  loc_4E5DF0: ILdI4 arg_C
  loc_4E5DF3: FStAd
  loc_4E5DF7: FLdRfVar var_B0
  loc_4E5DFA: FLdPr var_AC
  loc_4E5DFD: Me.Forecolor = %x1
  loc_4E5E02: FLdZeroAd var_B0
  loc_4E5E05: FStStr var_B4
  loc_4E5E08: ILdRf var_B4
  loc_4E5E0B: LitStr "imcurrent"
  loc_4E5E0E: EqStr
  loc_4E5E10: BranchF loc_4E5E27
  loc_4E5E13: LitI4 0
  loc_4E5E18: IStI4 arg_1C
  loc_4E5E1B: LitI4 0
  loc_4E5E20: IStI4 arg_20
  loc_4E5E23: ExitProc
  loc_4E5E24: Branch loc_4E5EAB
  loc_4E5E27: ' Referenced from: 4E5E10
  loc_4E5E27: FLdRfVar var_BC
  loc_4E5E2A: FLdRfVar var_B8
  loc_4E5E2D: FLdRfVar arg_10
  loc_4E5E30: FLdPr var_AC
  loc_4E5E33: Me.Caption = %x1
  loc_4E5E38: FLdPr var_B8
  loc_4E5E3B: Me.Windowstate = %x1
  loc_4E5E40: LitDate 0.8
  loc_4E5E49: FLdFPR4 var_BC
  loc_4E5E4C: MulR8
  loc_4E5E4D: FStFPR4 var_A4
  loc_4E5E50: FFree1Ad var_B8
  loc_4E5E53: FLdRfVar var_BC
  loc_4E5E56: FLdRfVar var_B8
  loc_4E5E59: FLdRfVar arg_10
  loc_4E5E5C: FLdPr var_AC
  loc_4E5E5F: Me.Caption = %x1
  loc_4E5E64: FLdPr var_B8
  loc_4E5E67: Me.Windowstate = %x1
  loc_4E5E6C: LitDate 0.9
  loc_4E5E75: FLdFPR4 var_BC
  loc_4E5E78: MulR8
  loc_4E5E79: FStFPR4 var_9C
  loc_4E5E7C: FFree1Ad var_B8
  loc_4E5E7F: FLdRfVar var_BC
  loc_4E5E82: FLdRfVar var_B8
  loc_4E5E85: FLdRfVar arg_10
  loc_4E5E88: FLdPr var_AC
  loc_4E5E8B: Me.Caption = %x1
  loc_4E5E90: FLdPr var_B8
  loc_4E5E93: Me.Windowstate = %x1
  loc_4E5E98: LitDate 0.1
  loc_4E5EA1: FLdFPR4 var_BC
  loc_4E5EA4: MulR8
  loc_4E5EA5: FStFPR4 var_A0
  loc_4E5EA8: FFree1Ad var_B8
  loc_4E5EAB: ' Referenced from: 4E5E24
  loc_4E5EAB: LitI4 0
  loc_4E5EB0: IStI4 arg_1C
  loc_4E5EB3: LitI4 0
  loc_4E5EB8: IStI4 arg_20
  loc_4E5EBB: FLdRfVar var_BC
  loc_4E5EBE: FLdRfVar arg_14
  loc_4E5EC1: FLdRfVar var_B8
  loc_4E5EC4: FLdRfVar arg_10
  loc_4E5EC7: FLdPr var_AC
  loc_4E5ECA: Me.Caption = %x1
  loc_4E5ECF: FLdPr var_B8
  loc_4E5ED2: Me.Fontbold = %x1
  loc_4E5ED7: FLdFPR4 var_BC
  loc_4E5EDA: FStFPR4 var_8C
  loc_4E5EDD: FFree1Ad var_B8
  loc_4E5EE0: ILdRf arg_14
  loc_4E5EE3: LitI4 1
  loc_4E5EE8: AddI4
  loc_4E5EE9: FLdRfVar var_88
  loc_4E5EEC: ILdRf arg_18
  loc_4E5EEF: ForI4 var_C4
  loc_4E5EF5: ' Referenced from: 4E5FD9
  loc_4E5EF5: FLdRfVar var_C6
  loc_4E5EF8: FLdRfVar var_88
  loc_4E5EFB: FLdRfVar var_B8
  loc_4E5EFE: FLdPr var_AC
  loc_4E5F01: Me.Hwnd = %x1
  loc_4E5F06: FLdPr var_B8
  loc_4E5F09: SetPropA
  loc_4E5F0E: FLdUI1
  loc_4E5F12: CI2UI1
  loc_4E5F14: LitI2_Byte 0
  loc_4E5F16: EqI2
  loc_4E5F17: FFree1Ad var_B8
  loc_4E5F1A: BranchF loc_4E5FD4
  loc_4E5F1D: FLdRfVar var_B0
  loc_4E5F20: FLdRfVar var_88
  loc_4E5F23: FLdRfVar var_B8
  loc_4E5F26: FLdPr var_AC
  loc_4E5F29: Me.Hwnd = %x1
  loc_4E5F2E: FLdPr var_B8
  loc_4E5F31: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4E5F36: FLdZeroAd var_B0
  loc_4E5F39: FStStr var_98
  loc_4E5F3C: FFree1Ad var_B8
  loc_4E5F3F: ILdRf var_98
  loc_4E5F42: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4E5F47: BranchF loc_4E5FD4
  loc_4E5F4A: FLdRfVar var_BC
  loc_4E5F4D: FLdRfVar var_88
  loc_4E5F50: FLdRfVar var_B8
  loc_4E5F53: FLdRfVar arg_10
  loc_4E5F56: FLdPr var_AC
  loc_4E5F59: Me.Caption = %x1
  loc_4E5F5E: FLdPr var_B8
  loc_4E5F61: Me.Fontbold = %x1
  loc_4E5F66: FLdFPR4 var_BC
  loc_4E5F69: FStFPR4 var_90
  loc_4E5F6C: FFree1Ad var_B8
  loc_4E5F6F: FLdFPR4 var_90
  loc_4E5F72: FLdFPR4 var_8C
  loc_4E5F75: SubR4
  loc_4E5F76: FStFPR4 var_A8
  loc_4E5F79: FLdFPR4 var_A8
  loc_4E5F7C: FnAbsR4
  loc_4E5F7D: CR4R4
  loc_4E5F7E: FLdFPR4 var_A4
  loc_4E5F81: GtR4
  loc_4E5F82: BranchF loc_4E5FCE
  loc_4E5F85: FLdFPR4 var_8C
  loc_4E5F88: FLdFPR4 var_9C
  loc_4E5F8B: GtR4
  loc_4E5F8C: BranchF loc_4E5FAA
  loc_4E5F8F: FLdFPR4 var_90
  loc_4E5F92: FnAbsR4
  loc_4E5F93: CR4R4
  loc_4E5F94: FLdFPR4 var_A0
  loc_4E5F97: LtR8
  loc_4E5F98: BranchF loc_4E5FA7
  loc_4E5F9B: ILdI4 arg_1C
  loc_4E5F9E: LitI4 1
  loc_4E5FA3: AddI4
  loc_4E5FA4: IStI4 arg_1C
  loc_4E5FA7: ' Referenced from: 4E5F98
  loc_4E5FA7: Branch loc_4E5FCE
  loc_4E5FAA: ' Referenced from: 4E5F8C
  loc_4E5FAA: FLdFPR4 var_8C
  loc_4E5FAD: FLdFPR4 var_9C
  loc_4E5FB0: UMiR8
  loc_4E5FB1: CR4R4
  loc_4E5FB2: LtR8
  loc_4E5FB3: BranchF loc_4E5FCE
  loc_4E5FB6: FLdFPR4 var_90
  loc_4E5FB9: FnAbsR4
  loc_4E5FBA: CR4R4
  loc_4E5FBB: FLdFPR4 var_A0
  loc_4E5FBE: LtR8
  loc_4E5FBF: BranchF loc_4E5FCE
  loc_4E5FC2: ILdI4 arg_20
  loc_4E5FC5: LitI4 1
  loc_4E5FCA: AddI4
  loc_4E5FCB: IStI4 arg_20
  loc_4E5FCE: ' Referenced from: 4E5FBF
  loc_4E5FCE: ' Referenced from: 4E5FB3
  loc_4E5FCE: ' Referenced from: 4E5FA7
  loc_4E5FCE: ' Referenced from: 4E5F82
  loc_4E5FCE: FLdFPR4 var_90
  loc_4E5FD1: FStFPR4 var_8C
  loc_4E5FD4: ' Referenced from: 4E5F47
  loc_4E5FD4: ' Referenced from: 4E5F1A
  loc_4E5FD4: FLdRfVar var_88
  loc_4E5FD7: NextI4 var_C4, loc_4E5EF5
  loc_4E5FDC: LitNothing
  loc_4E5FDE: FStAd
  loc_4E5FE2: ExitProc
End Sub

Public Sub Proc_34_6_51AEDC(arg_C, arg_10) '51AEDC
  'Data Table: 403944
  loc_51A978: LitI4 4
  loc_51A97D: FLdRfVar var_AC
  loc_51A980: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51A985: FLdRfVar var_AC
  loc_51A988: CStrVarTmp
  loc_51A989: FStStr var_9C
  loc_51A98C: FFree1Var var_AC = ""
  loc_51A98F: FLdRfVar var_B0
  loc_51A992: ILdPr
  loc_51A995: put_DefaultProp
  loc_51A99A: FLdZeroAd var_B0
  loc_51A99D: FStAdFunc var_B4
  loc_51A9A0: LitI4 0
  loc_51A9A5: FStR4 var_88
  loc_51A9A8: LitI4 0
  loc_51A9AD: FLdRfVar var_90
  loc_51A9B0: FLdRfVar var_B8
  loc_51A9B3: FLdPr var_B4
  loc_51A9B6: Me.Count = %x1
  loc_51A9BB: ILdRf var_B8
  loc_51A9BE: LitI4 1
  loc_51A9C3: SubI4
  loc_51A9C4: ForI4 var_C0
  loc_51A9CA: ' Referenced from: 51AE7F
  loc_51A9CA: FLdRfVar var_C2
  loc_51A9CD: ILdRf var_90
  loc_51A9D0: FLdPr var_B4
  loc_51A9D3: = Me.Fonttrans
  loc_51A9D8: FLdI2 var_C2
  loc_51A9DB: NotI4
  loc_51A9DC: FStI2 var_8A
  loc_51A9DF: FLdRfVar var_C8
  loc_51A9E2: ILdPr
  loc_51A9E5: Me.Width = %x1
  loc_51A9EA: FLdRfVar var_C2
  loc_51A9ED: ILdRf var_C8
  loc_51A9F0: ILdRf var_90
  loc_51A9F3: FLdPr var_B4
  loc_51A9F6: Me.Drawwidth = %x1
  loc_51A9FB: FLdI2 var_C2
  loc_51A9FE: FStI2 var_8C
  loc_51AA01: FFree1Str var_C8
  loc_51AA04: FLdI2 var_8A
  loc_51AA07: FLdI2 var_8C
  loc_51AA0A: AndI4
  loc_51AA0B: FLdI2 arg_C
  loc_51AA0E: NotI4
  loc_51AA0F: OrI4
  loc_51AA10: BranchF loc_51AE7A
  loc_51AA13: ILdRf var_88
  loc_51AA16: LitI4 1
  loc_51AA1B: AddI4
  loc_51AA1C: FStR4 var_88
  loc_51AA1F: FLdRfVar var_C8
  loc_51AA22: ILdRf var_90
  loc_51AA25: FLdPr var_B4
  loc_51AA28: Me.Hdc = %x1
  loc_51AA2D: FLdRfVar var_CC
  loc_51AA30: ILdRf var_90
  loc_51AA33: FLdPr var_B4
  loc_51AA36: = Me.Hdc
  loc_51AA3B: FLdRfVar var_D0
  loc_51AA3E: ILdRf var_90
  loc_51AA41: FLdPr var_B4
  loc_51AA44: Me.Hdc = %x1
  loc_51AA49: FLdZeroAd var_D0
  loc_51AA4C: CVarStr var_F0
  loc_51AA4F: FLdZeroAd var_CC
  loc_51AA52: CVarStr var_AC
  loc_51AA55: ILdRf var_C8
  loc_51AA58: LitStr vbNullString
  loc_51AA5B: EqStr
  loc_51AA5D: CVarBoolI2 var_E0
  loc_51AA61: FLdRfVar var_100
  loc_51AA64: ImpAdCallFPR4 IIf
  loc_51AA69: FLdRfVar var_100
  loc_51AA6C: CStrVarTmp
  loc_51AA6D: FStStrNoPop var_104
  loc_51AA70: ILdRf var_88
  loc_51AA73: FMemLdRf unk_403955
  loc_51AA78: AryInRecLdRf
  loc_51AA7E: StFixedStr
  loc_51AA81: FFreeStr var_C8 = "" = ""
  loc_51AA88: FFreeVar var_E0 = "": var_AC = "": var_F0 = "" = ""
  loc_51AA93: FLdRfVar var_C8
  loc_51AA96: LitI4 3
  loc_51AA9B: ILdRf var_90
  loc_51AA9E: FLdPr var_B4
  loc_51AAA1: = Me.Fontunder
  loc_51AAA6: LitI4 9
  loc_51AAAB: FLdZeroAd var_C8
  loc_51AAAE: CVarStr var_AC
  loc_51AAB1: FLdRfVar var_F0
  loc_51AAB4: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_51AAB9: FLdRfVar var_F0
  loc_51AABC: CStrVarTmp
  loc_51AABD: FStStrNoPop var_CC
  loc_51AAC0: ILdRf var_88
  loc_51AAC3: FMemLdRf unk_403955
  loc_51AAC8: AryInRecLdRf
  loc_51AACE: StFixedStr
  loc_51AAD1: FFree1Str var_CC
  loc_51AAD4: FFreeVar var_AC = "" = ""
  loc_51AADB: FLdRfVar var_C8
  loc_51AADE: ILdPr
  loc_51AAE1: Me.Width = %x1
  loc_51AAE6: FLdRfVar var_CC
  loc_51AAE9: ILdRf var_C8
  loc_51AAEC: ILdRf var_90
  loc_51AAEF: FLdPr var_B4
  loc_51AAF2: Me.Fillcolor = %x1
  loc_51AAF7: ILdRf var_CC
  loc_51AAFA: ILdRf var_88
  loc_51AAFD: FMemLdRf unk_403955
  loc_51AB02: AryInRecLdRf
  loc_51AB08: StFixedStr
  loc_51AB0B: FFreeStr var_C8 = "" = ""
  loc_51AB12: FLdRfVar var_C8
  loc_51AB15: LitI4 2
  loc_51AB1A: ILdRf var_90
  loc_51AB1D: FLdPr var_B4
  loc_51AB20: = Me.Fontunder
  loc_51AB25: LitI4 &H10
  loc_51AB2A: FLdZeroAd var_C8
  loc_51AB2D: CVarStr var_AC
  loc_51AB30: FLdRfVar var_F0
  loc_51AB33: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_51AB38: FLdRfVar var_F0
  loc_51AB3B: CStrVarTmp
  loc_51AB3C: FStStrNoPop var_CC
  loc_51AB3F: ILdRf var_88
  loc_51AB42: FMemLdRf unk_403955
  loc_51AB47: AryInRecLdRf
  loc_51AB4D: StFixedStr
  loc_51AB50: FFree1Str var_CC
  loc_51AB53: FFreeVar var_AC = "" = ""
  loc_51AB5A: FLdRfVar var_C8
  loc_51AB5D: LitI4 8
  loc_51AB62: ILdRf var_90
  loc_51AB65: FLdPr var_B4
  loc_51AB68: = Me.Fontunder
  loc_51AB6D: FLdZeroAd var_C8
  loc_51AB70: CVarStr var_AC
  loc_51AB73: FLdRfVar var_F0
  loc_51AB76: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_51AB7B: FLdRfVar var_F0
  loc_51AB7E: CStrVarVal var_CC
  loc_51AB82: ImpAdCallFPR4 Val(arg_1)
  loc_51AB87: ILdRf var_88
  loc_51AB8A: FMemLdRf unk_403955
  loc_51AB8F: AryInRecLdPr
  loc_51AB95: MemStFPR4 Unknown
  loc_51AB98: FFree1Str var_CC
  loc_51AB9B: FFreeVar var_AC = "" = ""
  loc_51ABA2: FLdRfVar var_C8
  loc_51ABA5: LitI4 7
  loc_51ABAA: ILdRf var_90
  loc_51ABAD: FLdPr var_B4
  loc_51ABB0: = Me.Fontunder
  loc_51ABB5: FLdZeroAd var_C8
  loc_51ABB8: CVarStr var_AC
  loc_51ABBB: FLdRfVar var_F0
  loc_51ABBE: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_51ABC3: FLdRfVar var_F0
  loc_51ABC6: CStrVarVal var_CC
  loc_51ABCA: ImpAdCallFPR4 Val(arg_1)
  loc_51ABCF: ILdRf var_88
  loc_51ABD2: FMemLdRf unk_403955
  loc_51ABD7: AryInRecLdPr
  loc_51ABDD: MemStFPR4 Unknown
  loc_51ABE0: FFree1Str var_CC
  loc_51ABE3: FFreeVar var_AC = "" = ""
  loc_51ABEA: ILdRf var_88
  loc_51ABED: FMemLdRf unk_403955
  loc_51ABF2: AryInRecLdRf
  loc_51ABF8: LdFixedStr
  loc_51ABFB: FStStr var_108
  loc_51ABFE: ILdRf var_108
  loc_51AC01: LitStr "S"
  loc_51AC04: EqStr
  loc_51AC06: BranchT loc_51AC1F
  loc_51AC09: ILdRf var_108
  loc_51AC0C: LitStr "P"
  loc_51AC0F: EqStr
  loc_51AC11: BranchT loc_51AC1F
  loc_51AC14: ILdRf var_108
  loc_51AC17: LitStr "T"
  loc_51AC1A: EqStr
  loc_51AC1C: BranchF loc_51AD48
  loc_51AC1F: ' Referenced from: 51AC11
  loc_51AC1F: ' Referenced from: 51AC06
  loc_51AC1F: ILdRf var_88
  loc_51AC22: FMemLdRf unk_403955
  loc_51AC27: AryInRecLdRf
  loc_51AC2D: LdFixedStr
  loc_51AC30: PopTmpLdAdStr
  loc_51AC34: CVarRef
  loc_51AC39: FLdRfVar var_AC
  loc_51AC3C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51AC41: ILdRf var_C8
  loc_51AC44: ILdRf var_88
  loc_51AC47: FMemLdRf unk_403955
  loc_51AC4C: AryInRecLdRf
  loc_51AC52: StFixedStr
  loc_51AC55: FLdRfVar var_AC
  loc_51AC58: LitVarStr var_118, "tm"
  loc_51AC5D: HardType
  loc_51AC5E: EqVar var_F0
  loc_51AC62: FLdRfVar var_CC
  loc_51AC65: ILdPr
  loc_51AC68: Me.Width = %x1
  loc_51AC6D: ILdRf var_CC
  loc_51AC70: LitStr "O"
  loc_51AC73: EqStr
  loc_51AC75: CVarBoolI2 var_128
  loc_51AC79: AndVar var_100
  loc_51AC7D: CBoolVarNull
  loc_51AC7F: FFreeStr var_C8 = "" = ""
  loc_51AC86: FFreeVar var_AC = "" = ""
  loc_51AC8D: BranchF loc_51ACEC
  loc_51AC90: LitI2_Byte 0
  loc_51AC92: ILdRf var_88
  loc_51AC95: FMemLdRf unk_403955
  loc_51AC9A: AryInRecLdPr
  loc_51ACA0: MemStI2 Unknown
  loc_51ACA3: LitI4 6
  loc_51ACA8: ILdRf var_88
  loc_51ACAB: FMemLdRf unk_403955
  loc_51ACB0: AryInRecLdPr
  loc_51ACB6: MemStI4 Unknown
  loc_51ACB9: LitI4 0
  loc_51ACBE: ILdRf var_88
  loc_51ACC1: FMemLdRf unk_403955
  loc_51ACC6: AryInRecLdPr
  loc_51ACCC: MemStI4 Unknown
  loc_51ACCF: LitDate &HF4240
  loc_51ACD8: ILdRf var_88
  loc_51ACDB: FMemLdRf unk_403955
  loc_51ACE0: AryInRecLdPr
  loc_51ACE6: MemStFPR4 Unknown
  loc_51ACE9: Branch loc_51AD45
  loc_51ACEC: ' Referenced from: 51AC8D
  loc_51ACEC: LitI2_Byte 0
  loc_51ACEE: ILdRf var_88
  loc_51ACF1: FMemLdRf unk_403955
  loc_51ACF6: AryInRecLdPr
  loc_51ACFC: MemStI2 Unknown
  loc_51ACFF: LitI4 8
  loc_51AD04: ILdRf var_88
  loc_51AD07: FMemLdRf unk_403955
  loc_51AD0C: AryInRecLdPr
  loc_51AD12: MemStI4 Unknown
  loc_51AD15: LitI4 2
  loc_51AD1A: ILdRf var_88
  loc_51AD1D: FMemLdRf unk_403955
  loc_51AD22: AryInRecLdPr
  loc_51AD28: MemStI4 Unknown
  loc_51AD2B: LitDate &HF4240
  loc_51AD34: ILdRf var_88
  loc_51AD37: FMemLdRf unk_403955
  loc_51AD3C: AryInRecLdPr
  loc_51AD42: MemStFPR4 Unknown
  loc_51AD45: ' Referenced from: 51ACE9
  loc_51AD45: Branch loc_51AE7A
  loc_51AD48: ' Referenced from: 51AC1C
  loc_51AD48: ILdRf var_108
  loc_51AD4B: LitStr "B"
  loc_51AD4E: EqStr
  loc_51AD50: BranchF loc_51ADAF
  loc_51AD53: LitI2_Byte 2
  loc_51AD55: ILdRf var_88
  loc_51AD58: FMemLdRf unk_403955
  loc_51AD5D: AryInRecLdPr
  loc_51AD63: MemStI2 Unknown
  loc_51AD66: LitI4 8
  loc_51AD6B: ILdRf var_88
  loc_51AD6E: FMemLdRf unk_403955
  loc_51AD73: AryInRecLdPr
  loc_51AD79: MemStI4 Unknown
  loc_51AD7C: LitI4 2
  loc_51AD81: ILdRf var_88
  loc_51AD84: FMemLdRf unk_403955
  loc_51AD89: AryInRecLdPr
  loc_51AD8F: MemStI4 Unknown
  loc_51AD92: LitDate &HF4240
  loc_51AD9B: ILdRf var_88
  loc_51AD9E: FMemLdRf unk_403955
  loc_51ADA3: AryInRecLdPr
  loc_51ADA9: MemStFPR4 Unknown
  loc_51ADAC: Branch loc_51AE7A
  loc_51ADAF: ' Referenced from: 51AD50
  loc_51ADAF: LitI2_Byte 1
  loc_51ADB1: ILdRf var_88
  loc_51ADB4: FMemLdRf unk_403955
  loc_51ADB9: AryInRecLdPr
  loc_51ADBF: MemStI2 Unknown
  loc_51ADC2: FLdRfVar var_C8
  loc_51ADC5: LitI4 7
  loc_51ADCA: ILdRf var_90
  loc_51ADCD: FLdPr var_B4
  loc_51ADD0: = Me.Fontunder
  loc_51ADD5: FLdZeroAd var_C8
  loc_51ADD8: CVarStr var_AC
  loc_51ADDB: FLdRfVar var_F0
  loc_51ADDE: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_51ADE3: FLdRfVar var_F0
  loc_51ADE6: CStrVarVal var_CC
  loc_51ADEA: ImpAdCallFPR4 Val(arg_1)
  loc_51ADEF: FnAbsR4
  loc_51ADF0: FStFPR4 var_98
  loc_51ADF3: FFree1Str var_CC
  loc_51ADF6: FFreeVar var_AC = "" = ""
  loc_51ADFD: FLdRfVar var_C8
  loc_51AE00: LitI4 8
  loc_51AE05: ILdRf var_90
  loc_51AE08: FLdPr var_B4
  loc_51AE0B: = Me.Fontunder
  loc_51AE10: FLdZeroAd var_C8
  loc_51AE13: CVarStr var_AC
  loc_51AE16: FLdRfVar var_F0
  loc_51AE19: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_51AE1E: FLdRfVar var_F0
  loc_51AE21: CStrVarVal var_CC
  loc_51AE25: ImpAdCallFPR4 Val(arg_1)
  loc_51AE2A: FnAbsR4
  loc_51AE2B: FStFPR4 var_94
  loc_51AE2E: FFree1Str var_CC
  loc_51AE31: FFreeVar var_AC = "" = ""
  loc_51AE38: FLdFPR4 var_98
  loc_51AE3B: FLdFPR4 var_94
  loc_51AE3E: GtR4
  loc_51AE3F: BranchF loc_51AE48
  loc_51AE42: FLdFPR4 var_98
  loc_51AE45: FStFPR4 var_94
  loc_51AE48: ' Referenced from: 51AE3F
  loc_51AE48: ILdRf var_88
  loc_51AE4B: FMemLdRf unk_403955
  loc_51AE50: AryInRecLdRf
  loc_51AE56: ILdRf var_88
  loc_51AE59: FMemLdRf unk_403955
  loc_51AE5E: AryInRecLdRf
  loc_51AE64: ILdRf var_88
  loc_51AE67: FMemLdRf unk_403955
  loc_51AE6C: AryInRecLdRf
  loc_51AE72: FLdRfVar var_94
  loc_51AE75: ImpAdCallFPR4 Proc_34_7_4C9C2C()
  loc_51AE7A: ' Referenced from: 51ADAC
  loc_51AE7A: ' Referenced from: 51AD45
  loc_51AE7A: ' Referenced from: 51AA10
  loc_51AE7A: FLdRfVar var_90
  loc_51AE7D: NextI4 var_C0, loc_51A9CA
  loc_51AE82: ILdRf var_88
  loc_51AE85: FMemStI4 arg_10(228)
  loc_51AE8A: FLdRfVar var_C8
  loc_51AE8D: FLdPr var_B4
  loc_51AE90: Me.Autoredraw = %x1
  loc_51AE95: ILdRf var_C8
  loc_51AE98: FMemLdRf unk_403955
  loc_51AE9D: StFixedStr
  loc_51AEA0: FFree1Str var_C8
  loc_51AEA3: FLdRfVar var_C8
  loc_51AEA6: ILdPr
  loc_51AEA9: = Me.Mousepointer
  loc_51AEAE: ILdRf var_C8
  loc_51AEB1: FMemLdRf unk_403955
  loc_51AEB6: StFixedStr
  loc_51AEB9: FFree1Str var_C8
  loc_51AEBC: FLdRfVar var_B8
  loc_51AEBF: FLdPr var_B4
  loc_51AEC2: Me.Icon = %x1
  loc_51AEC7: ILdRf var_B8
  loc_51AECA: LitI4 &H3C
  loc_51AECF: MulI4
  loc_51AED0: FMemStI4 arg_10(232)
  loc_51AED5: LitNothing
  loc_51AED7: FStAd
  loc_51AEDB: ExitProc
End Sub

Public Sub Proc_34_7_4C9C2C(arg_C, arg_10, arg_14, arg_18) '4C9C2C
  'Data Table: 403944
  loc_4C9B08: ILdFPR4 arg_C
  loc_4C9B0B: FStFPR4 var_90
  loc_4C9B0E: FLdFPR4 var_90
  loc_4C9B11: LitR4FP &H41200000
  loc_4C9B16: LtR8
  loc_4C9B17: BranchF loc_4C9B39
  loc_4C9B1A: LitDate &H64
  loc_4C9B23: IStFPR4 arg_10
  loc_4C9B26: LitI4 5
  loc_4C9B2B: IStI4 arg_14
  loc_4C9B2E: LitI4 3
  loc_4C9B33: IStI4 arg_18
  loc_4C9B36: Branch loc_4C9C28
  loc_4C9B39: ' Referenced from: 4C9B17
  loc_4C9B39: FLdFPR4 var_90
  loc_4C9B3C: LitR4FP &H42C80000
  loc_4C9B41: LtR8
  loc_4C9B42: BranchF loc_4C9B64
  loc_4C9B45: LitDate &H3E8
  loc_4C9B4E: IStFPR4 arg_10
  loc_4C9B51: LitI4 5
  loc_4C9B56: IStI4 arg_14
  loc_4C9B59: LitI4 2
  loc_4C9B5E: IStI4 arg_18
  loc_4C9B61: Branch loc_4C9C28
  loc_4C9B64: ' Referenced from: 4C9B42
  loc_4C9B64: FLdFPR4 var_90
  loc_4C9B67: LitR4FP &H447A0000
  loc_4C9B6C: LtR8
  loc_4C9B6D: BranchF loc_4C9B8F
  loc_4C9B70: LitDate &H2710
  loc_4C9B79: IStFPR4 arg_10
  loc_4C9B7C: LitI4 6
  loc_4C9B81: IStI4 arg_14
  loc_4C9B84: LitI4 2
  loc_4C9B89: IStI4 arg_18
  loc_4C9B8C: Branch loc_4C9C28
  loc_4C9B8F: ' Referenced from: 4C9B6D
  loc_4C9B8F: FLdFPR4 var_90
  loc_4C9B92: LitR4FP &H461C4000
  loc_4C9B97: LtR8
  loc_4C9B98: BranchF loc_4C9BBA
  loc_4C9B9B: LitDate &H186A0
  loc_4C9BA4: IStFPR4 arg_10
  loc_4C9BA7: LitI4 6
  loc_4C9BAC: IStI4 arg_14
  loc_4C9BAF: LitI4 1
  loc_4C9BB4: IStI4 arg_18
  loc_4C9BB7: Branch loc_4C9C28
  loc_4C9BBA: ' Referenced from: 4C9B98
  loc_4C9BBA: FLdFPR4 var_90
  loc_4C9BBD: LitR4FP &H47C35000
  loc_4C9BC2: LtR8
  loc_4C9BC3: BranchF loc_4C9BE5
  loc_4C9BC6: LitDate &HF4240
  loc_4C9BCF: IStFPR4 arg_10
  loc_4C9BD2: LitI4 7
  loc_4C9BD7: IStI4 arg_14
  loc_4C9BDA: LitI4 1
  loc_4C9BDF: IStI4 arg_18
  loc_4C9BE2: Branch loc_4C9C28
  loc_4C9BE5: ' Referenced from: 4C9BC3
  loc_4C9BE5: FLdFPR4 var_90
  loc_4C9BE8: LitR4FP &H49742400
  loc_4C9BED: LtR8
  loc_4C9BEE: BranchF loc_4C9C0C
  loc_4C9BF1: LitR4FP &H4B18967F
  loc_4C9BF6: IStFPR4 arg_10
  loc_4C9BF9: LitI4 7
  loc_4C9BFE: IStI4 arg_14
  loc_4C9C01: LitI4 0
  loc_4C9C06: IStI4 arg_18
  loc_4C9C09: Branch loc_4C9C28
  loc_4C9C0C: ' Referenced from: 4C9BEE
  loc_4C9C0C: LitDate &H5F5E0F6
  loc_4C9C15: IStFPR4 arg_10
  loc_4C9C18: LitI4 8
  loc_4C9C1D: IStI4 arg_14
  loc_4C9C20: LitI4 0
  loc_4C9C25: IStI4 arg_18
  loc_4C9C28: ' Referenced from: 4C9C09
  loc_4C9C28: ' Referenced from: 4C9BE2
  loc_4C9C28: ' Referenced from: 4C9BB7
  loc_4C9C28: ' Referenced from: 4C9B8C
  loc_4C9C28: ' Referenced from: 4C9B61
  loc_4C9C28: ' Referenced from: 4C9B36
  loc_4C9C28: ExitProc
End Sub

Public Sub Proc_34_8_504BBC(arg_C, arg_10, arg_14) '504BBC
  'Data Table: 403944
  loc_504860: ILdRf arg_14
  loc_504863: FStStrCopy var_88
  loc_504866: LitStr "     "
  loc_504869: FStStrCopy var_94
  loc_50486C: ILdRf arg_10
  loc_50486F: FStR4 var_9C
  loc_504872: LitI4 1
  loc_504877: LitI4 5
  loc_50487C: FMemLdR4 var_9C(228)
  loc_504881: AddI4
  loc_504882: FLdRfVar var_98
  loc_504885: Redim
  loc_50488F: LitI4 1
  loc_504894: ILdRf var_98
  loc_504897: Ary1LdRf
  loc_504898: LitI4 1
  loc_50489D: LitI4 &H3FFFFFFF
  loc_5048A2: ILdRf var_88
  loc_5048A5: MidStr Proc_34_80
  loc_5048A8: LitI4 1
  loc_5048AD: ILdRf var_98
  loc_5048B0: Ary1LdRf
  loc_5048B1: LitI4 &HB
  loc_5048B6: LitI4 &H3FFFFFFF
  loc_5048BB: FMemLdRf unk_4038A9
  loc_5048C0: LdFixedStr
  loc_5048C3: FStStrNoPop var_B0
  loc_5048C6: MidStr Proc_34_80
  loc_5048C9: FFree1Str var_B0
  loc_5048CC: LitI4 1
  loc_5048D1: ILdRf var_98
  loc_5048D4: Ary1LdRf
  loc_5048D5: LitI4 &H33
  loc_5048DA: LitI4 &H3FFFFFFF
  loc_5048DF: FMemLdRf unk_4038A9
  loc_5048E4: LdFixedStr
  loc_5048E7: FStStrNoPop var_B0
  loc_5048EA: MidStr Proc_34_80
  loc_5048ED: FFree1Str var_B0
  loc_5048F0: FLdRfVar var_C0
  loc_5048F3: ImpAdCallFPR4 Now
  loc_5048F8: LitI4 2
  loc_5048FD: ILdRf var_98
  loc_504900: Ary1LdRf
  loc_504901: LitI4 1
  loc_504906: LitI4 &H3FFFFFFF
  loc_50490B: LitI4 1
  loc_504910: LitI4 1
  loc_504915: LitVarStr var_AC, "dd-mm-yyyy hh:mm:ss"
  loc_50491A: FStVarCopyObj var_D0
  loc_50491D: FLdRfVar var_D0
  loc_504920: FLdRfVar var_C0
  loc_504923: FLdRfVar var_E0
  loc_504926: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50492B: FLdRfVar var_E0
  loc_50492E: CStrVarTmp
  loc_50492F: FStStrNoPop var_B0
  loc_504932: MidStr Proc_34_80
  loc_504935: FFree1Str var_B0
  loc_504938: FFreeVar var_C0 = "": var_D0 = "" = ""
  loc_504941: LitI4 1
  loc_504946: FLdRfVar var_90
  loc_504949: LitI4 5
  loc_50494E: FMemLdR4 var_9C(228)
  loc_504953: AddI4
  loc_504954: ForI4 var_F8
  loc_50495A: ' Referenced from: 50499C
  loc_50495A: ILdRf var_90
  loc_50495D: ILdRf var_98
  loc_504960: Ary1LdRf
  loc_504961: LitI4 &H3F
  loc_504966: LitI4 2
  loc_50496B: LitStr vbCrLf
  loc_50496E: MidStr Proc_34_80
  loc_504971: FLdI2 arg_C
  loc_504974: LitI4 1
  loc_504979: LitI4 &H40
  loc_50497E: ILdRf var_90
  loc_504981: LitI4 1
  loc_504986: SubI4
  loc_504987: MulI4
  loc_504988: AddI4
  loc_504989: ILdRf var_90
  loc_50498C: ILdRf var_98
  loc_50498F: Ary1LdRf
  loc_504990: LitI4 &H40
  loc_504995: PutRecFxStr4
  loc_504997: FLdRfVar var_90
  loc_50499A: NextI4 var_F8, loc_50495A
  loc_50499F: FLdI2 arg_C
  loc_5049A2: LitI4 &H101
  loc_5049A7: FMemLdRf unk_4038A9
  loc_5049AC: LitI4 4
  loc_5049B1: PutRec4
  loc_5049B3: FLdI2 arg_C
  loc_5049B6: LitI4 &H105
  loc_5049BB: FMemLdRf unk_4038A9
  loc_5049C0: LitI4 4
  loc_5049C5: PutRec4
  loc_5049C7: FLdI2 arg_C
  loc_5049CA: LitI4 &H109
  loc_5049CF: FMemLdRf unk_4038A9
  loc_5049D4: LitI4 4
  loc_5049D9: PutRec4
  loc_5049DB: LitI4 1
  loc_5049E0: FLdRfVar var_90
  loc_5049E3: FMemLdR4 var_9C(228)
  loc_5049E8: ForI4 var_100
  loc_5049EE: ' Referenced from: 504BAE
  loc_5049EE: LitI4 &H40
  loc_5049F3: ILdRf var_90
  loc_5049F6: LitI4 4
  loc_5049FB: AddI4
  loc_5049FC: MulI4
  loc_5049FD: FStR4 var_8C
  loc_504A00: FLdI2 arg_C
  loc_504A03: ILdRf var_8C
  loc_504A06: LitI4 1
  loc_504A0B: AddI4
  loc_504A0C: ILdRf var_90
  loc_504A0F: FMemLdRf unk_4038A9
  loc_504A14: AryInRecLdRf
  loc_504A1A: LitI4 4
  loc_504A1F: PutRec4
  loc_504A21: FLdI2 arg_C
  loc_504A24: ILdRf var_8C
  loc_504A27: LitI4 5
  loc_504A2C: AddI4
  loc_504A2D: ILdRf var_90
  loc_504A30: FMemLdRf unk_4038A9
  loc_504A35: AryInRecLdRf
  loc_504A3B: LitI4 4
  loc_504A40: PutRec4
  loc_504A42: FLdI2 arg_C
  loc_504A45: ILdRf var_8C
  loc_504A48: LitI4 9
  loc_504A4D: AddI4
  loc_504A4E: ILdRf var_90
  loc_504A51: FMemLdRf unk_4038A9
  loc_504A56: AryInRecLdRf
  loc_504A5C: LitI4 8
  loc_504A61: PutRecFxStr4
  loc_504A63: FLdI2 arg_C
  loc_504A66: ILdRf var_8C
  loc_504A69: LitI4 &H11
  loc_504A6E: AddI4
  loc_504A6F: ILdRf var_90
  loc_504A72: FMemLdRf unk_4038A9
  loc_504A77: AryInRecLdRf
  loc_504A7D: LitI4 9
  loc_504A82: PutRecFxStr4
  loc_504A84: FLdI2 arg_C
  loc_504A87: ILdRf var_8C
  loc_504A8A: LitI4 &H1A
  loc_504A8F: AddI4
  loc_504A90: ILdRf var_90
  loc_504A93: FMemLdRf unk_4038A9
  loc_504A98: AryInRecLdRf
  loc_504A9E: LitI4 1
  loc_504AA3: PutRecFxStr4
  loc_504AA5: LitI4 1
  loc_504AAA: LitStr "SPTB"
  loc_504AAD: ILdRf var_90
  loc_504AB0: FMemLdRf unk_4038A9
  loc_504AB5: AryInRecLdRf
  loc_504ABB: LdFixedStr
  loc_504ABE: FStStrNoPop var_B0
  loc_504AC1: LitI4 0
  loc_504AC6: FnInStr4
  loc_504AC8: LitI4 0
  loc_504ACD: GtI4
  loc_504ACE: FFree1Str var_B0
  loc_504AD1: BranchF loc_504AED
  loc_504AD4: LitR4FP &H49742400
  loc_504AD9: ILdRf var_90
  loc_504ADC: FMemLdRf unk_4038A9
  loc_504AE1: AryInRecLdPr
  loc_504AE7: MemStFPR4 Unknown
  loc_504AEA: Branch loc_504B0F
  loc_504AED: ' Referenced from: 504AD1
  loc_504AED: ILdRf var_90
  loc_504AF0: FMemLdRf unk_4038A9
  loc_504AF5: AryInRecLdPr
  loc_504AFB: MemLdFPR4 Unknown
  loc_504AFE: ILdRf var_90
  loc_504B01: FMemLdRf unk_4038A9
  loc_504B06: AryInRecLdPr
  loc_504B0C: MemStFPR4 Unknown
  loc_504B0F: ' Referenced from: 504AEA
  loc_504B0F: FLdI2 arg_C
  loc_504B12: ILdRf var_8C
  loc_504B15: LitI4 &H1B
  loc_504B1A: AddI4
  loc_504B1B: ILdRf var_90
  loc_504B1E: FMemLdRf unk_4038A9
  loc_504B23: AryInRecLdRf
  loc_504B29: LitI4 4
  loc_504B2E: PutRec4
  loc_504B30: FLdI2 arg_C
  loc_504B33: ILdRf var_8C
  loc_504B36: LitI4 &H1F
  loc_504B3B: AddI4
  loc_504B3C: ILdRf var_90
  loc_504B3F: FMemLdRf unk_4038A9
  loc_504B44: AryInRecLdRf
  loc_504B4A: LitI4 &H10
  loc_504B4F: PutRecFxStr4
  loc_504B51: FLdI2 arg_C
  loc_504B54: ILdRf var_8C
  loc_504B57: LitI4 &H33
  loc_504B5C: AddI4
  loc_504B5D: ILdRf var_90
  loc_504B60: FMemLdRf unk_4038A9
  loc_504B65: AryInRecLdRf
  loc_504B6B: LitI4 4
  loc_504B70: PutRec4
  loc_504B72: FLdI2 arg_C
  loc_504B75: ILdRf var_8C
  loc_504B78: LitI4 &H2F
  loc_504B7D: AddI4
  loc_504B7E: ILdRf var_90
  loc_504B81: FMemLdRf unk_4038A9
  loc_504B86: AryInRecLdRf
  loc_504B8C: LitI4 4
  loc_504B91: PutRec4
  loc_504B93: FLdI2 arg_C
  loc_504B96: ILdRf var_8C
  loc_504B99: LitI4 &H37
  loc_504B9E: AddI4
  loc_504B9F: FLdRfVar var_94
  loc_504BA2: LitI4 0
  loc_504BA7: PutRec4
  loc_504BA9: FLdRfVar var_90
  loc_504BAC: NextI4 var_100, loc_5049EE
  loc_504BB1: LitI4 0
  loc_504BB6: FStR4 var_9C
  loc_504BB9: ExitProc
End Sub

Public Sub Proc_34_9_4953EC(arg_C) '4953EC
  'Data Table: 40288C
  loc_4953B0: LitI4 1
  loc_4953B5: ILdI4 arg_C
  loc_4953B8: LitStr ","
  loc_4953BB: LitI4 0
  loc_4953C0: FnInStr4
  loc_4953C2: CI2I4
  loc_4953C3: FStI2 var_8A
  loc_4953C6: FLdI2 var_8A
  loc_4953C9: LitI2_Byte 0
  loc_4953CB: GtI2
  loc_4953CC: BranchF loc_4953E4
  loc_4953CF: ILdRf arg_C
  loc_4953D2: FLdI2 var_8A
  loc_4953D5: CI4UI1
  loc_4953D6: LitI4 1
  loc_4953DB: LitStr "."
  loc_4953DE: MidStr arg_0
  loc_4953E1: Branch loc_4953E4
  loc_4953E4: ' Referenced from: 4953E1
  loc_4953E4: ' Referenced from: 4953CC
  loc_4953E4: ILdI4 arg_C
  loc_4953E7: FStStrCopy var_88
  loc_4953EA: ExitProc
End Sub

Public Sub Proc_34_10_4E6FA4(arg_C) '4E6FA4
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
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_34_10)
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
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_34_10)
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
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_34_10)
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
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_34_10)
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
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_34_10)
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
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_34_10)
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

