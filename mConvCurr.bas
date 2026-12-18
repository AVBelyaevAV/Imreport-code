
Public Sub Proc_35_0_4AE240(arg_C, arg_10, arg_14) '4AE240
  'Data Table: 407760
  loc_4AE1B0: FLdRfVar var_90
  loc_4AE1B3: ILdPr
  loc_4AE1B6: Me.Top = %x1
  loc_4AE1BB: FLdZeroAd var_90
  loc_4AE1BE: IStStr
  loc_4AE1C2: FLdRfVar var_90
  loc_4AE1C5: ILdPr
  loc_4AE1C8: = Me.Mousepointer
  loc_4AE1CD: LitStr ".dat"
  loc_4AE1D0: ILdRf var_90
  loc_4AE1D3: ImpAdCallI2 Proc_35_21_4AA654()
  loc_4AE1D8: IStStr
  loc_4AE1DC: FFree1Str var_90
  loc_4AE1DF: ILdI4 arg_14
  loc_4AE1E2: LitStr "\"
  loc_4AE1E5: ConcatStr
  loc_4AE1E6: FStStrNoPop var_90
  loc_4AE1E9: ILdI4 arg_10
  loc_4AE1EC: ConcatStr
  loc_4AE1ED: FStStr var_88
  loc_4AE1F0: FFree1Str var_90
  loc_4AE1F3: FLdRfVar var_90
  loc_4AE1F6: ILdPr
  loc_4AE1F9: = Me.Mousepointer
  loc_4AE1FE: ILdI4 arg_14
  loc_4AE201: LitStr "\"
  loc_4AE204: ConcatStr
  loc_4AE205: FStStrNoPop var_94
  loc_4AE208: LitStr ".reg"
  loc_4AE20B: ILdRf var_90
  loc_4AE20E: ImpAdCallI2 Proc_35_21_4AA654()
  loc_4AE213: FStStrNoPop var_98
  loc_4AE216: ConcatStr
  loc_4AE217: FStStr var_8C
  loc_4AE21A: FFreeStr var_90 = "": var_94 = "" = ""
  loc_4AE223: ILdRf var_88
  loc_4AE226: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4AE22B: BranchF loc_4AE22F
  loc_4AE22E: ExitProc
  loc_4AE22F: ' Referenced from: 4AE22B
  loc_4AE22F: FLdRfVar var_8C
  loc_4AE232: ILdRf var_88
  loc_4AE235: ILdRf arg_C
  loc_4AE238: ImpAdCallFPR4 Proc_35_1_50CC20()
  loc_4AE23D: ExitProc
End Sub

Public Sub Proc_35_1_50CC20(arg_C, arg_10, arg_14) '50CC20
  'Data Table: 407760
  loc_50C864: ILdRf arg_10
  loc_50C867: FStStrCopy var_88
  loc_50C86A: ILdRf arg_C
  loc_50C86D: FLdRfVar var_1B74
  loc_50C870: LitI2_Byte 0
  loc_50C872: ImpAdCallFPR4 Proc_34_6_51AEDC()
  loc_50C877: LitI4 7
  loc_50C87C: ILdRf var_1A90
  loc_50C87F: LitI4 4
  loc_50C884: MulI4
  loc_50C885: AddI4
  loc_50C886: LitI4 2
  loc_50C88B: AddI4
  loc_50C88C: FStR4 var_1B80
  loc_50C88F: LitI4 1
  loc_50C894: ILdRf var_1B80
  loc_50C897: FLdRfVar var_1BA4
  loc_50C89A: Redim
  loc_50C8A4: LitI4 0
  loc_50C8A9: LitI4 5
  loc_50C8AE: FLdRfVar var_1BA8
  loc_50C8B1: Redim
  loc_50C8BB: LitI4 0
  loc_50C8C0: LitI4 &HE
  loc_50C8C5: FLdRfVar var_1BAC
  loc_50C8C8: Redim
  loc_50C8D2: LitVar_Missing var_1BD0
  loc_50C8D5: ImpAdCallI2 FreeFile
  loc_50C8DA: FStI2 var_1B76
  loc_50C8DD: FFree1Var var_1BD0 = ""
  loc_50C8E0: ILdRf var_88
  loc_50C8E3: FLdI2 var_1B76
  loc_50C8E6: LitI2_Byte &HFF
  loc_50C8E8: OpenFile
  loc_50C8EC: LitStr "imcurrent"
  loc_50C8EF: FLdRfVar var_1B74
  loc_50C8F2: FLdI2 var_1B76
  loc_50C8F5: ImpAdCallFPR4 Proc_34_8_504BBC()
  loc_50C8FA: FLdRfVar var_1BD4
  loc_50C8FD: ILdPr
  loc_50C900: Me.Width = %x1
  loc_50C905: FLdRfVar var_1BA0
  loc_50C908: FLdRfVar var_1B94
  loc_50C90B: FLdRfVar var_1B84
  loc_50C90E: ILdRf var_1BD4
  loc_50C911: ILdI4 arg_14
  loc_50C914: ImpAdCallI2 Proc_35_2_4CAB10()
  loc_50C919: NotI4
  loc_50C91A: FFree1Str var_1BD4
  loc_50C91D: BranchF loc_50C9E4
  loc_50C920: FLdRfVar var_1BD0
  loc_50C923: ImpAdCallFPR4 Now
  loc_50C928: LitI4 1
  loc_50C92D: LitI4 1
  loc_50C932: LitVarStr var_1BC0, "dd-mm-yyyy hh:mm:ss"
  loc_50C937: FStVarCopyObj var_1BE4
  loc_50C93A: FLdRfVar var_1BE4
  loc_50C93D: FLdRfVar var_1BD0
  loc_50C940: FLdRfVar var_1BF4
  loc_50C943: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50C948: FLdRfVar var_1BF4
  loc_50C94B: CStrVarTmp
  loc_50C94C: FStStr var_1B88
  loc_50C94F: FFreeVar var_1BD0 = "": var_1BE4 = "" = ""
  loc_50C958: ILdRf var_1B88
  loc_50C95B: FLdRfVar var_1BA4
  loc_50C95E: ImpAdCallFPR4 Proc_35_16_5114F4()
  loc_50C963: LitI2_Byte &HA
  loc_50C965: CUI1I2
  loc_50C967: ILdRf var_1B80
  loc_50C96A: ILdRf var_1BA4
  loc_50C96D: Ary1StUI1
  loc_50C96F: LitI2_Byte &HD
  loc_50C971: CUI1I2
  loc_50C973: ILdRf var_1B80
  loc_50C976: LitI4 1
  loc_50C97B: SubI4
  loc_50C97C: ILdRf var_1BA4
  loc_50C97F: Ary1StUI1
  loc_50C981: LitI4 &H40
  loc_50C986: LitI4 5
  loc_50C98B: ILdRf var_1A90
  loc_50C98E: AddI4
  loc_50C98F: MulI4
  loc_50C990: LitI4 1
  loc_50C995: AddI4
  loc_50C996: FStR4 var_1B7C
  loc_50C999: FLdI2 var_1B76
  loc_50C99C: ILdRf var_1B7C
  loc_50C99F: FLdRfVar var_1BA4
  loc_50C9A2: PutRecOwn4
  loc_50C9A6: FLdI2 var_1B76
  loc_50C9A9: ILdRf var_1B7C
  loc_50C9AC: ILdRf var_1B80
  loc_50C9AF: AddI4
  loc_50C9B0: FLdRfVar var_1BA4
  loc_50C9B3: PutRecOwn4
  loc_50C9B7: ILdRf var_1B88
  loc_50C9BA: FLdRfVar var_1AEC
  loc_50C9BD: StFixedStr
  loc_50C9C0: LitI4 1
  loc_50C9C5: FStR4 var_1AC4
  loc_50C9C8: ILdRf var_1B88
  loc_50C9CB: FLdRfVar var_1AC0
  loc_50C9CE: StFixedStr
  loc_50C9D1: LitI4 2
  loc_50C9D6: FStR4 var_1A98
  loc_50C9D9: LitI4 2
  loc_50C9DE: FStR4 var_1A94
  loc_50C9E1: Branch loc_50CBBD
  loc_50C9E4: ' Referenced from: 50C91D
  loc_50C9E4: LitI4 1
  loc_50C9E9: ILdRf var_1B84
  loc_50C9EC: FLdRfVar var_1BB0
  loc_50C9EF: Redim
  loc_50C9F9: LitI4 1
  loc_50C9FE: FLdRfVar var_1B9C
  loc_50CA01: ILdRf var_1B94
  loc_50CA04: ForI4 var_1BFC
  loc_50CA0A: ' Referenced from: 50CBBA
  loc_50CA0A: ILdRf var_1B84
  loc_50CA0D: ILdRf var_1B9C
  loc_50CA10: LitI4 1
  loc_50CA15: SubI4
  loc_50CA16: MulI4
  loc_50CA17: LitI4 1
  loc_50CA1C: AddI4
  loc_50CA1D: FStR4 var_1B98
  loc_50CA20: FLdRfVar var_1BB0
  loc_50CA23: ILdI4 arg_14
  loc_50CA26: ILdRf var_1B98
  loc_50CA29: ImpAdCallFPR4 Proc_35_18_494738()
  loc_50CA2E: ILdRf var_1BA0
  loc_50CA31: LitStr "O"
  loc_50CA34: EqStr
  loc_50CA36: BranchF loc_50CA9C
  loc_50CA39: FLdRfVar var_1BB0
  loc_50CA3C: ImpAdCallFPR4 Proc_35_20_493E0C()
  loc_50CA41: LitI4 0
  loc_50CA46: LitI4 1
  loc_50CA4B: LitI4 &HF
  loc_50CA50: FLdRfVar var_1BAC
  loc_50CA53: FLdRfVar var_1BB0
  loc_50CA56: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50CA5B: FLdRfVar var_1BAC
  loc_50CA5E: ImpAdCallI2 Proc_4_1_4920D0()
  loc_50CA63: FStStr var_1B88
  loc_50CA66: LitI4 1
  loc_50CA6B: LitI4 1
  loc_50CA70: LitVarStr var_1C0C, "dd-mm-yyyy hh:mm:ss"
  loc_50CA75: FStVarCopyObj var_1BD0
  loc_50CA78: FLdRfVar var_1BD0
  loc_50CA7B: FLdRfVar var_1B88
  loc_50CA7E: CVarRef
  loc_50CA83: FLdRfVar var_1BE4
  loc_50CA86: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50CA8B: FLdRfVar var_1BE4
  loc_50CA8E: CStrVarTmp
  loc_50CA8F: FStStr var_1B88
  loc_50CA92: FFreeVar var_1BD0 = "" = ""
  loc_50CA99: Branch loc_50CAF0
  loc_50CA9C: ' Referenced from: 50CA36
  loc_50CA9C: FLdRfVar var_1C14
  loc_50CA9F: FLdRfVar var_1C10
  loc_50CAA2: ILdPr
  loc_50CAA5: put_DefaultProp
  loc_50CAAA: FLdPr var_1C10
  loc_50CAAD: Me.Count = %x1
  loc_50CAB2: LitI4 0
  loc_50CAB7: LitI4 5
  loc_50CABC: ILdRf var_1C14
  loc_50CABF: MulI4
  loc_50CAC0: LitI4 1
  loc_50CAC5: AddI4
  loc_50CAC6: LitI4 6
  loc_50CACB: FLdRfVar var_1BA8
  loc_50CACE: FLdRfVar var_1BB0
  loc_50CAD1: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50CAD6: FFree1Ad var_1C10
  loc_50CAD9: FLdRfVar var_1BA8
  loc_50CADC: ImpAdCallI2 Proc_35_31_4DF01C()
  loc_50CAE1: PopTmpLdAdStr
  loc_50CAE5: ImpAdCallI2 Proc_35_32_48FE60()
  loc_50CAEA: FStStr var_1B88
  loc_50CAED: FFree1Str var_1BD4
  loc_50CAF0: ' Referenced from: 50CA99
  loc_50CAF0: ILdRf var_1B9C
  loc_50CAF3: LitI4 1
  loc_50CAF8: EqI4
  loc_50CAF9: BranchF loc_50CB10
  loc_50CAFC: ILdRf var_1B88
  loc_50CAFF: FLdRfVar var_1AEC
  loc_50CB02: StFixedStr
  loc_50CB05: LitI4 1
  loc_50CB0A: FStR4 var_1AC4
  loc_50CB0D: Branch loc_50CB29
  loc_50CB10: ' Referenced from: 50CAF9
  loc_50CB10: ILdRf var_1B9C
  loc_50CB13: ILdRf var_1B94
  loc_50CB16: EqI4
  loc_50CB17: BranchF loc_50CB29
  loc_50CB1A: ILdRf var_1B88
  loc_50CB1D: FLdRfVar var_1AC0
  loc_50CB20: StFixedStr
  loc_50CB23: ILdRf var_1B94
  loc_50CB26: FStR4 var_1A98
  loc_50CB29: ' Referenced from: 50CB17
  loc_50CB29: ' Referenced from: 50CB0D
  loc_50CB29: ILdRf var_1B88
  loc_50CB2C: FLdRfVar var_1BA4
  loc_50CB2F: ImpAdCallFPR4 Proc_35_16_5114F4()
  loc_50CB34: LitI2_Byte &HA
  loc_50CB36: CUI1I2
  loc_50CB38: ILdRf var_1B80
  loc_50CB3B: ILdRf var_1BA4
  loc_50CB3E: Ary1StUI1
  loc_50CB40: LitI2_Byte &HD
  loc_50CB42: CUI1I2
  loc_50CB44: ILdRf var_1B80
  loc_50CB47: LitI4 1
  loc_50CB4C: SubI4
  loc_50CB4D: ILdRf var_1BA4
  loc_50CB50: Ary1StUI1
  loc_50CB52: ILdRf var_1BA0
  loc_50CB55: LitStr "O"
  loc_50CB58: EqStr
  loc_50CB5A: BranchF loc_50CB6E
  loc_50CB5D: FLdRfVar var_1BA4
  loc_50CB60: FLdRfVar var_1BB0
  loc_50CB63: FLdRfVar var_1B74
  loc_50CB66: ImpAdCallFPR4 Proc_35_5_4B11E8()
  loc_50CB6B: Branch loc_50CB7C
  loc_50CB6E: ' Referenced from: 50CB5A
  loc_50CB6E: FLdRfVar var_1BA4
  loc_50CB71: FLdRfVar var_1BB0
  loc_50CB74: FLdRfVar var_1B74
  loc_50CB77: ImpAdCallFPR4 Proc_35_3_4CB1E8()
  loc_50CB7C: ' Referenced from: 50CB6B
  loc_50CB7C: LitI4 &H40
  loc_50CB81: LitI4 5
  loc_50CB86: ILdRf var_1A90
  loc_50CB89: AddI4
  loc_50CB8A: MulI4
  loc_50CB8B: LitI4 1
  loc_50CB90: AddI4
  loc_50CB91: ILdRf var_1B9C
  loc_50CB94: LitI4 1
  loc_50CB99: SubI4
  loc_50CB9A: ILdRf var_1B80
  loc_50CB9D: MulI4
  loc_50CB9E: AddI4
  loc_50CB9F: FStR4 var_1B7C
  loc_50CBA2: FLdI2 var_1B76
  loc_50CBA5: ILdRf var_1B7C
  loc_50CBA8: FLdRfVar var_1BA4
  loc_50CBAB: PutRecOwn4
  loc_50CBAF: ILdRf var_1B94
  loc_50CBB2: FStR4 var_1A94
  loc_50CBB5: FLdRfVar var_1B9C
  loc_50CBB8: NextI4 var_1BFC, loc_50CA0A
  loc_50CBBD: ' Referenced from: 50C9E1
  loc_50CBBD: FLdI2 var_1B76
  loc_50CBC0: LitI4 &H81
  loc_50CBC5: FLdRfVar var_1AEC
  loc_50CBC8: LitI4 &H13
  loc_50CBCD: PutRecFxStr4
  loc_50CBCF: FLdI2 var_1B76
  loc_50CBD2: LitI4 &H94
  loc_50CBD7: FLdRfVar var_1AC4
  loc_50CBDA: LitI4 4
  loc_50CBDF: PutRec4
  loc_50CBE1: FLdI2 var_1B76
  loc_50CBE4: LitI4 &HC1
  loc_50CBE9: FLdRfVar var_1AC0
  loc_50CBEC: LitI4 &H13
  loc_50CBF1: PutRecFxStr4
  loc_50CBF3: FLdI2 var_1B76
  loc_50CBF6: LitI4 &HD4
  loc_50CBFB: FLdRfVar var_1A98
  loc_50CBFE: LitI4 4
  loc_50CC03: PutRec4
  loc_50CC05: FLdI2 var_1B76
  loc_50CC08: LitI4 &H101
  loc_50CC0D: FLdRfVar var_1A94
  loc_50CC10: LitI4 4
  loc_50CC15: PutRec4
  loc_50CC17: FLdI2 var_1B76
  loc_50CC1A: Close
  loc_50CC1C: ExitProc
  loc_50CC1D: ImpAdLdFPR4 MemVar_0
End Sub

