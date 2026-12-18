VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ConvFunc"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_4_0_4A480C(arg_C) '4A480C
  'Data Table: 4044B0
  loc_4A47A0: ILdI4 arg_C
  loc_4A47A3: LitI2_Byte 1
  loc_4A47A5: FnLBound
  loc_4A47A6: FLdRfVar var_8C
  loc_4A47A9: ILdI4 arg_C
  loc_4A47AC: LitI2_Byte 1
  loc_4A47AE: FnUBound
  loc_4A47B0: ForI4 var_9C
  loc_4A47B6: ' Referenced from: 4A4802
  loc_4A47B6: ILdRf var_8C
  loc_4A47B9: ILdI4 arg_C
  loc_4A47BC: Ary1LdUI1
  loc_4A47BE: FStUI1
  loc_4A47C2: FLdUI1
  loc_4A47C6: LitI2_Byte &H20
  loc_4A47C8: CUI1I2
  loc_4A47CA: LtUI1
  loc_4A47CC: BranchF loc_4A47D8
  loc_4A47CF: LitStr " "
  loc_4A47D2: FStStrCopy var_94
  loc_4A47D5: Branch loc_4A47F3
  loc_4A47D8: ' Referenced from: 4A47CC
  loc_4A47D8: ILdRf var_8C
  loc_4A47DB: ILdI4 arg_C
  loc_4A47DE: Ary1LdUI1
  loc_4A47E0: CI4UI1
  loc_4A47E1: FLdRfVar var_B0
  loc_4A47E4: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4A47E9: FLdRfVar var_B0
  loc_4A47EC: CStrVarTmp
  loc_4A47ED: FStStr var_94
  loc_4A47F0: FFree1Var var_B0 = ""
  loc_4A47F3: ' Referenced from: 4A47D5
  loc_4A47F3: ILdRf var_90
  loc_4A47F6: ILdRf var_94
  loc_4A47F9: ConcatStr
  loc_4A47FA: FStStr var_90
  loc_4A47FD: FLdRfVar var_8C
  loc_4A4800: NextI4 var_9C, loc_4A47B6
  loc_4A4805: ILdRf var_90
  loc_4A4808: FStStrCopy var_88
  loc_4A480B: ExitProc
End Sub

Public Sub Proc_4_1_4920D0(arg_C) '4920D0
  'Data Table: 4044B0
  loc_4920A8: LitI4 0
  loc_4920AD: LitI4 &H40
  loc_4920B2: ILdRf arg_C
  loc_4920B5: CVarRef
  loc_4920BA: FLdRfVar var_A8
  loc_4920BD: ImpAdCallFPR4 MSVBVM60.DLL.rtcStrConvVar2
  loc_4920C2: FLdRfVar var_A8
  loc_4920C5: CStrVarTmp
  loc_4920C6: FStStr var_88
  loc_4920C9: FFree1Var var_A8 = ""
  loc_4920CC: ExitProc
End Sub

