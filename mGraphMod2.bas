VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mGraphMod2"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_138_0_5412DC(arg_C, arg_10, arg_14, arg_18, arg_1C) '5412DC
  'Data Table: 406858
  loc_540374: FLdRfVar var_1C8
  loc_540377: ILdPr
  loc_54037A: = Me.Scalewidth
  loc_54037F: FLdRfVar var_1C4
  loc_540382: ILdPr
  loc_540385: = Me.Scaleleft
  loc_54038A: FLdFPR4 var_1C4
  loc_54038D: FLdFPR4 var_1C8
  loc_540390: LitI2_Byte 6
  loc_540392: CR8I2
  loc_540393: DivR8
  loc_540394: AddR8
  loc_540395: FStFPR8 var_C8
  loc_540398: FLdRfVar var_1C8
  loc_54039B: ILdPr
  loc_54039E: = Me.Scalewidth
  loc_5403A3: FLdRfVar var_1C4
  loc_5403A6: ILdPr
  loc_5403A9: = Me.Scaleleft
  loc_5403AE: FLdFPR4 var_1C4
  loc_5403B1: FLdFPR4 var_1C8
  loc_5403B4: LitI2_Byte 5
  loc_5403B6: CR8I2
  loc_5403B7: MulR8
  loc_5403B8: LitI2_Byte 6
  loc_5403BA: CR8I2
  loc_5403BB: DivR8
  loc_5403BC: AddR8
  loc_5403BD: FStFPR8 var_D0
  loc_5403C0: FLdRfVar var_1C8
  loc_5403C3: ILdPr
  loc_5403C6: = Me.Scaleheight
  loc_5403CB: FLdRfVar var_1C4
  loc_5403CE: ILdPr
  loc_5403D1: = Me.Scaletop
  loc_5403D6: FLdFPR4 var_1C4
  loc_5403D9: FLdFPR4 var_1C8
  loc_5403DC: LitI2_Byte 6
  loc_5403DE: CR8I2
  loc_5403DF: DivR8
  loc_5403E0: AddR8
  loc_5403E1: FStFPR8 var_D8
  loc_5403E4: FLdRfVar var_1C8
  loc_5403E7: ILdPr
  loc_5403EA: = Me.Scaleheight
  loc_5403EF: FLdRfVar var_1C4
  loc_5403F2: ILdPr
  loc_5403F5: = Me.Scaletop
  loc_5403FA: FLdFPR4 var_1C4
  loc_5403FD: FLdFPR4 var_1C8
  loc_540400: LitI2_Byte 5
  loc_540402: CR8I2
  loc_540403: MulR8
  loc_540404: LitI2_Byte 6
  loc_540406: CR8I2
  loc_540407: DivR8
  loc_540408: AddR8
  loc_540409: FStFPR8 var_E0
  loc_54040C: FLdRfVar var_1C4
  loc_54040F: ILdPr
  loc_540412: = Me.Scaleleft
  loc_540417: FLdFPR4 var_1C4
  loc_54041A: FStFPR8 var_F8
  loc_54041D: FLdRfVar var_1C8
  loc_540420: ILdPr
  loc_540423: = Me.Scalewidth
  loc_540428: FLdRfVar var_1C4
  loc_54042B: ILdPr
  loc_54042E: = Me.Scaleleft
  loc_540433: FLdFPR4 var_1C4
  loc_540436: FLdFPR4 var_1C8
  loc_540439: AddR8
  loc_54043A: FStFPR8 var_100
  loc_54043D: FLdRfVar var_1C4
  loc_540440: ILdPr
  loc_540443: = Me.Scaletop
  loc_540448: FLdFPR4 var_1C4
  loc_54044B: FStFPR8 var_108
  loc_54044E: FLdRfVar var_1C8
  loc_540451: ILdPr
  loc_540454: = Me.Scaleheight
  loc_540459: FLdRfVar var_1C4
  loc_54045C: ILdPr
  loc_54045F: = Me.Scaletop
  loc_540464: FLdFPR4 var_1C4
  loc_540467: FLdFPR4 var_1C8
  loc_54046A: AddR8
  loc_54046B: FStFPR8 var_110
  loc_54046E: FLdFPR8 var_D0
  loc_540471: FLdFPR8 var_C8
  loc_540474: SubR4
  loc_540475: FStFPR8 var_E8
  loc_540478: FLdFPR8 var_E0
  loc_54047B: FLdFPR8 var_D8
  loc_54047E: SubR4
  loc_54047F: FStFPR8 var_F0
  loc_540482: FLdFPR8 var_100
  loc_540485: FLdFPR8 var_F8
  loc_540488: SubR4
  loc_540489: FStFPR8 var_118
  loc_54048C: FLdFPR8 var_110
  loc_54048F: FLdFPR8 var_108
  loc_540492: SubR4
  loc_540493: FStFPR8 var_120
  loc_540496: LitI2_Byte &H64
  loc_540498: CR8I2
  loc_540499: FStFPR8 var_150
  loc_54049C: FLdRfVar var_1C4
  loc_54049F: LitStr "H"
  loc_5404A2: ILdPr
  loc_5404A5: Me.Textheight
  loc_5404AA: FLdFPR4 var_1C4
  loc_5404AD: FStFPR8 var_140
  loc_5404B0: FLdRfVar var_1C4
  loc_5404B3: LitStr "0"
  loc_5404B6: ILdPr
  loc_5404B9: Me.Textwidth
  loc_5404BE: FLdFPR4 var_1C4
  loc_5404C1: FStFPR8 var_148
  loc_5404C4: FMemLdI2 arg_10(0)
  loc_5404C9: BranchF loc_540511
  loc_5404CC: LitI4 5
  loc_5404D1: FStR4 var_B8
  loc_5404D4: FLdRfVar var_158
  loc_5404D7: FLdRfVar var_8C
  loc_5404DA: FLdRfVar var_94
  loc_5404DD: ILdRf var_B8
  loc_5404E0: ILdRf arg_14
  loc_5404E3: ImpAdCallFPR4 Proc_138_15_4CBD0C()
  loc_5404E8: LitI4 &HA
  loc_5404ED: FLdFPR8 var_94
  loc_5404F0: FLdFPR8 var_8C
  loc_5404F3: SubR4
  loc_5404F4: CVarR8
  loc_5404F8: FLdRfVar var_1F8
  loc_5404FB: ImpAdCallFPR4 Round(arg_1)
  loc_540500: FLdRfVar var_1F8
  loc_540503: CR4Var
  loc_540504: FStFPR8 var_128
  loc_540507: FFreeVar var_1E8 = "" = ""
  loc_54050E: Branch loc_5405C3
  loc_540511: ' Referenced from: 5404C9
  loc_540511: LitI4 &HA
  loc_540516: FMemLdRf Proc_138_18_4CF898()
  loc_54051B: CVarRef
  loc_540520: FLdRfVar var_1E8
  loc_540523: ImpAdCallFPR4 Round(arg_1)
  loc_540528: FLdRfVar var_1E8
  loc_54052B: CR4Var
  loc_54052C: FStFPR8 var_94
  loc_54052F: FFree1Var var_1E8 = ""
  loc_540532: LitI4 &HA
  loc_540537: FMemLdRf Proc_138_18_4CF898()
  loc_54053C: CVarRef
  loc_540541: FLdRfVar var_1E8
  loc_540544: ImpAdCallFPR4 Round(arg_1)
  loc_540549: FLdRfVar var_1E8
  loc_54054C: CR4Var
  loc_54054D: FStFPR8 var_8C
  loc_540550: FFree1Var var_1E8 = ""
  loc_540553: LitI4 &HA
  loc_540558: FLdFPR8 var_94
  loc_54055B: FLdFPR8 var_8C
  loc_54055E: SubR4
  loc_54055F: CVarR8
  loc_540563: FLdRfVar var_1F8
  loc_540566: ImpAdCallFPR4 Round(arg_1)
  loc_54056B: FLdRfVar var_1F8
  loc_54056E: CR4Var
  loc_54056F: FStFPR8 var_128
  loc_540572: FFreeVar var_1E8 = "" = ""
  loc_540579: LitI4 &HA
  loc_54057E: FMemLdRf Proc_138_18_4CF898()
  loc_540583: CVarRef
  loc_540588: FLdRfVar var_1E8
  loc_54058B: ImpAdCallFPR4 Round(arg_1)
  loc_540590: FLdRfVar var_1E8
  loc_540593: CR4Var
  loc_540594: FStFPR8 var_158
  loc_540597: FFree1Var var_1E8 = ""
  loc_54059A: LitI4 &HA
  loc_54059F: FLdFPR8 var_128
  loc_5405A2: FMemLdFPR8 arg_10(20)
  loc_5405A7: DivR8
  loc_5405A8: CVarR8
  loc_5405AC: FLdRfVar var_1F8
  loc_5405AF: ImpAdCallFPR4 Round(arg_1)
  loc_5405B4: FLdRfVar var_1F8
  loc_5405B7: CI4Var
  loc_5405B9: FStR4 var_B8
  loc_5405BC: FFreeVar var_1E8 = "" = ""
  loc_5405C3: ' Referenced from: 54050E
  loc_5405C3: FLdFPR8 var_94
  loc_5405C6: FLdFPR8 var_8C
  loc_5405C9: SubR4
  loc_5405CA: FnAbsR4
  loc_5405CB: CR8R8
  loc_5405CC: LitDate 0.0000000001
  loc_5405D5: LtR8
  loc_5405D6: BranchF loc_54060B
  loc_5405D9: LitVar_Missing var_248
  loc_5405DC: LitVar_Missing var_228
  loc_5405DF: LitVarStr var_208, "Ошибка исходных данных"
  loc_5405E4: FStVarCopyObj var_1F8
  loc_5405E7: FLdRfVar var_1F8
  loc_5405EA: LitI4 &H10
  loc_5405EF: LitVarStr var_1D8, "Недостаточное разрешение по горизонтали!"
  loc_5405F4: FStVarCopyObj var_1E8
  loc_5405F7: FLdRfVar var_1E8
  loc_5405FA: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_138_0, arg_5)
  loc_5405FF: FFreeVar var_1E8 = "": var_1F8 = "": var_228 = "" = ""
  loc_54060A: ExitProc
  loc_54060B: ' Referenced from: 5405D6
  loc_54060B: FMemLdI2 arg_10(32)
  loc_540610: BranchF loc_540658
  loc_540613: LitI4 5
  loc_540618: FStR4 var_BC
  loc_54061B: FLdRfVar var_160
  loc_54061E: FLdRfVar var_9C
  loc_540621: FLdRfVar var_A4
  loc_540624: ILdRf var_BC
  loc_540627: ILdRf arg_18
  loc_54062A: ImpAdCallFPR4 Proc_138_15_4CBD0C()
  loc_54062F: LitI4 &HA
  loc_540634: FLdFPR8 var_A4
  loc_540637: FLdFPR8 var_9C
  loc_54063A: SubR4
  loc_54063B: CVarR8
  loc_54063F: FLdRfVar var_1F8
  loc_540642: ImpAdCallFPR4 Round(arg_1)
  loc_540647: FLdRfVar var_1F8
  loc_54064A: CR4Var
  loc_54064B: FStFPR8 var_130
  loc_54064E: FFreeVar var_1E8 = "" = ""
  loc_540655: Branch loc_5406D8
  loc_540658: ' Referenced from: 540610
  loc_540658: FMemLdFPR8 arg_10(36)
  loc_54065D: FStFPR8 var_A4
  loc_540660: FMemLdFPR8 arg_10(44)
  loc_540665: FStFPR8 var_9C
  loc_540668: LitI4 &HA
  loc_54066D: FLdFPR8 var_A4
  loc_540670: FLdFPR8 var_9C
  loc_540673: SubR4
  loc_540674: CVarR8
  loc_540678: FLdRfVar var_1F8
  loc_54067B: ImpAdCallFPR4 Round(arg_1)
  loc_540680: FLdRfVar var_1F8
  loc_540683: CR4Var
  loc_540684: FStFPR8 var_130
  loc_540687: FFreeVar var_1E8 = "" = ""
  loc_54068E: LitI4 &HA
  loc_540693: FMemLdRf Proc_138_18_4CF898()
  loc_540698: CVarRef
  loc_54069D: FLdRfVar var_1E8
  loc_5406A0: ImpAdCallFPR4 Round(arg_1)
  loc_5406A5: FLdRfVar var_1E8
  loc_5406A8: CR4Var
  loc_5406A9: FStFPR8 var_160
  loc_5406AC: FFree1Var var_1E8 = ""
  loc_5406AF: LitI4 &HA
  loc_5406B4: FLdFPR8 var_130
  loc_5406B7: FMemLdFPR8 arg_10(52)
  loc_5406BC: DivR8
  loc_5406BD: CVarR8
  loc_5406C1: FLdRfVar var_1F8
  loc_5406C4: ImpAdCallFPR4 Round(arg_1)
  loc_5406C9: FLdRfVar var_1F8
  loc_5406CC: CI4Var
  loc_5406CE: FStR4 var_BC
  loc_5406D1: FFreeVar var_1E8 = "" = ""
  loc_5406D8: ' Referenced from: 540655
  loc_5406D8: FLdFPR8 var_A4
  loc_5406DB: FLdFPR8 var_9C
  loc_5406DE: SubR4
  loc_5406DF: FnAbsR4
  loc_5406E0: CR8R8
  loc_5406E1: LitDate 0.0000000001
  loc_5406EA: LtR8
  loc_5406EB: BranchF loc_540720
  loc_5406EE: LitVar_Missing var_248
  loc_5406F1: LitVar_Missing var_228
  loc_5406F4: LitVarStr var_208, "Ошибка исходных данных"
  loc_5406F9: FStVarCopyObj var_1F8
  loc_5406FC: FLdRfVar var_1F8
  loc_5406FF: LitI4 &H10
  loc_540704: LitVarStr var_1D8, "Недостаточное разрешение по вертикали!"
  loc_540709: FStVarCopyObj var_1E8
  loc_54070C: FLdRfVar var_1E8
  loc_54070F: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_138_0, arg_5)
  loc_540714: FFreeVar var_1E8 = "": var_1F8 = "": var_228 = "" = ""
  loc_54071F: ExitProc
  loc_540720: ' Referenced from: 5406EB
  loc_540720: FMemLdI2 arg_10(34)
  loc_540725: BranchF loc_54076D
  loc_540728: LitI4 5
  loc_54072D: FStR4 var_BC
  loc_540730: FLdRfVar var_168
  loc_540733: FLdRfVar var_AC
  loc_540736: FLdRfVar var_B4
  loc_540739: ILdRf var_BC
  loc_54073C: ILdRf arg_1C
  loc_54073F: ImpAdCallFPR4 Proc_138_15_4CBD0C()
  loc_540744: LitI4 &HA
  loc_540749: FLdFPR8 var_B4
  loc_54074C: FLdFPR8 var_AC
  loc_54074F: SubR4
  loc_540750: CVarR8
  loc_540754: FLdRfVar var_1F8
  loc_540757: ImpAdCallFPR4 Round(arg_1)
  loc_54075C: FLdRfVar var_1F8
  loc_54075F: CR4Var
  loc_540760: FStFPR8 var_138
  loc_540763: FFreeVar var_1E8 = "" = ""
  loc_54076A: Branch loc_5407ED
  loc_54076D: ' Referenced from: 540725
  loc_54076D: FMemLdFPR8 arg_10(60)
  loc_540772: FStFPR8 var_B4
  loc_540775: FMemLdFPR8 arg_10(68)
  loc_54077A: FStFPR8 var_AC
  loc_54077D: LitI4 &HA
  loc_540782: FLdFPR8 var_B4
  loc_540785: FLdFPR8 var_AC
  loc_540788: SubR4
  loc_540789: CVarR8
  loc_54078D: FLdRfVar var_1F8
  loc_540790: ImpAdCallFPR4 Round(arg_1)
  loc_540795: FLdRfVar var_1F8
  loc_540798: CR4Var
  loc_540799: FStFPR8 var_138
  loc_54079C: FFreeVar var_1E8 = "" = ""
  loc_5407A3: LitI4 &HA
  loc_5407A8: FMemLdRf Proc_138_18_4CF898()
  loc_5407AD: CVarRef
  loc_5407B2: FLdRfVar var_1E8
  loc_5407B5: ImpAdCallFPR4 Round(arg_1)
  loc_5407BA: FLdRfVar var_1E8
  loc_5407BD: CR4Var
  loc_5407BE: FStFPR8 var_168
  loc_5407C1: FFree1Var var_1E8 = ""
  loc_5407C4: LitI4 &HA
  loc_5407C9: FLdFPR8 var_138
  loc_5407CC: FMemLdFPR8 arg_10(76)
  loc_5407D1: DivR8
  loc_5407D2: CVarR8
  loc_5407D6: FLdRfVar var_1F8
  loc_5407D9: ImpAdCallFPR4 Round(arg_1)
  loc_5407DE: FLdRfVar var_1F8
  loc_5407E1: CI4Var
  loc_5407E3: FStR4 var_BC
  loc_5407E6: FFreeVar var_1E8 = "" = ""
  loc_5407ED: ' Referenced from: 54076A
  loc_5407ED: FLdFPR8 var_B4
  loc_5407F0: FLdFPR8 var_AC
  loc_5407F3: SubR4
  loc_5407F4: FnAbsR4
  loc_5407F5: CR8R8
  loc_5407F6: LitDate 0.0000000001
  loc_5407FF: LtR8
  loc_540800: BranchF loc_540835
  loc_540803: LitVar_Missing var_248
  loc_540806: LitVar_Missing var_228
  loc_540809: LitVarStr var_208, "Ошибка исходных данных"
  loc_54080E: FStVarCopyObj var_1F8
  loc_540811: FLdRfVar var_1F8
  loc_540814: LitI4 &H10
  loc_540819: LitVarStr var_1D8, "Недостаточное разрешение по вертикали!"
  loc_54081E: FStVarCopyObj var_1E8
  loc_540821: FLdRfVar var_1E8
  loc_540824: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_138_0, arg_5)
  loc_540829: FFreeVar var_1E8 = "": var_1F8 = "": var_228 = "" = ""
  loc_540834: ExitProc
  loc_540835: ' Referenced from: 540800
  loc_540835: FLdFPR8 var_D0
  loc_540838: FLdFPR8 var_C8
  loc_54083B: SubR4
  loc_54083C: FLdFPR8 var_94
  loc_54083F: FLdFPR8 var_8C
  loc_540842: SubR4
  loc_540843: DivR8
  loc_540844: FStFPR8 var_178
  loc_540847: FLdFPR8 var_C8
  loc_54084A: FLdFPR8 var_178
  loc_54084D: FLdFPR8 var_8C
  loc_540850: MulR8
  loc_540851: SubR4
  loc_540852: FStFPR8 var_180
  loc_540855: FLdFPR8 var_D8
  loc_540858: FLdFPR8 var_E0
  loc_54085B: SubR4
  loc_54085C: FLdFPR8 var_A4
  loc_54085F: FLdFPR8 var_9C
  loc_540862: SubR4
  loc_540863: DivR8
  loc_540864: FStFPR8 var_188
  loc_540867: FLdFPR8 var_D8
  loc_54086A: FLdFPR8 var_188
  loc_54086D: FLdFPR8 var_A4
  loc_540870: MulR8
  loc_540871: SubR4
  loc_540872: FStFPR8 var_190
  loc_540875: FLdFPR8 var_D8
  loc_540878: FLdFPR8 var_E0
  loc_54087B: SubR4
  loc_54087C: FLdFPR8 var_B4
  loc_54087F: FLdFPR8 var_AC
  loc_540882: SubR4
  loc_540883: DivR8
  loc_540884: FStFPR8 var_198
  loc_540887: FLdFPR8 var_D8
  loc_54088A: FLdFPR8 var_198
  loc_54088D: FLdFPR8 var_B4
  loc_540890: MulR8
  loc_540891: SubR4
  loc_540892: FStFPR8 var_1A0
  loc_540895: LitI4 &HC0C0C0
  loc_54089A: ILdRf var_B8
  loc_54089D: FLdR8 var_D0
  loc_5408A0: FLdR8 var_C8
  loc_5408A3: FLdR8 var_E0
  loc_5408A6: FLdR8 var_D8
  loc_5408A9: ILdRf arg_C
  loc_5408AC: ImpAdCallFPR4 Proc_138_10_49BFDC()
  loc_5408B1: LitI4 &HC0C0C0
  loc_5408B6: ILdRf var_BC
  loc_5408B9: FLdR8 var_D0
  loc_5408BC: FLdR8 var_C8
  loc_5408BF: FLdR8 var_E0
  loc_5408C2: FLdR8 var_D8
  loc_5408C5: ILdRf arg_C
  loc_5408C8: ImpAdCallFPR4 Proc_138_12_49C064()
  loc_5408CD: FLdRfVar var_1C4
  loc_5408D0: ILdPr
  loc_5408D3: = Me.Forecolor
  loc_5408D8: ILdRf var_1C4
  loc_5408DB: ILdRf var_BC
  loc_5408DE: FLdR8 var_C8
  loc_5408E1: FLdFPR8 var_C8
  loc_5408E4: FLdFPR8 var_150
  loc_5408E7: SubR4
  loc_5408E8: PopFPR8
  loc_5408E9: FLdR8 var_E0
  loc_5408EC: FLdR8 var_D8
  loc_5408EF: ILdRf arg_C
  loc_5408F2: ImpAdCallFPR4 Proc_138_12_49C064()
  loc_5408F7: ILdRf var_BC
  loc_5408FA: FLdR8 var_160
  loc_5408FD: FLdR8 var_9C
  loc_540900: FLdR8 var_E0
  loc_540903: FLdR8 var_D8
  loc_540906: FLdFPR8 var_C8
  loc_540909: FLdFPR8 var_150
  loc_54090C: SubR4
  loc_54090D: LitI2_Byte &H32
  loc_54090F: CR8I2
  loc_540910: SubR4
  loc_540911: CVarR8
  loc_540915: PopAdLdVar
  loc_540916: ILdRf arg_C
  loc_540919: ImpAdCallFPR4 Proc_138_13_4BEDF0()
  loc_54091E: FMemLdI2 arg_10(132)
  loc_540923: BranchF loc_540977
  loc_540926: FLdRfVar var_1C4
  loc_540929: ILdPr
  loc_54092C: = Me.Forecolor
  loc_540931: ILdRf var_1C4
  loc_540934: ILdRf var_BC
  loc_540937: FLdFPR8 var_D0
  loc_54093A: FLdFPR8 var_150
  loc_54093D: AddR8
  loc_54093E: PopFPR8
  loc_54093F: FLdR8 var_D0
  loc_540942: FLdR8 var_E0
  loc_540945: FLdR8 var_D8
  loc_540948: ILdRf arg_C
  loc_54094B: ImpAdCallFPR4 Proc_138_12_49C064()
  loc_540950: ILdRf var_BC
  loc_540953: FLdR8 var_168
  loc_540956: FLdR8 var_AC
  loc_540959: FLdR8 var_E0
  loc_54095C: FLdR8 var_D8
  loc_54095F: FLdFPR8 var_D0
  loc_540962: FLdFPR8 var_150
  loc_540965: AddR8
  loc_540966: LitI2_Byte &H32
  loc_540968: CR8I2
  loc_540969: AddR8
  loc_54096A: CVarR8
  loc_54096E: PopAdLdVar
  loc_54096F: ILdRf arg_C
  loc_540972: ImpAdCallFPR4 Proc_138_14_4B935C()
  loc_540977: ' Referenced from: 540923
  loc_540977: FMemLdFPR8 arg_10(124)
  loc_54097C: FStFPR8 var_170
  loc_54097F: FMemLdR4 arg_10(84)
  loc_540984: FStStrCopy var_24C
  loc_540987: ILdRf var_24C
  loc_54098A: LitStr "Линия"
  loc_54098D: EqStr
  loc_54098F: BranchF loc_540ABF
  loc_540992: FMemLdI2 arg_10(132)
  loc_540997: NotI4
  loc_540998: BranchF loc_5409C3
  loc_54099B: FMemLdR4 arg_10(92)
  loc_5409A0: FLdR8 var_190
  loc_5409A3: FLdR8 var_188
  loc_5409A6: FLdR8 var_180
  loc_5409A9: FLdR8 var_178
  loc_5409AC: FLdR8 var_94
  loc_5409AF: FLdR8 var_8C
  loc_5409B2: ILdRf arg_18
  loc_5409B5: ILdRf arg_14
  loc_5409B8: ILdRf arg_C
  loc_5409BB: ImpAdCallFPR4 Proc_138_17_4B395C()
  loc_5409C0: Branch loc_540ABC
  loc_5409C3: ' Referenced from: 540998
  loc_5409C3: FMemLdR4 arg_10(88)
  loc_5409C8: FStStrCopy var_250
  loc_5409CB: ILdRf var_250
  loc_5409CE: LitStr "Линия"
  loc_5409D1: EqStr
  loc_5409D3: BranchF loc_5409FE
  loc_5409D6: FMemLdR4 arg_10(96)
  loc_5409DB: FLdR8 var_1A0
  loc_5409DE: FLdR8 var_198
  loc_5409E1: FLdR8 var_180
  loc_5409E4: FLdR8 var_178
  loc_5409E7: FLdR8 var_94
  loc_5409EA: FLdR8 var_8C
  loc_5409ED: ILdRf arg_1C
  loc_5409F0: ILdRf arg_14
  loc_5409F3: ILdRf arg_C
  loc_5409F6: ImpAdCallFPR4 Proc_138_17_4B395C()
  loc_5409FB: Branch loc_540A97
  loc_5409FE: ' Referenced from: 5409D3
  loc_5409FE: ILdRf var_250
  loc_540A01: LitStr "Линия1"
  loc_540A04: EqStr
  loc_540A06: BranchF loc_540A31
  loc_540A09: FMemLdR4 arg_10(96)
  loc_540A0E: FLdR8 var_1A0
  loc_540A11: FLdR8 var_198
  loc_540A14: FLdR8 var_180
  loc_540A17: FLdR8 var_178
  loc_540A1A: FLdR8 var_94
  loc_540A1D: FLdR8 var_8C
  loc_540A20: ILdRf arg_1C
  loc_540A23: ILdRf arg_14
  loc_540A26: ILdRf arg_C
  loc_540A29: ImpAdCallFPR4 Proc_138_18_4CF898()
  loc_540A2E: Branch loc_540A97
  loc_540A31: ' Referenced from: 540A06
  loc_540A31: ILdRf var_250
  loc_540A34: LitStr "Диаграмма1"
  loc_540A37: EqStr
  loc_540A39: BranchF loc_540A64
  loc_540A3C: FMemLdR4 arg_10(96)
  loc_540A41: FLdR8 var_1A0
  loc_540A44: FLdR8 var_198
  loc_540A47: FLdR8 var_180
  loc_540A4A: FLdR8 var_178
  loc_540A4D: FLdR8 var_94
  loc_540A50: FLdR8 var_8C
  loc_540A53: ILdRf arg_1C
  loc_540A56: ILdRf arg_14
  loc_540A59: ILdRf arg_C
  loc_540A5C: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540A61: Branch loc_540A97
  loc_540A64: ' Referenced from: 540A39
  loc_540A64: ILdRf var_250
  loc_540A67: LitStr "Диаграмма"
  loc_540A6A: EqStr
  loc_540A6C: BranchF loc_540A97
  loc_540A6F: FMemLdR4 arg_10(96)
  loc_540A74: FLdR8 var_170
  loc_540A77: FLdR8 var_1A0
  loc_540A7A: FLdR8 var_198
  loc_540A7D: FLdR8 var_180
  loc_540A80: FLdR8 var_178
  loc_540A83: FLdR8 var_94
  loc_540A86: FLdR8 var_8C
  loc_540A89: ILdRf arg_1C
  loc_540A8C: ILdRf arg_14
  loc_540A8F: ILdRf arg_C
  loc_540A92: ImpAdCallFPR4 Proc_138_19_4CB350()
  loc_540A97: ' Referenced from: 540A6C
  loc_540A97: ' Referenced from: 540A61
  loc_540A97: ' Referenced from: 540A2E
  loc_540A97: ' Referenced from: 5409FB
  loc_540A97: FMemLdR4 arg_10(92)
  loc_540A9C: FLdR8 var_190
  loc_540A9F: FLdR8 var_188
  loc_540AA2: FLdR8 var_180
  loc_540AA5: FLdR8 var_178
  loc_540AA8: FLdR8 var_94
  loc_540AAB: FLdR8 var_8C
  loc_540AAE: ILdRf arg_18
  loc_540AB1: ILdRf arg_14
  loc_540AB4: ILdRf arg_C
  loc_540AB7: ImpAdCallFPR4 Proc_138_17_4B395C()
  loc_540ABC: ' Referenced from: 5409C0
  loc_540ABC: Branch loc_540F54
  loc_540ABF: ' Referenced from: 54098F
  loc_540ABF: ILdRf var_24C
  loc_540AC2: LitStr "Линия1"
  loc_540AC5: EqStr
  loc_540AC7: BranchF loc_540BF7
  loc_540ACA: FMemLdI2 arg_10(132)
  loc_540ACF: NotI4
  loc_540AD0: BranchF loc_540AFB
  loc_540AD3: FMemLdR4 arg_10(92)
  loc_540AD8: FLdR8 var_190
  loc_540ADB: FLdR8 var_188
  loc_540ADE: FLdR8 var_180
  loc_540AE1: FLdR8 var_178
  loc_540AE4: FLdR8 var_94
  loc_540AE7: FLdR8 var_8C
  loc_540AEA: ILdRf arg_18
  loc_540AED: ILdRf arg_14
  loc_540AF0: ILdRf arg_C
  loc_540AF3: ImpAdCallFPR4 Proc_138_18_4CF898()
  loc_540AF8: Branch loc_540BF4
  loc_540AFB: ' Referenced from: 540AD0
  loc_540AFB: FMemLdR4 arg_10(88)
  loc_540B00: FStStrCopy var_254
  loc_540B03: ILdRf var_254
  loc_540B06: LitStr "Линия"
  loc_540B09: EqStr
  loc_540B0B: BranchF loc_540B36
  loc_540B0E: FMemLdR4 arg_10(96)
  loc_540B13: FLdR8 var_1A0
  loc_540B16: FLdR8 var_198
  loc_540B19: FLdR8 var_180
  loc_540B1C: FLdR8 var_178
  loc_540B1F: FLdR8 var_94
  loc_540B22: FLdR8 var_8C
  loc_540B25: ILdRf arg_1C
  loc_540B28: ILdRf arg_14
  loc_540B2B: ILdRf arg_C
  loc_540B2E: ImpAdCallFPR4 Proc_138_17_4B395C()
  loc_540B33: Branch loc_540BCF
  loc_540B36: ' Referenced from: 540B0B
  loc_540B36: ILdRf var_254
  loc_540B39: LitStr "Линия1"
  loc_540B3C: EqStr
  loc_540B3E: BranchF loc_540B69
  loc_540B41: FMemLdR4 arg_10(96)
  loc_540B46: FLdR8 var_1A0
  loc_540B49: FLdR8 var_198
  loc_540B4C: FLdR8 var_180
  loc_540B4F: FLdR8 var_178
  loc_540B52: FLdR8 var_94
  loc_540B55: FLdR8 var_8C
  loc_540B58: ILdRf arg_1C
  loc_540B5B: ILdRf arg_14
  loc_540B5E: ILdRf arg_C
  loc_540B61: ImpAdCallFPR4 Proc_138_18_4CF898()
  loc_540B66: Branch loc_540BCF
  loc_540B69: ' Referenced from: 540B3E
  loc_540B69: ILdRf var_254
  loc_540B6C: LitStr "Диаграмма1"
  loc_540B6F: EqStr
  loc_540B71: BranchF loc_540B9C
  loc_540B74: FMemLdR4 arg_10(96)
  loc_540B79: FLdR8 var_1A0
  loc_540B7C: FLdR8 var_198
  loc_540B7F: FLdR8 var_180
  loc_540B82: FLdR8 var_178
  loc_540B85: FLdR8 var_94
  loc_540B88: FLdR8 var_8C
  loc_540B8B: ILdRf arg_1C
  loc_540B8E: ILdRf arg_14
  loc_540B91: ILdRf arg_C
  loc_540B94: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540B99: Branch loc_540BCF
  loc_540B9C: ' Referenced from: 540B71
  loc_540B9C: ILdRf var_254
  loc_540B9F: LitStr "Диаграмма"
  loc_540BA2: EqStr
  loc_540BA4: BranchF loc_540BCF
  loc_540BA7: FMemLdR4 arg_10(96)
  loc_540BAC: FLdR8 var_170
  loc_540BAF: FLdR8 var_1A0
  loc_540BB2: FLdR8 var_198
  loc_540BB5: FLdR8 var_180
  loc_540BB8: FLdR8 var_178
  loc_540BBB: FLdR8 var_94
  loc_540BBE: FLdR8 var_8C
  loc_540BC1: ILdRf arg_1C
  loc_540BC4: ILdRf arg_14
  loc_540BC7: ILdRf arg_C
  loc_540BCA: ImpAdCallFPR4 Proc_138_19_4CB350()
  loc_540BCF: ' Referenced from: 540BA4
  loc_540BCF: ' Referenced from: 540B99
  loc_540BCF: ' Referenced from: 540B66
  loc_540BCF: ' Referenced from: 540B33
  loc_540BCF: FMemLdR4 arg_10(92)
  loc_540BD4: FLdR8 var_190
  loc_540BD7: FLdR8 var_188
  loc_540BDA: FLdR8 var_180
  loc_540BDD: FLdR8 var_178
  loc_540BE0: FLdR8 var_94
  loc_540BE3: FLdR8 var_8C
  loc_540BE6: ILdRf arg_18
  loc_540BE9: ILdRf arg_14
  loc_540BEC: ILdRf arg_C
  loc_540BEF: ImpAdCallFPR4 Proc_138_18_4CF898()
  loc_540BF4: ' Referenced from: 540AF8
  loc_540BF4: Branch loc_540F54
  loc_540BF7: ' Referenced from: 540AC7
  loc_540BF7: ILdRf var_24C
  loc_540BFA: LitStr "Диаграмма1"
  loc_540BFD: EqStr
  loc_540BFF: BranchF loc_540DA1
  loc_540C02: FMemLdI2 arg_10(132)
  loc_540C07: NotI4
  loc_540C08: BranchF loc_540C33
  loc_540C0B: FMemLdR4 arg_10(92)
  loc_540C10: FLdR8 var_190
  loc_540C13: FLdR8 var_188
  loc_540C16: FLdR8 var_180
  loc_540C19: FLdR8 var_178
  loc_540C1C: FLdR8 var_94
  loc_540C1F: FLdR8 var_8C
  loc_540C22: ILdRf arg_18
  loc_540C25: ILdRf arg_14
  loc_540C28: ILdRf arg_C
  loc_540C2B: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540C30: Branch loc_540D9E
  loc_540C33: ' Referenced from: 540C08
  loc_540C33: FMemLdR4 arg_10(88)
  loc_540C38: FStStrCopy var_258
  loc_540C3B: ILdRf var_258
  loc_540C3E: LitStr "Линия"
  loc_540C41: EqStr
  loc_540C43: BranchF loc_540C93
  loc_540C46: FMemLdR4 arg_10(92)
  loc_540C4B: FLdR8 var_190
  loc_540C4E: FLdR8 var_188
  loc_540C51: FLdR8 var_180
  loc_540C54: FLdR8 var_178
  loc_540C57: FLdR8 var_94
  loc_540C5A: FLdR8 var_8C
  loc_540C5D: ILdRf arg_18
  loc_540C60: ILdRf arg_14
  loc_540C63: ILdRf arg_C
  loc_540C66: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540C6B: FMemLdR4 arg_10(96)
  loc_540C70: FLdR8 var_1A0
  loc_540C73: FLdR8 var_198
  loc_540C76: FLdR8 var_180
  loc_540C79: FLdR8 var_178
  loc_540C7C: FLdR8 var_94
  loc_540C7F: FLdR8 var_8C
  loc_540C82: ILdRf arg_1C
  loc_540C85: ILdRf arg_14
  loc_540C88: ILdRf arg_C
  loc_540C8B: ImpAdCallFPR4 Proc_138_17_4B395C()
  loc_540C90: Branch loc_540D9E
  loc_540C93: ' Referenced from: 540C43
  loc_540C93: ILdRf var_258
  loc_540C96: LitStr "Линия1"
  loc_540C99: EqStr
  loc_540C9B: BranchF loc_540CEB
  loc_540C9E: FMemLdR4 arg_10(92)
  loc_540CA3: FLdR8 var_190
  loc_540CA6: FLdR8 var_188
  loc_540CA9: FLdR8 var_180
  loc_540CAC: FLdR8 var_178
  loc_540CAF: FLdR8 var_94
  loc_540CB2: FLdR8 var_8C
  loc_540CB5: ILdRf arg_18
  loc_540CB8: ILdRf arg_14
  loc_540CBB: ILdRf arg_C
  loc_540CBE: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540CC3: FMemLdR4 arg_10(96)
  loc_540CC8: FLdR8 var_1A0
  loc_540CCB: FLdR8 var_198
  loc_540CCE: FLdR8 var_180
  loc_540CD1: FLdR8 var_178
  loc_540CD4: FLdR8 var_94
  loc_540CD7: FLdR8 var_8C
  loc_540CDA: ILdRf arg_1C
  loc_540CDD: ILdRf arg_14
  loc_540CE0: ILdRf arg_C
  loc_540CE3: ImpAdCallFPR4 Proc_138_18_4CF898()
  loc_540CE8: Branch loc_540D9E
  loc_540CEB: ' Referenced from: 540C9B
  loc_540CEB: ILdRf var_258
  loc_540CEE: LitStr "Диаграмма1"
  loc_540CF1: EqStr
  loc_540CF3: BranchF loc_540D46
  loc_540CF6: FMemLdR4 arg_10(92)
  loc_540CFB: FLdR8 var_190
  loc_540CFE: FLdR8 var_188
  loc_540D01: FLdR8 var_180
  loc_540D04: FLdR8 var_178
  loc_540D07: FLdR8 var_94
  loc_540D0A: FLdR8 var_8C
  loc_540D0D: ILdRf arg_18
  loc_540D10: ILdRf arg_14
  loc_540D13: ILdRf arg_C
  loc_540D16: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540D1B: FMemLdR4 arg_10(96)
  loc_540D20: FLdR8 var_170
  loc_540D23: FLdR8 var_1A0
  loc_540D26: FLdR8 var_198
  loc_540D29: FLdR8 var_180
  loc_540D2C: FLdR8 var_178
  loc_540D2F: FLdR8 var_94
  loc_540D32: FLdR8 var_8C
  loc_540D35: ILdRf arg_1C
  loc_540D38: ILdRf arg_14
  loc_540D3B: ILdRf arg_C
  loc_540D3E: ImpAdCallFPR4 Proc_138_20_4BF828()
  loc_540D43: Branch loc_540D9E
  loc_540D46: ' Referenced from: 540CF3
  loc_540D46: ILdRf var_258
  loc_540D49: LitStr "Диаграмма"
  loc_540D4C: EqStr
  loc_540D4E: BranchF loc_540D9E
  loc_540D51: FMemLdR4 arg_10(92)
  loc_540D56: FLdR8 var_190
  loc_540D59: FLdR8 var_188
  loc_540D5C: FLdR8 var_180
  loc_540D5F: FLdR8 var_178
  loc_540D62: FLdR8 var_94
  loc_540D65: FLdR8 var_8C
  loc_540D68: ILdRf arg_18
  loc_540D6B: ILdRf arg_14
  loc_540D6E: ILdRf arg_C
  loc_540D71: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540D76: FMemLdR4 arg_10(96)
  loc_540D7B: FLdR8 var_170
  loc_540D7E: FLdR8 var_1A0
  loc_540D81: FLdR8 var_198
  loc_540D84: FLdR8 var_180
  loc_540D87: FLdR8 var_178
  loc_540D8A: FLdR8 var_94
  loc_540D8D: FLdR8 var_8C
  loc_540D90: ILdRf arg_1C
  loc_540D93: ILdRf arg_14
  loc_540D96: ILdRf arg_C
  loc_540D99: ImpAdCallFPR4 Proc_138_20_4BF828()
  loc_540D9E: ' Referenced from: 540D4E
  loc_540D9E: ' Referenced from: 540D43
  loc_540D9E: ' Referenced from: 540CE8
  loc_540D9E: ' Referenced from: 540C90
  loc_540D9E: ' Referenced from: 540C30
  loc_540D9E: Branch loc_540F54
  loc_540DA1: ' Referenced from: 540BFF
  loc_540DA1: ILdRf var_24C
  loc_540DA4: LitStr "Диаграмма"
  loc_540DA7: EqStr
  loc_540DA9: BranchF loc_540F54
  loc_540DAC: FMemLdI2 arg_10(132)
  loc_540DB1: NotI4
  loc_540DB2: BranchF loc_540DE0
  loc_540DB5: FMemLdR4 arg_10(92)
  loc_540DBA: FLdR8 var_170
  loc_540DBD: FLdR8 var_190
  loc_540DC0: FLdR8 var_188
  loc_540DC3: FLdR8 var_180
  loc_540DC6: FLdR8 var_178
  loc_540DC9: FLdR8 var_94
  loc_540DCC: FLdR8 var_8C
  loc_540DCF: ILdRf arg_18
  loc_540DD2: ILdRf arg_14
  loc_540DD5: ILdRf arg_C
  loc_540DD8: ImpAdCallFPR4 Proc_138_19_4CB350()
  loc_540DDD: Branch loc_540F54
  loc_540DE0: ' Referenced from: 540DB2
  loc_540DE0: FMemLdR4 arg_10(88)
  loc_540DE5: FStStrCopy var_25C
  loc_540DE8: ILdRf var_25C
  loc_540DEB: LitStr "Линия"
  loc_540DEE: EqStr
  loc_540DF0: BranchF loc_540E43
  loc_540DF3: FMemLdR4 arg_10(92)
  loc_540DF8: FLdR8 var_170
  loc_540DFB: FLdR8 var_190
  loc_540DFE: FLdR8 var_188
  loc_540E01: FLdR8 var_180
  loc_540E04: FLdR8 var_178
  loc_540E07: FLdR8 var_94
  loc_540E0A: FLdR8 var_8C
  loc_540E0D: ILdRf arg_18
  loc_540E10: ILdRf arg_14
  loc_540E13: ILdRf arg_C
  loc_540E16: ImpAdCallFPR4 Proc_138_19_4CB350()
  loc_540E1B: FMemLdR4 arg_10(96)
  loc_540E20: FLdR8 var_1A0
  loc_540E23: FLdR8 var_198
  loc_540E26: FLdR8 var_180
  loc_540E29: FLdR8 var_178
  loc_540E2C: FLdR8 var_94
  loc_540E2F: FLdR8 var_8C
  loc_540E32: ILdRf arg_1C
  loc_540E35: ILdRf arg_14
  loc_540E38: ILdRf arg_C
  loc_540E3B: ImpAdCallFPR4 Proc_138_17_4B395C()
  loc_540E40: Branch loc_540F54
  loc_540E43: ' Referenced from: 540DF0
  loc_540E43: ILdRf var_25C
  loc_540E46: LitStr "Линия1"
  loc_540E49: EqStr
  loc_540E4B: BranchF loc_540E9E
  loc_540E4E: FMemLdR4 arg_10(92)
  loc_540E53: FLdR8 var_170
  loc_540E56: FLdR8 var_190
  loc_540E59: FLdR8 var_188
  loc_540E5C: FLdR8 var_180
  loc_540E5F: FLdR8 var_178
  loc_540E62: FLdR8 var_94
  loc_540E65: FLdR8 var_8C
  loc_540E68: ILdRf arg_18
  loc_540E6B: ILdRf arg_14
  loc_540E6E: ILdRf arg_C
  loc_540E71: ImpAdCallFPR4 Proc_138_19_4CB350()
  loc_540E76: FMemLdR4 arg_10(96)
  loc_540E7B: FLdR8 var_1A0
  loc_540E7E: FLdR8 var_198
  loc_540E81: FLdR8 var_180
  loc_540E84: FLdR8 var_178
  loc_540E87: FLdR8 var_94
  loc_540E8A: FLdR8 var_8C
  loc_540E8D: ILdRf arg_1C
  loc_540E90: ILdRf arg_14
  loc_540E93: ILdRf arg_C
  loc_540E96: ImpAdCallFPR4 Proc_138_18_4CF898()
  loc_540E9B: Branch loc_540F54
  loc_540E9E: ' Referenced from: 540E4B
  loc_540E9E: ILdRf var_25C
  loc_540EA1: LitStr "Диаграмма1"
  loc_540EA4: EqStr
  loc_540EA6: BranchF loc_540EF9
  loc_540EA9: FMemLdR4 arg_10(96)
  loc_540EAE: FLdR8 var_1A0
  loc_540EB1: FLdR8 var_198
  loc_540EB4: FLdR8 var_180
  loc_540EB7: FLdR8 var_178
  loc_540EBA: FLdR8 var_94
  loc_540EBD: FLdR8 var_8C
  loc_540EC0: ILdRf arg_1C
  loc_540EC3: ILdRf arg_14
  loc_540EC6: ILdRf arg_C
  loc_540EC9: ImpAdCallFPR4 Proc_138_22_4CA700()
  loc_540ECE: FMemLdR4 arg_10(92)
  loc_540ED3: FLdR8 var_170
  loc_540ED6: FLdR8 var_190
  loc_540ED9: FLdR8 var_188
  loc_540EDC: FLdR8 var_180
  loc_540EDF: FLdR8 var_178
  loc_540EE2: FLdR8 var_94
  loc_540EE5: FLdR8 var_8C
  loc_540EE8: ILdRf arg_18
  loc_540EEB: ILdRf arg_14
  loc_540EEE: ILdRf arg_C
  loc_540EF1: ImpAdCallFPR4 Proc_138_20_4BF828()
  loc_540EF6: Branch loc_540F54
  loc_540EF9: ' Referenced from: 540EA6
  loc_540EF9: ILdRf var_25C
  loc_540EFC: LitStr "Диаграмма"
  loc_540EFF: EqStr
  loc_540F01: BranchF loc_540F54
  loc_540F04: FMemLdR4 arg_10(96)
  loc_540F09: FLdR8 var_170
  loc_540F0C: FLdR8 var_1A0
  loc_540F0F: FLdR8 var_198
  loc_540F12: FLdR8 var_180
  loc_540F15: FLdR8 var_178
  loc_540F18: FLdR8 var_94
  loc_540F1B: FLdR8 var_8C
  loc_540F1E: ILdRf arg_1C
  loc_540F21: ILdRf arg_14
  loc_540F24: ILdRf arg_C
  loc_540F27: ImpAdCallFPR4 Proc_138_21_4BF94C()
  loc_540F2C: FMemLdR4 arg_10(92)
  loc_540F31: FLdR8 var_170
  loc_540F34: FLdR8 var_190
  loc_540F37: FLdR8 var_188
  loc_540F3A: FLdR8 var_180
  loc_540F3D: FLdR8 var_178
  loc_540F40: FLdR8 var_94
  loc_540F43: FLdR8 var_8C
  loc_540F46: ILdRf arg_18
  loc_540F49: ILdRf arg_14
  loc_540F4C: ILdRf arg_C
  loc_540F4F: ImpAdCallFPR4 Proc_138_20_4BF828()
  loc_540F54: ' Referenced from: 540F01
  loc_540F54: ' Referenced from: 540EF6
  loc_540F54: ' Referenced from: 540E9B
  loc_540F54: ' Referenced from: 540E40
  loc_540F54: ' Referenced from: 540DDD
  loc_540F54: ' Referenced from: 540DA9
  loc_540F54: ' Referenced from: 540D9E
  loc_540F54: ' Referenced from: 540BF4
  loc_540F54: ' Referenced from: 540ABC
  loc_540F54: FLdR8 var_D8
  loc_540F57: FLdR8 var_108
  loc_540F5A: FLdR8 var_D0
  loc_540F5D: FLdR8 var_C8
  loc_540F60: ILdRf arg_C
  loc_540F63: ImpAdCallFPR4 Proc_138_9_491638()
  loc_540F68: FLdR8 var_110
  loc_540F6B: FLdR8 var_E0
  loc_540F6E: FLdR8 var_D0
  loc_540F71: FLdR8 var_C8
  loc_540F74: ILdRf arg_C
  loc_540F77: ImpAdCallFPR4 Proc_138_9_491638()
  loc_540F7C: FLdRfVar var_1C4
  loc_540F7F: ILdPr
  loc_540F82: = Me.Forecolor
  loc_540F87: ILdRf var_1C4
  loc_540F8A: ILdRf var_B8
  loc_540F8D: FLdR8 var_D0
  loc_540F90: FLdR8 var_C8
  loc_540F93: FLdFPR8 var_E0
  loc_540F96: FLdFPR8 var_150
  loc_540F99: AddR8
  loc_540F9A: PopFPR8
  loc_540F9B: FLdR8 var_E0
  loc_540F9E: ILdRf arg_C
  loc_540FA1: ImpAdCallFPR4 Proc_138_10_49BFDC()
  loc_540FA6: FMemLdR4 arg_10(28)
  loc_540FAB: ILdRf var_B8
  loc_540FAE: FLdR8 var_158
  loc_540FB1: FLdR8 var_8C
  loc_540FB4: FLdR8 var_D0
  loc_540FB7: FLdR8 var_C8
  loc_540FBA: FLdFPR8 var_E0
  loc_540FBD: FLdFPR8 var_150
  loc_540FC0: AddR8
  loc_540FC1: LitI2_Byte &H32
  loc_540FC3: CR8I2
  loc_540FC4: AddR8
  loc_540FC5: CVarR8
  loc_540FC9: PopAdLdVar
  loc_540FCA: ILdRf arg_C
  loc_540FCD: ImpAdCallFPR4 Proc_138_11_4D9780()
  loc_540FD2: FLdRfVar var_1C4
  loc_540FD5: FMemLdR4 arg_10(104)
  loc_540FDA: ILdPr
  loc_540FDD: Me.Textwidth
  loc_540FE2: FLdFPR8 var_F8
  loc_540FE5: FLdFPR8 var_100
  loc_540FE8: AddR8
  loc_540FE9: LitI2_Byte 2
  loc_540FEB: CR8I2
  loc_540FEC: DivR8
  loc_540FED: FLdFPR4 var_1C4
  loc_540FF0: CI4R8
  loc_540FF1: LitI4 2
  loc_540FF6: IDvI4
  loc_540FF7: CR8I4
  loc_540FF8: SubR4
  loc_540FF9: PopFPR4
  loc_540FFA: ILdPr
  loc_540FFD: Me.Currentx = %x1
  loc_541002: FLdFPR8 var_108
  loc_541005: FLdFPR8 var_D8
  loc_541008: FLdFPR8 var_108
  loc_54100B: SubR4
  loc_54100C: LitI2_Byte 3
  loc_54100E: CR8I2
  loc_54100F: DivR8
  loc_541010: AddR8
  loc_541011: FLdFPR8 var_140
  loc_541014: SubR4
  loc_541015: PopFPR4
  loc_541016: ILdPr
  loc_541019: Me.Currenty = %x1
  loc_54101E: FMemLdR4 arg_10(104)
  loc_541023: ILdI4 arg_C
  loc_541026: PrintObject
  loc_54102C: FLdRfVar var_1C4
  loc_54102F: FMemLdR4 arg_10(116)
  loc_541034: ILdPr
  loc_541037: Me.Textwidth
  loc_54103C: FLdFPR8 var_F8
  loc_54103F: FLdFPR8 var_C8
  loc_541042: AddR8
  loc_541043: LitI2_Byte 2
  loc_541045: CR8I2
  loc_541046: DivR8
  loc_541047: FLdFPR4 var_1C4
  loc_54104A: SubR4
  loc_54104B: PopFPR4
  loc_54104C: ILdPr
  loc_54104F: Me.Currentx = %x1
  loc_541054: FLdFPR8 var_D8
  loc_541057: FLdFPR8 var_E0
  loc_54105A: AddR8
  loc_54105B: LitI2_Byte 2
  loc_54105D: CR8I2
  loc_54105E: DivR8
  loc_54105F: FLdFPR8 var_140
  loc_541062: LitI2_Byte 2
  loc_541064: CR8I2
  loc_541065: DivR8
  loc_541066: SubR4
  loc_541067: PopFPR4
  loc_541068: ILdPr
  loc_54106B: Me.Currenty = %x1
  loc_541070: FMemLdR4 arg_10(116)
  loc_541075: ILdI4 arg_C
  loc_541078: PrintObject
  loc_54107E: FLdFPR8 var_F8
  loc_541081: FLdFPR8 var_C8
  loc_541084: AddR8
  loc_541085: LitI2_Byte 2
  loc_541087: CR8I2
  loc_541088: DivR8
  loc_541089: FLdFPR8 var_148
  loc_54108C: AddR8
  loc_54108D: FStFPR8 var_1A8
  loc_541090: FLdFPR8 var_F8
  loc_541093: FLdFPR8 var_C8
  loc_541096: AddR8
  loc_541097: LitI2_Byte 2
  loc_541099: CR8I2
  loc_54109A: DivR8
  loc_54109B: LitI2_Byte 3
  loc_54109D: CR8I2
  loc_54109E: FLdFPR8 var_148
  loc_5410A1: MulR8
  loc_5410A2: AddR8
  loc_5410A3: FStFPR8 var_1B0
  loc_5410A6: FLdFPR8 var_D8
  loc_5410A9: FLdFPR8 var_E0
  loc_5410AC: AddR8
  loc_5410AD: LitI2_Byte 2
  loc_5410AF: CR8I2
  loc_5410B0: DivR8
  loc_5410B1: FLdFPR8 var_140
  loc_5410B4: AddR8
  loc_5410B5: FStFPR8 var_1B8
  loc_5410B8: FLdFPR8 var_D8
  loc_5410BB: FLdFPR8 var_E0
  loc_5410BE: AddR8
  loc_5410BF: LitI2_Byte 2
  loc_5410C1: CR8I2
  loc_5410C2: DivR8
  loc_5410C3: FLdFPR8 var_140
  loc_5410C6: SubR4
  loc_5410C7: FStFPR8 var_1C0
  loc_5410CA: FMemLdR4 arg_10(92)
  loc_5410CF: FLdFPR8 var_1C0
  loc_5410D2: PopFPR4
  loc_5410D3: FLdFPR8 var_1B0
  loc_5410D6: PopFPR4
  loc_5410D7: FLdFPR8 var_1B8
  loc_5410DA: PopFPR4
  loc_5410DB: FLdFPR8 var_1A8
  loc_5410DE: PopFPR4
  loc_5410DF: LitI2_Byte &H26
  loc_5410E1: ILdPr
  loc_5410E4: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_5410E9: FMemLdI2 arg_10(132)
  loc_5410EE: BranchF loc_54120C
  loc_5410F1: FLdRfVar var_1C4
  loc_5410F4: FMemLdR4 arg_10(108)
  loc_5410F9: ILdPr
  loc_5410FC: Me.Textwidth
  loc_541101: FLdFPR8 var_F8
  loc_541104: FLdFPR8 var_100
  loc_541107: AddR8
  loc_541108: LitI2_Byte 2
  loc_54110A: CR8I2
  loc_54110B: DivR8
  loc_54110C: FLdFPR4 var_1C4
  loc_54110F: CI4R8
  loc_541110: LitI4 2
  loc_541115: IDvI4
  loc_541116: CR8I4
  loc_541117: SubR4
  loc_541118: PopFPR4
  loc_541119: ILdPr
  loc_54111C: Me.Currentx = %x1
  loc_541121: FLdFPR8 var_108
  loc_541124: LitI2_Byte 2
  loc_541126: CR8I2
  loc_541127: FLdFPR8 var_D8
  loc_54112A: FLdFPR8 var_108
  loc_54112D: SubR4
  loc_54112E: MulR8
  loc_54112F: LitI2_Byte 3
  loc_541131: CR8I2
  loc_541132: DivR8
  loc_541133: AddR8
  loc_541134: FLdFPR8 var_140
  loc_541137: SubR4
  loc_541138: PopFPR4
  loc_541139: ILdPr
  loc_54113C: Me.Currenty = %x1
  loc_541141: FMemLdR4 arg_10(108)
  loc_541146: ILdI4 arg_C
  loc_541149: PrintObject
  loc_54114F: FLdRfVar var_1C4
  loc_541152: FMemLdR4 arg_10(120)
  loc_541157: ILdPr
  loc_54115A: Me.Textwidth
  loc_54115F: FLdFPR8 var_D0
  loc_541162: FLdFPR8 var_100
  loc_541165: AddR8
  loc_541166: LitI2_Byte 2
  loc_541168: CR8I2
  loc_541169: DivR8
  loc_54116A: FLdFPR4 var_1C4
  loc_54116D: SubR4
  loc_54116E: PopFPR4
  loc_54116F: ILdPr
  loc_541172: Me.Currentx = %x1
  loc_541177: FLdFPR8 var_D8
  loc_54117A: FLdFPR8 var_E0
  loc_54117D: AddR8
  loc_54117E: LitI2_Byte 2
  loc_541180: CR8I2
  loc_541181: DivR8
  loc_541182: FLdFPR8 var_140
  loc_541185: LitI2_Byte 2
  loc_541187: CR8I2
  loc_541188: DivR8
  loc_541189: SubR4
  loc_54118A: PopFPR4
  loc_54118B: ILdPr
  loc_54118E: Me.Currenty = %x1
  loc_541193: FMemLdR4 arg_10(120)
  loc_541198: ILdI4 arg_C
  loc_54119B: PrintObject
  loc_5411A1: FLdFPR8 var_100
  loc_5411A4: FLdFPR8 var_D0
  loc_5411A7: AddR8
  loc_5411A8: LitI2_Byte 2
  loc_5411AA: CR8I2
  loc_5411AB: DivR8
  loc_5411AC: FLdFPR8 var_148
  loc_5411AF: AddR8
  loc_5411B0: FStFPR8 var_1A8
  loc_5411B3: FLdFPR8 var_100
  loc_5411B6: FLdFPR8 var_D0
  loc_5411B9: AddR8
  loc_5411BA: LitI2_Byte 2
  loc_5411BC: CR8I2
  loc_5411BD: DivR8
  loc_5411BE: LitI2_Byte 3
  loc_5411C0: CR8I2
  loc_5411C1: FLdFPR8 var_148
  loc_5411C4: MulR8
  loc_5411C5: AddR8
  loc_5411C6: FStFPR8 var_1B0
  loc_5411C9: FLdFPR8 var_D8
  loc_5411CC: FLdFPR8 var_E0
  loc_5411CF: AddR8
  loc_5411D0: LitI2_Byte 2
  loc_5411D2: CR8I2
  loc_5411D3: DivR8
  loc_5411D4: FLdFPR8 var_140
  loc_5411D7: AddR8
  loc_5411D8: FStFPR8 var_1B8
  loc_5411DB: FLdFPR8 var_D8
  loc_5411DE: FLdFPR8 var_E0
  loc_5411E1: AddR8
  loc_5411E2: LitI2_Byte 2
  loc_5411E4: CR8I2
  loc_5411E5: DivR8
  loc_5411E6: FLdFPR8 var_140
  loc_5411E9: SubR4
  loc_5411EA: FStFPR8 var_1C0
  loc_5411ED: FMemLdR4 arg_10(96)
  loc_5411F2: FLdFPR8 var_1C0
  loc_5411F5: PopFPR4
  loc_5411F6: FLdFPR8 var_1B0
  loc_5411F9: PopFPR4
  loc_5411FA: FLdFPR8 var_1B8
  loc_5411FD: PopFPR4
  loc_5411FE: FLdFPR8 var_1A8
  loc_541201: PopFPR4
  loc_541202: LitI2_Byte &H26
  loc_541204: ILdPr
  loc_541207: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_54120C: ' Referenced from: 5410EE
  loc_54120C: FLdRfVar var_1C4
  loc_54120F: FMemLdR4 arg_10(112)
  loc_541214: ILdPr
  loc_541217: Me.Textwidth
  loc_54121C: FLdFPR8 var_C8
  loc_54121F: FLdFPR8 var_D0
  loc_541222: AddR8
  loc_541223: LitI2_Byte 2
  loc_541225: CR8I2
  loc_541226: DivR8
  loc_541227: FLdFPR4 var_1C4
  loc_54122A: CI4R8
  loc_54122B: LitI4 2
  loc_541230: IDvI4
  loc_541231: CR8I4
  loc_541232: SubR4
  loc_541233: PopFPR4
  loc_541234: ILdPr
  loc_541237: Me.Currentx = %x1
  loc_54123C: FLdFPR8 var_E0
  loc_54123F: FLdFPR8 var_110
  loc_541242: AddR8
  loc_541243: LitI2_Byte 2
  loc_541245: CR8I2
  loc_541246: DivR8
  loc_541247: PopFPR4
  loc_541248: ILdPr
  loc_54124B: Me.Currenty = %x1
  loc_541250: FMemLdR4 arg_10(112)
  loc_541255: ILdI4 arg_C
  loc_541258: PrintObject
  loc_54125E: LitI4 0
  loc_541263: FLdFPR8 var_E0
  loc_541266: PopFPR4
  loc_541267: FLdFPR8 var_C8
  loc_54126A: PopFPR4
  loc_54126B: FLdFPR8 var_D8
  loc_54126E: PopFPR4
  loc_54126F: FLdFPR8 var_C8
  loc_541272: PopFPR4
  loc_541273: LitI2_Byte 6
  loc_541275: ILdPr
  loc_541278: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_54127D: LitI4 0
  loc_541282: FLdFPR8 var_E0
  loc_541285: PopFPR4
  loc_541286: FLdFPR8 var_D0
  loc_541289: PopFPR4
  loc_54128A: FLdFPR8 var_D8
  loc_54128D: PopFPR4
  loc_54128E: FLdFPR8 var_D0
  loc_541291: PopFPR4
  loc_541292: LitI2_Byte 6
  loc_541294: ILdPr
  loc_541297: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_54129C: LitI4 0
  loc_5412A1: FLdFPR8 var_D8
  loc_5412A4: PopFPR4
  loc_5412A5: FLdFPR8 var_D0
  loc_5412A8: PopFPR4
  loc_5412A9: FLdFPR8 var_D8
  loc_5412AC: PopFPR4
  loc_5412AD: FLdFPR8 var_C8
  loc_5412B0: PopFPR4
  loc_5412B1: LitI2_Byte 6
  loc_5412B3: ILdPr
  loc_5412B6: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_5412BB: LitI4 0
  loc_5412C0: FLdFPR8 var_E0
  loc_5412C3: PopFPR4
  loc_5412C4: FLdFPR8 var_D0
  loc_5412C7: PopFPR4
  loc_5412C8: FLdFPR8 var_E0
  loc_5412CB: PopFPR4
  loc_5412CC: FLdFPR8 var_C8
  loc_5412CF: PopFPR4
  loc_5412D0: LitI2_Byte 6
  loc_5412D2: ILdPr
  loc_5412D5: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_5412DA: ExitProc
