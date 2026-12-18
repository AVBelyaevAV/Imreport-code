VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ArchColumn"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get ChnIsMass() '49EA88
  'Data Table: 410500
  loc_49EA28: LitI4 1
  loc_49EA2D: FLdPr Me
  loc_49EA30: MemLdRfVar ChnIsMass4
  loc_49EA33: LdFixedStr
  loc_49EA36: FStStrNoPop var_90
  loc_49EA39: LitStr "Gm"
  loc_49EA3C: LitI4 0
  loc_49EA41: FnInStr4
  loc_49EA43: LitI4 0
  loc_49EA48: GtI4
  loc_49EA49: FStI2 var_88
  loc_49EA4C: FFree1Str var_90
  loc_49EA4F: LitI4 1
  loc_49EA54: FLdPr Me
  loc_49EA57: MemLdRfVar ChnIsMass4
  loc_49EA5A: LdFixedStr
  loc_49EA5D: FStStrNoPop var_90
  loc_49EA60: LitStr "Qm"
  loc_49EA63: LitI4 0
  loc_49EA68: FnInStr4
  loc_49EA6A: LitI4 0
  loc_49EA6F: GtI4
  loc_49EA70: FStI2 var_8A
  loc_49EA73: FFree1Str var_90
  loc_49EA76: FLdI2 var_88
  loc_49EA79: FLdI2 var_8A
  loc_49EA7C: OrI4
  loc_49EA7D: FStI2 var_86
  loc_49EA80: ExitProcCbHresult
  loc_49EA86: ILdRf var_7794
End Sub

Public Property Get SmplChnOn() '4892E4
  'Data Table: 410500
  loc_4892D4: FLdPr Me
  loc_4892D7: MemLdI2 global_184
  loc_4892DA: FStI2 var_86
  loc_4892DD: ExitProcCbHresult
End Sub

Public Property Let SmplChnOn(mData, Unknown) '484D20
  'Data Table: 410500
  loc_484D14: ILdI2 mData
  loc_484D17: FLdPr Me
  loc_484D1A: MemStI2 global_184
  loc_484D1D: ExitProcHresult
End Sub

Public Property Get ChnOn() '489064
  'Data Table: 410500
  loc_489054: FLdPr Me
  loc_489057: MemLdI2 global_186
  loc_48905A: FStI2 var_86
  loc_48905D: ExitProcCbHresult
End Sub

Public Property Let ChnOn(mData, mData) '484168
  'Data Table: 410500
  loc_48415C: ILdI2 mData
  loc_48415F: FLdPr Me
  loc_484162: MemStI2 global_186
  loc_484165: ExitProcHresult
End Sub

Public Property Get ArchChnOn() '488F64
  'Data Table: 410500
  loc_488F54: FLdPr Me
  loc_488F57: MemLdI2 global_188
  loc_488F5A: FStI2 var_86
  loc_488F5D: ExitProcCbHresult
End Sub

Public Property Let ArchChnOn(mData, Unknown) '4840B4
  'Data Table: 410500
  loc_4840A8: ILdI2 mData
  loc_4840AB: FLdPr Me
  loc_4840AE: MemStI2 global_188
  loc_4840B1: ExitProcHresult
End Sub

Public Property Get AddCalcChnOn() '488DE4
  'Data Table: 410500
  loc_488DD4: FLdPr Me
  loc_488DD7: MemLdI2 global_208
  loc_488DDA: FStI2 var_86
  loc_488DDD: ExitProcCbHresult
End Sub

Public Property Let AddCalcChnOn(mData, Unknown) '48421C
  'Data Table: 410500
  loc_484210: ILdI2 mData
  loc_484213: FLdPr Me
  loc_484216: MemStI2 global_208
  loc_484219: ExitProcHresult
End Sub

Public Property Get CommentSectExist() '488CE4
  'Data Table: 410500
  loc_488CD4: FLdPr Me
  loc_488CD7: MemLdI2 global_182
  loc_488CDA: FStI2 var_86
  loc_488CDD: ExitProcCbHresult
End Sub

Public Property Let CommentSectExist(mData, Unknown) '484294
  'Data Table: 410500
  loc_484288: ILdI2 mData
  loc_48428B: FLdPr Me
  loc_48428E: MemStI2 global_182
  loc_484291: ExitProcHresult
End Sub

Public Property Get CountType() '48CF60
  'Data Table: 410500
  loc_48CF4C: ZeroRetVal
  loc_48CF4E: FLdPr Me
  loc_48CF51: MemLdStr global_196
  loc_48CF54: FStStrCopy var_88
  loc_48CF57: ExitProcCbHresult
End Sub

Public Property Let CountType(mData, Unknown) '48430C
  'Data Table: 410500
  loc_484300: ILdI4 mData
  loc_484303: FLdPr Me
  loc_484306: MemStStrCopy
  loc_48430A: ExitProcHresult
End Sub

Public Property Get MidCountType() '48CFA8
  'Data Table: 410500
  loc_48CF94: ZeroRetVal
  loc_48CF96: FLdPr Me
  loc_48CF99: MemLdStr global_192
  loc_48CF9C: FStStrCopy var_88
  loc_48CF9F: ExitProcCbHresult
End Sub

