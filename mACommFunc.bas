
Public Sub Proc_102_0_4A4E24(arg_C) '4A4E24
  'Data Table: 402588
  loc_4A4DAC: ILdRf arg_C
  loc_4A4DAF: FStR4 var_8C
  loc_4A4DB2: ILdRf var_8C
  loc_4A4DB5: LitI4 0
  loc_4A4DBA: EqI4
  loc_4A4DBB: BranchF loc_4A4DC7
  loc_4A4DBE: LitStr "9600"
  loc_4A4DC1: FStStrCopy var_88
  loc_4A4DC4: Branch loc_4A4E21
  loc_4A4DC7: ' Referenced from: 4A4DBB
  loc_4A4DC7: ILdRf var_8C
  loc_4A4DCA: LitI4 1
  loc_4A4DCF: EqI4
  loc_4A4DD0: BranchF loc_4A4DDC
  loc_4A4DD3: LitStr "19200"
  loc_4A4DD6: FStStrCopy var_88
  loc_4A4DD9: Branch loc_4A4E21
  loc_4A4DDC: ' Referenced from: 4A4DD0
  loc_4A4DDC: ILdRf var_8C
  loc_4A4DDF: LitI4 2
  loc_4A4DE4: EqI4
  loc_4A4DE5: BranchF loc_4A4DF1
  loc_4A4DE8: LitStr "38400"
  loc_4A4DEB: FStStrCopy var_88
  loc_4A4DEE: Branch loc_4A4E21
  loc_4A4DF1: ' Referenced from: 4A4DE5
  loc_4A4DF1: ILdRf var_8C
  loc_4A4DF4: LitI4 3
  loc_4A4DF9: EqI4
  loc_4A4DFA: BranchF loc_4A4E06
  loc_4A4DFD: LitStr "57600"
  loc_4A4E00: FStStrCopy var_88
  loc_4A4E03: Branch loc_4A4E21
  loc_4A4E06: ' Referenced from: 4A4DFA
  loc_4A4E06: ILdRf var_8C
  loc_4A4E09: LitI4 4
  loc_4A4E0E: EqI4
  loc_4A4E0F: BranchF loc_4A4E1B
  loc_4A4E12: LitStr "115200"
  loc_4A4E15: FStStrCopy var_88
  loc_4A4E18: Branch loc_4A4E21
  loc_4A4E1B: ' Referenced from: 4A4E0F
  loc_4A4E1B: LitStr vbNullString
  loc_4A4E1E: FStStrCopy var_88
  loc_4A4E21: ' Referenced from: 4A4E18
  loc_4A4E21: ' Referenced from: 4A4E03
  loc_4A4E21: ' Referenced from: 4A4DEE
  loc_4A4E21: ' Referenced from: 4A4DD9
  loc_4A4E21: ' Referenced from: 4A4DC4
  loc_4A4E21: ExitProc
End Sub

