
Public Sub Proc_62_0_400DFF
Error procedure
End Sub

Public Sub Proc_62_1_49EDF0(arg_C) '49EDF0
  'Data Table: 404A2C
  loc_49EDA0: ILdI4 arg_C
  loc_49EDA3: FnLenStr
  loc_49EDA4: FLdRfVar var_9C
  loc_49EDA7: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_49EDAC: FLdRfVar var_9C
  loc_49EDAF: CStrVarTmp
  loc_49EDB0: FStStr var_8C
  loc_49EDB3: FFree1Var var_9C = ""
  loc_49EDB6: ILdRf var_8C
  loc_49EDB9: FLdRfVar var_A4
  loc_49EDBC: CStr2Ansi
  loc_49EDBD: ILdRf var_A4
  loc_49EDC0: ILdI4 arg_C
  loc_49EDC3: FLdRfVar var_A0
  loc_49EDC6: CStr2Ansi
  loc_49EDC7: ILdRf var_A0
  loc_49EDCA: ImpAdCallFPR4 CharToOem(%x1, %x2)
  loc_49EDCF: SetLastSystemError
  loc_49EDD0: ILdRf var_A0
  loc_49EDD3: ILdRf arg_C
  loc_49EDD6: CStr2Uni
  loc_49EDD8: ILdRf var_A4
  loc_49EDDB: FLdRfVar var_8C
  loc_49EDDE: CStr2Uni
  loc_49EDE0: FFreeStr var_A0 = "" = ""
  loc_49EDE7: ILdRf var_8C
  loc_49EDEA: FStStrCopy var_88
  loc_49EDED: ExitProc
End Sub

Public Sub Proc_62_2_49EC34(arg_C) '49EC34
  'Data Table: 404A2C
  loc_49EBE4: ILdI4 arg_C
  loc_49EBE7: FnLenStr
  loc_49EBE8: FLdRfVar var_9C
  loc_49EBEB: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_49EBF0: FLdRfVar var_9C
  loc_49EBF3: CStrVarTmp
  loc_49EBF4: FStStr var_8C
  loc_49EBF7: FFree1Var var_9C = ""
  loc_49EBFA: ILdRf var_8C
  loc_49EBFD: FLdRfVar var_A4
  loc_49EC00: CStr2Ansi
  loc_49EC01: ILdRf var_A4
  loc_49EC04: ILdI4 arg_C
  loc_49EC07: FLdRfVar var_A0
  loc_49EC0A: CStr2Ansi
  loc_49EC0B: ILdRf var_A0
  loc_49EC0E: ImpAdCallFPR4 OemToChar(%x1, %x2)
  loc_49EC13: SetLastSystemError
  loc_49EC14: ILdRf var_A0
  loc_49EC17: ILdRf arg_C
  loc_49EC1A: CStr2Uni
  loc_49EC1C: ILdRf var_A4
  loc_49EC1F: FLdRfVar var_8C
  loc_49EC22: CStr2Uni
  loc_49EC24: FFreeStr var_A0 = "" = ""
  loc_49EC2B: ILdRf var_8C
  loc_49EC2E: FStStrCopy var_88
  loc_49EC31: ExitProc
  loc_49EC32: GtCy
End Sub

Public Sub Proc_62_3_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

Public Sub Proc_62_4_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
  'Data Table: 404A2C
  loc_4C11DC: ILdRf arg_C
  loc_4C11DF: FStStrCopy var_88
  loc_4C11E2: ILdRf arg_10
  loc_4C11E5: FStStrCopy var_8C
  loc_4C11E8: ILdRf arg_14
  loc_4C11EB: FStStrCopy var_90
  loc_4C11EE: ILdRf arg_18
  loc_4C11F1: FStStrCopy var_94
  loc_4C11F4: ILdRf var_90
  loc_4C11F7: LitStr vbNullString
  loc_4C11FA: EqStr
  loc_4C11FC: BranchF loc_4C1255
  loc_4C11FF: ILdRf var_94
  loc_4C1202: FLdRfVar var_A4
  loc_4C1205: CStr2Ansi
  loc_4C1206: ILdRf var_A4
  loc_4C1209: LitI4 0
  loc_4C120E: ILdRf var_8C
  loc_4C1211: FLdRfVar var_A0
  loc_4C1214: CStr2Ansi
  loc_4C1215: ILdRf var_A0
  loc_4C1218: ILdRf var_88
  loc_4C121B: FLdRfVar var_9C
  loc_4C121E: CStr2Ansi
  loc_4C121F: ILdRf var_9C
  loc_4C1222: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1227: FStR4 var_A8
  loc_4C122A: SetLastSystemError
  loc_4C122B: ILdRf var_9C
  loc_4C122E: FLdRfVar var_88
  loc_4C1231: CStr2Uni
  loc_4C1233: ILdRf var_A0
  loc_4C1236: FLdRfVar var_8C
  loc_4C1239: CStr2Uni
  loc_4C123B: ILdRf var_A4
  loc_4C123E: FLdRfVar var_94
  loc_4C1241: CStr2Uni
  loc_4C1243: ILdRf var_A8
  loc_4C1246: FStR4 var_98
  loc_4C1249: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C1252: Branch loc_4C12B7
  loc_4C1255: ' Referenced from: 4C11FC
  loc_4C1255: ILdRf var_94
  loc_4C1258: FLdRfVar var_AC
  loc_4C125B: CStr2Ansi
  loc_4C125C: ILdRf var_AC
  loc_4C125F: ILdRf var_90
  loc_4C1262: FLdRfVar var_A4
  loc_4C1265: CStr2Ansi
  loc_4C1266: ILdRf var_A4
  loc_4C1269: ILdRf var_8C
  loc_4C126C: FLdRfVar var_A0
  loc_4C126F: CStr2Ansi
  loc_4C1270: ILdRf var_A0
  loc_4C1273: ILdRf var_88
  loc_4C1276: FLdRfVar var_9C
  loc_4C1279: CStr2Ansi
  loc_4C127A: ILdRf var_9C
  loc_4C127D: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1282: FStR4 var_A8
  loc_4C1285: SetLastSystemError
  loc_4C1286: ILdRf var_9C
  loc_4C1289: FLdRfVar var_88
  loc_4C128C: CStr2Uni
  loc_4C128E: ILdRf var_A0
  loc_4C1291: FLdRfVar var_8C
  loc_4C1294: CStr2Uni
  loc_4C1296: ILdRf var_A4
  loc_4C1299: FLdRfVar var_90
  loc_4C129C: CStr2Uni
  loc_4C129E: ILdRf var_AC
  loc_4C12A1: FLdRfVar var_94
  loc_4C12A4: CStr2Uni
  loc_4C12A6: ILdRf var_A8
  loc_4C12A9: FStR4 var_98
  loc_4C12AC: FFreeStr var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4C12B7: ' Referenced from: 4C1252
  loc_4C12B7: ExitProc