Public Sub Proc_35_2_4CAB10(arg_C, arg_10, arg_14, arg_18) '4CAB10
  'Data Table: 407760
  loc_4CA9E8: ILdRf arg_C
  loc_4CA9EB: FStStrCopy var_8C
  loc_4CA9EE: ILdRf arg_10
  loc_4CA9F1: FStStrCopy var_90
  loc_4CA9F4: ILdRf var_8C
  loc_4CA9F7: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4CA9FC: NotI4
  loc_4CA9FD: BranchF loc_4CAA08
  loc_4CAA00: LitI2_Byte 0
  loc_4CAA02: FStI2 var_86
  loc_4CAA05: Branch loc_4CAB0F
  loc_4CAA08: ' Referenced from: 4CA9FD
  loc_4CAA08: ILdRf var_8C
  loc_4CAA0B: ImpAdCallI2 FileLen(arg_1)
  loc_4CAA10: FStR4 var_94
  loc_4CAA13: ILdRf var_90
  loc_4CAA16: LitStr "O"
  loc_4CAA19: EqStr
  loc_4CAA1B: BranchF loc_4CAABE
  loc_4CAA1E: ILdRf var_90
  loc_4CAA21: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_4CAA26: FStR4 var_98
  loc_4CAA29: ILdRf var_90
  loc_4CAA2C: ILdRf var_98
  loc_4CAA2F: ImpAdCallI2 Proc_35_19_49B2E8()
  loc_4CAA34: IStI4 arg_14
  loc_4CAA37: ILdRf var_94
  loc_4CAA3A: ILdI4 arg_14
  loc_4CAA3D: IDvI4
  loc_4CAA3E: IStI4 arg_18
  loc_4CAA41: ILdRf var_94
  loc_4CAA44: ILdI4 arg_14
  loc_4CAA47: ModI4
  loc_4CAA48: LitI4 0
  loc_4CAA4D: EqI4
  loc_4CAA4E: ILdI4 arg_18
  loc_4CAA51: LitI4 0
  loc_4CAA56: GtI4
  loc_4CAA57: AndI4
  loc_4CAA58: BranchF loc_4CAA6A
  loc_4CAA5B: LitI2_Byte &HFF
  loc_4CAA5D: FStI2 var_86
  loc_4CAA60: ILdRf var_90
  loc_4CAA63: IStStrCopy
  loc_4CAA67: Branch loc_4CAABB
  loc_4CAA6A: ' Referenced from: 4CAA58
  loc_4CAA6A: LitStr "Z"
  loc_4CAA6D: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_4CAA72: FStR4 var_98
  loc_4CAA75: LitStr "Z"
  loc_4CAA78: ILdRf var_98
  loc_4CAA7B: ImpAdCallI2 Proc_35_19_49B2E8()
  loc_4CAA80: IStI4 arg_14
  loc_4CAA83: ILdRf var_94
  loc_4CAA86: ILdI4 arg_14
  loc_4CAA89: IDvI4
  loc_4CAA8A: IStI4 arg_18
  loc_4CAA8D: ILdRf var_94
  loc_4CAA90: ILdI4 arg_14
  loc_4CAA93: ModI4
  loc_4CAA94: LitI4 0
  loc_4CAA99: EqI4
  loc_4CAA9A: ILdI4 arg_18
  loc_4CAA9D: LitI4 0
  loc_4CAAA2: GtI4
  loc_4CAAA3: AndI4
  loc_4CAAA4: BranchF loc_4CAAB6
  loc_4CAAA7: LitI2_Byte &HFF
  loc_4CAAA9: FStI2 var_86
  loc_4CAAAC: LitStr "Z"
  loc_4CAAAF: IStStrCopy
  loc_4CAAB3: Branch loc_4CAABB
  loc_4CAAB6: ' Referenced from: 4CAAA4
  loc_4CAAB6: LitI2_Byte 0
  loc_4CAAB8: FStI2 var_86
  loc_4CAABB: ' Referenced from: 4CAAB3
  loc_4CAABB: ' Referenced from: 4CAA67
  loc_4CAABB: Branch loc_4CAB0F
  loc_4CAABE: ' Referenced from: 4CAA1B
  loc_4CAABE: ILdRf var_90
  loc_4CAAC1: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_4CAAC6: FStR4 var_98
  loc_4CAAC9: ILdRf var_90
  loc_4CAACC: ILdRf var_98
  loc_4CAACF: ImpAdCallI2 Proc_35_19_49B2E8()
  loc_4CAAD4: IStI4 arg_14
  loc_4CAAD7: ILdRf var_94
  loc_4CAADA: ILdI4 arg_14
  loc_4CAADD: IDvI4
  loc_4CAADE: IStI4 arg_18
  loc_4CAAE1: ILdRf var_94
  loc_4CAAE4: ILdI4 arg_14
  loc_4CAAE7: ModI4
  loc_4CAAE8: LitI4 0
  loc_4CAAED: EqI4
  loc_4CAAEE: ILdI4 arg_18
  loc_4CAAF1: LitI4 0
  loc_4CAAF6: GtI4
  loc_4CAAF7: AndI4
  loc_4CAAF8: BranchF loc_4CAB0A
  loc_4CAAFB: LitI2_Byte &HFF
  loc_4CAAFD: FStI2 var_86
  loc_4CAB00: ILdRf var_90
  loc_4CAB03: IStStrCopy
  loc_4CAB07: Branch loc_4CAB0F
  loc_4CAB0A: ' Referenced from: 4CAAF8
  loc_4CAB0A: LitI2_Byte 0
  loc_4CAB0C: FStI2 var_86
  loc_4CAB0F: ' Referenced from: 4CAB07
  loc_4CAB0F: ' Referenced from: 4CAABB
  loc_4CAB0F: ' Referenced from: 4CAA05
  loc_4CAB0F: ExitProcI2
End Sub

Public Sub Proc_35_3_4CB1E8(arg_C, arg_10, arg_14) '4CB1E8
  'Data Table: 407760
  loc_4CB0C8: ILdRf arg_C
  loc_4CB0CB: FStR4 var_A8
  loc_4CB0CE: LitI4 1
  loc_4CB0D3: FLdRfVar var_88
  loc_4CB0D6: FMemLdR4 var_A8(228)
  loc_4CB0DB: ForI4 var_B0
  loc_4CB0E1: ' Referenced from: 4CB1D9
  loc_4CB0E1: LitI4 1
  loc_4CB0E6: ILdRf var_88
  loc_4CB0E9: LitI4 1
  loc_4CB0EE: SubI4
  loc_4CB0EF: LitI4 5
  loc_4CB0F4: MulI4
  loc_4CB0F5: AddI4
  loc_4CB0F6: ILdI4 arg_10
  loc_4CB0F9: AryLock
  loc_4CB0FC: Ary1LdRf
  loc_4CB0FD: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_4CB102: FStR4 var_B8
  loc_4CB105: AryUnlock
  loc_4CB108: ILdRf var_B8
  loc_4CB10B: FStR4 var_9C
  loc_4CB10E: ILdRf var_88
  loc_4CB111: FMemLdRf unk_4076B9
  loc_4CB116: AryInRecLdRf
  loc_4CB11C: LdFixedStr
  loc_4CB11F: FStStr var_94
  loc_4CB122: ILdRf var_94
  loc_4CB125: ImpAdCallI2 Proc_18_10_496B04()
  loc_4CB12A: BranchF loc_4CB1A2
  loc_4CB12D: LitR4FP &H3F800000
  loc_4CB132: FStFPR4 var_98
  loc_4CB135: ILdRf var_94
  loc_4CB138: LitStr "B"
  loc_4CB13B: EqStr
  loc_4CB13D: ILdRf var_9C
  loc_4CB140: LitI4 -268435456
  loc_4CB145: AndI4
  loc_4CB146: LitI4 -268435456
  loc_4CB14B: EqI4
  loc_4CB14C: AndI4
  loc_4CB14D: BranchF loc_4CB165
  loc_4CB150: LitR4FP &H3F800000
  loc_4CB155: UMiR8
  loc_4CB156: FStFPR4 var_98
  loc_4CB159: ILdRf var_9C
  loc_4CB15C: LitI4 &HFFFFFFF
  loc_4CB161: AndI4
  loc_4CB162: FStR4 var_9C
  loc_4CB165: ' Referenced from: 4CB14D
  loc_4CB165: ILdRf var_9C
  loc_4CB168: ImpAdCallI2 Proc_4_17_498E5C()
  loc_4CB16D: FStStr var_A4
  loc_4CB170: FLdRfVar var_A4
  loc_4CB173: ImpAdCallI2 Proc_35_17_4A1B18()
  loc_4CB178: BranchF loc_4CB199
  loc_4CB17B: ILdRf var_A4
  loc_4CB17E: ImpAdCallFPR4 Val(arg_1)
  loc_4CB183: FStFPR8 var_C0
  loc_4CB186: FLdFPR4 var_98
  loc_4CB189: FLdFPR8 var_C0
  loc_4CB18C: MulR8
  loc_4CB18D: LitR4FP &H42C80000
  loc_4CB192: DivR8
  loc_4CB193: FStFPR4 var_A0
  loc_4CB196: Branch loc_4CB19F
  loc_4CB199: ' Referenced from: 4CB178
  loc_4CB199: LitI2_Byte 0
  loc_4CB19B: CR8I2
  loc_4CB19C: FStFPR4 var_A0
  loc_4CB19F: ' Referenced from: 4CB196
  loc_4CB19F: Branch loc_4CB1AD
  loc_4CB1A2: ' Referenced from: 4CB12A
  loc_4CB1A2: FLdRfVar var_9C
  loc_4CB1A5: ImpAdCallFPR4 Proc_35_11_499DA8()
  loc_4CB1AA: FStFPR4 var_A0
  loc_4CB1AD: ' Referenced from: 4CB19F
  loc_4CB1AD: FLdRfVar var_A0
  loc_4CB1B0: LitI4 8
  loc_4CB1B5: LitI4 4
  loc_4CB1BA: ILdRf var_88
  loc_4CB1BD: LitI4 1
  loc_4CB1C2: SubI4
  loc_4CB1C3: MulI4
  loc_4CB1C4: AddI4
  loc_4CB1C5: ILdI4 arg_14
  loc_4CB1C8: AryLock
  loc_4CB1CB: Ary1LdRf
  loc_4CB1CC: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4CB1D1: AryUnlock
  loc_4CB1D4: FLdRfVar var_88
  loc_4CB1D7: NextI4 var_B0, loc_4CB0E1
  loc_4CB1DC: LitI4 0
  loc_4CB1E1: FStR4 var_A8
  loc_4CB1E4: ExitProc
  loc_4CB1E5: FStR4 var_9C
End Sub

Public Sub Proc_35_4_4B29D8(arg_C, arg_10, arg_14) '4B29D8
  'Data Table: 407760
  loc_4B2934: On Error Resume Next
  loc_4B2939: ILdRf arg_C
  loc_4B293C: FStR4 var_AC
  loc_4B2941: LitI4 1
  loc_4B2946: FLdRfVar var_88
  loc_4B2949: FMemLdR4 var_AC(228)
  loc_4B294E: ForI4 var_B4
  loc_4B2954: ' Referenced from: 4B29C7
  loc_4B2956: LitI4 1
  loc_4B295B: ILdRf var_88
  loc_4B295E: LitI4 1
  loc_4B2963: SubI4
  loc_4B2964: LitI4 4
  loc_4B2969: MulI4
  loc_4B296A: AddI4
  loc_4B296B: ILdI4 arg_10
  loc_4B296E: AryLock
  loc_4B2971: Ary1LdRf
  loc_4B2972: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4B2977: FStFPR4 var_BC
  loc_4B297A: AryUnlock
  loc_4B297D: FLdFPR4 var_BC
  loc_4B2980: FStFPR4 var_A0
  loc_4B2985: LitI2_Byte 0
  loc_4B2987: CR8I2
  loc_4B2988: FStFPR4 var_A4
  loc_4B298D: FLdFPR4 var_A0
  loc_4B2990: LitI2_Byte 1
  loc_4B2992: CR8I2
  loc_4B2993: MulR8
  loc_4B2994: FStFPR4 var_A4
  loc_4B2999: FLdRfVar var_A4
  loc_4B299C: LitI4 8
  loc_4B29A1: LitI4 4
  loc_4B29A6: ILdRf var_88
  loc_4B29A9: LitI4 1
  loc_4B29AE: SubI4
  loc_4B29AF: MulI4
  loc_4B29B0: AddI4
  loc_4B29B1: ILdI4 arg_14
  loc_4B29B4: AryLock
  loc_4B29B7: Ary1LdRf
  loc_4B29B8: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4B29BD: AryUnlock
  loc_4B29C2: FLdRfVar var_88
  loc_4B29C5: NextI4 var_B4, loc_4B2954
  loc_4B29CC: LitI4 0
  loc_4B29D1: FStR4 var_AC
  loc_4B29D6: ExitProc
End Sub

Public Sub Proc_35_5_4B11E8(arg_C, arg_10, arg_14) '4B11E8
  'Data Table: 407760
  loc_4B114C: LitI4 0
  loc_4B1151: LitI4 6
  loc_4B1156: FLdRfVar var_94
  loc_4B1159: Redim
  loc_4B1163: LitI4 1
  loc_4B1168: FLdRfVar var_88
  loc_4B116B: FMemLdR4 arg_C(228)
  loc_4B1170: ForI4 var_9C
  loc_4B1176: ' Referenced from: 4B11E2
  loc_4B1176: LitI4 0
  loc_4B117B: LitI4 &H10
  loc_4B1180: ILdRf var_88
  loc_4B1183: LitI4 1
  loc_4B1188: SubI4
  loc_4B1189: LitI4 7
  loc_4B118E: MulI4
  loc_4B118F: AddI4
  loc_4B1190: LitI4 7
  loc_4B1195: FLdRfVar var_94
  loc_4B1198: ILdRf arg_10
  loc_4B119B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B11A0: FLdRfVar var_94
  loc_4B11A3: ImpAdCallI2 Proc_4_1_4920D0()
  loc_4B11A8: FStStr var_90
  loc_4B11AB: ILdRf var_90
  loc_4B11AE: ImpAdCallFPR4 Val(arg_1)
  loc_4B11B3: FStFPR4 var_8C
  loc_4B11B6: FLdRfVar var_8C
  loc_4B11B9: LitI4 8
  loc_4B11BE: LitI4 4
  loc_4B11C3: ILdRf var_88
  loc_4B11C6: LitI4 1
  loc_4B11CB: SubI4
  loc_4B11CC: MulI4
  loc_4B11CD: AddI4
  loc_4B11CE: ILdI4 arg_14
  loc_4B11D1: AryLock
  loc_4B11D4: Ary1LdRf
  loc_4B11D5: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4B11DA: AryUnlock
  loc_4B11DD: FLdRfVar var_88
  loc_4B11E0: NextI4 var_9C, loc_4B1176
  loc_4B11E5: ExitProc
  loc_4B11E6: ExitProcHresult
End Sub

