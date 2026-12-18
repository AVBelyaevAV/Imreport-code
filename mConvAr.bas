
Public Sub Proc_38_0_4DC0D4(arg_C, arg_10, arg_14) '4DC0D4
  'Data Table: 404848
  loc_4DBF58: ILdRf arg_C
  loc_4DBF5B: FStStrCopy var_8C
  loc_4DBF5E: ILdRf arg_10
  loc_4DBF61: FStStrCopy var_90
  loc_4DBF64: ILdRf var_90
  loc_4DBF67: LitStr "yarchive.dat"
  loc_4DBF6A: ImpAdCallI2 Proc_38_1_498A80()
  loc_4DBF6F: BranchF loc_4DC0B9
  loc_4DBF72: FLdRfVar var_98
  loc_4DBF75: ILdRf var_90
  loc_4DBF78: ILdRf var_8C
  loc_4DBF7B: LitStr "yarchive.dat"
  loc_4DBF7E: ImpAdCallI2 Proc_38_8_518CA4()
  loc_4DBF83: BranchF loc_4DBFF7
  loc_4DBF86: FLdRfVar var_98
  loc_4DBF89: ILdRf var_90
  loc_4DBF8C: ILdRf var_8C
  loc_4DBF8F: LitStr "yarchive.dat"
  loc_4DBF92: ImpAdCallI2 Proc_38_9_4CC6B0()
  loc_4DBF97: BranchF loc_4DBFD5
  loc_4DBF9A: LitVar_Missing var_114
  loc_4DBF9D: LitVar_Missing var_F4
  loc_4DBFA0: LitVarStr var_C4, "Внимание!"
  loc_4DBFA5: FStVarCopyObj var_D4
  loc_4DBFA8: FLdRfVar var_D4
  loc_4DBFAB: LitI4 &H24
  loc_4DBFB0: FLdRfVar var_98
  loc_4DBFB3: CVarRef
  loc_4DBFB8: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_38_0, arg_5)
  loc_4DBFBD: LitI4 7
  loc_4DBFC2: EqI4
  loc_4DBFC3: FFreeVar var_D4 = "": var_F4 = "" = ""
  loc_4DBFCC: BranchF loc_4DBFD5
  loc_4DBFCF: LitI2_Byte 0
  loc_4DBFD1: FStI2 var_86
  loc_4DBFD4: ExitProcI2
  loc_4DBFD5: ' Referenced from: 4DBFCC
  loc_4DBFD5: ' Referenced from: 4DBF97
  loc_4DBFD5: FLdRfVar var_92
  loc_4DBFD8: ILdRf arg_14
  loc_4DBFDB: ILdRf var_90
  loc_4DBFDE: ILdRf var_8C
  loc_4DBFE1: LitStr "yarchive.dat"
  loc_4DBFE4: ImpAdCallFPR4 Proc_38_5_4A0284()
  loc_4DBFE9: ILdRf var_90
  loc_4DBFEC: LitStr "yarchive.dat"
  loc_4DBFEF: ImpAdCallFPR4 Proc_38_12_4F1244()
  loc_4DBFF4: Branch loc_4DC0B6
  loc_4DBFF7: ' Referenced from: 4DBF83
  loc_4DBFF7: ILdRf var_98
  loc_4DBFFA: LitStr vbCrLf
  loc_4DBFFD: ConcatStr
  loc_4DBFFE: FStStrNoPop var_118
  loc_4DC001: LitStr "Продолжение годового архива невозможно!"
  loc_4DC004: ConcatStr
  loc_4DC005: FStStr var_98
  loc_4DC008: FFree1Str var_118
  loc_4DC00B: ILdRf var_98
  loc_4DC00E: LitStr vbCrLf
  loc_4DC011: ConcatStr
  loc_4DC012: FStStrNoPop var_118
  loc_4DC015: LitStr vbCrLf
  loc_4DC018: ConcatStr
  loc_4DC019: FStStrNoPop var_11C
  loc_4DC01C: LitStr "Начать новый файл Годового архива?"
  loc_4DC01F: ConcatStr
  loc_4DC020: FStStr var_98
  loc_4DC023: FFreeStr var_118 = "" = ""
  loc_4DC02A: LitVar_Missing var_114
  loc_4DC02D: LitVar_Missing var_F4
  loc_4DC030: LitVarStr var_C4, "Внимание!"
  loc_4DC035: FStVarCopyObj var_D4
  loc_4DC038: FLdRfVar var_D4
  loc_4DC03B: LitI4 &H24
  loc_4DC040: FLdRfVar var_98
  loc_4DC043: CVarRef
  loc_4DC048: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_38_0, arg_5)
  loc_4DC04D: LitI4 6
  loc_4DC052: EqI4
  loc_4DC053: FFreeVar var_D4 = "": var_F4 = "" = ""
  loc_4DC05C: BranchF loc_4DC0B1
  loc_4DC05F: ILdRf var_90
  loc_4DC062: ImpAdCallI2 Proc_38_2_4BD144()
  loc_4DC067: FStStr var_9C
  loc_4DC06A: ILdRf var_90
  loc_4DC06D: LitStr "\"
  loc_4DC070: ConcatStr
  loc_4DC071: FStStrNoPop var_118
  loc_4DC074: ILdRf var_9C
  loc_4DC077: ConcatStr
  loc_4DC078: FStStr var_A0
  loc_4DC07B: FFree1Str var_118
  loc_4DC07E: ILdRf var_90
  loc_4DC081: LitStr "\"
  loc_4DC084: ConcatStr
  loc_4DC085: FStStrNoPop var_118
  loc_4DC088: LitStr "yarchive.dat"
  loc_4DC08B: ConcatStr
  loc_4DC08C: FStStr var_A4
  loc_4DC08F: FFree1Str var_118
  loc_4DC092: ILdRf var_A4
  loc_4DC095: ILdRf var_A0
  loc_4DC098: NameFile
  loc_4DC09A: FLdRfVar var_92
  loc_4DC09D: ILdRf arg_14
  loc_4DC0A0: ILdRf var_90
  loc_4DC0A3: ILdRf var_8C
  loc_4DC0A6: LitStr "yarchive.dat"
  loc_4DC0A9: ImpAdCallFPR4 Proc_38_3_49FF8C()
  loc_4DC0AE: Branch loc_4DC0B6
  loc_4DC0B1: ' Referenced from: 4DC05C
  loc_4DC0B1: LitI2_Byte 0
  loc_4DC0B3: FStI2 var_92
  loc_4DC0B6: ' Referenced from: 4DC0AE
  loc_4DC0B6: ' Referenced from: 4DBFF4
  loc_4DC0B6: Branch loc_4DC0CD
  loc_4DC0B9: ' Referenced from: 4DBF6F
  loc_4DC0B9: FLdRfVar var_92
  loc_4DC0BC: ILdRf arg_14
  loc_4DC0BF: ILdRf var_90
  loc_4DC0C2: ILdRf var_8C
  loc_4DC0C5: LitStr "yarchive.dat"
  loc_4DC0C8: ImpAdCallFPR4 Proc_38_3_49FF8C()
  loc_4DC0CD: ' Referenced from: 4DC0B6
  loc_4DC0CD: FLdI2 var_92
  loc_4DC0D0: FStI2 var_86
  loc_4DC0D3: ExitProcI2
End Sub

Public Sub Proc_38_1_498A80(arg_C, arg_10) '498A80
  'Data Table: 404848
  loc_498A48: ILdRf arg_C
  loc_498A4B: FStStrCopy var_8C
  loc_498A4E: ILdRf arg_10
  loc_498A51: FStStrCopy var_90
  loc_498A54: ILdRf var_90
  loc_498A57: LitStr "\"
  loc_498A5A: ConcatStr
  loc_498A5B: FStStrNoPop var_98
  loc_498A5E: ILdRf var_8C
  loc_498A61: ConcatStr
  loc_498A62: FStStr var_94
  loc_498A65: FFree1Str var_98
  loc_498A68: ILdRf var_94
  loc_498A6B: ImpAdCallI2 Proc_18_36_49DA40()
  loc_498A70: NotI4
  loc_498A71: BranchF loc_498A7A
  loc_498A74: LitI2_Byte 0
  loc_498A76: FStI2 var_86
  loc_498A79: ExitProcI2
  loc_498A7A: ' Referenced from: 498A71
  loc_498A7A: LitI2_Byte &HFF
  loc_498A7C: FStI2 var_86
  loc_498A7F: ExitProcI2
End Sub

Public Sub Proc_38_2_4BD144(arg_C) '4BD144
  'Data Table: 404848
  loc_4BD088: ILdRf arg_C
  loc_4BD08B: FStStrCopy var_8C
  loc_4BD08E: LitI4 0
  loc_4BD093: FStR4 var_98
  loc_4BD096: ' Referenced from: 4BD13E
  loc_4BD096: ILdRf var_98
  loc_4BD099: LitI4 &H3E7
  loc_4BD09E: GtI4
  loc_4BD09F: BranchF loc_4BD0B9
  loc_4BD0A2: LitStr "yarchive"
  loc_4BD0A5: LitStr "_000"
  loc_4BD0A8: ConcatStr
  loc_4BD0A9: FStStrNoPop var_9C
  loc_4BD0AC: LitStr ".dat"
  loc_4BD0AF: ConcatStr
  loc_4BD0B0: FStStr var_94
  loc_4BD0B3: FFree1Str var_9C
  loc_4BD0B6: Branch loc_4BD141
  loc_4BD0B9: ' Referenced from: 4BD09F
  loc_4BD0B9: LitStr "yarchive"
  loc_4BD0BC: LitStr "_"
  loc_4BD0BF: ConcatStr
  loc_4BD0C0: CVarStr var_EC
  loc_4BD0C3: LitI4 1
  loc_4BD0C8: LitI4 1
  loc_4BD0CD: LitVarStr var_BC, "000"
  loc_4BD0D2: FStVarCopyObj var_CC
  loc_4BD0D5: FLdRfVar var_CC
  loc_4BD0D8: FLdRfVar var_98
  loc_4BD0DB: CVarRef
  loc_4BD0E0: FLdRfVar var_DC
  loc_4BD0E3: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4BD0E8: FLdRfVar var_DC
  loc_4BD0EB: ConcatVar var_FC
  loc_4BD0EF: LitVarStr var_10C, ".dat"
  loc_4BD0F4: ConcatVar var_11C
  loc_4BD0F8: CStrVarTmp
  loc_4BD0F9: FStStr var_94
  loc_4BD0FC: FFreeVar var_CC = "": var_EC = "": var_DC = "": var_FC = "" = ""
  loc_4BD109: ILdRf var_8C
  loc_4BD10C: LitStr "\"
  loc_4BD10F: ConcatStr
  loc_4BD110: FStStrNoPop var_9C
  loc_4BD113: ILdRf var_94
  loc_4BD116: ConcatStr
  loc_4BD117: FStStr var_90
  loc_4BD11A: FFree1Str var_9C
  loc_4BD11D: ILdRf var_90
  loc_4BD120: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4BD125: NotI4
  loc_4BD126: BranchF loc_4BD132
  loc_4BD129: ILdRf var_94
  loc_4BD12C: FStStrCopy var_88
  loc_4BD12F: Branch loc_4BD141
  loc_4BD132: ' Referenced from: 4BD126
  loc_4BD132: ILdRf var_98
  loc_4BD135: LitI4 1
  loc_4BD13A: AddI4
  loc_4BD13B: FStR4 var_98
  loc_4BD13E: Branch loc_4BD096
  loc_4BD141: ' Referenced from: 4BD12F
  loc_4BD141: ' Referenced from: 4BD0B6
  loc_4BD141: ExitProc
