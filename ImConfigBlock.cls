
Public Sub mInputClear(mIndex) '488DA4
  'Data Table: 41656C
  loc_488D94: LitStr vbNullString
  loc_488D97: ILdRf mIndex
  loc_488D9A: FLdPr Me
  loc_488D9D: MemLdStr global_84
  loc_488DA0: Ary1StStrCopy
  loc_488DA1: ExitProcHresult
  loc_488DA2: FLdZeroAd var_BFC
End Sub

Public Property Get DvNumber() '48BFE8
  'Data Table: 41656C
  loc_48BFD4: ZeroRetVal
  loc_48BFD6: FLdPr Me
  loc_48BFD9: MemLdStr global_56
  loc_48BFDC: FStStrCopy var_88
  loc_48BFDF: ExitProcCbHresult
End Sub

Public Property Let DvNumber(vData, ) '48BFA0
  'Data Table: 41656C
  loc_48BF8C: ILdRf vData
  loc_48BF8F: FStStrCopy var_88
  loc_48BF92: ILdRf var_88
  loc_48BF95: FLdPr Me
  loc_48BF98: MemStStrCopy
  loc_48BF9C: ExitProcHresult
  loc_48BF9D: FLdRfVar DvNumber36
End Sub

Public Property Get MBlockIndex() '488A24
  'Data Table: 41656C
  loc_488A14: FLdPr Me
  loc_488A17: MemLdI2 global_52
  loc_488A1A: FStI2 var_86
  loc_488A1D: ExitProcCbHresult
End Sub

Public Property Let MBlockIndex(vData, vData) '483B50
  'Data Table: 41656C
  loc_483B44: FLdI2 vData
  loc_483B47: FLdPr Me
  loc_483B4A: MemStI2 global_52
  loc_483B4D: ExitProcHresult
  loc_483B4E: FLdZeroAd var_BFC
End Sub

Public Property Get mHexBlockIndex() '48EA6C
  'Data Table: 41656C
  loc_48EA54: ZeroRetVal
  loc_48EA56: FLdPr Me
  loc_48EA59: MemLdI2 global_52
  loc_48EA5C: ImpAdCallI2 Proc_4_16_498ED8()
  loc_48EA61: FStStr var_88
  loc_48EA64: ExitProcCbHresult
End Sub

Public Property Get mInput(mIndex) '48EAB8
  'Data Table: 41656C
  loc_48EAA0: ZeroRetVal
  loc_48EAA2: ILdRf mIndex
  loc_48EAA5: FLdPr Me
  loc_48EAA8: MemLdStr global_84
  loc_48EAAB: Ary1LdI4
  loc_48EAAC: FStStrCopy var_88
  loc_48EAAF: ExitProcCbHresult
  loc_48EAB5: FLdRfVar mInput35
End Sub

Public Property Let mInput(mIndex, vData) '48BE38
  'Data Table: 41656C
  loc_48BE24: ILdRf vData
  loc_48BE27: FStStrCopy var_88
  loc_48BE2A: ILdRf var_88
  loc_48BE2D: ILdRf mIndex
  loc_48BE30: FLdPr Me
  loc_48BE33: MemLdStr global_84
  loc_48BE36: Ary1StStrCopy
  loc_48BE37: ExitProcHresult
End Sub

Public Property Get mInputCode(mIndex) '4A25B8
  'Data Table: 41656C
  loc_4A2554: ILdRf mIndex
  loc_4A2557: FLdPr Me
  loc_4A255A: MemLdStr global_84
  loc_4A255D: Ary1LdI4
  loc_4A255E: LitStr vbNullString
  loc_4A2561: EqStr
  loc_4A2563: BranchF loc_4A2571
  loc_4A2566: LitI2_Byte 0
  loc_4A2568: CUI1I2
  loc_4A256A: FStUI1
  loc_4A256E: Branch loc_4A25B2
  loc_4A2571: ' Referenced from: 4A2563
  loc_4A2571: LitI4 4
  loc_4A2576: ILdRf mIndex
  loc_4A2579: FLdPr Me
  loc_4A257C: MemLdStr global_84
  loc_4A257F: AryLock
  loc_4A2582: Ary1LdRf
  loc_4A2583: CVarRef
  loc_4A2588: FLdRfVar var_AC
  loc_4A258B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A2590: AryUnlock
  loc_4A2593: FLdRfVar var_AC
  loc_4A2596: CStrVarVal var_B0
  loc_4A259A: ImpAdCallFPR4 Val(arg_1)
  loc_4A259F: CI4R8
  loc_4A25A0: LitI4 &HFF
  loc_4A25A5: AndI4
  loc_4A25A6: CUI1I4
  loc_4A25A8: FStUI1
  loc_4A25AC: FFree1Str var_B0
  loc_4A25AF: FFree1Var var_AC = ""
  loc_4A25B2: ' Referenced from: 4A256E
  loc_4A25B2: ExitProcCbHresult
End Sub

Public Property Get mInputTypeCode(mIndex) '4A2338
  'Data Table: 41656C
  loc_4A22D4: ILdRf mIndex
  loc_4A22D7: FLdPr Me
  loc_4A22DA: MemLdStr global_84
  loc_4A22DD: Ary1LdI4
  loc_4A22DE: LitStr vbNullString
  loc_4A22E1: EqStr
  loc_4A22E3: BranchF loc_4A22F1
  loc_4A22E6: LitI2_Byte 0
  loc_4A22E8: CUI1I2
  loc_4A22EA: FStUI1
  loc_4A22EE: Branch loc_4A2332
  loc_4A22F1: ' Referenced from: 4A22E3
  loc_4A22F1: LitI4 4
  loc_4A22F6: ILdRf mIndex
  loc_4A22F9: FLdPr Me
  loc_4A22FC: MemLdStr global_84
  loc_4A22FF: AryLock
  loc_4A2302: Ary1LdRf
  loc_4A2303: CVarRef
  loc_4A2308: FLdRfVar var_AC
  loc_4A230B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A2310: AryUnlock
  loc_4A2313: FLdRfVar var_AC
  loc_4A2316: CStrVarVal var_B0
  loc_4A231A: ImpAdCallFPR4 Val(arg_1)
  loc_4A231F: CI4R8
  loc_4A2320: LitI4 &HF0
  loc_4A2325: AndI4
  loc_4A2326: CUI1I4
  loc_4A2328: FStUI1
  loc_4A232C: FFree1Str var_B0
  loc_4A232F: FFree1Var var_AC = ""
  loc_4A2332: ' Referenced from: 4A22EE
  loc_4A2332: ExitProcCbHresult
End Sub

Public Property Get mInputNumber(mIndex) '4A2018
  'Data Table: 41656C
  loc_4A1FB4: ILdRf mIndex
  loc_4A1FB7: FLdPr Me
  loc_4A1FBA: MemLdStr global_84
  loc_4A1FBD: Ary1LdI4
  loc_4A1FBE: LitStr vbNullString
  loc_4A1FC1: EqStr
  loc_4A1FC3: BranchF loc_4A1FD1
  loc_4A1FC6: LitI2_Byte 0
  loc_4A1FC8: CUI1I2
  loc_4A1FCA: FStUI1
  loc_4A1FCE: Branch loc_4A2012
  loc_4A1FD1: ' Referenced from: 4A1FC3
  loc_4A1FD1: LitI4 4
  loc_4A1FD6: ILdRf mIndex
  loc_4A1FD9: FLdPr Me
  loc_4A1FDC: MemLdStr global_84
  loc_4A1FDF: AryLock
  loc_4A1FE2: Ary1LdRf
  loc_4A1FE3: CVarRef
  loc_4A1FE8: FLdRfVar var_AC
  loc_4A1FEB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A1FF0: AryUnlock
  loc_4A1FF3: FLdRfVar var_AC
  loc_4A1FF6: CStrVarVal var_B0
  loc_4A1FFA: ImpAdCallFPR4 Val(arg_1)
  loc_4A1FFF: CI4R8
  loc_4A2000: LitI4 &HF
  loc_4A2005: AndI4
  loc_4A2006: CUI1I4
  loc_4A2008: FStUI1
  loc_4A200C: FFree1Str var_B0
  loc_4A200F: FFree1Var var_AC = ""
  loc_4A2012: ' Referenced from: 4A1FCE
  loc_4A2012: ExitProcCbHresult
End Sub

Public Property Get mInputName(mIndex) '490FE8
  'Data Table: 41656C
  loc_490FC8: ZeroRetVal
  loc_490FCA: FLdRfVar var_8C
  loc_490FCD: LitStr " "
  loc_490FD0: ILdRf mIndex
  loc_490FD3: FLdPr Me
  loc_490FD6: MemLdStr global_84
  loc_490FD9: Ary1LdI4
  loc_490FDA: ImpAdCallI2 Proc_47_9_4C2944()
  loc_490FDF: FStStr var_88
  loc_490FE2: ExitProcCbHresult
End Sub

Public Property Get mInputExist(mInpCode) '4A016C
  'Data Table: 41656C
  loc_4A0104: LitI2_Byte 0
  loc_4A0106: FStI2 var_86
  loc_4A0109: LitI4 0
  loc_4A010E: FLdRfVar var_8C
  loc_4A0111: LitI4 &H17
  loc_4A0116: ForI4 var_94
  loc_4A011C: ' Referenced from: 4A0161
  loc_4A011C: FLdRfVar var_96
  loc_4A011F: ILdRf var_8C
  loc_4A0122: FLdPr Me
  loc_4A0125: Reset
  loc_4A012A: FLdUI1
  loc_4A012E: CI2UI1
  loc_4A0130: LitI2_Byte 0
  loc_4A0132: EqI2
  loc_4A0133: NotI4
  loc_4A0134: BranchF loc_4A015C
  loc_4A0137: FLdRfVar var_96
  loc_4A013A: ILdRf var_8C
  loc_4A013D: FLdPr Me
  loc_4A0140: Reset
  loc_4A0145: FLdUI1
  loc_4A0149: CI4UI1
  loc_4A014A: ILdRf mInpCode
  loc_4A014D: EqI4
  loc_4A014E: BranchF loc_4A015C
  loc_4A0151: LitI2_Byte &HFF
  loc_4A0153: FStI2 var_86
  loc_4A0156: ExitProcCbHresult
  loc_4A015C: ' Referenced from: 4A014E
  loc_4A015C: ' Referenced from: 4A0134
  loc_4A015C: FLdRfVar var_8C
  loc_4A015F: NextI4 var_94, loc_4A011C
  loc_4A0164: ExitProcCbHresult
End Sub

Public Property Get ModelIndex() '489D4C
  'Data Table: 41656C
  loc_489D38: FLdPr Me
  loc_489D3B: MemLdUI1h
  loc_489D3F: FStUI1
  loc_489D43: ExitProcCbHresult
End Sub

Public Property Let ModelIndex(vData, Unknown) '4838BC
  'Data Table: 41656C
  loc_4838B0: FLdUI1
  loc_4838B4: FLdPr Me
  loc_4838B7: MemStUI1
  loc_4838BB: ExitProcHresult
End Sub

Public Property Get Model() '49D9AC
  'Data Table: 41656C
  loc_49D960: ZeroRetVal
  loc_49D962: FLdPr Me
  loc_49D965: MemLdRfVar Model0
  loc_49D968: CVarRef
  loc_49D96D: FLdRfVar var_AC
  loc_49D970: ImpAdCallFPR4 Str(arg_1)
  loc_49D975: FLdRfVar var_AC
  loc_49D978: FLdRfVar var_BC
  loc_49D97B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49D980: FLdRfVar var_BC
  loc_49D983: CStrVarTmp
  loc_49D984: FStStr var_8C
  loc_49D987: FFreeVar var_AC = "" = ""
  loc_49D98E: FLdPr Me
  loc_49D991: MemLdStr global_92
  loc_49D994: LitStr "?"
  loc_49D997: ILdRf var_8C
  loc_49D99A: LitStr "model_list"
  loc_49D99D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_49D9A2: FStStr var_88
  loc_49D9A5: ExitProcCbHresult
End Sub

Public Property Get ModelShort() '4AC4F8
  'Data Table: 41656C
  loc_4AC478: ZeroRetVal
  loc_4AC47A: FLdPr Me
  loc_4AC47D: MemLdRfVar ModelShort0
  loc_4AC480: CVarRef
  loc_4AC485: FLdRfVar var_B4
  loc_4AC488: ImpAdCallFPR4 Str(arg_1)
  loc_4AC48D: FLdRfVar var_B4
  loc_4AC490: FLdRfVar var_C4
  loc_4AC493: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AC498: FLdRfVar var_C4
  loc_4AC49B: CStrVarTmp
  loc_4AC49C: FStStr var_8C
  loc_4AC49F: FFreeVar var_B4 = "" = ""
  loc_4AC4A6: FLdPr Me
  loc_4AC4A9: MemLdStr global_92
  loc_4AC4AC: LitStr "?"
  loc_4AC4AF: ILdRf var_8C
  loc_4AC4B2: LitStr "model_list"
  loc_4AC4B5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AC4BA: FStStr var_90
  loc_4AC4BD: LitVarStr var_A4, "ИМ2300"
  loc_4AC4C2: FLdRfVar var_94
  loc_4AC4C5: LitStr "/"
  loc_4AC4C8: ILdRf var_90
  loc_4AC4CB: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4AC4D0: CVarStr var_B4
  loc_4AC4D3: FLdRfVar var_C4
  loc_4AC4D6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AC4DB: FLdRfVar var_C4
  loc_4AC4DE: ConcatVar var_D4
  loc_4AC4E2: CStrVarTmp
  loc_4AC4E3: FStStr var_88
  loc_4AC4E6: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4AC4EF: ExitProcCbHresult
End Sub

Public Property Get Output(mIndex) '48BD1C
  'Data Table: 41656C
  loc_48BD04: ILdRf mIndex
  loc_48BD07: FLdPr Me
  loc_48BD0A: MemLdStr global_68
  loc_48BD0D: Ary1LdUI1
  loc_48BD0F: FStUI1
  loc_48BD13: ExitProcCbHresult
End Sub

Public Property Let Output(mIndex, vData) '485924
  'Data Table: 41656C
  loc_485914: FLdUI1
  loc_485918: ILdRf mIndex
  loc_48591B: FLdPr Me
  loc_48591E: MemLdStr global_68
  loc_485921: Ary1StUI1
  loc_485923: ExitProcHresult
End Sub

Public Property Get OutIsExist(mIndex) '48EB54
  'Data Table: 41656C
  loc_48EB38: ILdRf mIndex
  loc_48EB3B: FLdPr Me
  loc_48EB3E: MemLdStr global_68
  loc_48EB41: Ary1LdUI1
  loc_48EB43: CI2UI1
  loc_48EB45: LitI2_Byte 0
  loc_48EB47: EqI2
  loc_48EB48: NotI4
  loc_48EB49: FStI2 var_86
  loc_48EB4C: ExitProcCbHresult
End Sub