End Sub

Public Sub Proc_138_1_489524(arg_C) '489524
  'Data Table: 406858
  loc_489514: FLdFPR8 arg_14
  loc_489517: FLdFPR8 arg_C
  loc_48951A: MulR8
  loc_48951B: FLdFPR8 arg_1C
  loc_48951E: AddR8
  loc_48951F: FStFPR8 var_8C
  loc_489522: ExitProcR8
End Sub

Public Sub Proc_138_2_4C20D0(arg_C) '4C20D0
  'Data Table: 406858
  loc_4C2000: ILdRf arg_C
  loc_4C2003: FStStrCopy var_8C
  loc_4C2006: LitI4 2
  loc_4C200B: FLdRfVar var_8C
  loc_4C200E: CVarRef
  loc_4C2013: FLdRfVar var_C4
  loc_4C2016: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C201B: FLdRfVar var_C4
  loc_4C201E: CStrVarTmp
  loc_4C201F: FStStr var_90
  loc_4C2022: FFree1Var var_C4 = ""
  loc_4C2025: ILdRf var_90
  loc_4C2028: ImpAdCallFPR4 Val(arg_1)
  loc_4C202D: CVarR8
  loc_4C2031: FLdRfVar var_D4
  loc_4C2034: ImpAdCallFPR4 Str(arg_1)
  loc_4C2039: FLdRfVar var_D4
  loc_4C203C: CStrVarTmp
  loc_4C203D: FStStr var_90
  loc_4C2040: FFreeVar var_C4 = "" = ""
  loc_4C2047: LitVarI2 var_C4, 2
  loc_4C204C: LitI4 4
  loc_4C2051: FLdRfVar var_8C
  loc_4C2054: CVarRef
  loc_4C2059: FLdRfVar var_D4
  loc_4C205C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_138_2)
  loc_4C2061: FLdRfVar var_D4
  loc_4C2064: CStrVarVal var_E8
  loc_4C2068: ImpAdCallFPR4 Val(arg_1)
  loc_4C206D: CI4R8
  loc_4C206E: FStR4 var_9C
  loc_4C2071: FFree1Str var_E8
  loc_4C2074: FFreeVar var_C4 = "" = ""
  loc_4C207B: ILdRf var_9C
  loc_4C207E: ImpAdCallI2 Proc_138_4_4C507C()
  loc_4C2083: FStStr var_94
  loc_4C2086: LitI4 4
  loc_4C208B: FLdRfVar var_8C
  loc_4C208E: CVarRef
  loc_4C2093: FLdRfVar var_C4
  loc_4C2096: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C209B: FLdRfVar var_C4
  loc_4C209E: CStrVarTmp
  loc_4C209F: FStStr var_98
  loc_4C20A2: FFree1Var var_C4 = ""
  loc_4C20A5: ILdRf var_90
  loc_4C20A8: LitStr " "
  loc_4C20AB: ConcatStr
  loc_4C20AC: FStStrNoPop var_E8
  loc_4C20AF: ILdRf var_94
  loc_4C20B2: ConcatStr
  loc_4C20B3: FStStrNoPop var_EC
  loc_4C20B6: LitStr " "
  loc_4C20B9: ConcatStr
  loc_4C20BA: FStStrNoPop var_F0
  loc_4C20BD: ILdRf var_98
  loc_4C20C0: ConcatStr
  loc_4C20C1: FStStr var_88
  loc_4C20C4: FFreeStr var_E8 = "": var_EC = "" = ""
  loc_4C20CD: ExitProc
  loc_4C20CE: ExitProc