End Sub

Public Sub Proc_38_3_49FF8C(arg_C, arg_10, arg_14, arg_18, arg_1C) '49FF8C
  'Data Table: 404848
  loc_49FF3C: ILdRf arg_C
  loc_49FF3F: FStStrCopy var_88
  loc_49FF42: ILdRf arg_10
  loc_49FF45: FStStrCopy var_8C
  loc_49FF48: ILdRf arg_14
  loc_49FF4B: FStStrCopy var_90
  loc_49FF4E: ILdRf var_90
  loc_49FF51: LitStr "\"
  loc_49FF54: ConcatStr
  loc_49FF55: FStStrNoPop var_9C
  loc_49FF58: ILdRf var_8C
  loc_49FF5B: ConcatStr
  loc_49FF5C: FStStr var_98
  loc_49FF5F: FFree1Str var_9C
  loc_49FF62: ILdRf var_90
  loc_49FF65: LitStr "\"
  loc_49FF68: ConcatStr
  loc_49FF69: FStStrNoPop var_9C
  loc_49FF6C: ILdRf var_88
  loc_49FF6F: ConcatStr
  loc_49FF70: FStStr var_94
  loc_49FF73: FFree1Str var_9C
  loc_49FF76: ILdRf arg_18
  loc_49FF79: ILdRf var_94
  loc_49FF7C: ILdRf var_98
  loc_49FF7F: ImpAdCallFPR4 Proc_38_4_4FA258()
  loc_49FF84: LitI2_Byte &HFF
  loc_49FF86: IStI2 arg_1C
  loc_49FF89: ExitProc
  loc_49FF8A: FLdRfVar arg_1000
End Sub

Public Sub Proc_38_4_4FA258(arg_C, arg_10) '4FA258
  'Data Table: 404848
  loc_4F9FA0: ILdRf arg_C
  loc_4F9FA3: FStStrCopy var_88
  loc_4F9FA6: ILdRf arg_10
  loc_4F9FA9: FStStrCopy var_8C
  loc_4F9FAC: ILdRf var_8C
  loc_4F9FAF: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4F9FB4: BranchF loc_4F9FC4
  loc_4F9FB7: FLdRfVar var_8C
  loc_4F9FBA: CVarRef
  loc_4F9FBF: ImpAdCallFPR4 Kill(arg_1)
  loc_4F9FC4: ' Referenced from: 4F9FB4
  loc_4F9FC4: LitVar_Missing var_F8
  loc_4F9FC7: ImpAdCallI2 FreeFile
  loc_4F9FCC: CI4UI1
  loc_4F9FCD: FStR4 var_90
  loc_4F9FD0: FFree1Var var_F8 = ""
  loc_4F9FD3: ILdRf var_88
  loc_4F9FD6: ILdRf var_90
  loc_4F9FD9: CI2I4
  loc_4F9FDA: LitI2_Byte &HFF
  loc_4F9FDC: OpenFile
  loc_4F9FE0: LitVar_Missing var_F8
  loc_4F9FE3: ImpAdCallI2 FreeFile
  loc_4F9FE8: CI4UI1
  loc_4F9FE9: FStR4 var_94
  loc_4F9FEC: FFree1Var var_F8 = ""
  loc_4F9FEF: ILdRf var_8C
  loc_4F9FF2: ILdRf var_94
  loc_4F9FF5: CI2I4
  loc_4F9FF6: LitI2_Byte &HFF
  loc_4F9FF8: OpenFile
  loc_4F9FFC: ILdRf var_90
  loc_4F9FFF: CI2I4
  loc_4FA000: LitI4 &H105
  loc_4FA005: FLdRfVar var_A0
  loc_4FA008: LitI4 4
  loc_4FA00D: GetRec4
  loc_4FA00F: LitI4 7
  loc_4FA014: ILdRf var_A0
  loc_4FA017: LitI4 4
  loc_4FA01C: MulI4
  loc_4FA01D: AddI4
  loc_4FA01E: LitI4 2
  loc_4FA023: AddI4
  loc_4FA024: FStR4 var_A4
  loc_4FA027: ILdRf var_90
  loc_4FA02A: CI2I4
  loc_4FA02B: LitI4 &H101
  loc_4FA030: FLdRfVar var_AC
  loc_4FA033: LitI4 4
  loc_4FA038: GetRec4
  loc_4FA03A: LitI4 5
  loc_4FA03F: ILdRf var_A0
  loc_4FA042: AddI4
  loc_4FA043: LitI4 &H40
  loc_4FA048: MulI4
  loc_4FA049: FStR4 var_A8
  loc_4FA04C: LitI4 1
  loc_4FA051: ILdRf var_A8
  loc_4FA054: FLdRfVar var_D4
  loc_4FA057: Redim
  loc_4FA061: ILdRf var_90
  loc_4FA064: CI2I4
  loc_4FA065: LitI4 1
  loc_4FA06A: FLdRfVar var_D4
  loc_4FA06D: GetRecOwn4
  loc_4FA071: ILdRf var_94
  loc_4FA074: CI2I4
  loc_4FA075: LitI4 1
  loc_4FA07A: FLdRfVar var_D4
  loc_4FA07D: PutRecOwn4
  loc_4FA081: LitStr "dd-mm-yyyy hh:mm:ss"
  loc_4FA084: FStStrCopy var_CC
  loc_4FA087: ILdRf var_90
  loc_4FA08A: CI2I4
  loc_4FA08B: LitI4 &H81
  loc_4FA090: FLdRfVar var_CC
  loc_4FA093: LitI4 0
  loc_4FA098: GetRec4
  loc_4FA09A: ILdRf var_CC
  loc_4FA09D: LitI4 -1
  loc_4FA0A2: LitStr "s"
  loc_4FA0A5: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_4FA0AA: FStStr var_CC
  loc_4FA0AD: LitI2_Byte 0
  loc_4FA0AF: CR8I2
  loc_4FA0B0: CVarR4
  loc_4FA0B4: PopAdLdVar
  loc_4FA0B5: ILdPr
  loc_4FA0B8: LateIdSt
  loc_4FA0BD: ILdRf var_AC
  loc_4FA0C0: CR8I4
  loc_4FA0C1: CVarR4
  loc_4FA0C5: PopAdLdVar
  loc_4FA0C6: ILdPr
  loc_4FA0C9: LateIdSt
  loc_4FA0CE: LitI4 1
  loc_4FA0D3: ILdRf var_A4
  loc_4FA0D6: FLdRfVar var_D8
  loc_4FA0D9: Redim
  loc_4FA0E3: LitI4 0
  loc_4FA0E8: FStR4 var_9C
  loc_4FA0EB: LitI2_Byte 0
  loc_4FA0ED: FStI2 var_B6
  loc_4FA0F0: LitI4 1
  loc_4FA0F5: FLdRfVar var_98
  loc_4FA0F8: ILdRf var_AC
  loc_4FA0FB: ForI4 var_110
  loc_4FA101: ' Referenced from: 4FA1AE
  loc_4FA101: ILdRf var_A8
  loc_4FA104: LitI4 1
  loc_4FA109: AddI4
  loc_4FA10A: ILdRf var_98
  loc_4FA10D: LitI4 1
  loc_4FA112: SubI4
  loc_4FA113: ILdRf var_A4
  loc_4FA116: MulI4
  loc_4FA117: AddI4
  loc_4FA118: FStR4 var_B0
  loc_4FA11B: ILdRf var_90
  loc_4FA11E: CI2I4
  loc_4FA11F: ILdRf var_B0
  loc_4FA122: FLdRfVar var_D8
  loc_4FA125: GetRecOwn4
  loc_4FA129: ILdRf var_CC
  loc_4FA12C: FLdRfVar var_D0
  loc_4FA12F: FLdRfVar var_D8
  loc_4FA132: ImpAdCallI2 Proc_38_7_4D93F8()
  loc_4FA137: BranchF loc_4FA192
  loc_4FA13A: ILdRf var_A8
  loc_4FA13D: LitI4 1
  loc_4FA142: AddI4
  loc_4FA143: ILdRf var_9C
  loc_4FA146: ILdRf var_A4
  loc_4FA149: MulI4
  loc_4FA14A: AddI4
  loc_4FA14B: FStR4 var_B4
  loc_4FA14E: ILdRf var_94
  loc_4FA151: CI2I4
  loc_4FA152: ILdRf var_B4
  loc_4FA155: FLdRfVar var_D8
  loc_4FA158: PutRecOwn4
  loc_4FA15C: ILdRf var_9C
  loc_4FA15F: LitI4 1
  loc_4FA164: AddI4
  loc_4FA165: FStR4 var_9C
  loc_4FA168: FLdI2 var_B6
  loc_4FA16B: NotI4
  loc_4FA16C: BranchF loc_4FA180
  loc_4FA16F: LitI2_Byte &HFF
  loc_4FA171: FStI2 var_B6
  loc_4FA174: ILdRf var_D0
  loc_4FA177: FStStrCopy var_BC
  loc_4FA17A: ILdRf var_9C
  loc_4FA17D: FStR4 var_C0
  loc_4FA180: ' Referenced from: 4FA16C
  loc_4FA180: ILdRf var_D0
  loc_4FA183: FStStrCopy var_C4
  loc_4FA186: ILdRf var_9C
  loc_4FA189: FStR4 var_C8
  loc_4FA18C: ILdRf var_D0
  loc_4FA18F: FStStrCopy var_CC
  loc_4FA192: ' Referenced from: 4FA137
  loc_4FA192: ILdRf var_98
  loc_4FA195: LitI4 1
  loc_4FA19A: SubI4
  loc_4FA19B: CR8I4
  loc_4FA19C: CVarR4
  loc_4FA1A0: PopAdLdVar
  loc_4FA1A1: ILdPr
  loc_4FA1A4: LateIdSt
  loc_4FA1A9: FLdRfVar var_98
  loc_4FA1AC: NextI4 var_110, loc_4FA101
  loc_4FA1B1: ILdPr
  loc_4FA1B4: LateIdLdVar
  loc_4FA1BB: CR8Var
  loc_4FA1BD: CVarR4
  loc_4FA1C1: PopAdLdVar
  loc_4FA1C2: ILdPr
  loc_4FA1C5: LateIdSt
  loc_4FA1CA: FFree1Var var_F8 = ""
  loc_4FA1CD: ILdRf var_94
  loc_4FA1D0: CI2I4
  loc_4FA1D1: LitI4 1
  loc_4FA1D6: LitStr "imarchlst"
  loc_4FA1D9: FStStrCopy var_114
  loc_4FA1DC: FLdRfVar var_114
  loc_4FA1DF: LitI4 0
  loc_4FA1E4: PutRec4
  loc_4FA1E6: FFree1Str var_114
  loc_4FA1E9: ILdRf var_94
  loc_4FA1EC: CI2I4
  loc_4FA1ED: LitI4 &H101
  loc_4FA1F2: FLdRfVar var_9C
  loc_4FA1F5: LitI4 4
  loc_4FA1FA: PutRec4
  loc_4FA1FC: ILdRf var_94
  loc_4FA1FF: CI2I4
  loc_4FA200: LitI4 &H81
  loc_4FA205: FLdRfVar var_BC
  loc_4FA208: LitI4 0
  loc_4FA20D: PutRec4
  loc_4FA20F: ILdRf var_94
  loc_4FA212: CI2I4
  loc_4FA213: LitI4 &H94
  loc_4FA218: FLdRfVar var_C0
  loc_4FA21B: LitI4 4
  loc_4FA220: PutRec4
  loc_4FA222: ILdRf var_94
  loc_4FA225: CI2I4
  loc_4FA226: LitI4 &HC1
  loc_4FA22B: FLdRfVar var_C4
  loc_4FA22E: LitI4 0
  loc_4FA233: PutRec4
  loc_4FA235: ILdRf var_94
  loc_4FA238: CI2I4
  loc_4FA239: LitI4 &HD4
  loc_4FA23E: FLdRfVar var_C8
  loc_4FA241: LitI4 4
  loc_4FA246: PutRec4
  loc_4FA248: ILdRf var_90
  loc_4FA24B: CI2I4
  loc_4FA24C: Close
  loc_4FA24E: ILdRf var_94
  loc_4FA251: CI2I4
  loc_4FA252: Close
  loc_4FA254: ExitProc
  loc_4FA255: Ary1StFPR8
  loc_4FA256: ImpAdLdPr B068004B