Public Sub Proc_35_6_4E2840(arg_C, arg_10, arg_14, arg_18, arg_1C) '4E2840
  'Data Table: 407760
  loc_4E2688: ILdRf arg_1C
  loc_4E268B: FStStrCopy var_88
  loc_4E268E: ILdI4 arg_18
  loc_4E2691: FStAd
  loc_4E2695: LitI4 0
  loc_4E269A: FLdRfVar var_8C
  loc_4E269D: FLdRfVar var_A8
  loc_4E26A0: FLdPr var_A4
  loc_4E26A3: Me.Count = %x1
  loc_4E26A8: ILdRf var_A8
  loc_4E26AB: LitI4 1
  loc_4E26B0: SubI4
  loc_4E26B1: ForI4 var_B0
  loc_4E26B7: ' Referenced from: 4E2834
  loc_4E26B7: FLdRfVar var_B2
  loc_4E26BA: ILdRf var_8C
  loc_4E26BD: FLdPr var_A4
  loc_4E26C0: = Me.Fonttrans
  loc_4E26C5: FLdI2 var_B2
  loc_4E26C8: BranchF loc_4E26D8
  loc_4E26CB: LitStr vbNullString
  loc_4E26CE: ILdRf var_8C
  loc_4E26D1: ILdI4 arg_10
  loc_4E26D4: Ary1StStrCopy
  loc_4E26D5: Branch loc_4E282F
  loc_4E26D8: ' Referenced from: 4E26C8
  loc_4E26D8: LitI4 1
  loc_4E26DD: ILdRf var_8C
  loc_4E26E0: LitI4 5
  loc_4E26E5: MulI4
  loc_4E26E6: AddI4
  loc_4E26E7: ILdI4 arg_C
  loc_4E26EA: AryLock
  loc_4E26ED: Ary1LdRf
  loc_4E26EE: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_4E26F3: FStR4 var_A8
  loc_4E26F6: AryUnlock
  loc_4E26F9: ILdRf var_A8
  loc_4E26FC: FStR4 var_A0
  loc_4E26FF: LitI4 5
  loc_4E2704: ILdRf var_8C
  loc_4E2707: LitI4 5
  loc_4E270C: MulI4
  loc_4E270D: AddI4
  loc_4E270E: ILdI4 arg_C
  loc_4E2711: Ary1LdUI1
  loc_4E2713: CI2UI1
  loc_4E2715: ILdRf var_8C
  loc_4E2718: ILdI4 arg_14
  loc_4E271B: Ary1StI2
  loc_4E271C: FLdRfVar var_BC
  loc_4E271F: ILdRf var_88
  loc_4E2722: ILdRf var_8C
  loc_4E2725: FLdPr var_A4
  loc_4E2728: Me.Fillcolor = %x1
  loc_4E272D: FLdZeroAd var_BC
  loc_4E2730: FStStr var_9C
  loc_4E2733: ILdRf var_9C
  loc_4E2736: ImpAdCallI2 Proc_18_10_496B04()
  loc_4E273B: BranchF loc_4E279F
  loc_4E273E: FLdRfVar var_BC
  loc_4E2741: LitI4 &HB
  loc_4E2746: ILdRf var_8C
  loc_4E2749: FLdPr var_A4
  loc_4E274C: = Me.Fontunder
  loc_4E2751: LitI4 4
  loc_4E2756: FLdZeroAd var_BC
  loc_4E2759: CVarStr var_CC
  loc_4E275C: FLdRfVar var_DC
  loc_4E275F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E2764: FLdRfVar var_DC
  loc_4E2767: CStrVarVal var_E0
  loc_4E276B: ImpAdCallFPR4 Val(arg_1)
  loc_4E2770: CI2R8
  loc_4E2771: FStI2 var_8E
  loc_4E2774: FFree1Str var_E0
  loc_4E2777: FFreeVar var_CC = "" = ""
  loc_4E277E: LitI2_Byte 0
  loc_4E2780: ILdRf var_9C
  loc_4E2783: FLdI2 var_8E
  loc_4E2786: CI4UI1
  loc_4E2787: ILdRf var_A0
  loc_4E278A: ImpAdCallI2 Proc_35_9_4DBF04()
  loc_4E278F: FStStrNoPop var_BC
  loc_4E2792: ILdRf var_8C
  loc_4E2795: ILdI4 arg_10
  loc_4E2798: Ary1StStrCopy
  loc_4E2799: FFree1Str var_BC
  loc_4E279C: Branch loc_4E282F
  loc_4E279F: ' Referenced from: 4E273B
  loc_4E279F: FLdRfVar var_BC
  loc_4E27A2: LitI4 &HB
  loc_4E27A7: ILdRf var_8C
  loc_4E27AA: FLdPr var_A4
  loc_4E27AD: = Me.Fontunder
  loc_4E27B2: LitI4 9
  loc_4E27B7: FLdZeroAd var_BC
  loc_4E27BA: CVarStr var_CC
  loc_4E27BD: FLdRfVar var_DC
  loc_4E27C0: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E27C5: FLdRfVar var_DC
  loc_4E27C8: FLdRfVar var_F0
  loc_4E27CB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E27D0: FLdRfVar var_F0
  loc_4E27D3: CStrVarTmp
  loc_4E27D4: FStStr var_94
  loc_4E27D7: FFreeVar var_CC = "": var_DC = "" = ""
  loc_4E27E0: FLdRfVar var_94
  loc_4E27E3: ImpAdCallI2 Proc_35_14_4B4E9C()
  loc_4E27E8: FStStr var_94
  loc_4E27EB: FLdRfVar var_A0
  loc_4E27EE: ImpAdCallFPR4 Proc_35_11_499DA8()
  loc_4E27F3: FStFPR4 var_98
  loc_4E27F6: LitI4 1
  loc_4E27FB: LitI4 1
  loc_4E2800: FLdRfVar var_94
  loc_4E2803: CVarRef
  loc_4E2808: FLdRfVar var_98
  loc_4E280B: CVarRef
  loc_4E2810: ImpAdCallI2 MSVBVM60.DLL.rtcBstrFromFormatVar
  loc_4E2815: PopTmpLdAdStr
  loc_4E2819: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E281E: FStStrNoPop var_E0
  loc_4E2821: ILdRf var_8C
  loc_4E2824: ILdI4 arg_10
  loc_4E2827: Ary1StStrCopy
  loc_4E2828: FFreeStr var_BC = "" = ""
  loc_4E282F: ' Referenced from: 4E279C
  loc_4E282F: ' Referenced from: 4E26D5
  loc_4E282F: FLdRfVar var_8C
  loc_4E2832: NextI4 var_B0, loc_4E26B7
  loc_4E2837: LitNothing
  loc_4E2839: FStAd
  loc_4E283D: ExitProc
End Sub

Public Sub Proc_35_7_4B3114(arg_C, arg_10, arg_14, arg_18) '4B3114
  'Data Table: 407760
  loc_4B3070: LitI4 1
  loc_4B3075: LitI4 8
  loc_4B307A: FLdRfVar var_94
  loc_4B307D: Redim
  loc_4B3087: ILdI4 arg_18
  loc_4B308A: FStAd
  loc_4B308E: LitI2_Byte 0
  loc_4B3090: FStI2 var_8A
  loc_4B3093: LitI4 2
  loc_4B3098: ILdI4 arg_C
  loc_4B309B: Ary1LdUI1
  loc_4B309D: CI4UI1
  loc_4B309E: FStR4 var_90
  loc_4B30A1: LitI4 1
  loc_4B30A6: FLdRfVar var_88
  loc_4B30A9: ILdRf var_90
  loc_4B30AC: ForI4 var_A0
  loc_4B30B2: ' Referenced from: 4B310A
  loc_4B30B2: LitI4 1
  loc_4B30B7: LitI4 3
  loc_4B30BC: ILdRf var_88
  loc_4B30BF: LitI4 1
  loc_4B30C4: SubI4
  loc_4B30C5: LitI4 8
  loc_4B30CA: MulI4
  loc_4B30CB: AddI4
  loc_4B30CC: LitI4 8
  loc_4B30D1: FLdRfVar var_94
  loc_4B30D4: ILdRf arg_C
  loc_4B30D7: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B30DC: LitI2_Byte 0
  loc_4B30DE: FLdI2 var_8A
  loc_4B30E1: CI4UI1
  loc_4B30E2: ILdI4 arg_14
  loc_4B30E5: Ary1StI2
  loc_4B30E6: FLdRfVar var_94
  loc_4B30E9: ImpAdCallI2 Proc_35_8_4D6030()
  loc_4B30EE: FStStrNoPop var_A4
  loc_4B30F1: FLdI2 var_8A
  loc_4B30F4: CI4UI1
  loc_4B30F5: ILdI4 arg_10
  loc_4B30F8: Ary1StStrCopy
  loc_4B30F9: FFree1Str var_A4
  loc_4B30FC: FLdI2 var_8A
  loc_4B30FF: LitI2_Byte 1
  loc_4B3101: AddI2
  loc_4B3102: FStI2 var_8A
  loc_4B3105: FLdRfVar var_88
  loc_4B3108: NextI4 var_A0, loc_4B30B2
  loc_4B310D: LitNothing
  loc_4B310F: FStAd
  loc_4B3113: ExitProc
End Sub

Public Sub Proc_35_8_4D6030(arg_C) '4D6030
  'Data Table: 407760
  loc_4D5EC8: LitStr vbNullString
  loc_4D5ECB: FStStrCopy var_94
  loc_4D5ECE: LitI4 1
  loc_4D5ED3: FLdRfVar var_90
  loc_4D5ED6: LitI4 6
  loc_4D5EDB: ForI4 var_A0
  loc_4D5EE1: ' Referenced from: 4D5FC2
  loc_4D5EE1: ILdRf var_90
  loc_4D5EE4: ILdI4 arg_C
  loc_4D5EE7: Ary1LdUI1
  loc_4D5EE9: CI2UI1
  loc_4D5EEB: LitI2 240
  loc_4D5EEE: AndI4
  loc_4D5EEF: CUI1I2
  loc_4D5EF1: FStUI1
  loc_4D5EF5: ILdRf var_90
  loc_4D5EF8: ILdI4 arg_C
  loc_4D5EFB: Ary1LdUI1
  loc_4D5EFD: CI2UI1
  loc_4D5EFF: LitI2_Byte &HF
  loc_4D5F01: AndI4
  loc_4D5F02: CUI1I2
  loc_4D5F04: FStUI1
  loc_4D5F08: FLdUI1
  loc_4D5F0C: CI2UI1
  loc_4D5F0E: LitI2_Byte 0
  loc_4D5F10: EqI2
  loc_4D5F11: BranchF loc_4D5F3F
  loc_4D5F14: FLdRfVar var_8C
  loc_4D5F17: CVarRef
  loc_4D5F1C: FLdRfVar var_C0
  loc_4D5F1F: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D5F24: FLdRfVar var_C0
  loc_4D5F27: ILdRf var_94
  loc_4D5F2A: CVarStr var_D0
  loc_4D5F2D: ConcatVar var_E0
  loc_4D5F31: CStrVarTmp
  loc_4D5F32: FStStr var_94
  loc_4D5F35: FFreeVar var_C0 = "" = ""
  loc_4D5F3C: Branch loc_4D5FBD
  loc_4D5F3F: ' Referenced from: 4D5F11
  loc_4D5F3F: FLdUI1
  loc_4D5F43: CI2UI1
  loc_4D5F45: LitI2_Byte &H10
  loc_4D5F47: EqI2
  loc_4D5F48: BranchF loc_4D5F81
  loc_4D5F4B: FLdRfVar var_8C
  loc_4D5F4E: CVarRef
  loc_4D5F53: FLdRfVar var_C0
  loc_4D5F56: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D5F5B: FLdRfVar var_C0
  loc_4D5F5E: LitVarStr var_D0, "."
  loc_4D5F63: ConcatVar var_E0
  loc_4D5F67: ILdRf var_94
  loc_4D5F6A: CVarStr var_F0
  loc_4D5F6D: ConcatVar var_100
  loc_4D5F71: CStrVarTmp
  loc_4D5F72: FStStr var_94
  loc_4D5F75: FFreeVar var_C0 = "": var_E0 = "" = ""
  loc_4D5F7E: Branch loc_4D5FBD
  loc_4D5F81: ' Referenced from: 4D5F48
  loc_4D5F81: FLdUI1
  loc_4D5F85: CI2UI1
  loc_4D5F87: LitI2_Byte &H60
  loc_4D5F89: EqI2
  loc_4D5F8A: BranchF loc_4D5F9A
  loc_4D5F8D: LitStr "-"
  loc_4D5F90: ILdRf var_94
  loc_4D5F93: ConcatStr
  loc_4D5F94: FStStr var_94
  loc_4D5F97: Branch loc_4D5FBD
  loc_4D5F9A: ' Referenced from: 4D5F8A
  loc_4D5F9A: FLdUI1
  loc_4D5F9E: CI2UI1
  loc_4D5FA0: LitI2_Byte &H20
  loc_4D5FA2: EqI2
  loc_4D5FA3: BranchF loc_4D5FB3
  loc_4D5FA6: LitStr " "
  loc_4D5FA9: ILdRf var_94
  loc_4D5FAC: ConcatStr
  loc_4D5FAD: FStStr var_94
  loc_4D5FB0: Branch loc_4D5FBD
  loc_4D5FB3: ' Referenced from: 4D5FA3
  loc_4D5FB3: LitStr " "
  loc_4D5FB6: ILdRf var_94
  loc_4D5FB9: ConcatStr
  loc_4D5FBA: FStStr var_94
  loc_4D5FBD: ' Referenced from: 4D5FB0
  loc_4D5FBD: ' Referenced from: 4D5F97
  loc_4D5FBD: ' Referenced from: 4D5F7E
  loc_4D5FBD: ' Referenced from: 4D5F3C
  loc_4D5FBD: FLdRfVar var_90
  loc_4D5FC0: NextI4 var_A0, loc_4D5EE1
  loc_4D5FC5: ILdRf var_94
  loc_4D5FC8: FnLenStr
  loc_4D5FC9: FStR4 var_98
  loc_4D5FCC: ILdRf var_98
  loc_4D5FCF: FStR4 var_104
  loc_4D5FD2: ILdRf var_104
  loc_4D5FD5: LitI4 7
  loc_4D5FDA: LeI4
  loc_4D5FDB: BranchF loc_4D600A
  loc_4D5FDE: LitI4 7
  loc_4D5FE3: ILdRf var_98
  loc_4D5FE6: SubI4
  loc_4D5FE7: FLdRfVar var_C0
  loc_4D5FEA: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4D5FEF: FLdRfVar var_C0
  loc_4D5FF2: ILdRf var_94
  loc_4D5FF5: CVarStr var_B0
  loc_4D5FF8: AddVar var_E0
  loc_4D5FFC: CStrVarTmp
  loc_4D5FFD: FStStr var_94
  loc_4D6000: FFreeVar var_C0 = "" = ""
  loc_4D6007: Branch loc_4D6029
  loc_4D600A: ' Referenced from: 4D5FDB
  loc_4D600A: LitI4 7
  loc_4D600F: FLdRfVar var_94
  loc_4D6012: CVarRef
  loc_4D6017: FLdRfVar var_C0
  loc_4D601A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D601F: FLdRfVar var_C0
  loc_4D6022: CStrVarTmp
  loc_4D6023: FStStr var_94
  loc_4D6026: FFree1Var var_C0 = ""
  loc_4D6029: ' Referenced from: 4D6007
  loc_4D6029: ILdRf var_94
  loc_4D602C: FStStrCopy var_88
  loc_4D602F: ExitProc
End Sub

Public Sub Proc_35_9_4DBF04(arg_C, arg_10, arg_14, arg_18) '4DBF04
  'Data Table: 407760
  loc_4DBD84: ILdRf arg_14
  loc_4DBD87: FStStrCopy var_8C
  loc_4DBD8A: ILdRf arg_10
  loc_4DBD8D: LitI4 &HF
  loc_4DBD92: AndI4
  loc_4DBD93: CI2I4
  loc_4DBD94: FStI2 var_8E
  loc_4DBD97: ILdRf arg_10
  loc_4DBD9A: LitI4 &HF0
  loc_4DBD9F: AndI4
  loc_4DBDA0: LitI4 &H10
  loc_4DBDA5: IDvI4
  loc_4DBDA6: CI2I4
  loc_4DBDA7: FStI2 var_90
  loc_4DBDAA: FLdI2 var_90
  loc_4DBDAD: FLdI2 var_8E
  loc_4DBDB0: SubI2
  loc_4DBDB1: FStI2 var_92
  loc_4DBDB4: LitStr vbNullString
  loc_4DBDB7: FStStrCopy var_A0
  loc_4DBDBA: ILdRf var_8C
  loc_4DBDBD: LitStr "B"
  loc_4DBDC0: EqStr
  loc_4DBDC2: BranchF loc_4DBDD0
  loc_4DBDC5: FLdRfVar arg_C
  loc_4DBDC8: ImpAdCallI2 Proc_35_10_492F10()
  loc_4DBDCD: FStStr var_A0
  loc_4DBDD0: ' Referenced from: 4DBDC2
  loc_4DBDD0: FLdRfVar arg_C
  loc_4DBDD3: CVarRef
  loc_4DBDD8: FLdRfVar var_C0
  loc_4DBDDB: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4DBDE0: FLdRfVar var_C0
  loc_4DBDE3: CStrVarTmp
  loc_4DBDE4: FStStr var_9C
  loc_4DBDE7: FFree1Var var_C0 = ""
  loc_4DBDEA: ILdRf var_9C
  loc_4DBDED: FnLenStr
  loc_4DBDEE: CI2I4
  loc_4DBDEF: FStI2 var_94
  loc_4DBDF2: FLdI2 var_94
  loc_4DBDF5: LitI2_Byte 3
  loc_4DBDF7: LtI2
  loc_4DBDF8: BranchF loc_4DBE22
  loc_4DBDFB: LitVarStr var_B0, "0"
  loc_4DBE00: FStVarCopyObj var_C0
  loc_4DBE03: FLdRfVar var_C0
  loc_4DBE06: LitI2_Byte 3
  loc_4DBE08: FLdI2 var_94
  loc_4DBE0B: SubI2
  loc_4DBE0C: CI4UI1
  loc_4DBE0D: ImpAdCallI2 String$(arg_1)
  loc_4DBE12: FStStrNoPop var_C4
  loc_4DBE15: ILdRf var_9C
  loc_4DBE18: ConcatStr
  loc_4DBE19: FStStr var_9C
  loc_4DBE1C: FFree1Str var_C4
  loc_4DBE1F: FFree1Var var_C0 = ""
  loc_4DBE22: ' Referenced from: 4DBDF8
  loc_4DBE22: ILdRf var_9C
  loc_4DBE25: FnLenStr
  loc_4DBE26: CI2I4
  loc_4DBE27: FStI2 var_94
  loc_4DBE2A: ILdRf var_8C
  loc_4DBE2D: LitStr "T"
  loc_4DBE30: EqStr
  loc_4DBE32: BranchF loc_4DBE3E
  loc_4DBE35: LitStr ":"
  loc_4DBE38: FStStrCopy var_98
  loc_4DBE3B: Branch loc_4DBE44
  loc_4DBE3E: ' Referenced from: 4DBE32
  loc_4DBE3E: LitStr "."
  loc_4DBE41: FStStrCopy var_98
  loc_4DBE44: ' Referenced from: 4DBE3B
  loc_4DBE44: FLdI2 var_94
  loc_4DBE47: LitI2_Byte 2
  loc_4DBE49: SubI2
  loc_4DBE4A: CI4UI1
  loc_4DBE4B: ILdRf var_9C
  loc_4DBE4E: ImpAdCallI2 Left$(arg_1, arg_2)
  loc_4DBE53: FStStrNoPop var_C4
  loc_4DBE56: ILdRf var_98
  loc_4DBE59: ConcatStr
  loc_4DBE5A: FStStrNoPop var_C8
  loc_4DBE5D: LitI4 2
  loc_4DBE62: ILdRf var_9C
  loc_4DBE65: ImpAdCallI2 Right$(arg_1, arg_2)
  loc_4DBE6A: FStStrNoPop var_CC
  loc_4DBE6D: ConcatStr
  loc_4DBE6E: FStStr var_9C
  loc_4DBE71: FFreeStr var_C4 = "": var_C8 = "" = ""
  loc_4DBE7A: FLdI2 arg_18
  loc_4DBE7D: BranchF loc_4DBE9F
  loc_4DBE80: FLdI2 var_92
  loc_4DBE83: FLdI2 var_94
  loc_4DBE86: LitI2_Byte 2
  loc_4DBE88: SubI2
  loc_4DBE89: LtI2
  loc_4DBE8A: BranchF loc_4DBE9F
  loc_4DBE8D: FLdI2 var_92
  loc_4DBE90: LitI2_Byte 3
  loc_4DBE92: AddI2
  loc_4DBE93: CI4UI1
  loc_4DBE94: ILdRf var_9C
  loc_4DBE97: ImpAdCallI2 Right$(arg_1, arg_2)
  loc_4DBE9C: FStStr var_9C
  loc_4DBE9F: ' Referenced from: 4DBE8A
  loc_4DBE9F: ' Referenced from: 4DBE7D
  loc_4DBE9F: ILdRf var_9C
  loc_4DBEA2: FnLenStr
  loc_4DBEA3: CI2I4
  loc_4DBEA4: FStI2 var_94
  loc_4DBEA7: FLdI2 var_8E
  loc_4DBEAA: LitI2_Byte 0
  loc_4DBEAC: EqI2
  loc_4DBEAD: BranchF loc_4DBECF
  loc_4DBEB0: ILdRf var_A0
  loc_4DBEB3: FLdI2 var_94
  loc_4DBEB6: LitI2_Byte 3
  loc_4DBEB8: SubI2
  loc_4DBEB9: CI4UI1
  loc_4DBEBA: ILdRf var_9C
  loc_4DBEBD: ImpAdCallI2 Left$(arg_1, arg_2)
  loc_4DBEC2: FStStrNoPop var_C4
  loc_4DBEC5: ConcatStr
  loc_4DBEC6: FStStr var_88
  loc_4DBEC9: FFree1Str var_C4
  loc_4DBECC: Branch loc_4DBF01
  loc_4DBECF: ' Referenced from: 4DBEAD
  loc_4DBECF: FLdI2 var_8E
  loc_4DBED2: LitI2_Byte 1
  loc_4DBED4: EqI2
  loc_4DBED5: BranchF loc_4DBEF7
  loc_4DBED8: ILdRf var_A0
  loc_4DBEDB: FLdI2 var_94
  loc_4DBEDE: LitI2_Byte 1
  loc_4DBEE0: SubI2
  loc_4DBEE1: CI4UI1
  loc_4DBEE2: ILdRf var_9C
  loc_4DBEE5: ImpAdCallI2 Left$(arg_1, arg_2)
  loc_4DBEEA: FStStrNoPop var_C4
  loc_4DBEED: ConcatStr
  loc_4DBEEE: FStStr var_88
  loc_4DBEF1: FFree1Str var_C4
  loc_4DBEF4: Branch loc_4DBF01
  loc_4DBEF7: ' Referenced from: 4DBED5
  loc_4DBEF7: ILdRf var_A0
  loc_4DBEFA: ILdRf var_9C
  loc_4DBEFD: ConcatStr
  loc_4DBEFE: FStStr var_88
  loc_4DBF01: ' Referenced from: 4DBEF4
  loc_4DBF01: ' Referenced from: 4DBECC
  loc_4DBF01: ExitProc