Public Sub Proc_4_2_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
  'Data Table: 4044B0
  loc_4AD3C8: ILdI4 arg_C
  loc_4AD3CB: LitI2_Byte 1
  loc_4AD3CD: FnLBound
  loc_4AD3CE: FStR4 var_8C
  loc_4AD3D1: ILdI4 arg_C
  loc_4AD3D4: LitI2_Byte 1
  loc_4AD3D6: FnUBound
  loc_4AD3D8: FStR4 var_90
  loc_4AD3DB: ILdI4 arg_10
  loc_4AD3DE: LitI2_Byte 1
  loc_4AD3E0: FnLBound
  loc_4AD3E1: FStR4 var_94
  loc_4AD3E4: ILdI4 arg_10
  loc_4AD3E7: LitI2_Byte 1
  loc_4AD3E9: FnUBound
  loc_4AD3EB: FStR4 var_98
  loc_4AD3EE: ILdRf arg_18
  loc_4AD3F1: ILdRf var_8C
  loc_4AD3F4: GeI4
  loc_4AD3F5: ILdRf arg_18
  loc_4AD3F8: ILdRf arg_14
  loc_4AD3FB: AddI4
  loc_4AD3FC: LitI4 1
  loc_4AD401: SubI4
  loc_4AD402: ILdRf var_90
  loc_4AD405: LeI4
  loc_4AD406: AndI4
  loc_4AD407: BranchF loc_4AD459
  loc_4AD40A: ILdRf arg_1C
  loc_4AD40D: ILdRf var_94
  loc_4AD410: GeI4
  loc_4AD411: ILdRf arg_1C
  loc_4AD414: ILdRf arg_14
  loc_4AD417: AddI4
  loc_4AD418: LitI4 1
  loc_4AD41D: SubI4
  loc_4AD41E: ILdRf var_98
  loc_4AD421: LeI4
  loc_4AD422: AndI4
  loc_4AD423: BranchF loc_4AD451
  loc_4AD426: ILdRf arg_14
  loc_4AD429: ILdRf arg_18
  loc_4AD42C: ILdI4 arg_C
  loc_4AD42F: AryLock
  loc_4AD432: Ary1LdRf
  loc_4AD433: ILdRf arg_1C
  loc_4AD436: ILdI4 arg_10
  loc_4AD439: AryLock
  loc_4AD43C: Ary1LdRf
  loc_4AD43D: ImpAdCallFPR4 RtlMoveMemory()
  loc_4AD442: SetLastSystemError
  loc_4AD443: AryUnlock
  loc_4AD446: AryUnlock
  loc_4AD449: LitI2_Byte &HFF
  loc_4AD44B: FStI2 var_86
  loc_4AD44E: Branch loc_4AD456
  loc_4AD451: ' Referenced from: 4AD423
  loc_4AD451: LitI2_Byte 0
  loc_4AD453: FStI2 var_86
  loc_4AD456: ' Referenced from: 4AD44E
  loc_4AD456: Branch loc_4AD45E
  loc_4AD459: ' Referenced from: 4AD407
  loc_4AD459: LitI2_Byte 0
  loc_4AD45B: FStI2 var_86
  loc_4AD45E: ' Referenced from: 4AD456
  loc_4AD45E: ExitProcI2
End Sub

Public Sub Proc_4_3_48AF54(arg_C) '48AF54
  'Data Table: 4044B0
  loc_48AF3C: LitI4 2
  loc_48AF41: ILdRf arg_C
  loc_48AF44: FLdRfVar var_88
  loc_48AF47: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF4C: SetLastSystemError
  loc_48AF4D: FLdI2 var_88
  loc_48AF50: FStI2 var_86
  loc_48AF53: ExitProcI2
End Sub

Public Sub Proc_4_4_48AF9C(arg_C) '48AF9C
  'Data Table: 4044B0
  loc_48AF84: LitI4 4
  loc_48AF89: ILdRf arg_C
  loc_48AF8C: FLdRfVar var_8C
  loc_48AF8F: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF94: SetLastSystemError
  loc_48AF95: ILdRf var_8C
  loc_48AF98: FStR4 var_88
  loc_48AF9B: ExitProc
End Sub

Public Sub Proc_4_5_48AFE4(arg_C) '48AFE4
  'Data Table: 4044B0
  loc_48AFCC: LitI4 4
  loc_48AFD1: ILdRf arg_C
  loc_48AFD4: FLdRfVar var_8C
  loc_48AFD7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AFDC: SetLastSystemError
  loc_48AFDD: FLdFPR4 var_8C
  loc_48AFE0: FStFPR4 var_88
  loc_48AFE3: ExitProcR4
End Sub

Public Sub Proc_4_6_48B02C(arg_C) '48B02C
  'Data Table: 4044B0
  loc_48B014: LitI4 8
  loc_48B019: ILdRf arg_C
  loc_48B01C: FLdRfVar var_94
  loc_48B01F: ImpAdCallFPR4 RtlMoveMemory()
  loc_48B024: SetLastSystemError
  loc_48B025: FLdFPR8 var_94
  loc_48B028: FStFPR8 var_8C
  loc_48B02B: ExitProcR8
End Sub