End Sub

Public Sub Proc_138_3_4A8C98(arg_C) '4A8C98
  'Data Table: 406858
  loc_4A8C28: ILdRf arg_C
  loc_4A8C2B: FStStrCopy var_8C
  loc_4A8C2E: LitI4 2
  loc_4A8C33: FLdRfVar var_8C
  loc_4A8C36: CVarRef
  loc_4A8C3B: FLdRfVar var_C0
  loc_4A8C3E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4A8C43: FLdRfVar var_C0
  loc_4A8C46: CStrVarVal var_C4
  loc_4A8C4A: ImpAdCallFPR4 Val(arg_1)
  loc_4A8C4F: CI4R8
  loc_4A8C50: FStR4 var_98
  loc_4A8C53: FFree1Str var_C4
  loc_4A8C56: FFree1Var var_C0 = ""
  loc_4A8C59: ILdRf var_98
  loc_4A8C5C: ImpAdCallI2 Proc_138_4_4C507C()
  loc_4A8C61: FStStr var_90
  loc_4A8C64: LitI4 4
  loc_4A8C69: FLdRfVar var_8C
  loc_4A8C6C: CVarRef
  loc_4A8C71: FLdRfVar var_C0
  loc_4A8C74: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A8C79: FLdRfVar var_C0
  loc_4A8C7C: CStrVarTmp
  loc_4A8C7D: FStStr var_94
  loc_4A8C80: FFree1Var var_C0 = ""
  loc_4A8C83: ILdRf var_90
  loc_4A8C86: LitStr " "
  loc_4A8C89: ConcatStr
  loc_4A8C8A: FStStrNoPop var_C4
  loc_4A8C8D: ILdRf var_94
  loc_4A8C90: ConcatStr
  loc_4A8C91: FStStr var_88
  loc_4A8C94: FFree1Str var_C4
  loc_4A8C97: ExitProc