Public Function mGetOutputList() '4C3410
  'Data Table: 41656C
  loc_4C3328: ZeroRetVal
  loc_4C332A: LitStr vbNullString
  loc_4C332D: FStStrCopy var_90
  loc_4C3330: LitI4 0
  loc_4C3335: FLdRfVar var_8C
  loc_4C3338: LitI4 3
  loc_4C333D: ForI4 var_98
  loc_4C3343: ' Referenced from: 4C33A9
  loc_4C3343: FLdRfVar var_9A
  loc_4C3346: ILdRf var_8C
  loc_4C3349: FLdPr Me
  loc_4C334C: = Me.Forecolor
  loc_4C3351: FLdI2 var_9A
  loc_4C3354: BranchF loc_4C33A4
  loc_4C3357: ILdRf var_90
  loc_4C335A: LitStr " OUT"
  loc_4C335D: ConcatStr
  loc_4C335E: CVarStr var_EC
  loc_4C3361: ILdRf var_8C
  loc_4C3364: LitI4 1
  loc_4C3369: AddI4
  loc_4C336A: CVarI4
  loc_4C336E: FLdRfVar var_CC
  loc_4C3371: ImpAdCallFPR4 Str(arg_1)
  loc_4C3376: FLdRfVar var_CC
  loc_4C3379: FLdRfVar var_DC
  loc_4C337C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C3381: FLdRfVar var_DC
  loc_4C3384: ConcatVar var_FC
  loc_4C3388: LitVarStr var_10C, ","
  loc_4C338D: ConcatVar var_11C
  loc_4C3391: CStrVarTmp
  loc_4C3392: FStStr var_90
  loc_4C3395: FFreeVar var_BC = "": var_CC = "": var_EC = "": var_DC = "": var_FC = "" = ""
  loc_4C33A4: ' Referenced from: 4C3354
  loc_4C33A4: FLdRfVar var_8C
  loc_4C33A7: NextI4 var_98, loc_4C3343
  loc_4C33AC: ILdRf var_90
  loc_4C33AF: LitStr vbNullString
  loc_4C33B2: EqStr
  loc_4C33B4: NotI4
  loc_4C33B5: BranchF loc_4C3402
  loc_4C33B8: LitI4 1
  loc_4C33BD: FLdRfVar var_90
  loc_4C33C0: CVarRef
  loc_4C33C5: FLdRfVar var_BC
  loc_4C33C8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C33CD: FLdRfVar var_BC
  loc_4C33D0: LitVarStr var_10C, ","
  loc_4C33D5: HardType
  loc_4C33D6: EqVarBool
  loc_4C33D8: FFree1Var var_BC = ""
  loc_4C33DB: BranchF loc_4C3402
  loc_4C33DE: ILdRf var_90
  loc_4C33E1: FnLenStr
  loc_4C33E2: LitI4 1
  loc_4C33E7: SubI4
  loc_4C33E8: FLdRfVar var_90
  loc_4C33EB: CVarRef
  loc_4C33F0: FLdRfVar var_BC
  loc_4C33F3: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C33F8: FLdRfVar var_BC
  loc_4C33FB: CStrVarTmp
  loc_4C33FC: FStStr var_90
  loc_4C33FF: FFree1Var var_BC = ""
  loc_4C3402: ' Referenced from: 4C33DB
  loc_4C3402: ' Referenced from: 4C33B5
  loc_4C3402: ILdRf var_90
  loc_4C3405: FStStrCopy var_88
  loc_4C3408: ExitProcCbHresult
  loc_4C340E: BranchFVar
End Function

Public Property Get DacOn(mIndex) '48EBA0
  'Data Table: 41656C
  loc_48EB84: ILdRf mIndex
  loc_48EB87: FLdPr Me
  loc_48EB8A: MemLdStr global_72
  loc_48EB8D: Ary1LdUI1
  loc_48EB8F: CI2UI1
  loc_48EB91: LitI2_Byte 0
  loc_48EB93: EqI2
  loc_48EB94: NotI4
  loc_48EB95: FStI2 var_86
  loc_48EB98: ExitProcCbHresult
  loc_48EB9E: ExitProcCy
End Sub

Public Property Get bytDacOn(mIndex) '48BC44
  'Data Table: 41656C
  loc_48BC2C: ILdRf mIndex
  loc_48BC2F: FLdPr Me
  loc_48BC32: MemLdStr global_72
  loc_48BC35: Ary1LdUI1
  loc_48BC37: FStUI1
  loc_48BC3B: ExitProcCbHresult
  loc_48BC41: BranchFVar
End Sub

Public Property Let bytDacOn(mIndex, vData) '486024
  'Data Table: 41656C
  loc_486014: FLdUI1
  loc_486018: ILdRf mIndex
  loc_48601B: FLdPr Me
  loc_48601E: MemLdStr global_72
  loc_486021: Ary1StUI1
  loc_486023: ExitProcHresult
End Sub

Public Property Get DacType(mIndex) '48EB04
  'Data Table: 41656C
  loc_48EAEC: ZeroRetVal
  loc_48EAEE: ILdRf mIndex
  loc_48EAF1: FLdPr Me
  loc_48EAF4: MemLdStr global_76
  loc_48EAF7: Ary1LdI4
  loc_48EAF8: FStStrCopy var_88
  loc_48EAFB: ExitProcCbHresult
  loc_48EB01: CVarStr var_108
End Sub

Public Property Let DacType(mIndex, vData) '48BBB0
  'Data Table: 41656C
  loc_48BB9C: ILdRf vData
  loc_48BB9F: FStStrCopy var_88
  loc_48BBA2: ILdRf var_88
  loc_48BBA5: ILdRf mIndex
  loc_48BBA8: FLdPr Me
  loc_48BBAB: MemLdStr global_76
  loc_48BBAE: Ary1StStrCopy
  loc_48BBAF: ExitProcHresult
End Sub

Public Property Get DacTypeCode(mIndex) '49B368
  'Data Table: 41656C
  loc_49B320: LitI4 4
  loc_49B325: ILdRf mIndex
  loc_49B328: FLdPr Me
  loc_49B32B: MemLdStr global_76
  loc_49B32E: AryLock
  loc_49B331: Ary1LdRf
  loc_49B332: CVarRef
  loc_49B337: FLdRfVar var_AC
  loc_49B33A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49B33F: AryUnlock
  loc_49B342: FLdRfVar var_AC
  loc_49B345: CStrVarVal var_B0
  loc_49B349: ImpAdCallFPR4 Val(arg_1)
  loc_49B34E: CI4R8
  loc_49B34F: LitI4 &HFF
  loc_49B354: AndI4
  loc_49B355: CUI1I4
  loc_49B357: FStUI1
  loc_49B35B: FFree1Str var_B0
  loc_49B35E: FFree1Var var_AC = ""
  loc_49B361: ExitProcCbHresult
End Sub

Public Property Get DacTypeName(mIndex) '496264
  'Data Table: 41656C
  loc_496228: ZeroRetVal
  loc_49622A: ILdRf mIndex
  loc_49622D: FLdPr Me
  loc_496230: MemLdStr global_72
  loc_496233: Ary1LdUI1
  loc_496235: CI2UI1
  loc_496237: LitI2_Byte 0
  loc_496239: EqI2
  loc_49623A: BranchF loc_496246
  loc_49623D: LitStr "Нет"
  loc_496240: FStStrCopy var_88
  loc_496243: Branch loc_49625E
  loc_496246: ' Referenced from: 49623A
  loc_496246: FLdRfVar var_8C
  loc_496249: LitStr " "
  loc_49624C: ILdRf mIndex
  loc_49624F: FLdPr Me
  loc_496252: MemLdStr global_76
  loc_496255: Ary1LdI4
  loc_496256: ImpAdCallI2 Proc_47_9_4C2944()
  loc_49625B: FStStr var_88
  loc_49625E: ' Referenced from: 496243
  loc_49625E: ExitProcCbHresult
End Sub

Public Function mGetDACList() '4B9250
  'Data Table: 41656C
  loc_4B9194: ZeroRetVal
  loc_4B9196: LitStr vbNullString
  loc_4B9199: FStStrCopy var_90
  loc_4B919C: LitI4 0
  loc_4B91A1: FLdRfVar var_8C
  loc_4B91A4: LitI4 1
  loc_4B91A9: ForI4 var_9C
  loc_4B91AF: ' Referenced from: 4B91E8
  loc_4B91AF: FLdRfVar var_A0
  loc_4B91B2: ILdRf var_8C
  loc_4B91B5: FLdPr Me
  loc_4B91B8: = Me.Height
  loc_4B91BD: FLdZeroAd var_A0
  loc_4B91C0: FStStr var_94
  loc_4B91C3: ILdRf var_94
  loc_4B91C6: LitStr "Нет"
  loc_4B91C9: EqStr
  loc_4B91CB: NotI4
  loc_4B91CC: BranchF loc_4B91E3
  loc_4B91CF: ILdRf var_90
  loc_4B91D2: ILdRf var_94
  loc_4B91D5: ConcatStr
  loc_4B91D6: FStStrNoPop var_A0
  loc_4B91D9: LitStr ","
  loc_4B91DC: ConcatStr
  loc_4B91DD: FStStr var_90
  loc_4B91E0: FFree1Str var_A0
  loc_4B91E3: ' Referenced from: 4B91CC
  loc_4B91E3: FLdRfVar var_8C
  loc_4B91E6: NextI4 var_9C, loc_4B91AF
  loc_4B91EB: ILdRf var_90
  loc_4B91EE: LitStr vbNullString
  loc_4B91F1: EqStr
  loc_4B91F3: NotI4
  loc_4B91F4: BranchF loc_4B9241
  loc_4B91F7: LitI4 1
  loc_4B91FC: FLdRfVar var_90
  loc_4B91FF: CVarRef
  loc_4B9204: FLdRfVar var_C0
  loc_4B9207: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B920C: FLdRfVar var_C0
  loc_4B920F: LitVarStr var_D0, ","
  loc_4B9214: HardType
  loc_4B9215: EqVarBool
  loc_4B9217: FFree1Var var_C0 = ""
  loc_4B921A: BranchF loc_4B9241
  loc_4B921D: ILdRf var_90
  loc_4B9220: FnLenStr
  loc_4B9221: LitI4 1
  loc_4B9226: SubI4
  loc_4B9227: FLdRfVar var_90
  loc_4B922A: CVarRef
  loc_4B922F: FLdRfVar var_C0
  loc_4B9232: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B9237: FLdRfVar var_C0
  loc_4B923A: CStrVarTmp
  loc_4B923B: FStStr var_90
  loc_4B923E: FFree1Var var_C0 = ""
  loc_4B9241: ' Referenced from: 4B921A
  loc_4B9241: ' Referenced from: 4B91F4
  loc_4B9241: ILdRf var_90
  loc_4B9244: FStStrCopy var_88
  loc_4B9247: ExitProcCbHresult
  loc_4B924D: FLdRfVar arg_15
End Function

Public Property Get mSourceType() '48A104
  'Data Table: 41656C
  loc_48A0F0: FLdPr Me
  loc_48A0F3: MemLdUI1h
  loc_48A0F7: FStUI1
  loc_48A0FB: ExitProcCbHresult
End Sub

Public Property Let mSourceType(vData, Unknown) '483B14
  'Data Table: 41656C
  loc_483B08: FLdUI1
  loc_483B0C: FLdPr Me
  loc_483B0F: MemStUI1
  loc_483B13: ExitProcHresult
End Sub

Public Property Get SourceName() '491098
  'Data Table: 41656C
  loc_491078: ZeroRetVal
  loc_49107A: FLdRfVar var_8C
  loc_49107D: FLdPr Me
  loc_491080: MemLdUI1h
  loc_491084: Call Proc_85_55_49DB5C()
  loc_491089: FLdZeroAd var_8C
  loc_49108C: FStStr var_88
  loc_49108F: ExitProcCbHresult
End Sub

Public Property Get mIndicType() '48A148
  'Data Table: 41656C
  loc_48A134: FLdPr Me
  loc_48A137: MemLdUI1h
  loc_48A13B: FStUI1
  loc_48A13F: ExitProcCbHresult
  loc_48A145: CI4Str
End Sub

Public Property Let mIndicType(vData, vData) '4839AC
  'Data Table: 41656C
  loc_4839A0: FLdUI1
  loc_4839A4: FLdPr Me
  loc_4839A7: MemStUI1
  loc_4839AB: ExitProcHresult
End Sub

Public Property Get mMLExist() '49BBA8
  'Data Table: 41656C
  loc_49BB60: LitI4 &H100
  loc_49BB65: FStR4 var_8C
  loc_49BB68: LitVar_TRUE var_DC
  loc_49BB6B: LitVar_FALSE
  loc_49BB6F: FLdPr Me
  loc_49BB72: MemLdI2 global_52
  loc_49BB75: CI4UI1
  loc_49BB76: ILdRf var_8C
  loc_49BB79: AndI4
  loc_49BB7A: LitI4 0
  loc_49BB7F: EqI4
  loc_49BB80: CVarBoolI2 var_9C
  loc_49BB84: FLdRfVar var_EC
  loc_49BB87: ImpAdCallFPR4 IIf
  loc_49BB8C: FLdRfVar var_EC
  loc_49BB8F: CBoolVar
  loc_49BB91: FStI2 var_86
  loc_49BB94: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_49BB9F: ExitProcCbHresult
  loc_49BBA5: StAryMove
End Sub

Public Property Get mRSExist() '49BB24
  'Data Table: 41656C
  loc_49BADC: LitI4 &H200
  loc_49BAE1: FStR4 var_8C
  loc_49BAE4: LitVar_TRUE var_DC
  loc_49BAE7: LitVar_FALSE
  loc_49BAEB: FLdPr Me
  loc_49BAEE: MemLdI2 global_52
  loc_49BAF1: CI4UI1
  loc_49BAF2: ILdRf var_8C
  loc_49BAF5: AndI4
  loc_49BAF6: LitI4 0
  loc_49BAFB: EqI4
  loc_49BAFC: CVarBoolI2 var_9C
  loc_49BB00: FLdRfVar var_EC
  loc_49BB03: ImpAdCallFPR4 IIf
  loc_49BB08: FLdRfVar var_EC
  loc_49BB0B: CBoolVar
  loc_49BB0D: FStI2 var_86
  loc_49BB10: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_49BB1B: ExitProcCbHresult
  loc_49BB21: FnStrComp3Var
End Sub

Public Property Get mDMExist() '49BA1C
  'Data Table: 41656C
  loc_49B9D4: LitI4 &H400
  loc_49B9D9: FStR4 var_8C
  loc_49B9DC: LitVar_TRUE var_DC
  loc_49B9DF: LitVar_FALSE
  loc_49B9E3: FLdPr Me
  loc_49B9E6: MemLdI2 global_52
  loc_49B9E9: CI4UI1
  loc_49B9EA: ILdRf var_8C
  loc_49B9ED: AndI4
  loc_49B9EE: LitI4 0
  loc_49B9F3: EqI4
  loc_49B9F4: CVarBoolI2 var_9C
  loc_49B9F8: FLdRfVar var_EC
  loc_49B9FB: ImpAdCallFPR4 IIf
  loc_49BA00: FLdRfVar var_EC
  loc_49BA03: CBoolVar
  loc_49BA05: FStI2 var_86
  loc_49BA08: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_49BA13: ExitProcCbHresult
End Sub