Public Sub Proc_4_7_489FB0(arg_C, arg_10) '489FB0
  'Data Table: 4044B0
  loc_489F9C: LitI4 2
  loc_489FA1: ILdRf arg_10
  loc_489FA4: ILdRf arg_C
  loc_489FA7: ImpAdCallFPR4 RtlMoveMemory()
  loc_489FAC: SetLastSystemError
  loc_489FAD: ExitProc
End Sub

Public Sub Proc_4_8_48A0C0(arg_C, arg_10) '48A0C0
  'Data Table: 4044B0
  loc_48A0AC: LitI4 4
  loc_48A0B1: ILdRf arg_10
  loc_48A0B4: ILdRf arg_C
  loc_48A0B7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48A0BC: SetLastSystemError
  loc_48A0BD: ExitProc
End Sub

Public Sub Proc_4_9_489DD4(arg_C, arg_10) '489DD4
  'Data Table: 4044B0
  loc_489DC0: LitI4 4
  loc_489DC5: ILdRf arg_10
  loc_489DC8: ILdRf arg_C
  loc_489DCB: ImpAdCallFPR4 RtlMoveMemory()
  loc_489DD0: SetLastSystemError
  loc_489DD1: ExitProc
End Sub

Public Sub Proc_4_10_48A038(arg_C, arg_10) '48A038
  'Data Table: 4044B0
  loc_48A024: LitI4 8
  loc_48A029: ILdRf arg_10
  loc_48A02C: ILdRf arg_C
  loc_48A02F: ImpAdCallFPR4 RtlMoveMemory()
  loc_48A034: SetLastSystemError
  loc_48A035: ExitProc
End Sub

Public Sub Proc_4_11_48B194(arg_C) '48B194
  'Data Table: 4044B0
  loc_48B17C: LitI4 4
  loc_48B181: ILdRf arg_C
  loc_48B184: FLdRfVar var_8C
  loc_48B187: ImpAdCallFPR4 RtlMoveMemory()
  loc_48B18C: SetLastSystemError
  loc_48B18D: ILdRf var_8C
  loc_48B190: FStR4 var_88
  loc_48B193: ExitProc
End Sub

Public Sub Proc_4_12_493FAC(arg_C) '493FAC
  'Data Table: 4044B0
  loc_493F78: OnErrorGoto loc_493F99
  loc_493F7D: LitI4 4
  loc_493F82: ILdRf arg_C
  loc_493F85: FLdRfVar var_8C
  loc_493F88: ImpAdCallFPR4 RtlMoveMemory()
  loc_493F8D: SetLastSystemError
  loc_493F90: FLdFPR4 var_8C
  loc_493F93: FStFPR4 var_88
  loc_493F98: ExitProcR4
  loc_493F99: ' Referenced from: 493F78
  loc_493F9B: LitI2_Byte 0
  loc_493F9D: CR8I2
  loc_493F9E: FStFPR4 var_88
  loc_493FA3: Resume
  loc_493FA9: ExitProcR4
End Sub

Public Sub Proc_4_13_4A71A0(arg_C) '4A71A0
  'Data Table: 4044B0
  loc_4A7130: LitStr vbNullString
  loc_4A7133: FStStrCopy var_90
  loc_4A7136: LitI4 1
  loc_4A713B: FLdRfVar var_8C
  loc_4A713E: ILdI4 arg_C
  loc_4A7141: FnLenStr
  loc_4A7142: ForI4 var_98
  loc_4A7148: ' Referenced from: 4A7193
  loc_4A7148: ILdRf var_90
  loc_4A714B: LitVarI2 var_C8, 1
  loc_4A7150: ILdRf var_8C
  loc_4A7153: ILdRf arg_C
  loc_4A7156: CVarRef
  loc_4A715B: FLdRfVar var_D8
  loc_4A715E: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_4_13)
  loc_4A7163: FLdRfVar var_D8
  loc_4A7166: CStrVarVal var_DC
  loc_4A716A: ImpAdCallUI1
  loc_4A7170: PopTmpLdAd1
  loc_4A7174: ImpAdCallI2 Proc_4_14_49904C()
  loc_4A7179: FStStrNoPop var_E4
  loc_4A717C: ConcatStr
  loc_4A717D: FStStr var_90
  loc_4A7180: FFreeStr var_DC = "" = ""
  loc_4A7187: FFreeVar var_C8 = "" = ""
  loc_4A718E: FLdRfVar var_8C
  loc_4A7191: NextI4 var_98, loc_4A7148
  loc_4A7196: ILdRf var_90
  loc_4A7199: FStStrCopy var_88
  loc_4A719C: ExitProc