End Sub

Public Sub Proc_138_4_4C507C(arg_C) '4C507C
  'Data Table: 406858
  loc_4C4F70: ILdRf arg_C
  loc_4C4F73: FStR4 var_8C
  loc_4C4F76: ILdRf var_8C
  loc_4C4F79: LitI4 1
  loc_4C4F7E: EqI4
  loc_4C4F7F: BranchF loc_4C4F8B
  loc_4C4F82: LitStr "Января"
  loc_4C4F85: FStStrCopy var_88
  loc_4C4F88: Branch loc_4C5078
  loc_4C4F8B: ' Referenced from: 4C4F7F
  loc_4C4F8B: ILdRf var_8C
  loc_4C4F8E: LitI4 2
  loc_4C4F93: EqI4
  loc_4C4F94: BranchF loc_4C4FA0
  loc_4C4F97: LitStr "Февраля"
  loc_4C4F9A: FStStrCopy var_88
  loc_4C4F9D: Branch loc_4C5078
  loc_4C4FA0: ' Referenced from: 4C4F94
  loc_4C4FA0: ILdRf var_8C
  loc_4C4FA3: LitI4 3
  loc_4C4FA8: EqI4
  loc_4C4FA9: BranchF loc_4C4FB5
  loc_4C4FAC: LitStr "Марта"
  loc_4C4FAF: FStStrCopy var_88
  loc_4C4FB2: Branch loc_4C5078
  loc_4C4FB5: ' Referenced from: 4C4FA9
  loc_4C4FB5: ILdRf var_8C
  loc_4C4FB8: LitI4 4
  loc_4C4FBD: EqI4
  loc_4C4FBE: BranchF loc_4C4FCA
  loc_4C4FC1: LitStr "Апреля"
  loc_4C4FC4: FStStrCopy var_88
  loc_4C4FC7: Branch loc_4C5078
  loc_4C4FCA: ' Referenced from: 4C4FBE
  loc_4C4FCA: ILdRf var_8C
  loc_4C4FCD: LitI4 5
  loc_4C4FD2: EqI4
  loc_4C4FD3: BranchF loc_4C4FDF
  loc_4C4FD6: LitStr "Мая"
  loc_4C4FD9: FStStrCopy var_88
  loc_4C4FDC: Branch loc_4C5078
  loc_4C4FDF: ' Referenced from: 4C4FD3
  loc_4C4FDF: ILdRf var_8C
  loc_4C4FE2: LitI4 6
  loc_4C4FE7: EqI4
  loc_4C4FE8: BranchF loc_4C4FF4
  loc_4C4FEB: LitStr "Июня"
  loc_4C4FEE: FStStrCopy var_88
  loc_4C4FF1: Branch loc_4C5078
  loc_4C4FF4: ' Referenced from: 4C4FE8
  loc_4C4FF4: ILdRf var_8C
  loc_4C4FF7: LitI4 7
  loc_4C4FFC: EqI4
  loc_4C4FFD: BranchF loc_4C5009
  loc_4C5000: LitStr "Июля"
  loc_4C5003: FStStrCopy var_88
  loc_4C5006: Branch loc_4C5078
  loc_4C5009: ' Referenced from: 4C4FFD
  loc_4C5009: ILdRf var_8C
  loc_4C500C: LitI4 8
  loc_4C5011: EqI4
  loc_4C5012: BranchF loc_4C501E
  loc_4C5015: LitStr "Августа"
  loc_4C5018: FStStrCopy var_88
  loc_4C501B: Branch loc_4C5078
  loc_4C501E: ' Referenced from: 4C5012
  loc_4C501E: ILdRf var_8C
  loc_4C5021: LitI4 9
  loc_4C5026: EqI4
  loc_4C5027: BranchF loc_4C5033
  loc_4C502A: LitStr "Сентября"
  loc_4C502D: FStStrCopy var_88
  loc_4C5030: Branch loc_4C5078
  loc_4C5033: ' Referenced from: 4C5027
  loc_4C5033: ILdRf var_8C
  loc_4C5036: LitI4 &HA
  loc_4C503B: EqI4
  loc_4C503C: BranchF loc_4C5048
  loc_4C503F: LitStr "Октября"
  loc_4C5042: FStStrCopy var_88
  loc_4C5045: Branch loc_4C5078
  loc_4C5048: ' Referenced from: 4C503C
  loc_4C5048: ILdRf var_8C
  loc_4C504B: LitI4 &HB
  loc_4C5050: EqI4
  loc_4C5051: BranchF loc_4C505D
  loc_4C5054: LitStr "Ноября"
  loc_4C5057: FStStrCopy var_88
  loc_4C505A: Branch loc_4C5078
  loc_4C505D: ' Referenced from: 4C5051
  loc_4C505D: ILdRf var_8C
  loc_4C5060: LitI4 &HC
  loc_4C5065: EqI4
  loc_4C5066: BranchF loc_4C5072
  loc_4C5069: LitStr "Декабря"
  loc_4C506C: FStStrCopy var_88
  loc_4C506F: Branch loc_4C5078
  loc_4C5072: ' Referenced from: 4C5066
  loc_4C5072: LitStr "?????"
  loc_4C5075: FStStrCopy var_88
  loc_4C5078: ' Referenced from: 4C506F
  loc_4C5078: ' Referenced from: 4C505A
  loc_4C5078: ' Referenced from: 4C5045
  loc_4C5078: ' Referenced from: 4C5030
  loc_4C5078: ' Referenced from: 4C501B
  loc_4C5078: ' Referenced from: 4C5006
  loc_4C5078: ' Referenced from: 4C4FF1
  loc_4C5078: ' Referenced from: 4C4FDC
  loc_4C5078: ' Referenced from: 4C4FC7
  loc_4C5078: ' Referenced from: 4C4FB2
  loc_4C5078: ' Referenced from: 4C4F9D
  loc_4C5078: ' Referenced from: 4C4F88
  loc_4C5078: ExitProc
End Sub