End Sub

Public Sub Proc_35_10_492F10(arg_C) '492F10
  'Data Table: 407760
  loc_492EE0: ILdI4 arg_C
  loc_492EE3: LitI4 -268435456
  loc_492EE8: AndI4
  loc_492EE9: LitI4 -268435456
  loc_492EEE: EqI4
  loc_492EEF: BranchF loc_492F07
  loc_492EF2: ILdI4 arg_C
  loc_492EF5: LitI4 &HFFFFFFF
  loc_492EFA: AndI4
  loc_492EFB: IStI4 arg_C
  loc_492EFE: LitStr "-"
  loc_492F01: FStStrCopy var_88
  loc_492F04: Branch loc_492F0D
  loc_492F07: ' Referenced from: 492EEF
  loc_492F07: LitStr vbNullString
  loc_492F0A: FStStrCopy var_88
  loc_492F0D: ' Referenced from: 492F04
  loc_492F0D: ExitProc
End Sub

Public Sub Proc_35_11_499DA8(arg_C) '499DA8
  'Data Table: 407760
  loc_499D58: ILdI4 arg_C
  loc_499D5B: LitI4 0
  loc_499D60: EqI4
  loc_499D61: BranchF loc_499D6B
  loc_499D64: LitI2_Byte 0
  loc_499D66: CR8I2
  loc_499D67: FStFPR4 var_88
  loc_499D6A: ExitProcR4
  loc_499D6B: ' Referenced from: 499D61
  loc_499D6B: ILdI4 arg_C
  loc_499D6E: LitI4 &H7F000000
  loc_499D73: AndI4
  loc_499D74: FStR4 var_8C
  loc_499D77: ILdRf var_8C
  loc_499D7A: LitI4 &H50000000
  loc_499D7F: LeI4
  loc_499D80: ILdRf var_8C
  loc_499D83: LitI4 &H2E000000
  loc_499D88: GeI4
  loc_499D89: AndI4
  loc_499D8A: BranchF loc_499D9F
  loc_499D8D: ILdRf arg_C
  loc_499D90: ImpAdCallFPR4 Proc_4_12_493FAC()
  loc_499D95: LitI2_Byte 2
  loc_499D97: CR8I2
  loc_499D98: DivR8
  loc_499D99: FStFPR4 var_88
  loc_499D9C: Branch loc_499DA7
  loc_499D9F: ' Referenced from: 499D8A
  loc_499D9F: LitR4FP 0
  loc_499DA4: FStFPR4 var_88
  loc_499DA7: ' Referenced from: 499D9C
  loc_499DA7: ExitProcR4
End Sub

Public Sub Proc_35_12_4C3698(arg_C) '4C3698
  'Data Table: 407760
  loc_4C3598: ILdFPR4 arg_C
  loc_4C359B: FnAbsR4
  loc_4C359C: FStFPR4 var_90
  loc_4C359F: FLdFPR4 var_90
  loc_4C35A2: LitI2_Byte &HA
  loc_4C35A4: CR8I2
  loc_4C35A5: LtR8
  loc_4C35A6: BranchF loc_4C35B2
  loc_4C35A9: LitStr "0.000000"
  loc_4C35AC: FStStrCopy var_8C
  loc_4C35AF: Branch loc_4C3691
  loc_4C35B2: ' Referenced from: 4C35A6
  loc_4C35B2: FLdFPR4 var_90
  loc_4C35B5: LitI2_Byte &HA
  loc_4C35B7: CR8I2
  loc_4C35B8: LitDate &H64
  loc_4C35C1: CR4R4
  loc_4C35C2: BetweenR4
  loc_4C35C4: BranchF loc_4C35D0
  loc_4C35C7: LitStr "#0.00000"
  loc_4C35CA: FStStrCopy var_8C
  loc_4C35CD: Branch loc_4C3691
  loc_4C35D0: ' Referenced from: 4C35C4
  loc_4C35D0: FLdFPR4 var_90
  loc_4C35D3: LitI2_Byte &H64
  loc_4C35D5: CR8I2
  loc_4C35D6: LitDate &H3E8
  loc_4C35DF: CR4R4
  loc_4C35E0: BetweenR4
  loc_4C35E2: BranchF loc_4C35EE
  loc_4C35E5: LitStr "##0.0000"
  loc_4C35E8: FStStrCopy var_8C
  loc_4C35EB: Branch loc_4C3691
  loc_4C35EE: ' Referenced from: 4C35E2
  loc_4C35EE: FLdFPR4 var_90
  loc_4C35F1: LitI2 1000
  loc_4C35F4: CR8I2
  loc_4C35F5: LitDate &H2710
  loc_4C35FE: CR4R4
  loc_4C35FF: BetweenR4
  loc_4C3601: BranchF loc_4C360D
  loc_4C3604: LitStr "###0.000"
  loc_4C3607: FStStrCopy var_8C
  loc_4C360A: Branch loc_4C3691
  loc_4C360D: ' Referenced from: 4C3601
  loc_4C360D: FLdFPR4 var_90
  loc_4C3610: LitI2 10000
  loc_4C3613: CR8I2
  loc_4C3614: LitDate &H186A0
  loc_4C361D: CR4R4
  loc_4C361E: BetweenR4
  loc_4C3620: BranchF loc_4C362C
  loc_4C3623: LitStr "####0.00"
  loc_4C3626: FStStrCopy var_8C
  loc_4C3629: Branch loc_4C3691
  loc_4C362C: ' Referenced from: 4C3620
  loc_4C362C: FLdFPR4 var_90
  loc_4C362F: LitI4 &H186A0
  loc_4C3634: CR8I4
  loc_4C3635: LitDate &HF4240
  loc_4C363E: CR4R4
  loc_4C363F: BetweenR4
  loc_4C3641: BranchF loc_4C364D
  loc_4C3644: LitStr "#####0.0"
  loc_4C3647: FStStrCopy var_8C
  loc_4C364A: Branch loc_4C3691
  loc_4C364D: ' Referenced from: 4C3641
  loc_4C364D: FLdFPR4 var_90
  loc_4C3650: LitI4 &HF4240
  loc_4C3655: CR8I4
  loc_4C3656: LitI4 &H98967F
  loc_4C365B: CR8I4
  loc_4C365C: BetweenR4
  loc_4C365E: BranchF loc_4C366A
  loc_4C3661: LitStr "######0"
  loc_4C3664: FStStrCopy var_8C
  loc_4C3667: Branch loc_4C3691
  loc_4C366A: ' Referenced from: 4C365E
  loc_4C366A: FLdFPR4 var_90
  loc_4C366D: LitI4 &H989680
  loc_4C3672: CR8I4
  loc_4C3673: LitDate &H5F5E0F6
  loc_4C367C: CR4R4
  loc_4C367D: BetweenR4
  loc_4C367F: BranchF loc_4C368B
  loc_4C3682: LitStr "#######0"
  loc_4C3685: FStStrCopy var_8C
  loc_4C3688: Branch loc_4C3691
  loc_4C368B: ' Referenced from: 4C367F
  loc_4C368B: LitStr vbNullString
  loc_4C368E: FStStrCopy var_8C
  loc_4C3691: ' Referenced from: 4C3688
  loc_4C3691: ' Referenced from: 4C3667
  loc_4C3691: ' Referenced from: 4C364A
  loc_4C3691: ' Referenced from: 4C3629
  loc_4C3691: ' Referenced from: 4C360A
  loc_4C3691: ' Referenced from: 4C35EB
  loc_4C3691: ' Referenced from: 4C35CD
  loc_4C3691: ' Referenced from: 4C35AF
  loc_4C3691: ILdRf var_8C
  loc_4C3694: FStStrCopy var_88
  loc_4C3697: ExitProc
End Sub

Public Sub Proc_35_13_49D5E0(arg_C, arg_10) '49D5E0
  'Data Table: 407760
  loc_49D58C: FLdI2 arg_C
  loc_49D58F: NotI4
  loc_49D590: BranchF loc_49D59C
  loc_49D593: LitStr vbNullString
  loc_49D596: FStStrCopy var_8C
  loc_49D599: Branch loc_49D5D9
  loc_49D59C: ' Referenced from: 49D590
  loc_49D59C: FLdI2 arg_10
  loc_49D59F: CI4UI1
  loc_49D5A0: LitI4 3
  loc_49D5A5: AndI4
  loc_49D5A6: FStR4 var_90
  loc_49D5A9: ILdRf var_90
  loc_49D5AC: LitI4 1
  loc_49D5B1: EqI4
  loc_49D5B2: BranchF loc_49D5BE
  loc_49D5B5: LitStr " <min"
  loc_49D5B8: FStStrCopy var_8C
  loc_49D5BB: Branch loc_49D5D9
  loc_49D5BE: ' Referenced from: 49D5B2
  loc_49D5BE: ILdRf var_90
  loc_49D5C1: LitI4 2
  loc_49D5C6: EqI4
  loc_49D5C7: BranchF loc_49D5D3
  loc_49D5CA: LitStr " >max"
  loc_49D5CD: FStStrCopy var_8C
  loc_49D5D0: Branch loc_49D5D9
  loc_49D5D3: ' Referenced from: 49D5C7
  loc_49D5D3: LitStr vbNullString
  loc_49D5D6: FStStrCopy var_8C
  loc_49D5D9: ' Referenced from: 49D5D0
  loc_49D5D9: ' Referenced from: 49D5BB
  loc_49D5D9: ' Referenced from: 49D599
  loc_49D5D9: ILdRf var_8C
  loc_49D5DC: FStStrCopy var_88
  loc_49D5DF: ExitProc
End Sub

Public Sub Proc_35_14_4B4E9C(arg_C) '4B4E9C
  'Data Table: 407760
  loc_4B4DF0: ILdI4 arg_C
  loc_4B4DF3: FnLenStr
  loc_4B4DF4: CI2I4
  loc_4B4DF5: FStI2 var_8A
  loc_4B4DF8: LitI4 1
  loc_4B4DFD: ILdI4 arg_C
  loc_4B4E00: LitStr "."
  loc_4B4E03: LitI4 0
  loc_4B4E08: FnInStr4
  loc_4B4E0A: CI2I4
  loc_4B4E0B: FStI2 var_8E
  loc_4B4E0E: FLdI2 var_8E
  loc_4B4E11: LitI2_Byte 0
  loc_4B4E13: EqI2
  loc_4B4E14: BranchF loc_4B4E4D
  loc_4B4E17: LitVarStr var_A0, "#"
  loc_4B4E1C: FStVarCopyObj var_B0
  loc_4B4E1F: FLdRfVar var_B0
  loc_4B4E22: FLdI2 var_8A
  loc_4B4E25: LitI2_Byte 1
  loc_4B4E27: SubI2
  loc_4B4E28: CI4UI1
  loc_4B4E29: FLdRfVar var_C0
  loc_4B4E2C: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4B4E31: FLdRfVar var_C0
  loc_4B4E34: LitVarStr var_D0, "0"
  loc_4B4E39: ConcatVar var_E0
  loc_4B4E3D: CStrVarTmp
  loc_4B4E3E: FStStr var_88
  loc_4B4E41: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4B4E4A: Branch loc_4B4E9B
  loc_4B4E4D: ' Referenced from: 4B4E14
  loc_4B4E4D: LitVarStr var_A0, "#"
  loc_4B4E52: FStVarCopyObj var_B0
  loc_4B4E55: FLdRfVar var_B0
  loc_4B4E58: FLdI2 var_8E
  loc_4B4E5B: LitI2_Byte 2
  loc_4B4E5D: SubI2
  loc_4B4E5E: CI4UI1
  loc_4B4E5F: FLdRfVar var_C0
  loc_4B4E62: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4B4E67: FLdRfVar var_C0
  loc_4B4E6A: FLdI2 var_8A
  loc_4B4E6D: LitI2_Byte 2
  loc_4B4E6F: AddI2
  loc_4B4E70: FLdI2 var_8E
  loc_4B4E73: SubI2
  loc_4B4E74: CI4UI1
  loc_4B4E75: ILdRf arg_C
  loc_4B4E78: CVarRef
  loc_4B4E7D: FLdRfVar var_E0
  loc_4B4E80: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B4E85: FLdRfVar var_E0
  loc_4B4E88: ConcatVar var_F0
  loc_4B4E8C: CStrVarTmp
  loc_4B4E8D: FStStr var_88
  loc_4B4E90: FFreeVar var_B0 = "": var_C0 = "": var_E0 = "" = ""
  loc_4B4E9B: ' Referenced from: 4B4E4A
  loc_4B4E9B: ExitProc
End Sub