End Sub

Public Sub Proc_38_5_4A0284(arg_C, arg_10, arg_14, arg_18, arg_1C) '4A0284
  'Data Table: 404848
  loc_4A0234: ILdRf arg_C
  loc_4A0237: FStStrCopy var_88
  loc_4A023A: ILdRf arg_10
  loc_4A023D: FStStrCopy var_8C
  loc_4A0240: ILdRf arg_14
  loc_4A0243: FStStrCopy var_90
  loc_4A0246: ILdRf var_90
  loc_4A0249: LitStr "\"
  loc_4A024C: ConcatStr
  loc_4A024D: FStStrNoPop var_9C
  loc_4A0250: ILdRf var_8C
  loc_4A0253: ConcatStr
  loc_4A0254: FStStr var_98
  loc_4A0257: FFree1Str var_9C
  loc_4A025A: ILdRf var_90
  loc_4A025D: LitStr "\"
  loc_4A0260: ConcatStr
  loc_4A0261: FStStrNoPop var_9C
  loc_4A0264: ILdRf var_88
  loc_4A0267: ConcatStr
  loc_4A0268: FStStr var_94
  loc_4A026B: FFree1Str var_9C
  loc_4A026E: ILdRf arg_18
  loc_4A0271: ILdRf var_94
  loc_4A0274: ILdRf var_98
  loc_4A0277: ImpAdCallFPR4 Proc_38_6_4EC378()
  loc_4A027C: LitI2_Byte &HFF
  loc_4A027E: IStI2 arg_1C
  loc_4A0281: ExitProc
End Sub

Public Sub Proc_38_6_4EC378(arg_C, arg_10) '4EC378
  'Data Table: 404848
  loc_4EC148: ILdRf arg_C
  loc_4EC14B: FStStrCopy var_88
  loc_4EC14E: ILdRf arg_10
  loc_4EC151: FStStrCopy var_8C
  loc_4EC154: LitVar_Missing var_F0
  loc_4EC157: ImpAdCallI2 FreeFile
  loc_4EC15C: CI4UI1
  loc_4EC15D: FStR4 var_90
  loc_4EC160: FFree1Var var_F0 = ""
  loc_4EC163: ILdRf var_88
  loc_4EC166: ILdRf var_90
  loc_4EC169: CI2I4
  loc_4EC16A: LitI2_Byte &HFF
  loc_4EC16C: OpenFile
  loc_4EC170: LitVar_Missing var_F0
  loc_4EC173: ImpAdCallI2 FreeFile
  loc_4EC178: CI4UI1
  loc_4EC179: FStR4 var_94
  loc_4EC17C: FFree1Var var_F0 = ""
  loc_4EC17F: ILdRf var_8C
  loc_4EC182: ILdRf var_94
  loc_4EC185: CI2I4
  loc_4EC186: LitI2_Byte &HFF
  loc_4EC188: OpenFile
  loc_4EC18C: ILdRf var_90
  loc_4EC18F: CI2I4
  loc_4EC190: LitI4 &H105
  loc_4EC195: FLdRfVar var_A0
  loc_4EC198: LitI4 4
  loc_4EC19D: GetRec4
  loc_4EC19F: LitI4 7
  loc_4EC1A4: ILdRf var_A0
  loc_4EC1A7: LitI4 4
  loc_4EC1AC: MulI4
  loc_4EC1AD: AddI4
  loc_4EC1AE: LitI4 2
  loc_4EC1B3: AddI4
  loc_4EC1B4: FStR4 var_A4
  loc_4EC1B7: ILdRf var_90
  loc_4EC1BA: CI2I4
  loc_4EC1BB: LitI4 &H101
  loc_4EC1C0: FLdRfVar var_AC
  loc_4EC1C3: LitI4 4
  loc_4EC1C8: GetRec4
  loc_4EC1CA: ILdRf var_94
  loc_4EC1CD: CI2I4
  loc_4EC1CE: LitI4 &H101
  loc_4EC1D3: FLdRfVar var_B0
  loc_4EC1D6: LitI4 4
  loc_4EC1DB: GetRec4
  loc_4EC1DD: ILdRf var_90
  loc_4EC1E0: CI2I4
  loc_4EC1E1: LitI4 &H109
  loc_4EC1E6: FLdRfVar var_CC
  loc_4EC1E9: LitI4 4
  loc_4EC1EE: GetRec4
  loc_4EC1F0: LitI4 5
  loc_4EC1F5: ILdRf var_A0
  loc_4EC1F8: AddI4
  loc_4EC1F9: LitI4 &H40
  loc_4EC1FE: MulI4
  loc_4EC1FF: FStR4 var_A8
  loc_4EC202: LitStr "dd-mm-yyyy hh:mm:ss"
  loc_4EC205: FStStrCopy var_C4
  loc_4EC208: ILdRf var_94
  loc_4EC20B: CI2I4
  loc_4EC20C: LitI4 &HC1
  loc_4EC211: FLdRfVar var_C4
  loc_4EC214: LitI4 0
  loc_4EC219: GetRec4
  loc_4EC21B: LitI2_Byte 0
  loc_4EC21D: CR8I2
  loc_4EC21E: CVarR4
  loc_4EC222: PopAdLdVar
  loc_4EC223: ILdPr
  loc_4EC226: LateIdSt
  loc_4EC22B: ILdRf var_AC
  loc_4EC22E: CR8I4
  loc_4EC22F: CVarR4
  loc_4EC233: PopAdLdVar
  loc_4EC234: ILdPr
  loc_4EC237: LateIdSt
  loc_4EC23C: LitI4 1
  loc_4EC241: ILdRf var_A4
  loc_4EC244: FLdRfVar var_D0
  loc_4EC247: Redim
  loc_4EC251: ILdRf var_B0
  loc_4EC254: FStR4 var_9C
  loc_4EC257: LitI4 1
  loc_4EC25C: FLdRfVar var_98
  loc_4EC25F: ILdRf var_AC
  loc_4EC262: ForI4 var_108
  loc_4EC268: ' Referenced from: 4EC2FD
  loc_4EC268: ILdRf var_A8
  loc_4EC26B: LitI4 1
  loc_4EC270: AddI4
  loc_4EC271: ILdRf var_98
  loc_4EC274: LitI4 1
  loc_4EC279: SubI4
  loc_4EC27A: ILdRf var_A4
  loc_4EC27D: MulI4
  loc_4EC27E: AddI4
  loc_4EC27F: FStR4 var_B4
  loc_4EC282: ILdRf var_90
  loc_4EC285: CI2I4
  loc_4EC286: ILdRf var_B4
  loc_4EC289: FLdRfVar var_D0
  loc_4EC28C: GetRecOwn4
  loc_4EC290: ILdRf var_C4
  loc_4EC293: FLdRfVar var_C8
  loc_4EC296: FLdRfVar var_D0
  loc_4EC299: ImpAdCallI2 Proc_38_7_4D93F8()
  loc_4EC29E: BranchF loc_4EC2E1
  loc_4EC2A1: ILdRf var_A8
  loc_4EC2A4: LitI4 1
  loc_4EC2A9: AddI4
  loc_4EC2AA: ILdRf var_9C
  loc_4EC2AD: ILdRf var_A4
  loc_4EC2B0: MulI4
  loc_4EC2B1: AddI4
  loc_4EC2B2: FStR4 var_B8
  loc_4EC2B5: ILdRf var_94
  loc_4EC2B8: CI2I4
  loc_4EC2B9: ILdRf var_B8
  loc_4EC2BC: FLdRfVar var_D0
  loc_4EC2BF: PutRecOwn4
  loc_4EC2C3: ILdRf var_9C
  loc_4EC2C6: LitI4 1
  loc_4EC2CB: AddI4
  loc_4EC2CC: FStR4 var_9C
  loc_4EC2CF: ILdRf var_C8
  loc_4EC2D2: FStStrCopy var_BC
  loc_4EC2D5: ILdRf var_9C
  loc_4EC2D8: FStR4 var_C0
  loc_4EC2DB: ILdRf var_C8
  loc_4EC2DE: FStStrCopy var_C4
  loc_4EC2E1: ' Referenced from: 4EC29E
  loc_4EC2E1: ILdRf var_98
  loc_4EC2E4: LitI4 1
  loc_4EC2E9: SubI4
  loc_4EC2EA: CR8I4
  loc_4EC2EB: CVarR4
  loc_4EC2EF: PopAdLdVar
  loc_4EC2F0: ILdPr
  loc_4EC2F3: LateIdSt
  loc_4EC2F8: FLdRfVar var_98
  loc_4EC2FB: NextI4 var_108, loc_4EC268
  loc_4EC300: ILdPr
  loc_4EC303: LateIdLdVar
  loc_4EC30A: CR8Var
  loc_4EC30C: CVarR4
  loc_4EC310: PopAdLdVar
  loc_4EC311: ILdPr
  loc_4EC314: LateIdSt
  loc_4EC319: FFree1Var var_F0 = ""
  loc_4EC31C: ILdRf var_94
  loc_4EC31F: CI2I4
  loc_4EC320: LitI4 &H101
  loc_4EC325: FLdRfVar var_9C
  loc_4EC328: LitI4 4
  loc_4EC32D: PutRec4
  loc_4EC32F: ILdRf var_94
  loc_4EC332: CI2I4
  loc_4EC333: LitI4 &H109
  loc_4EC338: FLdRfVar var_CC
  loc_4EC33B: LitI4 4
  loc_4EC340: PutRec4
  loc_4EC342: ILdRf var_94
  loc_4EC345: CI2I4
  loc_4EC346: LitI4 &HC1
  loc_4EC34B: FLdRfVar var_BC
  loc_4EC34E: LitI4 0
  loc_4EC353: PutRec4
  loc_4EC355: ILdRf var_94
  loc_4EC358: CI2I4
  loc_4EC359: LitI4 &HD4
  loc_4EC35E: FLdRfVar var_C0
  loc_4EC361: LitI4 4
  loc_4EC366: PutRec4
  loc_4EC368: ILdRf var_90
  loc_4EC36B: CI2I4
  loc_4EC36C: Close
  loc_4EC36E: ILdRf var_94
  loc_4EC371: CI2I4
  loc_4EC372: Close
  loc_4EC374: ExitProc
  loc_4EC375: ILdRf var_94