End Sub

Public Sub Proc_4_14_49904C(arg_C) '49904C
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

Public Sub Proc_4_15_49DE08(arg_C) '49DE08
  'Data Table: 4044B0
  loc_49DDC0: ILdRf arg_C
  loc_49DDC3: CVarRef
  loc_49DDC8: FLdRfVar var_A8
  loc_49DDCB: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_49DDD0: LitI4 4
  loc_49DDD5: LitVarStr var_B8, "000"
  loc_49DDDA: FLdRfVar var_A8
  loc_49DDDD: ConcatVar var_C8
  loc_49DDE1: FLdRfVar var_D8
  loc_49DDE4: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49DDE9: FLdRfVar var_D8
  loc_49DDEC: LitVarStr var_E8, "h"
  loc_49DDF1: ConcatVar var_F8
  loc_49DDF5: CStrVarTmp
  loc_49DDF6: FStStr var_88
  loc_49DDF9: FFreeVar var_A8 = "": var_C8 = "": var_D8 = "" = ""
  loc_49DE04: ExitProc
End Sub

Public Sub Proc_4_16_498ED8(arg_C) '498ED8
  'Data Table: 4044B0
  loc_498E9C: FLdRfVar arg_C
  loc_498E9F: CVarRef
  loc_498EA4: FLdRfVar var_A8
  loc_498EA7: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_498EAC: LitI4 4
  loc_498EB1: LitVarStr var_B8, "000"
  loc_498EB6: FLdRfVar var_A8
  loc_498EB9: ConcatVar var_C8
  loc_498EBD: FLdRfVar var_D8
  loc_498EC0: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_498EC5: FLdRfVar var_D8
  loc_498EC8: CStrVarTmp
  loc_498EC9: FStStr var_88
  loc_498ECC: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_498ED5: ExitProc
  loc_498ED6: CI4R8
End Sub

Public Sub Proc_4_17_498E5C(arg_C) '498E5C
  'Data Table: 4044B0
  loc_498E20: FLdRfVar arg_C
  loc_498E23: CVarRef
  loc_498E28: FLdRfVar var_A8
  loc_498E2B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_498E30: LitI4 8
  loc_498E35: LitVarStr var_B8, "0000000"
  loc_498E3A: FLdRfVar var_A8
  loc_498E3D: ConcatVar var_C8
  loc_498E41: FLdRfVar var_D8
  loc_498E44: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_498E49: FLdRfVar var_D8
  loc_498E4C: CStrVarTmp
  loc_498E4D: FStStr var_88
  loc_498E50: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_498E59: ExitProc
  loc_498E5A: ExitProcCy
End Sub

Public Sub Proc_4_18_49D778(arg_C) '49D778
  'Data Table: 4044B0
  loc_49D730: FLdRfVar arg_C
  loc_49D733: CVarRef
  loc_49D738: FLdRfVar var_A8
  loc_49D73B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_49D740: LitVarStr var_E8, "&h"
  loc_49D745: LitI4 4
  loc_49D74A: LitVarStr var_B8, "000"
  loc_49D74F: FLdRfVar var_A8
  loc_49D752: ConcatVar var_C8
  loc_49D756: FLdRfVar var_D8
  loc_49D759: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49D75E: FLdRfVar var_D8
  loc_49D761: ConcatVar var_F8
  loc_49D765: CStrVarTmp
  loc_49D766: FStStr var_88
  loc_49D769: FFreeVar var_A8 = "": var_C8 = "": var_D8 = "" = ""
  loc_49D774: ExitProc
End Sub