End Sub

Public Sub Proc_62_5_4A0BA0(arg_C, arg_10) '4A0BA0
  'Data Table: 404A2C
  loc_4A0B44: ILdRf arg_C
  loc_4A0B47: FStStrCopy var_88
  loc_4A0B4A: ILdRf arg_10
  loc_4A0B4D: FStStrCopy var_8C
  loc_4A0B50: ILdRf var_8C
  loc_4A0B53: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A0B58: BranchF loc_4A0B9F
  loc_4A0B5B: ILdRf var_8C
  loc_4A0B5E: FLdRfVar var_98
  loc_4A0B61: CStr2Ansi
  loc_4A0B62: ILdRf var_98
  loc_4A0B65: LitI4 0
  loc_4A0B6A: LitI4 0
  loc_4A0B6F: ILdRf var_88
  loc_4A0B72: FLdRfVar var_94
  loc_4A0B75: CStr2Ansi
  loc_4A0B76: ILdRf var_94
  loc_4A0B79: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4A0B7E: FStR4 var_9C
  loc_4A0B81: SetLastSystemError
  loc_4A0B82: ILdRf var_94
  loc_4A0B85: FLdRfVar var_88
  loc_4A0B88: CStr2Uni
  loc_4A0B8A: ILdRf var_98
  loc_4A0B8D: FLdRfVar var_8C
  loc_4A0B90: CStr2Uni
  loc_4A0B92: ILdRf var_9C
  loc_4A0B95: FStR4 var_90
  loc_4A0B98: FFreeStr var_94 = "" = ""
  loc_4A0B9F: ' Referenced from: 4A0B58
  loc_4A0B9F: ExitProc
End Sub