End Sub

Public Sub Proc_38_7_4D93F8(arg_C) '4D93F8
  'Data Table: 404848
  loc_4D9274: ILdRf arg_14
  loc_4D9277: FStStrCopy var_8C
  loc_4D927A: LitStr "??-??-???? ??:??:??"
  loc_4D927D: FStStrCopy var_90
  loc_4D9280: FLdRfVar var_90
  loc_4D9283: LitI4 1
  loc_4D9288: LitI4 2
  loc_4D928D: LitI4 7
  loc_4D9292: ILdI4 arg_C
  loc_4D9295: AryLock
  loc_4D9298: Ary1LdRf
  loc_4D9299: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D929E: FStStr var_98
  loc_4D92A1: AryUnlock
  loc_4D92A4: ILdRf var_98
  loc_4D92A7: MidStr arg_0
  loc_4D92AA: FFree1Str var_98
  loc_4D92AD: FLdRfVar var_90
  loc_4D92B0: LitI4 4
  loc_4D92B5: LitI4 2
  loc_4D92BA: LitI4 6
  loc_4D92BF: ILdI4 arg_C
  loc_4D92C2: AryLock
  loc_4D92C5: Ary1LdRf
  loc_4D92C6: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D92CB: FStStr var_98
  loc_4D92CE: AryUnlock
  loc_4D92D1: ILdRf var_98
  loc_4D92D4: MidStr arg_0
  loc_4D92D7: FFree1Str var_98
  loc_4D92DA: FLdRfVar var_90
  loc_4D92DD: LitI4 7
  loc_4D92E2: LitI4 2
  loc_4D92E7: LitI4 5
  loc_4D92EC: ILdI4 arg_C
  loc_4D92EF: AryLock
  loc_4D92F2: Ary1LdRf
  loc_4D92F3: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D92F8: FStStr var_98
  loc_4D92FB: AryUnlock
  loc_4D92FE: ILdRf var_98
  loc_4D9301: MidStr arg_0
  loc_4D9304: FFree1Str var_98
  loc_4D9307: FLdRfVar var_90
  loc_4D930A: LitI4 9
  loc_4D930F: LitI4 2
  loc_4D9314: LitI4 4
  loc_4D9319: ILdI4 arg_C
  loc_4D931C: AryLock
  loc_4D931F: Ary1LdRf
  loc_4D9320: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D9325: FStStr var_98
  loc_4D9328: AryUnlock
  loc_4D932B: ILdRf var_98
  loc_4D932E: MidStr arg_0
  loc_4D9331: FFree1Str var_98
  loc_4D9334: FLdRfVar var_90
  loc_4D9337: LitI4 &HC
  loc_4D933C: LitI4 2
  loc_4D9341: LitI4 3
  loc_4D9346: ILdI4 arg_C
  loc_4D9349: AryLock
  loc_4D934C: Ary1LdRf
  loc_4D934D: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D9352: FStStr var_98
  loc_4D9355: AryUnlock
  loc_4D9358: ILdRf var_98
  loc_4D935B: MidStr arg_0
  loc_4D935E: FFree1Str var_98
  loc_4D9361: FLdRfVar var_90
  loc_4D9364: LitI4 &HF
  loc_4D9369: LitI4 2
  loc_4D936E: LitI4 2
  loc_4D9373: ILdI4 arg_C
  loc_4D9376: AryLock
  loc_4D9379: Ary1LdRf
  loc_4D937A: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D937F: FStStr var_98
  loc_4D9382: AryUnlock
  loc_4D9385: ILdRf var_98
  loc_4D9388: MidStr arg_0
  loc_4D938B: FFree1Str var_98
  loc_4D938E: FLdRfVar var_90
  loc_4D9391: LitI4 &H12
  loc_4D9396: LitI4 2
  loc_4D939B: LitI4 1
  loc_4D93A0: ILdI4 arg_C
  loc_4D93A3: AryLock
  loc_4D93A6: Ary1LdRf
  loc_4D93A7: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D93AC: FStStr var_98
  loc_4D93AF: AryUnlock
  loc_4D93B2: ILdRf var_98
  loc_4D93B5: MidStr arg_0
  loc_4D93B8: FFree1Str var_98
  loc_4D93BB: ILdRf var_90
  loc_4D93BE: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4D93C3: BranchF loc_4D93F1
  loc_4D93C6: ILdRf var_90
  loc_4D93C9: ILdRf var_8C
  loc_4D93CC: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4D93D1: LitI4 0
  loc_4D93D6: GtI4
  loc_4D93D7: BranchF loc_4D93E9
  loc_4D93DA: ILdRf var_90
  loc_4D93DD: IStStrCopy
  loc_4D93E1: LitI2_Byte &HFF
  loc_4D93E3: FStI2 var_86
  loc_4D93E6: Branch loc_4D93EE
  loc_4D93E9: ' Referenced from: 4D93D7
  loc_4D93E9: LitI2_Byte 0
  loc_4D93EB: FStI2 var_86
  loc_4D93EE: ' Referenced from: 4D93E6
  loc_4D93EE: Branch loc_4D93F6
  loc_4D93F1: ' Referenced from: 4D93C3
  loc_4D93F1: LitI2_Byte 0
  loc_4D93F3: FStI2 var_86
  loc_4D93F6: ' Referenced from: 4D93EE
  loc_4D93F6: ExitProcI2
End Sub