Public Sub Proc_35_15_4A19D0(arg_C, arg_10, arg_14, arg_18) '4A19D0
  'Data Table: 407760
  loc_4A1974: LitVar_Missing var_FC
  loc_4A1977: LitVar_Missing var_DC
  loc_4A197A: LitVarStr var_AC, "Внимание!"
  loc_4A197F: FStVarCopyObj var_BC
  loc_4A1982: FLdRfVar var_BC
  loc_4A1985: LitI4 &H21
  loc_4A198A: ILdRf arg_C
  loc_4A198D: CVarRef
  loc_4A1992: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_35_15, arg_5)
  loc_4A1997: LitI4 1
  loc_4A199C: EqI4
  loc_4A199D: FFreeVar var_BC = "": var_DC = "" = ""
  loc_4A19A6: BranchF loc_4A19CA
  loc_4A19A9: FLdRfVar var_8C
  loc_4A19AC: FLdRfVar var_88
  loc_4A19AF: ILdRf arg_10
  loc_4A19B2: ImpAdCallFPR4 Proc_35_0_4AE240()
  loc_4A19B7: ILdRf arg_14
  loc_4A19BA: ILdRf arg_10
  loc_4A19BD: ImpAdCallFPR4 Proc_35_22_5095AC()
  loc_4A19C2: LitI2_Byte &HFF
  loc_4A19C4: IStI2 arg_18
  loc_4A19C7: Branch loc_4A19CF
  loc_4A19CA: ' Referenced from: 4A19A6
  loc_4A19CA: LitI2_Byte 0
  loc_4A19CC: IStI2 arg_18
  loc_4A19CF: ' Referenced from: 4A19C7
  loc_4A19CF: ExitProc
End Sub

Public Sub Proc_35_16_5114F4(arg_C, arg_10) '5114F4
  'Data Table: 407760
  loc_5110C0: ILdRf arg_10
  loc_5110C3: FStStrCopy var_88
  loc_5110C6: ILdRf var_88
  loc_5110C9: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_5110CE: BranchF loc_5114D3
  loc_5110D1: LitVarI2 var_F4, 2
  loc_5110D6: LitI4 &H12
  loc_5110DB: FLdRfVar var_88
  loc_5110DE: CVarRef
  loc_5110E3: FLdRfVar var_104
  loc_5110E6: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_16)
  loc_5110EB: FLdRfVar var_104
  loc_5110EE: CStrVarTmp
  loc_5110EF: FStStr var_A8
  loc_5110F2: FFreeVar var_F4 = "" = ""
  loc_5110F9: LitI4 1
  loc_5110FE: FLdRfVar var_A8
  loc_511101: CVarRef
  loc_511106: FLdRfVar var_104
  loc_511109: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51110E: FLdRfVar var_104
  loc_511111: CStrVarVal var_10C
  loc_511115: ImpAdCallFPR4 Val(arg_1)
  loc_51111A: FStFPR8 var_114
  loc_51111D: LitI4 1
  loc_511122: FLdRfVar var_A8
  loc_511125: CVarRef
  loc_51112A: FLdRfVar var_F4
  loc_51112D: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_511132: FLdRfVar var_F4
  loc_511135: CStrVarVal var_108
  loc_511139: ImpAdCallFPR4 Val(arg_1)
  loc_51113E: LitI2_Byte &H10
  loc_511140: CR8I2
  loc_511141: MulR8
  loc_511142: FLdFPR8 var_114
  loc_511145: AddR8
  loc_511146: CUI1R4
  loc_511148: LitI4 1
  loc_51114D: ILdI4 arg_C
  loc_511150: Ary1StUI1
  loc_511152: FFreeStr var_108 = "" = ""
  loc_511159: FFreeVar var_F4 = "" = ""
  loc_511160: LitVarI2 var_F4, 2
  loc_511165: LitI4 &HF
  loc_51116A: FLdRfVar var_88
  loc_51116D: CVarRef
  loc_511172: FLdRfVar var_104
  loc_511175: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_16)
  loc_51117A: FLdRfVar var_104
  loc_51117D: CStrVarTmp
  loc_51117E: FStStr var_8C
  loc_511181: FFreeVar var_F4 = "" = ""
  loc_511188: LitI4 1
  loc_51118D: FLdRfVar var_8C
  loc_511190: CVarRef
  loc_511195: FLdRfVar var_104
  loc_511198: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51119D: FLdRfVar var_104
  loc_5111A0: CStrVarVal var_10C
  loc_5111A4: ImpAdCallFPR4 Val(arg_1)
  loc_5111A9: FStFPR8 var_114
  loc_5111AC: LitI4 1
  loc_5111B1: FLdRfVar var_8C
  loc_5111B4: CVarRef
  loc_5111B9: FLdRfVar var_F4
  loc_5111BC: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5111C1: FLdRfVar var_F4
  loc_5111C4: CStrVarVal var_108
  loc_5111C8: ImpAdCallFPR4 Val(arg_1)
  loc_5111CD: LitI2_Byte &H10
  loc_5111CF: CR8I2
  loc_5111D0: MulR8
  loc_5111D1: FLdFPR8 var_114
  loc_5111D4: AddR8
  loc_5111D5: CUI1R4
  loc_5111D7: LitI4 2
  loc_5111DC: ILdI4 arg_C
  loc_5111DF: Ary1StUI1
  loc_5111E1: FFreeStr var_108 = "" = ""
  loc_5111E8: FFreeVar var_F4 = "" = ""
  loc_5111EF: LitVarI2 var_F4, 2
  loc_5111F4: LitI4 &HC
  loc_5111F9: FLdRfVar var_88
  loc_5111FC: CVarRef
  loc_511201: FLdRfVar var_104
  loc_511204: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_16)
  loc_511209: FLdRfVar var_104
  loc_51120C: CStrVarTmp
  loc_51120D: FStStr var_90
  loc_511210: FFreeVar var_F4 = "" = ""
  loc_511217: LitI4 1
  loc_51121C: FLdRfVar var_90
  loc_51121F: CVarRef
  loc_511224: FLdRfVar var_104
  loc_511227: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51122C: FLdRfVar var_104
  loc_51122F: CStrVarVal var_10C
  loc_511233: ImpAdCallFPR4 Val(arg_1)
  loc_511238: FStFPR8 var_114
  loc_51123B: LitI4 1
  loc_511240: FLdRfVar var_90
  loc_511243: CVarRef
  loc_511248: FLdRfVar var_F4
  loc_51124B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_511250: FLdRfVar var_F4
  loc_511253: CStrVarVal var_108
  loc_511257: ImpAdCallFPR4 Val(arg_1)
  loc_51125C: LitI2_Byte &H10
  loc_51125E: CR8I2
  loc_51125F: MulR8
  loc_511260: FLdFPR8 var_114
  loc_511263: AddR8
  loc_511264: CUI1R4
  loc_511266: LitI4 3
  loc_51126B: ILdI4 arg_C
  loc_51126E: Ary1StUI1
  loc_511270: FFreeStr var_108 = "" = ""
  loc_511277: FFreeVar var_F4 = "" = ""
  loc_51127E: LitVarI2 var_F4, 2
  loc_511283: LitI4 1
  loc_511288: FLdRfVar var_88
  loc_51128B: CVarRef
  loc_511290: FLdRfVar var_104
  loc_511293: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_16)
  loc_511298: FLdRfVar var_104
  loc_51129B: CStrVarTmp
  loc_51129C: FStStr var_94
  loc_51129F: FFreeVar var_F4 = "" = ""
  loc_5112A6: LitI4 1
  loc_5112AB: FLdRfVar var_94
  loc_5112AE: CVarRef
  loc_5112B3: FLdRfVar var_104
  loc_5112B6: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5112BB: FLdRfVar var_104
  loc_5112BE: CStrVarVal var_10C
  loc_5112C2: ImpAdCallFPR4 Val(arg_1)
  loc_5112C7: FStFPR8 var_114
  loc_5112CA: LitI4 1
  loc_5112CF: FLdRfVar var_94
  loc_5112D2: CVarRef
  loc_5112D7: FLdRfVar var_F4
  loc_5112DA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5112DF: FLdRfVar var_F4
  loc_5112E2: CStrVarVal var_108
  loc_5112E6: ImpAdCallFPR4 Val(arg_1)
  loc_5112EB: LitI2_Byte &H10
  loc_5112ED: CR8I2
  loc_5112EE: MulR8
  loc_5112EF: FLdFPR8 var_114
  loc_5112F2: AddR8
  loc_5112F3: CUI1R4
  loc_5112F5: LitI4 7
  loc_5112FA: ILdI4 arg_C
  loc_5112FD: Ary1StUI1
  loc_5112FF: FFreeStr var_108 = "" = ""
  loc_511306: FFreeVar var_F4 = "" = ""
  loc_51130D: LitVarI2 var_F4, 2
  loc_511312: LitI4 4
  loc_511317: FLdRfVar var_88
  loc_51131A: CVarRef
  loc_51131F: FLdRfVar var_104
  loc_511322: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_16)
  loc_511327: FLdRfVar var_104
  loc_51132A: CStrVarTmp
  loc_51132B: FStStr var_98
  loc_51132E: FFreeVar var_F4 = "" = ""
  loc_511335: LitI4 1
  loc_51133A: FLdRfVar var_98
  loc_51133D: CVarRef
  loc_511342: FLdRfVar var_104
  loc_511345: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51134A: FLdRfVar var_104
  loc_51134D: CStrVarVal var_10C
  loc_511351: ImpAdCallFPR4 Val(arg_1)
  loc_511356: FStFPR8 var_114
  loc_511359: LitI4 1
  loc_51135E: FLdRfVar var_98
  loc_511361: CVarRef
  loc_511366: FLdRfVar var_F4
  loc_511369: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_51136E: FLdRfVar var_F4
  loc_511371: CStrVarVal var_108
  loc_511375: ImpAdCallFPR4 Val(arg_1)
  loc_51137A: LitI2_Byte &H10
  loc_51137C: CR8I2
  loc_51137D: MulR8
  loc_51137E: FLdFPR8 var_114
  loc_511381: AddR8
  loc_511382: CUI1R4
  loc_511384: LitI4 6
  loc_511389: ILdI4 arg_C
  loc_51138C: Ary1StUI1
  loc_51138E: FFreeStr var_108 = "" = ""
  loc_511395: FFreeVar var_F4 = "" = ""
  loc_51139C: LitVarI2 var_F4, 4
  loc_5113A1: LitI4 7
  loc_5113A6: FLdRfVar var_88
  loc_5113A9: CVarRef
  loc_5113AE: FLdRfVar var_104
  loc_5113B1: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_16)
  loc_5113B6: FLdRfVar var_104
  loc_5113B9: CStrVarTmp
  loc_5113BA: FStStr var_9C
  loc_5113BD: FFreeVar var_F4 = "" = ""
  loc_5113C4: LitI4 2
  loc_5113C9: FLdRfVar var_9C
  loc_5113CC: CVarRef
  loc_5113D1: FLdRfVar var_F4
  loc_5113D4: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5113D9: FLdRfVar var_F4
  loc_5113DC: CStrVarTmp
  loc_5113DD: FStStr var_A0
  loc_5113E0: FFree1Var var_F4 = ""
  loc_5113E3: LitI4 1
  loc_5113E8: FLdRfVar var_A0
  loc_5113EB: CVarRef
  loc_5113F0: FLdRfVar var_104
  loc_5113F3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5113F8: FLdRfVar var_104
  loc_5113FB: CStrVarVal var_10C
  loc_5113FF: ImpAdCallFPR4 Val(arg_1)
  loc_511404: FStFPR8 var_114
  loc_511407: LitI4 1
  loc_51140C: FLdRfVar var_A0
  loc_51140F: CVarRef
  loc_511414: FLdRfVar var_F4
  loc_511417: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_51141C: FLdRfVar var_F4
  loc_51141F: CStrVarVal var_108
  loc_511423: ImpAdCallFPR4 Val(arg_1)
  loc_511428: LitI2_Byte &H10
  loc_51142A: CR8I2
  loc_51142B: MulR8
  loc_51142C: FLdFPR8 var_114
  loc_51142F: AddR8
  loc_511430: CUI1R4
  loc_511432: LitI4 4
  loc_511437: ILdI4 arg_C
  loc_51143A: Ary1StUI1
  loc_51143C: FFreeStr var_108 = "" = ""
  loc_511443: FFreeVar var_F4 = "" = ""
  loc_51144A: LitI4 2
  loc_51144F: FLdRfVar var_9C
  loc_511452: CVarRef
  loc_511457: FLdRfVar var_F4
  loc_51145A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_51145F: FLdRfVar var_F4
  loc_511462: CStrVarTmp
  loc_511463: FStStr var_A4
  loc_511466: FFree1Var var_F4 = ""
  loc_511469: LitI4 1
  loc_51146E: FLdRfVar var_A4
  loc_511471: CVarRef
  loc_511476: FLdRfVar var_104
  loc_511479: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51147E: FLdRfVar var_104
  loc_511481: CStrVarVal var_10C
  loc_511485: ImpAdCallFPR4 Val(arg_1)
  loc_51148A: FStFPR8 var_114
  loc_51148D: LitI4 1
  loc_511492: FLdRfVar var_A4
  loc_511495: CVarRef
  loc_51149A: FLdRfVar var_F4
  loc_51149D: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5114A2: FLdRfVar var_F4
  loc_5114A5: CStrVarVal var_108
  loc_5114A9: ImpAdCallFPR4 Val(arg_1)
  loc_5114AE: LitI2_Byte &H10
  loc_5114B0: CR8I2
  loc_5114B1: MulR8
  loc_5114B2: FLdFPR8 var_114
  loc_5114B5: AddR8
  loc_5114B6: CUI1R4
  loc_5114B8: LitI4 5
  loc_5114BD: ILdI4 arg_C
  loc_5114C0: Ary1StUI1
  loc_5114C2: FFreeStr var_108 = "" = ""
  loc_5114C9: FFreeVar var_F4 = "" = ""
  loc_5114D0: Branch loc_5114F0
  loc_5114D3: ' Referenced from: 5110CE
  loc_5114D3: LitI4 1
  loc_5114D8: LitI4 1
  loc_5114DD: LitI4 7
  loc_5114E2: ILdRf arg_C
  loc_5114E5: FLdRfVar var_C0
  loc_5114E8: PopTmpLdAdStr var_118
  loc_5114EB: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_5114F0: ' Referenced from: 5114D0
  loc_5114F0: ExitProc
End Sub

Public Sub Proc_35_17_4A1B18(arg_C) '4A1B18
  'Data Table: 407760
  loc_4A1AB4: LitI2_Byte &HFF
  loc_4A1AB6: FStI2 var_86
  loc_4A1AB9: ILdI4 arg_C
  loc_4A1ABC: FnLenStr
  loc_4A1ABD: FStR4 var_90
  loc_4A1AC0: LitI4 1
  loc_4A1AC5: FLdRfVar var_8C
  loc_4A1AC8: ILdRf var_90
  loc_4A1ACB: ForI4 var_9C
  loc_4A1AD1: ' Referenced from: 4A1B13
  loc_4A1AD1: LitVarI2 var_CC, 1
  loc_4A1AD6: ILdRf var_8C
  loc_4A1AD9: ILdRf arg_C
  loc_4A1ADC: CVarRef
  loc_4A1AE1: FLdRfVar var_DC
  loc_4A1AE4: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_17)
  loc_4A1AE9: FLdRfVar var_DC
  loc_4A1AEC: CStrVarTmp
  loc_4A1AED: FStStr var_94
  loc_4A1AF0: FFreeVar var_CC = "" = ""
  loc_4A1AF7: FLdRfVar var_94
  loc_4A1AFA: CVarRef
  loc_4A1AFF: ImpAdCallI2 IsNumeric(arg_1)
  loc_4A1B04: NotI4
  loc_4A1B05: BranchF loc_4A1B0E
  loc_4A1B08: LitI2_Byte 0
  loc_4A1B0A: FStI2 var_86
  loc_4A1B0D: ExitProcI2
  loc_4A1B0E: ' Referenced from: 4A1B05
  loc_4A1B0E: FLdRfVar var_8C
  loc_4A1B11: NextI4 var_9C, loc_4A1AD1
  loc_4A1B16: ExitProcI2
End Sub

Public Sub Proc_35_18_494738(arg_C, arg_10, arg_14) '494738
  'Data Table: 407760
  loc_494704: ILdRf arg_10
  loc_494707: FStStrCopy var_88
  loc_49470A: LitVar_Missing var_AC
  loc_49470D: ImpAdCallI2 FreeFile
  loc_494712: FStI2 var_8A
  loc_494715: FFree1Var var_AC = ""
  loc_494718: ILdRf var_88
  loc_49471B: FLdI2 var_8A
  loc_49471E: LitI2_Byte &HFF
  loc_494720: OpenFile
  loc_494724: FLdI2 var_8A
  loc_494727: ILdRf arg_C
  loc_49472A: ILdRf arg_14
  loc_49472D: GetRecOwn4
  loc_494731: FLdI2 var_8A
  loc_494734: Close
  loc_494736: ExitProc
End Sub

Public Sub Proc_35_19_49B2E8(arg_C, arg_10) '49B2E8
  'Data Table: 407760
  loc_49B29C: ILdRf arg_10
  loc_49B29F: FStStrCopy var_8C
  loc_49B2A2: ILdRf var_8C
  loc_49B2A5: FStStrCopy var_90
  loc_49B2A8: ILdRf var_90
  loc_49B2AB: LitStr "O"
  loc_49B2AE: EqStr
  loc_49B2B0: BranchF loc_49B2D4
  loc_49B2B3: LitI4 &HF
  loc_49B2B8: ILdRf arg_C
  loc_49B2BB: LitI4 7
  loc_49B2C0: MulI4
  loc_49B2C1: AddI4
  loc_49B2C2: LitI4 1
  loc_49B2C7: AddI4
  loc_49B2C8: LitI4 2
  loc_49B2CD: AddI4
  loc_49B2CE: FStR4 var_88
  loc_49B2D1: Branch loc_49B2E6
  loc_49B2D4: ' Referenced from: 49B2B0
  loc_49B2D4: LitI4 5
  loc_49B2D9: ILdRf arg_C
  loc_49B2DC: MulI4
  loc_49B2DD: LitI4 6
  loc_49B2E2: AddI4
  loc_49B2E3: FStR4 var_88
  loc_49B2E6: ' Referenced from: 49B2D1
  loc_49B2E6: ExitProc