Public Sub Proc_102_1_4A9134(arg_C) '4A9134
  'Data Table: 402588
  loc_4A90A8: ILdRf arg_C
  loc_4A90AB: FStR4 var_8C
  loc_4A90AE: ILdRf var_8C
  loc_4A90B1: LitI4 0
  loc_4A90B6: EqI4
  loc_4A90B7: BranchF loc_4A90C3
  loc_4A90BA: LitStr "RS232"
  loc_4A90BD: FStStrCopy var_88
  loc_4A90C0: Branch loc_4A9132
  loc_4A90C3: ' Referenced from: 4A90B7
  loc_4A90C3: ILdRf var_8C
  loc_4A90C6: LitI4 1
  loc_4A90CB: EqI4
  loc_4A90CC: BranchF loc_4A90D8
  loc_4A90CF: LitStr "RS485"
  loc_4A90D2: FStStrCopy var_88
  loc_4A90D5: Branch loc_4A9132
  loc_4A90D8: ' Referenced from: 4A90CC
  loc_4A90D8: ILdRf var_8C
  loc_4A90DB: LitI4 2
  loc_4A90E0: EqI4
  loc_4A90E1: BranchF loc_4A90ED
  loc_4A90E4: LitStr "RS485_s"
  loc_4A90E7: FStStrCopy var_88
  loc_4A90EA: Branch loc_4A9132
  loc_4A90ED: ' Referenced from: 4A90E1
  loc_4A90ED: ILdRf var_8C
  loc_4A90F0: LitI4 3
  loc_4A90F5: EqI4
  loc_4A90F6: BranchF loc_4A9102
  loc_4A90F9: LitStr "MODEM"
  loc_4A90FC: FStStrCopy var_88
  loc_4A90FF: Branch loc_4A9132
  loc_4A9102: ' Referenced from: 4A90F6
  loc_4A9102: ILdRf var_8C
  loc_4A9105: LitI4 4
  loc_4A910A: EqI4
  loc_4A910B: BranchF loc_4A9117
  loc_4A910E: LitStr "REM_PORT"
  loc_4A9111: FStStrCopy var_88
  loc_4A9114: Branch loc_4A9132
  loc_4A9117: ' Referenced from: 4A910B
  loc_4A9117: ILdRf var_8C
  loc_4A911A: LitI4 5
  loc_4A911F: EqI4
  loc_4A9120: BranchF loc_4A912C
  loc_4A9123: LitStr "TCPIP"
  loc_4A9126: FStStrCopy var_88
  loc_4A9129: Branch loc_4A9132
  loc_4A912C: ' Referenced from: 4A9120
  loc_4A912C: LitStr vbNullString
  loc_4A912F: FStStrCopy var_88
  loc_4A9132: ' Referenced from: 4A9129
  loc_4A9132: ' Referenced from: 4A9114
  loc_4A9132: ' Referenced from: 4A90FF
  loc_4A9132: ' Referenced from: 4A90EA
  loc_4A9132: ' Referenced from: 4A90D5
  loc_4A9132: ' Referenced from: 4A90C0
  loc_4A9132: ExitProc
End Sub

Public Sub Proc_102_2_4ADD54(arg_C) '4ADD54
  'Data Table: 402588
  loc_4ADCB8: ILdRf arg_C
  loc_4ADCBB: FStStrCopy var_8C
  loc_4ADCBE: ILdRf var_8C
  loc_4ADCC1: FStStrCopy var_90
  loc_4ADCC4: ILdRf var_90
  loc_4ADCC7: LitStr "RS232"
  loc_4ADCCA: EqStr
  loc_4ADCCC: BranchF loc_4ADCDA
  loc_4ADCCF: LitI4 0
  loc_4ADCD4: FStR4 var_88
  loc_4ADCD7: Branch loc_4ADD50
  loc_4ADCDA: ' Referenced from: 4ADCCC
  loc_4ADCDA: ILdRf var_90
  loc_4ADCDD: LitStr "RS485"
  loc_4ADCE0: EqStr
  loc_4ADCE2: BranchF loc_4ADCF0
  loc_4ADCE5: LitI4 1
  loc_4ADCEA: FStR4 var_88
  loc_4ADCED: Branch loc_4ADD50
  loc_4ADCF0: ' Referenced from: 4ADCE2
  loc_4ADCF0: ILdRf var_90
  loc_4ADCF3: LitStr "RS485_s"
  loc_4ADCF6: EqStr
  loc_4ADCF8: BranchF loc_4ADD06
  loc_4ADCFB: LitI4 2
  loc_4ADD00: FStR4 var_88
  loc_4ADD03: Branch loc_4ADD50
  loc_4ADD06: ' Referenced from: 4ADCF8
  loc_4ADD06: ILdRf var_90
  loc_4ADD09: LitStr "MODEM"
  loc_4ADD0C: EqStr
  loc_4ADD0E: BranchF loc_4ADD1C
  loc_4ADD11: LitI4 3
  loc_4ADD16: FStR4 var_88
  loc_4ADD19: Branch loc_4ADD50
  loc_4ADD1C: ' Referenced from: 4ADD0E
  loc_4ADD1C: ILdRf var_90
  loc_4ADD1F: LitStr "REM_PORT"
  loc_4ADD22: EqStr
  loc_4ADD24: BranchF loc_4ADD32
  loc_4ADD27: LitI4 4
  loc_4ADD2C: FStR4 var_88
  loc_4ADD2F: Branch loc_4ADD50
  loc_4ADD32: ' Referenced from: 4ADD24
  loc_4ADD32: ILdRf var_90
  loc_4ADD35: LitStr "TCPIP"
  loc_4ADD38: EqStr
  loc_4ADD3A: BranchF loc_4ADD48
  loc_4ADD3D: LitI4 5
  loc_4ADD42: FStR4 var_88
  loc_4ADD45: Branch loc_4ADD50
  loc_4ADD48: ' Referenced from: 4ADD3A
  loc_4ADD48: LitI4 0
  loc_4ADD4D: FStR4 var_88
  loc_4ADD50: ' Referenced from: 4ADD45
  loc_4ADD50: ' Referenced from: 4ADD2F
  loc_4ADD50: ' Referenced from: 4ADD19
  loc_4ADD50: ' Referenced from: 4ADD03
  loc_4ADD50: ' Referenced from: 4ADCED
  loc_4ADD50: ' Referenced from: 4ADCD7
  loc_4ADD50: ExitProc