Public Sub Proc_38_8_518CA4(arg_C, arg_10, arg_14, arg_18) '518CA4
  'Data Table: 404848
  loc_5187B8: ILdRf arg_C
  loc_5187BB: FStStrCopy var_8C
  loc_5187BE: ILdRf arg_10
  loc_5187C1: FStStrCopy var_90
  loc_5187C4: ILdRf arg_14
  loc_5187C7: FStStrCopy var_94
  loc_5187CA: ILdRf var_94
  loc_5187CD: LitStr "\"
  loc_5187D0: ConcatStr
  loc_5187D1: FStStrNoPop var_10C
  loc_5187D4: ILdRf var_90
  loc_5187D7: ConcatStr
  loc_5187D8: FStStr var_E0
  loc_5187DB: FFree1Str var_10C
  loc_5187DE: ILdRf var_94
  loc_5187E1: LitStr "\"
  loc_5187E4: ConcatStr
  loc_5187E5: FStStrNoPop var_10C
  loc_5187E8: ILdRf var_8C
  loc_5187EB: ConcatStr
  loc_5187EC: FStStr var_DC
  loc_5187EF: FFree1Str var_10C
  loc_5187F2: LitVar_Missing var_12C
  loc_5187F5: ImpAdCallI2 FreeFile
  loc_5187FA: CI4UI1
  loc_5187FB: FStR4 var_9C
  loc_5187FE: FFree1Var var_12C = ""
  loc_518801: ILdRf var_DC
  loc_518804: ILdRf var_9C
  loc_518807: CI2I4
  loc_518808: LitI2_Byte &HFF
  loc_51880A: OpenFile
  loc_51880E: ILdRf var_9C
  loc_518811: CI2I4
  loc_518812: LitI4 1
  loc_518817: FLdRfVar var_BE
  loc_51881A: LitI4 9
  loc_51881F: GetRecFxStr4
  loc_518821: FLdRfVar var_BE
  loc_518824: LdFixedStr
  loc_518827: FStStrNoPop var_10C
  loc_51882A: LitStr "imarchlst"
  loc_51882D: EqStr
  loc_51882F: NotI4
  loc_518830: FFree1Str var_10C
  loc_518833: BranchF loc_518849
  loc_518836: ILdRf var_9C
  loc_518839: CI2I4
  loc_51883A: Close
  loc_51883C: LitStr "Некорректный файл годового архива!"
  loc_51883F: IStStrCopy
  loc_518843: LitI2_Byte 0
  loc_518845: FStI2 var_86
  loc_518848: ExitProcI2
  loc_518849: ' Referenced from: 518833
  loc_518849: LitVar_Missing var_12C
  loc_51884C: ImpAdCallI2 FreeFile
  loc_518851: CI4UI1
  loc_518852: FStR4 var_98
  loc_518855: FFree1Var var_12C = ""
  loc_518858: ILdRf var_E0
  loc_51885B: ILdRf var_98
  loc_51885E: CI2I4
  loc_51885F: LitI2_Byte &HFF
  loc_518861: OpenFile
  loc_518865: ILdRf var_9C
  loc_518868: CI2I4
  loc_518869: LitI4 &H33
  loc_51886E: FLdRfVar var_C8
  loc_518871: LitI4 5
  loc_518876: GetRecFxStr4
  loc_518878: ILdRf var_98
  loc_51887B: CI2I4
  loc_51887C: LitI4 &H33
  loc_518881: FLdRfVar var_D2
  loc_518884: LitI4 5
  loc_518889: GetRecFxStr4
  loc_51888B: FLdRfVar var_C8
  loc_51888E: LdFixedStr
  loc_518891: FStStrNoPop var_10C
  loc_518894: FLdRfVar var_D2
  loc_518897: LdFixedStr
  loc_51889A: FStStrNoPop var_130
  loc_51889D: EqStr
  loc_51889F: NotI4
  loc_5188A0: FFreeStr var_10C = "" = ""
  loc_5188A7: BranchF loc_5188C3
  loc_5188AA: ILdRf var_9C
  loc_5188AD: CI2I4
  loc_5188AE: Close
  loc_5188B0: ILdRf var_98
  loc_5188B3: CI2I4
  loc_5188B4: Close
  loc_5188B6: LitStr "Некорректный файл годового архива!"
  loc_5188B9: IStStrCopy
  loc_5188BD: LitI2_Byte 0
  loc_5188BF: FStI2 var_86
  loc_5188C2: ExitProcI2
  loc_5188C3: ' Referenced from: 5188A7
  loc_5188C3: ILdRf var_98
  loc_5188C6: CI2I4
  loc_5188C7: LitI4 &H105
  loc_5188CC: FLdRfVar var_A8
  loc_5188CF: LitI4 4
  loc_5188D4: GetRec4
  loc_5188D6: ILdRf var_9C
  loc_5188D9: CI2I4
  loc_5188DA: LitI4 &H105
  loc_5188DF: FLdRfVar var_AC
  loc_5188E2: LitI4 4
  loc_5188E7: GetRec4
  loc_5188E9: ILdRf var_A8
  loc_5188EC: ILdRf var_AC
  loc_5188EF: EqI4
  loc_5188F0: NotI4
  loc_5188F1: BranchF loc_51890D
  loc_5188F4: ILdRf var_9C
  loc_5188F7: CI2I4
  loc_5188F8: Close
  loc_5188FA: ILdRf var_98
  loc_5188FD: CI2I4
  loc_5188FE: Close
  loc_518900: LitStr "Не совпадает количество регистрируемых каналов!"
  loc_518903: IStStrCopy
  loc_518907: LitI2_Byte 0
  loc_518909: FStI2 var_86
  loc_51890C: ExitProcI2
  loc_51890D: ' Referenced from: 5188F1
  loc_51890D: LitI4 1
  loc_518912: ILdRf var_A8
  loc_518915: FLdRfVar var_F4
  loc_518918: Redim
  loc_518922: LitI4 1
  loc_518927: ILdRf var_A8
  loc_51892A: FLdRfVar var_F8
  loc_51892D: Redim
  loc_518937: LitI4 1
  loc_51893C: ILdRf var_A8
  loc_51893F: FLdRfVar var_FC
  loc_518942: Redim
  loc_51894C: LitI4 1
  loc_518951: ILdRf var_A8
  loc_518954: FLdRfVar var_100
  loc_518957: Redim
  loc_518961: LitI4 1
  loc_518966: ILdRf var_A8
  loc_518969: FLdRfVar var_104
  loc_51896C: Redim
  loc_518976: LitI4 1
  loc_51897B: ILdRf var_A8
  loc_51897E: FLdRfVar var_108
  loc_518981: Redim
  loc_51898B: LitI4 0
  loc_518990: FStR4 var_E4
  loc_518993: LitI4 0
  loc_518998: FStR4 var_E8
  loc_51899B: LitI4 0
  loc_5189A0: FStR4 var_EC
  loc_5189A3: LitI4 1
  loc_5189A8: FLdRfVar var_A0
  loc_5189AB: ILdRf var_A8
  loc_5189AE: ForI4 var_138
  loc_5189B4: ' Referenced from: 518B06
  loc_5189B4: LitI4 &H40
  loc_5189B9: ILdRf var_A0
  loc_5189BC: LitI4 4
  loc_5189C1: AddI4
  loc_5189C2: MulI4
  loc_5189C3: FStR4 var_D8
  loc_5189C6: ILdRf var_98
  loc_5189C9: CI2I4
  loc_5189CA: ILdRf var_D8
  loc_5189CD: LitI4 9
  loc_5189D2: AddI4
  loc_5189D3: ILdRf var_A0
  loc_5189D6: ILdRf var_F4
  loc_5189D9: Ary1LdRf
  loc_5189DA: LitI4 8
  loc_5189DF: GetRecFxStr4
  loc_5189E1: ILdRf var_9C
  loc_5189E4: CI2I4
  loc_5189E5: ILdRf var_D8
  loc_5189E8: LitI4 9
  loc_5189ED: AddI4
  loc_5189EE: ILdRf var_A0
  loc_5189F1: ILdRf var_F8
  loc_5189F4: Ary1LdRf
  loc_5189F5: LitI4 8
  loc_5189FA: GetRecFxStr4
  loc_5189FC: ILdRf var_A0
  loc_5189FF: ILdRf var_F4
  loc_518A02: Ary1LdRf
  loc_518A03: LdFixedStr
  loc_518A06: FStStrNoPop var_10C
  loc_518A09: ILdRf var_A0
  loc_518A0C: ILdRf var_F8
  loc_518A0F: Ary1LdRf
  loc_518A10: LdFixedStr
  loc_518A13: FStStrNoPop var_130
  loc_518A16: EqStr
  loc_518A18: NotI4
  loc_518A19: FFreeStr var_10C = "" = ""
  loc_518A20: BranchF loc_518A2F
  loc_518A23: ILdRf var_E4
  loc_518A26: LitI4 1
  loc_518A2B: AddI4
  loc_518A2C: FStR4 var_E4
  loc_518A2F: ' Referenced from: 518A20
  loc_518A2F: ILdRf var_98
  loc_518A32: CI2I4
  loc_518A33: ILdRf var_D8
  loc_518A36: LitI4 &H11
  loc_518A3B: AddI4
  loc_518A3C: ILdRf var_A0
  loc_518A3F: ILdRf var_FC
  loc_518A42: Ary1LdRf
  loc_518A43: LitI4 9
  loc_518A48: GetRecFxStr4
  loc_518A4A: ILdRf var_9C
  loc_518A4D: CI2I4
  loc_518A4E: ILdRf var_D8
  loc_518A51: LitI4 &H11
  loc_518A56: AddI4
  loc_518A57: ILdRf var_A0
  loc_518A5A: ILdRf var_100
  loc_518A5D: Ary1LdRf
  loc_518A5E: LitI4 9
  loc_518A63: GetRecFxStr4
  loc_518A65: ILdRf var_A0
  loc_518A68: ILdRf var_FC
  loc_518A6B: Ary1LdRf
  loc_518A6C: LdFixedStr
  loc_518A6F: FStStrNoPop var_10C
  loc_518A72: ILdRf var_A0
  loc_518A75: ILdRf var_100
  loc_518A78: Ary1LdRf
  loc_518A79: LdFixedStr
  loc_518A7C: FStStrNoPop var_130
  loc_518A7F: EqStr
  loc_518A81: NotI4
  loc_518A82: FFreeStr var_10C = "" = ""
  loc_518A89: BranchF loc_518A98
  loc_518A8C: ILdRf var_E8
  loc_518A8F: LitI4 1
  loc_518A94: AddI4
  loc_518A95: FStR4 var_E8
  loc_518A98: ' Referenced from: 518A89
  loc_518A98: ILdRf var_98
  loc_518A9B: CI2I4
  loc_518A9C: ILdRf var_D8
  loc_518A9F: LitI4 &H1A
  loc_518AA4: AddI4
  loc_518AA5: ILdRf var_A0
  loc_518AA8: ILdRf var_104
  loc_518AAB: Ary1LdRf
  loc_518AAC: LitI4 1
  loc_518AB1: GetRecFxStr4
  loc_518AB3: ILdRf var_9C
  loc_518AB6: CI2I4
  loc_518AB7: ILdRf var_D8
  loc_518ABA: LitI4 &H1A
  loc_518ABF: AddI4
  loc_518AC0: ILdRf var_A0
  loc_518AC3: ILdRf var_108
  loc_518AC6: Ary1LdRf
  loc_518AC7: LitI4 1
  loc_518ACC: GetRecFxStr4
  loc_518ACE: ILdRf var_A0
  loc_518AD1: ILdRf var_104
  loc_518AD4: Ary1LdRf
  loc_518AD5: LdFixedStr
  loc_518AD8: FStStrNoPop var_10C
  loc_518ADB: ILdRf var_A0
  loc_518ADE: ILdRf var_108
  loc_518AE1: Ary1LdRf
  loc_518AE2: LdFixedStr
  loc_518AE5: FStStrNoPop var_130
  loc_518AE8: EqStr
  loc_518AEA: NotI4
  loc_518AEB: FFreeStr var_10C = "" = ""
  loc_518AF2: BranchF loc_518B01
  loc_518AF5: ILdRf var_EC
  loc_518AF8: LitI4 1
  loc_518AFD: AddI4
  loc_518AFE: FStR4 var_EC
  loc_518B01: ' Referenced from: 518AF2
  loc_518B01: FLdRfVar var_A0
  loc_518B04: NextI4 var_138, loc_5189B4
  loc_518B09: ILdRf var_9C
  loc_518B0C: CI2I4
  loc_518B0D: Close
  loc_518B0F: ILdRf var_98
  loc_518B12: CI2I4
  loc_518B13: Close
  loc_518B15: ILdRf var_E4
  loc_518B18: ILdRf var_E8
  loc_518B1B: AddI4
  loc_518B1C: ILdRf var_EC
  loc_518B1F: AddI4
  loc_518B20: FStR4 var_F0
  loc_518B23: ILdRf var_F0
  loc_518B26: LitI4 0
  loc_518B2B: EqI4
  loc_518B2C: BranchF loc_518B37
  loc_518B2F: LitI2_Byte &HFF
  loc_518B31: FStI2 var_86
  loc_518B34: Branch loc_518CA3
  loc_518B37: ' Referenced from: 518B2C
  loc_518B37: LitStr "Обнаружено несовпадение:"
  loc_518B3A: LitStr vbCrLf
  loc_518B3D: ConcatStr
  loc_518B3E: IStStr
  loc_518B42: ILdRf var_E4
  loc_518B45: LitI4 0
  loc_518B4A: GtI4
  loc_518B4B: BranchF loc_518BB6
  loc_518B4E: ILdI4 arg_18
  loc_518B51: LitStr "- имен"
  loc_518B54: ConcatStr
  loc_518B55: CVarStr var_148
  loc_518B58: LitI4 9
  loc_518B5D: FLdRfVar var_12C
  loc_518B60: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_518B65: FLdRfVar var_12C
  loc_518B68: ConcatVar var_158
  loc_518B6C: LitVarStr var_11C, "в "
  loc_518B71: ConcatVar var_168
  loc_518B75: FLdRfVar var_E4
  loc_518B78: CVarRef
  loc_518B7D: FLdRfVar var_188
  loc_518B80: ImpAdCallFPR4 Str(arg_1)
  loc_518B85: FLdRfVar var_188
  loc_518B88: ConcatVar var_198
  loc_518B8C: LitVarStr var_1A8, " каналах"
  loc_518B91: ConcatVar var_1B8
  loc_518B95: LitVarStr var_1C8, vbCrLf
  loc_518B9A: ConcatVar var_1D8
  loc_518B9E: CStrVarTmp
  loc_518B9F: IStStr
  loc_518BA3: FFreeVar var_148 = "": var_12C = "": var_158 = "": var_168 = "": var_188 = "": var_198 = "": var_1B8 = "" = ""
  loc_518BB6: ' Referenced from: 518B4B
  loc_518BB6: ILdRf var_E8
  loc_518BB9: LitI4 0
  loc_518BBE: GtI4
  loc_518BBF: BranchF loc_518C2A
  loc_518BC2: ILdI4 arg_18
  loc_518BC5: LitStr "- ед.изм."
  loc_518BC8: ConcatStr
  loc_518BC9: CVarStr var_148
  loc_518BCC: LitI4 9
  loc_518BD1: FLdRfVar var_12C
  loc_518BD4: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_518BD9: FLdRfVar var_12C
  loc_518BDC: ConcatVar var_158
  loc_518BE0: LitVarStr var_11C, "в "
  loc_518BE5: ConcatVar var_168
  loc_518BE9: FLdRfVar var_E8
  loc_518BEC: CVarRef
  loc_518BF1: FLdRfVar var_188
  loc_518BF4: ImpAdCallFPR4 Str(arg_1)
  loc_518BF9: FLdRfVar var_188
  loc_518BFC: ConcatVar var_198
  loc_518C00: LitVarStr var_1A8, " каналах"
  loc_518C05: ConcatVar var_1B8
  loc_518C09: LitVarStr var_1C8, vbCrLf
  loc_518C0E: ConcatVar var_1D8
  loc_518C12: CStrVarTmp
  loc_518C13: IStStr
  loc_518C17: FFreeVar var_148 = "": var_12C = "": var_158 = "": var_168 = "": var_188 = "": var_198 = "": var_1B8 = "" = ""
  loc_518C2A: ' Referenced from: 518BBF
  loc_518C2A: ILdRf var_EC
  loc_518C2D: LitI4 0
  loc_518C32: GtI4
  loc_518C33: BranchF loc_518C9E
  loc_518C36: ILdI4 arg_18
  loc_518C39: LitStr "- типов"
  loc_518C3C: ConcatStr
  loc_518C3D: CVarStr var_148
  loc_518C40: LitI4 9
  loc_518C45: FLdRfVar var_12C
  loc_518C48: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_518C4D: FLdRfVar var_12C
  loc_518C50: ConcatVar var_158
  loc_518C54: LitVarStr var_11C, "в "
  loc_518C59: ConcatVar var_168
  loc_518C5D: FLdRfVar var_EC
  loc_518C60: CVarRef
  loc_518C65: FLdRfVar var_188
  loc_518C68: ImpAdCallFPR4 Str(arg_1)
  loc_518C6D: FLdRfVar var_188
  loc_518C70: ConcatVar var_198
  loc_518C74: LitVarStr var_1A8, " каналах"
  loc_518C79: ConcatVar var_1B8
  loc_518C7D: LitVarStr var_1C8, vbCrLf
  loc_518C82: ConcatVar var_1D8
  loc_518C86: CStrVarTmp
  loc_518C87: IStStr
  loc_518C8B: FFreeVar var_148 = "": var_12C = "": var_158 = "": var_168 = "": var_188 = "": var_198 = "": var_1B8 = "" = ""
  loc_518C9E: ' Referenced from: 518C33
  loc_518C9E: LitI2_Byte 0
  loc_518CA0: FStI2 var_86
  loc_518CA3: ' Referenced from: 518B34
  loc_518CA3: ExitProcI2