Public Property Let MidCountType(mData, Unknown) '484348
  'Data Table: 410500
  loc_48433C: ILdI4 mData
  loc_48433F: FLdPr Me
  loc_484342: MemStStrCopy
  loc_484346: ExitProcHresult
End Sub

Public Property Get ClmnFormat() '48CD68
  'Data Table: 410500
  loc_48CD54: ZeroRetVal
  loc_48CD56: FLdPr Me
  loc_48CD59: MemLdStr global_64
  loc_48CD5C: FStStrCopy var_88
  loc_48CD5F: ExitProcCbHresult
End Sub

Public Property Let ClmnFormat(mData, Unknown) '485158
  'Data Table: 410500
  loc_48514C: ILdI4 mData
  loc_48514F: FLdPr Me
  loc_485152: MemStStrCopy
  loc_485156: ExitProcHresult
End Sub

Public Property Get ClmnName() '48CCD8
  'Data Table: 410500
  loc_48CCC4: ZeroRetVal
  loc_48CCC6: FLdPr Me
  loc_48CCC9: MemLdRfVar ClmnName4
  loc_48CCCC: LdFixedStr
  loc_48CCCF: FStStr var_88
  loc_48CCD2: ExitProcCbHresult
End Sub

Public Property Let ClmnName(mData, Unknown) '488264
  'Data Table: 410500
  loc_488254: ILdI4 mData
  loc_488257: FLdPr Me
  loc_48825A: MemLdRfVar ClmnName4
  loc_48825D: StFixedStr
  loc_488260: ExitProcHresult
End Sub

Public Property Get TotalClmnName() '48CC48
  'Data Table: 410500
  loc_48CC34: ZeroRetVal
  loc_48CC36: FLdPr Me
  loc_48CC39: MemLdStr global_164
  loc_48CC3C: FStStrCopy var_88
  loc_48CC3F: ExitProcCbHresult
End Sub

Public Property Let TotalClmnName(mData, vData) '484708
  'Data Table: 410500
  loc_4846FC: ILdI4 mData
  loc_4846FF: FLdPr Me
  loc_484702: MemStStrCopy
  loc_484706: ExitProcHresult
End Sub

Public Property Get Unit() '48CBB8
  'Data Table: 410500
  loc_48CBA4: ZeroRetVal
  loc_48CBA6: FLdPr Me
  loc_48CBA9: MemLdRfVar arg_54
  loc_48CBAC: LdFixedStr
  loc_48CBAF: FStStr var_88
  loc_48CBB2: ExitProcCbHresult
End Sub

Public Property Let Unit(mData, Unknown) '487FE4
  'Data Table: 410500
  loc_487FD4: ILdI4 mData
  loc_487FD7: FLdPr Me
  loc_487FDA: MemLdRfVar arg_54
  loc_487FDD: StFixedStr
  loc_487FE0: ExitProcHresult
  loc_487FE1: FnStrComp3Var
End Sub

Public Property Get ChnType() '48CB28
  'Data Table: 410500
  loc_48CB14: ZeroRetVal
  loc_48CB16: FLdPr Me
  loc_48CB19: MemLdRfVar arg_66
  loc_48CB1C: LdFixedStr
  loc_48CB1F: FStStr var_88
  loc_48CB22: ExitProcCbHresult
End Sub

Public Property Let ChnType(mData, Unknown) '487AA4
  'Data Table: 410500
  loc_487A94: ILdI4 mData
  loc_487A97: FLdPr Me
  loc_487A9A: MemLdRfVar arg_66
  loc_487A9D: StFixedStr
  loc_487AA0: ExitProcHresult
End Sub

Public Property Get Comment() '48CA08
  'Data Table: 410500
  loc_48C9F4: ZeroRetVal
  loc_48C9F6: FLdPr Me
  loc_48C9F9: MemLdRfVar arg_6C
  loc_48C9FC: LdFixedStr
  loc_48C9FF: FStStr var_88
  loc_48CA02: ExitProcCbHresult
End Sub

Public Property Let Comment(mData, mChnIndex) '4879E4
  'Data Table: 410500
  loc_4879D4: ILdI4 mData
  loc_4879D7: FLdPr Me
  loc_4879DA: MemLdRfVar arg_6C
  loc_4879DD: StFixedStr
  loc_4879E0: ExitProcHresult
  loc_4879E1: FLdPr arg_0
End Sub

Public Property Get NewComment() '48CA50
  'Data Table: 410500
  loc_48CA3C: ZeroRetVal
  loc_48CA3E: FLdPr Me
  loc_48CA41: MemLdStr global_140
  loc_48CA44: FStStrCopy var_88
  loc_48CA47: ExitProcCbHresult
  loc_48CA4D: FLdRfVar var_C98
End Sub

Public Property Let NewComment(mData, Unknown) '485428
  'Data Table: 410500
  loc_48541C: ILdI4 mData
  loc_48541F: FLdPr Me
  loc_485422: MemStStrCopy
  loc_485426: ExitProcHresult
End Sub