Public Sub Proc_62_6_4EDA5C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28) '4EDA5C
  'Data Table: 404A2C
  loc_4ED81C: ILdRf arg_10
  loc_4ED81F: FStStrCopy var_88
  loc_4ED822: ILdRf arg_14
  loc_4ED825: FStStrCopy var_8C
  loc_4ED828: ILdRf arg_18
  loc_4ED82B: FStStrCopy var_90
  loc_4ED82E: ILdRf arg_1C
  loc_4ED831: FStStrCopy var_94
  loc_4ED834: ILdRf arg_20
  loc_4ED837: FStStrCopy var_98
  loc_4ED83A: ILdRf arg_24
  loc_4ED83D: FStStrCopy var_9C
  loc_4ED840: ILdRf arg_28
  loc_4ED843: FStStrCopy var_A0
  loc_4ED846: ILdI4 arg_C
  loc_4ED849: FStAd
  loc_4ED84D: ILdRf var_8C
  loc_4ED850: ILdRf var_A0
  loc_4ED853: LitStr "winstate"
  loc_4ED856: ILdRf var_88
  loc_4ED859: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ED85E: FStStrNoPop var_A8
  loc_4ED861: ImpAdCallFPR4 Val(arg_1)
  loc_4ED866: CI2R8
  loc_4ED867: FLdPr var_A4
  loc_4ED86A: Form.Windowstate = %x1
  loc_4ED86F: FFree1Str var_A8
  loc_4ED872: ILdRf var_8C
  loc_4ED875: ILdRf var_90
  loc_4ED878: LitStr "top"
  loc_4ED87B: ILdRf var_88
  loc_4ED87E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ED883: FStStrNoPop var_A8
  loc_4ED886: ImpAdCallFPR4 Val(arg_1)
  loc_4ED88B: PopFPR4
  loc_4ED88C: FLdPr var_A4
  loc_4ED88F: Form.Top = %x1
  loc_4ED894: FFree1Str var_A8
  loc_4ED897: ILdRf var_8C
  loc_4ED89A: ILdRf var_94
  loc_4ED89D: LitStr "left"
  loc_4ED8A0: ILdRf var_88
  loc_4ED8A3: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ED8A8: FStStrNoPop var_A8
  loc_4ED8AB: ImpAdCallFPR4 Val(arg_1)
  loc_4ED8B0: PopFPR4
  loc_4ED8B1: FLdPr var_A4
  loc_4ED8B4: Form.Left = %x1
  loc_4ED8B9: FFree1Str var_A8
  loc_4ED8BC: FLdRfVar var_B4
  loc_4ED8BF: FLdRfVar var_B0
  loc_4ED8C2: ImpAdLdRf MemVar_54EF5C
  loc_4ED8C5: NewIfNullPr
  loc_4ED8CD: FLdPr var_B0
  loc_4ED8D0: = Screen.Height
  loc_4ED8D5: FLdRfVar var_AC
  loc_4ED8D8: FLdPr var_A4
  loc_4ED8DB: = Form.Top
  loc_4ED8E0: FLdFPR4 var_AC
  loc_4ED8E3: FLdFPR4 var_B4
  loc_4ED8E6: GtR4
  loc_4ED8E7: FFree1Ad var_B0
  loc_4ED8EA: BranchF loc_4ED8F9
  loc_4ED8ED: LitI2_Byte 0
  loc_4ED8EF: CR8I2
  loc_4ED8F0: PopFPR4
  loc_4ED8F1: FLdPr var_A4
  loc_4ED8F4: Form.Top = %x1
  loc_4ED8F9: ' Referenced from: 4ED8EA
  loc_4ED8F9: FLdRfVar var_B4
  loc_4ED8FC: FLdRfVar var_B0
  loc_4ED8FF: ImpAdLdRf MemVar_54EF5C
  loc_4ED902: NewIfNullPr
  loc_4ED90A: FLdPr var_B0
  loc_4ED90D: = Screen.Width
  loc_4ED912: FLdRfVar var_AC
  loc_4ED915: FLdPr var_A4
  loc_4ED918: = Form.Left
  loc_4ED91D: FLdFPR4 var_AC
  loc_4ED920: FLdFPR4 var_B4
  loc_4ED923: GtR4
  loc_4ED924: FFree1Ad var_B0
  loc_4ED927: BranchF loc_4ED936
  loc_4ED92A: LitI2_Byte 0
  loc_4ED92C: CR8I2
  loc_4ED92D: PopFPR4
  loc_4ED92E: FLdPr var_A4
  loc_4ED931: Form.Left = %x1
  loc_4ED936: ' Referenced from: 4ED927
  loc_4ED936: FLdRfVar var_B6
  loc_4ED939: FLdPr var_A4
  loc_4ED93C: = Form.Borderstyle
  loc_4ED941: FLdI2 var_B6
  loc_4ED944: FStI2 var_B8
  loc_4ED947: FLdI2 var_B8
  loc_4ED94A: LitI2_Byte 2
  loc_4ED94C: EqI2
  loc_4ED94D: BranchT loc_4ED959
  loc_4ED950: FLdI2 var_B8
  loc_4ED953: LitI2_Byte 5
  loc_4ED955: EqI2
  loc_4ED956: BranchF loc_4EDA53
  loc_4ED959: ' Referenced from: 4ED94D
  loc_4ED959: ILdRf var_8C
  loc_4ED95C: ILdRf var_98
  loc_4ED95F: LitStr "height"
  loc_4ED962: ILdRf var_88
  loc_4ED965: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ED96A: FStStrNoPop var_A8
  loc_4ED96D: ImpAdCallFPR4 Val(arg_1)
  loc_4ED972: PopFPR4
  loc_4ED973: FLdPr var_A4
  loc_4ED976: Form.Height = %x1
  loc_4ED97B: FFree1Str var_A8
  loc_4ED97E: ILdRf var_8C
  loc_4ED981: ILdRf var_9C
  loc_4ED984: LitStr "width"
  loc_4ED987: ILdRf var_88
  loc_4ED98A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ED98F: FStStrNoPop var_A8
  loc_4ED992: ImpAdCallFPR4 Val(arg_1)
  loc_4ED997: PopFPR4
  loc_4ED998: FLdPr var_A4
  loc_4ED99B: Form.Width = %x1
  loc_4ED9A0: FFree1Str var_A8
  loc_4ED9A3: FLdRfVar var_B4
  loc_4ED9A6: FLdRfVar var_B0
  loc_4ED9A9: ImpAdLdRf MemVar_54EF5C
  loc_4ED9AC: NewIfNullPr
  loc_4ED9B4: FLdPr var_B0
  loc_4ED9B7: = Screen.Height
  loc_4ED9BC: FLdRfVar var_AC
  loc_4ED9BF: FLdPr var_A4
  loc_4ED9C2: = Form.Height
  loc_4ED9C7: FLdFPR4 var_AC
  loc_4ED9CA: FLdFPR4 var_B4
  loc_4ED9CD: GtR4
  loc_4ED9CE: FFree1Ad var_B0
  loc_4ED9D1: BranchF loc_4ED9FB
  loc_4ED9D4: FLdRfVar var_AC
  loc_4ED9D7: FLdRfVar var_B0
  loc_4ED9DA: ImpAdLdRf MemVar_54EF5C
  loc_4ED9DD: NewIfNullPr
  loc_4ED9E5: FLdPr var_B0
  loc_4ED9E8: = Screen.Height
  loc_4ED9ED: ILdRf var_AC
  loc_4ED9F0: FLdPr var_A4
  loc_4ED9F3: Form.Height = %x1
  loc_4ED9F8: FFree1Ad var_B0
  loc_4ED9FB: ' Referenced from: 4ED9D1
  loc_4ED9FB: FLdRfVar var_B4
  loc_4ED9FE: FLdRfVar var_B0
  loc_4EDA01: ImpAdLdRf MemVar_54EF5C
  loc_4EDA04: NewIfNullPr
  loc_4EDA0C: FLdPr var_B0
  loc_4EDA0F: = Screen.Width
  loc_4EDA14: FLdRfVar var_AC
  loc_4EDA17: FLdPr var_A4
  loc_4EDA1A: = Form.Width
  loc_4EDA1F: FLdFPR4 var_AC
  loc_4EDA22: FLdFPR4 var_B4
  loc_4EDA25: GtR4
  loc_4EDA26: FFree1Ad var_B0
  loc_4EDA29: BranchF loc_4EDA53
  loc_4EDA2C: FLdRfVar var_AC
  loc_4EDA2F: FLdRfVar var_B0
  loc_4EDA32: ImpAdLdRf MemVar_54EF5C
  loc_4EDA35: NewIfNullPr
  loc_4EDA3D: FLdPr var_B0
  loc_4EDA40: = Screen.Width
  loc_4EDA45: ILdRf var_AC
  loc_4EDA48: FLdPr var_A4
  loc_4EDA4B: Form.Width = %x1
  loc_4EDA50: FFree1Ad var_B0
  loc_4EDA53: ' Referenced from: 4EDA29
  loc_4EDA53: ' Referenced from: 4ED956
  loc_4EDA53: LitNothing
  loc_4EDA55: FStAd
  loc_4EDA59: ExitProc
End Sub