Public Sub Proc_138_5_501FCC(arg_C) '501FCC
  'Data Table: 406858
  loc_501C90: LitDate 1
  loc_501C99: LitI4 1
  loc_501C9E: FLdRfVar var_FC
  loc_501CA1: Ary1StFPR8
  loc_501CA2: LitDate 2
  loc_501CAB: LitI4 2
  loc_501CB0: FLdRfVar var_FC
  loc_501CB3: Ary1StFPR8
  loc_501CB4: LitDate 5
  loc_501CBD: LitI4 3
  loc_501CC2: FLdRfVar var_FC
  loc_501CC5: Ary1StFPR8
  loc_501CC6: LitDate &HA
  loc_501CCF: LitI4 4
  loc_501CD4: FLdRfVar var_FC
  loc_501CD7: Ary1StFPR8
  loc_501CD8: LitDate &H14
  loc_501CE1: LitI4 5
  loc_501CE6: FLdRfVar var_FC
  loc_501CE9: Ary1StFPR8
  loc_501CEA: LitDate 0.00002
  loc_501CF3: FStFPR8 var_8C
  loc_501CF6: ILdRf arg_1C
  loc_501CF9: CR8I4
  loc_501CFA: FStFPR8 var_9C
  loc_501CFD: FLdFPR8 arg_14
  loc_501D00: FLdFPR8 arg_C
  loc_501D03: SubR4
  loc_501D04: FLdFPR8 var_9C
  loc_501D07: DivR8
  loc_501D08: FStFPR8 var_C4
  loc_501D0B: LitCy &HA
  loc_501D14: ImpAdCallFPR4 Log(arg_1)
  loc_501D19: FStFPR8 var_108
  loc_501D1C: FLdR8 var_C4
  loc_501D1F: ImpAdCallFPR4 Log(arg_1)
  loc_501D24: FLdFPR8 var_108
  loc_501D27: DivR8
  loc_501D28: FStFPR8 var_CC
  loc_501D2B: FLdFPR8 var_CC
  loc_501D2E: FnFixR8
  loc_501D30: CI4R8
  loc_501D31: FStR4 var_D8
  loc_501D34: FLdFPR8 var_C4
  loc_501D37: LitDate 1
  loc_501D40: LtR8
  loc_501D41: BranchF loc_501D50
  loc_501D44: ILdRf var_D8
  loc_501D47: LitI4 1
  loc_501D4C: SubI4
  loc_501D4D: FStR4 var_D8
  loc_501D50: ' Referenced from: 501D41
  loc_501D50: FLdFPR8 var_C4
  loc_501D53: LitDate &HA
  loc_501D5C: ILdRf var_D8
  loc_501D5F: CR8I4
  loc_501D60: PwrR8R8
  loc_501D62: DivR8
  loc_501D63: FStFPR8 var_D4
  loc_501D66: LitI4 1
  loc_501D6B: FLdRfVar var_E0
  loc_501D6E: LitI4 3
  loc_501D73: ForI4 var_110
  loc_501D79: ' Referenced from: 501D94
  loc_501D79: FLdFPR8 var_D4
  loc_501D7C: ILdRf var_E0
  loc_501D7F: FLdRfVar var_FC
  loc_501D82: Ary1LdFPR8
  loc_501D83: FLdFPR8 var_8C
  loc_501D86: AddR8
  loc_501D87: CR8R8
  loc_501D88: LtR8
  loc_501D89: BranchF loc_501D8F
  loc_501D8C: Branch loc_501D97
  loc_501D8F: ' Referenced from: 501D89
  loc_501D8F: FLdRfVar var_E0
  loc_501D92: NextI4 var_110, loc_501D79
  loc_501D97: ' Referenced from: 501F6A
  loc_501D97: ' Referenced from: 501D8C
  loc_501D97: ILdRf var_E0
  loc_501D9A: FLdRfVar var_FC
  loc_501D9D: Ary1LdFPR8
  loc_501D9E: LitDate &HA
  loc_501DA7: ILdRf var_D8
  loc_501DAA: CR8I4
  loc_501DAB: PwrR8R8
  loc_501DAD: MulR8
  loc_501DAE: FStFPR8 var_94
  loc_501DB1: FLdFPR8 arg_C
  loc_501DB4: FLdFPR8 var_94
  loc_501DB7: DivR8
  loc_501DB8: FStFPR8 var_A4
  loc_501DBB: LitI4 0
  loc_501DC0: FLdRfVar var_A4
  loc_501DC3: CVarRef
  loc_501DC8: FLdRfVar var_130
  loc_501DCB: ImpAdCallFPR4 Round(arg_1)
  loc_501DD0: FLdRfVar var_130
  loc_501DD3: CR4Var
  loc_501DD4: FStFPR8 var_B4
  loc_501DD7: FFree1Var var_130 = ""
  loc_501DDA: FLdFPR8 var_A4
  loc_501DDD: LitDate 0
  loc_501DE6: LtR8
  loc_501DE7: BranchF loc_501E16
  loc_501DEA: LitI4 0
  loc_501DEF: FLdFPR8 var_B4
  loc_501DF2: LitDate 1
  loc_501DFB: SubR4
  loc_501DFC: CVarR8
  loc_501E00: FLdRfVar var_140
  loc_501E03: ImpAdCallFPR4 Round(arg_1)
  loc_501E08: FLdRfVar var_140
  loc_501E0B: CR4Var
  loc_501E0C: FStFPR8 var_B4
  loc_501E0F: FFreeVar var_130 = "" = ""
  loc_501E16: ' Referenced from: 501DE7
  loc_501E16: FLdFPR8 var_B4
  loc_501E19: LitDate 1
  loc_501E22: AddR8
  loc_501E23: FLdFPR8 var_A4
  loc_501E26: SubR4
  loc_501E27: FnAbsR4
  loc_501E28: CR8R8
  loc_501E29: FLdFPR8 var_8C
  loc_501E2C: LtR8
  loc_501E2D: BranchF loc_501E5C
  loc_501E30: LitI4 0
  loc_501E35: FLdFPR8 var_B4
  loc_501E38: LitDate 1
  loc_501E41: AddR8
  loc_501E42: CVarR8
  loc_501E46: FLdRfVar var_140
  loc_501E49: ImpAdCallFPR4 Round(arg_1)
  loc_501E4E: FLdRfVar var_140
  loc_501E51: CR4Var
  loc_501E52: FStFPR8 var_B4
  loc_501E55: FFreeVar var_130 = "" = ""
  loc_501E5C: ' Referenced from: 501E2D
  loc_501E5C: FLdFPR8 var_94
  loc_501E5F: FLdFPR8 var_B4
  loc_501E62: MulR8
  loc_501E63: IStFPR8 arg_20
  loc_501E66: FLdFPR8 arg_14
  loc_501E69: FLdFPR8 var_94
  loc_501E6C: DivR8
  loc_501E6D: FStFPR8 var_AC
  loc_501E70: LitI4 0
  loc_501E75: FLdFPR8 var_AC
  loc_501E78: LitDate 1
  loc_501E81: AddR8
  loc_501E82: CVarR8
  loc_501E86: FLdRfVar var_140
  loc_501E89: ImpAdCallFPR4 Round(arg_1)
  loc_501E8E: FLdRfVar var_140
  loc_501E91: CR4Var
  loc_501E92: FStFPR8 var_BC
  loc_501E95: FFreeVar var_130 = "" = ""
  loc_501E9C: FLdFPR8 var_AC
  loc_501E9F: LitDate 1
  loc_501EA8: UMiR8
  loc_501EA9: CR8R8
  loc_501EAA: LtR8
  loc_501EAB: BranchF loc_501EDA
  loc_501EAE: LitI4 0
  loc_501EB3: FLdFPR8 var_BC
  loc_501EB6: LitDate 1
  loc_501EBF: SubR4
  loc_501EC0: CVarR8
  loc_501EC4: FLdRfVar var_140
  loc_501EC7: ImpAdCallFPR4 Round(arg_1)
  loc_501ECC: FLdRfVar var_140
  loc_501ECF: CR4Var
  loc_501ED0: FStFPR8 var_BC
  loc_501ED3: FFreeVar var_130 = "" = ""
  loc_501EDA: ' Referenced from: 501EAB
  loc_501EDA: FLdFPR8 var_AC
  loc_501EDD: LitDate 1
  loc_501EE6: AddR8
  loc_501EE7: FLdFPR8 var_BC
  loc_501EEA: SubR4
  loc_501EEB: FnAbsR4
  loc_501EEC: CR8R8
  loc_501EED: FLdFPR8 var_8C
  loc_501EF0: LtR8
  loc_501EF1: BranchF loc_501F20
  loc_501EF4: LitI4 0
  loc_501EF9: FLdFPR8 var_BC
  loc_501EFC: LitDate 1
  loc_501F05: SubR4
  loc_501F06: CVarR8
  loc_501F0A: FLdRfVar var_140
  loc_501F0D: ImpAdCallFPR4 Round(arg_1)
  loc_501F12: FLdRfVar var_140
  loc_501F15: CR4Var
  loc_501F16: FStFPR8 var_BC
  loc_501F19: FFreeVar var_130 = "" = ""
  loc_501F20: ' Referenced from: 501EF1
  loc_501F20: FLdFPR8 var_94
  loc_501F23: FLdFPR8 var_BC
  loc_501F26: MulR8
  loc_501F27: IStFPR8 arg_24
  loc_501F2A: LitI4 0
  loc_501F2F: FLdFPR8 var_BC
  loc_501F32: FLdFPR8 var_B4
  loc_501F35: SubR4
  loc_501F36: CVarR8
  loc_501F3A: FLdRfVar var_140
  loc_501F3D: ImpAdCallFPR4 Round(arg_1)
  loc_501F42: FLdRfVar var_140
  loc_501F45: CI4Var
  loc_501F47: FStR4 var_DC
  loc_501F4A: FFreeVar var_130 = "" = ""
  loc_501F51: ILdRf var_DC
  loc_501F54: ILdRf arg_1C
  loc_501F57: LeI4
  loc_501F58: BranchF loc_501F5E
  loc_501F5B: Branch loc_501F6D
  loc_501F5E: ' Referenced from: 501F58
  loc_501F5E: ILdRf var_E0
  loc_501F61: LitI4 1
  loc_501F66: AddI4
  loc_501F67: FStR4 var_E0
  loc_501F6A: Branch loc_501D97
  loc_501F6D: ' Referenced from: 501F5B
  loc_501F6D: ILdRf arg_1C
  loc_501F70: ILdRf var_DC
  loc_501F73: SubI4
  loc_501F74: CR8I4
  loc_501F75: LitI2_Byte 2
  loc_501F77: CR8I2
  loc_501F78: DivR8
  loc_501F79: CI4R8
  loc_501F7A: FStR4 var_E4
  loc_501F7D: ILdFPR8 arg_20
  loc_501F80: ILdRf var_E4
  loc_501F83: CR8I4
  loc_501F84: FLdFPR8 var_94
  loc_501F87: MulR8
  loc_501F88: SubR4
  loc_501F89: IStFPR8 arg_20
  loc_501F8C: ILdFPR8 arg_20
  loc_501F8F: ILdRf arg_1C
  loc_501F92: CR8I4
  loc_501F93: FLdFPR8 var_94
  loc_501F96: MulR8
  loc_501F97: AddR8
  loc_501F98: IStFPR8 arg_24
  loc_501F9B: FLdFPR8 var_94
  loc_501F9E: IStFPR8 arg_28
  loc_501FA1: ILdFPR8 arg_20
  loc_501FA4: FLdFPR8 arg_C
  loc_501FA7: GtR4
  loc_501FA8: BranchF loc_501FB1
  loc_501FAB: FLdFPR8 arg_C
  loc_501FAE: IStFPR8 arg_20
  loc_501FB1: ' Referenced from: 501FA8
  loc_501FB1: ILdFPR8 arg_24
  loc_501FB4: FLdFPR8 arg_14
  loc_501FB7: LtR8
  loc_501FB8: BranchF loc_501FC1
  loc_501FBB: FLdFPR8 arg_14
  loc_501FBE: IStFPR8 arg_24
  loc_501FC1: ' Referenced from: 501FB8
  loc_501FC1: FLdRfVar var_FC
  loc_501FC4: PopTmpLdAdStr var_144
  loc_501FC7: Erase
  loc_501FC8: ExitProc
End Sub

Public Sub Proc_138_6_4A5A74(arg_C) '4A5A74
  'Data Table: 406858
  loc_4A5A00: ILdRf arg_C
  loc_4A5A03: FStStrCopy var_90
  loc_4A5A06: ILdRf var_90
  loc_4A5A09: FnLenStr
  loc_4A5A0A: LitI4 3
  loc_4A5A0F: SubI4
  loc_4A5A10: FLdRfVar var_90
  loc_4A5A13: CVarRef
  loc_4A5A18: FLdRfVar var_C0
  loc_4A5A1B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4A5A20: FLdRfVar var_C0
  loc_4A5A23: CStrVarVal var_C4
  loc_4A5A27: ImpAdCallFPR4 Val(arg_1)
  loc_4A5A2C: FStFPR8 var_98
  loc_4A5A2F: FFree1Str var_C4
  loc_4A5A32: FFree1Var var_C0 = ""
  loc_4A5A35: LitI4 2
  loc_4A5A3A: FLdRfVar var_90
  loc_4A5A3D: CVarRef
  loc_4A5A42: FLdRfVar var_C0
  loc_4A5A45: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A5A4A: FLdRfVar var_C0
  loc_4A5A4D: CStrVarVal var_C4
  loc_4A5A51: ImpAdCallFPR4 Val(arg_1)
  loc_4A5A56: FStFPR8 var_A0
  loc_4A5A59: FFree1Str var_C4
  loc_4A5A5C: FFree1Var var_C0 = ""
  loc_4A5A5F: FLdFPR8 var_98
  loc_4A5A62: FLdFPR8 var_A0
  loc_4A5A65: LitDate &H3C
  loc_4A5A6E: DivR8
  loc_4A5A6F: AddR8
  loc_4A5A70: FStFPR8 var_8C
  loc_4A5A73: ExitProcR8
End Sub

Public Sub Proc_138_7_4A8D78(arg_C, arg_10) '4A8D78
  'Data Table: 406858
  loc_4A8CE8: ILdI4 arg_C
  loc_4A8CEB: LitI2_Byte 1
  loc_4A8CED: FnLBound
  loc_4A8CEE: ILdI4 arg_C
  loc_4A8CF1: Ary1LdFPR8
  loc_4A8CF2: FStFPR8 var_94
  loc_4A8CF5: ILdRf arg_10
  loc_4A8CF8: LitI4 0
  loc_4A8CFD: EqI4
  loc_4A8CFE: BranchF loc_4A8D3A
  loc_4A8D01: ILdI4 arg_C
  loc_4A8D04: LitI2_Byte 1
  loc_4A8D06: FnLBound
  loc_4A8D07: FLdRfVar var_98
  loc_4A8D0A: ILdI4 arg_C
  loc_4A8D0D: LitI2_Byte 1
  loc_4A8D0F: FnUBound
  loc_4A8D11: ForI4 var_A0
  loc_4A8D17: ' Referenced from: 4A8D34
  loc_4A8D17: ILdRf var_98
  loc_4A8D1A: ILdI4 arg_C
  loc_4A8D1D: Ary1LdFPR8
  loc_4A8D1E: FLdFPR8 var_94
  loc_4A8D21: LtR8
  loc_4A8D22: BranchF loc_4A8D2F
  loc_4A8D25: ILdRf var_98
  loc_4A8D28: ILdI4 arg_C
  loc_4A8D2B: Ary1LdFPR8
  loc_4A8D2C: FStFPR8 var_94
  loc_4A8D2F: ' Referenced from: 4A8D22
  loc_4A8D2F: FLdRfVar var_98
  loc_4A8D32: NextI4 var_A0, loc_4A8D17
  loc_4A8D37: Branch loc_4A8D70
  loc_4A8D3A: ' Referenced from: 4A8CFE
  loc_4A8D3A: ILdI4 arg_C
  loc_4A8D3D: LitI2_Byte 1
  loc_4A8D3F: FnLBound
  loc_4A8D40: FLdRfVar var_98
  loc_4A8D43: ILdI4 arg_C
  loc_4A8D46: LitI2_Byte 1
  loc_4A8D48: FnUBound
  loc_4A8D4A: ForI4 var_A8
  loc_4A8D50: ' Referenced from: 4A8D6D
  loc_4A8D50: ILdRf var_98
  loc_4A8D53: ILdI4 arg_C
  loc_4A8D56: Ary1LdFPR8
  loc_4A8D57: FLdFPR8 var_94
  loc_4A8D5A: GtR4
  loc_4A8D5B: BranchF loc_4A8D68
  loc_4A8D5E: ILdRf var_98
  loc_4A8D61: ILdI4 arg_C
  loc_4A8D64: Ary1LdFPR8
  loc_4A8D65: FStFPR8 var_94
  loc_4A8D68: ' Referenced from: 4A8D5B
  loc_4A8D68: FLdRfVar var_98
  loc_4A8D6B: NextI4 var_A8, loc_4A8D50
  loc_4A8D70: ' Referenced from: 4A8D37
  loc_4A8D70: FLdFPR8 var_94
  loc_4A8D73: FStFPR8 var_8C
  loc_4A8D76: ExitProcR8
End Sub

Public Sub Proc_138_8_4A9D28(arg_C) '4A9D28
  'Data Table: 406858
  loc_4A9CA8: FLdRfVar arg_C
  loc_4A9CAB: CVarRef
  loc_4A9CB0: FLdRfVar var_B4
  loc_4A9CB3: ImpAdCallFPR4 Str(arg_1)
  loc_4A9CB8: FLdRfVar var_B4
  loc_4A9CBB: CStrVarTmp
  loc_4A9CBC: FStStr var_8C
  loc_4A9CBF: FFree1Var var_B4 = ""
  loc_4A9CC2: LitI4 1
  loc_4A9CC7: ILdRf var_8C
  loc_4A9CCA: LitStr "."
  loc_4A9CCD: LitI4 0
  loc_4A9CD2: FnInStr4
  loc_4A9CD4: FStR4 var_90
  loc_4A9CD7: ILdRf var_90
  loc_4A9CDA: LitI4 0
  loc_4A9CDF: EqI4
  loc_4A9CE0: BranchF loc_4A9CEC
  loc_4A9CE3: LitStr "#0"
  loc_4A9CE6: FStStrCopy var_88
  loc_4A9CE9: Branch loc_4A9D26
  loc_4A9CEC: ' Referenced from: 4A9CE0
  loc_4A9CEC: ILdRf var_8C
  loc_4A9CEF: FnLenStr
  loc_4A9CF0: ILdRf var_90
  loc_4A9CF3: SubI4
  loc_4A9CF4: FStR4 var_94
  loc_4A9CF7: LitVarStr var_D4, "#0."
  loc_4A9CFC: LitVarStr var_A4, "0"
  loc_4A9D01: FStVarCopyObj var_B4
  loc_4A9D04: FLdRfVar var_B4
  loc_4A9D07: ILdRf var_94
  loc_4A9D0A: FLdRfVar var_C4
  loc_4A9D0D: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4A9D12: FLdRfVar var_C4
  loc_4A9D15: ConcatVar var_E4
  loc_4A9D19: CStrVarTmp
  loc_4A9D1A: FStStr var_88
  loc_4A9D1D: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4A9D26: ' Referenced from: 4A9CE9
  loc_4A9D26: ExitProc