End Sub

Public Sub Proc_35_20_493E0C(arg_C) '493E0C
  'Data Table: 407760
  loc_493DD4: ILdI4 arg_C
  loc_493DD7: LitI2_Byte 1
  loc_493DD9: FnLBound
  loc_493DDA: FLdRfVar var_88
  loc_493DDD: ILdI4 arg_C
  loc_493DE0: LitI2_Byte 1
  loc_493DE2: FnUBound
  loc_493DE4: ForI4 var_90
  loc_493DEA: ' Referenced from: 493E07
  loc_493DEA: LitI2 255
  loc_493DED: ILdRf var_88
  loc_493DF0: ILdI4 arg_C
  loc_493DF3: Ary1LdUI1
  loc_493DF5: CI2UI1
  loc_493DF7: SubI2
  loc_493DF8: CUI1I2
  loc_493DFA: ILdRf var_88
  loc_493DFD: ILdI4 arg_C
  loc_493E00: Ary1StUI1
  loc_493E02: FLdRfVar var_88
  loc_493E05: NextI4 var_90, loc_493DEA
  loc_493E0A: ExitProc
End Sub

Public Sub Proc_35_21_4AA654(arg_C, arg_10) '4AA654
  'Data Table: 407760
  loc_4AA5D8: ILdRf arg_C
  loc_4AA5DB: FStStrCopy var_8C
  loc_4AA5DE: ILdRf arg_10
  loc_4AA5E1: FStStrCopy var_90
  loc_4AA5E4: FLdRfVar var_8C
  loc_4AA5E7: CVarRef
  loc_4AA5EC: FLdRfVar var_B4
  loc_4AA5EF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AA5F4: FLdRfVar var_B4
  loc_4AA5F7: CStrVarTmp
  loc_4AA5F8: FStStr var_94
  loc_4AA5FB: FFree1Var var_B4 = ""
  loc_4AA5FE: LitI4 1
  loc_4AA603: FLdRfVar var_94
  loc_4AA606: CVarRef
  loc_4AA60B: FLdRfVar var_B4
  loc_4AA60E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AA613: FLdRfVar var_B4
  loc_4AA616: LitVarStr var_C4, "*"
  loc_4AA61B: HardType
  loc_4AA61C: EqVarBool
  loc_4AA61E: FFree1Var var_B4 = ""
  loc_4AA621: BranchF loc_4AA648
  loc_4AA624: ILdRf var_94
  loc_4AA627: FnLenStr
  loc_4AA628: LitI4 1
  loc_4AA62D: SubI4
  loc_4AA62E: FLdRfVar var_94
  loc_4AA631: CVarRef
  loc_4AA636: FLdRfVar var_B4
  loc_4AA639: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4AA63E: FLdRfVar var_B4
  loc_4AA641: CStrVarTmp
  loc_4AA642: FStStr var_94
  loc_4AA645: FFree1Var var_B4 = ""
  loc_4AA648: ' Referenced from: 4AA621
  loc_4AA648: ILdRf var_94
  loc_4AA64B: ILdRf var_90
  loc_4AA64E: ConcatStr
  loc_4AA64F: FStStr var_88
  loc_4AA652: ExitProc
End Sub

Public Sub Proc_35_22_5095AC(arg_C, arg_10) '5095AC
  'Data Table: 407760
  loc_509234: FLdRfVar var_1BAC
  loc_509237: ILdPr
  loc_50923A: = Me.Mousepointer
  loc_50923F: FLdRfVar var_1BA8
  loc_509242: ILdPr
  loc_509245: Me.Top = %x1
  loc_50924A: ILdRf var_1BA8
  loc_50924D: LitStr "\"
  loc_509250: ConcatStr
  loc_509251: FStStrNoPop var_1BB0
  loc_509254: LitStr ".dat"
  loc_509257: ILdRf var_1BAC
  loc_50925A: ImpAdCallI2 Proc_35_21_4AA654()
  loc_50925F: FStStrNoPop var_1BB4
  loc_509262: ConcatStr
  loc_509263: FStStr var_1B7C
  loc_509266: FFreeStr var_1BA8 = "": var_1BAC = "": var_1BB0 = "" = ""
  loc_509271: ILdRf arg_C
  loc_509274: FLdRfVar var_1B70
  loc_509277: LitI2_Byte 0
  loc_509279: ImpAdCallFPR4 Proc_34_6_51AEDC()
  loc_50927E: LitI4 7
  loc_509283: ILdRf var_1A8C
  loc_509286: LitI4 4
  loc_50928B: MulI4
  loc_50928C: AddI4
  loc_50928D: LitI4 2
  loc_509292: AddI4
  loc_509293: FStR4 var_1B84
  loc_509296: LitI4 1
  loc_50929B: ILdRf var_1B84
  loc_50929E: FLdRfVar var_1B98
  loc_5092A1: Redim
  loc_5092AB: FLdRfVar var_1BA8
  loc_5092AE: ILdPr
  loc_5092B1: Me.Width = %x1
  loc_5092B6: ILdRf var_1BA8
  loc_5092B9: LitStr "A"
  loc_5092BC: EqStr
  loc_5092BE: FFree1Str var_1BA8
  loc_5092C1: BranchF loc_50932C
  loc_5092C4: LitI4 &H7D
  loc_5092C9: ILdI4 arg_10
  loc_5092CC: AryLock
  loc_5092CF: Ary1LdRf
  loc_5092D0: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_5092D5: FStR4 var_1BBC
  loc_5092D8: AryUnlock
  loc_5092DB: ILdRf var_1BBC
  loc_5092DE: FStR4 var_1BA4
  loc_5092E1: LitStr "01-01-2000 00:00:00"
  loc_5092E4: ILdRf var_1BA4
  loc_5092E7: LitStr "s"
  loc_5092EA: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_5092EF: FStStr var_1B80
  loc_5092F2: ILdRf var_1B80
  loc_5092F5: FLdRfVar var_1B98
  loc_5092F8: ImpAdCallFPR4 Proc_35_16_5114F4()
  loc_5092FD: LitI2_Byte &HA
  loc_5092FF: CUI1I2
  loc_509301: ILdRf var_1B84
  loc_509304: ILdRf var_1B98
  loc_509307: Ary1StUI1
  loc_509309: LitI2_Byte &HD
  loc_50930B: CUI1I2
  loc_50930D: ILdRf var_1B84
  loc_509310: LitI4 1
  loc_509315: SubI4
  loc_509316: ILdRf var_1B98
  loc_509319: Ary1StUI1
  loc_50931B: FLdRfVar var_1B98
  loc_50931E: ILdRf arg_10
  loc_509321: FLdRfVar var_1B70
  loc_509324: ImpAdCallFPR4 Proc_35_4_4B29D8()
  loc_509329: Branch loc_5093B5
  loc_50932C: ' Referenced from: 5092C1
  loc_50932C: LitI4 0
  loc_509331: LitI4 5
  loc_509336: FLdRfVar var_1B9C
  loc_509339: Redim
  loc_509343: LitI4 0
  loc_509348: LitI4 5
  loc_50934D: ILdRf var_1A8C
  loc_509350: MulI4
  loc_509351: LitI4 1
  loc_509356: AddI4
  loc_509357: LitI4 6
  loc_50935C: FLdRfVar var_1B9C
  loc_50935F: ILdRf arg_10
  loc_509362: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_509367: FLdRfVar var_1B9C
  loc_50936A: ImpAdCallI2 Proc_35_31_4DF01C()
  loc_50936F: PopTmpLdAdStr
  loc_509373: ImpAdCallI2 Proc_35_32_48FE60()
  loc_509378: FStStr var_1B80
  loc_50937B: FFree1Str var_1BA8
  loc_50937E: ILdRf var_1B80
  loc_509381: FLdRfVar var_1B98
  loc_509384: ImpAdCallFPR4 Proc_35_16_5114F4()
  loc_509389: LitI2_Byte &HA
  loc_50938B: CUI1I2
  loc_50938D: ILdRf var_1B84
  loc_509390: ILdRf var_1B98
  loc_509393: Ary1StUI1
  loc_509395: LitI2_Byte &HD
  loc_509397: CUI1I2
  loc_509399: ILdRf var_1B84
  loc_50939C: LitI4 1
  loc_5093A1: SubI4
  loc_5093A2: ILdRf var_1B98
  loc_5093A5: Ary1StUI1
  loc_5093A7: FLdRfVar var_1B98
  loc_5093AA: ILdRf arg_10
  loc_5093AD: FLdRfVar var_1B70
  loc_5093B0: ImpAdCallFPR4 Proc_35_3_4CB1E8()
  loc_5093B5: ' Referenced from: 509329
  loc_5093B5: LitVar_Missing var_1BDC
  loc_5093B8: ImpAdCallI2 FreeFile
  loc_5093BD: FStI2 var_1B72
  loc_5093C0: FFree1Var var_1BDC = ""
  loc_5093C3: ILdRf var_1B7C
  loc_5093C6: FLdI2 var_1B72
  loc_5093C9: LitI2_Byte &HFF
  loc_5093CB: OpenFile
  loc_5093CF: FLdI2 var_1B72
  loc_5093D2: LitI4 &H101
  loc_5093D7: FLdRfVar var_1A90
  loc_5093DA: LitI4 4
  loc_5093DF: GetRec4
  loc_5093E1: FLdI2 var_1B72
  loc_5093E4: LitI4 &H81
  loc_5093E9: FLdRfVar var_1AE8
  loc_5093EC: LitI4 &H13
  loc_5093F1: GetRecFxStr4
  loc_5093F3: FLdI2 var_1B72
  loc_5093F6: LitI4 &H94
  loc_5093FB: FLdRfVar var_1AC0
  loc_5093FE: LitI4 4
  loc_509403: GetRec4
  loc_509405: FLdI2 var_1B72
  loc_509408: LitI4 &HC1
  loc_50940D: FLdRfVar var_1ABC
  loc_509410: LitI4 &H13
  loc_509415: GetRecFxStr4
  loc_509417: FLdI2 var_1B72
  loc_50941A: LitI4 &HD4
  loc_50941F: FLdRfVar var_1A94
  loc_509422: LitI4 4
  loc_509427: GetRec4
  loc_509429: LitStr "imcurrent"
  loc_50942C: FLdRfVar var_1B70
  loc_50942F: FLdI2 var_1B72
  loc_509432: ImpAdCallFPR4 Proc_34_8_504BBC()
  loc_509437: LitStr "imcurrent"
  loc_50943A: FLdRfVar var_1B70
  loc_50943D: StFixedStr
  loc_509440: ILdRf var_1A90
  loc_509443: LitI4 &H200
  loc_509448: LtI4
  loc_509449: BranchF loc_509488
  loc_50944C: LitI4 &H40
  loc_509451: LitI4 5
  loc_509456: ILdRf var_1A8C
  loc_509459: AddI4
  loc_50945A: MulI4
  loc_50945B: LitI4 1
  loc_509460: AddI4
  loc_509461: ILdRf var_1A90
  loc_509464: ILdRf var_1B84
  loc_509467: MulI4
  loc_509468: AddI4
  loc_509469: FStR4 var_1B88
  loc_50946C: FLdI2 var_1B72
  loc_50946F: ILdRf var_1B88
  loc_509472: FLdRfVar var_1B98
  loc_509475: PutRecOwn4
  loc_509479: ILdRf var_1A90
  loc_50947C: LitI4 1
  loc_509481: AddI4
  loc_509482: FStR4 var_1A90
  loc_509485: Branch loc_50953E
  loc_509488: ' Referenced from: 509449
  loc_509488: LitI4 &H40
  loc_50948D: LitI4 5
  loc_509492: ILdRf var_1A8C
  loc_509495: AddI4
  loc_509496: MulI4
  loc_509497: LitI4 1
  loc_50949C: AddI4
  loc_50949D: ILdRf var_1A90
  loc_5094A0: LitI4 &H200
  loc_5094A5: SubI4
  loc_5094A6: LitI4 1
  loc_5094AB: AddI4
  loc_5094AC: ILdRf var_1B84
  loc_5094AF: MulI4
  loc_5094B0: AddI4
  loc_5094B1: FStR4 var_1B90
  loc_5094B4: LitI4 &H40
  loc_5094B9: LitI4 5
  loc_5094BE: ILdRf var_1A8C
  loc_5094C1: AddI4
  loc_5094C2: MulI4
  loc_5094C3: LitI4 1
  loc_5094C8: AddI4
  loc_5094C9: FStR4 var_1B8C
  loc_5094CC: ILdRf var_1B84
  loc_5094CF: LitI4 &H1FF
  loc_5094D4: MulI4
  loc_5094D5: FStR4 var_1B94
  loc_5094D8: LitI4 &H40
  loc_5094DD: LitI4 5
  loc_5094E2: ILdRf var_1A8C
  loc_5094E5: AddI4
  loc_5094E6: MulI4
  loc_5094E7: LitI4 1
  loc_5094EC: AddI4
  loc_5094ED: LitI4 &H1FF
  loc_5094F2: ILdRf var_1B84
  loc_5094F5: MulI4
  loc_5094F6: AddI4
  loc_5094F7: FStR4 var_1B88
  loc_5094FA: LitI4 1
  loc_5094FF: ILdRf var_1B94
  loc_509502: FLdRfVar var_1BA0
  loc_509505: Redim
  loc_50950F: FLdI2 var_1B72
  loc_509512: ILdRf var_1B90
  loc_509515: FLdRfVar var_1BA0
  loc_509518: GetRecOwn4
  loc_50951C: FLdI2 var_1B72
  loc_50951F: ILdRf var_1B8C
  loc_509522: FLdRfVar var_1BA0
  loc_509525: PutRecOwn4
  loc_509529: FLdI2 var_1B72
  loc_50952C: ILdRf var_1B88
  loc_50952F: FLdRfVar var_1B98
  loc_509532: PutRecOwn4
  loc_509536: LitI4 &H200
  loc_50953B: FStR4 var_1A90
  loc_50953E: ' Referenced from: 509485
  loc_50953E: FLdRfVar var_1B70
  loc_509541: FLdI2 var_1B72
  loc_509544: ImpAdCallFPR4 Proc_35_23_4D3078()
  loc_509549: FLdI2 var_1B72
  loc_50954C: LitI4 &H81
  loc_509551: FLdRfVar var_1AE8
  loc_509554: LitI4 &H13
  loc_509559: PutRecFxStr4
  loc_50955B: FLdI2 var_1B72
  loc_50955E: LitI4 &H94
  loc_509563: FLdRfVar var_1AC0
  loc_509566: LitI4 4
  loc_50956B: PutRec4
  loc_50956D: FLdI2 var_1B72
  loc_509570: LitI4 &HC1
  loc_509575: FLdRfVar var_1ABC
  loc_509578: LitI4 &H13
  loc_50957D: PutRecFxStr4
  loc_50957F: FLdI2 var_1B72
  loc_509582: LitI4 &HD4
  loc_509587: FLdRfVar var_1A94
  loc_50958A: LitI4 4
  loc_50958F: PutRec4
  loc_509591: FLdI2 var_1B72
  loc_509594: LitI4 &H101
  loc_509599: FLdRfVar var_1A90
  loc_50959C: LitI4 4
  loc_5095A1: PutRec4
  loc_5095A3: FLdI2 var_1B72
  loc_5095A6: Close
  loc_5095A8: ExitProc
End Sub