Public Sub mCoding(mMass) '4D9224
  'Data Table: 41656C
  loc_4D90B0: FLdPr Me
  loc_4D90B3: MemLdRfVar arg_34
  loc_4D90B6: LitI4 1
  loc_4D90BB: ILdI4 mMass
  loc_4D90BE: AryLock
  loc_4D90C1: Ary1LdRf
  loc_4D90C2: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4D90C7: AryUnlock
  loc_4D90CA: LitI4 0
  loc_4D90CF: FLdRfVar var_8C
  loc_4D90D2: LitI4 &H17
  loc_4D90D7: ForI4 var_B4
  loc_4D90DD: ' Referenced from: 4D9102
  loc_4D90DD: FLdRfVar var_B6
  loc_4D90E0: ILdRf var_8C
  loc_4D90E3: FLdPr Me
  loc_4D90E6: Reset
  loc_4D90EB: FLdUI1
  loc_4D90EF: LitI4 3
  loc_4D90F4: ILdRf var_8C
  loc_4D90F7: AddI4
  loc_4D90F8: ILdI4 mMass
  loc_4D90FB: Ary1StUI1
  loc_4D90FD: FLdRfVar var_8C
  loc_4D9100: NextI4 var_B4, loc_4D90DD
  loc_4D9105: LitI4 0
  loc_4D910A: LitI4 9
  loc_4D910F: FLdRfVar var_A0
  loc_4D9112: Redim
  loc_4D911C: FLdRfVar var_A0
  loc_4D911F: FLdPr Me
  loc_4D9122: MemLdStr global_56
  loc_4D9125: Call Proc_85_48_4C4DE8()
  loc_4D912A: LitI4 &H1B
  loc_4D912F: LitI4 0
  loc_4D9134: LitI4 &HA
  loc_4D9139: ILdRf mMass
  loc_4D913C: FLdRfVar var_A0
  loc_4D913F: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D9144: FLdPr Me
  loc_4D9147: MemLdUI1h
  loc_4D914B: LitI4 &H25
  loc_4D9150: ILdI4 mMass
  loc_4D9153: Ary1StUI1
  loc_4D9155: FLdRfVar var_B6
  loc_4D9158: FLdPr Me
  loc_4D915B: MemLdRfVar mCoding4
  loc_4D915E: Call Proc_85_49_499D28()
  loc_4D9163: FLdUI1
  loc_4D9167: FStUI1
  loc_4D916B: FLdUI1
  loc_4D916F: LitI4 &H26
  loc_4D9174: ILdI4 mMass
  loc_4D9177: Ary1StUI1
  loc_4D9179: FLdPr Me
  loc_4D917C: MemLdUI1h
  loc_4D9180: LitI4 &H27
  loc_4D9185: ILdI4 mMass
  loc_4D9188: Ary1StUI1
  loc_4D918A: LitI4 0
  loc_4D918F: FLdPr Me
  loc_4D9192: MemLdStr global_72
  loc_4D9195: Ary1LdUI1
  loc_4D9197: CI2UI1
  loc_4D9199: LitI2_Byte 0
  loc_4D919B: EqI2
  loc_4D919C: BranchF loc_4D91B0
  loc_4D919F: LitI2_Byte 0
  loc_4D91A1: CUI1I2
  loc_4D91A3: LitI4 &H28
  loc_4D91A8: ILdI4 mMass
  loc_4D91AB: Ary1StUI1
  loc_4D91AD: Branch loc_4D91CE
  loc_4D91B0: ' Referenced from: 4D919C
  loc_4D91B0: FLdRfVar var_B6
  loc_4D91B3: LitI4 0
  loc_4D91B8: FLdPr Me
  loc_4D91BB: Me.Width = %x1
  loc_4D91C0: FLdUI1
  loc_4D91C4: LitI4 &H28
  loc_4D91C9: ILdI4 mMass
  loc_4D91CC: Ary1StUI1
  loc_4D91CE: ' Referenced from: 4D91AD
  loc_4D91CE: LitI4 1
  loc_4D91D3: FLdPr Me
  loc_4D91D6: MemLdStr global_72
  loc_4D91D9: Ary1LdUI1
  loc_4D91DB: CI2UI1
  loc_4D91DD: LitI2_Byte 0
  loc_4D91DF: EqI2
  loc_4D91E0: BranchF loc_4D91F4
  loc_4D91E3: LitI2_Byte 0
  loc_4D91E5: CUI1I2
  loc_4D91E7: LitI4 &H29
  loc_4D91EC: ILdI4 mMass
  loc_4D91EF: Ary1StUI1
  loc_4D91F1: Branch loc_4D9212
  loc_4D91F4: ' Referenced from: 4D91E0
  loc_4D91F4: FLdRfVar var_B6
  loc_4D91F7: LitI4 1
  loc_4D91FC: FLdPr Me
  loc_4D91FF: Me.Width = %x1
  loc_4D9204: FLdUI1
  loc_4D9208: LitI4 &H29
  loc_4D920D: ILdI4 mMass
  loc_4D9210: Ary1StUI1
  loc_4D9212: ' Referenced from: 4D91F1
  loc_4D9212: FLdPr Me
  loc_4D9215: MemLdUI1h
  loc_4D9219: LitI4 &H2A
  loc_4D921E: ILdI4 mMass
  loc_4D9221: Ary1StUI1
  loc_4D9223: ExitProcHresult
End Sub

Public Sub mDecoding(mMass) '4E742C
  'Data Table: 41656C
  loc_4E7230: LitI4 0
  loc_4E7235: LitI4 1
  loc_4E723A: FLdRfVar var_90
  loc_4E723D: Redim
  loc_4E7247: LitI4 0
  loc_4E724C: LitI4 1
  loc_4E7251: LitI4 2
  loc_4E7256: FLdRfVar var_90
  loc_4E7259: ILdRf mMass
  loc_4E725C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E7261: LitI4 0
  loc_4E7266: ILdRf var_90
  loc_4E7269: AryLock
  loc_4E726C: Ary1LdRf
  loc_4E726D: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4E7272: FStI2 var_A2
  loc_4E7275: AryUnlock
  loc_4E7278: FLdI2 var_A2
  loc_4E727B: FLdPr Me
  loc_4E727E: MemStI2 global_52
  loc_4E7281: LitI4 0
  loc_4E7286: LitI4 &H17
  loc_4E728B: FLdRfVar var_90
  loc_4E728E: Redim
  loc_4E7298: LitI4 0
  loc_4E729D: LitI4 3
  loc_4E72A2: LitI4 &H18
  loc_4E72A7: FLdRfVar var_90
  loc_4E72AA: ILdRf mMass
  loc_4E72AD: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E72B2: FLdPr Me
  loc_4E72B5: MemLdStr global_88
  loc_4E72B8: FLdPr Me
  loc_4E72BB: MemLdRfVar arg_54
  loc_4E72BE: FLdRfVar var_90
  loc_4E72C1: Call Proc_85_51_4AA1C0()
  loc_4E72C6: LitI4 0
  loc_4E72CB: LitI4 9
  loc_4E72D0: FLdRfVar var_90
  loc_4E72D3: Redim
  loc_4E72DD: LitI4 0
  loc_4E72E2: LitI4 &H1B
  loc_4E72E7: LitI4 &HA
  loc_4E72EC: FLdRfVar var_90
  loc_4E72EF: ILdRf mMass
  loc_4E72F2: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E72F7: FLdRfVar var_90
  loc_4E72FA: FLdPr Me
  loc_4E72FD: MemLdRfVar arg_38
  loc_4E7300: Call Proc_85_50_49FE68()
  loc_4E7305: LitI4 &H25
  loc_4E730A: ILdI4 mMass
  loc_4E730D: Ary1LdUI1
  loc_4E730F: FLdPr Me
  loc_4E7312: MemStUI1
  loc_4E7316: LitI4 &H26
  loc_4E731B: ILdI4 mMass
  loc_4E731E: Ary1LdUI1
  loc_4E7320: FStUI1
  loc_4E7324: FLdPr Me
  loc_4E7327: MemLdRfVar mDecoding4
  loc_4E732A: FLdUI1
  loc_4E732E: Call Proc_85_52_4A4D70()
  loc_4E7333: LitI4 &H27
  loc_4E7338: ILdI4 mMass
  loc_4E733B: Ary1LdUI1
  loc_4E733D: FLdPr Me
  loc_4E7340: MemStUI1
  loc_4E7344: LitI4 &H28
  loc_4E7349: ILdI4 mMass
  loc_4E734C: Ary1LdUI1
  loc_4E734E: CI2UI1
  loc_4E7350: LitI2_Byte 0
  loc_4E7352: EqI2
  loc_4E7353: BranchF loc_4E7379
  loc_4E7356: LitI2_Byte 0
  loc_4E7358: CUI1I2
  loc_4E735A: LitI4 0
  loc_4E735F: FLdPr Me
  loc_4E7362: MemLdStr global_72
  loc_4E7365: Ary1StUI1
  loc_4E7367: LitStr vbNullString
  loc_4E736A: LitI4 0
  loc_4E736F: FLdPr Me
  loc_4E7372: MemLdStr global_76
  loc_4E7375: Ary1StStrCopy
  loc_4E7376: Branch loc_4E73AE
  loc_4E7379: ' Referenced from: 4E7353
  loc_4E7379: LitI2_Byte 1
  loc_4E737B: CUI1I2
  loc_4E737D: LitI4 0
  loc_4E7382: FLdPr Me
  loc_4E7385: MemLdStr global_72
  loc_4E7388: Ary1StUI1
  loc_4E738A: FLdRfVar var_A8
  loc_4E738D: LitI4 &H28
  loc_4E7392: ILdI4 mMass
  loc_4E7395: Ary1LdUI1
  loc_4E7397: Call Proc_85_53_498D64()
  loc_4E739C: ILdRf var_A8
  loc_4E739F: LitI4 0
  loc_4E73A4: FLdPr Me
  loc_4E73A7: MemLdStr global_76
  loc_4E73AA: Ary1StStrCopy
  loc_4E73AB: FFree1Str var_A8
  loc_4E73AE: ' Referenced from: 4E7376
  loc_4E73AE: LitI4 &H29
  loc_4E73B3: ILdI4 mMass
  loc_4E73B6: Ary1LdUI1
  loc_4E73B8: CI2UI1
  loc_4E73BA: LitI2_Byte 0
  loc_4E73BC: EqI2
  loc_4E73BD: BranchF loc_4E73E3
  loc_4E73C0: LitI2_Byte 0
  loc_4E73C2: CUI1I2
  loc_4E73C4: LitI4 1
  loc_4E73C9: FLdPr Me
  loc_4E73CC: MemLdStr global_72
  loc_4E73CF: Ary1StUI1
  loc_4E73D1: LitStr vbNullString
  loc_4E73D4: LitI4 1
  loc_4E73D9: FLdPr Me
  loc_4E73DC: MemLdStr global_76
  loc_4E73DF: Ary1StStrCopy
  loc_4E73E0: Branch loc_4E7418
  loc_4E73E3: ' Referenced from: 4E73BD
  loc_4E73E3: LitI2_Byte 1
  loc_4E73E5: CUI1I2
  loc_4E73E7: LitI4 1
  loc_4E73EC: FLdPr Me
  loc_4E73EF: MemLdStr global_72
  loc_4E73F2: Ary1StUI1
  loc_4E73F4: FLdRfVar var_A8
  loc_4E73F7: LitI4 &H29
  loc_4E73FC: ILdI4 mMass
  loc_4E73FF: Ary1LdUI1
  loc_4E7401: Call Proc_85_53_498D64()
  loc_4E7406: ILdRf var_A8
  loc_4E7409: LitI4 1
  loc_4E740E: FLdPr Me
  loc_4E7411: MemLdStr global_76
  loc_4E7414: Ary1StStrCopy
  loc_4E7415: FFree1Str var_A8
  loc_4E7418: ' Referenced from: 4E73E0
  loc_4E7418: LitI4 &H2A
  loc_4E741D: ILdI4 mMass
  loc_4E7420: Ary1LdUI1
  loc_4E7422: FLdPr Me
  loc_4E7425: MemStUI1
  loc_4E7429: ExitProcHresult
End Sub

Public Sub mLoad(mSect, mPath) '4F6E88
  'Data Table: 41656C
  loc_4F6BD0: ILdRf mSect
  loc_4F6BD3: FStStrCopy var_88
  loc_4F6BD6: ILdRf mPath
  loc_4F6BD9: FStStrCopy var_8C
  loc_4F6BDC: ILdRf var_8C
  loc_4F6BDF: LitStr vbNullString
  loc_4F6BE2: LitStr "index"
  loc_4F6BE5: ILdRf var_88
  loc_4F6BE8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6BED: FStStrNoPop var_98
  loc_4F6BF0: ImpAdCallFPR4 Val(arg_1)
  loc_4F6BF5: CI2R8
  loc_4F6BF6: FLdPr Me
  loc_4F6BF9: MemStI2 global_52
  loc_4F6BFC: FFree1Str var_98
  loc_4F6BFF: ILdRf var_8C
  loc_4F6C02: LitStr vbNullString
  loc_4F6C05: LitStr "im_number"
  loc_4F6C08: ILdRf var_88
  loc_4F6C0B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6C10: FStStrNoPop var_98
  loc_4F6C13: FLdPr Me
  loc_4F6C16: MemStStrCopy
  loc_4F6C1A: FFree1Str var_98
  loc_4F6C1D: ILdRf var_8C
  loc_4F6C20: LitStr vbNullString
  loc_4F6C23: LitStr "model_list"
  loc_4F6C26: ILdRf var_88
  loc_4F6C29: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6C2E: FStStrNoPop var_98
  loc_4F6C31: ImpAdCallFPR4 Val(arg_1)
  loc_4F6C36: CUI1R4
  loc_4F6C38: FLdPr Me
  loc_4F6C3B: MemStUI1
  loc_4F6C3F: FFree1Str var_98
  loc_4F6C42: ILdRf var_8C
  loc_4F6C45: LitStr vbNullString
  loc_4F6C48: LitStr "out_1"
  loc_4F6C4B: ILdRf var_88
  loc_4F6C4E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6C53: FStStrNoPop var_98
  loc_4F6C56: ImpAdCallFPR4 Val(arg_1)
  loc_4F6C5B: CUI1R4
  loc_4F6C5D: LitI4 0
  loc_4F6C62: FLdPr Me
  loc_4F6C65: MemLdStr global_68
  loc_4F6C68: Ary1StUI1
  loc_4F6C6A: FFree1Str var_98
  loc_4F6C6D: ILdRf var_8C
  loc_4F6C70: LitStr vbNullString
  loc_4F6C73: LitStr "out_2"
  loc_4F6C76: ILdRf var_88
  loc_4F6C79: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6C7E: FStStrNoPop var_98
  loc_4F6C81: ImpAdCallFPR4 Val(arg_1)
  loc_4F6C86: CUI1R4
  loc_4F6C88: LitI4 1
  loc_4F6C8D: FLdPr Me
  loc_4F6C90: MemLdStr global_68
  loc_4F6C93: Ary1StUI1
  loc_4F6C95: FFree1Str var_98
  loc_4F6C98: ILdRf var_8C
  loc_4F6C9B: LitStr vbNullString
  loc_4F6C9E: LitStr "out_3"
  loc_4F6CA1: ILdRf var_88
  loc_4F6CA4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6CA9: FStStrNoPop var_98
  loc_4F6CAC: ImpAdCallFPR4 Val(arg_1)
  loc_4F6CB1: CUI1R4
  loc_4F6CB3: LitI4 2
  loc_4F6CB8: FLdPr Me
  loc_4F6CBB: MemLdStr global_68
  loc_4F6CBE: Ary1StUI1
  loc_4F6CC0: FFree1Str var_98
  loc_4F6CC3: ILdRf var_8C
  loc_4F6CC6: LitStr vbNullString
  loc_4F6CC9: LitStr "out_4"
  loc_4F6CCC: ILdRf var_88
  loc_4F6CCF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6CD4: FStStrNoPop var_98
  loc_4F6CD7: ImpAdCallFPR4 Val(arg_1)
  loc_4F6CDC: CUI1R4
  loc_4F6CDE: LitI4 3
  loc_4F6CE3: FLdPr Me
  loc_4F6CE6: MemLdStr global_68
  loc_4F6CE9: Ary1StUI1
  loc_4F6CEB: FFree1Str var_98
  loc_4F6CEE: ILdRf var_8C
  loc_4F6CF1: LitStr "0"
  loc_4F6CF4: LitStr "dac_exist_1"
  loc_4F6CF7: ILdRf var_88
  loc_4F6CFA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6CFF: FStStrNoPop var_98
  loc_4F6D02: ImpAdCallFPR4 Val(arg_1)
  loc_4F6D07: CUI1R4
  loc_4F6D09: LitI4 0
  loc_4F6D0E: FLdPr Me
  loc_4F6D11: MemLdStr global_72
  loc_4F6D14: Ary1StUI1
  loc_4F6D16: FFree1Str var_98
  loc_4F6D19: LitI4 0
  loc_4F6D1E: FLdPr Me
  loc_4F6D21: MemLdStr global_72
  loc_4F6D24: Ary1LdUI1
  loc_4F6D26: CI2UI1
  loc_4F6D28: LitI2_Byte 0
  loc_4F6D2A: EqI2
  loc_4F6D2B: BranchF loc_4F6D40
  loc_4F6D2E: LitStr vbNullString
  loc_4F6D31: LitI4 0
  loc_4F6D36: FLdPr Me
  loc_4F6D39: MemLdStr global_76
  loc_4F6D3C: Ary1StStrCopy
  loc_4F6D3D: Branch loc_4F6D63
  loc_4F6D40: ' Referenced from: 4F6D2B
  loc_4F6D40: ILdRf var_8C
  loc_4F6D43: LitStr vbNullString
  loc_4F6D46: LitStr "dac_type_1"
  loc_4F6D49: ILdRf var_88
  loc_4F6D4C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6D51: FStStrNoPop var_98
  loc_4F6D54: LitI4 0
  loc_4F6D59: FLdPr Me
  loc_4F6D5C: MemLdStr global_76
  loc_4F6D5F: Ary1StStrCopy
  loc_4F6D60: FFree1Str var_98
  loc_4F6D63: ' Referenced from: 4F6D3D
  loc_4F6D63: ILdRf var_8C
  loc_4F6D66: LitStr "0"
  loc_4F6D69: LitStr "dac_exist_2"
  loc_4F6D6C: ILdRf var_88
  loc_4F6D6F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6D74: FStStrNoPop var_98
  loc_4F6D77: ImpAdCallFPR4 Val(arg_1)
  loc_4F6D7C: CUI1R4
  loc_4F6D7E: LitI4 1
  loc_4F6D83: FLdPr Me
  loc_4F6D86: MemLdStr global_72
  loc_4F6D89: Ary1StUI1
  loc_4F6D8B: FFree1Str var_98
  loc_4F6D8E: LitI4 1
  loc_4F6D93: FLdPr Me
  loc_4F6D96: MemLdStr global_72
  loc_4F6D99: Ary1LdUI1
  loc_4F6D9B: CI2UI1
  loc_4F6D9D: LitI2_Byte 0
  loc_4F6D9F: EqI2
  loc_4F6DA0: BranchF loc_4F6DB5
  loc_4F6DA3: LitStr vbNullString
  loc_4F6DA6: LitI4 1
  loc_4F6DAB: FLdPr Me
  loc_4F6DAE: MemLdStr global_76
  loc_4F6DB1: Ary1StStrCopy
  loc_4F6DB2: Branch loc_4F6DD8
  loc_4F6DB5: ' Referenced from: 4F6DA0
  loc_4F6DB5: ILdRf var_8C
  loc_4F6DB8: LitStr vbNullString
  loc_4F6DBB: LitStr "dac_type_2"
  loc_4F6DBE: ILdRf var_88
  loc_4F6DC1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6DC6: FStStrNoPop var_98
  loc_4F6DC9: LitI4 1
  loc_4F6DCE: FLdPr Me
  loc_4F6DD1: MemLdStr global_76
  loc_4F6DD4: Ary1StStrCopy
  loc_4F6DD5: FFree1Str var_98
  loc_4F6DD8: ' Referenced from: 4F6DB2
  loc_4F6DD8: ILdRf var_8C
  loc_4F6DDB: LitStr vbNullString
  loc_4F6DDE: LitStr "source_type"
  loc_4F6DE1: ILdRf var_88
  loc_4F6DE4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6DE9: FStStrNoPop var_98
  loc_4F6DEC: ImpAdCallFPR4 Val(arg_1)
  loc_4F6DF1: CUI1R4
  loc_4F6DF3: FLdPr Me
  loc_4F6DF6: MemStUI1
  loc_4F6DFA: FFree1Str var_98
  loc_4F6DFD: LitI4 0
  loc_4F6E02: FLdRfVar var_90
  loc_4F6E05: LitI4 &H17
  loc_4F6E0A: ForI4 var_A0
  loc_4F6E10: ' Referenced from: 4F6E5F
  loc_4F6E10: FLdRfVar var_90
  loc_4F6E13: CVarRef
  loc_4F6E18: FLdRfVar var_C0
  loc_4F6E1B: ImpAdCallFPR4 Str(arg_1)
  loc_4F6E20: FLdRfVar var_C0
  loc_4F6E23: FLdRfVar var_D0
  loc_4F6E26: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F6E2B: FLdRfVar var_D0
  loc_4F6E2E: CStrVarTmp
  loc_4F6E2F: FStStr var_94
  loc_4F6E32: FFreeVar var_C0 = "" = ""
  loc_4F6E39: ILdRf var_8C
  loc_4F6E3C: LitStr vbNullString
  loc_4F6E3F: ILdRf var_94
  loc_4F6E42: ILdRf var_88
  loc_4F6E45: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6E4A: FStStrNoPop var_98
  loc_4F6E4D: ILdRf var_90
  loc_4F6E50: FLdPr Me
  loc_4F6E53: MemLdStr global_84
  loc_4F6E56: Ary1StStrCopy
  loc_4F6E57: FFree1Str var_98
  loc_4F6E5A: FLdRfVar var_90
  loc_4F6E5D: NextI4 var_A0, loc_4F6E10
  loc_4F6E62: ILdRf var_8C
  loc_4F6E65: LitStr vbNullString
  loc_4F6E68: LitStr "indicator"
  loc_4F6E6B: ILdRf var_88
  loc_4F6E6E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F6E73: FStStrNoPop var_98
  loc_4F6E76: ImpAdCallFPR4 Val(arg_1)
  loc_4F6E7B: CUI1R4
  loc_4F6E7D: FLdPr Me
  loc_4F6E80: MemStUI1
  loc_4F6E84: FFree1Str var_98
  loc_4F6E87: ExitProcHresult