End Sub

Public Sub Proc_138_9_491638
  'Data Table: 406858
  loc_49160C: FLdRfVar var_88
  loc_49160F: ILdPr
  loc_491612: = Me.Backcolor
  loc_491617: ILdRf var_88
  loc_49161A: FLdFPR8 arg_28
  loc_49161D: PopFPR4
  loc_49161E: FLdFPR8 arg_18
  loc_491621: PopFPR4
  loc_491622: FLdFPR8 arg_20
  loc_491625: PopFPR4
  loc_491626: FLdFPR8 arg_10
  loc_491629: PopFPR4
  loc_49162A: LitI2_Byte &H26
  loc_49162C: ILdPr
  loc_49162F: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_491634: ExitProc
End Sub

Public Sub Proc_138_10_49BFDC
  'Data Table: 406858
  loc_49BF84: FLdFPR8 arg_20
  loc_49BF87: FLdFPR8 arg_28
  loc_49BF8A: SubR4
  loc_49BF8B: ILdRf arg_30
  loc_49BF8E: CR8I4
  loc_49BF8F: DivR8
  loc_49BF90: FStFPR8 var_90
  loc_49BF93: LitI4 0
  loc_49BF98: FLdRfVar var_88
  loc_49BF9B: ILdRf arg_30
  loc_49BF9E: ForI4 var_A0
  loc_49BFA4: ' Referenced from: 49BFD5
  loc_49BFA4: FLdFPR8 arg_28
  loc_49BFA7: ILdRf var_88
  loc_49BFAA: CR8I4
  loc_49BFAB: FLdFPR8 var_90
  loc_49BFAE: MulR8
  loc_49BFAF: AddR8
  loc_49BFB0: FStFPR8 var_98
  loc_49BFB3: ILdRf arg_34
  loc_49BFB6: FLdFPR8 arg_18
  loc_49BFB9: PopFPR4
  loc_49BFBA: FLdFPR8 var_98
  loc_49BFBD: PopFPR4
  loc_49BFBE: FLdFPR8 arg_10
  loc_49BFC1: PopFPR4
  loc_49BFC2: FLdFPR8 var_98
  loc_49BFC5: PopFPR4
  loc_49BFC6: LitI2_Byte 6
  loc_49BFC8: ILdPr
  loc_49BFCB: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_49BFD0: FLdRfVar var_88
  loc_49BFD3: NextI4 var_A0, loc_49BFA4
  loc_49BFD8: ExitProc
End Sub

Public Sub Proc_138_11_4D9780(arg_C) '4D9780
  'Data Table: 406858
  loc_4D95FC: FDupVar
  loc_4D9602: FLdFPR8 arg_28
  loc_4D9605: FLdFPR8 arg_20
  loc_4D9608: SubR4
  loc_4D9609: ILdRf Proc_138_110
  loc_4D960C: CR8I4
  loc_4D960D: DivR8
  loc_4D960E: FStFPR8 var_A0
  loc_4D9611: FLdR8 arg_38
  loc_4D9614: ImpAdCallI2 Proc_138_8_4A9D28()
  loc_4D9619: FStStr var_B8
  loc_4D961C: ILdRf Proc_138_114
  loc_4D961F: LitI4 1
  loc_4D9624: EqI4
  loc_4D9625: BranchF loc_4D96DC
  loc_4D9628: LitI4 0
  loc_4D962D: FLdRfVar var_98
  loc_4D9630: ILdRf Proc_138_110
  loc_4D9633: LitI4 1
  loc_4D9638: SubI4
  loc_4D9639: ForI4 var_C0
  loc_4D963F: ' Referenced from: 4D96D6
  loc_4D963F: FLdFPR8 arg_20
  loc_4D9642: ILdRf var_98
  loc_4D9645: CR8I4
  loc_4D9646: FLdFPR8 var_A0
  loc_4D9649: MulR8
  loc_4D964A: AddR8
  loc_4D964B: FLdFPR8 var_A0
  loc_4D964E: LitI2_Byte 2
  loc_4D9650: CR8I2
  loc_4D9651: DivR8
  loc_4D9652: AddR8
  loc_4D9653: FStFPR8 var_A8
  loc_4D9656: FLdFPR8 arg_30
  loc_4D9659: ILdRf var_98
  loc_4D965C: CR8I4
  loc_4D965D: FLdFPR8 arg_38
  loc_4D9660: MulR8
  loc_4D9661: AddR8
  loc_4D9662: FStFPR8 var_B0
  loc_4D9665: LitI4 1
  loc_4D966A: LitI4 1
  loc_4D966F: FLdRfVar var_B8
  loc_4D9672: CVarRef
  loc_4D9677: FLdRfVar var_B0
  loc_4D967A: CVarRef
  loc_4D967F: FLdRfVar var_F0
  loc_4D9682: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4D9687: FLdRfVar var_F0
  loc_4D968A: CStrVarTmp
  loc_4D968B: FStStr var_B4
  loc_4D968E: FFree1Var var_F0 = ""
  loc_4D9691: FLdRfVar var_94
  loc_4D9694: CR8Var
  loc_4D9696: PopFPR4
  loc_4D9697: ILdPr
  loc_4D969A: Me.Currenty = %x1
  loc_4D969F: FLdRfVar var_F4
  loc_4D96A2: ILdRf var_B4
  loc_4D96A5: ILdPr
  loc_4D96A8: Me.Textwidth
  loc_4D96AD: FLdFPR8 var_A8
  loc_4D96B0: FLdFPR4 var_F4
  loc_4D96B3: CI4R8
  loc_4D96B4: LitI4 2
  loc_4D96B9: IDvI4
  loc_4D96BA: CR8I4
  loc_4D96BB: SubR4
  loc_4D96BC: PopFPR4
  loc_4D96BD: ILdPr
  loc_4D96C0: Me.Currentx = %x1
  loc_4D96C5: ILdRf var_B4
  loc_4D96C8: ILdI4 arg_C
  loc_4D96CB: PrintObject
  loc_4D96D1: FLdRfVar var_98
  loc_4D96D4: NextI4 var_C0, loc_4D963F
  loc_4D96D9: Branch loc_4D977F
  loc_4D96DC: ' Referenced from: 4D9625
  loc_4D96DC: LitI4 0
  loc_4D96E1: FLdRfVar var_98
  loc_4D96E4: ILdRf Proc_138_110
  loc_4D96E7: ForI4 var_FC
  loc_4D96ED: ' Referenced from: 4D977C
  loc_4D96ED: FLdFPR8 arg_20
  loc_4D96F0: ILdRf var_98
  loc_4D96F3: CR8I4
  loc_4D96F4: FLdFPR8 var_A0
  loc_4D96F7: MulR8
  loc_4D96F8: AddR8
  loc_4D96F9: FStFPR8 var_A8
  loc_4D96FC: FLdFPR8 arg_30
  loc_4D96FF: ILdRf var_98
  loc_4D9702: CR8I4
  loc_4D9703: FLdFPR8 arg_38
  loc_4D9706: MulR8
  loc_4D9707: AddR8
  loc_4D9708: FStFPR8 var_B0
  loc_4D970B: LitI4 1
  loc_4D9710: LitI4 1
  loc_4D9715: FLdRfVar var_B8
  loc_4D9718: CVarRef
  loc_4D971D: FLdRfVar var_B0
  loc_4D9720: CVarRef
  loc_4D9725: FLdRfVar var_F0
  loc_4D9728: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4D972D: FLdRfVar var_F0
  loc_4D9730: CStrVarTmp
  loc_4D9731: FStStr var_B4
  loc_4D9734: FFree1Var var_F0 = ""
  loc_4D9737: FLdRfVar var_94
  loc_4D973A: CR8Var
  loc_4D973C: PopFPR4
  loc_4D973D: ILdPr
  loc_4D9740: Me.Currenty = %x1
  loc_4D9745: FLdRfVar var_F4
  loc_4D9748: ILdRf var_B4
  loc_4D974B: ILdPr
  loc_4D974E: Me.Textwidth
  loc_4D9753: FLdFPR8 var_A8
  loc_4D9756: FLdFPR4 var_F4
  loc_4D9759: CI4R8
  loc_4D975A: LitI4 2
  loc_4D975F: IDvI4
  loc_4D9760: CR8I4
  loc_4D9761: SubR4
  loc_4D9762: PopFPR4
  loc_4D9763: ILdPr
  loc_4D9766: Me.Currentx = %x1
  loc_4D976B: ILdRf var_B4
  loc_4D976E: ILdI4 arg_C
  loc_4D9771: PrintObject
  loc_4D9777: FLdRfVar var_98
  loc_4D977A: NextI4 var_FC, loc_4D96ED
  loc_4D977F: ' Referenced from: 4D96D9
  loc_4D977F: ExitProc
End Sub

Public Sub Proc_138_12_49C064
  'Data Table: 406858
  loc_49C00C: FLdFPR8 arg_10
  loc_49C00F: FLdFPR8 arg_18
  loc_49C012: SubR4
  loc_49C013: ILdRf arg_30
  loc_49C016: CR8I4
  loc_49C017: DivR8
  loc_49C018: FStFPR8 var_90
  loc_49C01B: LitI4 0
  loc_49C020: FLdRfVar var_88
  loc_49C023: ILdRf arg_30
  loc_49C026: ForI4 var_A0
  loc_49C02C: ' Referenced from: 49C05D
  loc_49C02C: FLdFPR8 arg_18
  loc_49C02F: ILdRf var_88
  loc_49C032: CR8I4
  loc_49C033: FLdFPR8 var_90
  loc_49C036: MulR8
  loc_49C037: AddR8
  loc_49C038: FStFPR8 var_98
  loc_49C03B: ILdRf arg_34
  loc_49C03E: FLdFPR8 var_98
  loc_49C041: PopFPR4
  loc_49C042: FLdFPR8 arg_20
  loc_49C045: PopFPR4
  loc_49C046: FLdFPR8 var_98
  loc_49C049: PopFPR4
  loc_49C04A: FLdFPR8 arg_28
  loc_49C04D: PopFPR4
  loc_49C04E: LitI2_Byte 6
  loc_49C050: ILdPr
  loc_49C053: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_49C058: FLdRfVar var_88
  loc_49C05B: NextI4 var_A0, loc_49C02C
  loc_49C060: ExitProc
End Sub

Public Sub Proc_138_13_4BEDF0(arg_C) '4BEDF0
  'Data Table: 406858
  loc_4BED10: FDupVar
  loc_4BED16: FLdFPR8 arg_28
  loc_4BED19: FLdFPR8 arg_20
  loc_4BED1C: SubR4
  loc_4BED1D: ILdRf Proc_138_130
  loc_4BED20: CR8I4
  loc_4BED21: DivR8
  loc_4BED22: FStFPR8 var_A0
  loc_4BED25: FLdR8 arg_38
  loc_4BED28: ImpAdCallI2 Proc_138_8_4A9D28()
  loc_4BED2D: FStStr var_B8
  loc_4BED30: LitI4 0
  loc_4BED35: FLdRfVar var_98
  loc_4BED38: ILdRf Proc_138_130
  loc_4BED3B: ForI4 var_C0
  loc_4BED41: ' Referenced from: 4BEDE9
  loc_4BED41: FLdFPR8 arg_28
  loc_4BED44: ILdRf var_98
  loc_4BED47: CR8I4
  loc_4BED48: FLdFPR8 var_A0
  loc_4BED4B: MulR8
  loc_4BED4C: SubR4
  loc_4BED4D: FStFPR8 var_A8
  loc_4BED50: FLdFPR8 arg_30
  loc_4BED53: ILdRf var_98
  loc_4BED56: CR8I4
  loc_4BED57: FLdFPR8 arg_38
  loc_4BED5A: MulR8
  loc_4BED5B: AddR8
  loc_4BED5C: FStFPR8 var_B0
  loc_4BED5F: LitI4 1
  loc_4BED64: LitI4 1
  loc_4BED69: FLdRfVar var_B8
  loc_4BED6C: CVarRef
  loc_4BED71: FLdRfVar var_B0
  loc_4BED74: CVarRef
  loc_4BED79: FLdRfVar var_F0
  loc_4BED7C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4BED81: FLdRfVar var_F0
  loc_4BED84: CStrVarTmp
  loc_4BED85: FStStr var_B4
  loc_4BED88: FFree1Var var_F0 = ""
  loc_4BED8B: FLdRfVar var_F4
  loc_4BED8E: ILdRf var_B4
  loc_4BED91: ILdPr
  loc_4BED94: Me.Textheight
  loc_4BED99: FLdFPR8 var_A8
  loc_4BED9C: FLdFPR4 var_F4
  loc_4BED9F: CI4R8
  loc_4BEDA0: LitI4 2
  loc_4BEDA5: IDvI4
  loc_4BEDA6: CR8I4
  loc_4BEDA7: SubR4
  loc_4BEDA8: PopFPR4
  loc_4BEDA9: ILdPr
  loc_4BEDAC: Me.Currenty = %x1
  loc_4BEDB1: FLdRfVar var_94
  loc_4BEDB4: FLdRfVar var_F4
  loc_4BEDB7: ILdRf var_B4
  loc_4BEDBA: ILdPr
  loc_4BEDBD: Me.Textwidth
  loc_4BEDC2: FLdFPR4 var_F4
  loc_4BEDC5: CVarR4
  loc_4BEDC9: SubVar var_F0
  loc_4BEDCD: CR8Var
  loc_4BEDCF: PopFPR4
  loc_4BEDD0: ILdPr
  loc_4BEDD3: Me.Currentx = %x1
  loc_4BEDD8: ILdRf var_B4
  loc_4BEDDB: ILdI4 arg_C
  loc_4BEDDE: PrintObject
  loc_4BEDE4: FLdRfVar var_98
  loc_4BEDE7: NextI4 var_C0, loc_4BED41
  loc_4BEDEC: ExitProc
  loc_4BEDEF: CStrVarTmp
End Sub

Public Sub Proc_138_14_4B935C(arg_C) '4B935C
  'Data Table: 406858
  loc_4B9298: FDupVar
  loc_4B929E: FLdFPR8 arg_28
  loc_4B92A1: FLdFPR8 arg_20
  loc_4B92A4: SubR4
  loc_4B92A5: ILdRf Proc_138_140
  loc_4B92A8: CR8I4
  loc_4B92A9: DivR8
  loc_4B92AA: FStFPR8 var_A0
  loc_4B92AD: FLdR8 arg_38
  loc_4B92B0: ImpAdCallI2 Proc_138_8_4A9D28()
  loc_4B92B5: FStStr var_B8
  loc_4B92B8: LitI4 0
  loc_4B92BD: FLdRfVar var_98
  loc_4B92C0: ILdRf Proc_138_140
  loc_4B92C3: ForI4 var_C0
  loc_4B92C9: ' Referenced from: 4B9358
  loc_4B92C9: FLdFPR8 arg_28
  loc_4B92CC: ILdRf var_98
  loc_4B92CF: CR8I4
  loc_4B92D0: FLdFPR8 var_A0
  loc_4B92D3: MulR8
  loc_4B92D4: SubR4
  loc_4B92D5: FStFPR8 var_A8
  loc_4B92D8: FLdFPR8 arg_30
  loc_4B92DB: ILdRf var_98
  loc_4B92DE: CR8I4
  loc_4B92DF: FLdFPR8 arg_38
  loc_4B92E2: MulR8
  loc_4B92E3: AddR8
  loc_4B92E4: FStFPR8 var_B0
  loc_4B92E7: LitI4 1
  loc_4B92EC: LitI4 1
  loc_4B92F1: FLdRfVar var_B8
  loc_4B92F4: CVarRef
  loc_4B92F9: FLdRfVar var_B0
  loc_4B92FC: CVarRef
  loc_4B9301: FLdRfVar var_F0
  loc_4B9304: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B9309: FLdRfVar var_F0
  loc_4B930C: CStrVarTmp
  loc_4B930D: FStStr var_B4
  loc_4B9310: FFree1Var var_F0 = ""
  loc_4B9313: FLdRfVar var_F4
  loc_4B9316: ILdRf var_B4
  loc_4B9319: ILdPr
  loc_4B931C: Me.Textheight
  loc_4B9321: FLdFPR8 var_A8
  loc_4B9324: FLdFPR4 var_F4
  loc_4B9327: CI4R8
  loc_4B9328: LitI4 2
  loc_4B932D: IDvI4
  loc_4B932E: CR8I4
  loc_4B932F: SubR4
  loc_4B9330: PopFPR4
  loc_4B9331: ILdPr
  loc_4B9334: Me.Currenty = %x1
  loc_4B9339: FLdRfVar var_94
  loc_4B933C: CR8Var
  loc_4B933E: PopFPR4
  loc_4B933F: ILdPr
  loc_4B9342: Me.Currentx = %x1
  loc_4B9347: ILdRf var_B4
  loc_4B934A: ILdI4 arg_C
  loc_4B934D: PrintObject
  loc_4B9353: FLdRfVar var_98
  loc_4B9356: NextI4 var_C0, loc_4B92C9
  loc_4B935B: ExitProc
End Sub