Public Sub Proc_35_23_4D3078(arg_C, arg_10) '4D3078
  'Data Table: 407760
  loc_4D2F48: LitI2_Byte 0
  loc_4D2F4A: FStI2 var_A6
  loc_4D2F4D: FMemLdRf unk_407771
  loc_4D2F52: LdFixedStr
  loc_4D2F55: FStStr var_98
  loc_4D2F58: LitI4 &H40
  loc_4D2F5D: LitI4 5
  loc_4D2F62: FMemLdR4 arg_10(228)
  loc_4D2F67: AddI4
  loc_4D2F68: MulI4
  loc_4D2F69: LitI4 1
  loc_4D2F6E: AddI4
  loc_4D2F6F: FStR4 var_A4
  loc_4D2F72: LitI4 7
  loc_4D2F77: FMemLdR4 arg_10(228)
  loc_4D2F7C: LitI4 4
  loc_4D2F81: MulI4
  loc_4D2F82: AddI4
  loc_4D2F83: LitI4 2
  loc_4D2F88: AddI4
  loc_4D2F89: FStR4 var_A0
  loc_4D2F8C: LitI4 1
  loc_4D2F91: FLdRfVar var_88
  loc_4D2F94: FMemLdR4 arg_10(224)
  loc_4D2F99: ForI4 var_D4
  loc_4D2F9F: ' Referenced from: 4D3048
  loc_4D2F9F: ILdRf var_A4
  loc_4D2FA2: ILdRf var_88
  loc_4D2FA5: LitI4 1
  loc_4D2FAA: SubI4
  loc_4D2FAB: ILdRf var_A0
  loc_4D2FAE: MulI4
  loc_4D2FAF: AddI4
  loc_4D2FB0: FStR4 var_9C
  loc_4D2FB3: FLdI2 arg_C
  loc_4D2FB6: ILdRf var_9C
  loc_4D2FB9: FLdRfVar var_C8
  loc_4D2FBC: GetRecOwn4
  loc_4D2FC0: ILdRf var_98
  loc_4D2FC3: FLdRfVar var_C8
  loc_4D2FC6: PopTmpLdAdStr var_D8
  loc_4D2FC9: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_4D2FCE: FStStr var_8C
  loc_4D2FD1: ILdRf var_8C
  loc_4D2FD4: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4D2FD9: BranchF loc_4D3043
  loc_4D2FDC: FLdI2 var_A6
  loc_4D2FDF: NotI4
  loc_4D2FE0: BranchF loc_4D3003
  loc_4D2FE3: LitI2_Byte &HFF
  loc_4D2FE5: FStI2 var_A6
  loc_4D2FE8: ILdRf var_8C
  loc_4D2FEB: FStStrCopy var_90
  loc_4D2FEE: ILdRf var_8C
  loc_4D2FF1: FStStrCopy var_94
  loc_4D2FF4: ILdRf var_88
  loc_4D2FF7: FStR4 var_AC
  loc_4D2FFA: ILdRf var_88
  loc_4D2FFD: FStR4 var_B0
  loc_4D3000: Branch loc_4D3043
  loc_4D3003: ' Referenced from: 4D2FE0
  loc_4D3003: ILdRf var_94
  loc_4D3006: ILdRf var_8C
  loc_4D3009: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4D300E: LitI4 0
  loc_4D3013: GtI4
  loc_4D3014: BranchF loc_4D3023
  loc_4D3017: ILdRf var_8C
  loc_4D301A: FStStrCopy var_94
  loc_4D301D: ILdRf var_88
  loc_4D3020: FStR4 var_AC
  loc_4D3023: ' Referenced from: 4D3014
  loc_4D3023: ILdRf var_8C
  loc_4D3026: ILdRf var_90
  loc_4D3029: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4D302E: LitI4 0
  loc_4D3033: GtI4
  loc_4D3034: BranchF loc_4D3043
  loc_4D3037: ILdRf var_8C
  loc_4D303A: FStStrCopy var_90
  loc_4D303D: ILdRf var_88
  loc_4D3040: FStR4 var_B0
  loc_4D3043: ' Referenced from: 4D3034
  loc_4D3043: ' Referenced from: 4D3000
  loc_4D3043: ' Referenced from: 4D2FD9
  loc_4D3043: FLdRfVar var_88
  loc_4D3046: NextI4 var_D4, loc_4D2F9F
  loc_4D304B: FLdI2 var_A6
  loc_4D304E: BranchF loc_4D3077
  loc_4D3051: ILdRf var_94
  loc_4D3054: FMemLdRf unk_407771
  loc_4D3059: StFixedStr
  loc_4D305C: ILdRf var_AC
  loc_4D305F: FMemStI4 arg_10(176)
  loc_4D3064: ILdRf var_90
  loc_4D3067: FMemLdRf unk_407771
  loc_4D306C: StFixedStr
  loc_4D306F: ILdRf var_B0
  loc_4D3072: FMemStI4 arg_10(220)
  loc_4D3077: ' Referenced from: 4D304E
  loc_4D3077: ExitProc
End Sub

Public Sub Proc_35_24_4E68A0
  'Data Table: 407760
  loc_4E66D4: LitI4 1
  loc_4E66D9: LitI4 6
  loc_4E66DE: FLdRfVar var_9C
  loc_4E66E1: Redim
  loc_4E66EB: LitI4 1
  loc_4E66F0: LitI4 6
  loc_4E66F5: FLdRfVar var_9C
  loc_4E66F8: Redim
  loc_4E6702: FLdRfVar var_C4
  loc_4E6705: FLdRfVar var_C0
  loc_4E6708: ILdPr
  loc_4E670B: put_DefaultProp
  loc_4E6710: FLdPr var_C0
  loc_4E6713: Me.Count = %x1
  loc_4E6718: ILdRf var_C4
  loc_4E671B: FStR4 var_90
  loc_4E671E: FFree1Ad var_C0
  loc_4E6721: FLdRfVar var_D4
  loc_4E6724: ImpAdCallFPR4 Now
  loc_4E6729: LitI4 1
  loc_4E672E: LitI4 1
  loc_4E6733: LitVarStr var_E4, "dd-mm-yyyy hh:mm:ss"
  loc_4E6738: FStVarCopyObj var_F4
  loc_4E673B: FLdRfVar var_F4
  loc_4E673E: FLdRfVar var_D4
  loc_4E6741: FLdRfVar var_104
  loc_4E6744: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E6749: FLdRfVar var_104
  loc_4E674C: CStrVarTmp
  loc_4E674D: FStStr var_88
  loc_4E6750: FFreeVar var_D4 = "": var_F4 = "" = ""
  loc_4E6759: FLdRfVar var_9C
  loc_4E675C: FLdRfVar var_88
  loc_4E675F: ImpAdCallFPR4 Proc_35_25_4F4B10()
  loc_4E6764: LitI4 5
  loc_4E6769: ILdRf var_90
  loc_4E676C: MulI4
  loc_4E676D: LitI4 1
  loc_4E6772: AddI4
  loc_4E6773: LitI4 1
  loc_4E6778: LitI4 6
  loc_4E677D: ILdRf arg_14
  loc_4E6780: FLdRfVar var_9C
  loc_4E6783: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E6788: LitI4 0
  loc_4E678D: FLdRfVar var_8C
  loc_4E6790: ILdRf var_90
  loc_4E6793: LitI4 1
  loc_4E6798: SubI4
  loc_4E6799: ForI4 var_10C
  loc_4E679F: ' Referenced from: 4E689B
  loc_4E679F: LitI2_Byte 0
  loc_4E67A1: FStI2 var_B2
  loc_4E67A4: LitI4 1
  loc_4E67A9: ILdRf var_8C
  loc_4E67AC: LitI4 5
  loc_4E67B1: MulI4
  loc_4E67B2: AddI4
  loc_4E67B3: FStR4 var_A4
  loc_4E67B6: FLdRfVar var_110
  loc_4E67B9: ILdPr
  loc_4E67BC: Me.Width = %x1
  loc_4E67C1: FLdRfVar var_114
  loc_4E67C4: ILdRf var_110
  loc_4E67C7: ILdRf var_8C
  loc_4E67CA: FLdRfVar var_C0
  loc_4E67CD: ILdPr
  loc_4E67D0: put_DefaultProp
  loc_4E67D5: FLdPr var_C0
  loc_4E67D8: Me.Fillcolor = %x1
  loc_4E67DD: FLdZeroAd var_114
  loc_4E67E0: FStStr var_94
  loc_4E67E3: FFree1Str var_110
  loc_4E67E6: FFree1Ad var_C0
  loc_4E67E9: ILdRf var_8C
  loc_4E67EC: ILdI4 arg_10
  loc_4E67EF: Ary1LdI4
  loc_4E67F0: FStStrCopy var_A8
  loc_4E67F3: ILdRf var_94
  loc_4E67F6: FStStrCopy var_118
  loc_4E67F9: ILdRf var_118
  loc_4E67FC: LitStr "S"
  loc_4E67FF: EqStr
  loc_4E6801: BranchF loc_4E6872
  loc_4E6804: ILdRf var_A8
  loc_4E6807: ImpAdCallFPR4 Val(arg_1)
  loc_4E680C: FStFPR4 var_A0
  loc_4E680F: FLdFPR4 var_A0
  loc_4E6812: LitI2_Byte &H64
  loc_4E6814: CR8I2
  loc_4E6815: MulR8
  loc_4E6816: CI4R8
  loc_4E6817: FStR4 var_B8
  loc_4E681A: LitVarStr var_128, "&H"
  loc_4E681F: FLdRfVar var_B8
  loc_4E6822: CVarRef
  loc_4E6827: FLdRfVar var_D4
  loc_4E682A: ImpAdCallFPR4 Str(arg_1)
  loc_4E682F: FLdRfVar var_D4
  loc_4E6832: FLdRfVar var_F4
  loc_4E6835: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E683A: FLdRfVar var_F4
  loc_4E683D: ConcatVar var_104
  loc_4E6841: CStrVarVal var_110
  loc_4E6845: ImpAdCallFPR4 Val(arg_1)
  loc_4E684A: CI4R8
  loc_4E684B: FStR4 var_AC
  loc_4E684E: FFree1Str var_110
  loc_4E6851: FFreeVar var_D4 = "": var_F4 = "" = ""
  loc_4E685A: FLdRfVar var_AC
  loc_4E685D: ILdRf var_A4
  loc_4E6860: ILdI4 arg_14
  loc_4E6863: AryLock
  loc_4E6866: Ary1LdRf
  loc_4E6867: ImpAdCallFPR4 Proc_4_8_48A0C0()
  loc_4E686C: AryUnlock
  loc_4E686F: Branch loc_4E6896
  loc_4E6872: ' Referenced from: 4E6801
  loc_4E6872: ILdRf var_A8
  loc_4E6875: ImpAdCallFPR4 Val(arg_1)
  loc_4E687A: LitI2_Byte 2
  loc_4E687C: CR8I2
  loc_4E687D: MulR8
  loc_4E687E: FStFPR4 var_A0
  loc_4E6881: FLdRfVar var_A0
  loc_4E6884: ILdRf var_A4
  loc_4E6887: ILdI4 arg_14
  loc_4E688A: AryLock
  loc_4E688D: Ary1LdRf
  loc_4E688E: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4E6893: AryUnlock
  loc_4E6896: ' Referenced from: 4E686F
  loc_4E6896: FLdRfVar var_8C
  loc_4E6899: NextI4 var_10C, loc_4E679F
  loc_4E689E: ExitProc
End Sub

Public Sub Proc_35_25_4F4B10(arg_C, arg_10) '4F4B10
  'Data Table: 407760
  loc_4F487C: LitI4 &HA
  loc_4F4881: ILdRf arg_C
  loc_4F4884: CVarRef
  loc_4F4889: FLdRfVar var_B8
  loc_4F488C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4F4891: FLdRfVar var_B8
  loc_4F4894: CStrVarTmp
  loc_4F4895: FStStr var_90
  loc_4F4898: FFree1Var var_B8 = ""
  loc_4F489B: LitI4 8
  loc_4F48A0: ILdRf arg_C
  loc_4F48A3: CVarRef
  loc_4F48A8: FLdRfVar var_B8
  loc_4F48AB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4F48B0: FLdRfVar var_B8
  loc_4F48B3: CStrVarTmp
  loc_4F48B4: FStStr var_94
  loc_4F48B7: FFree1Var var_B8 = ""
  loc_4F48BA: LitI2_Byte 0
  loc_4F48BC: CUI1I2
  loc_4F48BE: LitI4 1
  loc_4F48C3: ILdI4 arg_10
  loc_4F48C6: Ary1StUI1
  loc_4F48C8: LitVarStr var_D8, "&h"
  loc_4F48CD: LitI4 2
  loc_4F48D2: FLdRfVar var_94
  loc_4F48D5: CVarRef
  loc_4F48DA: FLdRfVar var_B8
  loc_4F48DD: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4F48E2: FLdRfVar var_B8
  loc_4F48E5: FLdRfVar var_C8
  loc_4F48E8: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F48ED: FLdRfVar var_C8
  loc_4F48F0: ConcatVar var_E8
  loc_4F48F4: CStrVarTmp
  loc_4F48F5: FStStr var_88
  loc_4F48F8: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4F4901: ILdRf var_88
  loc_4F4904: ImpAdCallFPR4 Val(arg_1)
  loc_4F4909: CUI1R4
  loc_4F490B: LitI4 2
  loc_4F4910: ILdI4 arg_10
  loc_4F4913: Ary1StUI1
  loc_4F4915: LitVarStr var_F8, "&h"
  loc_4F491A: LitVarI2 var_B8, 2
  loc_4F491F: LitI4 4
  loc_4F4924: FLdRfVar var_94
  loc_4F4927: CVarRef
  loc_4F492C: FLdRfVar var_C8
  loc_4F492F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_25)
  loc_4F4934: FLdRfVar var_C8
  loc_4F4937: FLdRfVar var_E8
  loc_4F493A: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F493F: FLdRfVar var_E8
  loc_4F4942: ConcatVar var_108
  loc_4F4946: CStrVarTmp
  loc_4F4947: FStStr var_88
  loc_4F494A: FFreeVar var_B8 = "": var_C8 = "": var_E8 = "" = ""
  loc_4F4955: ILdRf var_88
  loc_4F4958: ImpAdCallFPR4 Val(arg_1)
  loc_4F495D: CUI1R4
  loc_4F495F: LitI4 3
  loc_4F4964: ILdI4 arg_10
  loc_4F4967: Ary1StUI1
  loc_4F4969: LitVarStr var_D8, "&h"
  loc_4F496E: LitI4 2
  loc_4F4973: FLdRfVar var_94
  loc_4F4976: CVarRef
  loc_4F497B: FLdRfVar var_B8
  loc_4F497E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4F4983: FLdRfVar var_B8
  loc_4F4986: FLdRfVar var_C8
  loc_4F4989: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F498E: FLdRfVar var_C8
  loc_4F4991: ConcatVar var_E8
  loc_4F4995: CStrVarTmp
  loc_4F4996: FStStr var_88
  loc_4F4999: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4F49A2: ILdRf var_88
  loc_4F49A5: ImpAdCallFPR4 Val(arg_1)
  loc_4F49AA: CI4R8
  loc_4F49AB: LitI4 &H3F
  loc_4F49B0: AndI4
  loc_4F49B1: CUI1I4
  loc_4F49B3: LitI4 4
  loc_4F49B8: ILdI4 arg_10
  loc_4F49BB: Ary1StUI1
  loc_4F49BD: LitVarStr var_D8, "&h"
  loc_4F49C2: LitI4 2
  loc_4F49C7: FLdRfVar var_90
  loc_4F49CA: CVarRef
  loc_4F49CF: FLdRfVar var_B8
  loc_4F49D2: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4F49D7: FLdRfVar var_B8
  loc_4F49DA: FLdRfVar var_C8
  loc_4F49DD: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F49E2: FLdRfVar var_C8
  loc_4F49E5: ConcatVar var_E8
  loc_4F49E9: CStrVarTmp
  loc_4F49EA: FStStr var_88
  loc_4F49ED: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4F49F6: ILdRf var_88
  loc_4F49F9: ImpAdCallFPR4 Val(arg_1)
  loc_4F49FE: CI4R8
  loc_4F49FF: LitI4 &H3F
  loc_4F4A04: AndI4
  loc_4F4A05: CUI1I4
  loc_4F4A07: LitI4 5
  loc_4F4A0C: ILdI4 arg_10
  loc_4F4A0F: Ary1StUI1
  loc_4F4A11: LitI4 4
  loc_4F4A16: FLdRfVar var_90
  loc_4F4A19: CVarRef
  loc_4F4A1E: FLdRfVar var_B8
  loc_4F4A21: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4F4A26: FLdRfVar var_B8
  loc_4F4A29: CStrVarVal var_10C
  loc_4F4A2D: ImpAdCallFPR4 Val(arg_1)
  loc_4F4A32: CI4R8
  loc_4F4A33: LitI4 4
  loc_4F4A38: ModI4
  loc_4F4A39: LitI4 &H40
  loc_4F4A3E: MulI4
  loc_4F4A3F: FStR4 var_8C
  loc_4F4A42: FFree1Str var_10C
  loc_4F4A45: FFree1Var var_B8 = ""
  loc_4F4A48: LitI4 5
  loc_4F4A4D: ILdI4 arg_10
  loc_4F4A50: Ary1LdUI1
  loc_4F4A52: CI4UI1
  loc_4F4A53: ILdRf var_8C
  loc_4F4A56: OrI4
  loc_4F4A57: CUI1I4
  loc_4F4A59: LitI4 5
  loc_4F4A5E: ILdI4 arg_10
  loc_4F4A61: Ary1StUI1
  loc_4F4A63: LitVarStr var_F8, "&h"
  loc_4F4A68: LitVarI2 var_B8, 2
  loc_4F4A6D: LitI4 4
  loc_4F4A72: FLdRfVar var_90
  loc_4F4A75: CVarRef
  loc_4F4A7A: FLdRfVar var_C8
  loc_4F4A7D: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_25)
  loc_4F4A82: FLdRfVar var_C8
  loc_4F4A85: FLdRfVar var_E8
  loc_4F4A88: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F4A8D: FLdRfVar var_E8
  loc_4F4A90: ConcatVar var_108
  loc_4F4A94: CStrVarTmp
  loc_4F4A95: FStStr var_88
  loc_4F4A98: FFreeVar var_B8 = "": var_C8 = "": var_E8 = "" = ""
  loc_4F4AA3: ILdRf var_88
  loc_4F4AA6: ImpAdCallFPR4 Val(arg_1)
  loc_4F4AAB: CI4R8
  loc_4F4AAC: LitI4 &H1F
  loc_4F4AB1: AndI4
  loc_4F4AB2: CUI1I4
  loc_4F4AB4: LitI4 6
  loc_4F4AB9: ILdI4 arg_10
  loc_4F4ABC: Ary1StUI1
  loc_4F4ABE: LitI4 1
  loc_4F4AC3: FLdRfVar var_90
  loc_4F4AC6: CVarRef
  loc_4F4ACB: FLdRfVar var_B8
  loc_4F4ACE: ImpAdCallFPR4 Weekday
  loc_4F4AD3: FLdRfVar var_B8
  loc_4F4AD6: LitVarI2 var_D8, 1
  loc_4F4ADB: SubVar var_C8
  loc_4F4ADF: CI4Var
  loc_4F4AE1: FStR4 var_98
  loc_4F4AE4: FFree1Var var_B8 = ""
  loc_4F4AE7: LitI4 6
  loc_4F4AEC: ILdI4 arg_10
  loc_4F4AEF: Ary1LdUI1
  loc_4F4AF1: CI4UI1
  loc_4F4AF2: LitI4 &HE0
  loc_4F4AF7: ILdRf var_98
  loc_4F4AFA: LitI4 &H20
  loc_4F4AFF: MulI4
  loc_4F4B00: AndI4
  loc_4F4B01: OrI4
  loc_4F4B02: CUI1I4
  loc_4F4B04: LitI4 6
  loc_4F4B09: ILdI4 arg_10
  loc_4F4B0C: Ary1StUI1
  loc_4F4B0E: ExitProc