End Sub

Public Sub Proc_102_3_4C72C8(arg_C, arg_10, arg_14) '4C72C8
  'Data Table: 402588
  loc_4C71D0: ILdRf arg_C
  loc_4C71D3: FStStrCopy var_8C
  loc_4C71D6: ILdRf arg_10
  loc_4C71D9: FStStrCopy var_90
  loc_4C71DC: ILdRf arg_14
  loc_4C71DF: FStStrCopy var_94
  loc_4C71E2: ILdRf var_8C
  loc_4C71E5: FStStrCopy var_A4
  loc_4C71E8: ILdRf var_A4
  loc_4C71EB: LitStr "A"
  loc_4C71EE: EqStr
  loc_4C71F0: BranchT loc_4C7209
  loc_4C71F3: ILdRf var_A4
  loc_4C71F6: LitStr "F"
  loc_4C71F9: EqStr
  loc_4C71FB: BranchT loc_4C7209
  loc_4C71FE: ILdRf var_A4
  loc_4C7201: LitStr "P"
  loc_4C7204: EqStr
  loc_4C7206: BranchF loc_4C72B8
  loc_4C7209: ' Referenced from: 4C71FB
  loc_4C7209: ' Referenced from: 4C71F0
  loc_4C7209: LitStr "baudrate"
  loc_4C720C: FStStrCopy var_98
  loc_4C720F: ILdRf var_90
  loc_4C7212: FStStrCopy var_A8
  loc_4C7215: ILdRf var_A8
  loc_4C7218: LitStr "RS232"
  loc_4C721B: EqStr
  loc_4C721D: BranchF loc_4C7236
  loc_4C7220: LitStr "br_rs232"
  loc_4C7223: FStStrCopy var_9C
  loc_4C7226: LitI4 0
  loc_4C722B: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4C7230: FStStr var_A0
  loc_4C7233: Branch loc_4C72A1
  loc_4C7236: ' Referenced from: 4C721D
  loc_4C7236: ILdRf var_A8
  loc_4C7239: LitStr "RS485"
  loc_4C723C: EqStr
  loc_4C723E: BranchT loc_4C724C
  loc_4C7241: ILdRf var_A8
  loc_4C7244: LitStr "RS485_s"
  loc_4C7247: EqStr
  loc_4C7249: BranchF loc_4C7262
  loc_4C724C: ' Referenced from: 4C723E
  loc_4C724C: LitStr "br_rs485"
  loc_4C724F: FStStrCopy var_9C
  loc_4C7252: LitI4 0
  loc_4C7257: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4C725C: FStStr var_A0
  loc_4C725F: Branch loc_4C72A1
  loc_4C7262: ' Referenced from: 4C7249
  loc_4C7262: ILdRf var_A8
  loc_4C7265: LitStr "MODEM"
  loc_4C7268: EqStr
  loc_4C726A: BranchF loc_4C7283
  loc_4C726D: LitStr "br_modem"
  loc_4C7270: FStStrCopy var_9C
  loc_4C7273: LitI4 0
  loc_4C7278: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4C727D: FStStr var_A0
  loc_4C7280: Branch loc_4C72A1
  loc_4C7283: ' Referenced from: 4C726A
  loc_4C7283: ILdRf var_A8
  loc_4C7286: LitStr "REM_PORT"
  loc_4C7289: EqStr
  loc_4C728B: BranchF loc_4C72A1
  loc_4C728E: LitStr "br_remport"
  loc_4C7291: FStStrCopy var_9C
  loc_4C7294: LitI4 0
  loc_4C7299: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4C729E: FStStr var_A0
  loc_4C72A1: ' Referenced from: 4C728B
  loc_4C72A1: ' Referenced from: 4C7280
  loc_4C72A1: ' Referenced from: 4C725F
  loc_4C72A1: ' Referenced from: 4C7233
  loc_4C72A1: ILdRf var_94
  loc_4C72A4: ILdRf var_A0
  loc_4C72A7: ILdRf var_9C
  loc_4C72AA: ILdRf var_98
  loc_4C72AD: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C72B2: FStStr var_88
  loc_4C72B5: Branch loc_4C72C5
  loc_4C72B8: ' Referenced from: 4C7206
  loc_4C72B8: LitI4 0
  loc_4C72BD: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4C72C2: FStStr var_88
  loc_4C72C5: ' Referenced from: 4C72B5
  loc_4C72C5: ExitProc