End Sub

Public Sub Proc_38_9_4CC6B0(arg_C, arg_10, arg_14) '4CC6B0
  'Data Table: 404848
  loc_4CC5B4: ILdRf arg_C
  loc_4CC5B7: FStStrCopy var_8C
  loc_4CC5BA: ILdRf arg_10
  loc_4CC5BD: FStStrCopy var_90
  loc_4CC5C0: ILdRf arg_14
  loc_4CC5C3: FStStrCopy var_94
  loc_4CC5C6: ILdRf var_94
  loc_4CC5C9: LitStr "\"
  loc_4CC5CC: ConcatStr
  loc_4CC5CD: FStStrNoPop var_B4
  loc_4CC5D0: ILdRf var_90
  loc_4CC5D3: ConcatStr
  loc_4CC5D4: FStStr var_A0
  loc_4CC5D7: FFree1Str var_B4
  loc_4CC5DA: ILdRf var_94
  loc_4CC5DD: LitStr "\"
  loc_4CC5E0: ConcatStr
  loc_4CC5E1: FStStrNoPop var_B4
  loc_4CC5E4: ILdRf var_8C
  loc_4CC5E7: ConcatStr
  loc_4CC5E8: FStStr var_A4
  loc_4CC5EB: FFree1Str var_B4
  loc_4CC5EE: LitI4 &H81
  loc_4CC5F3: FStR4 var_A8
  loc_4CC5F6: ILdRf var_A8
  loc_4CC5F9: ILdRf var_A0
  loc_4CC5FC: ImpAdCallI2 Proc_38_10_49CB7C()
  loc_4CC601: FStStr var_98
  loc_4CC604: LitI4 &HC1
  loc_4CC609: FStR4 var_A8
  loc_4CC60C: ILdRf var_A8
  loc_4CC60F: ILdRf var_A4
  loc_4CC612: ImpAdCallI2 Proc_38_10_49CB7C()
  loc_4CC617: FStStr var_9C
  loc_4CC61A: LitI4 &H109
  loc_4CC61F: FStR4 var_A8
  loc_4CC622: ILdRf var_A8
  loc_4CC625: ILdRf var_A0
  loc_4CC628: FLdRfVar var_C4
  loc_4CC62B: ImpAdCallFPR4 Proc_38_11_49B1DC()
  loc_4CC630: FLdRfVar var_C4
  loc_4CC633: CI4Var
  loc_4CC635: FStR4 var_AC
  loc_4CC638: FFree1Var var_C4 = ""
  loc_4CC63B: ILdRf var_98
  loc_4CC63E: ILdRf var_9C
  loc_4CC641: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4CC646: FStR4 var_B0
  loc_4CC649: ILdRf var_B0
  loc_4CC64C: ILdRf var_AC
  loc_4CC64F: GtI4
  loc_4CC650: BranchF loc_4CC6A8
  loc_4CC653: LitI2_Byte &HFF
  loc_4CC655: FStI2 var_86
  loc_4CC658: LitStr "Максимальная дата в годовом архиве - "
  loc_4CC65B: ILdRf var_9C
  loc_4CC65E: ConcatStr
  loc_4CC65F: FStStrNoPop var_B4
  loc_4CC662: LitStr vbCrLf
  loc_4CC665: ConcatStr
  loc_4CC666: FStStrNoPop var_C8
  loc_4CC669: LitStr "минимальная дата в полученных данных - "
  loc_4CC66C: ConcatStr
  loc_4CC66D: FStStrNoPop var_CC
  loc_4CC670: ILdRf var_98
  loc_4CC673: ConcatStr
  loc_4CC674: FStStrNoPop var_D0
  loc_4CC677: LitStr vbCrLf
  loc_4CC67A: ConcatStr
  loc_4CC67B: FStStrNoPop var_D4
  loc_4CC67E: LitStr "В годовом архиве будет разрыв данных по времени"
  loc_4CC681: ConcatStr
  loc_4CC682: FStStrNoPop var_D8
  loc_4CC685: LitStr vbCrLf
  loc_4CC688: ConcatStr
  loc_4CC689: FStStrNoPop var_DC
  loc_4CC68C: LitStr "Продолжить создание годового архива?"
  loc_4CC68F: ConcatStr
  loc_4CC690: IStStr
  loc_4CC694: FFreeStr var_B4 = "": var_C8 = "": var_CC = "": var_D0 = "": var_D4 = "": var_D8 = "" = ""
  loc_4CC6A5: Branch loc_4CC6AD
  loc_4CC6A8: ' Referenced from: 4CC650
  loc_4CC6A8: LitI2_Byte 0
  loc_4CC6AA: FStI2 var_86
  loc_4CC6AD: ' Referenced from: 4CC6A5
  loc_4CC6AD: ExitProcI2