End Sub

Public Sub Proc_35_26_49DA40(arg_C) '49DA40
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

Public Sub Proc_35_27_51AEDC(arg_C, arg_10) '51AEDC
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

Public Sub Proc_35_28_504BBC(arg_C, arg_10, arg_14) '504BBC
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
  loc_5048A5: MidStr Proc_35_280
  loc_5048A8: LitI4 1
  loc_5048AD: ILdRf var_98
  loc_5048B0: Ary1LdRf
  loc_5048B1: LitI4 &HB
  loc_5048B6: LitI4 &H3FFFFFFF
  loc_5048BB: FMemLdRf unk_4038A9
  loc_5048C0: LdFixedStr
  loc_5048C3: FStStrNoPop var_B0
  loc_5048C6: MidStr Proc_35_280
  loc_5048C9: FFree1Str var_B0
  loc_5048CC: LitI4 1
  loc_5048D1: ILdRf var_98
  loc_5048D4: Ary1LdRf
  loc_5048D5: LitI4 &H33
  loc_5048DA: LitI4 &H3FFFFFFF
  loc_5048DF: FMemLdRf unk_4038A9
  loc_5048E4: LdFixedStr
  loc_5048E7: FStStrNoPop var_B0
  loc_5048EA: MidStr Proc_35_280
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
  loc_504932: MidStr Proc_35_280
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
  loc_50496E: MidStr Proc_35_280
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

Public Sub Proc_35_29_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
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

Public Sub Proc_35_30_4920D0(arg_C) '4920D0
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

Public Sub Proc_35_31_4DF01C(arg_C) '4DF01C
  'Data Table: 401E34
  loc_4DEEA0: LitI4 1
  loc_4DEEA5: ILdI4 arg_C
  loc_4DEEA8: AryLock
  loc_4DEEAB: Ary1LdRf
  loc_4DEEAC: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEEB1: FStStr var_B4
  loc_4DEEB4: AryUnlock
  loc_4DEEB7: FLdZeroAd var_B4
  loc_4DEEBA: FStStr var_8C
  loc_4DEEBD: LitI4 2
  loc_4DEEC2: ILdI4 arg_C
  loc_4DEEC5: AryLock
  loc_4DEEC8: Ary1LdRf
  loc_4DEEC9: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEECE: FStStr var_B4
  loc_4DEED1: AryUnlock
  loc_4DEED4: ILdRf var_B4
  loc_4DEED7: LitStr ":"
  loc_4DEEDA: ConcatStr
  loc_4DEEDB: FStStr var_90
  loc_4DEEDE: FFree1Str var_B4
  loc_4DEEE1: LitI4 3
  loc_4DEEE6: ILdI4 arg_C
  loc_4DEEE9: Ary1LdUI1
  loc_4DEEEB: CI2UI1
  loc_4DEEED: LitI2_Byte &H3F
  loc_4DEEEF: AndI4
  loc_4DEEF0: CUI1I2
  loc_4DEEF2: PopTmpLdAd1
  loc_4DEEF6: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEEFB: FStStrNoPop var_B4
  loc_4DEEFE: LitStr ":"
  loc_4DEF01: ConcatStr
  loc_4DEF02: FStStr var_94
  loc_4DEF05: FFree1Str var_B4
  loc_4DEF08: LitI4 4
  loc_4DEF0D: ILdI4 arg_C
  loc_4DEF10: Ary1LdUI1
  loc_4DEF12: CI2UI1
  loc_4DEF14: LitI2_Byte &H3F
  loc_4DEF16: AndI4
  loc_4DEF17: CUI1I2
  loc_4DEF19: PopTmpLdAd1
  loc_4DEF1D: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEF22: FStStrNoPop var_B4
  loc_4DEF25: LitStr "-"
  loc_4DEF28: ConcatStr
  loc_4DEF29: FStStr var_98
  loc_4DEF2C: FFree1Str var_B4
  loc_4DEF2F: LitI4 5
  loc_4DEF34: ILdI4 arg_C
  loc_4DEF37: Ary1LdUI1
  loc_4DEF39: CI2UI1
  loc_4DEF3B: LitI2_Byte &H1F
  loc_4DEF3D: AndI4
  loc_4DEF3E: CUI1I2
  loc_4DEF40: PopTmpLdAd1
  loc_4DEF44: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEF49: FStStrNoPop var_B4
  loc_4DEF4C: LitStr "-"
  loc_4DEF4F: ConcatStr
  loc_4DEF50: FStStr var_A0
  loc_4DEF53: FFree1Str var_B4
  loc_4DEF56: LitI4 4
  loc_4DEF5B: ILdI4 arg_C
  loc_4DEF5E: Ary1LdUI1
  loc_4DEF60: CI2UI1
  loc_4DEF62: LitI2 192
  loc_4DEF65: AndI4
  loc_4DEF66: LitI2_Byte &H40
  loc_4DEF68: IDvI2
  loc_4DEF69: CI4UI1
  loc_4DEF6A: FStR4 var_A8
  loc_4DEF6D: FLdRfVar var_C8
  loc_4DEF70: ImpAdCallFPR4 Date 'arg_1
  loc_4DEF75: FLdRfVar var_C8
  loc_4DEF78: FLdRfVar var_D8
  loc_4DEF7B: ImpAdCallFPR4 Year
  loc_4DEF80: FLdRfVar var_D8
  loc_4DEF83: CStrVarVal var_B4
  loc_4DEF87: ImpAdCallFPR4 Val(arg_1)
  loc_4DEF8C: CI4R8
  loc_4DEF8D: FStR4 var_AC
  loc_4DEF90: FFree1Str var_B4
  loc_4DEF93: FFreeVar var_C8 = "" = ""
  loc_4DEF9A: FLdRfVar var_AC
  loc_4DEF9D: FLdRfVar var_A8
  loc_4DEFA0: ImpAdCallI2 Proc_121_1_492D84()
  loc_4DEFA5: FStR4 var_12C
  loc_4DEFA8: LitI4 1
  loc_4DEFAD: LitI4 1
  loc_4DEFB2: LitVarStr var_F8, "0000"
  loc_4DEFB7: FStVarCopyObj var_D8
  loc_4DEFBA: FLdRfVar var_D8
  loc_4DEFBD: ILdRf var_12C
  loc_4DEFC0: CVarI4
  loc_4DEFC4: FLdRfVar var_108
  loc_4DEFC7: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DEFCC: FLdRfVar var_108
  loc_4DEFCF: LitVarStr var_118, " "
  loc_4DEFD4: ConcatVar var_128
  loc_4DEFD8: CStrVarTmp
  loc_4DEFD9: FStStr var_9C
  loc_4DEFDC: FFreeVar var_C8 = "": var_D8 = "": var_108 = "" = ""
  loc_4DEFE7: ILdRf var_98
  loc_4DEFEA: ILdRf var_A0
  loc_4DEFED: ConcatStr
  loc_4DEFEE: FStStrNoPop var_B4
  loc_4DEFF1: ILdRf var_9C
  loc_4DEFF4: ConcatStr
  loc_4DEFF5: FStStrNoPop var_130
  loc_4DEFF8: ILdRf var_94
  loc_4DEFFB: ConcatStr
  loc_4DEFFC: FStStrNoPop var_134
  loc_4DEFFF: ILdRf var_90
  loc_4DF002: ConcatStr
  loc_4DF003: FStStrNoPop var_138
  loc_4DF006: ILdRf var_8C
  loc_4DF009: ConcatStr
  loc_4DF00A: FStStr var_88
  loc_4DF00D: FFreeStr var_B4 = "": var_130 = "": var_134 = "" = ""
  loc_4DF018: ExitProc
  loc_4DF019: FStR8 arg_350
End Sub

Public Sub Proc_35_32_48FE60(arg_C) '48FE60
  'Data Table: 401E34
  loc_48FE44: ILdI4 arg_C
  loc_48FE47: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_48FE4C: BranchF loc_48FE58
  loc_48FE4F: ILdI4 arg_C
  loc_48FE52: FStStrCopy var_88
  loc_48FE55: Branch loc_48FE5E
  loc_48FE58: ' Referenced from: 48FE4C
  loc_48FE58: LitStr "??-??-???? ??:??:??"
  loc_48FE5B: FStStrCopy var_88
  loc_48FE5E: ' Referenced from: 48FE55
  loc_48FE5E: ExitProc
End Sub

Public Sub Proc_35_33_4BC69C(arg_C) '4BC69C
  'Data Table: 407108
  loc_4BC5C0: ILdRf arg_C
  loc_4BC5C3: FStStrCopy var_8C
  loc_4BC5C6: ILdRf var_8C
  loc_4BC5C9: FStStrCopy var_90
  loc_4BC5CC: ILdRf var_90
  loc_4BC5CF: LitStr "K"
  loc_4BC5D2: EqStr
  loc_4BC5D4: BranchT loc_4BC5ED
  loc_4BC5D7: ILdRf var_90
  loc_4BC5DA: LitStr "F"
  loc_4BC5DD: EqStr
  loc_4BC5DF: BranchT loc_4BC5ED
  loc_4BC5E2: ILdRf var_90
  loc_4BC5E5: LitStr "P"
  loc_4BC5E8: EqStr
  loc_4BC5EA: BranchF loc_4BC5F8
  loc_4BC5ED: ' Referenced from: 4BC5DF
  loc_4BC5ED: ' Referenced from: 4BC5D4
  loc_4BC5ED: LitI4 &H18
  loc_4BC5F2: FStR4 var_88
  loc_4BC5F5: Branch loc_4BC69A
  loc_4BC5F8: ' Referenced from: 4BC5EA
  loc_4BC5F8: ILdRf var_90
  loc_4BC5FB: LitStr "X"
  loc_4BC5FE: EqStr
  loc_4BC600: BranchF loc_4BC60E
  loc_4BC603: LitI4 &H10
  loc_4BC608: FStR4 var_88
  loc_4BC60B: Branch loc_4BC69A
  loc_4BC60E: ' Referenced from: 4BC600
  loc_4BC60E: ILdRf var_90
  loc_4BC611: LitStr "Z"
  loc_4BC614: EqStr
  loc_4BC616: BranchF loc_4BC624
  loc_4BC619: LitI4 &H10
  loc_4BC61E: FStR4 var_88
  loc_4BC621: Branch loc_4BC69A
  loc_4BC624: ' Referenced from: 4BC616
  loc_4BC624: ILdRf var_90
  loc_4BC627: LitStr "T"
  loc_4BC62A: EqStr
  loc_4BC62C: BranchF loc_4BC63A
  loc_4BC62F: LitI4 &H10
  loc_4BC634: FStR4 var_88
  loc_4BC637: Branch loc_4BC69A
  loc_4BC63A: ' Referenced from: 4BC62C
  loc_4BC63A: ILdRf var_90
  loc_4BC63D: LitStr "W"
  loc_4BC640: EqStr
  loc_4BC642: BranchF loc_4BC650
  loc_4BC645: LitI4 &H10
  loc_4BC64A: FStR4 var_88
  loc_4BC64D: Branch loc_4BC69A
  loc_4BC650: ' Referenced from: 4BC642
  loc_4BC650: ILdRf var_90
  loc_4BC653: LitStr "O"
  loc_4BC656: EqStr
  loc_4BC658: BranchF loc_4BC666
  loc_4BC65B: LitI4 &H10
  loc_4BC660: FStR4 var_88
  loc_4BC663: Branch loc_4BC69A
  loc_4BC666: ' Referenced from: 4BC658
  loc_4BC666: ILdRf var_90
  loc_4BC669: LitStr "G"
  loc_4BC66C: EqStr
  loc_4BC66E: BranchF loc_4BC67C
  loc_4BC671: LitI4 &H10
  loc_4BC676: FStR4 var_88
  loc_4BC679: Branch loc_4BC69A
  loc_4BC67C: ' Referenced from: 4BC66E
  loc_4BC67C: ILdRf var_90
  loc_4BC67F: LitStr "A"
  loc_4BC682: EqStr
  loc_4BC684: BranchF loc_4BC692
  loc_4BC687: LitI4 &H1F
  loc_4BC68C: FStR4 var_88
  loc_4BC68F: Branch loc_4BC69A
  loc_4BC692: ' Referenced from: 4BC684
  loc_4BC692: LitI4 &H10
  loc_4BC697: FStR4 var_88
  loc_4BC69A: ' Referenced from: 4BC68F
  loc_4BC69A: ' Referenced from: 4BC679
  loc_4BC69A: ' Referenced from: 4BC663
  loc_4BC69A: ' Referenced from: 4BC64D
  loc_4BC69A: ' Referenced from: 4BC637
  loc_4BC69A: ' Referenced from: 4BC621
  loc_4BC69A: ' Referenced from: 4BC60B
  loc_4BC69A: ' Referenced from: 4BC5F5
  loc_4BC69A: ExitProc
End Sub

Public Sub Proc_35_34_48AF9C(arg_C) '48AF9C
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

Public Sub Proc_35_35_496B04(arg_C) '496B04
  'Data Table: 40B780
  loc_496AC4: ILdRf arg_C
  loc_496AC7: FStStrCopy var_8C
  loc_496ACA: ILdRf var_8C
  loc_496ACD: LitStr vbNullString
  loc_496AD0: EqStr
  loc_496AD2: BranchF loc_496ADB
  loc_496AD5: LitI2_Byte 0
  loc_496AD7: FStI2 var_86
  loc_496ADA: ExitProcI2
  loc_496ADB: ' Referenced from: 496AD2
  loc_496ADB: LitI4 1
  loc_496AE0: LitStr "SPTB"
  loc_496AE3: ILdRf var_8C
  loc_496AE6: LitI4 0
  loc_496AEB: FnInStr4
  loc_496AED: LitI4 0
  loc_496AF2: GtI4
  loc_496AF3: BranchF loc_496AFE
  loc_496AF6: LitI2_Byte &HFF
  loc_496AF8: FStI2 var_86
  loc_496AFB: Branch loc_496B03
  loc_496AFE: ' Referenced from: 496AF3
  loc_496AFE: LitI2_Byte 0
  loc_496B00: FStI2 var_86
  loc_496B03: ' Referenced from: 496AFB
  loc_496B03: ExitProcI2
End Sub

Public Sub Proc_35_36_498E5C(arg_C) '498E5C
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

Public Sub Proc_35_37_489DD4(arg_C, arg_10) '489DD4
  'Data Table: 4044B0
  loc_489DC0: LitI4 4
  loc_489DC5: ILdRf arg_10
  loc_489DC8: ILdRf arg_C
  loc_489DCB: ImpAdCallFPR4 RtlMoveMemory()
  loc_489DD0: SetLastSystemError
  loc_489DD1: ExitProc
End Sub

Public Sub Proc_35_38_48AFE4(arg_C) '48AFE4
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

Public Sub Proc_35_39_4953EC(arg_C) '4953EC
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

Public Sub Proc_35_40_493FAC(arg_C) '493FAC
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

Public Sub Proc_35_41_4E6FA4(arg_C) '4E6FA4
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
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_41)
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
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_41)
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
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_41)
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
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_41)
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
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_41)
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
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_41)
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

Public Sub Proc_35_42_4BC9D0(arg_C, arg_10, arg_14) '4BC9D0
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

Public Sub Proc_35_43_4E52B0(arg_C, arg_10) '4E52B0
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

Public Sub Proc_35_44_4CC400(arg_C, arg_10) '4CC400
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
  loc_4CC305: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_44)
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
  loc_4CC339: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_35_44)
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

Public Sub Proc_35_45_48A0C0(arg_C, arg_10) '48A0C0
  'Data Table: 4044B0
  loc_48A0AC: LitI4 4
  loc_48A0B1: ILdRf arg_10
  loc_48A0B4: ILdRf arg_C
  loc_48A0B7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48A0BC: SetLastSystemError
  loc_48A0BD: ExitProc
End Sub