End Sub

Public Sub mSave(mSect, mPath) '4F9F54
  'Data Table: 41656C
  loc_4F9C84: ILdRf mSect
  loc_4F9C87: FStStrCopy var_88
  loc_4F9C8A: ILdRf mPath
  loc_4F9C8D: FStStrCopy var_8C
  loc_4F9C90: ILdRf var_8C
  loc_4F9C93: ILdRf var_88
  loc_4F9C96: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4F9C9B: FLdPr Me
  loc_4F9C9E: MemLdRfVar arg_34
  loc_4F9CA1: CVarRef
  loc_4F9CA6: FLdRfVar var_B4
  loc_4F9CA9: ImpAdCallFPR4 Str(arg_1)
  loc_4F9CAE: ILdRf var_8C
  loc_4F9CB1: FLdRfVar var_B4
  loc_4F9CB4: CStrVarVal var_B8
  loc_4F9CB8: LitStr "index"
  loc_4F9CBB: ILdRf var_88
  loc_4F9CBE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9CC3: FFree1Str var_B8
  loc_4F9CC6: FFree1Var var_B4 = ""
  loc_4F9CC9: ILdRf var_8C
  loc_4F9CCC: FLdPr Me
  loc_4F9CCF: MemLdStr global_56
  loc_4F9CD2: LitStr "im_number"
  loc_4F9CD5: ILdRf var_88
  loc_4F9CD8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9CDD: FLdPr Me
  loc_4F9CE0: MemLdRfVar mSave0
  loc_4F9CE3: CVarRef
  loc_4F9CE8: FLdRfVar var_B4
  loc_4F9CEB: ImpAdCallFPR4 Str(arg_1)
  loc_4F9CF0: ILdRf var_8C
  loc_4F9CF3: FLdRfVar var_B4
  loc_4F9CF6: CStrVarVal var_B8
  loc_4F9CFA: LitStr "model_list"
  loc_4F9CFD: ILdRf var_88
  loc_4F9D00: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9D05: FFree1Str var_B8
  loc_4F9D08: FFree1Var var_B4 = ""
  loc_4F9D0B: LitI4 0
  loc_4F9D10: FLdPr Me
  loc_4F9D13: MemLdStr global_68
  loc_4F9D16: AryLock
  loc_4F9D19: Ary1LdRf
  loc_4F9D1A: CVarRef
  loc_4F9D1F: FLdRfVar var_B4
  loc_4F9D22: ImpAdCallFPR4 Str(arg_1)
  loc_4F9D27: AryUnlock
  loc_4F9D2A: ILdRf var_8C
  loc_4F9D2D: FLdRfVar var_B4
  loc_4F9D30: CStrVarVal var_B8
  loc_4F9D34: LitStr "out_1"
  loc_4F9D37: ILdRf var_88
  loc_4F9D3A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9D3F: FFree1Str var_B8
  loc_4F9D42: FFree1Var var_B4 = ""
  loc_4F9D45: LitI4 1
  loc_4F9D4A: FLdPr Me
  loc_4F9D4D: MemLdStr global_68
  loc_4F9D50: AryLock
  loc_4F9D53: Ary1LdRf
  loc_4F9D54: CVarRef
  loc_4F9D59: FLdRfVar var_B4
  loc_4F9D5C: ImpAdCallFPR4 Str(arg_1)
  loc_4F9D61: AryUnlock
  loc_4F9D64: ILdRf var_8C
  loc_4F9D67: FLdRfVar var_B4
  loc_4F9D6A: CStrVarVal var_B8
  loc_4F9D6E: LitStr "out_2"
  loc_4F9D71: ILdRf var_88
  loc_4F9D74: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9D79: FFree1Str var_B8
  loc_4F9D7C: FFree1Var var_B4 = ""
  loc_4F9D7F: LitI4 2
  loc_4F9D84: FLdPr Me
  loc_4F9D87: MemLdStr global_68
  loc_4F9D8A: AryLock
  loc_4F9D8D: Ary1LdRf
  loc_4F9D8E: CVarRef
  loc_4F9D93: FLdRfVar var_B4
  loc_4F9D96: ImpAdCallFPR4 Str(arg_1)
  loc_4F9D9B: AryUnlock
  loc_4F9D9E: ILdRf var_8C
  loc_4F9DA1: FLdRfVar var_B4
  loc_4F9DA4: CStrVarVal var_B8
  loc_4F9DA8: LitStr "out_3"
  loc_4F9DAB: ILdRf var_88
  loc_4F9DAE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9DB3: FFree1Str var_B8
  loc_4F9DB6: FFree1Var var_B4 = ""
  loc_4F9DB9: LitI4 3
  loc_4F9DBE: FLdPr Me
  loc_4F9DC1: MemLdStr global_68
  loc_4F9DC4: AryLock
  loc_4F9DC7: Ary1LdRf
  loc_4F9DC8: CVarRef
  loc_4F9DCD: FLdRfVar var_B4
  loc_4F9DD0: ImpAdCallFPR4 Str(arg_1)
  loc_4F9DD5: AryUnlock
  loc_4F9DD8: ILdRf var_8C
  loc_4F9DDB: FLdRfVar var_B4
  loc_4F9DDE: CStrVarVal var_B8
  loc_4F9DE2: LitStr "out_4"
  loc_4F9DE5: ILdRf var_88
  loc_4F9DE8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9DED: FFree1Str var_B8
  loc_4F9DF0: FFree1Var var_B4 = ""
  loc_4F9DF3: LitI4 0
  loc_4F9DF8: FLdPr Me
  loc_4F9DFB: MemLdStr global_72
  loc_4F9DFE: AryLock
  loc_4F9E01: Ary1LdRf
  loc_4F9E02: CVarRef
  loc_4F9E07: FLdRfVar var_B4
  loc_4F9E0A: ImpAdCallFPR4 Str(arg_1)
  loc_4F9E0F: AryUnlock
  loc_4F9E12: ILdRf var_8C
  loc_4F9E15: FLdRfVar var_B4
  loc_4F9E18: CStrVarVal var_B8
  loc_4F9E1C: LitStr "dac_exist_1"
  loc_4F9E1F: ILdRf var_88
  loc_4F9E22: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9E27: FFree1Str var_B8
  loc_4F9E2A: FFree1Var var_B4 = ""
  loc_4F9E2D: ILdRf var_8C
  loc_4F9E30: LitI4 0
  loc_4F9E35: FLdPr Me
  loc_4F9E38: MemLdStr global_76
  loc_4F9E3B: Ary1LdI4
  loc_4F9E3C: LitStr "dac_type_1"
  loc_4F9E3F: ILdRf var_88
  loc_4F9E42: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9E47: LitI4 1
  loc_4F9E4C: FLdPr Me
  loc_4F9E4F: MemLdStr global_72
  loc_4F9E52: AryLock
  loc_4F9E55: Ary1LdRf
  loc_4F9E56: CVarRef
  loc_4F9E5B: FLdRfVar var_B4
  loc_4F9E5E: ImpAdCallFPR4 Str(arg_1)
  loc_4F9E63: AryUnlock
  loc_4F9E66: ILdRf var_8C
  loc_4F9E69: FLdRfVar var_B4
  loc_4F9E6C: CStrVarVal var_B8
  loc_4F9E70: LitStr "dac_exist_2"
  loc_4F9E73: ILdRf var_88
  loc_4F9E76: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9E7B: FFree1Str var_B8
  loc_4F9E7E: FFree1Var var_B4 = ""
  loc_4F9E81: ILdRf var_8C
  loc_4F9E84: LitI4 1
  loc_4F9E89: FLdPr Me
  loc_4F9E8C: MemLdStr global_76
  loc_4F9E8F: Ary1LdI4
  loc_4F9E90: LitStr "dac_type_2"
  loc_4F9E93: ILdRf var_88
  loc_4F9E96: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9E9B: FLdPr Me
  loc_4F9E9E: MemLdRfVar arg_50
  loc_4F9EA1: CVarRef
  loc_4F9EA6: FLdRfVar var_B4
  loc_4F9EA9: ImpAdCallFPR4 Str(arg_1)
  loc_4F9EAE: ILdRf var_8C
  loc_4F9EB1: FLdRfVar var_B4
  loc_4F9EB4: CStrVarVal var_B8
  loc_4F9EB8: LitStr "source_type"
  loc_4F9EBB: ILdRf var_88
  loc_4F9EBE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9EC3: FFree1Str var_B8
  loc_4F9EC6: FFree1Var var_B4 = ""
  loc_4F9EC9: LitI4 0
  loc_4F9ECE: FLdRfVar var_94
  loc_4F9ED1: LitI4 &H17
  loc_4F9ED6: ForI4 var_C4
  loc_4F9EDC: ' Referenced from: 4F9F22
  loc_4F9EDC: FLdRfVar var_94
  loc_4F9EDF: CVarRef
  loc_4F9EE4: FLdRfVar var_B4
  loc_4F9EE7: ImpAdCallFPR4 Str(arg_1)
  loc_4F9EEC: FLdRfVar var_B4
  loc_4F9EEF: FLdRfVar var_D4
  loc_4F9EF2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F9EF7: FLdRfVar var_D4
  loc_4F9EFA: CStrVarTmp
  loc_4F9EFB: FStStr var_90
  loc_4F9EFE: FFreeVar var_B4 = "" = ""
  loc_4F9F05: ILdRf var_8C
  loc_4F9F08: ILdRf var_94
  loc_4F9F0B: FLdPr Me
  loc_4F9F0E: MemLdStr global_84
  loc_4F9F11: Ary1LdI4
  loc_4F9F12: ILdRf var_90
  loc_4F9F15: ILdRf var_88
  loc_4F9F18: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9F1D: FLdRfVar var_94
  loc_4F9F20: NextI4 var_C4, loc_4F9EDC
  loc_4F9F25: FLdPr Me
  loc_4F9F28: MemLdRfVar arg_51
  loc_4F9F2B: CVarRef
  loc_4F9F30: FLdRfVar var_B4
  loc_4F9F33: ImpAdCallFPR4 Str(arg_1)
  loc_4F9F38: ILdRf var_8C
  loc_4F9F3B: FLdRfVar var_B4
  loc_4F9F3E: CStrVarVal var_B8
  loc_4F9F42: LitStr "indicator"
  loc_4F9F45: ILdRf var_88
  loc_4F9F48: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9F4D: FFree1Str var_B8
  loc_4F9F50: FFree1Var var_B4 = ""
  loc_4F9F53: ExitProcHresult
End Sub

Public Property Get MBInputConfig() '4A4200
  'Data Table: 41656C
  loc_4A4198: ZeroRetVal
  loc_4A419A: LitI4 0
  loc_4A419F: LitI4 &H17
  loc_4A41A4: FLdRfVar var_90
  loc_4A41A7: Redim
  loc_4A41B1: LitI4 0
  loc_4A41B6: FLdRfVar var_8C
  loc_4A41B9: LitI4 &H17
  loc_4A41BE: ForI4 var_98
  loc_4A41C4: ' Referenced from: 4A41E3
  loc_4A41C4: FLdRfVar var_9A
  loc_4A41C7: ILdRf var_8C
  loc_4A41CA: FLdPr Me
  loc_4A41CD: Reset
  loc_4A41D2: FLdUI1
  loc_4A41D6: CI4UI1
  loc_4A41D7: ILdRf var_8C
  loc_4A41DA: ILdRf var_90
  loc_4A41DD: Ary1StI4
  loc_4A41DE: FLdRfVar var_8C
  loc_4A41E1: NextI4 var_98, loc_4A41C4
  loc_4A41E6: FLdPr Me
  loc_4A41E9: MemLdStr global_88
  loc_4A41EC: FLdRfVar var_90
  loc_4A41EF: ImpAdCallI2 Proc_81_0_4E6AD0()
  loc_4A41F4: FStStr var_88
  loc_4A41F7: ExitProcCbHresult
  loc_4A41FD: Ary1LdRf
  loc_4A41FE: DOC