Public Sub Proc_138_15_4CBD0C(arg_C, arg_10, arg_14, arg_18, arg_1C) '4CBD0C
  'Data Table: 406858
  loc_4CBBE0: LitI4 1
  loc_4CBBE5: ILdRf arg_C
  loc_4CBBE8: ImpAdCallFPR4 Proc_138_7_4A8D78()
  loc_4CBBED: FStFPR8 var_DC
  loc_4CBBF0: LitI4 &HA
  loc_4CBBF5: FLdFPR8 var_DC
  loc_4CBBF8: CVarR8
  loc_4CBBFC: FLdRfVar var_D4
  loc_4CBBFF: ImpAdCallFPR4 Round(arg_1)
  loc_4CBC04: FLdRfVar var_D4
  loc_4CBC07: CR4Var
  loc_4CBC08: FStFPR8 var_8C
  loc_4CBC0B: FFreeVar var_C4 = "" = ""
  loc_4CBC12: LitI4 0
  loc_4CBC17: ILdRf arg_C
  loc_4CBC1A: ImpAdCallFPR4 Proc_138_7_4A8D78()
  loc_4CBC1F: FStFPR8 var_DC
  loc_4CBC22: LitI4 &HA
  loc_4CBC27: FLdFPR8 var_DC
  loc_4CBC2A: CVarR8
  loc_4CBC2E: FLdRfVar var_D4
  loc_4CBC31: ImpAdCallFPR4 Round(arg_1)
  loc_4CBC36: FLdRfVar var_D4
  loc_4CBC39: CR4Var
  loc_4CBC3A: FStFPR8 var_94
  loc_4CBC3D: FFreeVar var_C4 = "" = ""
  loc_4CBC44: FLdFPR8 var_8C
  loc_4CBC47: FLdFPR8 var_94
  loc_4CBC4A: EqR4
  loc_4CBC4B: BranchF loc_4CBCA1
  loc_4CBC4E: FLdFPR8 var_8C
  loc_4CBC51: LitI2_Byte 0
  loc_4CBC53: CR8I2
  loc_4CBC54: GtR4
  loc_4CBC55: BranchF loc_4CBC6B
  loc_4CBC58: LitI2_Byte 2
  loc_4CBC5A: CR8I2
  loc_4CBC5B: FLdFPR8 var_8C
  loc_4CBC5E: MulR8
  loc_4CBC5F: FStFPR8 var_8C
  loc_4CBC62: LitI2_Byte 0
  loc_4CBC64: CR8I2
  loc_4CBC65: FStFPR8 var_94
  loc_4CBC68: Branch loc_4CBCA1
  loc_4CBC6B: ' Referenced from: 4CBC55
  loc_4CBC6B: FLdFPR8 var_8C
  loc_4CBC6E: LitI2_Byte 0
  loc_4CBC70: CR8I2
  loc_4CBC71: LtR8
  loc_4CBC72: BranchF loc_4CBC88
  loc_4CBC75: LitI2_Byte 2
  loc_4CBC77: CR8I2
  loc_4CBC78: FLdFPR8 var_94
  loc_4CBC7B: MulR8
  loc_4CBC7C: FStFPR8 var_94
  loc_4CBC7F: LitI2_Byte 0
  loc_4CBC81: CR8I2
  loc_4CBC82: FStFPR8 var_8C
  loc_4CBC85: Branch loc_4CBCA1
  loc_4CBC88: ' Referenced from: 4CBC72
  loc_4CBC88: LitDate 0.5
  loc_4CBC91: UMiR8
  loc_4CBC92: FStFPR8 var_94
  loc_4CBC95: LitDate 0.5
  loc_4CBC9E: FStFPR8 var_8C
  loc_4CBCA1: ' Referenced from: 4CBC85
  loc_4CBCA1: ' Referenced from: 4CBC68
  loc_4CBCA1: ' Referenced from: 4CBC4B
  loc_4CBCA1: LitCy 0.1
  loc_4CBCAA: FLdRfVar var_8C
  loc_4CBCAD: FLdRfVar var_94
  loc_4CBCB0: ImpAdCallFPR4 Proc_138_16_48E0F0()
  loc_4CBCB5: ILdRf arg_1C
  loc_4CBCB8: FLdRfVar var_A4
  loc_4CBCBB: FLdRfVar var_9C
  loc_4CBCBE: ILdRf arg_10
  loc_4CBCC1: FLdR8 var_8C
  loc_4CBCC4: FLdR8 var_94
  loc_4CBCC7: ImpAdCallFPR4 Proc_138_5_501FCC()
  loc_4CBCCC: LitI4 &HA
  loc_4CBCD1: FLdRfVar var_9C
  loc_4CBCD4: CVarRef
  loc_4CBCD9: FLdRfVar var_C4
  loc_4CBCDC: ImpAdCallFPR4 Round(arg_1)
  loc_4CBCE1: FLdRfVar var_C4
  loc_4CBCE4: CR4Var
  loc_4CBCE5: IStFPR8 arg_18
  loc_4CBCE8: FFree1Var var_C4 = ""
  loc_4CBCEB: LitI4 &HA
  loc_4CBCF0: FLdRfVar var_A4
  loc_4CBCF3: CVarRef
  loc_4CBCF8: FLdRfVar var_C4
  loc_4CBCFB: ImpAdCallFPR4 Round(arg_1)
  loc_4CBD00: FLdRfVar var_C4
  loc_4CBD03: CR4Var
  loc_4CBD04: IStFPR8 arg_14
  loc_4CBD07: FFree1Var var_C4 = ""
  loc_4CBD0A: ExitProc
End Sub

Public Sub Proc_138_16_48E0F0(arg_C, arg_10, arg_14) '48E0F0
  'Data Table: 406858
  loc_48E0D4: ILdFPR8 arg_10
  loc_48E0D7: ILdFPR8 arg_C
  loc_48E0DA: SubR4
  loc_48E0DB: FStFPR8 var_8C
  loc_48E0DE: ILdFPR8 arg_10
  loc_48E0E1: FLdFPR8 arg_14
  loc_48E0E4: FLdFPR8 var_8C
  loc_48E0E7: MulR8
  loc_48E0E8: AddR8
  loc_48E0E9: IStFPR8 arg_10
  loc_48E0EC: ExitProc
  loc_48E0ED: StFixedStr
End Sub

Public Sub Proc_138_17_4B395C
  'Data Table: 406858
  loc_4B38A0: ILdI4 arg_10
  loc_4B38A3: LitI2_Byte 1
  loc_4B38A5: FnLBound
  loc_4B38A6: LitI4 1
  loc_4B38AB: AddI4
  loc_4B38AC: FLdRfVar var_88
  loc_4B38AF: ILdI4 arg_10
  loc_4B38B2: LitI2_Byte 1
  loc_4B38B4: FnUBound
  loc_4B38B6: ForI4 var_B0
  loc_4B38BC: ' Referenced from: 4B3958
  loc_4B38BC: ILdRf var_88
  loc_4B38BF: ILdI4 arg_10
  loc_4B38C2: Ary1LdFPR8
  loc_4B38C3: FLdFPR8 arg_18
  loc_4B38C6: GeR8
  loc_4B38C7: ILdRf var_88
  loc_4B38CA: ILdI4 arg_10
  loc_4B38CD: Ary1LdFPR8
  loc_4B38CE: FLdFPR8 arg_20
  loc_4B38D1: LeR8
  loc_4B38D2: AndI4
  loc_4B38D3: BranchF loc_4B3953
  loc_4B38D6: FLdR8 arg_30
  loc_4B38D9: FLdR8 arg_28
  loc_4B38DC: ILdRf var_88
  loc_4B38DF: LitI4 1
  loc_4B38E4: SubI4
  loc_4B38E5: ILdI4 arg_10
  loc_4B38E8: Ary1LdCy
  loc_4B38E9: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4B38EE: FStFPR8 var_90
  loc_4B38F1: FLdR8 arg_30
  loc_4B38F4: FLdR8 arg_28
  loc_4B38F7: ILdRf var_88
  loc_4B38FA: ILdI4 arg_10
  loc_4B38FD: Ary1LdCy
  loc_4B38FE: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4B3903: FStFPR8 var_98
  loc_4B3906: FLdR8 Proc_138_170
  loc_4B3909: FLdR8 arg_38
  loc_4B390C: ILdRf var_88
  loc_4B390F: LitI4 1
  loc_4B3914: SubI4
  loc_4B3915: ILdI4 arg_14
  loc_4B3918: Ary1LdCy
  loc_4B3919: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4B391E: FStFPR8 var_A0
  loc_4B3921: FLdR8 Proc_138_170
  loc_4B3924: FLdR8 arg_38
  loc_4B3927: ILdRf var_88
  loc_4B392A: ILdI4 arg_14
  loc_4B392D: Ary1LdCy
  loc_4B392E: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4B3933: FStFPR8 var_A8
  loc_4B3936: ILdRf Proc_138_178
  loc_4B3939: FLdFPR8 var_A8
  loc_4B393C: PopFPR4
  loc_4B393D: FLdFPR8 var_98
  loc_4B3940: PopFPR4
  loc_4B3941: FLdFPR8 var_A0
  loc_4B3944: PopFPR4
  loc_4B3945: FLdFPR8 var_90
  loc_4B3948: PopFPR4
  loc_4B3949: LitI2_Byte 6
  loc_4B394B: ILdPr
  loc_4B394E: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4B3953: ' Referenced from: 4B38D3
  loc_4B3953: FLdRfVar var_88
  loc_4B3956: NextI4 var_B0, loc_4B38BC
  loc_4B395B: ExitProc
End Sub

Public Sub Proc_138_18_4CF898
  'Data Table: 406858
  loc_4CF744: ILdI4 arg_10
  loc_4CF747: LitI2_Byte 1
  loc_4CF749: FnLBound
  loc_4CF74A: LitI4 1
  loc_4CF74F: AddI4
  loc_4CF750: FLdRfVar var_88
  loc_4CF753: ILdI4 arg_10
  loc_4CF756: LitI2_Byte 1
  loc_4CF758: FnUBound
  loc_4CF75A: ForI4 var_B0
  loc_4CF760: ' Referenced from: 4CF892
  loc_4CF760: ILdRf var_88
  loc_4CF763: ILdI4 arg_10
  loc_4CF766: Ary1LdFPR8
  loc_4CF767: FLdFPR8 arg_18
  loc_4CF76A: GeR8
  loc_4CF76B: ILdRf var_88
  loc_4CF76E: ILdI4 arg_10
  loc_4CF771: Ary1LdFPR8
  loc_4CF772: FLdFPR8 arg_20
  loc_4CF775: LeR8
  loc_4CF776: AndI4
  loc_4CF777: BranchF loc_4CF88D
  loc_4CF77A: ILdRf var_88
  loc_4CF77D: ILdI4 arg_10
  loc_4CF780: Ary1LdFPR8
  loc_4CF781: ILdRf var_88
  loc_4CF784: LitI4 1
  loc_4CF789: SubI4
  loc_4CF78A: ILdI4 arg_10
  loc_4CF78D: Ary1LdFPR8
  loc_4CF78E: SubR4
  loc_4CF78F: CR8R8
  loc_4CF790: LitI2_Byte 1
  loc_4CF792: CR8I2
  loc_4CF793: LeR8
  loc_4CF794: BranchF loc_4CF7FA
  loc_4CF797: FLdR8 arg_30
  loc_4CF79A: FLdR8 arg_28
  loc_4CF79D: ILdRf var_88
  loc_4CF7A0: LitI4 1
  loc_4CF7A5: SubI4
  loc_4CF7A6: ILdI4 arg_10
  loc_4CF7A9: Ary1LdCy
  loc_4CF7AA: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF7AF: FStFPR8 var_90
  loc_4CF7B2: FLdR8 arg_30
  loc_4CF7B5: FLdR8 arg_28
  loc_4CF7B8: ILdRf var_88
  loc_4CF7BB: ILdI4 arg_10
  loc_4CF7BE: Ary1LdCy
  loc_4CF7BF: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF7C4: FStFPR8 var_98
  loc_4CF7C7: FLdR8 Proc_138_180
  loc_4CF7CA: FLdR8 arg_38
  loc_4CF7CD: ILdRf var_88
  loc_4CF7D0: LitI4 1
  loc_4CF7D5: SubI4
  loc_4CF7D6: ILdI4 arg_14
  loc_4CF7D9: Ary1LdCy
  loc_4CF7DA: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF7DF: FStFPR8 var_A0
  loc_4CF7E2: FLdR8 Proc_138_180
  loc_4CF7E5: FLdR8 arg_38
  loc_4CF7E8: ILdRf var_88
  loc_4CF7EB: ILdI4 arg_14
  loc_4CF7EE: Ary1LdCy
  loc_4CF7EF: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF7F4: FStFPR8 var_A8
  loc_4CF7F7: Branch loc_4CF853
  loc_4CF7FA: ' Referenced from: 4CF794
  loc_4CF7FA: FLdR8 arg_30
  loc_4CF7FD: FLdR8 arg_28
  loc_4CF800: ILdRf var_88
  loc_4CF803: ILdI4 arg_10
  loc_4CF806: Ary1LdFPR8
  loc_4CF807: LitI2_Byte 1
  loc_4CF809: CR8I2
  loc_4CF80A: SubR4
  loc_4CF80B: PopFPR8
  loc_4CF80C: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF811: FStFPR8 var_90
  loc_4CF814: FLdR8 arg_30
  loc_4CF817: FLdR8 arg_28
  loc_4CF81A: ILdRf var_88
  loc_4CF81D: ILdI4 arg_10
  loc_4CF820: Ary1LdCy
  loc_4CF821: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF826: FStFPR8 var_98
  loc_4CF829: FLdR8 Proc_138_180
  loc_4CF82C: FLdR8 arg_38
  loc_4CF82F: ILdRf var_88
  loc_4CF832: ILdI4 arg_14
  loc_4CF835: Ary1LdCy
  loc_4CF836: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF83B: FStFPR8 var_A0
  loc_4CF83E: FLdR8 Proc_138_180
  loc_4CF841: FLdR8 arg_38
  loc_4CF844: ILdRf var_88
  loc_4CF847: ILdI4 arg_14
  loc_4CF84A: Ary1LdCy
  loc_4CF84B: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CF850: FStFPR8 var_A8
  loc_4CF853: ' Referenced from: 4CF7F7
  loc_4CF853: ILdRf Proc_138_188
  loc_4CF856: FLdFPR8 var_A8
  loc_4CF859: PopFPR4
  loc_4CF85A: FLdFPR8 var_90
  loc_4CF85D: PopFPR4
  loc_4CF85E: FLdFPR8 var_A0
  loc_4CF861: PopFPR4
  loc_4CF862: FLdFPR8 var_90
  loc_4CF865: PopFPR4
  loc_4CF866: LitI2_Byte 6
  loc_4CF868: ILdPr
  loc_4CF86B: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4CF870: ILdRf Proc_138_188
  loc_4CF873: FLdFPR8 var_A8
  loc_4CF876: PopFPR4
  loc_4CF877: FLdFPR8 var_98
  loc_4CF87A: PopFPR4
  loc_4CF87B: FLdFPR8 var_A8
  loc_4CF87E: PopFPR4
  loc_4CF87F: FLdFPR8 var_90
  loc_4CF882: PopFPR4
  loc_4CF883: LitI2_Byte 6
  loc_4CF885: ILdPr
  loc_4CF888: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4CF88D: ' Referenced from: 4CF777
  loc_4CF88D: FLdRfVar var_88
  loc_4CF890: NextI4 var_B0, loc_4CF760
  loc_4CF895: ExitProc
  loc_4CF896: AndI4
End Sub

Public Sub Proc_138_19_4CB350
  'Data Table: 406858
  loc_4CB228: ILdI4 arg_10
  loc_4CB22B: LitI2_Byte 1
  loc_4CB22D: FnLBound
  loc_4CB22E: FLdRfVar var_88
  loc_4CB231: ILdI4 arg_10
  loc_4CB234: LitI2_Byte 1
  loc_4CB236: FnUBound
  loc_4CB238: ForI4 var_C0
  loc_4CB23E: ' Referenced from: 4CB349
  loc_4CB23E: ILdRf var_88
  loc_4CB241: ILdI4 arg_10
  loc_4CB244: Ary1LdFPR8
  loc_4CB245: FLdFPR8 arg_18
  loc_4CB248: GeR8
  loc_4CB249: ILdRf var_88
  loc_4CB24C: ILdI4 arg_10
  loc_4CB24F: Ary1LdFPR8
  loc_4CB250: FLdFPR8 arg_20
  loc_4CB253: LeR8
  loc_4CB254: AndI4
  loc_4CB255: BranchF loc_4CB344
  loc_4CB258: ILdRf var_88
  loc_4CB25B: ILdI4 arg_10
  loc_4CB25E: Ary1LdFPR8
  loc_4CB25F: FLdFPR8 Proc_138_198
  loc_4CB262: SubR4
  loc_4CB263: CVarR8
  loc_4CB267: FLdRfVar arg_18
  loc_4CB26A: CVarRef
  loc_4CB26F: ILdRf var_88
  loc_4CB272: ILdI4 arg_10
  loc_4CB275: Ary1LdFPR8
  loc_4CB276: FLdFPR8 Proc_138_198
  loc_4CB279: SubR4
  loc_4CB27A: CR8R8
  loc_4CB27B: FLdFPR8 arg_18
  loc_4CB27E: LtR8
  loc_4CB27F: CVarBoolI2 var_D0
  loc_4CB283: FLdRfVar var_110
  loc_4CB286: ImpAdCallFPR4 IIf
  loc_4CB28B: FLdRfVar var_110
  loc_4CB28E: CR4Var
  loc_4CB28F: FStFPR8 var_B0
  loc_4CB292: FFreeVar var_D0 = "": var_100 = "" = ""
  loc_4CB29B: ILdRf var_88
  loc_4CB29E: ILdI4 arg_10
  loc_4CB2A1: Ary1LdFPR8
  loc_4CB2A2: FLdFPR8 Proc_138_198
  loc_4CB2A5: AddR8
  loc_4CB2A6: CVarR8
  loc_4CB2AA: FLdRfVar arg_20
  loc_4CB2AD: CVarRef
  loc_4CB2B2: ILdRf var_88
  loc_4CB2B5: ILdI4 arg_10
  loc_4CB2B8: Ary1LdFPR8
  loc_4CB2B9: FLdFPR8 Proc_138_198
  loc_4CB2BC: AddR8
  loc_4CB2BD: CR8R8
  loc_4CB2BE: FLdFPR8 arg_20
  loc_4CB2C1: GtR4
  loc_4CB2C2: CVarBoolI2 var_D0
  loc_4CB2C6: FLdRfVar var_110
  loc_4CB2C9: ImpAdCallFPR4 IIf
  loc_4CB2CE: FLdRfVar var_110
  loc_4CB2D1: CR4Var
  loc_4CB2D2: FStFPR8 var_B8
  loc_4CB2D5: FFreeVar var_D0 = "": var_100 = "" = ""
  loc_4CB2DE: FLdR8 arg_30
  loc_4CB2E1: FLdR8 arg_28
  loc_4CB2E4: FLdR8 var_B0
  loc_4CB2E7: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CB2EC: FStFPR8 var_90
  loc_4CB2EF: FLdR8 arg_30
  loc_4CB2F2: FLdR8 arg_28
  loc_4CB2F5: FLdR8 var_B8
  loc_4CB2F8: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CB2FD: FStFPR8 var_98
  loc_4CB300: FLdR8 Proc_138_190
  loc_4CB303: FLdR8 arg_38
  loc_4CB306: ILdRf var_88
  loc_4CB309: ILdI4 arg_14
  loc_4CB30C: Ary1LdCy
  loc_4CB30D: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CB312: FStFPR8 var_A0
  loc_4CB315: FLdR8 Proc_138_190
  loc_4CB318: FLdR8 arg_38
  loc_4CB31B: LitI2_Byte 0
  loc_4CB31D: CR8I2
  loc_4CB31E: PopFPR8
  loc_4CB31F: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CB324: FStFPR8 var_A8
  loc_4CB327: ILdRf arg_50
  loc_4CB32A: FLdFPR8 var_A8
  loc_4CB32D: PopFPR4
  loc_4CB32E: FLdFPR8 var_98
  loc_4CB331: PopFPR4
  loc_4CB332: FLdFPR8 var_A0
  loc_4CB335: PopFPR4
  loc_4CB336: FLdFPR8 var_90
  loc_4CB339: PopFPR4
  loc_4CB33A: LitI2_Byte &H26
  loc_4CB33C: ILdPr
  loc_4CB33F: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4CB344: ' Referenced from: 4CB255
  loc_4CB344: FLdRfVar var_88
  loc_4CB347: NextI4 var_C0, loc_4CB23E
  loc_4CB34C: ExitProc