Public Sub Proc_62_7_4D72D8(arg_C, arg_10, arg_14) '4D72D8
  'Data Table: 404A2C
  loc_4D7168: ILdRf arg_10
  loc_4D716B: FStStrCopy var_88
  loc_4D716E: ILdRf arg_14
  loc_4D7171: FStStrCopy var_8C
  loc_4D7174: ILdI4 arg_C
  loc_4D7177: FStAd
  loc_4D717B: FLdRfVar var_92
  loc_4D717E: FLdPr var_90
  loc_4D7181: = Form.Windowstate
  loc_4D7186: FLdI2 var_92
  loc_4D7189: CVarI2 var_B4
  loc_4D718C: FLdRfVar var_C4
  loc_4D718F: ImpAdCallFPR4 Str(arg_1)
  loc_4D7194: ILdRf var_8C
  loc_4D7197: FLdRfVar var_C4
  loc_4D719A: CStrVarVal var_C8
  loc_4D719E: LitStr "winstate"
  loc_4D71A1: ILdRf var_88
  loc_4D71A4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D71A9: FFree1Str var_C8
  loc_4D71AC: FFreeVar var_B4 = "" = ""
  loc_4D71B3: FLdRfVar var_92
  loc_4D71B6: FLdPr var_90
  loc_4D71B9: = Form.Windowstate
  loc_4D71BE: FLdI2 var_92
  loc_4D71C1: LitI2_Byte 0
  loc_4D71C3: EqI2
  loc_4D71C4: BranchF loc_4D72CE
  loc_4D71C7: FLdRfVar var_CC
  loc_4D71CA: FLdPr var_90
  loc_4D71CD: = Form.Top
  loc_4D71D2: FLdFPR4 var_CC
  loc_4D71D5: CVarR4
  loc_4D71D9: FLdRfVar var_C4
  loc_4D71DC: ImpAdCallFPR4 Str(arg_1)
  loc_4D71E1: ILdRf var_8C
  loc_4D71E4: FLdRfVar var_C4
  loc_4D71E7: CStrVarVal var_C8
  loc_4D71EB: LitStr "top"
  loc_4D71EE: ILdRf var_88
  loc_4D71F1: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D71F6: FFree1Str var_C8
  loc_4D71F9: FFreeVar var_B4 = "" = ""
  loc_4D7200: FLdRfVar var_CC
  loc_4D7203: FLdPr var_90
  loc_4D7206: = Form.Left
  loc_4D720B: FLdFPR4 var_CC
  loc_4D720E: CVarR4
  loc_4D7212: FLdRfVar var_C4
  loc_4D7215: ImpAdCallFPR4 Str(arg_1)
  loc_4D721A: ILdRf var_8C
  loc_4D721D: FLdRfVar var_C4
  loc_4D7220: CStrVarVal var_C8
  loc_4D7224: LitStr "left"
  loc_4D7227: ILdRf var_88
  loc_4D722A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D722F: FFree1Str var_C8
  loc_4D7232: FFreeVar var_B4 = "" = ""
  loc_4D7239: FLdRfVar var_92
  loc_4D723C: FLdPr var_90
  loc_4D723F: = Form.Borderstyle
  loc_4D7244: FLdI2 var_92
  loc_4D7247: FStI2 var_CE
  loc_4D724A: FLdI2 var_CE
  loc_4D724D: LitI2_Byte 2
  loc_4D724F: EqI2
  loc_4D7250: BranchT loc_4D725C
  loc_4D7253: FLdI2 var_CE
  loc_4D7256: LitI2_Byte 5
  loc_4D7258: EqI2
  loc_4D7259: BranchF loc_4D72CE
  loc_4D725C: ' Referenced from: 4D7250
  loc_4D725C: FLdRfVar var_CC
  loc_4D725F: FLdPr var_90
  loc_4D7262: = Form.Width
  loc_4D7267: FLdFPR4 var_CC
  loc_4D726A: CVarR4
  loc_4D726E: FLdRfVar var_C4
  loc_4D7271: ImpAdCallFPR4 Str(arg_1)
  loc_4D7276: ILdRf var_8C
  loc_4D7279: FLdRfVar var_C4
  loc_4D727C: CStrVarVal var_C8
  loc_4D7280: LitStr "width"
  loc_4D7283: ILdRf var_88
  loc_4D7286: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D728B: FFree1Str var_C8
  loc_4D728E: FFreeVar var_B4 = "" = ""
  loc_4D7295: FLdRfVar var_CC
  loc_4D7298: FLdPr var_90
  loc_4D729B: = Form.Height
  loc_4D72A0: FLdFPR4 var_CC
  loc_4D72A3: CVarR4
  loc_4D72A7: FLdRfVar var_C4
  loc_4D72AA: ImpAdCallFPR4 Str(arg_1)
  loc_4D72AF: ILdRf var_8C
  loc_4D72B2: FLdRfVar var_C4
  loc_4D72B5: CStrVarVal var_C8
  loc_4D72B9: LitStr "height"
  loc_4D72BC: ILdRf var_88
  loc_4D72BF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D72C4: FFree1Str var_C8
  loc_4D72C7: FFreeVar var_B4 = "" = ""
  loc_4D72CE: ' Referenced from: 4D7259
  loc_4D72CE: ' Referenced from: 4D71C4
  loc_4D72CE: LitNothing
  loc_4D72D0: FStAd
  loc_4D72D4: ExitProc
End Sub

Public Sub Proc_62_8_4A6A88(arg_C, arg_10) '4A6A88
  'Data Table: 404A2C
  loc_4A6A18: FLdRfVar var_94
  loc_4A6A1B: FLdRfVar var_90
  loc_4A6A1E: FLdRfVar var_8C
  loc_4A6A21: ImpAdLdRf MemVar_54EF5C
  loc_4A6A24: NewIfNullPr
  loc_4A6A2C: FLdPr var_8C
  loc_4A6A2F: = Screen.Activeform
  loc_4A6A34: FLdPr var_90
  loc_4A6A37: = Form.Hwnd
  loc_4A6A3C: FLdRfVar var_9C
  loc_4A6A3F: FLdRfVar var_98
  loc_4A6A42: ImpAdLdRf MemVar_54EF5C
  loc_4A6A45: NewIfNullPr
  loc_4A6A4D: FLdPr var_98
  loc_4A6A50: = App.HelpFile
  loc_4A6A55: ILdRf arg_10
  loc_4A6A58: ILdRf arg_C
  loc_4A6A5B: ILdRf var_9C
  loc_4A6A5E: FLdRfVar var_A0
  loc_4A6A61: CStr2Ansi
  loc_4A6A62: ILdRf var_A0
  loc_4A6A65: ILdRf var_94
  loc_4A6A68: ImpAdCallI2 WinHelp(%x1, %x2, %x3, %x4)
  loc_4A6A6D: FStR4 var_A4
  loc_4A6A70: SetLastSystemError
  loc_4A6A71: ILdRf var_A4
  loc_4A6A74: FStR4 var_88
  loc_4A6A77: FFreeStr var_9C = "" = ""
  loc_4A6A7E: FFreeAd var_8C = "": var_90 = "" = ""
  loc_4A6A87: ExitProc
End Sub