End Sub

Public Sub Proc_38_10_49CB7C(arg_C, arg_10) '49CB7C
  'Data Table: 404848
  loc_49CB34: ILdRf arg_C
  loc_49CB37: FStStrCopy var_8C
  loc_49CB3A: LitStr "dd-mm-yyyy hh:mm:ss"
  loc_49CB3D: FStStrCopy var_94
  loc_49CB40: LitVar_Missing var_B4
  loc_49CB43: ImpAdCallI2 FreeFile
  loc_49CB48: CI4UI1
  loc_49CB49: FStR4 var_90
  loc_49CB4C: FFree1Var var_B4 = ""
  loc_49CB4F: ILdRf var_8C
  loc_49CB52: ILdRf var_90
  loc_49CB55: CI2I4
  loc_49CB56: LitI2_Byte &HFF
  loc_49CB58: OpenFile
  loc_49CB5C: ILdRf var_90
  loc_49CB5F: CI2I4
  loc_49CB60: ILdRf arg_10
  loc_49CB63: FLdRfVar var_94
  loc_49CB66: LitI4 0
  loc_49CB6B: GetRec4
  loc_49CB6D: ILdRf var_90
  loc_49CB70: CI2I4
  loc_49CB71: Close
  loc_49CB73: ILdRf var_94
  loc_49CB76: FStStrCopy var_88
  loc_49CB79: ExitProc
  loc_49CB7A: FLdPr arg_1002
End Sub

Public Sub Proc_38_11_49B1DC
  'Data Table: 404848
  loc_49B194: ILdRf arg_10
  loc_49B197: FStStrCopy var_98
  loc_49B19A: LitVar_Missing var_C0
  loc_49B19D: ImpAdCallI2 FreeFile
  loc_49B1A2: CI4UI1
  loc_49B1A3: FStR4 var_9C
  loc_49B1A6: FFree1Var var_C0 = ""
  loc_49B1A9: ILdRf var_98
  loc_49B1AC: ILdRf var_9C
  loc_49B1AF: CI2I4
  loc_49B1B0: LitI2_Byte &HFF
  loc_49B1B2: OpenFile
  loc_49B1B6: ILdRf var_9C
  loc_49B1B9: CI2I4
  loc_49B1BA: ILdRf arg_14
  loc_49B1BD: FLdRfVar var_A0
  loc_49B1C0: LitI4 4
  loc_49B1C5: GetRec4
  loc_49B1C7: ILdRf var_9C
  loc_49B1CA: CI2I4
  loc_49B1CB: Close
  loc_49B1CD: ILdRf var_A0
  loc_49B1D0: CVarI4
  loc_49B1D4: FStVar
  loc_49B1D8: ExitProcCb
End Sub

Public Sub Proc_38_12_4F1244(arg_C, arg_10) '4F1244
  'Data Table: 404848
  loc_4F1010: ILdRf arg_C
  loc_4F1013: FStStrCopy var_88
  loc_4F1016: ILdRf arg_10
  loc_4F1019: FStStrCopy var_8C
  loc_4F101C: ILdRf var_8C
  loc_4F101F: LitStr "\"
  loc_4F1022: ConcatStr
  loc_4F1023: FStStrNoPop var_E8
  loc_4F1026: ILdRf var_88
  loc_4F1029: ConcatStr
  loc_4F102A: FStStr var_98
  loc_4F102D: FFree1Str var_E8
  loc_4F1030: LitVar_Missing var_108
  loc_4F1033: ImpAdCallI2 FreeFile
  loc_4F1038: CI4UI1
  loc_4F1039: FStR4 var_A4
  loc_4F103C: FFree1Var var_108 = ""
  loc_4F103F: ILdRf var_98
  loc_4F1042: ILdRf var_A4
  loc_4F1045: CI2I4
  loc_4F1046: LitI2_Byte &HFF
  loc_4F1048: OpenFile
  loc_4F104C: ILdRf var_A4
  loc_4F104F: CI2I4
  loc_4F1050: LitI4 &H101
  loc_4F1055: FLdRfVar var_9C
  loc_4F1058: LitI4 4
  loc_4F105D: GetRec4
  loc_4F105F: ILdRf var_A4
  loc_4F1062: CI2I4
  loc_4F1063: LitI4 &H105
  loc_4F1068: FLdRfVar var_A8
  loc_4F106B: LitI4 4
  loc_4F1070: GetRec4
  loc_4F1072: ILdRf var_A4
  loc_4F1075: CI2I4
  loc_4F1076: Close
  loc_4F1078: ILdRf var_9C
  loc_4F107B: LitI4 &H2710
  loc_4F1080: GtI4
  loc_4F1081: NotI4
  loc_4F1082: BranchF loc_4F1086
  loc_4F1085: ExitProc
  loc_4F1086: ' Referenced from: 4F1082
  loc_4F1086: ILdRf var_8C
  loc_4F1089: LitStr "\"
  loc_4F108C: ConcatStr
  loc_4F108D: FStStrNoPop var_E8
  loc_4F1090: LitStr "yarchive.tmp"
  loc_4F1093: ConcatStr
  loc_4F1094: FStStr var_94
  loc_4F1097: FFree1Str var_E8
  loc_4F109A: ILdRf var_94
  loc_4F109D: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4F10A2: BranchF loc_4F10B2
  loc_4F10A5: FLdRfVar var_94
  loc_4F10A8: CVarRef
  loc_4F10AD: ImpAdCallFPR4 Kill(arg_1)
  loc_4F10B2: ' Referenced from: 4F10A2
  loc_4F10B2: ILdRf var_98
  loc_4F10B5: ILdRf var_94
  loc_4F10B8: NameFile
  loc_4F10BA: LitI4 5
  loc_4F10BF: ILdRf var_A8
  loc_4F10C2: AddI4
  loc_4F10C3: LitI4 &H40
  loc_4F10C8: MulI4
  loc_4F10C9: FStR4 var_AC
  loc_4F10CC: LitI4 7
  loc_4F10D1: ILdRf var_A8
  loc_4F10D4: LitI4 4
  loc_4F10D9: MulI4
  loc_4F10DA: AddI4
  loc_4F10DB: LitI4 2
  loc_4F10E0: AddI4
  loc_4F10E1: FStR4 var_B0
  loc_4F10E4: ILdRf var_9C
  loc_4F10E7: LitI4 &H2710
  loc_4F10EC: SubI4
  loc_4F10ED: FStR4 var_BC
  loc_4F10F0: ILdRf var_AC
  loc_4F10F3: ILdRf var_B0
  loc_4F10F6: ILdRf var_BC
  loc_4F10F9: MulI4
  loc_4F10FA: AddI4
  loc_4F10FB: LitI4 1
  loc_4F1100: AddI4
  loc_4F1101: FStR4 var_B8
  loc_4F1104: ILdRf var_AC
  loc_4F1107: LitI4 1
  loc_4F110C: AddI4
  loc_4F110D: FStR4 var_B4
  loc_4F1110: LitI4 &H2710
  loc_4F1115: ILdRf var_B0
  loc_4F1118: MulI4
  loc_4F1119: FStR4 var_C0
  loc_4F111C: LitVar_Missing var_108
  loc_4F111F: ImpAdCallI2 FreeFile
  loc_4F1124: CI4UI1
  loc_4F1125: FStR4 var_A0
  loc_4F1128: FFree1Var var_108 = ""
  loc_4F112B: ILdRf var_94
  loc_4F112E: ILdRf var_A0
  loc_4F1131: CI2I4
  loc_4F1132: LitI2_Byte &HFF
  loc_4F1134: OpenFile
  loc_4F1138: LitVar_Missing var_108
  loc_4F113B: ImpAdCallI2 FreeFile
  loc_4F1140: CI4UI1
  loc_4F1141: FStR4 var_A4
  loc_4F1144: FFree1Var var_108 = ""
  loc_4F1147: ILdRf var_98
  loc_4F114A: ILdRf var_A4
  loc_4F114D: CI2I4
  loc_4F114E: LitI2_Byte &HFF
  loc_4F1150: OpenFile
  loc_4F1154: LitI4 1
  loc_4F1159: ILdRf var_AC
  loc_4F115C: FLdRfVar var_E4
  loc_4F115F: Redim
  loc_4F1169: ILdRf var_A0
  loc_4F116C: CI2I4
  loc_4F116D: LitI4 1
  loc_4F1172: FLdRfVar var_E4
  loc_4F1175: GetRecOwn4
  loc_4F1179: ILdRf var_A4
  loc_4F117C: CI2I4
  loc_4F117D: LitI4 1
  loc_4F1182: FLdRfVar var_E4
  loc_4F1185: PutRecOwn4
  loc_4F1189: LitI4 1
  loc_4F118E: ILdRf var_C0
  loc_4F1191: FLdRfVar var_E4
  loc_4F1194: Redim
  loc_4F119E: ILdRf var_A0
  loc_4F11A1: CI2I4
  loc_4F11A2: ILdRf var_B8
  loc_4F11A5: FLdRfVar var_E4
  loc_4F11A8: GetRecOwn4
  loc_4F11AC: ILdRf var_A4
  loc_4F11AF: CI2I4
  loc_4F11B0: ILdRf var_B4
  loc_4F11B3: FLdRfVar var_E4
  loc_4F11B6: PutRecOwn4
  loc_4F11BA: ILdRf var_A0
  loc_4F11BD: CI2I4
  loc_4F11BE: Close
  loc_4F11C0: ILdRf var_A4
  loc_4F11C3: CI2I4
  loc_4F11C4: LitI4 &H101
  loc_4F11C9: LitI4 &H2710
  loc_4F11CE: PopTmpLdAdStr var_10C
  loc_4F11D1: LitI4 4
  loc_4F11D6: PutRec4
  loc_4F11D8: ILdRf var_A4
  loc_4F11DB: CI2I4
  loc_4F11DC: ILdRf var_B4
  loc_4F11DF: FLdRfVar var_D8
  loc_4F11E2: GetRecOwn4
  loc_4F11E6: LitStr "imcurrent"
  loc_4F11E9: FLdRfVar var_D8
  loc_4F11EC: PopTmpLdAdStr var_10C
  loc_4F11EF: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_4F11F4: FStStr var_E0
  loc_4F11F7: ILdRf var_A4
  loc_4F11FA: CI2I4
  loc_4F11FB: LitI4 &H81
  loc_4F1200: FLdRfVar var_E0
  loc_4F1203: LitI4 0
  loc_4F1208: PutRec4
  loc_4F120A: ILdRf var_A4
  loc_4F120D: CI2I4
  loc_4F120E: LitI4 &HD4
  loc_4F1213: LitI4 &H2710
  loc_4F1218: PopTmpLdAdStr var_10C
  loc_4F121B: LitI4 4
  loc_4F1220: PutRec4
  loc_4F1222: ILdRf var_A4
  loc_4F1225: CI2I4
  loc_4F1226: Close
  loc_4F1228: ILdRf var_94
  loc_4F122B: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4F1230: BranchF loc_4F1240
  loc_4F1233: FLdRfVar var_94
  loc_4F1236: CVarRef
  loc_4F123B: ImpAdCallFPR4 Kill(arg_1)
  loc_4F1240: ' Referenced from: 4F1230
  loc_4F1240: ExitProc