End Sub

Public Sub Proc_138_20_4BF828
  'Data Table: 406858
  loc_4BF73C: ILdI4 arg_10
  loc_4BF73F: LitI2_Byte 1
  loc_4BF741: FnLBound
  loc_4BF742: FLdRfVar var_88
  loc_4BF745: ILdI4 arg_10
  loc_4BF748: LitI2_Byte 1
  loc_4BF74A: FnUBound
  loc_4BF74C: ForI4 var_C0
  loc_4BF752: ' Referenced from: 4BF824
  loc_4BF752: ILdRf var_88
  loc_4BF755: ILdI4 arg_10
  loc_4BF758: Ary1LdFPR8
  loc_4BF759: FLdFPR8 arg_18
  loc_4BF75C: GeR8
  loc_4BF75D: ILdRf var_88
  loc_4BF760: ILdI4 arg_10
  loc_4BF763: Ary1LdFPR8
  loc_4BF764: FLdFPR8 arg_20
  loc_4BF767: LeR8
  loc_4BF768: AndI4
  loc_4BF769: BranchF loc_4BF81F
  loc_4BF76C: ILdRf var_88
  loc_4BF76F: ILdI4 arg_10
  loc_4BF772: Ary1LdFPR8
  loc_4BF773: FLdFPR8 Proc_138_208
  loc_4BF776: SubR4
  loc_4BF777: CVarR8
  loc_4BF77B: FLdRfVar arg_18
  loc_4BF77E: CVarRef
  loc_4BF783: ILdRf var_88
  loc_4BF786: ILdI4 arg_10
  loc_4BF789: Ary1LdFPR8
  loc_4BF78A: FLdFPR8 Proc_138_208
  loc_4BF78D: SubR4
  loc_4BF78E: CR8R8
  loc_4BF78F: FLdFPR8 arg_18
  loc_4BF792: LtR8
  loc_4BF793: CVarBoolI2 var_D0
  loc_4BF797: FLdRfVar var_110
  loc_4BF79A: ImpAdCallFPR4 IIf
  loc_4BF79F: FLdRfVar var_110
  loc_4BF7A2: CR4Var
  loc_4BF7A3: FStFPR8 var_B0
  loc_4BF7A6: FFreeVar var_D0 = "": var_100 = "" = ""
  loc_4BF7AF: ILdRf var_88
  loc_4BF7B2: ILdI4 arg_10
  loc_4BF7B5: Ary1LdFPR8
  loc_4BF7B6: FStFPR8 var_B8
  loc_4BF7B9: FLdR8 arg_30
  loc_4BF7BC: FLdR8 arg_28
  loc_4BF7BF: FLdR8 var_B0
  loc_4BF7C2: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF7C7: FStFPR8 var_90
  loc_4BF7CA: FLdR8 arg_30
  loc_4BF7CD: FLdR8 arg_28
  loc_4BF7D0: FLdR8 var_B8
  loc_4BF7D3: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF7D8: FStFPR8 var_98
  loc_4BF7DB: FLdR8 Proc_138_200
  loc_4BF7DE: FLdR8 arg_38
  loc_4BF7E1: ILdRf var_88
  loc_4BF7E4: ILdI4 arg_14
  loc_4BF7E7: Ary1LdCy
  loc_4BF7E8: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF7ED: FStFPR8 var_A0
  loc_4BF7F0: FLdR8 Proc_138_200
  loc_4BF7F3: FLdR8 arg_38
  loc_4BF7F6: LitI2_Byte 0
  loc_4BF7F8: CR8I2
  loc_4BF7F9: PopFPR8
  loc_4BF7FA: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF7FF: FStFPR8 var_A8
  loc_4BF802: ILdRf arg_50
  loc_4BF805: FLdFPR8 var_A8
  loc_4BF808: PopFPR4
  loc_4BF809: FLdFPR8 var_98
  loc_4BF80C: PopFPR4
  loc_4BF80D: FLdFPR8 var_A0
  loc_4BF810: PopFPR4
  loc_4BF811: FLdFPR8 var_90
  loc_4BF814: PopFPR4
  loc_4BF815: LitI2_Byte &H26
  loc_4BF817: ILdPr
  loc_4BF81A: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4BF81F: ' Referenced from: 4BF769
  loc_4BF81F: FLdRfVar var_88
  loc_4BF822: NextI4 var_C0, loc_4BF752
  loc_4BF827: ExitProc
End Sub

Public Sub Proc_138_21_4BF94C
  'Data Table: 406858
  loc_4BF860: ILdI4 arg_10
  loc_4BF863: LitI2_Byte 1
  loc_4BF865: FnLBound
  loc_4BF866: FLdRfVar var_88
  loc_4BF869: ILdI4 arg_10
  loc_4BF86C: LitI2_Byte 1
  loc_4BF86E: FnUBound
  loc_4BF870: ForI4 var_C0
  loc_4BF876: ' Referenced from: 4BF948
  loc_4BF876: ILdRf var_88
  loc_4BF879: ILdI4 arg_10
  loc_4BF87C: Ary1LdFPR8
  loc_4BF87D: FLdFPR8 arg_18
  loc_4BF880: GeR8
  loc_4BF881: ILdRf var_88
  loc_4BF884: ILdI4 arg_10
  loc_4BF887: Ary1LdFPR8
  loc_4BF888: FLdFPR8 arg_20
  loc_4BF88B: LeR8
  loc_4BF88C: AndI4
  loc_4BF88D: BranchF loc_4BF943
  loc_4BF890: ILdRf var_88
  loc_4BF893: ILdI4 arg_10
  loc_4BF896: Ary1LdFPR8
  loc_4BF897: FStFPR8 var_B0
  loc_4BF89A: ILdRf var_88
  loc_4BF89D: ILdI4 arg_10
  loc_4BF8A0: Ary1LdFPR8
  loc_4BF8A1: FLdFPR8 Proc_138_218
  loc_4BF8A4: AddR8
  loc_4BF8A5: CVarR8
  loc_4BF8A9: FLdRfVar arg_20
  loc_4BF8AC: CVarRef
  loc_4BF8B1: ILdRf var_88
  loc_4BF8B4: ILdI4 arg_10
  loc_4BF8B7: Ary1LdFPR8
  loc_4BF8B8: FLdFPR8 Proc_138_218
  loc_4BF8BB: AddR8
  loc_4BF8BC: CR8R8
  loc_4BF8BD: FLdFPR8 arg_20
  loc_4BF8C0: GtR4
  loc_4BF8C1: CVarBoolI2 var_D0
  loc_4BF8C5: FLdRfVar var_110
  loc_4BF8C8: ImpAdCallFPR4 IIf
  loc_4BF8CD: FLdRfVar var_110
  loc_4BF8D0: CR4Var
  loc_4BF8D1: FStFPR8 var_B8
  loc_4BF8D4: FFreeVar var_D0 = "": var_100 = "" = ""
  loc_4BF8DD: FLdR8 arg_30
  loc_4BF8E0: FLdR8 arg_28
  loc_4BF8E3: FLdR8 var_B0
  loc_4BF8E6: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF8EB: FStFPR8 var_90
  loc_4BF8EE: FLdR8 arg_30
  loc_4BF8F1: FLdR8 arg_28
  loc_4BF8F4: FLdR8 var_B8
  loc_4BF8F7: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF8FC: FStFPR8 var_98
  loc_4BF8FF: FLdR8 Proc_138_210
  loc_4BF902: FLdR8 arg_38
  loc_4BF905: ILdRf var_88
  loc_4BF908: ILdI4 arg_14
  loc_4BF90B: Ary1LdCy
  loc_4BF90C: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF911: FStFPR8 var_A0
  loc_4BF914: FLdR8 Proc_138_210
  loc_4BF917: FLdR8 arg_38
  loc_4BF91A: LitI2_Byte 0
  loc_4BF91C: CR8I2
  loc_4BF91D: PopFPR8
  loc_4BF91E: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4BF923: FStFPR8 var_A8
  loc_4BF926: ILdRf arg_50
  loc_4BF929: FLdFPR8 var_A8
  loc_4BF92C: PopFPR4
  loc_4BF92D: FLdFPR8 var_98
  loc_4BF930: PopFPR4
  loc_4BF931: FLdFPR8 var_A0
  loc_4BF934: PopFPR4
  loc_4BF935: FLdFPR8 var_90
  loc_4BF938: PopFPR4
  loc_4BF939: LitI2_Byte &H26
  loc_4BF93B: ILdPr
  loc_4BF93E: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4BF943: ' Referenced from: 4BF88D
  loc_4BF943: FLdRfVar var_88
  loc_4BF946: NextI4 var_C0, loc_4BF876
  loc_4BF94B: ExitProc
End Sub

Public Sub Proc_138_22_4CA700
  'Data Table: 406858
  loc_4CA5D4: ILdI4 arg_10
  loc_4CA5D7: LitI2_Byte 1
  loc_4CA5D9: FnLBound
  loc_4CA5DA: LitI4 1
  loc_4CA5DF: AddI4
  loc_4CA5E0: FLdRfVar var_88
  loc_4CA5E3: ILdI4 arg_10
  loc_4CA5E6: LitI2_Byte 1
  loc_4CA5E8: FnUBound
  loc_4CA5EA: ForI4 var_B0
  loc_4CA5F0: ' Referenced from: 4CA6F9
  loc_4CA5F0: ILdRf var_88
  loc_4CA5F3: ILdI4 arg_10
  loc_4CA5F6: Ary1LdFPR8
  loc_4CA5F7: FLdFPR8 arg_18
  loc_4CA5FA: GeR8
  loc_4CA5FB: ILdRf var_88
  loc_4CA5FE: ILdI4 arg_10
  loc_4CA601: Ary1LdFPR8
  loc_4CA602: FLdFPR8 arg_20
  loc_4CA605: LeR8
  loc_4CA606: AndI4
  loc_4CA607: BranchF loc_4CA6F4
  loc_4CA60A: ILdRf var_88
  loc_4CA60D: ILdI4 arg_10
  loc_4CA610: Ary1LdFPR8
  loc_4CA611: ILdRf var_88
  loc_4CA614: LitI4 1
  loc_4CA619: SubI4
  loc_4CA61A: ILdI4 arg_10
  loc_4CA61D: Ary1LdFPR8
  loc_4CA61E: SubR4
  loc_4CA61F: CR8R8
  loc_4CA620: LitI2_Byte 1
  loc_4CA622: CR8I2
  loc_4CA623: LeR8
  loc_4CA624: BranchF loc_4CA681
  loc_4CA627: FLdR8 arg_30
  loc_4CA62A: FLdR8 arg_28
  loc_4CA62D: ILdRf var_88
  loc_4CA630: LitI4 1
  loc_4CA635: SubI4
  loc_4CA636: ILdI4 arg_10
  loc_4CA639: Ary1LdCy
  loc_4CA63A: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA63F: FStFPR8 var_90
  loc_4CA642: FLdR8 arg_30
  loc_4CA645: FLdR8 arg_28
  loc_4CA648: ILdRf var_88
  loc_4CA64B: ILdI4 arg_10
  loc_4CA64E: Ary1LdCy
  loc_4CA64F: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA654: FStFPR8 var_98
  loc_4CA657: FLdR8 Proc_138_220
  loc_4CA65A: FLdR8 arg_38
  loc_4CA65D: LitI2_Byte 0
  loc_4CA65F: CR8I2
  loc_4CA660: PopFPR8
  loc_4CA661: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA666: FStFPR8 var_A0
  loc_4CA669: FLdR8 Proc_138_220
  loc_4CA66C: FLdR8 arg_38
  loc_4CA66F: ILdRf var_88
  loc_4CA672: ILdI4 arg_14
  loc_4CA675: Ary1LdCy
  loc_4CA676: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA67B: FStFPR8 var_A8
  loc_4CA67E: Branch loc_4CA6D7
  loc_4CA681: ' Referenced from: 4CA624
  loc_4CA681: FLdR8 arg_30
  loc_4CA684: FLdR8 arg_28
  loc_4CA687: ILdRf var_88
  loc_4CA68A: ILdI4 arg_10
  loc_4CA68D: Ary1LdFPR8
  loc_4CA68E: LitI2_Byte 1
  loc_4CA690: CR8I2
  loc_4CA691: SubR4
  loc_4CA692: PopFPR8
  loc_4CA693: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA698: FStFPR8 var_90
  loc_4CA69B: FLdR8 arg_30
  loc_4CA69E: FLdR8 arg_28
  loc_4CA6A1: ILdRf var_88
  loc_4CA6A4: ILdI4 arg_10
  loc_4CA6A7: Ary1LdCy
  loc_4CA6A8: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA6AD: FStFPR8 var_98
  loc_4CA6B0: FLdR8 Proc_138_220
  loc_4CA6B3: FLdR8 arg_38
  loc_4CA6B6: LitI2_Byte 0
  loc_4CA6B8: CR8I2
  loc_4CA6B9: PopFPR8
  loc_4CA6BA: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA6BF: FStFPR8 var_A0
  loc_4CA6C2: FLdR8 Proc_138_220
  loc_4CA6C5: FLdR8 arg_38
  loc_4CA6C8: ILdRf var_88
  loc_4CA6CB: ILdI4 arg_14
  loc_4CA6CE: Ary1LdCy
  loc_4CA6CF: ImpAdCallFPR4 Proc_138_1_489524()
  loc_4CA6D4: FStFPR8 var_A8
  loc_4CA6D7: ' Referenced from: 4CA67E
  loc_4CA6D7: ILdRf Proc_138_228
  loc_4CA6DA: FLdFPR8 var_A8
  loc_4CA6DD: PopFPR4
  loc_4CA6DE: FLdFPR8 var_98
  loc_4CA6E1: PopFPR4
  loc_4CA6E2: FLdFPR8 var_A0
  loc_4CA6E5: PopFPR4
  loc_4CA6E6: FLdFPR8 var_90
  loc_4CA6E9: PopFPR4
  loc_4CA6EA: LitI2_Byte &H26
  loc_4CA6EC: ILdPr
  loc_4CA6EF: Me.Line(%x2, %x3)-(%x4, %x5),%x6
  loc_4CA6F4: ' Referenced from: 4CA607
  loc_4CA6F4: FLdRfVar var_88
  loc_4CA6F7: NextI4 var_B0, loc_4CA5F0
  loc_4CA6FC: ExitProc
End Sub

Public Sub Proc_138_23_4A4018(arg_C) '4A4018
  'Data Table: 406858
  loc_4A3FA0: FLdR8 arg_C
  loc_4A3FA3: ImpAdCallFPR4 Proc_138_24_49660C()
  loc_4A3FA8: FStFPR8 var_94
  loc_4A3FAB: FLdFPR8 var_94
  loc_4A3FAE: FnIntR8
  loc_4A3FB0: CI4R8
  loc_4A3FB1: FStR4 var_A0
  loc_4A3FB4: FLdFPR8 var_94
  loc_4A3FB7: ILdRf var_A0
  loc_4A3FBA: CR8I4
  loc_4A3FBB: SubR4
  loc_4A3FBC: FStFPR8 var_9C
  loc_4A3FBF: FLdFPR8 var_9C
  loc_4A3FC2: LitDate 0.301
  loc_4A3FCB: LtR8
  loc_4A3FCC: BranchF loc_4A3FE2
  loc_4A3FCF: LitI2_Byte 2
  loc_4A3FD1: CR8I2
  loc_4A3FD2: LitI2_Byte &HA
  loc_4A3FD4: CR8I2
  loc_4A3FD5: ILdRf var_A0
  loc_4A3FD8: CR8I4
  loc_4A3FD9: PwrR8R8
  loc_4A3FDB: MulR8
  loc_4A3FDC: FStFPR8 var_8C
  loc_4A3FDF: Branch loc_4A4015
  loc_4A3FE2: ' Referenced from: 4A3FCC
  loc_4A3FE2: FLdFPR8 var_9C
  loc_4A3FE5: LitDate 0.6989
  loc_4A3FEE: LtR8
  loc_4A3FEF: BranchF loc_4A4005
  loc_4A3FF2: LitI2_Byte 5
  loc_4A3FF4: CR8I2
  loc_4A3FF5: LitI2_Byte &HA
  loc_4A3FF7: CR8I2
  loc_4A3FF8: ILdRf var_A0
  loc_4A3FFB: CR8I4
  loc_4A3FFC: PwrR8R8
  loc_4A3FFE: MulR8
  loc_4A3FFF: FStFPR8 var_8C
  loc_4A4002: Branch loc_4A4015
  loc_4A4005: ' Referenced from: 4A3FEF
  loc_4A4005: LitI2_Byte &HA
  loc_4A4007: CR8I2
  loc_4A4008: LitI2_Byte &HA
  loc_4A400A: CR8I2
  loc_4A400B: ILdRf var_A0
  loc_4A400E: CR8I4
  loc_4A400F: PwrR8R8
  loc_4A4011: MulR8
  loc_4A4012: FStFPR8 var_8C
  loc_4A4015: ' Referenced from: 4A4002
  loc_4A4015: ' Referenced from: 4A3FDF
  loc_4A4015: ExitProcR8
End Sub

Public Sub Proc_138_24_49660C(arg_C) '49660C
  'Data Table: 406858
  loc_4965C8: FLdFPR8 arg_C
  loc_4965CB: LitDate 0.0000000001
  loc_4965D4: LtR8
  loc_4965D5: BranchF loc_4965E8
  loc_4965D8: LitDate &HA
  loc_4965E1: UMiR8
  loc_4965E2: FStFPR8 var_8C
  loc_4965E5: Branch loc_496608
  loc_4965E8: ' Referenced from: 4965D5
  loc_4965E8: LitCy &HA
  loc_4965F1: ImpAdCallFPR4 Log(arg_1)
  loc_4965F6: FStFPR8 var_94
  loc_4965F9: FLdR8 arg_C
  loc_4965FC: ImpAdCallFPR4 Log(arg_1)
  loc_496601: FLdFPR8 var_94
  loc_496604: DivR8
  loc_496605: FStFPR8 var_8C
  loc_496608: ' Referenced from: 4965E5
  loc_496608: ExitProcR8
End Sub