Public Sub Proc_62_9_494294(arg_C, arg_10, arg_14, arg_18) '494294
  'Data Table: 404A2C
  loc_494260: ILdRf arg_10
  loc_494263: FStStrCopy var_88
  loc_494266: ILdRf arg_18
  loc_494269: ILdRf arg_14
  loc_49426C: ILdRf var_88
  loc_49426F: FLdRfVar var_90
  loc_494272: CStr2Ansi
  loc_494273: ILdRf var_90
  loc_494276: ILdRf arg_C
  loc_494279: ImpAdCallI2 GetVersionEx(%x1)
  loc_49427E: FStR4 var_94
  loc_494281: SetLastSystemError
  loc_494282: ILdRf var_90
  loc_494285: FLdRfVar var_88
  loc_494288: CStr2Uni
  loc_49428A: ILdRf var_94
  loc_49428D: FStR4 var_8C
  loc_494290: FFree1Str var_90
  loc_494293: ExitProc
End Sub

Public Sub Proc_62_10_4AA0FC
  'Data Table: 404A2C
  loc_4AA07C: ILdRf arg_10
  loc_4AA07F: FStStrCopy var_88
  loc_4AA082: LitI4 &H2EE0
  loc_4AA087: FStR4 var_90
  loc_4AA08A: ILdRf var_90
  loc_4AA08D: FLdRfVar var_A4
  loc_4AA090: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4AA095: FLdRfVar var_A4
  loc_4AA098: CStrVarTmp
  loc_4AA099: FStStr var_94
  loc_4AA09C: FFree1Var var_A4 = ""
  loc_4AA09F: ILdRf var_88
  loc_4AA0A2: FLdRfVar var_AC
  loc_4AA0A5: CStr2Ansi
  loc_4AA0A6: ILdRf var_AC
  loc_4AA0A9: ILdRf var_90
  loc_4AA0AC: ILdRf var_94
  loc_4AA0AF: FLdRfVar var_A8
  loc_4AA0B2: CStr2Ansi
  loc_4AA0B3: ILdRf var_A8
  loc_4AA0B6: ImpAdCallI2 GetPrivateProfileSectionNamesA()
  loc_4AA0BB: FStR4 var_B0
  loc_4AA0BE: SetLastSystemError
  loc_4AA0BF: ILdRf var_A8
  loc_4AA0C2: FLdRfVar var_94
  loc_4AA0C5: CStr2Uni
  loc_4AA0C7: ILdRf var_AC
  loc_4AA0CA: FLdRfVar var_88
  loc_4AA0CD: CStr2Uni
  loc_4AA0CF: ILdRf var_B0
  loc_4AA0D2: FStR4 var_8C
  loc_4AA0D5: FFreeStr var_A8 = "" = ""
  loc_4AA0DC: ILdRf var_8C
  loc_4AA0DF: FLdRfVar var_94
  loc_4AA0E2: CVarRef
  loc_4AA0E7: FLdRfVar var_A4
  loc_4AA0EA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AA0EF: FLdRfVar var_A4
  loc_4AA0F2: CStrVarTmp
  loc_4AA0F3: IStStr
  loc_4AA0F7: FFree1Var var_A4 = ""
  loc_4AA0FA: ExitProc
End Sub

Public Sub Proc_62_11_4E09C8(arg_C, arg_10, arg_14, arg_18) '4E09C8
  'Data Table: 404A2C
  loc_4E082C: ILdRf arg_14
  loc_4E082F: FStStrCopy var_88
  loc_4E0832: ILdRf arg_18
  loc_4E0835: FStStrCopy var_8C
  loc_4E0838: ILdRf var_88
  loc_4E083B: FLdRfVar var_98
  loc_4E083E: ImpAdCallFPR4 Proc_62_10_4AA0FC()
  loc_4E0843: ILdRf var_98
  loc_4E0846: LitStr vbNullString
  loc_4E0849: EqStr
  loc_4E084B: BranchF loc_4E0857
  loc_4E084E: LitI4 0
  loc_4E0853: IStI4 arg_10
  loc_4E0856: ExitProc
  loc_4E0857: ' Referenced from: 4E084B
  loc_4E0857: LitI4 0
  loc_4E085C: FLdRfVar var_B4
  loc_4E085F: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4E0864: FLdRfVar var_9C
  loc_4E0867: FLdRfVar var_B4
  loc_4E086A: CStrVarVal var_B8
  loc_4E086E: ILdRf var_98
  loc_4E0871: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4E0876: FFree1Str var_B8
  loc_4E0879: FFree1Var var_B4 = ""
  loc_4E087C: ILdRf var_9C
  loc_4E087F: LitI2_Byte 1
  loc_4E0881: FnLBound
  loc_4E0882: ILdRf var_9C
  loc_4E0885: LitI2_Byte 1
  loc_4E0887: FnUBound
  loc_4E0889: ILdRf arg_C
  loc_4E088C: Redim
  loc_4E0896: ILdRf var_8C
  loc_4E0899: LitStr vbNullString
  loc_4E089C: EqStr
  loc_4E089E: BranchF loc_4E08E4
  loc_4E08A1: LitI4 0
  loc_4E08A6: IStI4 arg_10
  loc_4E08A9: ILdRf var_9C
  loc_4E08AC: LitI2_Byte 1
  loc_4E08AE: FnLBound
  loc_4E08AF: FLdRfVar var_90
  loc_4E08B2: ILdRf var_9C
  loc_4E08B5: LitI2_Byte 1
  loc_4E08B7: FnUBound
  loc_4E08B9: ForI4 var_C0
  loc_4E08BF: ' Referenced from: 4E08DE
  loc_4E08BF: ILdRf var_90
  loc_4E08C2: ILdRf var_9C
  loc_4E08C5: Ary1LdI4
  loc_4E08C6: ILdRf var_90
  loc_4E08C9: ILdI4 arg_C
  loc_4E08CC: Ary1StStrCopy
  loc_4E08CD: ILdI4 arg_10
  loc_4E08D0: LitI4 1
  loc_4E08D5: AddI4
  loc_4E08D6: IStI4 arg_10
  loc_4E08D9: FLdRfVar var_90
  loc_4E08DC: NextI4 var_C0, loc_4E08BF
  loc_4E08E1: Branch loc_4E09C7
  loc_4E08E4: ' Referenced from: 4E089E
  loc_4E08E4: ILdRf var_8C
  loc_4E08E7: FnLenStr
  loc_4E08E8: FStR4 var_A0
  loc_4E08EB: FLdRfVar var_8C
  loc_4E08EE: CVarRef
  loc_4E08F3: FLdRfVar var_B4
  loc_4E08F6: ImpAdCallFPR4 LCase(arg_1)
  loc_4E08FB: FLdRfVar var_B4
  loc_4E08FE: CStrVarTmp
  loc_4E08FF: FStStr var_A4
  loc_4E0902: FFree1Var var_B4 = ""
  loc_4E0905: ILdRf var_9C
  loc_4E0908: LitI2_Byte 1
  loc_4E090A: FnLBound
  loc_4E090B: FStR4 var_94
  loc_4E090E: LitI4 0
  loc_4E0913: IStI4 arg_10
  loc_4E0916: ILdRf var_9C
  loc_4E0919: LitI2_Byte 1
  loc_4E091B: FnLBound
  loc_4E091C: FLdRfVar var_90
  loc_4E091F: ILdRf var_9C
  loc_4E0922: LitI2_Byte 1
  loc_4E0924: FnUBound
  loc_4E0926: ForI4 var_D8
  loc_4E092C: ' Referenced from: 4E0995
  loc_4E092C: ILdRf var_A0
  loc_4E092F: ILdRf var_90
  loc_4E0932: ILdRf var_9C
  loc_4E0935: AryLock
  loc_4E0938: Ary1LdRf
  loc_4E0939: CVarRef
  loc_4E093E: FLdRfVar var_B4
  loc_4E0941: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0946: AryUnlock
  loc_4E0949: FLdRfVar var_B4
  loc_4E094C: FLdRfVar var_EC
  loc_4E094F: ImpAdCallFPR4 LCase(arg_1)
  loc_4E0954: FLdRfVar var_EC
  loc_4E0957: ILdRf var_A4
  loc_4E095A: CVarStr var_FC
  loc_4E095D: HardType
  loc_4E095E: EqVarBool
  loc_4E0960: FFreeVar var_B4 = "" = ""
  loc_4E0967: BranchF loc_4E0990
  loc_4E096A: ILdRf var_90
  loc_4E096D: ILdRf var_9C
  loc_4E0970: Ary1LdI4
  loc_4E0971: ILdRf var_94
  loc_4E0974: ILdI4 arg_C
  loc_4E0977: Ary1StStrCopy
  loc_4E0978: ILdRf var_94
  loc_4E097B: LitI4 1
  loc_4E0980: AddI4
  loc_4E0981: FStR4 var_94
  loc_4E0984: ILdI4 arg_10
  loc_4E0987: LitI4 1
  loc_4E098C: AddI4
  loc_4E098D: IStI4 arg_10
  loc_4E0990: ' Referenced from: 4E0967
  loc_4E0990: FLdRfVar var_90
  loc_4E0993: NextI4 var_D8, loc_4E092C
  loc_4E0998: ILdI4 arg_10
  loc_4E099B: LitI4 0
  loc_4E09A0: GtI4
  loc_4E09A1: BranchF loc_4E09C7
  loc_4E09A4: ILdRf var_9C
  loc_4E09A7: LitI2_Byte 1
  loc_4E09A9: FnLBound
  loc_4E09AA: ILdRf var_9C
  loc_4E09AD: LitI2_Byte 1
  loc_4E09AF: FnLBound
  loc_4E09B0: ILdI4 arg_10
  loc_4E09B3: AddI4
  loc_4E09B4: LitI4 1
  loc_4E09B9: SubI4
  loc_4E09BA: ILdRf arg_C
  loc_4E09BD: RedimPreserve
  loc_4E09C7: ' Referenced from: 4E09A1
  loc_4E09C7: ' Referenced from: 4E08E1
  loc_4E09C7: ExitProc