Public Property Get FullComment() '49E8C0
  'Data Table: 410500
  loc_49E86C: ZeroRetVal
  loc_49E86E: FLdPr Me
  loc_49E871: MemLdRfVar arg_6C
  loc_49E874: LdFixedStr
  loc_49E877: FStStr var_8C
  loc_49E87A: FLdRfVar var_8C
  loc_49E87D: CVarRef
  loc_49E882: FLdPr Me
  loc_49E885: MemLdRfVar MeC
  loc_49E888: CVarRef
  loc_49E88D: FLdPr Me
  loc_49E890: MemLdRfVar arg_B6
  loc_49E893: CVarRef
  loc_49E898: FLdRfVar var_CC
  loc_49E89B: ImpAdCallFPR4 IIf
  loc_49E8A0: FLdRfVar var_CC
  loc_49E8A3: FLdRfVar var_DC
  loc_49E8A6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49E8AB: FLdRfVar var_DC
  loc_49E8AE: CStrVarTmp
  loc_49E8AF: FStStr var_88
  loc_49E8B2: FFreeVar var_CC = "" = ""
  loc_49E8B9: ExitProcCbHresult
  loc_49E8BF: NotI4
End Sub

Public Property Get DevNum() '48C8E8
  'Data Table: 410500
  loc_48C8D4: ZeroRetVal
  loc_48C8D6: FLdPr Me
  loc_48C8D9: MemLdRfVar arg_98
  loc_48C8DC: LdFixedStr
  loc_48C8DF: FStStr var_88
  loc_48C8E2: ExitProcCbHresult
End Sub

Public Property Let DevNum(mData, Unknown) '487924
  'Data Table: 410500
  loc_487914: ILdI4 mData
  loc_487917: FLdPr Me
  loc_48791A: MemLdRfVar arg_98
  loc_48791D: StFixedStr
  loc_487920: ExitProcHresult
  loc_487921: CI4Str
  loc_487922: VCallAd 
End Sub

Public Property Get CountMaxLim() '4878E4
  'Data Table: 410500
  loc_4878D4: FLdPr Me
  loc_4878D7: MemLdFPR4 global_104
  loc_4878DA: FStFPR4 var_88
  loc_4878DD: ExitProcCbHresult
End Sub

Public Property Let CountMaxLim(mData, Unknown) '4853EC
  'Data Table: 410500
  loc_4853E0: ILdFPR4 mData
  loc_4853E3: FLdPr Me
  loc_4853E6: MemStFPR4 global_104
  loc_4853E9: ExitProcHresult
  loc_4853EA: VCallAd 
End Sub

Public Property Get maxLim() '487764
  'Data Table: 410500
  loc_487754: FLdPr Me
  loc_487757: MemLdFPR4 global_144
  loc_48775A: FStFPR4 var_88
  loc_48775D: ExitProcCbHresult
End Sub

Public Property Let maxLim(mData, Unknown) '485644
  'Data Table: 410500
  loc_485638: ILdFPR4 mData
  loc_48563B: FLdPr Me
  loc_48563E: MemStFPR4 global_144
  loc_485641: ExitProcHresult
  loc_485642: CastAd
End Sub

Public Property Get minLim() '487624
  'Data Table: 410500
  loc_487614: FLdPr Me
  loc_487617: MemLdFPR4 global_148
  loc_48761A: FStFPR4 var_88
  loc_48761D: ExitProcCbHresult
End Sub

Public Property Let minLim(mData, Unknown) '485680
  'Data Table: 410500
  loc_485674: ILdFPR4 mData
  loc_485677: FLdPr Me
  loc_48567A: MemStFPR4 global_148
  loc_48567D: ExitProcHresult
  loc_48567E: NotI4
End Sub

Public Property Get maxLimit() '4873E4
  'Data Table: 410500
  loc_4873D4: FLdPr Me
  loc_4873D7: MemLdFPR4 global_168
  loc_4873DA: FStFPR4 var_88
  loc_4873DD: ExitProcCbHresult
End Sub

Public Property Let maxLimit(mData, Unknown) '484A14
  'Data Table: 410500
  loc_484A08: ILdFPR4 mData
  loc_484A0B: FLdPr Me
  loc_484A0E: MemStFPR4 global_168
  loc_484A11: ExitProcHresult
End Sub

Public Property Get ClmnData(i) '489BF8
  'Data Table: 410500
  loc_489BE4: ILdI4 i
  loc_489BE7: FLdPr Me
  loc_489BEA: MemLdStr global_176
  loc_489BED: Ary1LdFPR4
  loc_489BEE: FStFPR4 var_88
  loc_489BF1: ExitProcCbHresult
End Sub

Public Property Let ClmnData(i, mData) '486E24
  'Data Table: 410500
  loc_486E14: ILdFPR4 mData
  loc_486E17: ILdI4 i
  loc_486E1A: FLdPr Me
  loc_486E1D: MemLdStr global_176
  loc_486E20: Ary1StFPR4
  loc_486E21: ExitProcHresult
End Sub

Public Property Get PackType() '486DE4
  'Data Table: 410500
  loc_486DD4: FLdPr Me
  loc_486DD7: MemLdI2 global_172
  loc_486DDA: FStI2 var_86
  loc_486DDD: ExitProcCbHresult
End Sub

Public Property Let PackType(mData, mData) '485770
  'Data Table: 410500
  loc_485764: ILdI2 mData
  loc_485767: FLdPr Me
  loc_48576A: MemStI2 global_172
  loc_48576D: ExitProcHresult
End Sub