End Sub

Public Sub Proc_102_4_4B0D84(arg_C, arg_10, arg_14, arg_18) '4B0D84
  'Data Table: 402588
  loc_4B0CF4: ILdRf arg_C
  loc_4B0CF7: FStStrCopy var_88
  loc_4B0CFA: ILdRf arg_10
  loc_4B0CFD: FStStrCopy var_8C
  loc_4B0D00: ILdRf arg_14
  loc_4B0D03: FStStrCopy var_90
  loc_4B0D06: ILdRf arg_18
  loc_4B0D09: FStStrCopy var_94
  loc_4B0D0C: LitStr "baudrate"
  loc_4B0D0F: FStStrCopy var_98
  loc_4B0D12: ILdRf var_90
  loc_4B0D15: FStStrCopy var_A0
  loc_4B0D18: ILdRf var_A0
  loc_4B0D1B: LitStr "RS232"
  loc_4B0D1E: EqStr
  loc_4B0D20: BranchF loc_4B0D2C
  loc_4B0D23: LitStr "br_rs232"
  loc_4B0D26: FStStrCopy var_9C
  loc_4B0D29: Branch loc_4B0D70
  loc_4B0D2C: ' Referenced from: 4B0D20
  loc_4B0D2C: ILdRf var_A0
  loc_4B0D2F: LitStr "RS485"
  loc_4B0D32: EqStr
  loc_4B0D34: BranchT loc_4B0D42
  loc_4B0D37: ILdRf var_A0
  loc_4B0D3A: LitStr "RS485_s"
  loc_4B0D3D: EqStr
  loc_4B0D3F: BranchF loc_4B0D4B
  loc_4B0D42: ' Referenced from: 4B0D34
  loc_4B0D42: LitStr "br_rs485"
  loc_4B0D45: FStStrCopy var_9C
  loc_4B0D48: Branch loc_4B0D70
  loc_4B0D4B: ' Referenced from: 4B0D3F
  loc_4B0D4B: ILdRf var_A0
  loc_4B0D4E: LitStr "MODEM"
  loc_4B0D51: EqStr
  loc_4B0D53: BranchF loc_4B0D5F
  loc_4B0D56: LitStr "br_modem"
  loc_4B0D59: FStStrCopy var_9C
  loc_4B0D5C: Branch loc_4B0D70
  loc_4B0D5F: ' Referenced from: 4B0D53
  loc_4B0D5F: ILdRf var_A0
  loc_4B0D62: LitStr "REM_PORT"
  loc_4B0D65: EqStr
  loc_4B0D67: BranchF loc_4B0D70
  loc_4B0D6A: LitStr "br_remport"
  loc_4B0D6D: FStStrCopy var_9C
  loc_4B0D70: ' Referenced from: 4B0D67
  loc_4B0D70: ' Referenced from: 4B0D5C
  loc_4B0D70: ' Referenced from: 4B0D48
  loc_4B0D70: ' Referenced from: 4B0D29
  loc_4B0D70: ILdRf var_94
  loc_4B0D73: ILdRf var_88
  loc_4B0D76: ILdRf var_9C
  loc_4B0D79: ILdRf var_98
  loc_4B0D7C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0D81: ExitProc
End Sub

Public Sub Proc_102_5_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

Public Sub Proc_102_6_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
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