End Sub

Public Sub Proc_62_12_4B2E54(arg_C) '4B2E54
  'Data Table: 404A2C
  loc_4B2DB8: ILdRf arg_C
  loc_4B2DBB: FStStrCopy var_88
  loc_4B2DBE: ILdRf arg_14
  loc_4B2DC1: FStStrCopy var_8C
  loc_4B2DC4: LitI4 &H1F40
  loc_4B2DC9: FStR4 var_94
  loc_4B2DCC: ILdRf var_94
  loc_4B2DCF: FLdRfVar var_A8
  loc_4B2DD2: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4B2DD7: FLdRfVar var_A8
  loc_4B2DDA: CStrVarTmp
  loc_4B2DDB: FStStr var_98
  loc_4B2DDE: FFree1Var var_A8 = ""
  loc_4B2DE1: ILdRf var_8C
  loc_4B2DE4: FLdRfVar var_B4
  loc_4B2DE7: CStr2Ansi
  loc_4B2DE8: ILdRf var_B4
  loc_4B2DEB: ILdRf var_94
  loc_4B2DEE: ILdRf var_98
  loc_4B2DF1: FLdRfVar var_B0
  loc_4B2DF4: CStr2Ansi
  loc_4B2DF5: ILdRf var_B0
  loc_4B2DF8: ILdRf var_88
  loc_4B2DFB: FLdRfVar var_AC
  loc_4B2DFE: CStr2Ansi
  loc_4B2DFF: ILdRf var_AC
  loc_4B2E02: ImpAdCallI2 GetPrivateProfileSection(%x1, %x2, %x3, %x4)
  loc_4B2E07: FStR4 var_B8
  loc_4B2E0A: SetLastSystemError
  loc_4B2E0B: ILdRf var_AC
  loc_4B2E0E: FLdRfVar var_88
  loc_4B2E11: CStr2Uni
  loc_4B2E13: ILdRf var_B0
  loc_4B2E16: FLdRfVar var_98
  loc_4B2E19: CStr2Uni
  loc_4B2E1B: ILdRf var_B4
  loc_4B2E1E: FLdRfVar var_8C
  loc_4B2E21: CStr2Uni
  loc_4B2E23: ILdRf var_B8
  loc_4B2E26: FStR4 var_90
  loc_4B2E29: FFreeStr var_AC = "": var_B0 = "" = ""
  loc_4B2E32: ILdRf var_90
  loc_4B2E35: FLdRfVar var_98
  loc_4B2E38: CVarRef
  loc_4B2E3D: FLdRfVar var_A8
  loc_4B2E40: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B2E45: FLdRfVar var_A8
  loc_4B2E48: CStrVarTmp
  loc_4B2E49: IStStr
  loc_4B2E4D: FFree1Var var_A8 = ""
  loc_4B2E50: ExitProc
  loc_4B2E51: ImpAdLdRf MemVar_401166
End Sub