End Sub

Public Sub mGetDescription(mResMass, mNameMass, mInpMass) '516720
  'Data Table: 41656C
  loc_516210: LitI4 0
  loc_516215: FLdRfVar var_88
  loc_516218: LitI4 &H17
  loc_51621D: ForI4 var_90
  loc_516223: ' Referenced from: 516243
  loc_516223: FLdRfVar var_94
  loc_516226: ILdRf var_88
  loc_516229: FLdPr Me
  loc_51622C: = Me.Name
  loc_516231: ILdRf var_94
  loc_516234: ILdRf var_88
  loc_516237: ILdI4 mInpMass
  loc_51623A: Ary1StStrCopy
  loc_51623B: FFree1Str var_94
  loc_51623E: FLdRfVar var_88
  loc_516241: NextI4 var_90, loc_516223
  loc_516246: FLdPr Me
  loc_516249: MemLdStr global_56
  loc_51624C: LitI4 0
  loc_516251: ILdI4 mResMass
  loc_516254: Ary1StStrCopy
  loc_516255: FLdRfVar var_94
  loc_516258: LitI4 0
  loc_51625D: Call Proc_85_54_4CF710()
  loc_516262: ILdRf var_94
  loc_516265: LitI4 0
  loc_51626A: ILdI4 mNameMass
  loc_51626D: Ary1StStrCopy
  loc_51626E: FFree1Str var_94
  loc_516271: FLdRfVar var_94
  loc_516274: FLdPr Me
  loc_516277: = Me.Fontitalic
  loc_51627C: ILdRf var_94
  loc_51627F: LitI4 1
  loc_516284: ILdI4 mResMass
  loc_516287: Ary1StStrCopy
  loc_516288: FFree1Str var_94
  loc_51628B: FLdRfVar var_94
  loc_51628E: LitI4 1
  loc_516293: Call Proc_85_54_4CF710()
  loc_516298: ILdRf var_94
  loc_51629B: LitI4 1
  loc_5162A0: ILdI4 mNameMass
  loc_5162A3: Ary1StStrCopy
  loc_5162A4: FFree1Str var_94
  loc_5162A7: FLdRfVar var_94
  loc_5162AA: FLdPr Me
  loc_5162AD: LoadProp
  loc_5162B2: ILdRf var_94
  loc_5162B5: LitI4 2
  loc_5162BA: ILdI4 mResMass
  loc_5162BD: Ary1StStrCopy
  loc_5162BE: FFree1Str var_94
  loc_5162C1: FLdRfVar var_94
  loc_5162C4: LitI4 2
  loc_5162C9: Call Proc_85_54_4CF710()
  loc_5162CE: ILdRf var_94
  loc_5162D1: LitI4 2
  loc_5162D6: ILdI4 mNameMass
  loc_5162D9: Ary1StStrCopy
  loc_5162DA: FFree1Str var_94
  loc_5162DD: FLdRfVar var_94
  loc_5162E0: FLdPr Me
  loc_5162E3: = Me.Hwnd
  loc_5162E8: ILdRf var_94
  loc_5162EB: LitI4 3
  loc_5162F0: ILdI4 mResMass
  loc_5162F3: Ary1StStrCopy
  loc_5162F4: FFree1Str var_94
  loc_5162F7: FLdRfVar var_94
  loc_5162FA: LitI4 3
  loc_5162FF: Call Proc_85_54_4CF710()
  loc_516304: ILdRf var_94
  loc_516307: LitI4 3
  loc_51630C: ILdI4 mNameMass
  loc_51630F: Ary1StStrCopy
  loc_516310: FFree1Str var_94
  loc_516313: FLdRfVar var_94
  loc_516316: FLdPr Me
  loc_516319: MemLdUI1h
  loc_51631D: Call Proc_85_55_49DB5C()
  loc_516322: ILdRf var_94
  loc_516325: LitI4 4
  loc_51632A: ILdI4 mResMass
  loc_51632D: Ary1StStrCopy
  loc_51632E: FFree1Str var_94
  loc_516331: FLdRfVar var_94
  loc_516334: LitI4 4
  loc_516339: Call Proc_85_54_4CF710()
  loc_51633E: ILdRf var_94
  loc_516341: LitI4 4
  loc_516346: ILdI4 mNameMass
  loc_516349: Ary1StStrCopy
  loc_51634A: FFree1Str var_94
  loc_51634D: LitVarStr var_D4, "Нет"
  loc_516352: FStVarCopyObj var_E4
  loc_516355: FLdRfVar var_E4
  loc_516358: LitVarStr var_B4, "Есть"
  loc_51635D: FStVarCopyObj var_C4
  loc_516360: FLdRfVar var_C4
  loc_516363: LitI4 0
  loc_516368: FLdPr Me
  loc_51636B: MemLdStr global_68
  loc_51636E: Ary1LdUI1
  loc_516370: CI2UI1
  loc_516372: LitI2_Byte 1
  loc_516374: EqI2
  loc_516375: CVarBoolI2 var_A4
  loc_516379: FLdRfVar var_F4
  loc_51637C: ImpAdCallFPR4 IIf
  loc_516381: FLdRfVar var_F4
  loc_516384: CStrVarTmp
  loc_516385: FStStrNoPop var_94
  loc_516388: LitI4 5
  loc_51638D: ILdI4 mResMass
  loc_516390: Ary1StStrCopy
  loc_516391: FFree1Str var_94
  loc_516394: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_51639F: FLdRfVar var_94
  loc_5163A2: LitI4 5
  loc_5163A7: Call Proc_85_54_4CF710()
  loc_5163AC: ILdRf var_94
  loc_5163AF: LitI4 5
  loc_5163B4: ILdI4 mNameMass
  loc_5163B7: Ary1StStrCopy
  loc_5163B8: FFree1Str var_94
  loc_5163BB: LitVarStr var_D4, "Нет"
  loc_5163C0: FStVarCopyObj var_E4
  loc_5163C3: FLdRfVar var_E4
  loc_5163C6: LitVarStr var_B4, "Есть"
  loc_5163CB: FStVarCopyObj var_C4
  loc_5163CE: FLdRfVar var_C4
  loc_5163D1: LitI4 1
  loc_5163D6: FLdPr Me
  loc_5163D9: MemLdStr global_68
  loc_5163DC: Ary1LdUI1
  loc_5163DE: CI2UI1
  loc_5163E0: LitI2_Byte 1
  loc_5163E2: EqI2
  loc_5163E3: CVarBoolI2 var_A4
  loc_5163E7: FLdRfVar var_F4
  loc_5163EA: ImpAdCallFPR4 IIf
  loc_5163EF: FLdRfVar var_F4
  loc_5163F2: CStrVarTmp
  loc_5163F3: FStStrNoPop var_94
  loc_5163F6: LitI4 6
  loc_5163FB: ILdI4 mResMass
  loc_5163FE: Ary1StStrCopy
  loc_5163FF: FFree1Str var_94
  loc_516402: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_51640D: FLdRfVar var_94
  loc_516410: LitI4 6
  loc_516415: Call Proc_85_54_4CF710()
  loc_51641A: ILdRf var_94
  loc_51641D: LitI4 6
  loc_516422: ILdI4 mNameMass
  loc_516425: Ary1StStrCopy
  loc_516426: FFree1Str var_94
  loc_516429: LitVarStr var_D4, "Нет"
  loc_51642E: FStVarCopyObj var_E4
  loc_516431: FLdRfVar var_E4
  loc_516434: LitVarStr var_B4, "Есть"
  loc_516439: FStVarCopyObj var_C4
  loc_51643C: FLdRfVar var_C4
  loc_51643F: LitI4 2
  loc_516444: FLdPr Me
  loc_516447: MemLdStr global_68
  loc_51644A: Ary1LdUI1
  loc_51644C: CI2UI1
  loc_51644E: LitI2_Byte 1
  loc_516450: EqI2
  loc_516451: CVarBoolI2 var_A4
  loc_516455: FLdRfVar var_F4
  loc_516458: ImpAdCallFPR4 IIf
  loc_51645D: FLdRfVar var_F4
  loc_516460: CStrVarTmp
  loc_516461: FStStrNoPop var_94
  loc_516464: LitI4 7
  loc_516469: ILdI4 mResMass
  loc_51646C: Ary1StStrCopy
  loc_51646D: FFree1Str var_94
  loc_516470: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_51647B: FLdRfVar var_94
  loc_51647E: LitI4 7
  loc_516483: Call Proc_85_54_4CF710()
  loc_516488: ILdRf var_94
  loc_51648B: LitI4 7
  loc_516490: ILdI4 mNameMass
  loc_516493: Ary1StStrCopy
  loc_516494: FFree1Str var_94
  loc_516497: LitVarStr var_D4, "Нет"
  loc_51649C: FStVarCopyObj var_E4
  loc_51649F: FLdRfVar var_E4
  loc_5164A2: LitVarStr var_B4, "Есть"
  loc_5164A7: FStVarCopyObj var_C4
  loc_5164AA: FLdRfVar var_C4
  loc_5164AD: LitI4 3
  loc_5164B2: FLdPr Me
  loc_5164B5: MemLdStr global_68
  loc_5164B8: Ary1LdUI1
  loc_5164BA: CI2UI1
  loc_5164BC: LitI2_Byte 1
  loc_5164BE: EqI2
  loc_5164BF: CVarBoolI2 var_A4
  loc_5164C3: FLdRfVar var_F4
  loc_5164C6: ImpAdCallFPR4 IIf
  loc_5164CB: FLdRfVar var_F4
  loc_5164CE: CStrVarTmp
  loc_5164CF: FStStrNoPop var_94
  loc_5164D2: LitI4 8
  loc_5164D7: ILdI4 mResMass
  loc_5164DA: Ary1StStrCopy
  loc_5164DB: FFree1Str var_94
  loc_5164DE: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_5164E9: FLdRfVar var_94
  loc_5164EC: LitI4 8
  loc_5164F1: Call Proc_85_54_4CF710()
  loc_5164F6: ILdRf var_94
  loc_5164F9: LitI4 8
  loc_5164FE: ILdI4 mNameMass
  loc_516501: Ary1StStrCopy
  loc_516502: FFree1Str var_94
  loc_516505: FLdRfVar var_94
  loc_516508: LitI4 0
  loc_51650D: FLdPr Me
  loc_516510: = Me.Height
  loc_516515: ILdRf var_94
  loc_516518: LitI4 9
  loc_51651D: ILdI4 mResMass
  loc_516520: Ary1StStrCopy
  loc_516521: FFree1Str var_94
  loc_516524: FLdRfVar var_94
  loc_516527: LitI4 9
  loc_51652C: Call Proc_85_54_4CF710()
  loc_516531: ILdRf var_94
  loc_516534: LitI4 9
  loc_516539: ILdI4 mNameMass
  loc_51653C: Ary1StStrCopy
  loc_51653D: FFree1Str var_94
  loc_516540: FLdRfVar var_94
  loc_516543: LitI4 1
  loc_516548: FLdPr Me
  loc_51654B: = Me.Height
  loc_516550: ILdRf var_94
  loc_516553: LitI4 &HA
  loc_516558: ILdI4 mResMass
  loc_51655B: Ary1StStrCopy
  loc_51655C: FFree1Str var_94
  loc_51655F: FLdRfVar var_94
  loc_516562: LitI4 &HA
  loc_516567: Call Proc_85_54_4CF710()
  loc_51656C: ILdRf var_94
  loc_51656F: LitI4 &HA
  loc_516574: ILdI4 mNameMass
  loc_516577: Ary1StStrCopy
  loc_516578: FFree1Str var_94
  loc_51657B: LitVarStr var_D4, "Есть"
  loc_516580: FStVarCopyObj var_E4
  loc_516583: FLdRfVar var_E4
  loc_516586: LitVarStr var_B4, "Нет"
  loc_51658B: FStVarCopyObj var_C4
  loc_51658E: FLdRfVar var_C4
  loc_516591: FLdPr Me
  loc_516594: MemLdI2 global_52
  loc_516597: LitI2 256
  loc_51659A: AndI4
  loc_51659B: LitI2_Byte 0
  loc_51659D: EqI2
  loc_51659E: CVarBoolI2 var_A4
  loc_5165A2: FLdRfVar var_F4
  loc_5165A5: ImpAdCallFPR4 IIf
  loc_5165AA: FLdRfVar var_F4
  loc_5165AD: CStrVarTmp
  loc_5165AE: FStStrNoPop var_94
  loc_5165B1: LitI4 &HB
  loc_5165B6: ILdI4 mResMass
  loc_5165B9: Ary1StStrCopy
  loc_5165BA: FFree1Str var_94
  loc_5165BD: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_5165C8: FLdRfVar var_94
  loc_5165CB: LitI4 &HB
  loc_5165D0: Call Proc_85_54_4CF710()
  loc_5165D5: ILdRf var_94
  loc_5165D8: LitI4 &HB
  loc_5165DD: ILdI4 mNameMass
  loc_5165E0: Ary1StStrCopy
  loc_5165E1: FFree1Str var_94
  loc_5165E4: LitVarStr var_D4, "Есть"
  loc_5165E9: FStVarCopyObj var_E4
  loc_5165EC: FLdRfVar var_E4
  loc_5165EF: LitVarStr var_B4, "Нет"
  loc_5165F4: FStVarCopyObj var_C4
  loc_5165F7: FLdRfVar var_C4
  loc_5165FA: FLdPr Me
  loc_5165FD: MemLdI2 global_52
  loc_516600: LitI2 512
  loc_516603: AndI4
  loc_516604: LitI2_Byte 0
  loc_516606: EqI2
  loc_516607: CVarBoolI2 var_A4
  loc_51660B: FLdRfVar var_F4
  loc_51660E: ImpAdCallFPR4 IIf
  loc_516613: FLdRfVar var_F4
  loc_516616: CStrVarTmp
  loc_516617: FStStrNoPop var_94
  loc_51661A: LitI4 &HC
  loc_51661F: ILdI4 mResMass
  loc_516622: Ary1StStrCopy
  loc_516623: FFree1Str var_94
  loc_516626: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_516631: FLdRfVar var_94
  loc_516634: LitI4 &HC
  loc_516639: Call Proc_85_54_4CF710()
  loc_51663E: ILdRf var_94
  loc_516641: LitI4 &HC
  loc_516646: ILdI4 mNameMass
  loc_516649: Ary1StStrCopy
  loc_51664A: FFree1Str var_94
  loc_51664D: LitVarStr var_D4, "Есть"
  loc_516652: FStVarCopyObj var_E4
  loc_516655: FLdRfVar var_E4
  loc_516658: LitVarStr var_B4, "Нет"
  loc_51665D: FStVarCopyObj var_C4
  loc_516660: FLdRfVar var_C4
  loc_516663: FLdPr Me
  loc_516666: MemLdI2 global_52
  loc_516669: LitI2 1024
  loc_51666C: AndI4
  loc_51666D: LitI2_Byte 0
  loc_51666F: EqI2
  loc_516670: CVarBoolI2 var_A4
  loc_516674: FLdRfVar var_F4
  loc_516677: ImpAdCallFPR4 IIf
  loc_51667C: FLdRfVar var_F4
  loc_51667F: CStrVarTmp
  loc_516680: FStStrNoPop var_94
  loc_516683: LitI4 &HD
  loc_516688: ILdI4 mResMass
  loc_51668B: Ary1StStrCopy
  loc_51668C: FFree1Str var_94
  loc_51668F: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_51669A: FLdRfVar var_94
  loc_51669D: LitI4 &HD
  loc_5166A2: Call Proc_85_54_4CF710()
  loc_5166A7: ILdRf var_94
  loc_5166AA: LitI4 &HD
  loc_5166AF: ILdI4 mNameMass
  loc_5166B2: Ary1StStrCopy
  loc_5166B3: FFree1Str var_94
  loc_5166B6: LitVarStr var_D4, "Англ."
  loc_5166BB: FStVarCopyObj var_E4
  loc_5166BE: FLdRfVar var_E4
  loc_5166C1: LitVarStr var_B4, "Русск."
  loc_5166C6: FStVarCopyObj var_C4
  loc_5166C9: FLdRfVar var_C4
  loc_5166CC: FLdPr Me
  loc_5166CF: MemLdUI1h
  loc_5166D3: CI2UI1
  loc_5166D5: LitI2_Byte 0
  loc_5166D7: EqI2
  loc_5166D8: CVarBoolI2 var_A4
  loc_5166DC: FLdRfVar var_F4
  loc_5166DF: ImpAdCallFPR4 IIf
  loc_5166E4: FLdRfVar var_F4
  loc_5166E7: CStrVarTmp
  loc_5166E8: FStStrNoPop var_94
  loc_5166EB: LitI4 &HE
  loc_5166F0: ILdI4 mResMass
  loc_5166F3: Ary1StStrCopy
  loc_5166F4: FFree1Str var_94
  loc_5166F7: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_516702: FLdRfVar var_94
  loc_516705: LitI4 &HE
  loc_51670A: Call Proc_85_54_4CF710()
  loc_51670F: ILdRf var_94
  loc_516712: LitI4 &HE
  loc_516717: ILdI4 mNameMass
  loc_51671A: Ary1StStrCopy
  loc_51671B: FFree1Str var_94
  loc_51671E: ExitProcHresult