Public Property Get ChnIsSType() '486D24
  'Data Table: 410500
  loc_486D14: FLdPr Me
  loc_486D17: MemLdI2 global_180
  loc_486D1A: FStI2 var_86
  loc_486D1D: ExitProcCbHresult
End Sub

Public Property Get CRLenMant() '486CA4
  'Data Table: 410500
  loc_486C94: FLdPr Me
  loc_486C97: MemLdStr global_60
  loc_486C9A: FStR4 var_88
  loc_486C9D: ExitProcCbHresult
End Sub

Public Property Let CRLenMant(mData, Unknown) '4857E8
  'Data Table: 410500
  loc_4857DC: ILdI4 mData
  loc_4857DF: FLdPr Me
  loc_4857E2: MemStI4 global_60
  loc_4857E5: ExitProcHresult
  loc_4857E6: ModI2
End Sub

Public Property Get Rows() '486C24
  'Data Table: 410500
  loc_486C14: FLdPr Me
  loc_486C17: MemLdStr global_204
  loc_486C1A: FStR4 var_88
  loc_486C1D: ExitProcCbHresult
End Sub

Public Function CLoad(nf, mCols, mRows, mAddress, mCol, mSerie) '5137E4
  'Data Table: 410500
  loc_513326: ILdRf mSerie
  loc_513329: FStStrCopy var_8C
  loc_51332E: On Error Resume Next
  loc_513333: LitI4 &H40
  loc_513338: ILdRf mCol
  loc_51333B: LitI4 4
  loc_513340: AddI4
  loc_513341: MulI4
  loc_513342: FStR4 var_98
  loc_513347: FLdI2 nf
  loc_51334A: ILdRf var_98
  loc_51334D: LitI4 1
  loc_513352: AddI4
  loc_513353: FLdPr Me
  loc_513356: MemLdRfVar arg_34
  loc_513359: LitI4 4
  loc_51335E: GetRec4
  loc_513362: FLdI2 nf
  loc_513365: ILdRf var_98
  loc_513368: LitI4 5
  loc_51336D: AddI4
  loc_51336E: FLdPr Me
  loc_513371: MemLdRfVar arg_38
  loc_513374: LitI4 4
  loc_513379: GetRec4
  loc_51337D: FLdI2 nf
  loc_513380: ILdRf var_98
  loc_513383: LitI4 9
  loc_513388: AddI4
  loc_513389: FLdPr Me
  loc_51338C: MemLdRfVar CLoad4
  loc_51338F: LitI4 8
  loc_513394: GetRecFxStr4
  loc_513398: FLdI2 nf
  loc_51339B: ILdRf var_98
  loc_51339E: LitI4 &H11
  loc_5133A3: AddI4
  loc_5133A4: FLdPr Me
  loc_5133A7: MemLdRfVar arg_54
  loc_5133AA: LitI4 9
  loc_5133AF: GetRecFxStr4
  loc_5133B3: FLdI2 nf
  loc_5133B6: ILdRf var_98
  loc_5133B9: LitI4 &H1A
  loc_5133BE: AddI4
  loc_5133BF: FLdPr Me
  loc_5133C2: MemLdRfVar arg_66
  loc_5133C5: LitI4 1
  loc_5133CA: GetRecFxStr4
  loc_5133CE: FLdI2 nf
  loc_5133D1: ILdRf var_98
  loc_5133D4: LitI4 &H1B
  loc_5133D9: AddI4
  loc_5133DA: FLdPr Me
  loc_5133DD: MemLdRfVar arg_68
  loc_5133E0: LitI4 4
  loc_5133E5: GetRec4
  loc_5133E9: FLdI2 nf
  loc_5133EC: ILdRf var_98
  loc_5133EF: LitI4 &H1F
  loc_5133F4: AddI4
  loc_5133F5: FLdPr Me
  loc_5133F8: MemLdRfVar arg_6C
  loc_5133FB: LitI4 &H10
  loc_513400: GetRecFxStr4
  loc_513404: FLdI2 nf
  loc_513407: ILdRf var_98
  loc_51340A: LitI4 &H2F
  loc_51340F: AddI4
  loc_513410: FLdPr Me
  loc_513413: MemLdRfVar arg_90
  loc_513416: LitI4 4
  loc_51341B: GetRec4
  loc_51341F: FLdI2 nf
  loc_513422: ILdRf var_98
  loc_513425: LitI4 &H33
  loc_51342A: AddI4
  loc_51342B: FLdPr Me
  loc_51342E: MemLdRfVar arg_94
  loc_513431: LitI4 4
  loc_513436: GetRec4
  loc_51343A: FLdI2 nf
  loc_51343D: ILdRf var_98
  loc_513440: LitI4 &H37
  loc_513445: AddI4
  loc_513446: FLdPr Me
  loc_513449: MemLdRfVar arg_98
  loc_51344C: LitI4 5
  loc_513451: GetRecFxStr4
  loc_513455: FLdPr Me
  loc_513458: MemLdRfVar CLoad4
  loc_51345B: LdFixedStr
  loc_51345E: PopTmpLdAdStr
  loc_513462: CVarRef
  loc_513467: FLdRfVar var_D0
  loc_51346A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51346F: ILdRf var_B0
  loc_513472: FLdPr Me
  loc_513475: MemLdRfVar CLoad4
  loc_513478: StFixedStr
  loc_51347B: FLdRfVar var_D0
  loc_51347E: FLdPr Me
  loc_513481: MemLdRfVar arg_98
  loc_513484: LdFixedStr
  loc_513487: PopTmpLdAdStr
  loc_51348B: CVarRef
  loc_513490: FLdRfVar var_F4
  loc_513493: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_513498: ILdRf var_D4
  loc_51349B: FLdPr Me
  loc_51349E: MemLdRfVar arg_98
  loc_5134A1: StFixedStr
  loc_5134A4: FLdRfVar var_F4
  loc_5134A7: CStrVarVal var_F8
  loc_5134AB: ImpAdCallI2 Proc_61_0_49D434()
  loc_5134B0: CVarStr var_108
  loc_5134B3: ConcatVar var_118
  loc_5134B7: CStrVarTmp
  loc_5134B8: FStStrNoPop var_11C
  loc_5134BB: FLdPr Me
  loc_5134BE: MemStStrCopy
  loc_5134C2: FFreeStr var_B0 = "": var_D4 = "": var_F8 = "" = ""
  loc_5134CD: FFreeVar var_F4 = "": var_D0 = "": var_108 = "" = ""
  loc_5134DA: FLdPr Me
  loc_5134DD: MemLdFPR4 global_104
  loc_5134E0: LitI2_Byte 0
  loc_5134E2: CR8I2
  loc_5134E3: EqR4
  loc_5134E4: BranchF loc_51351D
  loc_5134E9: FLdPr Me
  loc_5134EC: MemLdFPR4 global_144
  loc_5134EF: FLdPr Me
  loc_5134F2: MemStFPR4 global_104
  loc_5134F7: FLdPr Me
  loc_5134FA: MemLdRfVar arg_66
  loc_5134FD: LdFixedStr
  loc_513500: FStStrNoPop var_B0
  loc_513503: LitStr "P"
  loc_513506: EqStr
  loc_513508: FFree1Str var_B0
  loc_51350B: BranchF loc_51351B
  loc_513510: LitR4FP &H49742400
  loc_513515: FLdPr Me
  loc_513518: MemStFPR4 global_104
  loc_51351B: ' Referenced from: 51350B
  loc_51351D: ' Referenced from: 5134E4
  loc_513521: FLdRfVar var_B0
  loc_513524: FLdPr Me
  loc_513527: MemLdRfVar arg_38
  loc_51352A: FLdPr Me
  loc_51352D: MemLdRfVar arg_34
  loc_513530: Call Proc_30_50_49E314()
  loc_513535: ILdRf var_B0
  loc_513538: FLdPr Me
  loc_51353B: MemStStrCopy
  loc_51353F: FFree1Str var_B0
  loc_513544: FLdPr Me
  loc_513547: MemLdRfVar arg_66
  loc_51354A: LdFixedStr
  loc_51354D: FStStr var_A0
  loc_513552: ILdRf var_A0
  loc_513555: ImpAdCallI2 Proc_18_10_496B04()
  loc_51355A: FLdPr Me
  loc_51355D: MemStI2 global_180
  loc_513562: ILdRf mRows
  loc_513565: FLdPr Me
  loc_513568: MemStI4 global_204
  loc_51356D: LitI4 9
  loc_513572: LitI4 4
  loc_513577: ILdRf mCols
  loc_51357A: MulI4
  loc_51357B: AddI4
  loc_51357C: FStR4 var_90
  loc_513581: ILdRf mAddress
  loc_513584: LitI4 7
  loc_513589: AddI4
  loc_51358A: ILdRf mCol
  loc_51358D: LitI4 1
  loc_513592: SubI4
  loc_513593: LitI4 4
  loc_513598: MulI4
  loc_513599: AddI4
  loc_51359A: FStR4 var_9C
  loc_51359F: LitI4 1
  loc_5135A4: FLdPr Me
  loc_5135A7: MemLdStr global_204
  loc_5135AA: FLdPr Me
  loc_5135AD: MemLdRfVar arg_B0
  loc_5135B0: Redim
  loc_5135BC: ILdRf var_8C
  loc_5135BF: LitStr "A"
  loc_5135C2: EqStr
  loc_5135C4: ILdRf var_A0
  loc_5135C7: LitStr "S"
  loc_5135CA: EqStr
  loc_5135CC: AndI4
  loc_5135CD: BranchF loc_513710
  loc_5135D2: LitI4 0
  loc_5135D7: FStR4 var_A8
  loc_5135DC: LitI2_Byte 0
  loc_5135DE: CR8I2
  loc_5135DF: FStFPR4 var_AC
  loc_5135E4: LitI4 1
  loc_5135E9: FLdRfVar var_94
  loc_5135EC: FLdPr Me
  loc_5135EF: MemLdStr global_204
  loc_5135F2: ForI4 var_124
  loc_5135F8: ' Referenced from: 5136ED
  loc_5135FA: ILdRf var_9C
  loc_5135FD: ILdRf var_94
  loc_513600: LitI4 1
  loc_513605: SubI4
  loc_513606: ILdRf var_90
  loc_513609: MulI4
  loc_51360A: AddI4
  loc_51360B: FStR4 var_98
  loc_513610: FLdI2 nf
  loc_513613: ILdRf var_98
  loc_513616: ILdRf var_94
  loc_513619: FLdPr Me
  loc_51361C: MemLdStr global_176
  loc_51361F: Ary1LdRf
  loc_513620: LitI4 4
  loc_513625: GetRec4
  loc_513629: LitI2_Byte 1
  loc_51362B: CR8I2
  loc_51362C: ILdRf var_94
  loc_51362F: FLdPr Me
  loc_513632: MemLdStr global_176
  loc_513635: Ary1LdFPR4
  loc_513636: MulR8
  loc_513637: FStFPR4 var_A4
  loc_51363C: FLdRfVar var_12C
  loc_51363F: ImpAdCallI2 Err
  loc_513644: FStAdFunc var_128
  loc_513647: FLdPr var_128
  loc_51364A: = Err.Number
  loc_51364F: ILdRf var_12C
  loc_513652: LitI4 0
  loc_513657: EqI4
  loc_513658: NotI4
  loc_513659: FFree1Ad var_128
  loc_51365C: BranchF loc_513681
  loc_513661: ImpAdCallI2 Err
  loc_513666: FStAdFunc var_128
  loc_513669: FLdPr var_128
  loc_51366C: VCallFPR8 unk_410549
  loc_51366F: FFree1Ad var_128
  loc_513674: LitI2_Byte 0
  loc_513676: CR8I2
  loc_513677: ILdRf var_94
  loc_51367A: FLdPr Me
  loc_51367D: MemLdStr global_176
  loc_513680: Ary1StFPR4
  loc_513681: ' Referenced from: 51365C
  loc_513685: ILdRf var_94
  loc_513688: FLdPr Me
  loc_51368B: MemLdStr global_176
  loc_51368E: Ary1LdFPR4
  loc_51368F: FLdFPR4 var_AC
  loc_513692: LtR8
  loc_513693: BranchF loc_5136D5
  loc_513698: ILdRf var_94
  loc_51369B: FLdPr Me
  loc_51369E: MemLdStr global_176
  loc_5136A1: Ary1LdFPR4
  loc_5136A2: LitR4FP &H447A0000
  loc_5136A7: LtR8
  loc_5136A8: BranchF loc_5136D3
  loc_5136AD: FLdFPR4 var_AC
  loc_5136B0: LitR4FP &H460CA000
  loc_5136B5: GtR4
  loc_5136B6: FLdFPR4 var_AC
  loc_5136B9: LitR4FP &H461C4000
  loc_5136BE: LtR8
  loc_5136BF: AndI4
  loc_5136C0: BranchF loc_5136D1
  loc_5136C5: ILdRf var_A8
  loc_5136C8: LitI4 1
  loc_5136CD: AddI4
  loc_5136CE: FStR4 var_A8
  loc_5136D1: ' Referenced from: 5136C0
  loc_5136D3: ' Referenced from: 5136A8
  loc_5136D5: ' Referenced from: 513693
  loc_5136D9: ILdRf var_94
  loc_5136DC: FLdPr Me
  loc_5136DF: MemLdStr global_176
  loc_5136E2: Ary1LdFPR4
  loc_5136E3: FStFPR4 var_AC
  loc_5136E8: FLdRfVar var_94
  loc_5136EB: NextI4 var_124, loc_5135F8
  loc_5136F2: ILdRf var_A8
  loc_5136F5: LitI4 0
  loc_5136FA: GtI4
  loc_5136FB: BranchF loc_51370B
  loc_513700: LitR4FP &H461C4000
  loc_513705: FLdPr Me
  loc_513708: MemStFPR4 global_104
  loc_51370B: ' Referenced from: 5136FB
  loc_51370D: Branch loc_5137BD
  loc_513710: ' Referenced from: 5135CD
  loc_513714: LitI4 1
  loc_513719: FLdRfVar var_94
  loc_51371C: FLdPr Me
  loc_51371F: MemLdStr global_204
  loc_513722: ForI4 var_134
  loc_513728: ' Referenced from: 5137BA
  loc_51372A: ILdRf var_9C
  loc_51372D: ILdRf var_94
  loc_513730: LitI4 1
  loc_513735: SubI4
  loc_513736: ILdRf var_90
  loc_513739: MulI4
  loc_51373A: AddI4
  loc_51373B: FStR4 var_98
  loc_513740: FLdI2 nf
  loc_513743: ILdRf var_98
  loc_513746: ILdRf var_94
  loc_513749: FLdPr Me
  loc_51374C: MemLdStr global_176
  loc_51374F: Ary1LdRf
  loc_513750: LitI4 4
  loc_513755: GetRec4
  loc_513759: LitI2_Byte 1
  loc_51375B: CR8I2
  loc_51375C: ILdRf var_94
  loc_51375F: FLdPr Me
  loc_513762: MemLdStr global_176
  loc_513765: Ary1LdFPR4
  loc_513766: MulR8
  loc_513767: FStFPR4 var_A4
  loc_51376C: FLdRfVar var_12C
  loc_51376F: ImpAdCallI2 Err
  loc_513774: FStAdFunc var_128
  loc_513777: FLdPr var_128
  loc_51377A: = Err.Number
  loc_51377F: ILdRf var_12C
  loc_513782: LitI4 0
  loc_513787: EqI4
  loc_513788: NotI4
  loc_513789: FFree1Ad var_128
  loc_51378C: BranchF loc_5137B1
  loc_513791: ImpAdCallI2 Err
  loc_513796: FStAdFunc var_128
  loc_513799: FLdPr var_128
  loc_51379C: VCallFPR8 unk_410549
  loc_51379F: FFree1Ad var_128
  loc_5137A4: LitI2_Byte 0
  loc_5137A6: CR8I2
  loc_5137A7: ILdRf var_94
  loc_5137AA: FLdPr Me
  loc_5137AD: MemLdStr global_176
  loc_5137B0: Ary1StFPR4
  loc_5137B1: ' Referenced from: 51378C
  loc_5137B5: FLdRfVar var_94
  loc_5137B8: NextI4 var_134, loc_513728
  loc_5137BD: ' Referenced from: 51370D
  loc_5137C1: LitI2_Byte &HFF
  loc_5137C3: FStI2 var_86
  loc_5137C8: ExitProcCbHresult
  loc_5137D0: LitI2_Byte 0
  loc_5137D2: FStI2 var_86
  loc_5137D7: Resume
  loc_5137DD: ExitProcCbHresult
  loc_5137E3: UMiR8