Public Sub Proc_4_19_4BF5D8(arg_C) '4BF5D8
  'Data Table: 4044B0
  loc_4BF4F4: FLdFPR4 arg_C
  loc_4BF4F7: FStFPR4 var_90
  loc_4BF4FA: FLdFPR4 var_90
  loc_4BF4FD: LitI2_Byte 0
  loc_4BF4FF: CR8I2
  loc_4BF500: LtR8
  loc_4BF501: BranchF loc_4BF562
  loc_4BF504: FLdFPR4 arg_C
  loc_4BF507: FnAbsR4
  loc_4BF508: CVarR4
  loc_4BF50C: FLdRfVar var_C0
  loc_4BF50F: ImpAdCallFPR4 Str(arg_1)
  loc_4BF514: FLdRfVar var_C0
  loc_4BF517: CStrVarTmp
  loc_4BF518: FStStr var_8C
  loc_4BF51B: FFreeVar var_B0 = "" = ""
  loc_4BF522: LitI4 1
  loc_4BF527: FLdRfVar var_8C
  loc_4BF52A: CVarRef
  loc_4BF52F: FLdRfVar var_B0
  loc_4BF532: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BF537: FLdRfVar var_B0
  loc_4BF53A: LitVarStr var_D0, "."
  loc_4BF53F: HardType
  loc_4BF540: EqVarBool
  loc_4BF542: FFree1Var var_B0 = ""
  loc_4BF545: BranchF loc_4BF555
  loc_4BF548: LitStr "-0"
  loc_4BF54B: ILdRf var_8C
  loc_4BF54E: ConcatStr
  loc_4BF54F: FStStr var_8C
  loc_4BF552: Branch loc_4BF55F
  loc_4BF555: ' Referenced from: 4BF545
  loc_4BF555: LitStr "-"
  loc_4BF558: ILdRf var_8C
  loc_4BF55B: ConcatStr
  loc_4BF55C: FStStr var_8C
  loc_4BF55F: ' Referenced from: 4BF552
  loc_4BF55F: Branch loc_4BF5CE
  loc_4BF562: ' Referenced from: 4BF501
  loc_4BF562: FLdFPR4 var_90
  loc_4BF565: LitI2_Byte 0
  loc_4BF567: CR8I2
  loc_4BF568: EqR4
  loc_4BF569: BranchF loc_4BF575
  loc_4BF56C: LitStr "0"
  loc_4BF56F: FStStrCopy var_8C
  loc_4BF572: Branch loc_4BF5CE
  loc_4BF575: ' Referenced from: 4BF569
  loc_4BF575: FLdRfVar arg_C
  loc_4BF578: CVarRef
  loc_4BF57D: FLdRfVar var_B0
  loc_4BF580: ImpAdCallFPR4 Str(arg_1)
  loc_4BF585: FLdRfVar var_B0
  loc_4BF588: FLdRfVar var_C0
  loc_4BF58B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BF590: FLdRfVar var_C0
  loc_4BF593: CStrVarTmp
  loc_4BF594: FStStr var_8C
  loc_4BF597: FFreeVar var_B0 = "" = ""
  loc_4BF59E: LitI4 1
  loc_4BF5A3: FLdRfVar var_8C
  loc_4BF5A6: CVarRef
  loc_4BF5AB: FLdRfVar var_B0
  loc_4BF5AE: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BF5B3: FLdRfVar var_B0
  loc_4BF5B6: LitVarStr var_D0, "."
  loc_4BF5BB: HardType
  loc_4BF5BC: EqVarBool
  loc_4BF5BE: FFree1Var var_B0 = ""
  loc_4BF5C1: BranchF loc_4BF5CE
  loc_4BF5C4: LitStr "0"
  loc_4BF5C7: ILdRf var_8C
  loc_4BF5CA: ConcatStr
  loc_4BF5CB: FStStr var_8C
  loc_4BF5CE: ' Referenced from: 4BF5C1
  loc_4BF5CE: ' Referenced from: 4BF572
  loc_4BF5CE: ' Referenced from: 4BF55F
  loc_4BF5CE: ILdRf var_8C
  loc_4BF5D1: FStStrCopy var_88
  loc_4BF5D4: ExitProc
  loc_4BF5D5: FFree1Ad var_F8
End Sub