End Sub

Public Function mGetInpList(mTypeCode) '4DF80C
  'Data Table: 41656C
  loc_4DF66C: ZeroRetVal
  loc_4DF66E: LitStr vbNullString
  loc_4DF671: FStStrCopy var_90
  loc_4DF674: LitI4 0
  loc_4DF679: FLdRfVar var_8C
  loc_4DF67C: LitI4 &H17
  loc_4DF681: ForI4 var_A0
  loc_4DF687: ' Referenced from: 4DF7A5
  loc_4DF687: FLdRfVar var_A2
  loc_4DF68A: ILdRf var_8C
  loc_4DF68D: FLdPr Me
  loc_4DF690: Reset
  loc_4DF695: FLdUI1
  loc_4DF699: CI2UI1
  loc_4DF69B: LitI2_Byte 0
  loc_4DF69D: EqI2
  loc_4DF69E: NotI4
  loc_4DF69F: BranchF loc_4DF7A0
  loc_4DF6A2: FLdRfVar var_A2
  loc_4DF6A5: ILdRf var_8C
  loc_4DF6A8: FLdPr Me
  loc_4DF6B0: FLdUI1
  loc_4DF6B4: CI4UI1
  loc_4DF6B5: ILdRf mTypeCode
  loc_4DF6B8: EqI4
  loc_4DF6B9: BranchF loc_4DF7A0
  loc_4DF6BC: ILdRf mTypeCode
  loc_4DF6BF: FStR4 var_A8
  loc_4DF6C2: ILdRf var_A8
  loc_4DF6C5: LitI4 &H50
  loc_4DF6CA: EqI4
  loc_4DF6CB: BranchF loc_4DF741
  loc_4DF6CE: FLdRfVar var_A2
  loc_4DF6D1: ILdRf var_8C
  loc_4DF6D4: FLdPr Me
  loc_4DF6D7: put_DefaultProp
  loc_4DF6DC: FLdUI1
  loc_4DF6E0: CI4UI1
  loc_4DF6E1: FStR4 var_94
  loc_4DF6E4: FLdRfVar var_94
  loc_4DF6E7: CVarRef
  loc_4DF6EC: FLdRfVar var_C8
  loc_4DF6EF: ImpAdCallFPR4 Str(arg_1)
  loc_4DF6F4: FLdRfVar var_C8
  loc_4DF6F7: FLdRfVar var_D8
  loc_4DF6FA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DF6FF: FLdRfVar var_D8
  loc_4DF702: CStrVarTmp
  loc_4DF703: FStStr var_98
  loc_4DF706: FFreeVar var_C8 = "" = ""
  loc_4DF70D: ILdRf var_90
  loc_4DF710: LitStr " F"
  loc_4DF713: ConcatStr
  loc_4DF714: FStStrNoPop var_DC
  loc_4DF717: ILdRf var_98
  loc_4DF71A: ConcatStr
  loc_4DF71B: FStStrNoPop var_E0
  loc_4DF71E: LitStr "/I"
  loc_4DF721: ConcatStr
  loc_4DF722: FStStrNoPop var_E4
  loc_4DF725: ILdRf var_98
  loc_4DF728: ConcatStr
  loc_4DF729: FStStrNoPop var_E8
  loc_4DF72C: LitStr ","
  loc_4DF72F: ConcatStr
  loc_4DF730: FStStr var_90
  loc_4DF733: FFreeStr var_DC = "": var_E0 = "": var_E4 = "" = ""
  loc_4DF73E: Branch loc_4DF7A0
  loc_4DF741: ' Referenced from: 4DF6CB
  loc_4DF741: ILdRf var_A8
  loc_4DF744: LitI4 &H10
  loc_4DF749: EqI4
  loc_4DF74A: BranchT loc_4DF771
  loc_4DF74D: ILdRf var_A8
  loc_4DF750: LitI4 &H20
  loc_4DF755: EqI4
  loc_4DF756: BranchT loc_4DF771
  loc_4DF759: ILdRf var_A8
  loc_4DF75C: LitI4 &H30
  loc_4DF761: EqI4
  loc_4DF762: BranchT loc_4DF771
  loc_4DF765: ILdRf var_A8
  loc_4DF768: LitI4 &H40
  loc_4DF76D: EqI4
  loc_4DF76E: BranchF loc_4DF7A0
  loc_4DF771: ' Referenced from: 4DF762
  loc_4DF771: ' Referenced from: 4DF756
  loc_4DF771: ' Referenced from: 4DF74A
  loc_4DF771: ILdRf var_90
  loc_4DF774: LitStr " "
  loc_4DF777: ConcatStr
  loc_4DF778: FStStrNoPop var_E0
  loc_4DF77B: FLdRfVar var_DC
  loc_4DF77E: ILdRf var_8C
  loc_4DF781: FLdPr Me
  loc_4DF784: = Me.Name
  loc_4DF789: ILdRf var_DC
  loc_4DF78C: ConcatStr
  loc_4DF78D: FStStrNoPop var_E4
  loc_4DF790: LitStr ","
  loc_4DF793: ConcatStr
  loc_4DF794: FStStr var_90
  loc_4DF797: FFreeStr var_E0 = "": var_DC = "" = ""
  loc_4DF7A0: ' Referenced from: 4DF76E
  loc_4DF7A0: ' Referenced from: 4DF73E
  loc_4DF7A0: ' Referenced from: 4DF6B9
  loc_4DF7A0: ' Referenced from: 4DF69F
  loc_4DF7A0: FLdRfVar var_8C
  loc_4DF7A3: NextI4 var_A0, loc_4DF687
  loc_4DF7A8: ILdRf var_90
  loc_4DF7AB: LitStr vbNullString
  loc_4DF7AE: EqStr
  loc_4DF7B0: NotI4
  loc_4DF7B1: BranchF loc_4DF7FE
  loc_4DF7B4: LitI4 1
  loc_4DF7B9: FLdRfVar var_90
  loc_4DF7BC: CVarRef
  loc_4DF7C1: FLdRfVar var_C8
  loc_4DF7C4: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DF7C9: FLdRfVar var_C8
  loc_4DF7CC: LitVarStr var_F8, ","
  loc_4DF7D1: HardType
  loc_4DF7D2: EqVarBool
  loc_4DF7D4: FFree1Var var_C8 = ""
  loc_4DF7D7: BranchF loc_4DF7FE
  loc_4DF7DA: ILdRf var_90
  loc_4DF7DD: FnLenStr
  loc_4DF7DE: LitI4 1
  loc_4DF7E3: SubI4
  loc_4DF7E4: FLdRfVar var_90
  loc_4DF7E7: CVarRef
  loc_4DF7EC: FLdRfVar var_C8
  loc_4DF7EF: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DF7F4: FLdRfVar var_C8
  loc_4DF7F7: CStrVarTmp
  loc_4DF7F8: FStStr var_90
  loc_4DF7FB: FFree1Var var_C8 = ""
  loc_4DF7FE: ' Referenced from: 4DF7D7
  loc_4DF7FE: ' Referenced from: 4DF7B1
  loc_4DF7FE: ILdRf var_90
  loc_4DF801: FStStrCopy var_88
  loc_4DF804: ExitProcCbHresult
  loc_4DF80A: FLdRfVar var_BD8
End Function

Public Function mGetIInpList() '4DAEA4
  'Data Table: 41656C
  loc_4DAD2C: ZeroRetVal
  loc_4DAD2E: LitStr vbNullString
  loc_4DAD31: FStStrCopy var_90
  loc_4DAD34: LitI4 0
  loc_4DAD39: FLdRfVar var_8C
  loc_4DAD3C: LitI4 &H17
  loc_4DAD41: ForI4 var_A4
  loc_4DAD47: ' Referenced from: 4DAE3D
  loc_4DAD47: FLdRfVar var_A6
  loc_4DAD4A: ILdRf var_8C
  loc_4DAD4D: FLdPr Me
  loc_4DAD50: Reset
  loc_4DAD55: FLdUI1
  loc_4DAD59: CI2UI1
  loc_4DAD5B: LitI2_Byte 0
  loc_4DAD5D: EqI2
  loc_4DAD5E: NotI4
  loc_4DAD5F: BranchF loc_4DAE38
  loc_4DAD62: FLdRfVar var_A6
  loc_4DAD65: ILdRf var_8C
  loc_4DAD68: FLdPr Me
  loc_4DAD70: FLdUI1
  loc_4DAD74: CI4UI1
  loc_4DAD75: FStR4 var_9C
  loc_4DAD78: ILdRf var_9C
  loc_4DAD7B: FStR4 var_AC
  loc_4DAD7E: ILdRf var_AC
  loc_4DAD81: LitI4 &H50
  loc_4DAD86: EqI4
  loc_4DAD87: BranchF loc_4DADFD
  loc_4DAD8A: FLdRfVar var_A6
  loc_4DAD8D: ILdRf var_8C
  loc_4DAD90: FLdPr Me
  loc_4DAD93: put_DefaultProp
  loc_4DAD98: FLdUI1
  loc_4DAD9C: CI4UI1
  loc_4DAD9D: FStR4 var_94
  loc_4DADA0: FLdRfVar var_94
  loc_4DADA3: CVarRef
  loc_4DADA8: FLdRfVar var_CC
  loc_4DADAB: ImpAdCallFPR4 Str(arg_1)
  loc_4DADB0: FLdRfVar var_CC
  loc_4DADB3: FLdRfVar var_DC
  loc_4DADB6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DADBB: FLdRfVar var_DC
  loc_4DADBE: CStrVarTmp
  loc_4DADBF: FStStr var_98
  loc_4DADC2: FFreeVar var_CC = "" = ""
  loc_4DADC9: ILdRf var_90
  loc_4DADCC: LitStr "I"
  loc_4DADCF: ConcatStr
  loc_4DADD0: FStStrNoPop var_E0
  loc_4DADD3: ILdRf var_98
  loc_4DADD6: ConcatStr
  loc_4DADD7: FStStrNoPop var_E4
  loc_4DADDA: LitStr "(C"
  loc_4DADDD: ConcatStr
  loc_4DADDE: FStStrNoPop var_E8
  loc_4DADE1: ILdRf var_98
  loc_4DADE4: ConcatStr
  loc_4DADE5: FStStrNoPop var_EC
  loc_4DADE8: LitStr "),"
  loc_4DADEB: ConcatStr
  loc_4DADEC: FStStr var_90
  loc_4DADEF: FFreeStr var_E0 = "": var_E4 = "": var_E8 = "" = ""
  loc_4DADFA: Branch loc_4DAE38
  loc_4DADFD: ' Referenced from: 4DAD87
  loc_4DADFD: ILdRf var_AC
  loc_4DAE00: LitI4 &H20
  loc_4DAE05: EqI4
  loc_4DAE06: BranchF loc_4DAE38
  loc_4DAE09: ILdRf var_90
  loc_4DAE0C: LitStr " "
  loc_4DAE0F: ConcatStr
  loc_4DAE10: FStStrNoPop var_E4
  loc_4DAE13: FLdRfVar var_E0
  loc_4DAE16: ILdRf var_8C
  loc_4DAE19: FLdPr Me
  loc_4DAE1C: = Me.Name
  loc_4DAE21: ILdRf var_E0
  loc_4DAE24: ConcatStr
  loc_4DAE25: FStStrNoPop var_E8
  loc_4DAE28: LitStr ","
  loc_4DAE2B: ConcatStr
  loc_4DAE2C: FStStr var_90
  loc_4DAE2F: FFreeStr var_E4 = "": var_E0 = "" = ""
  loc_4DAE38: ' Referenced from: 4DAE06
  loc_4DAE38: ' Referenced from: 4DADFA
  loc_4DAE38: ' Referenced from: 4DAD5F
  loc_4DAE38: FLdRfVar var_8C
  loc_4DAE3B: NextI4 var_A4, loc_4DAD47
  loc_4DAE40: ILdRf var_90
  loc_4DAE43: LitStr vbNullString
  loc_4DAE46: EqStr
  loc_4DAE48: NotI4
  loc_4DAE49: BranchF loc_4DAE96
  loc_4DAE4C: LitI4 1
  loc_4DAE51: FLdRfVar var_90
  loc_4DAE54: CVarRef
  loc_4DAE59: FLdRfVar var_CC
  loc_4DAE5C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DAE61: FLdRfVar var_CC
  loc_4DAE64: LitVarStr var_FC, ","
  loc_4DAE69: HardType
  loc_4DAE6A: EqVarBool
  loc_4DAE6C: FFree1Var var_CC = ""
  loc_4DAE6F: BranchF loc_4DAE96
  loc_4DAE72: ILdRf var_90
  loc_4DAE75: FnLenStr
  loc_4DAE76: LitI4 1
  loc_4DAE7B: SubI4
  loc_4DAE7C: FLdRfVar var_90
  loc_4DAE7F: CVarRef
  loc_4DAE84: FLdRfVar var_CC
  loc_4DAE87: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DAE8C: FLdRfVar var_CC
  loc_4DAE8F: CStrVarTmp
  loc_4DAE90: FStStr var_90
  loc_4DAE93: FFree1Var var_CC = ""
  loc_4DAE96: ' Referenced from: 4DAE6F
  loc_4DAE96: ' Referenced from: 4DAE49
  loc_4DAE96: ILdRf var_90
  loc_4DAE99: FStStrCopy var_88
  loc_4DAE9C: ExitProcCbHresult
End Function