End Function

Public Sub GetClmnSetting(Path) '4ECB10
  'Data Table: 410500
  loc_4EC8D4: ILdI4 Path
  loc_4EC8D7: FLdPr Me
  loc_4EC8DA: MemStStrCopy
  loc_4EC8DE: FLdPr Me
  loc_4EC8E1: MemLdRfVar arg_A4
  loc_4EC8E4: CVarRef
  loc_4EC8E9: FLdRfVar var_AC
  loc_4EC8EC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC8F1: FLdRfVar var_AC
  loc_4EC8F4: CStrVarTmp
  loc_4EC8F5: FStStr var_88
  loc_4EC8F8: FFree1Var var_AC = ""
  loc_4EC8FB: FLdPr Me
  loc_4EC8FE: MemLdStr global_200
  loc_4EC901: LitStr vbNullString
  loc_4EC904: ILdRf var_88
  loc_4EC907: LitStr "sr_chan_on"
  loc_4EC90A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4EC90F: CVarStr var_AC
  loc_4EC912: FLdRfVar var_BC
  loc_4EC915: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC91A: FLdRfVar var_BC
  loc_4EC91D: LitVarStr var_9C, "True"
  loc_4EC922: HardType
  loc_4EC923: EqVar var_CC
  loc_4EC927: CBoolVar
  loc_4EC929: FLdPr Me
  loc_4EC92C: MemStI2 global_184
  loc_4EC92F: FFreeVar var_AC = "" = ""
  loc_4EC936: FLdPr Me
  loc_4EC939: MemLdStr global_200
  loc_4EC93C: LitStr vbNullString
  loc_4EC93F: ILdRf var_88
  loc_4EC942: LitStr "cr_chan_on"
  loc_4EC945: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4EC94A: CVarStr var_AC
  loc_4EC94D: FLdRfVar var_BC
  loc_4EC950: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC955: FLdRfVar var_BC
  loc_4EC958: LitVarStr var_9C, "True"
  loc_4EC95D: HardType
  loc_4EC95E: EqVar var_CC
  loc_4EC962: CBoolVar
  loc_4EC964: FLdPr Me
  loc_4EC967: MemStI2 global_186
  loc_4EC96A: FFreeVar var_AC = "" = ""
  loc_4EC971: FLdPr Me
  loc_4EC974: MemLdStr global_200
  loc_4EC977: LitStr vbNullString
  loc_4EC97A: ILdRf var_88
  loc_4EC97D: LitStr "ar_chan_on"
  loc_4EC980: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4EC985: CVarStr var_AC
  loc_4EC988: FLdRfVar var_BC
  loc_4EC98B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC990: FLdRfVar var_BC
  loc_4EC993: LitVarStr var_9C, "True"
  loc_4EC998: HardType
  loc_4EC999: EqVar var_CC
  loc_4EC99D: CBoolVar
  loc_4EC99F: FLdPr Me
  loc_4EC9A2: MemStI2 global_188
  loc_4EC9A5: FFreeVar var_AC = "" = ""
  loc_4EC9AC: LitVarStr var_EC, "Среднее"
  loc_4EC9B1: FStVarCopyObj var_BC
  loc_4EC9B4: FLdRfVar var_BC
  loc_4EC9B7: LitVarStr var_DC, "Тек.показ."
  loc_4EC9BC: FStVarCopyObj var_AC
  loc_4EC9BF: FLdRfVar var_AC
  loc_4EC9C2: FLdPr Me
  loc_4EC9C5: MemLdRfVar arg_B4
  loc_4EC9C8: CVarRef
  loc_4EC9CD: FLdRfVar var_CC
  loc_4EC9D0: ImpAdCallFPR4 IIf
  loc_4EC9D5: FLdRfVar var_CC
  loc_4EC9D8: CStrVarTmp
  loc_4EC9D9: FStStr var_8C
  loc_4EC9DC: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4EC9E5: FLdPr Me
  loc_4EC9E8: MemLdStr global_200
  loc_4EC9EB: ILdRf var_8C
  loc_4EC9EE: ILdRf var_88
  loc_4EC9F1: LitStr "interval_calc_type"
  loc_4EC9F4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4EC9F9: FStStrNoPop var_F0
  loc_4EC9FC: FLdPr Me
  loc_4EC9FF: MemStStrCopy
  loc_4ECA03: FFree1Str var_F0
  loc_4ECA06: LitVarStr var_EC, "Среднее"
  loc_4ECA0B: FStVarCopyObj var_BC
  loc_4ECA0E: FLdRfVar var_BC
  loc_4ECA11: LitVarStr var_DC, "Разность"
  loc_4ECA16: FStVarCopyObj var_AC
  loc_4ECA19: FLdRfVar var_AC
  loc_4ECA1C: FLdPr Me
  loc_4ECA1F: MemLdRfVar arg_B4
  loc_4ECA22: CVarRef
  loc_4ECA27: FLdRfVar var_CC
  loc_4ECA2A: ImpAdCallFPR4 IIf
  loc_4ECA2F: FLdRfVar var_CC
  loc_4ECA32: CStrVarTmp
  loc_4ECA33: FStStr var_8C
  loc_4ECA36: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4ECA3F: FLdPr Me
  loc_4ECA42: MemLdStr global_200
  loc_4ECA45: ILdRf var_8C
  loc_4ECA48: ILdRf var_88
  loc_4ECA4B: LitStr "total_calc_type"
  loc_4ECA4E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ECA53: FStStrNoPop var_F0
  loc_4ECA56: FLdPr Me
  loc_4ECA59: MemStStrCopy
  loc_4ECA5D: FFree1Str var_F0
  loc_4ECA60: FLdPr Me
  loc_4ECA63: MemLdStr global_200
  loc_4ECA66: LitStr vbNullString
  loc_4ECA69: ILdRf var_88
  loc_4ECA6C: LitStr "calc_vol"
  loc_4ECA6F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ECA74: CVarStr var_AC
  loc_4ECA77: FLdRfVar var_BC
  loc_4ECA7A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ECA7F: FLdRfVar var_BC
  loc_4ECA82: LitVarStr var_9C, "True"
  loc_4ECA87: HardType
  loc_4ECA88: EqVar var_CC
  loc_4ECA8C: CBoolVar
  loc_4ECA8E: FLdPr Me
  loc_4ECA91: MemStI2 global_208
  loc_4ECA94: FFreeVar var_AC = "" = ""
  loc_4ECA9B: FLdPr Me
  loc_4ECA9E: MemLdRfVar arg_38
  loc_4ECAA1: CVarRef
  loc_4ECAA6: FLdRfVar var_AC
  loc_4ECAA9: ImpAdCallFPR4 Str(arg_1)
  loc_4ECAAE: FLdRfVar var_AC
  loc_4ECAB1: FLdRfVar var_BC
  loc_4ECAB4: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ECAB9: FLdPr Me
  loc_4ECABC: MemLdStr global_200
  loc_4ECABF: FLdRfVar var_BC
  loc_4ECAC2: CStrVarVal var_F0
  loc_4ECAC6: ILdRf var_88
  loc_4ECAC9: LitStr "cr_chn_lenmant"
  loc_4ECACC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ECAD1: FStStrNoPop var_F4
  loc_4ECAD4: ImpAdCallFPR4 Val(arg_1)
  loc_4ECAD9: CI4R8
  loc_4ECADA: FLdPr Me
  loc_4ECADD: MemStI4 global_60
  loc_4ECAE0: FFreeStr var_F0 = "" = ""
  loc_4ECAE7: FFreeVar var_AC = "" = ""
  loc_4ECAEE: FLdPr Me
  loc_4ECAF1: MemLdStr global_200
  loc_4ECAF4: LitStr vbNullString
  loc_4ECAF7: ILdRf var_88
  loc_4ECAFA: LitStr "cr_chan_name"
  loc_4ECAFD: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ECB02: FStStrNoPop var_F0
  loc_4ECB05: FLdPr Me
  loc_4ECB08: MemStStrCopy
  loc_4ECB0C: FFree1Str var_F0
  loc_4ECB0F: ExitProcHresult