End Sub

Public Sub Proc_38_13_49DA40(arg_C) '49DA40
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

Public Sub Proc_38_14_4BC9D0(arg_C, arg_10, arg_14) '4BC9D0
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

Public Sub Proc_38_15_49904C(arg_C) '49904C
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

Public Sub Proc_38_16_4E6FA4(arg_C) '4E6FA4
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
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_16)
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
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_16)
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
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_16)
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
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_16)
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
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_16)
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
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_16)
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

Public Sub Proc_38_17_4CC400(arg_C, arg_10) '4CC400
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
  loc_4CC305: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_17)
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
  loc_4CC339: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_38_17)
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

Public Sub Proc_38_18_4E52B0(arg_C, arg_10) '4E52B0
  'Data Table: 402168
  loc_4E50D0: ILdRf arg_10
  loc_4E50D3: FStStrCopy var_8C
  loc_4E50D6: LitStr "??-??-???? ??:??:??"
  loc_4E50D9: FStStrCopy var_90
  loc_4E50DC: FLdRfVar var_90
  loc_4E50DF: LitI4 1
  loc_4E50E4: LitI4 2
  loc_4E50E9: LitI4 6
  loc_4E50EE: ILdI4 arg_C
  loc_4E50F1: AryLock
  loc_4E50F4: Ary1LdRf
  loc_4E50F5: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E50FA: FStStr var_98
  loc_4E50FD: AryUnlock
  loc_4E5100: ILdRf var_98
  loc_4E5103: MidStr arg_0
  loc_4E5106: FFree1Str var_98
  loc_4E5109: FLdRfVar var_90
  loc_4E510C: LitI4 4
  loc_4E5111: LitI4 2
  loc_4E5116: LitI4 5
  loc_4E511B: ILdI4 arg_C
  loc_4E511E: AryLock
  loc_4E5121: Ary1LdRf
  loc_4E5122: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5127: FStStr var_98
  loc_4E512A: AryUnlock
  loc_4E512D: ILdRf var_98
  loc_4E5130: MidStr arg_0
  loc_4E5133: FFree1Str var_98
  loc_4E5136: FLdRfVar var_90
  loc_4E5139: LitI4 7
  loc_4E513E: LitI4 2
  loc_4E5143: LitI4 4
  loc_4E5148: ILdI4 arg_C
  loc_4E514B: AryLock
  loc_4E514E: Ary1LdRf
  loc_4E514F: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5154: FStStr var_98
  loc_4E5157: AryUnlock
  loc_4E515A: ILdRf var_98
  loc_4E515D: MidStr arg_0
  loc_4E5160: FFree1Str var_98
  loc_4E5163: FLdRfVar var_90
  loc_4E5166: LitI4 9
  loc_4E516B: LitI4 2
  loc_4E5170: LitI4 3
  loc_4E5175: ILdI4 arg_C
  loc_4E5178: AryLock
  loc_4E517B: Ary1LdRf
  loc_4E517C: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5181: FStStr var_98
  loc_4E5184: AryUnlock
  loc_4E5187: ILdRf var_98
  loc_4E518A: MidStr arg_0
  loc_4E518D: FFree1Str var_98
  loc_4E5190: FLdRfVar var_90
  loc_4E5193: LitI4 &HC
  loc_4E5198: LitI4 2
  loc_4E519D: LitI4 2
  loc_4E51A2: ILdI4 arg_C
  loc_4E51A5: AryLock
  loc_4E51A8: Ary1LdRf
  loc_4E51A9: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E51AE: FStStr var_98
  loc_4E51B1: AryUnlock
  loc_4E51B4: ILdRf var_98
  loc_4E51B7: MidStr arg_0
  loc_4E51BA: FFree1Str var_98
  loc_4E51BD: FLdRfVar var_90
  loc_4E51C0: LitI4 &HF
  loc_4E51C5: LitI4 2
  loc_4E51CA: LitI4 1
  loc_4E51CF: ILdI4 arg_C
  loc_4E51D2: AryLock
  loc_4E51D5: Ary1LdRf
  loc_4E51D6: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E51DB: FStStr var_98
  loc_4E51DE: AryUnlock
  loc_4E51E1: ILdRf var_98
  loc_4E51E4: MidStr arg_0
  loc_4E51E7: FFree1Str var_98
  loc_4E51EA: FLdRfVar var_90
  loc_4E51ED: LitI4 &H12
  loc_4E51F2: LitI4 2
  loc_4E51F7: LitI4 0
  loc_4E51FC: ILdI4 arg_C
  loc_4E51FF: AryLock
  loc_4E5202: Ary1LdRf
  loc_4E5203: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5208: FStStr var_98
  loc_4E520B: AryUnlock
  loc_4E520E: ILdRf var_98
  loc_4E5211: MidStr arg_0
  loc_4E5214: FFree1Str var_98
  loc_4E5217: ILdRf var_90
  loc_4E521A: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4E521F: BranchF loc_4E52A8
  loc_4E5222: ILdRf var_8C
  loc_4E5225: FStStrCopy var_9C
  loc_4E5228: ILdRf var_9C
  loc_4E522B: LitStr "imcyclef2"
  loc_4E522E: EqStr
  loc_4E5230: BranchT loc_4E5275
  loc_4E5233: ILdRf var_9C
  loc_4E5236: LitStr "imcycle_m"
  loc_4E5239: EqStr
  loc_4E523B: BranchT loc_4E5275
  loc_4E523E: ILdRf var_9C
  loc_4E5241: LitStr "imcurrent"
  loc_4E5244: EqStr
  loc_4E5246: BranchT loc_4E5275
  loc_4E5249: ILdRf var_9C
  loc_4E524C: LitStr "im_events"
  loc_4E524F: EqStr
  loc_4E5251: BranchT loc_4E5275
  loc_4E5254: ILdRf var_9C
  loc_4E5257: LitStr "im_errors"
  loc_4E525A: EqStr
  loc_4E525C: BranchT loc_4E5275
  loc_4E525F: ILdRf var_9C
  loc_4E5262: LitStr "imarchlst"
  loc_4E5265: EqStr
  loc_4E5267: BranchT loc_4E5275
  loc_4E526A: ILdRf var_9C
  loc_4E526D: LitStr "imarch__m"
  loc_4E5270: EqStr
  loc_4E5272: BranchF loc_4E527E
  loc_4E5275: ' Referenced from: 4E5267
  loc_4E5275: ' Referenced from: 4E525C
  loc_4E5275: ' Referenced from: 4E5251
  loc_4E5275: ' Referenced from: 4E5246
  loc_4E5275: ' Referenced from: 4E523B
  loc_4E5275: ' Referenced from: 4E5230
  loc_4E5275: ILdRf var_90
  loc_4E5278: FStStrCopy var_88
  loc_4E527B: Branch loc_4E52A5
  loc_4E527E: ' Referenced from: 4E5272
  loc_4E527E: ILdRf var_9C
  loc_4E5281: LitStr "imarchive"
  loc_4E5284: EqStr
  loc_4E5286: BranchT loc_4E529F
  loc_4E5289: ILdRf var_9C
  loc_4E528C: LitStr "imdayarch"
  loc_4E528F: EqStr
  loc_4E5291: BranchT loc_4E529F
  loc_4E5294: ILdRf var_9C
  loc_4E5297: LitStr "immonarch"
  loc_4E529A: EqStr
  loc_4E529C: BranchF loc_4E52A5
  loc_4E529F: ' Referenced from: 4E5291
  loc_4E529F: ' Referenced from: 4E5286
  loc_4E529F: ILdRf var_90
  loc_4E52A2: FStStrCopy var_88
  loc_4E52A5: ' Referenced from: 4E529C
  loc_4E52A5: ' Referenced from: 4E527B
  loc_4E52A5: Branch loc_4E52AE
  loc_4E52A8: ' Referenced from: 4E521F
  loc_4E52A8: LitStr "??-??-???? ??:??:??"
  loc_4E52AB: FStStrCopy var_88
  loc_4E52AE: ' Referenced from: 4E52A5
  loc_4E52AE: ExitProc
End Sub