Public Function mGetFInpList() '4DACD8
  'Data Table: 41656C
  loc_4DAB60: ZeroRetVal
  loc_4DAB62: LitStr vbNullString
  loc_4DAB65: FStStrCopy var_90
  loc_4DAB68: LitI4 0
  loc_4DAB6D: FLdRfVar var_8C
  loc_4DAB70: LitI4 &H17
  loc_4DAB75: ForI4 var_A4
  loc_4DAB7B: ' Referenced from: 4DAC71
  loc_4DAB7B: FLdRfVar var_A6
  loc_4DAB7E: ILdRf var_8C
  loc_4DAB81: FLdPr Me
  loc_4DAB84: Reset
  loc_4DAB89: FLdUI1
  loc_4DAB8D: CI2UI1
  loc_4DAB8F: LitI2_Byte 0
  loc_4DAB91: EqI2
  loc_4DAB92: NotI4
  loc_4DAB93: BranchF loc_4DAC6C
  loc_4DAB96: FLdRfVar var_A6
  loc_4DAB99: ILdRf var_8C
  loc_4DAB9C: FLdPr Me
  loc_4DABA4: FLdUI1
  loc_4DABA8: CI4UI1
  loc_4DABA9: FStR4 var_9C
  loc_4DABAC: ILdRf var_9C
  loc_4DABAF: FStR4 var_AC
  loc_4DABB2: ILdRf var_AC
  loc_4DABB5: LitI4 &H50
  loc_4DABBA: EqI4
  loc_4DABBB: BranchF loc_4DAC31
  loc_4DABBE: FLdRfVar var_A6
  loc_4DABC1: ILdRf var_8C
  loc_4DABC4: FLdPr Me
  loc_4DABC7: put_DefaultProp
  loc_4DABCC: FLdUI1
  loc_4DABD0: CI4UI1
  loc_4DABD1: FStR4 var_94
  loc_4DABD4: FLdRfVar var_94
  loc_4DABD7: CVarRef
  loc_4DABDC: FLdRfVar var_CC
  loc_4DABDF: ImpAdCallFPR4 Str(arg_1)
  loc_4DABE4: FLdRfVar var_CC
  loc_4DABE7: FLdRfVar var_DC
  loc_4DABEA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DABEF: FLdRfVar var_DC
  loc_4DABF2: CStrVarTmp
  loc_4DABF3: FStStr var_98
  loc_4DABF6: FFreeVar var_CC = "" = ""
  loc_4DABFD: ILdRf var_90
  loc_4DAC00: LitStr "F"
  loc_4DAC03: ConcatStr
  loc_4DAC04: FStStrNoPop var_E0
  loc_4DAC07: ILdRf var_98
  loc_4DAC0A: ConcatStr
  loc_4DAC0B: FStStrNoPop var_E4
  loc_4DAC0E: LitStr "(C"
  loc_4DAC11: ConcatStr
  loc_4DAC12: FStStrNoPop var_E8
  loc_4DAC15: ILdRf var_98
  loc_4DAC18: ConcatStr
  loc_4DAC19: FStStrNoPop var_EC
  loc_4DAC1C: LitStr "),"
  loc_4DAC1F: ConcatStr
  loc_4DAC20: FStStr var_90
  loc_4DAC23: FFreeStr var_E0 = "": var_E4 = "": var_E8 = "" = ""
  loc_4DAC2E: Branch loc_4DAC6C
  loc_4DAC31: ' Referenced from: 4DABBB
  loc_4DAC31: ILdRf var_AC
  loc_4DAC34: LitI4 &H30
  loc_4DAC39: EqI4
  loc_4DAC3A: BranchF loc_4DAC6C
  loc_4DAC3D: ILdRf var_90
  loc_4DAC40: LitStr " "
  loc_4DAC43: ConcatStr
  loc_4DAC44: FStStrNoPop var_E4
  loc_4DAC47: FLdRfVar var_E0
  loc_4DAC4A: ILdRf var_8C
  loc_4DAC4D: FLdPr Me
  loc_4DAC50: = Me.Name
  loc_4DAC55: ILdRf var_E0
  loc_4DAC58: ConcatStr
  loc_4DAC59: FStStrNoPop var_E8
  loc_4DAC5C: LitStr ","
  loc_4DAC5F: ConcatStr
  loc_4DAC60: FStStr var_90
  loc_4DAC63: FFreeStr var_E4 = "": var_E0 = "" = ""
  loc_4DAC6C: ' Referenced from: 4DAC3A
  loc_4DAC6C: ' Referenced from: 4DAC2E
  loc_4DAC6C: ' Referenced from: 4DAB93
  loc_4DAC6C: FLdRfVar var_8C
  loc_4DAC6F: NextI4 var_A4, loc_4DAB7B
  loc_4DAC74: ILdRf var_90
  loc_4DAC77: LitStr vbNullString
  loc_4DAC7A: EqStr
  loc_4DAC7C: NotI4
  loc_4DAC7D: BranchF loc_4DACCA
  loc_4DAC80: LitI4 1
  loc_4DAC85: FLdRfVar var_90
  loc_4DAC88: CVarRef
  loc_4DAC8D: FLdRfVar var_CC
  loc_4DAC90: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DAC95: FLdRfVar var_CC
  loc_4DAC98: LitVarStr var_FC, ","
  loc_4DAC9D: HardType
  loc_4DAC9E: EqVarBool
  loc_4DACA0: FFree1Var var_CC = ""
  loc_4DACA3: BranchF loc_4DACCA
  loc_4DACA6: ILdRf var_90
  loc_4DACA9: FnLenStr
  loc_4DACAA: LitI4 1
  loc_4DACAF: SubI4
  loc_4DACB0: FLdRfVar var_90
  loc_4DACB3: CVarRef
  loc_4DACB8: FLdRfVar var_CC
  loc_4DACBB: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DACC0: FLdRfVar var_CC
  loc_4DACC3: CStrVarTmp
  loc_4DACC4: FStStr var_90
  loc_4DACC7: FFree1Var var_CC = ""
  loc_4DACCA: ' Referenced from: 4DACA3
  loc_4DACCA: ' Referenced from: 4DAC7D
  loc_4DACCA: ILdRf var_90
  loc_4DACCD: FStStrCopy var_88
  loc_4DACD0: ExitProcCbHresult
  loc_4DACD6: ILdRf var_B88
End Function

Public Function mGetRInpList() '4C635C
  'Data Table: 41656C
  loc_4C6264: ZeroRetVal
  loc_4C6266: LitStr vbNullString
  loc_4C6269: FStStrCopy var_90
  loc_4C626C: LitI4 0
  loc_4C6271: FLdRfVar var_8C
  loc_4C6274: LitI4 &H17
  loc_4C6279: ForI4 var_A4
  loc_4C627F: ' Referenced from: 4C62F6
  loc_4C627F: FLdRfVar var_A6
  loc_4C6282: ILdRf var_8C
  loc_4C6285: FLdPr Me
  loc_4C6288: Reset
  loc_4C628D: FLdUI1
  loc_4C6291: CI2UI1
  loc_4C6293: LitI2_Byte 0
  loc_4C6295: EqI2
  loc_4C6296: NotI4
  loc_4C6297: BranchF loc_4C62F1
  loc_4C629A: FLdRfVar var_A6
  loc_4C629D: ILdRf var_8C
  loc_4C62A0: FLdPr Me
  loc_4C62A8: FLdUI1
  loc_4C62AC: CI4UI1
  loc_4C62AD: FStR4 var_9C
  loc_4C62B0: ILdRf var_9C
  loc_4C62B3: FStR4 var_AC
  loc_4C62B6: ILdRf var_AC
  loc_4C62B9: LitI4 &H10
  loc_4C62BE: EqI4
  loc_4C62BF: BranchF loc_4C62F1
  loc_4C62C2: ILdRf var_90
  loc_4C62C5: LitStr " "
  loc_4C62C8: ConcatStr
  loc_4C62C9: FStStrNoPop var_B4
  loc_4C62CC: FLdRfVar var_B0
  loc_4C62CF: ILdRf var_8C
  loc_4C62D2: FLdPr Me
  loc_4C62D5: = Me.Name
  loc_4C62DA: ILdRf var_B0
  loc_4C62DD: ConcatStr
  loc_4C62DE: FStStrNoPop var_B8
  loc_4C62E1: LitStr ","
  loc_4C62E4: ConcatStr
  loc_4C62E5: FStStr var_90
  loc_4C62E8: FFreeStr var_B4 = "": var_B0 = "" = ""
  loc_4C62F1: ' Referenced from: 4C62BF
  loc_4C62F1: ' Referenced from: 4C6297
  loc_4C62F1: FLdRfVar var_8C
  loc_4C62F4: NextI4 var_A4, loc_4C627F
  loc_4C62F9: ILdRf var_90
  loc_4C62FC: LitStr vbNullString
  loc_4C62FF: EqStr
  loc_4C6301: NotI4
  loc_4C6302: BranchF loc_4C634F
  loc_4C6305: LitI4 1
  loc_4C630A: FLdRfVar var_90
  loc_4C630D: CVarRef
  loc_4C6312: FLdRfVar var_D8
  loc_4C6315: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C631A: FLdRfVar var_D8
  loc_4C631D: LitVarStr var_E8, ","
  loc_4C6322: HardType
  loc_4C6323: EqVarBool
  loc_4C6325: FFree1Var var_D8 = ""
  loc_4C6328: BranchF loc_4C634F
  loc_4C632B: ILdRf var_90
  loc_4C632E: FnLenStr
  loc_4C632F: LitI4 1
  loc_4C6334: SubI4
  loc_4C6335: FLdRfVar var_90
  loc_4C6338: CVarRef
  loc_4C633D: FLdRfVar var_D8
  loc_4C6340: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C6345: FLdRfVar var_D8
  loc_4C6348: CStrVarTmp
  loc_4C6349: FStStr var_90
  loc_4C634C: FFree1Var var_D8 = ""
  loc_4C634F: ' Referenced from: 4C6328
  loc_4C634F: ' Referenced from: 4C6302
  loc_4C634F: ILdRf var_90
  loc_4C6352: FStStrCopy var_88
  loc_4C6355: ExitProcCbHresult
End Function

Public Sub Proc_85_47_4AFAB0
  'Data Table: 41656C
  loc_4AFA0C: LitI4 0
  loc_4AFA11: LitI4 &H17
  loc_4AFA16: FLdPr Me
  loc_4AFA19: MemLdRfVar arg_54
  loc_4AFA1C: Redim
  loc_4AFA26: LitI4 0
  loc_4AFA2B: LitI4 3
  loc_4AFA30: FLdPr Me
  loc_4AFA33: MemLdRfVar Proc_85_474
  loc_4AFA36: Redim
  loc_4AFA40: LitI4 0
  loc_4AFA45: LitI4 1
  loc_4AFA4A: FLdPr Me
  loc_4AFA4D: MemLdRfVar Proc_85_478
  loc_4AFA50: Redim
  loc_4AFA5A: LitI4 0
  loc_4AFA5F: LitI4 1
  loc_4AFA64: FLdPr Me
  loc_4AFA67: MemLdRfVar Proc_85_47C
  loc_4AFA6A: Redim
  loc_4AFA74: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AFA79: FStStrNoPop var_88
  loc_4AFA7C: LitStr "config\inputs.a"
  loc_4AFA7F: ConcatStr
  loc_4AFA80: FStStrNoPop var_8C
  loc_4AFA83: FLdPr Me
  loc_4AFA86: MemStStrCopy
  loc_4AFA8A: FFreeStr var_88 = "" = ""
  loc_4AFA91: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AFA96: FStStrNoPop var_88
  loc_4AFA99: LitStr "config\hwconfig.a"
  loc_4AFA9C: ConcatStr
  loc_4AFA9D: FStStrNoPop var_8C
  loc_4AFAA0: FLdPr Me
  loc_4AFAA3: MemStStrCopy
  loc_4AFAA7: FFreeStr var_88 = "" = ""
  loc_4AFAAE: ExitProcHresult
End Sub

Public Sub Proc_85_48_4C4DE8(arg_C, arg_10) '4C4DE8
  'Data Table: 41656C
  loc_4C4CF0: ILdRf arg_C
  loc_4C4CF3: FStStrCopy var_88
  loc_4C4CF6: ILdRf var_88
  loc_4C4CF9: FnLenStr
  loc_4C4CFA: FStR4 var_8C
  loc_4C4CFD: ILdRf var_8C
  loc_4C4D00: FStR4 var_9C
  loc_4C4D03: ILdRf var_9C
  loc_4C4D06: LitI4 &HA
  loc_4C4D0B: LtI4
  loc_4C4D0C: BranchF loc_4C4D4D
  loc_4C4D0F: LitI4 0
  loc_4C4D14: FLdRfVar var_AC
  loc_4C4D17: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C4D1C: FLdRfVar var_AC
  loc_4C4D1F: LitI4 &HA
  loc_4C4D24: ILdRf var_8C
  loc_4C4D27: SubI4
  loc_4C4D28: FLdRfVar var_BC
  loc_4C4D2B: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4C4D30: FLdRfVar var_BC
  loc_4C4D33: ILdRf var_88
  loc_4C4D36: CVarStr var_CC
  loc_4C4D39: ConcatVar var_DC
  loc_4C4D3D: CStrVarTmp
  loc_4C4D3E: FStStr var_94
  loc_4C4D41: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4C4D4A: Branch loc_4C4D8D
  loc_4C4D4D: ' Referenced from: 4C4D0C
  loc_4C4D4D: ILdRf var_9C
  loc_4C4D50: LitI4 &HA
  loc_4C4D55: EqI4
  loc_4C4D56: BranchF loc_4C4D62
  loc_4C4D59: ILdRf var_88
  loc_4C4D5C: FStStrCopy var_94
  loc_4C4D5F: Branch loc_4C4D8D
  loc_4C4D62: ' Referenced from: 4C4D56
  loc_4C4D62: ILdRf var_9C
  loc_4C4D65: LitI4 &HA
  loc_4C4D6A: GtI4
  loc_4C4D6B: BranchF loc_4C4D8D
  loc_4C4D6E: LitI4 &HA
  loc_4C4D73: FLdRfVar var_88
  loc_4C4D76: CVarRef
  loc_4C4D7B: FLdRfVar var_AC
  loc_4C4D7E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C4D83: FLdRfVar var_AC
  loc_4C4D86: CStrVarTmp
  loc_4C4D87: FStStr var_94
  loc_4C4D8A: FFree1Var var_AC = ""
  loc_4C4D8D: ' Referenced from: 4C4D6B
  loc_4C4D8D: ' Referenced from: 4C4D5F
  loc_4C4D8D: ' Referenced from: 4C4D4A
  loc_4C4D8D: LitI4 0
  loc_4C4D92: FLdRfVar var_90
  loc_4C4D95: LitI4 9
  loc_4C4D9A: ForI4 var_E4
  loc_4C4DA0: ' Referenced from: 4C4DE3
  loc_4C4DA0: LitVarI2 var_AC, 1
  loc_4C4DA5: ILdRf var_90
  loc_4C4DA8: LitI4 1
  loc_4C4DAD: AddI4
  loc_4C4DAE: FLdRfVar var_94
  loc_4C4DB1: CVarRef
  loc_4C4DB6: FLdRfVar var_BC
  loc_4C4DB9: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_85_48)
  loc_4C4DBE: FLdRfVar var_BC
  loc_4C4DC1: CStrVarTmp
  loc_4C4DC2: FStStr var_98
  loc_4C4DC5: FFreeVar var_AC = "" = ""
  loc_4C4DCC: ILdRf var_98
  loc_4C4DCF: ImpAdCallI2 Asc(arg_1)
  loc_4C4DD4: CUI1I2
  loc_4C4DD6: ILdRf var_90
  loc_4C4DD9: ILdI4 arg_10
  loc_4C4DDC: Ary1StUI1
  loc_4C4DDE: FLdRfVar var_90
  loc_4C4DE1: NextI4 var_E4, loc_4C4DA0
  loc_4C4DE6: ExitProcHresult
End Sub

Public Sub Proc_85_49_499D28(arg_C) '499D28
  'Data Table: 41656C
  loc_499CD8: LitI2_Byte 0
  loc_499CDA: CUI1I2
  loc_499CDC: FStUI1
  loc_499CE0: LitI4 0
  loc_499CE5: FLdRfVar var_8C
  loc_499CE8: LitI4 3
  loc_499CED: ForI4 var_98
  loc_499CF3: ' Referenced from: 499D17
  loc_499CF3: FLdUI1
  loc_499CF7: CR8I2
  loc_499CF8: LitI2_Byte 2
  loc_499CFA: CR8I2
  loc_499CFB: ILdRf var_8C
  loc_499CFE: CR8I4
  loc_499CFF: PwrR8R8
  loc_499D01: ILdRf var_8C
  loc_499D04: ILdI4 arg_C
  loc_499D07: Ary1LdUI1
  loc_499D09: CR8I2
  loc_499D0A: MulR8
  loc_499D0B: AddR8
  loc_499D0C: CUI1R4
  loc_499D0E: FStUI1
  loc_499D12: FLdRfVar var_8C
  loc_499D15: NextI4 var_98, loc_499CF3
  loc_499D1A: FLdUI1
  loc_499D1E: FStUI1
  loc_499D22: ExitProcCbHresult