End Sub

Public Sub Proc_30_50_49E314
  'Data Table: 410500
  loc_49E2C8: ZeroRetVal
  loc_49E2CA: ILdI4 arg_10
  loc_49E2CD: LitI4 0
  loc_49E2D2: EqI4
  loc_49E2D3: BranchF loc_49E2DF
  loc_49E2D6: LitStr "#0"
  loc_49E2D9: FStStrCopy var_88
  loc_49E2DC: Branch loc_49E30D
  loc_49E2DF: ' Referenced from: 49E2D3
  loc_49E2DF: LitVarStr var_A0, "0"
  loc_49E2E4: FStVarCopyObj var_B0
  loc_49E2E7: FLdRfVar var_B0
  loc_49E2EA: ILdI4 arg_10
  loc_49E2ED: FLdRfVar var_C0
  loc_49E2F0: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_49E2F5: FLdRfVar var_C0
  loc_49E2F8: CStrVarTmp
  loc_49E2F9: FStStr var_90
  loc_49E2FC: FFreeVar var_B0 = "" = ""
  loc_49E303: LitStr "#0."
  loc_49E306: ILdRf var_90
  loc_49E309: ConcatStr
  loc_49E30A: FStStr var_88
  loc_49E30D: ' Referenced from: 49E2DC
  loc_49E30D: ExitProcCbHresult
End Sub