Public Sub Proc_62_13_4DF9F4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4DF9F4
  'Data Table: 404A2C
  loc_4DF860: ILdRf arg_C
  loc_4DF863: FStStrCopy var_88
  loc_4DF866: ILdRf arg_18
  loc_4DF869: FStStrCopy var_8C
  loc_4DF86C: ILdRf arg_1C
  loc_4DF86F: FStStrCopy var_90
  loc_4DF872: ILdRf var_8C
  loc_4DF875: FLdRfVar var_9C
  loc_4DF878: ILdRf var_88
  loc_4DF87B: ImpAdCallFPR4 Proc_62_12_4B2E54()
  loc_4DF880: LitI4 0
  loc_4DF885: FLdRfVar var_B8
  loc_4DF888: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4DF88D: FLdRfVar var_A0
  loc_4DF890: FLdRfVar var_B8
  loc_4DF893: CStrVarVal var_BC
  loc_4DF897: ILdRf var_9C
  loc_4DF89A: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4DF89F: FFree1Str var_BC
  loc_4DF8A2: FFree1Var var_B8 = ""
  loc_4DF8A5: ILdRf var_A0
  loc_4DF8A8: LitI2_Byte 1
  loc_4DF8AA: FnLBound
  loc_4DF8AB: ILdRf var_A0
  loc_4DF8AE: LitI2_Byte 1
  loc_4DF8B0: FnUBound
  loc_4DF8B2: ILdRf arg_10
  loc_4DF8B5: Redim
  loc_4DF8BF: ILdRf var_90
  loc_4DF8C2: LitStr vbNullString
  loc_4DF8C5: EqStr
  loc_4DF8C7: BranchF loc_4DF90D
  loc_4DF8CA: LitI4 0
  loc_4DF8CF: IStI4 arg_14
  loc_4DF8D2: ILdRf var_A0
  loc_4DF8D5: LitI2_Byte 1
  loc_4DF8D7: FnLBound
  loc_4DF8D8: FLdRfVar var_94
  loc_4DF8DB: ILdRf var_A0
  loc_4DF8DE: LitI2_Byte 1
  loc_4DF8E0: FnUBound
  loc_4DF8E2: ForI4 var_C4
  loc_4DF8E8: ' Referenced from: 4DF907
  loc_4DF8E8: ILdRf var_94
  loc_4DF8EB: ILdRf var_A0
  loc_4DF8EE: Ary1LdI4
  loc_4DF8EF: ILdRf var_94
  loc_4DF8F2: ILdI4 arg_10
  loc_4DF8F5: Ary1StStrCopy
  loc_4DF8F6: ILdI4 arg_14
  loc_4DF8F9: LitI4 1
  loc_4DF8FE: AddI4
  loc_4DF8FF: IStI4 arg_14
  loc_4DF902: FLdRfVar var_94
  loc_4DF905: NextI4 var_C4, loc_4DF8E8
  loc_4DF90A: Branch loc_4DF9F0
  loc_4DF90D: ' Referenced from: 4DF8C7
  loc_4DF90D: ILdRf var_90
  loc_4DF910: FnLenStr
  loc_4DF911: FStR4 var_A4
  loc_4DF914: FLdRfVar var_90
  loc_4DF917: CVarRef
  loc_4DF91C: FLdRfVar var_B8
  loc_4DF91F: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF924: FLdRfVar var_B8
  loc_4DF927: CStrVarTmp
  loc_4DF928: FStStr var_A8
  loc_4DF92B: FFree1Var var_B8 = ""
  loc_4DF92E: ILdRf var_A0
  loc_4DF931: LitI2_Byte 1
  loc_4DF933: FnLBound
  loc_4DF934: FStR4 var_98
  loc_4DF937: LitI4 0
  loc_4DF93C: IStI4 arg_14
  loc_4DF93F: ILdRf var_A0
  loc_4DF942: LitI2_Byte 1
  loc_4DF944: FnLBound
  loc_4DF945: FLdRfVar var_94
  loc_4DF948: ILdRf var_A0
  loc_4DF94B: LitI2_Byte 1
  loc_4DF94D: FnUBound
  loc_4DF94F: ForI4 var_DC
  loc_4DF955: ' Referenced from: 4DF9BE
  loc_4DF955: ILdRf var_A4
  loc_4DF958: ILdRf var_94
  loc_4DF95B: ILdRf var_A0
  loc_4DF95E: AryLock
  loc_4DF961: Ary1LdRf
  loc_4DF962: CVarRef
  loc_4DF967: FLdRfVar var_B8
  loc_4DF96A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DF96F: AryUnlock
  loc_4DF972: FLdRfVar var_B8
  loc_4DF975: FLdRfVar var_F0
  loc_4DF978: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF97D: FLdRfVar var_F0
  loc_4DF980: ILdRf var_A8
  loc_4DF983: CVarStr var_100
  loc_4DF986: HardType
  loc_4DF987: EqVarBool
  loc_4DF989: FFreeVar var_B8 = "" = ""
  loc_4DF990: BranchF loc_4DF9B9
  loc_4DF993: ILdRf var_94
  loc_4DF996: ILdRf var_A0
  loc_4DF999: Ary1LdI4
  loc_4DF99A: ILdRf var_98
  loc_4DF99D: ILdI4 arg_10
  loc_4DF9A0: Ary1StStrCopy
  loc_4DF9A1: ILdRf var_98
  loc_4DF9A4: LitI4 1
  loc_4DF9A9: AddI4
  loc_4DF9AA: FStR4 var_98
  loc_4DF9AD: ILdI4 arg_14
  loc_4DF9B0: LitI4 1
  loc_4DF9B5: AddI4
  loc_4DF9B6: IStI4 arg_14
  loc_4DF9B9: ' Referenced from: 4DF990
  loc_4DF9B9: FLdRfVar var_94
  loc_4DF9BC: NextI4 var_DC, loc_4DF955
  loc_4DF9C1: ILdI4 arg_14
  loc_4DF9C4: LitI4 0
  loc_4DF9C9: GtI4
  loc_4DF9CA: BranchF loc_4DF9F0
  loc_4DF9CD: ILdRf var_A0
  loc_4DF9D0: LitI2_Byte 1
  loc_4DF9D2: FnLBound
  loc_4DF9D3: ILdRf var_A0
  loc_4DF9D6: LitI2_Byte 1
  loc_4DF9D8: FnLBound
  loc_4DF9D9: ILdI4 arg_14
  loc_4DF9DC: AddI4
  loc_4DF9DD: LitI4 1
  loc_4DF9E2: SubI4
  loc_4DF9E3: ILdRf arg_10
  loc_4DF9E6: RedimPreserve
  loc_4DF9F0: ' Referenced from: 4DF9CA
  loc_4DF9F0: ' Referenced from: 4DF90A
  loc_4DF9F0: ExitProc
  loc_4DF9F1: Ary1StFPR4
  loc_4DF9F2: EqI2