End Sub

Public Sub Proc_85_50_49FE68
  'Data Table: 41656C
  loc_49FE0C: LitI4 0
  loc_49FE11: FLdRfVar var_88
  loc_49FE14: LitI4 9
  loc_49FE19: ForI4 var_94
  loc_49FE1F: ' Referenced from: 49FE5D
  loc_49FE1F: ILdRf var_88
  loc_49FE22: ILdI4 arg_10
  loc_49FE25: Ary1LdUI1
  loc_49FE27: CI2UI1
  loc_49FE29: LitI2_Byte 0
  loc_49FE2B: GtI2
  loc_49FE2C: BranchF loc_49FE58
  loc_49FE2F: ILdRf var_8C
  loc_49FE32: CVarStr var_B4
  loc_49FE35: ILdRf var_88
  loc_49FE38: ILdI4 arg_10
  loc_49FE3B: Ary1LdUI1
  loc_49FE3D: CI4UI1
  loc_49FE3E: FLdRfVar var_A4
  loc_49FE41: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_49FE46: FLdRfVar var_A4
  loc_49FE49: ConcatVar var_C4
  loc_49FE4D: CStrVarTmp
  loc_49FE4E: FStStr var_8C
  loc_49FE51: FFreeVar var_A4 = "" = ""
  loc_49FE58: ' Referenced from: 49FE2C
  loc_49FE58: FLdRfVar var_88
  loc_49FE5B: NextI4 var_94, loc_49FE1F
  loc_49FE60: ILdRf var_8C
  loc_49FE63: IStStrCopy
  loc_49FE67: ExitProcHresult
End Sub

Public Sub Proc_85_51_4AA1C0(arg_C, arg_10, arg_14) '4AA1C0
  'Data Table: 41656C
  loc_4AA140: ILdRf arg_14
  loc_4AA143: FStStrCopy var_88
  loc_4AA146: LitI4 0
  loc_4AA14B: FLdRfVar var_90
  loc_4AA14E: LitI4 &H17
  loc_4AA153: ForI4 var_A8
  loc_4AA159: ' Referenced from: 4AA1BB
  loc_4AA159: ILdRf var_90
  loc_4AA15C: ILdI4 arg_C
  loc_4AA15F: Ary1LdUI1
  loc_4AA161: CI2UI1
  loc_4AA163: LitI2_Byte 0
  loc_4AA165: GtI2
  loc_4AA166: BranchF loc_4AA1AC
  loc_4AA169: LitStr "&h"
  loc_4AA16C: ILdRf var_90
  loc_4AA16F: ILdI4 arg_C
  loc_4AA172: AryLock
  loc_4AA175: Ary1LdRf
  loc_4AA176: ImpAdCallI2 Proc_4_14_49904C()
  loc_4AA17B: FStStr var_B0
  loc_4AA17E: AryUnlock
  loc_4AA181: ILdRf var_B0
  loc_4AA184: ConcatStr
  loc_4AA185: FStStr var_94
  loc_4AA188: FFree1Str var_B0
  loc_4AA18B: ILdRf var_88
  loc_4AA18E: LitStr vbNullString
  loc_4AA191: ILdRf var_94
  loc_4AA194: LitStr "input_list"
  loc_4AA197: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AA19C: FStStrNoPop var_B0
  loc_4AA19F: ILdRf var_90
  loc_4AA1A2: ILdI4 arg_10
  loc_4AA1A5: Ary1StStrCopy
  loc_4AA1A6: FFree1Str var_B0
  loc_4AA1A9: Branch loc_4AA1B6
  loc_4AA1AC: ' Referenced from: 4AA166
  loc_4AA1AC: LitStr vbNullString
  loc_4AA1AF: ILdRf var_90
  loc_4AA1B2: ILdI4 arg_10
  loc_4AA1B5: Ary1StStrCopy
  loc_4AA1B6: ' Referenced from: 4AA1A9
  loc_4AA1B6: FLdRfVar var_90
  loc_4AA1B9: NextI4 var_A8, loc_4AA159
  loc_4AA1BE: ExitProcHresult
End Sub

Public Sub Proc_85_52_4A4D70
  'Data Table: 41656C
  loc_4A4D00: LitI4 0
  loc_4A4D05: FLdRfVar var_88
  loc_4A4D08: LitI4 3
  loc_4A4D0D: ForI4 var_94
  loc_4A4D13: ' Referenced from: 4A4D6B
  loc_4A4D13: LitI2_Byte 2
  loc_4A4D15: CR8I2
  loc_4A4D16: ILdRf var_88
  loc_4A4D19: CR8I4
  loc_4A4D1A: PwrR8R8
  loc_4A4D1C: CUI1R4
  loc_4A4D1E: FStUI1
  loc_4A4D22: FLdUI1
  loc_4A4D26: FLdUI1
  loc_4A4D2A: AndI4
  loc_4A4D2B: FStUI1
  loc_4A4D2F: LitVarI2 var_E4, 1
  loc_4A4D34: LitVarI2 var_C4, 0
  loc_4A4D39: FLdUI1
  loc_4A4D3D: CI2UI1
  loc_4A4D3F: LitI2_Byte 0
  loc_4A4D41: EqI2
  loc_4A4D42: CVarBoolI2 var_A4
  loc_4A4D46: FLdRfVar var_F4
  loc_4A4D49: ImpAdCallFPR4 IIf
  loc_4A4D4E: FLdRfVar var_F4
  loc_4A4D51: CUI1Var
  loc_4A4D53: ILdRf var_88
  loc_4A4D56: ILdI4 arg_10
  loc_4A4D59: Ary1StUI1
  loc_4A4D5B: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4A4D66: FLdRfVar var_88
  loc_4A4D69: NextI4 var_94, loc_4A4D13
  loc_4A4D6E: ExitProcHresult
End Sub

Public Sub Proc_85_53_498D64(arg_C) '498D64
  'Data Table: 41656C
  loc_498D28: ZeroRetVal
  loc_498D2A: LitStr "idac_type"
  loc_498D2D: FStStrCopy var_8C
  loc_498D30: LitStr "&h"
  loc_498D33: FLdRfVar arg_C
  loc_498D36: ImpAdCallI2 Proc_4_14_49904C()
  loc_498D3B: FStStrNoPop var_94
  loc_498D3E: ConcatStr
  loc_498D3F: FStStr var_90
  loc_498D42: FFree1Str var_94
  loc_498D45: FLdPr Me
  loc_498D48: MemLdStr global_92
  loc_498D4B: LitStr vbNullString
  loc_498D4E: ILdRf var_90
  loc_498D51: ILdRf var_8C
  loc_498D54: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_498D59: FStStr var_88
  loc_498D5C: ExitProcCbHresult
End Sub

Public Sub Proc_85_54_4CF710(arg_C) '4CF710
  'Data Table: 41656C
  loc_4CF5C0: ZeroRetVal
  loc_4CF5C2: ILdRf arg_C
  loc_4CF5C5: FStR4 var_8C
  loc_4CF5C8: ILdRf var_8C
  loc_4CF5CB: LitI4 0
  loc_4CF5D0: EqI4
  loc_4CF5D1: BranchF loc_4CF5DD
  loc_4CF5D4: LitStr "Заводской номер"
  loc_4CF5D7: FStStrCopy var_88
  loc_4CF5DA: Branch loc_4CF709
  loc_4CF5DD: ' Referenced from: 4CF5D1
  loc_4CF5DD: ILdRf var_8C
  loc_4CF5E0: LitI4 1
  loc_4CF5E5: EqI4
  loc_4CF5E6: BranchF loc_4CF5F2
  loc_4CF5E9: LitStr "Конфигурация входов"
  loc_4CF5EC: FStStrCopy var_88
  loc_4CF5EF: Branch loc_4CF709
  loc_4CF5F2: ' Referenced from: 4CF5E6
  loc_4CF5F2: ILdRf var_8C
  loc_4CF5F5: LitI4 2
  loc_4CF5FA: EqI4
  loc_4CF5FB: BranchF loc_4CF607
  loc_4CF5FE: LitStr "Индекс конфигурации"
  loc_4CF601: FStStrCopy var_88
  loc_4CF604: Branch loc_4CF709
  loc_4CF607: ' Referenced from: 4CF5FB
  loc_4CF607: ILdRf var_8C
  loc_4CF60A: LitI4 3
  loc_4CF60F: EqI4
  loc_4CF610: BranchF loc_4CF61C
  loc_4CF613: LitStr "Исполнение"
  loc_4CF616: FStStrCopy var_88
  loc_4CF619: Branch loc_4CF709
  loc_4CF61C: ' Referenced from: 4CF610
  loc_4CF61C: ILdRf var_8C
  loc_4CF61F: LitI4 4
  loc_4CF624: EqI4
  loc_4CF625: BranchF loc_4CF631
  loc_4CF628: LitStr "Источник"
  loc_4CF62B: FStStrCopy var_88
  loc_4CF62E: Branch loc_4CF709
  loc_4CF631: ' Referenced from: 4CF625
  loc_4CF631: ILdRf var_8C
  loc_4CF634: LitI4 5
  loc_4CF639: EqI4
  loc_4CF63A: BranchF loc_4CF646
  loc_4CF63D: LitStr "OUT1"
  loc_4CF640: FStStrCopy var_88
  loc_4CF643: Branch loc_4CF709
  loc_4CF646: ' Referenced from: 4CF63A
  loc_4CF646: ILdRf var_8C
  loc_4CF649: LitI4 6
  loc_4CF64E: EqI4
  loc_4CF64F: BranchF loc_4CF65B
  loc_4CF652: LitStr "OUT2"
  loc_4CF655: FStStrCopy var_88
  loc_4CF658: Branch loc_4CF709
  loc_4CF65B: ' Referenced from: 4CF64F
  loc_4CF65B: ILdRf var_8C
  loc_4CF65E: LitI4 7
  loc_4CF663: EqI4
  loc_4CF664: BranchF loc_4CF670
  loc_4CF667: LitStr "OUT3"
  loc_4CF66A: FStStrCopy var_88
  loc_4CF66D: Branch loc_4CF709
  loc_4CF670: ' Referenced from: 4CF664
  loc_4CF670: ILdRf var_8C
  loc_4CF673: LitI4 8
  loc_4CF678: EqI4
  loc_4CF679: BranchF loc_4CF685
  loc_4CF67C: LitStr "OUT4"
  loc_4CF67F: FStStrCopy var_88
  loc_4CF682: Branch loc_4CF709
  loc_4CF685: ' Referenced from: 4CF679
  loc_4CF685: ILdRf var_8C
  loc_4CF688: LitI4 9
  loc_4CF68D: EqI4
  loc_4CF68E: BranchF loc_4CF69A
  loc_4CF691: LitStr "Вых 1"
  loc_4CF694: FStStrCopy var_88
  loc_4CF697: Branch loc_4CF709
  loc_4CF69A: ' Referenced from: 4CF68E
  loc_4CF69A: ILdRf var_8C
  loc_4CF69D: LitI4 &HA
  loc_4CF6A2: EqI4
  loc_4CF6A3: BranchF loc_4CF6AF
  loc_4CF6A6: LitStr "Вых 2"
  loc_4CF6A9: FStStrCopy var_88
  loc_4CF6AC: Branch loc_4CF709
  loc_4CF6AF: ' Referenced from: 4CF6A3
  loc_4CF6AF: ILdRf var_8C
  loc_4CF6B2: LitI4 &HB
  loc_4CF6B7: EqI4
  loc_4CF6B8: BranchF loc_4CF6C4
  loc_4CF6BB: LitStr "Вход/Вых.MicroLAN"
  loc_4CF6BE: FStStrCopy var_88
  loc_4CF6C1: Branch loc_4CF709
  loc_4CF6C4: ' Referenced from: 4CF6B8
  loc_4CF6C4: ILdRf var_8C
  loc_4CF6C7: LitI4 &HC
  loc_4CF6CC: EqI4
  loc_4CF6CD: BranchF loc_4CF6D9
  loc_4CF6D0: LitStr "Вход/Вых.RS485"
  loc_4CF6D3: FStStrCopy var_88
  loc_4CF6D6: Branch loc_4CF709
  loc_4CF6D9: ' Referenced from: 4CF6CD
  loc_4CF6D9: ILdRf var_8C
  loc_4CF6DC: LitI4 &HD
  loc_4CF6E1: EqI4
  loc_4CF6E2: BranchF loc_4CF6EE
  loc_4CF6E5: LitStr "Вход многопараметрич. датчиков"
  loc_4CF6E8: FStStrCopy var_88
  loc_4CF6EB: Branch loc_4CF709
  loc_4CF6EE: ' Referenced from: 4CF6E2
  loc_4CF6EE: ILdRf var_8C
  loc_4CF6F1: LitI4 &HE
  loc_4CF6F6: EqI4
  loc_4CF6F7: BranchF loc_4CF703
  loc_4CF6FA: LitStr "Кодировка индикатора"
  loc_4CF6FD: FStStrCopy var_88
  loc_4CF700: Branch loc_4CF709
  loc_4CF703: ' Referenced from: 4CF6F7
  loc_4CF703: LitStr vbNullString
  loc_4CF706: FStStrCopy var_88
  loc_4CF709: ' Referenced from: 4CF700
  loc_4CF709: ' Referenced from: 4CF6EB
  loc_4CF709: ' Referenced from: 4CF6D6
  loc_4CF709: ' Referenced from: 4CF6C1
  loc_4CF709: ' Referenced from: 4CF6AC
  loc_4CF709: ' Referenced from: 4CF697
  loc_4CF709: ' Referenced from: 4CF682
  loc_4CF709: ' Referenced from: 4CF66D
  loc_4CF709: ' Referenced from: 4CF658
  loc_4CF709: ' Referenced from: 4CF643
  loc_4CF709: ' Referenced from: 4CF62E
  loc_4CF709: ' Referenced from: 4CF619
  loc_4CF709: ' Referenced from: 4CF604
  loc_4CF709: ' Referenced from: 4CF5EF
  loc_4CF709: ' Referenced from: 4CF5DA
  loc_4CF709: ExitProcCbHresult
End Sub

Public Sub Proc_85_55_49DB5C
  'Data Table: 41656C
  loc_49DB04: ZeroRetVal
  loc_49DB06: FLdUI1
  loc_49DB0A: FStUI1
  loc_49DB0E: FLdUI1
  loc_49DB12: LitI2_Byte 1
  loc_49DB14: CUI1I2
  loc_49DB16: EqI2
  loc_49DB17: BranchF loc_49DB23
  loc_49DB1A: LitStr "IP2"
  loc_49DB1D: FStStrCopy var_88
  loc_49DB20: Branch loc_49DB53
  loc_49DB23: ' Referenced from: 49DB17
  loc_49DB23: FLdUI1
  loc_49DB27: LitI2_Byte 2
  loc_49DB29: CUI1I2
  loc_49DB2B: EqI2
  loc_49DB2C: BranchF loc_49DB38
  loc_49DB2F: LitStr "IP3"
  loc_49DB32: FStStrCopy var_88
  loc_49DB35: Branch loc_49DB53
  loc_49DB38: ' Referenced from: 49DB2C
  loc_49DB38: FLdUI1
  loc_49DB3C: LitI2_Byte 3
  loc_49DB3E: CUI1I2
  loc_49DB40: EqI2
  loc_49DB41: BranchF loc_49DB4D
  loc_49DB44: LitStr "IP2/24В"
  loc_49DB47: FStStrCopy var_88
  loc_49DB4A: Branch loc_49DB53
  loc_49DB4D: ' Referenced from: 49DB41
  loc_49DB4D: LitStr "Нет"
  loc_49DB50: FStStrCopy var_88
  loc_49DB53: ' Referenced from: 49DB4A
  loc_49DB53: ' Referenced from: 49DB35
  loc_49DB53: ' Referenced from: 49DB20
  loc_49DB53: ExitProcCbHresult
End Sub