End Sub

Public Sub Proc_62_14_4B2630(arg_C, arg_10) '4B2630
  'Data Table: 404A2C
  loc_4B259C: ILdRf arg_C
  loc_4B259F: FStStrCopy var_8C
  loc_4B25A2: ILdRf arg_10
  loc_4B25A5: FStStrCopy var_90
  loc_4B25A8: LitI4 &H1F40
  loc_4B25AD: FLdRfVar var_A8
  loc_4B25B0: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4B25B5: FLdRfVar var_A8
  loc_4B25B8: CStrVarTmp
  loc_4B25B9: FStStr var_98
  loc_4B25BC: FFree1Var var_A8 = ""
  loc_4B25BF: ILdRf var_90
  loc_4B25C2: FLdRfVar var_B4
  loc_4B25C5: CStr2Ansi
  loc_4B25C6: ILdRf var_B4
  loc_4B25C9: LitI4 &H1F40
  loc_4B25CE: ILdRf var_98
  loc_4B25D1: FLdRfVar var_B0
  loc_4B25D4: CStr2Ansi
  loc_4B25D5: ILdRf var_B0
  loc_4B25D8: ILdRf var_8C
  loc_4B25DB: FLdRfVar var_AC
  loc_4B25DE: CStr2Ansi
  loc_4B25DF: ILdRf var_AC
  loc_4B25E2: ImpAdCallI2 GetPrivateProfileSection(%x1, %x2, %x3, %x4)
  loc_4B25E7: FStR4 var_B8
  loc_4B25EA: SetLastSystemError
  loc_4B25EB: ILdRf var_AC
  loc_4B25EE: FLdRfVar var_8C
  loc_4B25F1: CStr2Uni
  loc_4B25F3: ILdRf var_B0
  loc_4B25F6: FLdRfVar var_98
  loc_4B25F9: CStr2Uni
  loc_4B25FB: ILdRf var_B4
  loc_4B25FE: FLdRfVar var_90
  loc_4B2601: CStr2Uni
  loc_4B2603: ILdRf var_B8
  loc_4B2606: FStR4 var_94
  loc_4B2609: FFreeStr var_AC = "": var_B0 = "" = ""
  loc_4B2612: ILdRf var_94
  loc_4B2615: FLdRfVar var_98
  loc_4B2618: CVarRef
  loc_4B261D: FLdRfVar var_A8
  loc_4B2620: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B2625: FLdRfVar var_A8
  loc_4B2628: CStrVarTmp
  loc_4B2629: FStStr var_88
  loc_4B262C: FFree1Var var_A8 = ""
  loc_4B262F: ExitProc
End Sub

Public Sub Proc_62_15_4A43FC(arg_C, arg_10, arg_14) '4A43FC
  'Data Table: 404A2C
  loc_4A4398: ILdRf arg_C
  loc_4A439B: FStStrCopy var_88
  loc_4A439E: ILdRf arg_10
  loc_4A43A1: FStStrCopy var_8C
  loc_4A43A4: ILdRf arg_14
  loc_4A43A7: FStStrCopy var_90
  loc_4A43AA: ILdRf var_90
  loc_4A43AD: FLdRfVar var_A0
  loc_4A43B0: CStr2Ansi
  loc_4A43B1: ILdRf var_A0
  loc_4A43B4: ILdRf var_8C
  loc_4A43B7: FLdRfVar var_9C
  loc_4A43BA: CStr2Ansi
  loc_4A43BB: ILdRf var_9C
  loc_4A43BE: ILdRf var_88
  loc_4A43C1: FLdRfVar var_98
  loc_4A43C4: CStr2Ansi
  loc_4A43C5: ILdRf var_98
  loc_4A43C8: ImpAdCallI2 WritePrivateProfileSection(%x1, %x2, %x3)
  loc_4A43CD: FStR4 var_A4
  loc_4A43D0: SetLastSystemError
  loc_4A43D1: ILdRf var_98
  loc_4A43D4: FLdRfVar var_88
  loc_4A43D7: CStr2Uni
  loc_4A43D9: ILdRf var_9C
  loc_4A43DC: FLdRfVar var_8C
  loc_4A43DF: CStr2Uni
  loc_4A43E1: ILdRf var_A0
  loc_4A43E4: FLdRfVar var_90
  loc_4A43E7: CStr2Uni
  loc_4A43E9: ILdRf var_A4
  loc_4A43EC: FStR4 var_94
  loc_4A43EF: FFreeStr var_98 = "": var_9C = "" = ""
  loc_4A43F8: ExitProc
End Sub

Public Sub Proc_62_16_49DA40(arg_C) '49DA40
  'Data Table: 40288C
  loc_49D9EE: ILdRf arg_C
  loc_49D9F1: FStStrCopy var_8C
  loc_49D9F6: On Error Resume Next
  loc_49D9FB: ILdRf var_8C
  loc_49D9FE: ImpAdCallI2 FileLen(arg_1)
  loc_49DA03: FStR4 var_90
  loc_49DA08: FLdRfVar var_98
  loc_49DA0B: ImpAdCallI2 Err
  loc_49DA10: FStAdFunc var_94
  loc_49DA13: FLdPr var_94
  loc_49DA16: = Err.Number
  loc_49DA1B: ILdRf var_98
  loc_49DA1E: LitI4 0
  loc_49DA23: EqI4
  loc_49DA24: FStI2 var_86
  loc_49DA27: FFree1Ad var_94
  loc_49DA2C: ImpAdCallI2 Err
  loc_49DA31: FStAdFunc var_94
  loc_49DA34: FLdPr var_94
  loc_49DA37: VCallFPR8 Month
  loc_49DA3A: FFree1Ad var_94
  loc_49DA3F: ExitProcI2
End Sub

Public Sub Proc_62_17_4C6C54(arg_C, arg_10, arg_14) '4C6C54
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

