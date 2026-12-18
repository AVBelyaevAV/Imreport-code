
Public Property Get mExtBlock(mIndex) '48EFC4
  'Data Table: 41E04C
  loc_48EFAC: ZeroRetVal
  loc_48EFAE: ILdRf mIndex
  loc_48EFB1: FLdPr Me
  loc_48EFB4: MemLdStr global_112
  loc_48EFB7: Ary1LdI4
  loc_48EFB8: FStAd
  loc_48EFBC: ExitProcCbHresult
End Sub

Public Property Set mExtBlock(mIndex, mobj, mIndex) '4890A4
  'Data Table: 41E04C
  loc_489094: ILdI4 mobj
  loc_489097: ILdRf mIndex
  loc_48909A: FLdPr Me
  loc_48909D: MemLdStr global_112
  loc_4890A0: Ary1StAd
  loc_4890A2: ExitProcHresult
End Sub

Public Property Get bytExtBlockIndex(mIndex) '4903B8
  'Data Table: 41E04C
  loc_490394: ILdRf mIndex
  loc_490397: FLdPr Me
  loc_49039A: MemLdStr global_108
  loc_49039D: Ary1LdI4
  loc_49039E: ImpAdCallFPR4 Val(arg_1)
  loc_4903A3: CI4R8
  loc_4903A4: LitI4 &HF
  loc_4903A9: AndI4
  loc_4903AA: CUI1I4
  loc_4903AC: FStUI1
  loc_4903B0: ExitProcCbHresult
  loc_4903B6: NeI4
End Sub

Public Property Let bytExtBlockIndex(mIndex, vData) '4925B0
  'Data Table: 41E04C
  loc_492588: ILdRf vData
  loc_49258B: CVarRef
  loc_492590: FLdRfVar var_A4
  loc_492593: ImpAdCallFPR4 Str(arg_1)
  loc_492598: FLdRfVar var_A4
  loc_49259B: CStrVarTmp
  loc_49259C: FStStrNoPop var_A8
  loc_49259F: ILdRf mIndex
  loc_4925A2: FLdPr Me
  loc_4925A5: MemLdStr global_108
  loc_4925A8: Ary1StStrCopy
  loc_4925A9: FFree1Str var_A8
  loc_4925AC: FFree1Var var_A4 = ""
  loc_4925AF: ExitProcHresult
End Sub

Public Property Get ExtBlockIndex(mIndex) '49465C
  'Data Table: 41E04C
  loc_49462C: ZeroRetVal
  loc_49462E: ILdRf mIndex
  loc_494631: FLdPr Me
  loc_494634: MemLdStr global_108
  loc_494637: AryLock
  loc_49463A: Ary1LdRf
  loc_49463B: CVarRef
  loc_494640: FLdRfVar var_AC
  loc_494643: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_494648: AryUnlock
  loc_49464B: FLdRfVar var_AC
  loc_49464E: CStrVarTmp
  loc_49464F: FStStr var_88
  loc_494652: FFree1Var var_AC = ""
  loc_494655: ExitProcCbHresult
End Sub

Public Property Let ExtBlockIndex(mIndex, vData) '492370
  'Data Table: 41E04C
  loc_492348: ILdRf vData
  loc_49234B: CVarRef
  loc_492350: FLdRfVar var_A4
  loc_492353: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_492358: FLdRfVar var_A4
  loc_49235B: CStrVarTmp
  loc_49235C: FStStrNoPop var_A8
  loc_49235F: ILdRf mIndex
  loc_492362: FLdPr Me
  loc_492365: MemLdStr global_108
  loc_492368: Ary1StStrCopy
  loc_492369: FFree1Str var_A8
  loc_49236C: FFree1Var var_A4 = ""
  loc_49236F: ExitProcHresult
End Sub

Public Property Get mGetMBNameConfig(mBlIndex, mSubSer) '49E284
  'Data Table: 41E04C
  loc_49E238: ILdRf mSubSer
  loc_49E23B: FStStrCopy var_8C
  loc_49E23E: ZeroRetVal
  loc_49E240: FLdRfVar var_90
  loc_49E243: ILdRf var_8C
  loc_49E246: FLdUI1
  loc_49E24A: FLdPr Me
  loc_49E24D: Reset
  loc_49E252: ILdRf var_90
  loc_49E255: LitStr " / "
  loc_49E258: ConcatStr
  loc_49E259: FStStrNoPop var_98
  loc_49E25C: FLdRfVar var_94
  loc_49E25F: FLdUI1
  loc_49E263: FLdPr Me
  loc_49E266: GetPalette
  loc_49E26B: ILdRf var_94
  loc_49E26E: ConcatStr
  loc_49E26F: FStStr var_88
  loc_49E272: FFreeStr var_90 = "": var_98 = "" = ""
  loc_49E27B: ExitProcCbHresult
  loc_49E283: CStrVarTmp
End Sub

Public Property Get MBlockConfig(mBlIndex) '4938B4
  'Data Table: 41E04C
  loc_49388C: ZeroRetVal
  loc_49388E: FLdRfVar var_8C
  loc_493891: FLdUI1
  loc_493895: Call Proc_117_84_4B4638()
  loc_49389A: FLdPr Me
  loc_49389D: MemLdStr global_116
  loc_4938A0: FLdRfVar var_8C
  loc_4938A3: ImpAdCallI2 Proc_81_0_4E6AD0()
  loc_4938A8: FStStr var_88
  loc_4938AB: ExitProcCbHresult
End Sub

Public Property Get MBName(mBlIndex, mSubSer) '4A2E94
  'Data Table: 41E04C
  loc_4A2E30: ILdRf mSubSer
  loc_4A2E33: FStStrCopy var_8C
  loc_4A2E36: ZeroRetVal
  loc_4A2E38: FLdUI1
  loc_4A2E3C: CI2UI1
  loc_4A2E3E: LitI2_Byte 0
  loc_4A2E40: EqI2
  loc_4A2E41: BranchF loc_4A2E6A
  loc_4A2E44: ILdRf var_8C
  loc_4A2E47: LitStr "_"
  loc_4A2E4A: ConcatStr
  loc_4A2E4B: FStStrNoPop var_94
  loc_4A2E4E: FLdRfVar var_90
  loc_4A2E51: FLdPr Me
  loc_4A2E54: = Me.Caption
  loc_4A2E59: ILdRf var_90
  loc_4A2E5C: ConcatStr
  loc_4A2E5D: FStStr var_88
  loc_4A2E60: FFreeStr var_94 = "" = ""
  loc_4A2E67: Branch loc_4A2E8E
  loc_4A2E6A: ' Referenced from: 4A2E41
  loc_4A2E6A: LitStr "EXT_"
  loc_4A2E6D: FLdRfVar var_90
  loc_4A2E70: FLdUI1
  loc_4A2E74: CI4UI1
  loc_4A2E75: FLdPr Me
  loc_4A2E78: MemLdStr global_112
  loc_4A2E7B: Ary1LdPr
  loc_4A2E7C: MemLdPr
  loc_4A2E7F: = Forms
  loc_4A2E84: ILdRf var_90
  loc_4A2E87: ConcatStr
  loc_4A2E88: FStStr var_88
  loc_4A2E8B: FFree1Str var_90
  loc_4A2E8E: ' Referenced from: 4A2E67
  loc_4A2E8E: ExitProcCbHresult
End Sub

Public Property Get MBlockIndex() '4869E4
  'Data Table: 41E04C
  loc_4869D4: FLdPr Me
  loc_4869D7: MemLdStr global_120
  loc_4869DA: FStR4 var_88
  loc_4869DD: ExitProcCbHresult
End Sub

Public Property Let MBlockIndex(vData, Unknown) '485068
  'Data Table: 41E04C
  loc_48505C: ILdI4 vData
  loc_48505F: FLdPr Me
  loc_485062: MemStI4 global_120
  loc_485065: ExitProcHresult
End Sub

Public Property Get MBlockHexIndex() '490600
  'Data Table: 41E04C
  loc_4905E0: ZeroRetVal
  loc_4905E2: FLdPr Me
  loc_4905E5: MemLdStr global_120
  loc_4905E8: CI2I4
  loc_4905E9: FStI2 var_8A
  loc_4905EC: FLdI2 var_8A
  loc_4905EF: ImpAdCallI2 Proc_4_16_498ED8()
  loc_4905F4: FStStr var_88
  loc_4905F7: ExitProcCbHresult
End Sub

Public Property Get MBlockTmpltIndex() '48A804
  'Data Table: 41E04C
  loc_48A7EC: FLdPr Me
  loc_48A7EF: MemLdStr global_120
  loc_48A7F2: LitI4 &HFF
  loc_48A7F7: AndI4
  loc_48A7F8: FStR4 var_88
  loc_48A7FB: ExitProcCbHresult
  loc_48A801: MemLdRfVar arg_0
End Sub

Public Property Get MBlockTmpltHexIndex() '491800
  'Data Table: 41E04C
  loc_4917D8: ZeroRetVal
  loc_4917DA: FLdPr Me
  loc_4917DD: MemLdStr global_120
  loc_4917E0: LitI4 &HFF
  loc_4917E5: AndI4
  loc_4917E6: CUI1I4
  loc_4917E8: FStUI1
  loc_4917EC: FLdRfVar var_8A
  loc_4917EF: ImpAdCallI2 Proc_4_14_49904C()
  loc_4917F4: FStStr var_88
  loc_4917F7: ExitProcCbHresult
End Sub

Public Property Get MBlockFilePath() '48A770
  'Data Table: 41E04C
  loc_48A75C: ZeroRetVal
  loc_48A75E: FLdPr Me
  loc_48A761: MemLdStr global_52
  loc_48A764: FStStrCopy var_88
  loc_48A767: ExitProcCbHresult
End Sub

Public Property Get PhChnCount() '48A728
  'Data Table: 41E04C
  loc_48A714: ZeroRetVal
  loc_48A716: FLdPr Me
  loc_48A719: MemLdStr global_56
  loc_48A71C: CStrI4
  loc_48A71E: FStStr var_88
  loc_48A721: ExitProcCbHresult
End Sub

Public Property Get PhChn(mIndex) '48E138
  'Data Table: 41E04C
  loc_48E120: ZeroRetVal
  loc_48E122: ILdRf mIndex
  loc_48E125: FLdPr Me
  loc_48E128: MemLdStr global_64
  loc_48E12B: Ary1LdI4
  loc_48E12C: FStStrCopy var_88
  loc_48E12F: ExitProcCbHresult
End Sub

Public Property Let PhChn(mIndex, vData) '49DD84
  'Data Table: 41E04C
  loc_49DD34: ILdI4 vData
  loc_49DD37: ILdRf mIndex
  loc_49DD3A: FLdPr Me
  loc_49DD3D: MemLdStr global_64
  loc_49DD40: Ary1StStrCopy
  loc_49DD41: LitI4 4
  loc_49DD46: ILdRf mIndex
  loc_49DD49: FLdPr Me
  loc_49DD4C: MemLdStr global_64
  loc_49DD4F: AryLock
  loc_49DD52: Ary1LdRf
  loc_49DD53: CVarRef
  loc_49DD58: FLdRfVar var_A8
  loc_49DD5B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49DD60: AryUnlock
  loc_49DD63: FLdRfVar var_A8
  loc_49DD66: CStrVarVal var_AC
  loc_49DD6A: ImpAdCallFPR4 Val(arg_1)
  loc_49DD6F: CI4R8
  loc_49DD70: ILdRf mIndex
  loc_49DD73: FLdPr Me
  loc_49DD76: MemLdStr global_60
  loc_49DD79: Ary1StI4
  loc_49DD7A: FFree1Str var_AC
  loc_49DD7D: FFree1Var var_A8 = ""
  loc_49DD80: ExitProcHresult
  loc_49DD81: MemLdRfVar arg_0
End Sub

Public Property Get PhChnName(mIndex) '4B3760
  'Data Table: 41E04C
  loc_4B36C8: ZeroRetVal
  loc_4B36CA: FLdRfVar var_92
  loc_4B36CD: ILdRf mIndex
  loc_4B36D0: FLdPr Me
  loc_4B36D3: SetPropA
  loc_4B36D8: LitVarStr var_C8, "."
  loc_4B36DD: ILdRf mIndex
  loc_4B36E0: FLdPr Me
  loc_4B36E3: MemLdStr global_108
  loc_4B36E6: AryLock
  loc_4B36E9: Ary1LdRf
  loc_4B36EA: CVarRef
  loc_4B36EF: FLdRfVar var_B8
  loc_4B36F2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B36F7: AryUnlock
  loc_4B36FA: FLdRfVar var_B8
  loc_4B36FD: ConcatVar var_D8
  loc_4B3701: LitVarStr var_F8, vbNullString
  loc_4B3706: FStVarCopyObj var_108
  loc_4B3709: FLdRfVar var_108
  loc_4B370C: FLdUI1
  loc_4B3710: CI2UI1
  loc_4B3712: LitI2_Byte 0
  loc_4B3714: EqI2
  loc_4B3715: CVarBoolI2 var_E8
  loc_4B3719: FLdRfVar var_118
  loc_4B371C: ImpAdCallFPR4 IIf
  loc_4B3721: FLdRfVar var_118
  loc_4B3724: CStrVarTmp
  loc_4B3725: FStStr var_90
  loc_4B3728: FFreeVar var_B8 = "": var_E8 = "": var_108 = "": var_D8 = "" = ""
  loc_4B3735: FLdRfVar var_8C
  loc_4B3738: LitStr " "
  loc_4B373B: ILdRf mIndex
  loc_4B373E: FLdPr Me
  loc_4B3741: MemLdStr global_64
  loc_4B3744: Ary1LdI4
  loc_4B3745: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4B374A: FStStrNoPop var_11C
  loc_4B374D: ILdRf var_90
  loc_4B3750: ConcatStr
  loc_4B3751: FStStr var_88
  loc_4B3754: FFree1Str var_11C
  loc_4B3757: ExitProcCbHresult
End Sub

Public Property Get PhChnCode(mIndex) '48A654
  'Data Table: 41E04C
  loc_48A63C: ILdRf mIndex
  loc_48A63F: FLdPr Me
  loc_48A642: MemLdStr global_60
  loc_48A645: Ary1LdI4
  loc_48A646: CUI1I4
  loc_48A648: FStUI1
  loc_48A64C: ExitProcCbHresult
End Sub

Public Property Get PhChnTypeCode(mIndex) '48E1D4
  'Data Table: 41E04C
  loc_48E1B8: ILdRf mIndex
  loc_48E1BB: FLdPr Me
  loc_48E1BE: MemLdStr global_60
  loc_48E1C1: Ary1LdI4
  loc_48E1C2: LitI4 &HF0
  loc_48E1C7: AndI4
  loc_48E1C8: CUI1I4
  loc_48E1CA: FStUI1
  loc_48E1CE: ExitProcCbHresult
End Sub

Public Property Get FullPhChnCode(mIndex) '491FB8
  'Data Table: 41E04C
  loc_491F88: ILdRf mIndex
  loc_491F8B: FLdPr Me
  loc_491F8E: MemLdStr global_60
  loc_491F91: Ary1LdI4
  loc_491F92: LitI4 &H100
  loc_491F97: FLdRfVar var_8A
  loc_491F9A: ILdRf mIndex
  loc_491F9D: FLdPr Me
  loc_491FA0: SetPropA
  loc_491FA5: FLdUI1
  loc_491FA9: CI4UI1
  loc_491FAA: MulI4
  loc_491FAB: AddI4
  loc_491FAC: FStR4 var_88
  loc_491FAF: ExitProcCbHresult
End Sub

Public Property Get PhChnTypeNumber(mIndex) '48F358
  'Data Table: 41E04C
  loc_48F33C: ILdRf mIndex
  loc_48F33F: FLdPr Me
  loc_48F342: MemLdStr global_60
  loc_48F345: Ary1LdI4
  loc_48F346: LitI4 &HF
  loc_48F34B: AndI4
  loc_48F34C: CUI1I4
  loc_48F34E: FStUI1
  loc_48F352: ExitProcCbHresult
End Sub

Public Property Get InpLimFlag(mIndex) '48F2BC
  'Data Table: 41E04C
  loc_48F2A4: ZeroRetVal
  loc_48F2A6: ILdRf mIndex
  loc_48F2A9: FLdPr Me
  loc_48F2AC: MemLdStr global_104
  loc_48F2AF: Ary1LdI4
  loc_48F2B0: FStStrCopy var_88
  loc_48F2B3: ExitProcCbHresult
End Sub

Public Property Let InpLimFlag(mIndex, vData) '486DA4
  'Data Table: 41E04C
  loc_486D94: ILdI4 vData
  loc_486D97: ILdRf mIndex
  loc_486D9A: FLdPr Me
  loc_486D9D: MemLdStr global_104
  loc_486DA0: Ary1StStrCopy
  loc_486DA1: ExitProcHresult
End Sub

Public Property Get InpLimFlagName(mIndex) '4910F0
  'Data Table: 41E04C
  loc_4910D0: ZeroRetVal
  loc_4910D2: FLdRfVar var_8C
  loc_4910D5: LitStr " "
  loc_4910D8: ILdRf mIndex
  loc_4910DB: FLdPr Me
  loc_4910DE: MemLdStr global_104
  loc_4910E1: Ary1LdI4
  loc_4910E2: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4910E7: FStStr var_88
  loc_4910EA: ExitProcCbHresult
End Sub

Public Property Get InpLimFlagCode(mIndex) '4995A4
  'Data Table: 41E04C
  loc_499564: LitI4 4
  loc_499569: ILdRf mIndex
  loc_49956C: FLdPr Me
  loc_49956F: MemLdStr global_104
  loc_499572: AryLock
  loc_499575: Ary1LdRf
  loc_499576: CVarRef
  loc_49957B: FLdRfVar var_AC
  loc_49957E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_499583: AryUnlock
  loc_499586: FLdRfVar var_AC
  loc_499589: CStrVarVal var_B0
  loc_49958D: ImpAdCallFPR4 Val(arg_1)
  loc_499592: CUI1R4
  loc_499594: FStUI1
  loc_499598: FFree1Str var_B0
  loc_49959B: FFree1Var var_AC = ""
  loc_49959E: ExitProcCbHresult
End Sub

Public Property Get ModPP(mIndex) '48EF2C
  'Data Table: 41E04C
  loc_48EF14: ZeroRetVal
  loc_48EF16: ILdRf mIndex
  loc_48EF19: FLdPr Me
  loc_48EF1C: MemLdStr global_68
  loc_48EF1F: Ary1LdI4
  loc_48EF20: FStStrCopy var_88
  loc_48EF23: ExitProcCbHresult
  loc_48EF29: FStStr arg_0
End Sub

Public Property Let ModPP(mIndex, vData) '486EA4
  'Data Table: 41E04C
  loc_486E94: ILdI4 vData
  loc_486E97: ILdRf mIndex
  loc_486E9A: FLdPr Me
  loc_486E9D: MemLdStr global_68
  loc_486EA0: Ary1StStrCopy
  loc_486EA1: ExitProcHresult
End Sub

Public Property Get ModPPName(mIndex) '490F38
  'Data Table: 41E04C
  loc_490F18: ZeroRetVal
  loc_490F1A: FLdRfVar var_8C
  loc_490F1D: LitStr " "
  loc_490F20: ILdRf mIndex
  loc_490F23: FLdPr Me
  loc_490F26: MemLdStr global_68
  loc_490F29: Ary1LdI4
  loc_490F2A: ImpAdCallI2 Proc_47_9_4C2944()
  loc_490F2F: FStStr var_88
  loc_490F32: ExitProcCbHresult
End Sub

Public Property Get ModPPCode(mIndex) '4994AC
  'Data Table: 41E04C
  loc_49946C: LitI4 4
  loc_499471: ILdRf mIndex
  loc_499474: FLdPr Me
  loc_499477: MemLdStr global_68
  loc_49947A: AryLock
  loc_49947D: Ary1LdRf
  loc_49947E: CVarRef
  loc_499483: FLdRfVar var_AC
  loc_499486: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49948B: AryUnlock
  loc_49948E: FLdRfVar var_AC
  loc_499491: CStrVarVal var_B0
  loc_499495: ImpAdCallFPR4 Val(arg_1)
  loc_49949A: CUI1R4
  loc_49949C: FStUI1
  loc_4994A0: FFree1Str var_B0
  loc_4994A3: FFree1Var var_AC = ""
  loc_4994A6: ExitProcCbHresult
End Sub

Public Property Get DiapPP(mIndex) '48E858
  'Data Table: 41E04C
  loc_48E840: ZeroRetVal
  loc_48E842: ILdRf mIndex
  loc_48E845: FLdPr Me
  loc_48E848: MemLdStr global_72
  loc_48E84B: Ary1LdI4
  loc_48E84C: FStStrCopy var_88
  loc_48E84F: ExitProcCbHresult
End Sub

Public Property Let DiapPP(mIndex, vData) '486FA4
  'Data Table: 41E04C
  loc_486F94: ILdI4 vData
  loc_486F97: ILdRf mIndex
  loc_486F9A: FLdPr Me
  loc_486F9D: MemLdStr global_72
  loc_486FA0: Ary1StStrCopy
  loc_486FA1: ExitProcHresult
End Sub

Public Property Get DiapPPName(mIndex) '4913B0
  'Data Table: 41E04C
  loc_491390: ZeroRetVal
  loc_491392: FLdRfVar var_8C
  loc_491395: LitStr " "
  loc_491398: ILdRf mIndex
  loc_49139B: FLdPr Me
  loc_49139E: MemLdStr global_72
  loc_4913A1: Ary1LdI4
  loc_4913A2: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4913A7: FStStr var_88
  loc_4913AA: ExitProcCbHresult
End Sub

Public Property Get DiapPPCode(mIndex) '4993B4
  'Data Table: 41E04C
  loc_499374: LitI4 4
  loc_499379: ILdRf mIndex
  loc_49937C: FLdPr Me
  loc_49937F: MemLdStr global_72
  loc_499382: AryLock
  loc_499385: Ary1LdRf
  loc_499386: CVarRef
  loc_49938B: FLdRfVar var_AC
  loc_49938E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_499393: AryUnlock
  loc_499396: FLdRfVar var_AC
  loc_499399: CStrVarVal var_B0
  loc_49939D: ImpAdCallFPR4 Val(arg_1)
  loc_4993A2: CUI1R4
  loc_4993A4: FStUI1
  loc_4993A8: FFree1Str var_B0
  loc_4993AB: FFree1Var var_AC = ""
  loc_4993AE: ExitProcCbHresult
End Sub

Public Property Get Krash(mIndex) '48ECCC
  'Data Table: 41E04C
  loc_48ECB4: ZeroRetVal
  loc_48ECB6: ILdRf mIndex
  loc_48ECB9: FLdPr Me
  loc_48ECBC: MemLdStr global_76
  loc_48ECBF: Ary1LdI4
  loc_48ECC0: FStStrCopy var_88
  loc_48ECC3: ExitProcCbHresult
End Sub

Public Property Let Krash(mIndex, vData) '4870A4
  'Data Table: 41E04C
  loc_487094: ILdI4 vData
  loc_487097: ILdRf mIndex
  loc_48709A: FLdPr Me
  loc_48709D: MemLdStr global_76
  loc_4870A0: Ary1StStrCopy
  loc_4870A1: ExitProcHresult
End Sub

Public Property Get KrashVal(mIndex) '48A21C
  'Data Table: 41E04C
  loc_48A204: ILdRf mIndex
  loc_48A207: FLdPr Me
  loc_48A20A: MemLdStr global_76
  loc_48A20D: Ary1LdI4
  loc_48A20E: ImpAdCallFPR4 Val(arg_1)
  loc_48A213: FStFPR4 var_88
  loc_48A216: ExitProcCbHresult
End Sub

Public Property Get minLim(mIndex) '49157C
  'Data Table: 41E04C
  loc_491554: ZeroRetVal
  loc_491556: ILdRf mIndex
  loc_491559: FLdPr Me
  loc_49155C: MemLdStr global_80
  loc_49155F: LitI2_Byte 1
  loc_491561: FnUBound
  loc_491563: LeI4
  loc_491564: BranchF loc_491574
  loc_491567: ILdRf mIndex
  loc_49156A: FLdPr Me
  loc_49156D: MemLdStr global_80
  loc_491570: Ary1LdI4
  loc_491571: FStStrCopy var_88
  loc_491574: ' Referenced from: 491564
  loc_491574: ExitProcCbHresult
End Sub

Public Property Let minLim(mIndex, vData) '487164
  'Data Table: 41E04C
  loc_487154: ILdI4 vData
  loc_487157: ILdRf mIndex
  loc_48715A: FLdPr Me
  loc_48715D: MemLdStr global_80
  loc_487160: Ary1StStrCopy
  loc_487161: ExitProcHresult
End Sub

Public Property Get Qomin(mIndex) '4916F0
  'Data Table: 41E04C
  loc_4916C4: ILdRf mIndex
  loc_4916C7: FLdPr Me
  loc_4916CA: MemLdStr global_80
  loc_4916CD: LitI2_Byte 1
  loc_4916CF: FnUBound
  loc_4916D1: LeI4
  loc_4916D2: BranchF loc_4916E7
  loc_4916D5: ILdRf mIndex
  loc_4916D8: FLdPr Me
  loc_4916DB: MemLdStr global_80
  loc_4916DE: Ary1LdI4
  loc_4916DF: ImpAdCallFPR4 Val(arg_1)
  loc_4916E4: FStFPR4 var_88
  loc_4916E7: ' Referenced from: 4916D2
  loc_4916E7: ExitProcCbHresult
  loc_4916ED: FLdRfVar var_2
End Sub

Public Property Get maxLim(mIndex) '491B98
  'Data Table: 41E04C
  loc_491B70: ZeroRetVal
  loc_491B72: ILdRf mIndex
  loc_491B75: FLdPr Me
  loc_491B78: MemLdStr global_84
  loc_491B7B: LitI2_Byte 1
  loc_491B7D: FnUBound
  loc_491B7F: LeI4
  loc_491B80: BranchF loc_491B90
  loc_491B83: ILdRf mIndex
  loc_491B86: FLdPr Me
  loc_491B89: MemLdStr global_84
  loc_491B8C: Ary1LdI4
  loc_491B8D: FStStrCopy var_88
  loc_491B90: ' Referenced from: 491B80
  loc_491B90: ExitProcCbHresult
End Sub

Public Property Let maxLim(mIndex, vData) '487224
  'Data Table: 41E04C
  loc_487214: ILdI4 vData
  loc_487217: ILdRf mIndex
  loc_48721A: FLdPr Me
  loc_48721D: MemLdStr global_84
  loc_487220: Ary1StStrCopy
  loc_487221: ExitProcHresult
  loc_487222: AryLdRf
End Sub

Public Property Get Qomax(mIndex) '4917A8
  'Data Table: 41E04C
  loc_49177C: ILdRf mIndex
  loc_49177F: FLdPr Me
  loc_491782: MemLdStr global_80
  loc_491785: LitI2_Byte 1
  loc_491787: FnUBound
  loc_491789: LeI4
  loc_49178A: BranchF loc_49179F
  loc_49178D: ILdRf mIndex
  loc_491790: FLdPr Me
  loc_491793: MemLdStr global_84
  loc_491796: Ary1LdI4
  loc_491797: ImpAdCallFPR4 Val(arg_1)
  loc_49179C: FStFPR4 var_88
  loc_49179F: ' Referenced from: 49178A
  loc_49179F: ExitProcCbHresult
End Sub

Public Property Get TauPuls(mIndex) '491748
  'Data Table: 41E04C
  loc_491720: ZeroRetVal
  loc_491722: ILdRf mIndex
  loc_491725: FLdPr Me
  loc_491728: MemLdStr global_88
  loc_49172B: LitI2_Byte 1
  loc_49172D: FnUBound
  loc_49172F: LeI4
  loc_491730: BranchF loc_491740
  loc_491733: ILdRf mIndex
  loc_491736: FLdPr Me
  loc_491739: MemLdStr global_88
  loc_49173C: Ary1LdI4
  loc_49173D: FStStrCopy var_88
  loc_491740: ' Referenced from: 491730
  loc_491740: ExitProcCbHresult
End Sub

Public Property Let TauPuls(mIndex, vData) '4872E4
  'Data Table: 41E04C
  loc_4872D4: ILdI4 vData
  loc_4872D7: ILdRf mIndex
  loc_4872DA: FLdPr Me
  loc_4872DD: MemLdStr global_88
  loc_4872E0: Ary1StStrCopy
  loc_4872E1: ExitProcHresult
End Sub

Public Property Get TauWait(mIndex) '491914
  'Data Table: 41E04C
  loc_4918EC: ZeroRetVal
  loc_4918EE: ILdRf mIndex
  loc_4918F1: FLdPr Me
  loc_4918F4: MemLdStr global_92
  loc_4918F7: LitI2_Byte 1
  loc_4918F9: FnUBound
  loc_4918FB: LeI4
  loc_4918FC: BranchF loc_49190C
  loc_4918FF: ILdRf mIndex
  loc_491902: FLdPr Me
  loc_491905: MemLdStr global_92
  loc_491908: Ary1LdI4
  loc_491909: FStStrCopy var_88
  loc_49190C: ' Referenced from: 4918FC
  loc_49190C: ExitProcCbHresult
End Sub

Public Property Let TauWait(mIndex, vData) '487364
  'Data Table: 41E04C
  loc_487354: ILdI4 vData
  loc_487357: ILdRf mIndex
  loc_48735A: FLdPr Me
  loc_48735D: MemLdStr global_92
  loc_487360: Ary1StStrCopy
  loc_487361: ExitProcHresult
End Sub

Public Property Get TauWaitInSec(mIndex) '4B3C10
  'Data Table: 41E04C
  loc_4B3B64: ZeroRetVal
  loc_4B3B66: ILdRf mIndex
  loc_4B3B69: FLdPr Me
  loc_4B3B6C: MemLdStr global_92
  loc_4B3B6F: LitI2_Byte 1
  loc_4B3B71: FnUBound
  loc_4B3B73: LeI4
  loc_4B3B74: BranchF loc_4B3C0A
  loc_4B3B77: FLdRfVar var_8E
  loc_4B3B7A: ILdRf mIndex
  loc_4B3B7D: FLdPr Me
  loc_4B3B80: Me.Forecolor = %x1
  loc_4B3B85: FLdUI1
  loc_4B3B89: CI4UI1
  loc_4B3B8A: LitI4 &H30
  loc_4B3B8F: EqI4
  loc_4B3B90: FLdRfVar var_90
  loc_4B3B93: ILdRf mIndex
  loc_4B3B96: FLdPr Me
  loc_4B3B99: Me.Forecolor = %x1
  loc_4B3B9E: FLdUI1
  loc_4B3BA2: CI4UI1
  loc_4B3BA3: LitI4 &H80
  loc_4B3BA8: EqI4
  loc_4B3BA9: OrI4
  loc_4B3BAA: BranchF loc_4B3C04
  loc_4B3BAD: ILdRf mIndex
  loc_4B3BB0: FLdPr Me
  loc_4B3BB3: MemLdStr global_92
  loc_4B3BB6: Ary1LdI4
  loc_4B3BB7: ImpAdCallFPR4 Val(arg_1)
  loc_4B3BBC: FStFPR4 var_8C
  loc_4B3BBF: FLdFPR4 var_8C
  loc_4B3BC2: LitI2 1000
  loc_4B3BC5: CR8I2
  loc_4B3BC6: DivR8
  loc_4B3BC7: FStFPR4 var_8C
  loc_4B3BCA: LitI4 1
  loc_4B3BCF: LitI4 1
  loc_4B3BD4: LitVar_Missing var_C0
  loc_4B3BD7: FLdRfVar var_8C
  loc_4B3BDA: CVarRef
  loc_4B3BDF: FLdRfVar var_D0
  loc_4B3BE2: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B3BE7: FLdRfVar var_D0
  loc_4B3BEA: CStrVarTmp
  loc_4B3BEB: PopTmpLdAdStr
  loc_4B3BEF: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4B3BF4: FStStr var_88
  loc_4B3BF7: FFree1Str var_D4
  loc_4B3BFA: FFreeVar var_C0 = "" = ""
  loc_4B3C01: Branch loc_4B3C0A
  loc_4B3C04: ' Referenced from: 4B3BAA
  loc_4B3C04: LitStr vbNullString
  loc_4B3C07: FStStrCopy var_88
  loc_4B3C0A: ' Referenced from: 4B3C01
  loc_4B3C0A: ' Referenced from: 4B3B74
  loc_4B3C0A: ExitProcCbHresult
End Sub

Public Property Let TauWaitInSec(mIndex, vData) '49F9A4
  'Data Table: 41E04C
  loc_49F94C: ILdI4 vData
  loc_49F94F: ImpAdCallFPR4 Val(arg_1)
  loc_49F954: LitI2 1000
  loc_49F957: CR8I2
  loc_49F958: MulR8
  loc_49F959: FStFPR4 var_88
  loc_49F95C: LitI4 1
  loc_49F961: LitI4 1
  loc_49F966: LitVar_Missing var_B8
  loc_49F969: FLdRfVar var_88
  loc_49F96C: CVarRef
  loc_49F971: FLdRfVar var_C8
  loc_49F974: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_49F979: FLdRfVar var_C8
  loc_49F97C: CStrVarTmp
  loc_49F97D: PopTmpLdAdStr
  loc_49F981: ImpAdCallI2 Proc_34_9_4953EC()
  loc_49F986: FStStrNoPop var_D0
  loc_49F989: ILdRf mIndex
  loc_49F98C: FLdPr Me
  loc_49F98F: MemLdStr global_92
  loc_49F992: Ary1StStrCopy
  loc_49F993: FFreeStr var_CC = "" = ""
  loc_49F99A: FFreeVar var_B8 = "" = ""
  loc_49F9A1: ExitProcHresult
End Sub

Public Property Get minFreq(mIndex) '4915D8
  'Data Table: 41E04C
  loc_4915B0: ZeroRetVal
  loc_4915B2: ILdRf mIndex
  loc_4915B5: FLdPr Me
  loc_4915B8: MemLdStr global_100
  loc_4915BB: LitI2_Byte 1
  loc_4915BD: FnUBound
  loc_4915BF: LeI4
  loc_4915C0: BranchF loc_4915D0
  loc_4915C3: ILdRf mIndex
  loc_4915C6: FLdPr Me
  loc_4915C9: MemLdStr global_100
  loc_4915CC: Ary1LdI4
  loc_4915CD: FStStrCopy var_88
  loc_4915D0: ' Referenced from: 4915C0
  loc_4915D0: ExitProcCbHresult
End Sub

Public Property Let minFreq(mIndex, vData) '487464
  'Data Table: 41E04C
  loc_487454: ILdI4 vData
  loc_487457: ILdRf mIndex
  loc_48745A: FLdPr Me
  loc_48745D: MemLdStr global_100
  loc_487460: Ary1StStrCopy
  loc_487461: ExitProcHresult
End Sub

Public Property Get Fminlim(mIndex) '491AE4
  'Data Table: 41E04C
  loc_491AB8: ILdRf mIndex
  loc_491ABB: FLdPr Me
  loc_491ABE: MemLdStr global_100
  loc_491AC1: LitI2_Byte 1
  loc_491AC3: FnUBound
  loc_491AC5: LeI4
  loc_491AC6: BranchF loc_491ADB
  loc_491AC9: ILdRf mIndex
  loc_491ACC: FLdPr Me
  loc_491ACF: MemLdStr global_100
  loc_491AD2: Ary1LdI4
  loc_491AD3: ImpAdCallFPR4 Val(arg_1)
  loc_491AD8: FStFPR4 var_88
  loc_491ADB: ' Referenced from: 491AC6
  loc_491ADB: ExitProcCbHresult
End Sub

Public Property Get Fmax(mIndex) '4A7C80
  'Data Table: 41E04C
  loc_4A7BF8: ILdRf mIndex
  loc_4A7BFB: FLdPr Me
  loc_4A7BFE: MemLdStr global_100
  loc_4A7C01: LitI2_Byte 1
  loc_4A7C03: FnUBound
  loc_4A7C05: LeI4
  loc_4A7C06: BranchF loc_4A7C7A
  loc_4A7C09: FLdRfVar var_8C
  loc_4A7C0C: ILdRf mIndex
  loc_4A7C0F: FLdPr Me
  loc_4A7C12: = Me.Fontsize
  loc_4A7C17: FLdFPR4 var_8C
  loc_4A7C1A: LitI2_Byte 0
  loc_4A7C1C: CR8I2
  loc_4A7C1D: EqR4
  loc_4A7C1E: BranchF loc_4A7C38
  loc_4A7C21: FLdRfVar var_8C
  loc_4A7C24: ILdRf mIndex
  loc_4A7C27: FLdPr Me
  loc_4A7C2A: Me.Currenty = %x1
  loc_4A7C2F: FLdFPR4 var_8C
  loc_4A7C32: FStFPR4 var_88
  loc_4A7C35: Branch loc_4A7C7A
  loc_4A7C38: ' Referenced from: 4A7C1E
  loc_4A7C38: FLdRfVar var_90
  loc_4A7C3B: ILdRf mIndex
  loc_4A7C3E: FLdPr Me
  loc_4A7C41: = Me.Fontsize
  loc_4A7C46: FLdRfVar var_94
  loc_4A7C49: ILdRf mIndex
  loc_4A7C4C: FLdPr Me
  loc_4A7C4F: Me.Currenty = %x1
  loc_4A7C54: FLdRfVar var_8C
  loc_4A7C57: ILdRf mIndex
  loc_4A7C5A: FLdPr Me
  loc_4A7C5D: = Me.Fontstrike
  loc_4A7C62: FLdFPR4 var_8C
  loc_4A7C65: LitDate 3.6
  loc_4A7C6E: FLdFPR4 var_90
  loc_4A7C71: MulR8
  loc_4A7C72: DivR8
  loc_4A7C73: FLdFPR4 var_94
  loc_4A7C76: AddR8
  loc_4A7C77: FStFPR4 var_88
  loc_4A7C7A: ' Referenced from: 4A7C35
  loc_4A7C7A: ' Referenced from: 4A7C06
  loc_4A7C7A: ExitProcCbHresult
End Sub

Public Property Get EInput(mIndex) '48E008
  'Data Table: 41E04C
  loc_48DFF0: ZeroRetVal
  loc_48DFF2: ILdRf mIndex
  loc_48DFF5: FLdPr Me
  loc_48DFF8: MemLdStr global_96
  loc_48DFFB: Ary1LdI4
  loc_48DFFC: FStStrCopy var_88
  loc_48DFFF: ExitProcCbHresult
End Sub

Public Property Let EInput(mIndex, vData) '487564
  'Data Table: 41E04C
  loc_487554: ILdI4 vData
  loc_487557: ILdRf mIndex
  loc_48755A: FLdPr Me
  loc_48755D: MemLdStr global_96
  loc_487560: Ary1StStrCopy
  loc_487561: ExitProcHresult
End Sub

Public Property Get EInputName(mIndex) '4BE4F4
  'Data Table: 41E04C
  loc_4BE42C: ZeroRetVal
  loc_4BE42E: FLdRfVar var_96
  loc_4BE431: ILdRf mIndex
  loc_4BE434: FLdPr Me
  loc_4BE437: SetPropA
  loc_4BE43C: LitVarStr var_CC, "."
  loc_4BE441: ILdRf mIndex
  loc_4BE444: FLdPr Me
  loc_4BE447: MemLdStr global_108
  loc_4BE44A: AryLock
  loc_4BE44D: Ary1LdRf
  loc_4BE44E: CVarRef
  loc_4BE453: FLdRfVar var_BC
  loc_4BE456: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BE45B: AryUnlock
  loc_4BE45E: FLdRfVar var_BC
  loc_4BE461: ConcatVar var_DC
  loc_4BE465: LitVarStr var_FC, vbNullString
  loc_4BE46A: FStVarCopyObj var_10C
  loc_4BE46D: FLdRfVar var_10C
  loc_4BE470: FLdUI1
  loc_4BE474: CI2UI1
  loc_4BE476: LitI2_Byte 0
  loc_4BE478: EqI2
  loc_4BE479: CVarBoolI2 var_EC
  loc_4BE47D: FLdRfVar var_11C
  loc_4BE480: ImpAdCallFPR4 IIf
  loc_4BE485: FLdRfVar var_11C
  loc_4BE488: CStrVarTmp
  loc_4BE489: FStStr var_90
  loc_4BE48C: FFreeVar var_BC = "": var_EC = "": var_10C = "": var_DC = "" = ""
  loc_4BE499: FLdRfVar var_8C
  loc_4BE49C: LitStr " "
  loc_4BE49F: ILdRf mIndex
  loc_4BE4A2: FLdPr Me
  loc_4BE4A5: MemLdStr global_96
  loc_4BE4A8: Ary1LdI4
  loc_4BE4A9: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4BE4AE: FStStr var_94
  loc_4BE4B1: ILdRf var_94
  loc_4BE4B4: ILdRf var_90
  loc_4BE4B7: ConcatStr
  loc_4BE4B8: CVarStr var_DC
  loc_4BE4BB: LitVarStr var_CC, vbNullString
  loc_4BE4C0: FStVarCopyObj var_BC
  loc_4BE4C3: FLdRfVar var_BC
  loc_4BE4C6: ILdRf var_94
  loc_4BE4C9: LitStr vbNullString
  loc_4BE4CC: EqStr
  loc_4BE4CE: CVarBoolI2 var_A8
  loc_4BE4D2: FLdRfVar var_10C
  loc_4BE4D5: ImpAdCallFPR4 IIf
  loc_4BE4DA: FLdRfVar var_10C
  loc_4BE4DD: CStrVarTmp
  loc_4BE4DE: FStStr var_88
  loc_4BE4E1: FFreeVar var_A8 = "": var_BC = "": var_DC = "" = ""
  loc_4BE4EC: ExitProcCbHresult
End Sub

Public Property Get EInputCode(mIndex) '4A1578
  'Data Table: 41E04C
  loc_4A1514: ILdRf mIndex
  loc_4A1517: FLdPr Me
  loc_4A151A: MemLdStr global_96
  loc_4A151D: Ary1LdI4
  loc_4A151E: LitStr vbNullString
  loc_4A1521: EqStr
  loc_4A1523: BranchF loc_4A1531
  loc_4A1526: LitI2_Byte 0
  loc_4A1528: CUI1I2
  loc_4A152A: FStUI1
  loc_4A152E: Branch loc_4A1572
  loc_4A1531: ' Referenced from: 4A1523
  loc_4A1531: LitI4 4
  loc_4A1536: ILdRf mIndex
  loc_4A1539: FLdPr Me
  loc_4A153C: MemLdStr global_96
  loc_4A153F: AryLock
  loc_4A1542: Ary1LdRf
  loc_4A1543: CVarRef
  loc_4A1548: FLdRfVar var_AC
  loc_4A154B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A1550: AryUnlock
  loc_4A1553: FLdRfVar var_AC
  loc_4A1556: CStrVarVal var_B0
  loc_4A155A: ImpAdCallFPR4 Val(arg_1)
  loc_4A155F: CI4R8
  loc_4A1560: LitI4 &HFF
  loc_4A1565: AndI4
  loc_4A1566: CUI1I4
  loc_4A1568: FStUI1
  loc_4A156C: FFree1Str var_B0
  loc_4A156F: FFree1Var var_AC = ""
  loc_4A1572: ' Referenced from: 4A152E
  loc_4A1572: ExitProcCbHresult
End Sub

Public Property Get EInputNumber(mIndex) '4A1758
  'Data Table: 41E04C
  loc_4A16F4: ILdRf mIndex
  loc_4A16F7: FLdPr Me
  loc_4A16FA: MemLdStr global_96
  loc_4A16FD: Ary1LdI4
  loc_4A16FE: LitStr vbNullString
  loc_4A1701: EqStr
  loc_4A1703: BranchF loc_4A1711
  loc_4A1706: LitI2_Byte 0
  loc_4A1708: CUI1I2
  loc_4A170A: FStUI1
  loc_4A170E: Branch loc_4A1752
  loc_4A1711: ' Referenced from: 4A1703
  loc_4A1711: LitI4 4
  loc_4A1716: ILdRf mIndex
  loc_4A1719: FLdPr Me
  loc_4A171C: MemLdStr global_96
  loc_4A171F: AryLock
  loc_4A1722: Ary1LdRf
  loc_4A1723: CVarRef
  loc_4A1728: FLdRfVar var_AC
  loc_4A172B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A1730: AryUnlock
  loc_4A1733: FLdRfVar var_AC
  loc_4A1736: CStrVarVal var_B0
  loc_4A173A: ImpAdCallFPR4 Val(arg_1)
  loc_4A173F: CI4R8
  loc_4A1740: LitI4 &HF
  loc_4A1745: AndI4
  loc_4A1746: CUI1I4
  loc_4A1748: FStUI1
  loc_4A174C: FFree1Str var_B0
  loc_4A174F: FFree1Var var_AC = ""
  loc_4A1752: ' Referenced from: 4A170E
  loc_4A1752: ExitProcCbHresult
End Sub

Public Property Get InputIsEType(mIndex) '495FC0
  'Data Table: 41E04C
  loc_495F80: FLdRfVar var_8A
  loc_495F83: ILdRf mIndex
  loc_495F86: FLdPr Me
  loc_495F89: = Me.Scalewidth
  loc_495F8E: FLdUI1
  loc_495F92: CI2UI1
  loc_495F94: LitI2 240
  loc_495F97: AndI4
  loc_495F98: CUI1I2
  loc_495F9A: FStUI1
  loc_495F9E: FLdUI1
  loc_495FA2: CI4UI1
  loc_495FA3: LitI4 &H50
  loc_495FA8: EqI4
  loc_495FA9: FLdUI1
  loc_495FAD: CI4UI1
  loc_495FAE: LitI4 &H90
  loc_495FB3: EqI4
  loc_495FB4: OrI4
  loc_495FB5: FStI2 var_86
  loc_495FB8: ExitProcCbHresult
  loc_495FBE: MemLdStr global_-11243
End Sub

Public Property Get EInputCount() '498310
  'Data Table: 41E04C
  loc_4982C8: LitI4 0
  loc_4982CD: FLdRfVar var_8C
  loc_4982D0: LitI4 &H17
  loc_4982D5: ForI4 var_98
  loc_4982DB: ' Referenced from: 498300
  loc_4982DB: FLdRfVar var_9A
  loc_4982DE: ILdRf var_8C
  loc_4982E1: FLdPr Me
  loc_4982E4: = Me.Scaleheight
  loc_4982E9: FLdI2 var_9A
  loc_4982EC: BranchF loc_4982FB
  loc_4982EF: ILdRf var_90
  loc_4982F2: LitI4 1
  loc_4982F7: AddI4
  loc_4982F8: FStR4 var_90
  loc_4982FB: ' Referenced from: 4982EC
  loc_4982FB: FLdRfVar var_8C
  loc_4982FE: NextI4 var_98, loc_4982DB
  loc_498303: ILdRf var_90
  loc_498306: FStR4 var_88
  loc_498309: ExitProcCbHresult
End Sub

Public Sub mLoadAMBlock(mPath, mSect) '517708
  'Data Table: 41E04C
  loc_517204: ILdRf mPath
  loc_517207: FStStrCopy var_88
  loc_51720A: ILdRf mSect
  loc_51720D: FStStrCopy var_8C
  loc_517210: ILdRf var_88
  loc_517213: FLdPr Me
  loc_517216: MemStStrCopy
  loc_51721A: ILdRf var_8C
  loc_51721D: FStStrCopy var_A0
  loc_517220: LitI4 &H18
  loc_517225: FLdPr Me
  loc_517228: MemStI4 global_56
  loc_51722B: LitI4 0
  loc_517230: LitI4 &H17
  loc_517235: FLdPr Me
  loc_517238: MemLdRfVar arg_3C
  loc_51723B: Redim
  loc_517245: LitI4 0
  loc_51724A: LitI4 &H17
  loc_51724F: FLdPr Me
  loc_517252: MemLdRfVar mLoadAMBlock0
  loc_517255: Redim
  loc_51725F: LitI4 0
  loc_517264: LitI4 &H17
  loc_517269: FLdPr Me
  loc_51726C: MemLdRfVar mLoadAMBlock4
  loc_51726F: Redim
  loc_517279: LitI4 0
  loc_51727E: LitI4 &H17
  loc_517283: FLdPr Me
  loc_517286: MemLdRfVar mLoadAMBlock8
  loc_517289: Redim
  loc_517293: LitI4 0
  loc_517298: LitI4 &H17
  loc_51729D: FLdPr Me
  loc_5172A0: MemLdRfVar mLoadAMBlockC
  loc_5172A3: Redim
  loc_5172AD: LitI4 0
  loc_5172B2: LitI4 &H17
  loc_5172B7: FLdPr Me
  loc_5172BA: MemLdRfVar arg_50
  loc_5172BD: Redim
  loc_5172C7: LitI4 0
  loc_5172CC: LitI4 &H17
  loc_5172D1: FLdPr Me
  loc_5172D4: MemLdRfVar arg_54
  loc_5172D7: Redim
  loc_5172E1: LitI4 0
  loc_5172E6: LitI4 &H17
  loc_5172EB: FLdPr Me
  loc_5172EE: MemLdRfVar arg_58
  loc_5172F1: Redim
  loc_5172FB: LitI4 0
  loc_517300: LitI4 &H17
  loc_517305: FLdPr Me
  loc_517308: MemLdRfVar arg_5C
  loc_51730B: Redim
  loc_517315: LitI4 0
  loc_51731A: LitI4 &H17
  loc_51731F: FLdPr Me
  loc_517322: MemLdRfVar arg_60
  loc_517325: Redim
  loc_51732F: LitI4 0
  loc_517334: LitI4 &H17
  loc_517339: FLdPr Me
  loc_51733C: MemLdRfVar arg_64
  loc_51733F: Redim
  loc_517349: LitI4 0
  loc_51734E: LitI4 &H17
  loc_517353: FLdPr Me
  loc_517356: MemLdRfVar arg_68
  loc_517359: Redim
  loc_517363: LitI4 0
  loc_517368: LitI4 &H17
  loc_51736D: FLdPr Me
  loc_517370: MemLdRfVar arg_6C
  loc_517373: Redim
  loc_51737D: ILdRf var_88
  loc_517380: LitStr vbNullString
  loc_517383: LitStr "index"
  loc_517386: ILdRf var_A0
  loc_517389: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51738E: FStStrNoPop var_AC
  loc_517391: ImpAdCallFPR4 Val(arg_1)
  loc_517396: CI4R8
  loc_517397: FLdPr Me
  loc_51739A: MemStI4 global_120
  loc_51739D: FFree1Str var_AC
  loc_5173A0: LitI4 0
  loc_5173A5: FStR4 var_A8
  loc_5173A8: LitI4 0
  loc_5173AD: FLdRfVar var_90
  loc_5173B0: LitI4 &H17
  loc_5173B5: ForI4 var_B4
  loc_5173BB: ' Referenced from: 51769A
  loc_5173BB: FLdRfVar var_90
  loc_5173BE: CVarRef
  loc_5173C3: FLdRfVar var_D4
  loc_5173C6: ImpAdCallFPR4 Str(arg_1)
  loc_5173CB: FLdRfVar var_D4
  loc_5173CE: FLdRfVar var_E4
  loc_5173D1: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5173D6: FLdRfVar var_E4
  loc_5173D9: CStrVarTmp
  loc_5173DA: FStStr var_94
  loc_5173DD: FFreeVar var_D4 = "" = ""
  loc_5173E4: ILdRf var_88
  loc_5173E7: LitStr vbNullString
  loc_5173EA: LitStr "name_"
  loc_5173ED: ILdRf var_94
  loc_5173F0: ConcatStr
  loc_5173F1: FStStrNoPop var_AC
  loc_5173F4: ILdRf var_A0
  loc_5173F7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5173FC: FStStrNoPop var_E8
  loc_5173FF: ILdRf var_90
  loc_517402: FLdPr Me
  loc_517405: MemLdStr global_64
  loc_517408: Ary1StStrCopy
  loc_517409: FFreeStr var_AC = "" = ""
  loc_517410: ILdRf var_90
  loc_517413: FLdPr Me
  loc_517416: MemLdStr global_64
  loc_517419: Ary1LdI4
  loc_51741A: LitStr vbNullString
  loc_51741D: EqStr
  loc_51741F: NotI4
  loc_517420: BranchF loc_517695
  loc_517423: LitI4 4
  loc_517428: ILdRf var_90
  loc_51742B: FLdPr Me
  loc_51742E: MemLdStr global_64
  loc_517431: AryLock
  loc_517434: Ary1LdRf
  loc_517435: CVarRef
  loc_51743A: FLdRfVar var_D4
  loc_51743D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_517442: AryUnlock
  loc_517445: FLdRfVar var_D4
  loc_517448: CStrVarVal var_AC
  loc_51744C: ImpAdCallFPR4 Val(arg_1)
  loc_517451: CI4R8
  loc_517452: ILdRf var_90
  loc_517455: FLdPr Me
  loc_517458: MemLdStr global_60
  loc_51745B: Ary1StI4
  loc_51745C: FFree1Str var_AC
  loc_51745F: FFree1Var var_D4 = ""
  loc_517462: ILdRf var_88
  loc_517465: LitStr vbNullString
  loc_517468: LitStr "mod_pp_"
  loc_51746B: ILdRf var_94
  loc_51746E: ConcatStr
  loc_51746F: FStStrNoPop var_AC
  loc_517472: ILdRf var_A0
  loc_517475: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51747A: FStStrNoPop var_E8
  loc_51747D: ILdRf var_90
  loc_517480: FLdPr Me
  loc_517483: MemLdStr global_68
  loc_517486: Ary1StStrCopy
  loc_517487: FFreeStr var_AC = "" = ""
  loc_51748E: ILdRf var_88
  loc_517491: LitStr vbNullString
  loc_517494: LitStr "diap_pp_"
  loc_517497: ILdRf var_94
  loc_51749A: ConcatStr
  loc_51749B: FStStrNoPop var_AC
  loc_51749E: ILdRf var_A0
  loc_5174A1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5174A6: FStStrNoPop var_E8
  loc_5174A9: ILdRf var_90
  loc_5174AC: FLdPr Me
  loc_5174AF: MemLdStr global_72
  loc_5174B2: Ary1StStrCopy
  loc_5174B3: FFreeStr var_AC = "" = ""
  loc_5174BA: FLdRfVar var_EE
  loc_5174BD: ILdRf var_90
  loc_5174C0: FLdPr Me
  loc_5174C3: Me.Forecolor = %x1
  loc_5174C8: FLdUI1
  loc_5174CC: FStUI1
  loc_5174D0: FLdUI1
  loc_5174D4: LitI4 &H30
  loc_5174D9: CUI1I4
  loc_5174DB: EqI2
  loc_5174DC: BranchT loc_5174FD
  loc_5174DF: FLdUI1
  loc_5174E3: LitI4 &H80
  loc_5174E8: CUI1I4
  loc_5174EA: EqI2
  loc_5174EB: BranchT loc_5174FD
  loc_5174EE: FLdUI1
  loc_5174F2: LitI4 &HC0
  loc_5174F7: CUI1I4
  loc_5174F9: EqI2
  loc_5174FA: BranchF loc_517605
  loc_5174FD: ' Referenced from: 5174EB
  loc_5174FD: ' Referenced from: 5174DC
  loc_5174FD: ILdRf var_88
  loc_517500: LitStr vbNullString
  loc_517503: LitStr "krash_"
  loc_517506: ILdRf var_94
  loc_517509: ConcatStr
  loc_51750A: FStStrNoPop var_AC
  loc_51750D: ILdRf var_A0
  loc_517510: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_517515: FStStrNoPop var_E8
  loc_517518: ILdRf var_90
  loc_51751B: FLdPr Me
  loc_51751E: MemLdStr global_76
  loc_517521: Ary1StStrCopy
  loc_517522: FFreeStr var_AC = "" = ""
  loc_517529: ILdRf var_88
  loc_51752C: LitStr vbNullString
  loc_51752F: LitStr "minlim_"
  loc_517532: ILdRf var_94
  loc_517535: ConcatStr
  loc_517536: FStStrNoPop var_AC
  loc_517539: ILdRf var_A0
  loc_51753C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_517541: FStStrNoPop var_E8
  loc_517544: ILdRf var_90
  loc_517547: FLdPr Me
  loc_51754A: MemLdStr global_80
  loc_51754D: Ary1StStrCopy
  loc_51754E: FFreeStr var_AC = "" = ""
  loc_517555: ILdRf var_88
  loc_517558: LitStr vbNullString
  loc_51755B: LitStr "maxlim_"
  loc_51755E: ILdRf var_94
  loc_517561: ConcatStr
  loc_517562: FStStrNoPop var_AC
  loc_517565: ILdRf var_A0
  loc_517568: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51756D: FStStrNoPop var_E8
  loc_517570: ILdRf var_90
  loc_517573: FLdPr Me
  loc_517576: MemLdStr global_84
  loc_517579: Ary1StStrCopy
  loc_51757A: FFreeStr var_AC = "" = ""
  loc_517581: ILdRf var_88
  loc_517584: LitStr vbNullString
  loc_517587: LitStr "tau_puls_"
  loc_51758A: ILdRf var_94
  loc_51758D: ConcatStr
  loc_51758E: FStStrNoPop var_AC
  loc_517591: ILdRf var_A0
  loc_517594: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_517599: FStStrNoPop var_E8
  loc_51759C: ILdRf var_90
  loc_51759F: FLdPr Me
  loc_5175A2: MemLdStr global_88
  loc_5175A5: Ary1StStrCopy
  loc_5175A6: FFreeStr var_AC = "" = ""
  loc_5175AD: ILdRf var_88
  loc_5175B0: LitStr vbNullString
  loc_5175B3: LitStr "tau_wait_"
  loc_5175B6: ILdRf var_94
  loc_5175B9: ConcatStr
  loc_5175BA: FStStrNoPop var_AC
  loc_5175BD: ILdRf var_A0
  loc_5175C0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5175C5: FStStrNoPop var_E8
  loc_5175C8: ILdRf var_90
  loc_5175CB: FLdPr Me
  loc_5175CE: MemLdStr global_92
  loc_5175D1: Ary1StStrCopy
  loc_5175D2: FFreeStr var_AC = "" = ""
  loc_5175D9: ILdRf var_88
  loc_5175DC: LitStr vbNullString
  loc_5175DF: LitStr "minfreq_"
  loc_5175E2: ILdRf var_94
  loc_5175E5: ConcatStr
  loc_5175E6: FStStrNoPop var_AC
  loc_5175E9: ILdRf var_A0
  loc_5175EC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5175F1: FStStrNoPop var_E8
  loc_5175F4: ILdRf var_90
  loc_5175F7: FLdPr Me
  loc_5175FA: MemLdStr global_100
  loc_5175FD: Ary1StStrCopy
  loc_5175FE: FFreeStr var_AC = "" = ""
  loc_517605: ' Referenced from: 5174FA
  loc_517605: ILdRf var_88
  loc_517608: LitStr vbNullString
  loc_51760B: LitStr "e_input_"
  loc_51760E: ILdRf var_94
  loc_517611: ConcatStr
  loc_517612: FStStrNoPop var_AC
  loc_517615: ILdRf var_A0
  loc_517618: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51761D: FStStrNoPop var_E8
  loc_517620: ILdRf var_90
  loc_517623: FLdPr Me
  loc_517626: MemLdStr global_96
  loc_517629: Ary1StStrCopy
  loc_51762A: FFreeStr var_AC = "" = ""
  loc_517631: ILdRf var_88
  loc_517634: LitStr "Мин/Макс   &h00"
  loc_517637: LitStr "lim_flag_"
  loc_51763A: ILdRf var_94
  loc_51763D: ConcatStr
  loc_51763E: FStStrNoPop var_AC
  loc_517641: ILdRf var_A0
  loc_517644: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_517649: FStStrNoPop var_E8
  loc_51764C: ILdRf var_90
  loc_51764F: FLdPr Me
  loc_517652: MemLdStr global_104
  loc_517655: Ary1StStrCopy
  loc_517656: FFreeStr var_AC = "" = ""
  loc_51765D: ILdRf var_88
  loc_517660: LitStr vbNullString
  loc_517663: LitStr "ext_index_"
  loc_517666: ILdRf var_94
  loc_517669: ConcatStr
  loc_51766A: FStStrNoPop var_AC
  loc_51766D: ILdRf var_A0
  loc_517670: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_517675: FStStrNoPop var_E8
  loc_517678: ILdRf var_90
  loc_51767B: FLdPr Me
  loc_51767E: MemLdStr global_108
  loc_517681: Ary1StStrCopy
  loc_517682: FFreeStr var_AC = "" = ""
  loc_517689: ILdRf var_A8
  loc_51768C: LitI4 1
  loc_517691: AddI4
  loc_517692: FStR4 var_A8
  loc_517695: ' Referenced from: 517420
  loc_517695: FLdRfVar var_90
  loc_517698: NextI4 var_B4, loc_5173BB
  loc_51769D: LitI4 1
  loc_5176A2: FLdRfVar var_90
  loc_5176A5: LitI4 7
  loc_5176AA: ForI4 var_F8
  loc_5176B0: ' Referenced from: 517701
  loc_5176B0: LitVarStr var_108, "ext_"
  loc_5176B5: FLdRfVar var_90
  loc_5176B8: CVarRef
  loc_5176BD: FLdRfVar var_D4
  loc_5176C0: ImpAdCallFPR4 Str(arg_1)
  loc_5176C5: FLdRfVar var_D4
  loc_5176C8: FLdRfVar var_E4
  loc_5176CB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5176D0: FLdRfVar var_E4
  loc_5176D3: ConcatVar var_118
  loc_5176D7: CStrVarVal var_AC
  loc_5176DB: ILdRf var_88
  loc_5176DE: ILdRf var_90
  loc_5176E1: FLdPr Me
  loc_5176E4: MemLdStr global_112
  loc_5176E7: Ary1LdPr
  loc_5176E8: MemLdPr
  loc_5176EB: Reset
  loc_5176F0: FFree1Str var_AC
  loc_5176F3: FFreeVar var_D4 = "": var_E4 = "" = ""
  loc_5176FC: FLdRfVar var_90
  loc_5176FF: NextI4 var_F8, loc_5176B0
  loc_517704: ExitProcHresult
  loc_517705: ILdRf var_201
End Sub

Public Sub mSaveMBlock(mPath, mSect) '51A370
  'Data Table: 41E04C
  loc_519E18: ILdRf mPath
  loc_519E1B: FStStrCopy var_88
  loc_519E1E: ILdRf mSect
  loc_519E21: FStStrCopy var_8C
  loc_519E24: ILdRf var_88
  loc_519E27: FLdPr Me
  loc_519E2A: MemStStrCopy
  loc_519E2E: ILdRf var_8C
  loc_519E31: FStStrCopy var_98
  loc_519E34: FLdPr Me
  loc_519E37: MemLdRfVar arg_78
  loc_519E3A: CVarRef
  loc_519E3F: FLdRfVar var_B8
  loc_519E42: ImpAdCallFPR4 Str(arg_1)
  loc_519E47: FLdPr Me
  loc_519E4A: MemLdStr global_52
  loc_519E4D: FLdRfVar var_B8
  loc_519E50: CStrVarVal var_BC
  loc_519E54: LitStr "index"
  loc_519E57: ILdRf var_98
  loc_519E5A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519E5F: FFree1Str var_BC
  loc_519E62: FFree1Var var_B8 = ""
  loc_519E65: LitI4 0
  loc_519E6A: FLdRfVar var_90
  loc_519E6D: LitI4 &H17
  loc_519E72: ForI4 var_C4
  loc_519E78: ' Referenced from: 51A304
  loc_519E78: FLdRfVar var_90
  loc_519E7B: CVarRef
  loc_519E80: FLdRfVar var_B8
  loc_519E83: ImpAdCallFPR4 Str(arg_1)
  loc_519E88: FLdRfVar var_B8
  loc_519E8B: FLdRfVar var_D4
  loc_519E8E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_519E93: FLdRfVar var_D4
  loc_519E96: CStrVarTmp
  loc_519E97: FStStr var_94
  loc_519E9A: FFreeVar var_B8 = "" = ""
  loc_519EA1: LitI4 4
  loc_519EA6: ILdRf var_90
  loc_519EA9: FLdPr Me
  loc_519EAC: MemLdStr global_64
  loc_519EAF: AryLock
  loc_519EB2: Ary1LdRf
  loc_519EB3: CVarRef
  loc_519EB8: FLdRfVar var_B8
  loc_519EBB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_519EC0: AryUnlock
  loc_519EC3: FLdRfVar var_B8
  loc_519EC6: CStrVarVal var_BC
  loc_519ECA: ImpAdCallFPR4 Val(arg_1)
  loc_519ECF: CR8R8
  loc_519ED0: LitI2_Byte 0
  loc_519ED2: CR8I2
  loc_519ED3: EqR4
  loc_519ED4: NotI4
  loc_519ED5: FFree1Str var_BC
  loc_519ED8: FFree1Var var_B8 = ""
  loc_519EDB: BranchF loc_51A197
  loc_519EDE: FLdPr Me
  loc_519EE1: MemLdStr global_52
  loc_519EE4: ILdRf var_90
  loc_519EE7: FLdPr Me
  loc_519EEA: MemLdStr global_64
  loc_519EED: Ary1LdI4
  loc_519EEE: LitStr "name_"
  loc_519EF1: ILdRf var_94
  loc_519EF4: ConcatStr
  loc_519EF5: FStStrNoPop var_BC
  loc_519EF8: ILdRf var_98
  loc_519EFB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519F00: FFree1Str var_BC
  loc_519F03: FLdPr Me
  loc_519F06: MemLdStr global_52
  loc_519F09: ILdRf var_90
  loc_519F0C: FLdPr Me
  loc_519F0F: MemLdStr global_68
  loc_519F12: Ary1LdI4
  loc_519F13: LitStr "mod_pp_"
  loc_519F16: ILdRf var_94
  loc_519F19: ConcatStr
  loc_519F1A: FStStrNoPop var_BC
  loc_519F1D: ILdRf var_98
  loc_519F20: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519F25: FFree1Str var_BC
  loc_519F28: FLdPr Me
  loc_519F2B: MemLdStr global_52
  loc_519F2E: ILdRf var_90
  loc_519F31: FLdPr Me
  loc_519F34: MemLdStr global_72
  loc_519F37: Ary1LdI4
  loc_519F38: LitStr "diap_pp_"
  loc_519F3B: ILdRf var_94
  loc_519F3E: ConcatStr
  loc_519F3F: FStStrNoPop var_BC
  loc_519F42: ILdRf var_98
  loc_519F45: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519F4A: FFree1Str var_BC
  loc_519F4D: FLdRfVar var_DA
  loc_519F50: ILdRf var_90
  loc_519F53: FLdPr Me
  loc_519F56: Me.Forecolor = %x1
  loc_519F5B: FLdUI1
  loc_519F5F: FStUI1
  loc_519F63: FLdUI1
  loc_519F67: LitI4 &H30
  loc_519F6C: CUI1I4
  loc_519F6E: EqI2
  loc_519F6F: BranchT loc_519F90
  loc_519F72: FLdUI1
  loc_519F76: LitI4 &H80
  loc_519F7B: CUI1I4
  loc_519F7D: EqI2
  loc_519F7E: BranchT loc_519F90
  loc_519F81: FLdUI1
  loc_519F85: LitI4 &HC0
  loc_519F8A: CUI1I4
  loc_519F8C: EqI2
  loc_519F8D: BranchF loc_51A071
  loc_519F90: ' Referenced from: 519F7E
  loc_519F90: ' Referenced from: 519F6F
  loc_519F90: FLdPr Me
  loc_519F93: MemLdStr global_52
  loc_519F96: ILdRf var_90
  loc_519F99: FLdPr Me
  loc_519F9C: MemLdStr global_76
  loc_519F9F: Ary1LdI4
  loc_519FA0: LitStr "krash_"
  loc_519FA3: ILdRf var_94
  loc_519FA6: ConcatStr
  loc_519FA7: FStStrNoPop var_BC
  loc_519FAA: ILdRf var_98
  loc_519FAD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519FB2: FFree1Str var_BC
  loc_519FB5: FLdPr Me
  loc_519FB8: MemLdStr global_52
  loc_519FBB: ILdRf var_90
  loc_519FBE: FLdPr Me
  loc_519FC1: MemLdStr global_80
  loc_519FC4: Ary1LdI4
  loc_519FC5: LitStr "minlim_"
  loc_519FC8: ILdRf var_94
  loc_519FCB: ConcatStr
  loc_519FCC: FStStrNoPop var_BC
  loc_519FCF: ILdRf var_98
  loc_519FD2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519FD7: FFree1Str var_BC
  loc_519FDA: FLdPr Me
  loc_519FDD: MemLdStr global_52
  loc_519FE0: ILdRf var_90
  loc_519FE3: FLdPr Me
  loc_519FE6: MemLdStr global_84
  loc_519FE9: Ary1LdI4
  loc_519FEA: LitStr "maxlim_"
  loc_519FED: ILdRf var_94
  loc_519FF0: ConcatStr
  loc_519FF1: FStStrNoPop var_BC
  loc_519FF4: ILdRf var_98
  loc_519FF7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_519FFC: FFree1Str var_BC
  loc_519FFF: FLdPr Me
  loc_51A002: MemLdStr global_52
  loc_51A005: ILdRf var_90
  loc_51A008: FLdPr Me
  loc_51A00B: MemLdStr global_88
  loc_51A00E: Ary1LdI4
  loc_51A00F: LitStr "tau_puls_"
  loc_51A012: ILdRf var_94
  loc_51A015: ConcatStr
  loc_51A016: FStStrNoPop var_BC
  loc_51A019: ILdRf var_98
  loc_51A01C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A021: FFree1Str var_BC
  loc_51A024: FLdPr Me
  loc_51A027: MemLdStr global_52
  loc_51A02A: ILdRf var_90
  loc_51A02D: FLdPr Me
  loc_51A030: MemLdStr global_92
  loc_51A033: Ary1LdI4
  loc_51A034: LitStr "tau_wait_"
  loc_51A037: ILdRf var_94
  loc_51A03A: ConcatStr
  loc_51A03B: FStStrNoPop var_BC
  loc_51A03E: ILdRf var_98
  loc_51A041: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A046: FFree1Str var_BC
  loc_51A049: FLdPr Me
  loc_51A04C: MemLdStr global_52
  loc_51A04F: ILdRf var_90
  loc_51A052: FLdPr Me
  loc_51A055: MemLdStr global_100
  loc_51A058: Ary1LdI4
  loc_51A059: LitStr "minfreq_"
  loc_51A05C: ILdRf var_94
  loc_51A05F: ConcatStr
  loc_51A060: FStStrNoPop var_BC
  loc_51A063: ILdRf var_98
  loc_51A066: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A06B: FFree1Str var_BC
  loc_51A06E: Branch loc_51A125
  loc_51A071: ' Referenced from: 519F8D
  loc_51A071: FLdPr Me
  loc_51A074: MemLdStr global_52
  loc_51A077: LitStr vbNullString
  loc_51A07A: LitStr "krash_"
  loc_51A07D: ILdRf var_94
  loc_51A080: ConcatStr
  loc_51A081: FStStrNoPop var_BC
  loc_51A084: ILdRf var_98
  loc_51A087: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A08C: FFree1Str var_BC
  loc_51A08F: FLdPr Me
  loc_51A092: MemLdStr global_52
  loc_51A095: LitStr vbNullString
  loc_51A098: LitStr "minlim_"
  loc_51A09B: ILdRf var_94
  loc_51A09E: ConcatStr
  loc_51A09F: FStStrNoPop var_BC
  loc_51A0A2: ILdRf var_98
  loc_51A0A5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A0AA: FFree1Str var_BC
  loc_51A0AD: FLdPr Me
  loc_51A0B0: MemLdStr global_52
  loc_51A0B3: LitStr vbNullString
  loc_51A0B6: LitStr "maxlim_"
  loc_51A0B9: ILdRf var_94
  loc_51A0BC: ConcatStr
  loc_51A0BD: FStStrNoPop var_BC
  loc_51A0C0: ILdRf var_98
  loc_51A0C3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A0C8: FFree1Str var_BC
  loc_51A0CB: FLdPr Me
  loc_51A0CE: MemLdStr global_52
  loc_51A0D1: LitStr vbNullString
  loc_51A0D4: LitStr "tau_puls_"
  loc_51A0D7: ILdRf var_94
  loc_51A0DA: ConcatStr
  loc_51A0DB: FStStrNoPop var_BC
  loc_51A0DE: ILdRf var_98
  loc_51A0E1: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A0E6: FFree1Str var_BC
  loc_51A0E9: FLdPr Me
  loc_51A0EC: MemLdStr global_52
  loc_51A0EF: LitStr vbNullString
  loc_51A0F2: LitStr "tau_wait_"
  loc_51A0F5: ILdRf var_94
  loc_51A0F8: ConcatStr
  loc_51A0F9: FStStrNoPop var_BC
  loc_51A0FC: ILdRf var_98
  loc_51A0FF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A104: FFree1Str var_BC
  loc_51A107: FLdPr Me
  loc_51A10A: MemLdStr global_52
  loc_51A10D: LitStr vbNullString
  loc_51A110: LitStr "minfreq_"
  loc_51A113: ILdRf var_94
  loc_51A116: ConcatStr
  loc_51A117: FStStrNoPop var_BC
  loc_51A11A: ILdRf var_98
  loc_51A11D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A122: FFree1Str var_BC
  loc_51A125: ' Referenced from: 51A06E
  loc_51A125: FLdPr Me
  loc_51A128: MemLdStr global_52
  loc_51A12B: ILdRf var_90
  loc_51A12E: FLdPr Me
  loc_51A131: MemLdStr global_96
  loc_51A134: Ary1LdI4
  loc_51A135: LitStr "e_input_"
  loc_51A138: ILdRf var_94
  loc_51A13B: ConcatStr
  loc_51A13C: FStStrNoPop var_BC
  loc_51A13F: ILdRf var_98
  loc_51A142: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A147: FFree1Str var_BC
  loc_51A14A: FLdPr Me
  loc_51A14D: MemLdStr global_52
  loc_51A150: ILdRf var_90
  loc_51A153: FLdPr Me
  loc_51A156: MemLdStr global_104
  loc_51A159: Ary1LdI4
  loc_51A15A: LitStr "lim_flag_"
  loc_51A15D: ILdRf var_94
  loc_51A160: ConcatStr
  loc_51A161: FStStrNoPop var_BC
  loc_51A164: ILdRf var_98
  loc_51A167: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A16C: FFree1Str var_BC
  loc_51A16F: FLdPr Me
  loc_51A172: MemLdStr global_52
  loc_51A175: ILdRf var_90
  loc_51A178: FLdPr Me
  loc_51A17B: MemLdStr global_108
  loc_51A17E: Ary1LdI4
  loc_51A17F: LitStr "ext_index_"
  loc_51A182: ILdRf var_94
  loc_51A185: ConcatStr
  loc_51A186: FStStrNoPop var_BC
  loc_51A189: ILdRf var_98
  loc_51A18C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A191: FFree1Str var_BC
  loc_51A194: Branch loc_51A2FF
  loc_51A197: ' Referenced from: 519EDB
  loc_51A197: FLdPr Me
  loc_51A19A: MemLdStr global_52
  loc_51A19D: LitStr vbNullString
  loc_51A1A0: LitStr "name_"
  loc_51A1A3: ILdRf var_94
  loc_51A1A6: ConcatStr
  loc_51A1A7: FStStrNoPop var_BC
  loc_51A1AA: ILdRf var_98
  loc_51A1AD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A1B2: FFree1Str var_BC
  loc_51A1B5: FLdPr Me
  loc_51A1B8: MemLdStr global_52
  loc_51A1BB: LitStr vbNullString
  loc_51A1BE: LitStr "mod_pp_"
  loc_51A1C1: ILdRf var_94
  loc_51A1C4: ConcatStr
  loc_51A1C5: FStStrNoPop var_BC
  loc_51A1C8: ILdRf var_98
  loc_51A1CB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A1D0: FFree1Str var_BC
  loc_51A1D3: FLdPr Me
  loc_51A1D6: MemLdStr global_52
  loc_51A1D9: LitStr vbNullString
  loc_51A1DC: LitStr "diap_pp_"
  loc_51A1DF: ILdRf var_94
  loc_51A1E2: ConcatStr
  loc_51A1E3: FStStrNoPop var_BC
  loc_51A1E6: ILdRf var_98
  loc_51A1E9: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A1EE: FFree1Str var_BC
  loc_51A1F1: FLdPr Me
  loc_51A1F4: MemLdStr global_52
  loc_51A1F7: LitStr vbNullString
  loc_51A1FA: LitStr "krash_"
  loc_51A1FD: ILdRf var_94
  loc_51A200: ConcatStr
  loc_51A201: FStStrNoPop var_BC
  loc_51A204: ILdRf var_98
  loc_51A207: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A20C: FFree1Str var_BC
  loc_51A20F: FLdPr Me
  loc_51A212: MemLdStr global_52
  loc_51A215: LitStr vbNullString
  loc_51A218: LitStr "minlim_"
  loc_51A21B: ILdRf var_94
  loc_51A21E: ConcatStr
  loc_51A21F: FStStrNoPop var_BC
  loc_51A222: ILdRf var_98
  loc_51A225: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A22A: FFree1Str var_BC
  loc_51A22D: FLdPr Me
  loc_51A230: MemLdStr global_52
  loc_51A233: LitStr vbNullString
  loc_51A236: LitStr "maxlim_"
  loc_51A239: ILdRf var_94
  loc_51A23C: ConcatStr
  loc_51A23D: FStStrNoPop var_BC
  loc_51A240: ILdRf var_98
  loc_51A243: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A248: FFree1Str var_BC
  loc_51A24B: FLdPr Me
  loc_51A24E: MemLdStr global_52
  loc_51A251: LitStr vbNullString
  loc_51A254: LitStr "tau_puls_"
  loc_51A257: ILdRf var_94
  loc_51A25A: ConcatStr
  loc_51A25B: FStStrNoPop var_BC
  loc_51A25E: ILdRf var_98
  loc_51A261: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A266: FFree1Str var_BC
  loc_51A269: FLdPr Me
  loc_51A26C: MemLdStr global_52
  loc_51A26F: LitStr vbNullString
  loc_51A272: LitStr "tau_wait_"
  loc_51A275: ILdRf var_94
  loc_51A278: ConcatStr
  loc_51A279: FStStrNoPop var_BC
  loc_51A27C: ILdRf var_98
  loc_51A27F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A284: FFree1Str var_BC
  loc_51A287: FLdPr Me
  loc_51A28A: MemLdStr global_52
  loc_51A28D: LitStr vbNullString
  loc_51A290: LitStr "e_input_"
  loc_51A293: ILdRf var_94
  loc_51A296: ConcatStr
  loc_51A297: FStStrNoPop var_BC
  loc_51A29A: ILdRf var_98
  loc_51A29D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A2A2: FFree1Str var_BC
  loc_51A2A5: FLdPr Me
  loc_51A2A8: MemLdStr global_52
  loc_51A2AB: LitStr vbNullString
  loc_51A2AE: LitStr "minfreq_"
  loc_51A2B1: ILdRf var_94
  loc_51A2B4: ConcatStr
  loc_51A2B5: FStStrNoPop var_BC
  loc_51A2B8: ILdRf var_98
  loc_51A2BB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A2C0: FFree1Str var_BC
  loc_51A2C3: FLdPr Me
  loc_51A2C6: MemLdStr global_52
  loc_51A2C9: LitStr vbNullString
  loc_51A2CC: LitStr "lim_flag_"
  loc_51A2CF: ILdRf var_94
  loc_51A2D2: ConcatStr
  loc_51A2D3: FStStrNoPop var_BC
  loc_51A2D6: ILdRf var_98
  loc_51A2D9: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A2DE: FFree1Str var_BC
  loc_51A2E1: FLdPr Me
  loc_51A2E4: MemLdStr global_52
  loc_51A2E7: LitStr vbNullString
  loc_51A2EA: LitStr "ext_index_"
  loc_51A2ED: ILdRf var_94
  loc_51A2F0: ConcatStr
  loc_51A2F1: FStStrNoPop var_BC
  loc_51A2F4: ILdRf var_98
  loc_51A2F7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51A2FC: FFree1Str var_BC
  loc_51A2FF: ' Referenced from: 51A194
  loc_51A2FF: FLdRfVar var_90
  loc_51A302: NextI4 var_C4, loc_519E78
  loc_51A307: LitI4 1
  loc_51A30C: FLdRfVar var_90
  loc_51A30F: LitI4 7
  loc_51A314: ForI4 var_E4
  loc_51A31A: ' Referenced from: 51A36B
  loc_51A31A: LitVarStr var_F4, "ext_"
  loc_51A31F: FLdRfVar var_90
  loc_51A322: CVarRef
  loc_51A327: FLdRfVar var_B8
  loc_51A32A: ImpAdCallFPR4 Str(arg_1)
  loc_51A32F: FLdRfVar var_B8
  loc_51A332: FLdRfVar var_D4
  loc_51A335: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51A33A: FLdRfVar var_D4
  loc_51A33D: ConcatVar var_104
  loc_51A341: CStrVarVal var_BC
  loc_51A345: ILdRf var_88
  loc_51A348: ILdRf var_90
  loc_51A34B: FLdPr Me
  loc_51A34E: MemLdStr global_112
  loc_51A351: Ary1LdPr
  loc_51A352: MemLdPr
  loc_51A35A: FFree1Str var_BC
  loc_51A35D: FFreeVar var_B8 = "": var_D4 = "" = ""
  loc_51A366: FLdRfVar var_90
  loc_51A369: NextI4 var_E4, loc_51A31A
  loc_51A36E: ExitProcHresult
  loc_51A36F: ExitProcHresult
End Sub

Public Function GetFullChnIndex(mFullChnCode) '49E448
  'Data Table: 41E04C
  loc_49E3E8: LitI4 -1
  loc_49E3ED: FStR4 var_88
  loc_49E3F0: ILdRf mFullChnCode
  loc_49E3F3: LitI4 0
  loc_49E3F8: EqI4
  loc_49E3F9: BranchF loc_49E402
  loc_49E3FC: ExitProcCbHresult
  loc_49E402: ' Referenced from: 49E3F9
  loc_49E402: LitI4 0
  loc_49E407: FLdRfVar var_90
  loc_49E40A: LitI4 &H17
  loc_49E40F: ForI4 var_98
  loc_49E415: ' Referenced from: 49E43E
  loc_49E415: ILdRf mFullChnCode
  loc_49E418: FLdRfVar var_9C
  loc_49E41B: ILdRf var_90
  loc_49E41E: FLdPr Me
  loc_49E421: = Me.Left
  loc_49E426: ILdRf var_9C
  loc_49E429: EqI4
  loc_49E42A: BranchF loc_49E439
  loc_49E42D: ILdRf var_90
  loc_49E430: FStR4 var_88
  loc_49E433: ExitProcCbHresult
  loc_49E439: ' Referenced from: 49E42A
  loc_49E439: FLdRfVar var_90
  loc_49E43C: NextI4 var_98, loc_49E415
  loc_49E441: ExitProcCbHresult
End Function

Public Function mFullInputIsExist(mFullChnCode, mChnIndex) '499A28
  'Data Table: 41E04C
  loc_4999D8: LitI2_Byte 0
  loc_4999DA: FStI2 var_86
  loc_4999DD: LitI4 0
  loc_4999E2: FLdRfVar var_8C
  loc_4999E5: LitI4 &H17
  loc_4999EA: ForI4 var_94
  loc_4999F0: ' Referenced from: 499A1E
  loc_4999F0: ILdRf mFullChnCode
  loc_4999F3: FLdRfVar var_98
  loc_4999F6: ILdRf var_8C
  loc_4999F9: FLdPr Me
  loc_4999FC: = Me.Left
  loc_499A01: ILdRf var_98
  loc_499A04: EqI4
  loc_499A05: BranchF loc_499A19
  loc_499A08: ILdRf var_8C
  loc_499A0B: IStI4 mChnIndex
  loc_499A0E: LitI2_Byte &HFF
  loc_499A10: FStI2 var_86
  loc_499A13: ExitProcCbHresult
  loc_499A19: ' Referenced from: 499A05
  loc_499A19: FLdRfVar var_8C
  loc_499A1C: NextI4 var_94, loc_4999F0
  loc_499A21: ExitProcCbHresult
  loc_499A27: PopAdLdVar
End Function

Public Sub ASensorCoding(mTrMass) '4D07B4
  'Data Table: 41E04C
  loc_4D0674: FLdPr Me
  loc_4D0677: MemLdStr global_120
  loc_4D067A: CI2I4
  loc_4D067B: FStI2 var_86
  loc_4D067E: FLdRfVar var_86
  loc_4D0681: LitI4 1
  loc_4D0686: ILdI4 mTrMass
  loc_4D0689: AryLock
  loc_4D068C: Ary1LdRf
  loc_4D068D: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4D0692: AryUnlock
  loc_4D0695: LitI4 0
  loc_4D069A: FLdRfVar var_8C
  loc_4D069D: LitI4 &H17
  loc_4D06A2: ForI4 var_A8
  loc_4D06A8: ' Referenced from: 4D06F9
  loc_4D06A8: LitI4 3
  loc_4D06AD: ILdRf var_8C
  loc_4D06B0: LitI4 &H20
  loc_4D06B5: MulI4
  loc_4D06B6: AddI4
  loc_4D06B7: FStR4 var_98
  loc_4D06BA: LitI4 0
  loc_4D06BF: LitI4 &H1F
  loc_4D06C4: FLdRfVar var_90
  loc_4D06C7: Redim
  loc_4D06D1: ILdRf var_8C
  loc_4D06D4: FLdRfVar var_90
  loc_4D06D7: Call Proc_117_75_522A44()
  loc_4D06DC: ILdRf var_98
  loc_4D06DF: LitI4 0
  loc_4D06E4: LitI4 &H20
  loc_4D06E9: ILdRf mTrMass
  loc_4D06EC: FLdRfVar var_90
  loc_4D06EF: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D06F4: FLdRfVar var_8C
  loc_4D06F7: NextI4 var_A8, loc_4D06A8
  loc_4D06FC: FLdRfVar var_9A
  loc_4D06FF: Call Proc_117_76_4BA2C0()
  loc_4D0704: FLdRfVar var_9A
  loc_4D0707: LitI4 &H303
  loc_4D070C: ILdI4 mTrMass
  loc_4D070F: AryLock
  loc_4D0712: Ary1LdRf
  loc_4D0713: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4D0718: AryUnlock
  loc_4D071B: LitI4 1
  loc_4D0720: FLdRfVar var_8C
  loc_4D0723: LitI4 7
  loc_4D0728: ForI4 var_B0
  loc_4D072E: ' Referenced from: 4D07B0
  loc_4D072E: LitI4 &H305
  loc_4D0733: ILdRf var_8C
  loc_4D0736: LitI4 1
  loc_4D073B: SubI4
  loc_4D073C: LitI4 5
  loc_4D0741: MulI4
  loc_4D0742: AddI4
  loc_4D0743: FStR4 var_98
  loc_4D0746: LitI4 0
  loc_4D074B: LitI4 4
  loc_4D0750: FLdRfVar var_94
  loc_4D0753: Redim
  loc_4D075D: FLdRfVar var_B2
  loc_4D0760: ILdRf var_8C
  loc_4D0763: FLdPr Me
  loc_4D0766: MemLdStr global_112
  loc_4D0769: Ary1LdPr
  loc_4D076A: MemLdPr
  loc_4D076D: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4D0772: FLdI2 var_B2
  loc_4D0775: BranchF loc_4D0793
  loc_4D0778: ILdRf var_8C
  loc_4D077B: ILdRf var_8C
  loc_4D077E: FLdPr Me
  loc_4D0781: MemLdStr global_112
  loc_4D0784: AryLock
  loc_4D0787: Ary1LdRf
  loc_4D0788: FLdRfVar var_94
  loc_4D078B: Call Proc_117_78_4B4370()
  loc_4D0790: AryUnlock
  loc_4D0793: ' Referenced from: 4D0775
  loc_4D0793: ILdRf var_98
  loc_4D0796: LitI4 0
  loc_4D079B: LitI4 5
  loc_4D07A0: ILdRf mTrMass
  loc_4D07A3: FLdRfVar var_94
  loc_4D07A6: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D07AB: FLdRfVar var_8C
  loc_4D07AE: NextI4 var_B0, loc_4D072E
  loc_4D07B3: ExitProcHresult
End Sub

Public Sub mSensorDecoding(mRcMass) '4CE0A0
  'Data Table: 41E04C
  loc_4CDF84: LitI4 0
  loc_4CDF89: LitI4 &H17
  loc_4CDF8E: FLdRfVar var_9C
  loc_4CDF91: Redim
  loc_4CDF9B: LitI4 1
  loc_4CDFA0: ILdI4 mRcMass
  loc_4CDFA3: AryLock
  loc_4CDFA6: Ary1LdRf
  loc_4CDFA7: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4CDFAC: FStI2 var_A2
  loc_4CDFAF: AryUnlock
  loc_4CDFB2: FLdI2 var_A2
  loc_4CDFB5: CI4UI1
  loc_4CDFB6: FLdPr Me
  loc_4CDFB9: MemStI4 global_120
  loc_4CDFBC: LitI4 0
  loc_4CDFC1: FLdRfVar var_88
  loc_4CDFC4: LitI4 &H17
  loc_4CDFC9: ForI4 var_AC
  loc_4CDFCF: ' Referenced from: 4CE020
  loc_4CDFCF: LitI4 3
  loc_4CDFD4: ILdRf var_88
  loc_4CDFD7: LitI4 &H20
  loc_4CDFDC: MulI4
  loc_4CDFDD: AddI4
  loc_4CDFDE: FStR4 var_94
  loc_4CDFE1: LitI4 0
  loc_4CDFE6: LitI4 &H1F
  loc_4CDFEB: FLdRfVar var_8C
  loc_4CDFEE: Redim
  loc_4CDFF8: LitI4 0
  loc_4CDFFD: ILdRf var_94
  loc_4CE000: LitI4 &H20
  loc_4CE005: FLdRfVar var_8C
  loc_4CE008: ILdRf mRcMass
  loc_4CE00B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CE010: ILdRf var_88
  loc_4CE013: FLdRfVar var_8C
  loc_4CE016: Call Proc_117_79_51981C()
  loc_4CE01B: FLdRfVar var_88
  loc_4CE01E: NextI4 var_AC, loc_4CDFCF
  loc_4CE023: LitI4 1
  loc_4CE028: FLdRfVar var_88
  loc_4CE02B: LitI4 7
  loc_4CE030: ForI4 var_B4
  loc_4CE036: ' Referenced from: 4CE09A
  loc_4CE036: LitI4 &H305
  loc_4CE03B: ILdRf var_88
  loc_4CE03E: LitI4 1
  loc_4CE043: SubI4
  loc_4CE044: LitI4 5
  loc_4CE049: MulI4
  loc_4CE04A: AddI4
  loc_4CE04B: FStR4 var_94
  loc_4CE04E: LitI4 0
  loc_4CE053: LitI4 4
  loc_4CE058: FLdRfVar var_90
  loc_4CE05B: Redim
  loc_4CE065: LitI4 0
  loc_4CE06A: ILdRf var_94
  loc_4CE06D: LitI4 5
  loc_4CE072: FLdRfVar var_90
  loc_4CE075: ILdRf mRcMass
  loc_4CE078: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CE07D: ILdRf var_88
  loc_4CE080: FLdPr Me
  loc_4CE083: MemLdStr global_112
  loc_4CE086: AryLock
  loc_4CE089: Ary1LdRf
  loc_4CE08A: FLdRfVar var_90
  loc_4CE08D: Call Proc_117_83_4AB910()
  loc_4CE092: AryUnlock
  loc_4CE095: FLdRfVar var_88
  loc_4CE098: NextI4 var_B4, loc_4CE036
  loc_4CE09D: ExitProcHresult
End Sub

Public Sub mClearPhChn(mIndex) '4B0B0C
  'Data Table: 41E04C
  loc_4B0A60: LitStr vbNullString
  loc_4B0A63: ILdRf mIndex
  loc_4B0A66: FLdPr Me
  loc_4B0A69: MemLdStr global_64
  loc_4B0A6C: Ary1StStrCopy
  loc_4B0A6D: LitI4 0
  loc_4B0A72: ILdRf mIndex
  loc_4B0A75: FLdPr Me
  loc_4B0A78: MemLdStr global_60
  loc_4B0A7B: Ary1StI4
  loc_4B0A7C: LitStr vbNullString
  loc_4B0A7F: ILdRf mIndex
  loc_4B0A82: FLdPr Me
  loc_4B0A85: MemLdStr global_68
  loc_4B0A88: Ary1StStrCopy
  loc_4B0A89: LitStr vbNullString
  loc_4B0A8C: ILdRf mIndex
  loc_4B0A8F: FLdPr Me
  loc_4B0A92: MemLdStr global_72
  loc_4B0A95: Ary1StStrCopy
  loc_4B0A96: LitStr vbNullString
  loc_4B0A99: ILdRf mIndex
  loc_4B0A9C: FLdPr Me
  loc_4B0A9F: MemLdStr global_76
  loc_4B0AA2: Ary1StStrCopy
  loc_4B0AA3: LitStr vbNullString
  loc_4B0AA6: ILdRf mIndex
  loc_4B0AA9: FLdPr Me
  loc_4B0AAC: MemLdStr global_80
  loc_4B0AAF: Ary1StStrCopy
  loc_4B0AB0: LitStr vbNullString
  loc_4B0AB3: ILdRf mIndex
  loc_4B0AB6: FLdPr Me
  loc_4B0AB9: MemLdStr global_84
  loc_4B0ABC: Ary1StStrCopy
  loc_4B0ABD: LitStr vbNullString
  loc_4B0AC0: ILdRf mIndex
  loc_4B0AC3: FLdPr Me
  loc_4B0AC6: MemLdStr global_88
  loc_4B0AC9: Ary1StStrCopy
  loc_4B0ACA: LitStr vbNullString
  loc_4B0ACD: ILdRf mIndex
  loc_4B0AD0: FLdPr Me
  loc_4B0AD3: MemLdStr global_92
  loc_4B0AD6: Ary1StStrCopy
  loc_4B0AD7: LitStr vbNullString
  loc_4B0ADA: ILdRf mIndex
  loc_4B0ADD: FLdPr Me
  loc_4B0AE0: MemLdStr global_96
  loc_4B0AE3: Ary1StStrCopy
  loc_4B0AE4: LitStr vbNullString
  loc_4B0AE7: ILdRf mIndex
  loc_4B0AEA: FLdPr Me
  loc_4B0AED: MemLdStr global_100
  loc_4B0AF0: Ary1StStrCopy
  loc_4B0AF1: LitStr vbNullString
  loc_4B0AF4: ILdRf mIndex
  loc_4B0AF7: FLdPr Me
  loc_4B0AFA: MemLdStr global_104
  loc_4B0AFD: Ary1StStrCopy
  loc_4B0AFE: LitStr vbNullString
  loc_4B0B01: ILdRf mIndex
  loc_4B0B04: FLdPr Me
  loc_4B0B07: MemLdStr global_108
  loc_4B0B0A: Ary1StStrCopy
  loc_4B0B0B: ExitProcHresult
End Sub

Public Sub mSetDefaultSensor(mChnIndex) '4D1730
  'Data Table: 41E04C
  loc_4D15DC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D15E1: FStStrNoPop var_94
  loc_4D15E4: LitStr "config\inputs.a"
  loc_4D15E7: ConcatStr
  loc_4D15E8: FStStr var_88
  loc_4D15EB: FFree1Str var_94
  loc_4D15EE: FLdRfVar var_96
  loc_4D15F1: ILdRf mChnIndex
  loc_4D15F4: FLdPr Me
  loc_4D15F7: Me.Forecolor = %x1
  loc_4D15FC: FLdUI1
  loc_4D1600: FStUI1
  loc_4D1604: LitStr "default_&h"
  loc_4D1607: FLdRfVar var_8A
  loc_4D160A: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D160F: FStStrNoPop var_94
  loc_4D1612: ConcatStr
  loc_4D1613: FStStr var_90
  loc_4D1616: FFree1Str var_94
  loc_4D1619: ILdRf var_88
  loc_4D161C: LitStr vbNullString
  loc_4D161F: LitStr "mod_pp"
  loc_4D1622: ILdRf var_90
  loc_4D1625: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D162A: FStStrNoPop var_94
  loc_4D162D: ILdRf mChnIndex
  loc_4D1630: FLdPr Me
  loc_4D1633: MemLdStr global_68
  loc_4D1636: Ary1StStrCopy
  loc_4D1637: FFree1Str var_94
  loc_4D163A: ILdRf var_88
  loc_4D163D: LitStr vbNullString
  loc_4D1640: LitStr "diap_pp"
  loc_4D1643: ILdRf var_90
  loc_4D1646: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D164B: FStStrNoPop var_94
  loc_4D164E: ILdRf mChnIndex
  loc_4D1651: FLdPr Me
  loc_4D1654: MemLdStr global_72
  loc_4D1657: Ary1StStrCopy
  loc_4D1658: FFree1Str var_94
  loc_4D165B: ILdRf var_88
  loc_4D165E: LitStr vbNullString
  loc_4D1661: LitStr "krash"
  loc_4D1664: ILdRf var_90
  loc_4D1667: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D166C: FStStrNoPop var_94
  loc_4D166F: ILdRf mChnIndex
  loc_4D1672: FLdPr Me
  loc_4D1675: MemLdStr global_76
  loc_4D1678: Ary1StStrCopy
  loc_4D1679: FFree1Str var_94
  loc_4D167C: ILdRf var_88
  loc_4D167F: LitStr vbNullString
  loc_4D1682: LitStr "min_lim"
  loc_4D1685: ILdRf var_90
  loc_4D1688: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D168D: FStStrNoPop var_94
  loc_4D1690: ILdRf mChnIndex
  loc_4D1693: FLdPr Me
  loc_4D1696: MemLdStr global_80
  loc_4D1699: Ary1StStrCopy
  loc_4D169A: FFree1Str var_94
  loc_4D169D: ILdRf var_88
  loc_4D16A0: LitStr vbNullString
  loc_4D16A3: LitStr "max_lim"
  loc_4D16A6: ILdRf var_90
  loc_4D16A9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D16AE: FStStrNoPop var_94
  loc_4D16B1: ILdRf mChnIndex
  loc_4D16B4: FLdPr Me
  loc_4D16B7: MemLdStr global_84
  loc_4D16BA: Ary1StStrCopy
  loc_4D16BB: FFree1Str var_94
  loc_4D16BE: ILdRf var_88
  loc_4D16C1: LitStr vbNullString
  loc_4D16C4: LitStr "tau_puls"
  loc_4D16C7: ILdRf var_90
  loc_4D16CA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D16CF: FStStrNoPop var_94
  loc_4D16D2: ILdRf mChnIndex
  loc_4D16D5: FLdPr Me
  loc_4D16D8: MemLdStr global_88
  loc_4D16DB: Ary1StStrCopy
  loc_4D16DC: FFree1Str var_94
  loc_4D16DF: ILdRf var_88
  loc_4D16E2: LitStr vbNullString
  loc_4D16E5: LitStr "tau_wait"
  loc_4D16E8: ILdRf var_90
  loc_4D16EB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D16F0: FStStrNoPop var_94
  loc_4D16F3: ILdRf mChnIndex
  loc_4D16F6: FLdPr Me
  loc_4D16F9: MemLdStr global_92
  loc_4D16FC: Ary1StStrCopy
  loc_4D16FD: FFree1Str var_94
  loc_4D1700: ILdRf var_88
  loc_4D1703: LitStr vbNullString
  loc_4D1706: LitStr "min_freq"
  loc_4D1709: ILdRf var_90
  loc_4D170C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D1711: FStStrNoPop var_94
  loc_4D1714: ILdRf mChnIndex
  loc_4D1717: FLdPr Me
  loc_4D171A: MemLdStr global_100
  loc_4D171D: Ary1StStrCopy
  loc_4D171E: FFree1Str var_94
  loc_4D1721: LitStr "Мин/Макс   &h00"
  loc_4D1724: ILdRf mChnIndex
  loc_4D1727: FLdPr Me
  loc_4D172A: MemLdStr global_104
  loc_4D172D: Ary1StStrCopy
  loc_4D172E: ExitProcHresult
End Sub

Public Function mGetCurrInpCount(MBlockIndex) '4A36F4
  'Data Table: 41E04C
  loc_4A3684: ZeroRetValVar
  loc_4A3686: LitI4 0
  loc_4A368B: FStR4 var_9C
  loc_4A368E: LitI4 0
  loc_4A3693: FLdRfVar var_98
  loc_4A3696: LitI4 &H17
  loc_4A369B: ForI4 var_A4
  loc_4A36A1: ' Referenced from: 4A36DE
  loc_4A36A1: ILdRf var_98
  loc_4A36A4: FLdPr Me
  loc_4A36A7: MemLdStr global_60
  loc_4A36AA: Ary1LdI4
  loc_4A36AB: LitI4 0
  loc_4A36B0: EqI4
  loc_4A36B1: NotI4
  loc_4A36B2: FLdRfVar var_A6
  loc_4A36B5: ILdRf var_98
  loc_4A36B8: FLdPr Me
  loc_4A36BB: SetPropA
  loc_4A36C0: FLdUI1
  loc_4A36C4: CI4UI1
  loc_4A36C5: ILdRf MBlockIndex
  loc_4A36C8: EqI4
  loc_4A36C9: AndI4
  loc_4A36CA: BranchF loc_4A36D9
  loc_4A36CD: ILdRf var_9C
  loc_4A36D0: LitI4 1
  loc_4A36D5: AddI4
  loc_4A36D6: FStR4 var_9C
  loc_4A36D9: ' Referenced from: 4A36CA
  loc_4A36D9: FLdRfVar var_98
  loc_4A36DC: NextI4 var_A4, loc_4A36A1
  loc_4A36E1: ILdRf var_9C
  loc_4A36E4: CVarI4
  loc_4A36E8: FStVar
  loc_4A36EC: ExitProcCbHresult
End Function

Public Sub mGetInputList(mInpMass) '49458C
  'Data Table: 41E04C
  loc_494554: LitI4 0
  loc_494559: FLdRfVar var_88
  loc_49455C: LitI4 &H17
  loc_494561: ForI4 var_90
  loc_494567: ' Referenced from: 494587
  loc_494567: FLdRfVar var_94
  loc_49456A: ILdRf var_88
  loc_49456D: FLdPr Me
  loc_494570: Me.Backcolor = %x1
  loc_494575: ILdRf var_94
  loc_494578: ILdRf var_88
  loc_49457B: ILdI4 mInpMass
  loc_49457E: Ary1StStrCopy
  loc_49457F: FFree1Str var_94
  loc_494582: FLdRfVar var_88
  loc_494585: NextI4 var_90, loc_494567
  loc_49458A: ExitProcHresult
End Sub

Public Property Get mMLExist() '499B9C
  'Data Table: 41E04C
  loc_499B58: LitI4 &H100
  loc_499B5D: FStR4 var_8C
  loc_499B60: LitVar_TRUE var_DC
  loc_499B63: LitVar_FALSE
  loc_499B67: FLdPr Me
  loc_499B6A: MemLdStr global_120
  loc_499B6D: ILdRf var_8C
  loc_499B70: AndI4
  loc_499B71: LitI4 0
  loc_499B76: EqI4
  loc_499B77: CVarBoolI2 var_9C
  loc_499B7B: FLdRfVar var_EC
  loc_499B7E: ImpAdCallFPR4 IIf
  loc_499B83: FLdRfVar var_EC
  loc_499B86: CBoolVar
  loc_499B88: FStI2 var_86
  loc_499B8B: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_499B96: ExitProcCbHresult
End Sub

Public Property Get mRSExist() '499F1C
  'Data Table: 41E04C
  loc_499ED8: LitI4 &H200
  loc_499EDD: FStR4 var_8C
  loc_499EE0: LitVar_TRUE var_DC
  loc_499EE3: LitVar_FALSE
  loc_499EE7: FLdPr Me
  loc_499EEA: MemLdStr global_120
  loc_499EED: ILdRf var_8C
  loc_499EF0: AndI4
  loc_499EF1: LitI4 0
  loc_499EF6: EqI4
  loc_499EF7: CVarBoolI2 var_9C
  loc_499EFB: FLdRfVar var_EC
  loc_499EFE: ImpAdCallFPR4 IIf
  loc_499F03: FLdRfVar var_EC
  loc_499F06: CBoolVar
  loc_499F08: FStI2 var_86
  loc_499F0B: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_499F16: ExitProcCbHresult
End Sub

Public Property Get mDMExist() '49A11C
  'Data Table: 41E04C
  loc_49A0D8: LitI4 &H400
  loc_49A0DD: FStR4 var_8C
  loc_49A0E0: LitVar_TRUE var_DC
  loc_49A0E3: LitVar_FALSE
  loc_49A0E7: FLdPr Me
  loc_49A0EA: MemLdStr global_120
  loc_49A0ED: ILdRf var_8C
  loc_49A0F0: AndI4
  loc_49A0F1: LitI4 0
  loc_49A0F6: EqI4
  loc_49A0F7: CVarBoolI2 var_9C
  loc_49A0FB: FLdRfVar var_EC
  loc_49A0FE: ImpAdCallFPR4 IIf
  loc_49A103: FLdRfVar var_EC
  loc_49A106: CBoolVar
  loc_49A108: FStI2 var_86
  loc_49A10B: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_49A116: ExitProcCbHresult
End Sub

Public Sub Proc_117_74_4E15F8
  'Data Table: 41E04C
  loc_4E1430: LitI4 &H18
  loc_4E1435: FLdPr Me
  loc_4E1438: MemStI4 global_56
  loc_4E143B: LitI4 0
  loc_4E1440: LitI4 &H17
  loc_4E1445: FLdPr Me
  loc_4E1448: MemLdRfVar arg_3C
  loc_4E144B: Redim
  loc_4E1455: LitI4 0
  loc_4E145A: LitI4 &H17
  loc_4E145F: FLdPr Me
  loc_4E1462: MemLdRfVar Proc_117_740
  loc_4E1465: Redim
  loc_4E146F: LitI4 0
  loc_4E1474: LitI4 &H17
  loc_4E1479: FLdPr Me
  loc_4E147C: MemLdRfVar Proc_117_744
  loc_4E147F: Redim
  loc_4E1489: LitI4 0
  loc_4E148E: LitI4 &H17
  loc_4E1493: FLdPr Me
  loc_4E1496: MemLdRfVar Proc_117_748
  loc_4E1499: Redim
  loc_4E14A3: LitI4 0
  loc_4E14A8: LitI4 &H17
  loc_4E14AD: FLdPr Me
  loc_4E14B0: MemLdRfVar Proc_117_74C
  loc_4E14B3: Redim
  loc_4E14BD: LitI4 0
  loc_4E14C2: LitI4 &H17
  loc_4E14C7: FLdPr Me
  loc_4E14CA: MemLdRfVar arg_50
  loc_4E14CD: Redim
  loc_4E14D7: LitI4 0
  loc_4E14DC: LitI4 &H17
  loc_4E14E1: FLdPr Me
  loc_4E14E4: MemLdRfVar arg_54
  loc_4E14E7: Redim
  loc_4E14F1: LitI4 0
  loc_4E14F6: LitI4 &H17
  loc_4E14FB: FLdPr Me
  loc_4E14FE: MemLdRfVar arg_58
  loc_4E1501: Redim
  loc_4E150B: LitI4 0
  loc_4E1510: LitI4 &H17
  loc_4E1515: FLdPr Me
  loc_4E1518: MemLdRfVar arg_5C
  loc_4E151B: Redim
  loc_4E1525: LitI4 0
  loc_4E152A: LitI4 &H17
  loc_4E152F: FLdPr Me
  loc_4E1532: MemLdRfVar arg_60
  loc_4E1535: Redim
  loc_4E153F: LitI4 0
  loc_4E1544: LitI4 &H17
  loc_4E1549: FLdPr Me
  loc_4E154C: MemLdRfVar arg_64
  loc_4E154F: Redim
  loc_4E1559: LitI4 0
  loc_4E155E: LitI4 &H17
  loc_4E1563: FLdPr Me
  loc_4E1566: MemLdRfVar arg_68
  loc_4E1569: Redim
  loc_4E1573: LitI4 0
  loc_4E1578: LitI4 &H17
  loc_4E157D: FLdPr Me
  loc_4E1580: MemLdRfVar arg_6C
  loc_4E1583: Redim
  loc_4E158D: LitI4 1
  loc_4E1592: LitI4 7
  loc_4E1597: FLdPr Me
  loc_4E159A: MemLdRfVar arg_70
  loc_4E159D: Redim
  loc_4E15A7: LitI4 1
  loc_4E15AC: FLdRfVar var_88
  loc_4E15AF: LitI4 7
  loc_4E15B4: ForI4 var_90
  loc_4E15BA: ' Referenced from: 4E15D4
  loc_4E15BA: New ImExtBlock
  loc_4E15BE: FStAdFuncNoPop
  loc_4E15C1: ILdRf var_88
  loc_4E15C4: FLdPr Me
  loc_4E15C7: MemLdStr global_112
  loc_4E15CA: Ary1StAd
  loc_4E15CC: FFree1Ad var_94
  loc_4E15CF: FLdRfVar var_88
  loc_4E15D2: NextI4 var_90, loc_4E15BA
  loc_4E15D7: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4E15DC: FStStrNoPop var_98
  loc_4E15DF: LitStr "config\inputs.a"
  loc_4E15E2: ConcatStr
  loc_4E15E3: FStStrNoPop var_9C
  loc_4E15E6: FLdPr Me
  loc_4E15E9: MemStStrCopy
  loc_4E15ED: FFreeStr var_98 = "" = ""
  loc_4E15F4: ExitProcHresult
  loc_4E15F7: FLdPrThis
End Sub

Public Sub Proc_117_75_522A44(arg_C, arg_10) '522A44
  'Data Table: 41E04C
  loc_5223E4: ILdRf arg_10
  loc_5223E7: FLdPr Me
  loc_5223EA: MemLdStr global_60
  loc_5223ED: Ary1LdI4
  loc_5223EE: CUI1I4
  loc_5223F0: FStUI1
  loc_5223F4: FLdUI1
  loc_5223F8: CI2UI1
  loc_5223FA: LitI2 240
  loc_5223FD: AndI4
  loc_5223FE: CUI1I2
  loc_522400: FStUI1
  loc_522404: FLdUI1
  loc_522408: FStUI1
  loc_52240C: FLdUI1
  loc_522410: LitI2_Byte 0
  loc_522412: CUI1I2
  loc_522414: EqI2
  loc_522415: BranchF loc_52241B
  loc_522418: Branch loc_522A41
  loc_52241B: ' Referenced from: 522415
  loc_52241B: FLdUI1
  loc_52241F: LitI4 &H30
  loc_522424: CUI1I4
  loc_522426: EqI2
  loc_522427: BranchT loc_522439
  loc_52242A: FLdUI1
  loc_52242E: LitI4 &H80
  loc_522433: CUI1I4
  loc_522435: EqI2
  loc_522436: BranchF loc_522692
  loc_522439: ' Referenced from: 522427
  loc_522439: FLdUI1
  loc_52243D: LitI4 0
  loc_522442: ILdI4 arg_C
  loc_522445: Ary1StUI1
  loc_522447: LitI4 4
  loc_52244C: ILdRf arg_10
  loc_52244F: FLdPr Me
  loc_522452: MemLdStr global_68
  loc_522455: AryLock
  loc_522458: Ary1LdRf
  loc_522459: CVarRef
  loc_52245E: FLdRfVar var_C4
  loc_522461: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_522466: AryUnlock
  loc_522469: FLdRfVar var_C4
  loc_52246C: CStrVarVal var_C8
  loc_522470: ImpAdCallFPR4 Val(arg_1)
  loc_522475: CI4R8
  loc_522476: LitI4 &HF
  loc_52247B: AndI4
  loc_52247C: CUI1I4
  loc_52247E: FStUI1
  loc_522482: FFree1Str var_C8
  loc_522485: FFree1Var var_C4 = ""
  loc_522488: LitI4 4
  loc_52248D: ILdRf arg_10
  loc_522490: FLdPr Me
  loc_522493: MemLdStr global_72
  loc_522496: AryLock
  loc_522499: Ary1LdRf
  loc_52249A: CVarRef
  loc_52249F: FLdRfVar var_C4
  loc_5224A2: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5224A7: AryUnlock
  loc_5224AA: FLdRfVar var_C4
  loc_5224AD: CStrVarVal var_C8
  loc_5224B1: ImpAdCallFPR4 Val(arg_1)
  loc_5224B6: CI4R8
  loc_5224B7: LitI4 &HF0
  loc_5224BC: AndI4
  loc_5224BD: CUI1I4
  loc_5224BF: FStUI1
  loc_5224C3: FFree1Str var_C8
  loc_5224C6: FFree1Var var_C4 = ""
  loc_5224C9: FLdUI1
  loc_5224CD: FLdUI1
  loc_5224D1: AddUI1
  loc_5224D3: LitI4 1
  loc_5224D8: ILdI4 arg_C
  loc_5224DB: Ary1StUI1
  loc_5224DD: ILdRf arg_10
  loc_5224E0: FLdPr Me
  loc_5224E3: MemLdStr global_76
  loc_5224E6: Ary1LdI4
  loc_5224E7: ImpAdCallFPR4 Val(arg_1)
  loc_5224EC: FStFPR4 var_90
  loc_5224EF: FLdRfVar var_90
  loc_5224F2: LitI4 2
  loc_5224F7: ILdI4 arg_C
  loc_5224FA: AryLock
  loc_5224FD: Ary1LdRf
  loc_5224FE: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_522503: AryUnlock
  loc_522506: ILdRf arg_10
  loc_522509: FLdPr Me
  loc_52250C: MemLdStr global_84
  loc_52250F: Ary1LdI4
  loc_522510: ImpAdCallFPR4 Val(arg_1)
  loc_522515: FStFPR4 var_90
  loc_522518: FLdRfVar var_90
  loc_52251B: LitI4 6
  loc_522520: ILdI4 arg_C
  loc_522523: AryLock
  loc_522526: Ary1LdRf
  loc_522527: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_52252C: AryUnlock
  loc_52252F: ILdRf arg_10
  loc_522532: FLdPr Me
  loc_522535: MemLdStr global_80
  loc_522538: Ary1LdI4
  loc_522539: ImpAdCallFPR4 Val(arg_1)
  loc_52253E: FStFPR4 var_90
  loc_522541: FLdRfVar var_90
  loc_522544: LitI4 &HA
  loc_522549: ILdI4 arg_C
  loc_52254C: AryLock
  loc_52254F: Ary1LdRf
  loc_522550: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_522555: AryUnlock
  loc_522558: ILdRf arg_10
  loc_52255B: FLdPr Me
  loc_52255E: MemLdStr global_88
  loc_522561: Ary1LdI4
  loc_522562: ImpAdCallFPR4 Val(arg_1)
  loc_522567: FStFPR4 var_90
  loc_52256A: FLdRfVar var_90
  loc_52256D: LitI4 &HE
  loc_522572: ILdI4 arg_C
  loc_522575: AryLock
  loc_522578: Ary1LdRf
  loc_522579: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_52257E: AryUnlock
  loc_522581: ILdRf arg_10
  loc_522584: FLdPr Me
  loc_522587: MemLdStr global_92
  loc_52258A: Ary1LdI4
  loc_52258B: ImpAdCallFPR4 Val(arg_1)
  loc_522590: FStFPR4 var_90
  loc_522593: FLdRfVar var_90
  loc_522596: LitI4 &H12
  loc_52259B: ILdI4 arg_C
  loc_52259E: AryLock
  loc_5225A1: Ary1LdRf
  loc_5225A2: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_5225A7: AryUnlock
  loc_5225AA: LitI4 4
  loc_5225AF: ILdRf arg_10
  loc_5225B2: FLdPr Me
  loc_5225B5: MemLdStr global_96
  loc_5225B8: AryLock
  loc_5225BB: Ary1LdRf
  loc_5225BC: CVarRef
  loc_5225C1: FLdRfVar var_C4
  loc_5225C4: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5225C9: AryUnlock
  loc_5225CC: FLdRfVar var_C4
  loc_5225CF: CStrVarVal var_C8
  loc_5225D3: ImpAdCallFPR4 Val(arg_1)
  loc_5225D8: CI4R8
  loc_5225D9: LitI4 &HFF
  loc_5225DE: AndI4
  loc_5225DF: CUI1I4
  loc_5225E1: LitI4 &H16
  loc_5225E6: ILdI4 arg_C
  loc_5225E9: Ary1StUI1
  loc_5225EB: FFree1Str var_C8
  loc_5225EE: FFree1Var var_C4 = ""
  loc_5225F1: ILdRf arg_10
  loc_5225F4: FLdPr Me
  loc_5225F7: MemLdStr global_100
  loc_5225FA: Ary1LdI4
  loc_5225FB: ImpAdCallFPR4 Val(arg_1)
  loc_522600: FStFPR4 var_90
  loc_522603: FLdRfVar var_90
  loc_522606: LitI4 &H17
  loc_52260B: ILdI4 arg_C
  loc_52260E: AryLock
  loc_522611: Ary1LdRf
  loc_522612: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_522617: AryUnlock
  loc_52261A: LitI4 4
  loc_52261F: ILdRf arg_10
  loc_522622: FLdPr Me
  loc_522625: MemLdStr global_104
  loc_522628: AryLock
  loc_52262B: Ary1LdRf
  loc_52262C: CVarRef
  loc_522631: FLdRfVar var_C4
  loc_522634: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_522639: AryUnlock
  loc_52263C: FLdRfVar var_C4
  loc_52263F: CStrVarVal var_C8
  loc_522643: ImpAdCallFPR4 Val(arg_1)
  loc_522648: CI4R8
  loc_522649: LitI4 7
  loc_52264E: AndI4
  loc_52264F: CUI1I4
  loc_522651: FStUI1
  loc_522655: FFree1Str var_C8
  loc_522658: FFree1Var var_C4 = ""
  loc_52265B: FLdRfVar var_CA
  loc_52265E: ILdRf arg_10
  loc_522661: FLdPr Me
  loc_522664: SetPropA
  loc_522669: FLdUI1
  loc_52266D: CI2UI1
  loc_52266F: LitI2_Byte 7
  loc_522671: AndI4
  loc_522672: LitI2_Byte &H10
  loc_522674: MulI2
  loc_522675: CUI1I2
  loc_522677: FStUI1
  loc_52267B: FLdUI1
  loc_52267F: FLdUI1
  loc_522683: AddUI1
  loc_522685: LitI4 &H1B
  loc_52268A: ILdI4 arg_C
  loc_52268D: Ary1StUI1
  loc_52268F: Branch loc_522A41
  loc_522692: ' Referenced from: 522436
  loc_522692: FLdUI1
  loc_522696: LitI4 &HC0
  loc_52269B: CUI1I4
  loc_52269D: EqI2
  loc_52269E: BranchF loc_5228E1
  loc_5226A1: FLdUI1
  loc_5226A5: LitI4 0
  loc_5226AA: ILdI4 arg_C
  loc_5226AD: Ary1StUI1
  loc_5226AF: LitI4 4
  loc_5226B4: ILdRf arg_10
  loc_5226B7: FLdPr Me
  loc_5226BA: MemLdStr global_68
  loc_5226BD: AryLock
  loc_5226C0: Ary1LdRf
  loc_5226C1: CVarRef
  loc_5226C6: FLdRfVar var_C4
  loc_5226C9: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5226CE: AryUnlock
  loc_5226D1: FLdRfVar var_C4
  loc_5226D4: CStrVarVal var_C8
  loc_5226D8: ImpAdCallFPR4 Val(arg_1)
  loc_5226DD: CI4R8
  loc_5226DE: LitI4 &HF
  loc_5226E3: AndI4
  loc_5226E4: CUI1I4
  loc_5226E6: FStUI1
  loc_5226EA: FFree1Str var_C8
  loc_5226ED: FFree1Var var_C4 = ""
  loc_5226F0: LitI4 4
  loc_5226F5: ILdRf arg_10
  loc_5226F8: FLdPr Me
  loc_5226FB: MemLdStr global_72
  loc_5226FE: AryLock
  loc_522701: Ary1LdRf
  loc_522702: CVarRef
  loc_522707: FLdRfVar var_C4
  loc_52270A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52270F: AryUnlock
  loc_522712: FLdRfVar var_C4
  loc_522715: CStrVarVal var_C8
  loc_522719: ImpAdCallFPR4 Val(arg_1)
  loc_52271E: CI4R8
  loc_52271F: LitI4 &HF0
  loc_522724: AndI4
  loc_522725: CUI1I4
  loc_522727: FStUI1
  loc_52272B: FFree1Str var_C8
  loc_52272E: FFree1Var var_C4 = ""
  loc_522731: FLdUI1
  loc_522735: FLdUI1
  loc_522739: AddUI1
  loc_52273B: LitI4 1
  loc_522740: ILdI4 arg_C
  loc_522743: Ary1StUI1
  loc_522745: LitI4 4
  loc_52274A: ILdRf arg_10
  loc_52274D: FLdPr Me
  loc_522750: MemLdStr global_96
  loc_522753: AryLock
  loc_522756: Ary1LdRf
  loc_522757: CVarRef
  loc_52275C: FLdRfVar var_C4
  loc_52275F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_522764: AryUnlock
  loc_522767: FLdRfVar var_C4
  loc_52276A: CStrVarVal var_C8
  loc_52276E: ImpAdCallFPR4 Val(arg_1)
  loc_522773: CI4R8
  loc_522774: LitI4 &HFF
  loc_522779: AndI4
  loc_52277A: CUI1I4
  loc_52277C: LitI4 &H16
  loc_522781: ILdI4 arg_C
  loc_522784: Ary1StUI1
  loc_522786: FFree1Str var_C8
  loc_522789: FFree1Var var_C4 = ""
  loc_52278C: LitI4 4
  loc_522791: ILdRf arg_10
  loc_522794: FLdPr Me
  loc_522797: MemLdStr global_104
  loc_52279A: AryLock
  loc_52279D: Ary1LdRf
  loc_52279E: CVarRef
  loc_5227A3: FLdRfVar var_C4
  loc_5227A6: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5227AB: AryUnlock
  loc_5227AE: FLdRfVar var_C4
  loc_5227B1: CStrVarVal var_C8
  loc_5227B5: ImpAdCallFPR4 Val(arg_1)
  loc_5227BA: CI4R8
  loc_5227BB: LitI4 7
  loc_5227C0: AndI4
  loc_5227C1: CUI1I4
  loc_5227C3: FStUI1
  loc_5227C7: FFree1Str var_C8
  loc_5227CA: FFree1Var var_C4 = ""
  loc_5227CD: FLdRfVar var_CA
  loc_5227D0: ILdRf arg_10
  loc_5227D3: FLdPr Me
  loc_5227D6: SetPropA
  loc_5227DB: FLdUI1
  loc_5227DF: CI2UI1
  loc_5227E1: LitI2_Byte 7
  loc_5227E3: AndI4
  loc_5227E4: LitI2_Byte &H10
  loc_5227E6: MulI2
  loc_5227E7: CUI1I2
  loc_5227E9: FStUI1
  loc_5227ED: FLdUI1
  loc_5227F1: FLdUI1
  loc_5227F5: AddUI1
  loc_5227F7: LitI4 &H1B
  loc_5227FC: ILdI4 arg_C
  loc_5227FF: Ary1StUI1
  loc_522801: LitI4 4
  loc_522806: ILdRf arg_10
  loc_522809: FLdPr Me
  loc_52280C: MemLdStr global_76
  loc_52280F: AryLock
  loc_522812: Ary1LdRf
  loc_522813: CVarRef
  loc_522818: FLdRfVar var_C4
  loc_52281B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_522820: AryUnlock
  loc_522823: FLdRfVar var_C4
  loc_522826: CStrVarVal var_C8
  loc_52282A: ImpAdCallFPR4 Val(arg_1)
  loc_52282F: CI4R8
  loc_522830: LitI4 &H30
  loc_522835: AndI4
  loc_522836: CUI1I4
  loc_522838: FStUI1
  loc_52283C: FFree1Str var_C8
  loc_52283F: FFree1Var var_C4 = ""
  loc_522842: LitI4 4
  loc_522847: ILdRf arg_10
  loc_52284A: FLdPr Me
  loc_52284D: MemLdStr global_80
  loc_522850: AryLock
  loc_522853: Ary1LdRf
  loc_522854: CVarRef
  loc_522859: FLdRfVar var_C4
  loc_52285C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_522861: AryUnlock
  loc_522864: FLdRfVar var_C4
  loc_522867: CStrVarVal var_C8
  loc_52286B: ImpAdCallFPR4 Val(arg_1)
  loc_522870: CI4R8
  loc_522871: LitI4 &H40
  loc_522876: AndI4
  loc_522877: CUI1I4
  loc_522879: FStUI1
  loc_52287D: FFree1Str var_C8
  loc_522880: FFree1Var var_C4 = ""
  loc_522883: LitI4 4
  loc_522888: ILdRf arg_10
  loc_52288B: FLdPr Me
  loc_52288E: MemLdStr global_100
  loc_522891: AryLock
  loc_522894: Ary1LdRf
  loc_522895: CVarRef
  loc_52289A: FLdRfVar var_C4
  loc_52289D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5228A2: AryUnlock
  loc_5228A5: FLdRfVar var_C4
  loc_5228A8: CStrVarVal var_C8
  loc_5228AC: ImpAdCallFPR4 Val(arg_1)
  loc_5228B1: CI4R8
  loc_5228B2: LitI4 3
  loc_5228B7: AndI4
  loc_5228B8: CUI1I4
  loc_5228BA: FStUI1
  loc_5228BE: FFree1Str var_C8
  loc_5228C1: FFree1Var var_C4 = ""
  loc_5228C4: FLdUI1
  loc_5228C8: FLdUI1
  loc_5228CC: AddUI1
  loc_5228CE: FLdUI1
  loc_5228D2: AddUI1
  loc_5228D4: LitI4 &H1C
  loc_5228D9: ILdI4 arg_C
  loc_5228DC: Ary1StUI1
  loc_5228DE: Branch loc_522A41
  loc_5228E1: ' Referenced from: 52269E
  loc_5228E1: FLdUI1
  loc_5228E5: LitI4 0
  loc_5228EA: ILdI4 arg_C
  loc_5228ED: Ary1StUI1
  loc_5228EF: LitI4 4
  loc_5228F4: ILdRf arg_10
  loc_5228F7: FLdPr Me
  loc_5228FA: MemLdStr global_68
  loc_5228FD: AryLock
  loc_522900: Ary1LdRf
  loc_522901: CVarRef
  loc_522906: FLdRfVar var_C4
  loc_522909: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52290E: AryUnlock
  loc_522911: FLdRfVar var_C4
  loc_522914: CStrVarVal var_C8
  loc_522918: ImpAdCallFPR4 Val(arg_1)
  loc_52291D: CI4R8
  loc_52291E: LitI4 &HF
  loc_522923: AndI4
  loc_522924: CUI1I4
  loc_522926: FStUI1
  loc_52292A: FFree1Str var_C8
  loc_52292D: FFree1Var var_C4 = ""
  loc_522930: LitI4 4
  loc_522935: ILdRf arg_10
  loc_522938: FLdPr Me
  loc_52293B: MemLdStr global_72
  loc_52293E: AryLock
  loc_522941: Ary1LdRf
  loc_522942: CVarRef
  loc_522947: FLdRfVar var_C4
  loc_52294A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52294F: AryUnlock
  loc_522952: FLdRfVar var_C4
  loc_522955: CStrVarVal var_C8
  loc_522959: ImpAdCallFPR4 Val(arg_1)
  loc_52295E: CI4R8
  loc_52295F: LitI4 &HF0
  loc_522964: AndI4
  loc_522965: CUI1I4
  loc_522967: FStUI1
  loc_52296B: FFree1Str var_C8
  loc_52296E: FFree1Var var_C4 = ""
  loc_522971: FLdUI1
  loc_522975: FLdUI1
  loc_522979: AddUI1
  loc_52297B: LitI4 1
  loc_522980: ILdI4 arg_C
  loc_522983: Ary1StUI1
  loc_522985: LitI4 4
  loc_52298A: ILdRf arg_10
  loc_52298D: FLdPr Me
  loc_522990: MemLdStr global_96
  loc_522993: AryLock
  loc_522996: Ary1LdRf
  loc_522997: CVarRef
  loc_52299C: FLdRfVar var_C4
  loc_52299F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5229A4: AryUnlock
  loc_5229A7: FLdRfVar var_C4
  loc_5229AA: CStrVarVal var_C8
  loc_5229AE: ImpAdCallFPR4 Val(arg_1)
  loc_5229B3: CI4R8
  loc_5229B4: LitI4 &HFF
  loc_5229B9: AndI4
  loc_5229BA: CUI1I4
  loc_5229BC: LitI4 &H16
  loc_5229C1: ILdI4 arg_C
  loc_5229C4: Ary1StUI1
  loc_5229C6: FFree1Str var_C8
  loc_5229C9: FFree1Var var_C4 = ""
  loc_5229CC: LitI4 4
  loc_5229D1: ILdRf arg_10
  loc_5229D4: FLdPr Me
  loc_5229D7: MemLdStr global_104
  loc_5229DA: AryLock
  loc_5229DD: Ary1LdRf
  loc_5229DE: CVarRef
  loc_5229E3: FLdRfVar var_C4
  loc_5229E6: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5229EB: AryUnlock
  loc_5229EE: FLdRfVar var_C4
  loc_5229F1: CStrVarVal var_C8
  loc_5229F5: ImpAdCallFPR4 Val(arg_1)
  loc_5229FA: CI4R8
  loc_5229FB: LitI4 7
  loc_522A00: AndI4
  loc_522A01: CUI1I4
  loc_522A03: FStUI1
  loc_522A07: FFree1Str var_C8
  loc_522A0A: FFree1Var var_C4 = ""
  loc_522A0D: FLdRfVar var_CA
  loc_522A10: ILdRf arg_10
  loc_522A13: FLdPr Me
  loc_522A16: SetPropA
  loc_522A1B: FLdUI1
  loc_522A1F: CI2UI1
  loc_522A21: LitI2_Byte 7
  loc_522A23: AndI4
  loc_522A24: LitI2_Byte &H10
  loc_522A26: MulI2
  loc_522A27: CUI1I2
  loc_522A29: FStUI1
  loc_522A2D: FLdUI1
  loc_522A31: FLdUI1
  loc_522A35: AddUI1
  loc_522A37: LitI4 &H1B
  loc_522A3C: ILdI4 arg_C
  loc_522A3F: Ary1StUI1
  loc_522A41: ' Referenced from: 5228DE
  loc_522A41: ' Referenced from: 52268F
  loc_522A41: ' Referenced from: 522418
  loc_522A41: ExitProcHresult
  loc_522A42: CastAd
End Sub

Public Sub Proc_117_76_4BA2C0(arg_C) '4BA2C0
  'Data Table: 41E04C
  loc_4BA1F0: LitI2_Byte 0
  loc_4BA1F2: IStI2 arg_C
  loc_4BA1F5: LitI4 0
  loc_4BA1FA: FLdRfVar var_88
  loc_4BA1FD: FLdPr Me
  loc_4BA200: MemLdStr global_56
  loc_4BA203: LitI4 1
  loc_4BA208: SubI4
  loc_4BA209: ForI4 var_A0
  loc_4BA20F: ' Referenced from: 4BA298
  loc_4BA20F: FLdRfVar var_A2
  loc_4BA212: ILdRf var_88
  loc_4BA215: FLdPr Me
  loc_4BA218: SetPropA
  loc_4BA21D: FLdUI1
  loc_4BA221: CI2UI1
  loc_4BA223: LitI2_Byte 0
  loc_4BA225: EqI2
  loc_4BA226: BranchF loc_4BA293
  loc_4BA229: FLdRfVar var_A2
  loc_4BA22C: ILdRf var_88
  loc_4BA22F: FLdPr Me
  loc_4BA232: Me.Forecolor = %x1
  loc_4BA237: FLdUI1
  loc_4BA23B: FStUI1
  loc_4BA23F: FLdUI1
  loc_4BA243: LitI4 &H30
  loc_4BA248: CUI1I4
  loc_4BA24A: EqI2
  loc_4BA24B: BranchF loc_4BA293
  loc_4BA24E: FLdRfVar var_A2
  loc_4BA251: ILdRf var_88
  loc_4BA254: FLdPr Me
  loc_4BA257: Me.Left = %x1
  loc_4BA25C: FLdUI1
  loc_4BA260: CI4UI1
  loc_4BA261: FStR4 var_8C
  loc_4BA264: ILdRf var_8C
  loc_4BA267: LitI4 0
  loc_4BA26C: GtI4
  loc_4BA26D: BranchF loc_4BA293
  loc_4BA270: ILdRf var_8C
  loc_4BA273: LitI4 1
  loc_4BA278: SubI4
  loc_4BA279: FStR4 var_8C
  loc_4BA27C: LitI2_Byte 2
  loc_4BA27E: CR8I2
  loc_4BA27F: ILdRf var_8C
  loc_4BA282: CR8I4
  loc_4BA283: PwrR8R8
  loc_4BA285: CI4R8
  loc_4BA286: FStR4 var_94
  loc_4BA289: ILdRf var_90
  loc_4BA28C: ILdRf var_94
  loc_4BA28F: OrI4
  loc_4BA290: FStR4 var_90
  loc_4BA293: ' Referenced from: 4BA26D
  loc_4BA293: ' Referenced from: 4BA24B
  loc_4BA293: ' Referenced from: 4BA226
  loc_4BA293: FLdRfVar var_88
  loc_4BA296: NextI4 var_A0, loc_4BA20F
  loc_4BA29B: ILdRf var_90
  loc_4BA29E: CI2I4
  loc_4BA29F: IStI2 arg_C
  loc_4BA2A2: ILdRf arg_C
  loc_4BA2A5: CVarRef
  loc_4BA2AA: FLdRfVar var_C4
  loc_4BA2AD: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4BA2B2: FLdRfVar var_C4
  loc_4BA2B5: CStrVarTmp
  loc_4BA2B6: FStStr var_98
  loc_4BA2B9: FFree1Var var_C4 = ""
  loc_4BA2BC: ExitProcHresult
End Sub

Public Sub Proc_117_77_4C0BCC(arg_C, arg_10) '4C0BCC
  'Data Table: 41E04C
  loc_4C0AD4: LitI2_Byte 0
  loc_4C0AD6: CUI1I2
  loc_4C0AD8: IStUI1
  loc_4C0ADC: LitI4 0
  loc_4C0AE1: FLdRfVar var_88
  loc_4C0AE4: FLdPr Me
  loc_4C0AE7: MemLdStr global_56
  loc_4C0AEA: LitI4 1
  loc_4C0AEF: SubI4
  loc_4C0AF0: ForI4 var_A0
  loc_4C0AF6: ' Referenced from: 4C0BB1
  loc_4C0AF6: FLdRfVar var_A2
  loc_4C0AF9: ILdRf var_88
  loc_4C0AFC: FLdPr Me
  loc_4C0AFF: SetPropA
  loc_4C0B04: FLdUI1
  loc_4C0B08: CI2UI1
  loc_4C0B0A: LitI2_Byte 0
  loc_4C0B0C: GtI2
  loc_4C0B0D: FLdRfVar var_A4
  loc_4C0B10: ILdRf var_88
  loc_4C0B13: FLdPr Me
  loc_4C0B16: SetPropA
  loc_4C0B1B: FLdUI1
  loc_4C0B1F: CI2UI1
  loc_4C0B21: LitI2_Byte &HF
  loc_4C0B23: LeI2
  loc_4C0B24: AndI4
  loc_4C0B25: BranchF loc_4C0BAC
  loc_4C0B28: FLdRfVar var_A2
  loc_4C0B2B: ILdRf var_88
  loc_4C0B2E: FLdPr Me
  loc_4C0B31: SetPropA
  loc_4C0B36: FLdUI1
  loc_4C0B3A: CI4UI1
  loc_4C0B3B: ILdRf arg_10
  loc_4C0B3E: EqI4
  loc_4C0B3F: BranchF loc_4C0BAC
  loc_4C0B42: FLdRfVar var_A2
  loc_4C0B45: ILdRf var_88
  loc_4C0B48: FLdPr Me
  loc_4C0B4B: Me.Forecolor = %x1
  loc_4C0B50: FLdUI1
  loc_4C0B54: FStUI1
  loc_4C0B58: FLdUI1
  loc_4C0B5C: LitI4 &H80
  loc_4C0B61: CUI1I4
  loc_4C0B63: EqI2
  loc_4C0B64: BranchF loc_4C0BAC
  loc_4C0B67: FLdRfVar var_A2
  loc_4C0B6A: ILdRf var_88
  loc_4C0B6D: FLdPr Me
  loc_4C0B70: Me.Left = %x1
  loc_4C0B75: FLdUI1
  loc_4C0B79: CI4UI1
  loc_4C0B7A: FStR4 var_8C
  loc_4C0B7D: ILdRf var_8C
  loc_4C0B80: LitI4 0
  loc_4C0B85: GtI4
  loc_4C0B86: BranchF loc_4C0BAC
  loc_4C0B89: ILdRf var_8C
  loc_4C0B8C: LitI4 1
  loc_4C0B91: SubI4
  loc_4C0B92: FStR4 var_8C
  loc_4C0B95: LitI2_Byte 2
  loc_4C0B97: CR8I2
  loc_4C0B98: ILdRf var_8C
  loc_4C0B9B: CR8I4
  loc_4C0B9C: PwrR8R8
  loc_4C0B9E: CI4R8
  loc_4C0B9F: FStR4 var_94
  loc_4C0BA2: ILdRf var_90
  loc_4C0BA5: ILdRf var_94
  loc_4C0BA8: OrI4
  loc_4C0BA9: FStR4 var_90
  loc_4C0BAC: ' Referenced from: 4C0B86
  loc_4C0BAC: ' Referenced from: 4C0B64
  loc_4C0BAC: ' Referenced from: 4C0B3F
  loc_4C0BAC: ' Referenced from: 4C0B25
  loc_4C0BAC: FLdRfVar var_88
  loc_4C0BAF: NextI4 var_A0, loc_4C0AF6
  loc_4C0BB4: ILdRf var_90
  loc_4C0BB7: CUI1I4
  loc_4C0BB9: IStUI1
  loc_4C0BBD: ILdRf arg_C
  loc_4C0BC0: ImpAdCallI2 Proc_4_14_49904C()
  loc_4C0BC5: FStStr var_98
  loc_4C0BC8: ExitProcHresult
End Sub

Public Sub Proc_117_78_4B4370(arg_C) '4B4370
  'Data Table: 41E04C
  loc_4B42C4: FLdRfVar var_92
  loc_4B42C7: ILdPr
  loc_4B42CA: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4B42CF: FLdUI1
  loc_4B42D3: LitI4 0
  loc_4B42D8: ILdI4 arg_C
  loc_4B42DB: Ary1StUI1
  loc_4B42DD: FLdRfVar var_92
  loc_4B42E0: ILdPr
  loc_4B42E3: SaveProp
  loc_4B42E8: FLdUI1
  loc_4B42EC: LitI4 1
  loc_4B42F1: ILdI4 arg_C
  loc_4B42F4: Ary1StUI1
  loc_4B42F6: ILdRf arg_14
  loc_4B42F9: FLdRfVar var_86
  loc_4B42FC: Call Proc_117_77_4C0BCC(%x1, %x2)
  loc_4B4301: FLdUI1
  loc_4B4305: LitI4 2
  loc_4B430A: ILdI4 arg_C
  loc_4B430D: Ary1StUI1
  loc_4B430F: FLdRfVar var_98
  loc_4B4312: ILdPr
  loc_4B4315: GetPropHsz
  loc_4B431A: ILdRf var_98
  loc_4B431D: LitI4 &HFFFF
  loc_4B4322: AndI4
  loc_4B4323: FStR4 var_8C
  loc_4B4326: LitI4 0
  loc_4B432B: LitI4 3
  loc_4B4330: FLdRfVar var_90
  loc_4B4333: Redim
  loc_4B433D: FLdRfVar var_8C
  loc_4B4340: LitI4 0
  loc_4B4345: ILdRf var_90
  loc_4B4348: AryLock
  loc_4B434B: Ary1LdRf
  loc_4B434C: ImpAdCallFPR4 Proc_4_8_48A0C0()
  loc_4B4351: AryUnlock
  loc_4B4354: LitI4 3
  loc_4B4359: LitI4 0
  loc_4B435E: LitI4 2
  loc_4B4363: ILdRf arg_C
  loc_4B4366: FLdRfVar var_90
  loc_4B4369: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B436E: ExitProcHresult
End Sub

Public Sub Proc_117_79_51981C(arg_C, arg_10) '51981C
  'Data Table: 41E04C
  loc_5192E0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5192E5: FStStrNoPop var_B0
  loc_5192E8: LitStr "config\inputs.a"
  loc_5192EB: ConcatStr
  loc_5192EC: FStStr var_94
  loc_5192EF: FFree1Str var_B0
  loc_5192F2: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5192F7: FStStrNoPop var_B0
  loc_5192FA: LitStr "config\mod_pp.a"
  loc_5192FD: ConcatStr
  loc_5192FE: FStStr var_98
  loc_519301: FFree1Str var_B0
  loc_519304: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_519309: FStStrNoPop var_B0
  loc_51930C: LitStr "config\diap_pp.a"
  loc_51930F: ConcatStr
  loc_519310: FStStr var_9C
  loc_519313: FFree1Str var_B0
  loc_519316: ILdRf arg_10
  loc_519319: Call mClearPhChn(%x1)
  loc_51931E: LitI4 0
  loc_519323: ILdI4 arg_C
  loc_519326: Ary1LdUI1
  loc_519328: FStUI1
  loc_51932C: FLdUI1
  loc_519330: CI2UI1
  loc_519332: LitI2_Byte 0
  loc_519334: EqI2
  loc_519335: BranchF loc_519339
  loc_519338: ExitProcHresult
  loc_519339: ' Referenced from: 519335
  loc_519339: LitStr "&h"
  loc_51933C: FLdRfVar var_86
  loc_51933F: ImpAdCallI2 Proc_4_14_49904C()
  loc_519344: FStStrNoPop var_B0
  loc_519347: ConcatStr
  loc_519348: FStStr var_A0
  loc_51934B: FFree1Str var_B0
  loc_51934E: ILdRf var_94
  loc_519351: LitStr vbNullString
  loc_519354: ILdRf var_A0
  loc_519357: LitStr "input_list"
  loc_51935A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51935F: FStStrNoPop var_B0
  loc_519362: ILdRf arg_10
  loc_519365: FLdPr Me
  loc_519368: MemLdStr global_64
  loc_51936B: Ary1StStrCopy
  loc_51936C: FFree1Str var_B0
  loc_51936F: FLdUI1
  loc_519373: CI4UI1
  loc_519374: ILdRf arg_10
  loc_519377: FLdPr Me
  loc_51937A: MemLdStr global_60
  loc_51937D: Ary1StI4
  loc_51937E: FLdUI1
  loc_519382: CI2UI1
  loc_519384: LitI2 240
  loc_519387: AndI4
  loc_519388: CUI1I2
  loc_51938A: FStUI1
  loc_51938E: LitStr "&h"
  loc_519391: FLdRfVar var_88
  loc_519394: ImpAdCallI2 Proc_4_14_49904C()
  loc_519399: FStStrNoPop var_B0
  loc_51939C: ConcatStr
  loc_51939D: FStStr var_A8
  loc_5193A0: FFree1Str var_B0
  loc_5193A3: LitI4 1
  loc_5193A8: ILdI4 arg_C
  loc_5193AB: Ary1LdUI1
  loc_5193AD: CI2UI1
  loc_5193AF: LitI2_Byte &HF
  loc_5193B1: AndI4
  loc_5193B2: CUI1I2
  loc_5193B4: FStUI1
  loc_5193B8: LitStr "&h"
  loc_5193BB: FLdRfVar var_AA
  loc_5193BE: ImpAdCallI2 Proc_4_14_49904C()
  loc_5193C3: FStStrNoPop var_B0
  loc_5193C6: ConcatStr
  loc_5193C7: FStStr var_A4
  loc_5193CA: FFree1Str var_B0
  loc_5193CD: ILdRf var_98
  loc_5193D0: LitStr vbNullString
  loc_5193D3: ILdRf var_A4
  loc_5193D6: ILdRf var_A8
  loc_5193D9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5193DE: FStStrNoPop var_B0
  loc_5193E1: ILdRf arg_10
  loc_5193E4: FLdPr Me
  loc_5193E7: MemLdStr global_68
  loc_5193EA: Ary1StStrCopy
  loc_5193EB: FFree1Str var_B0
  loc_5193EE: LitI4 1
  loc_5193F3: ILdI4 arg_C
  loc_5193F6: Ary1LdUI1
  loc_5193F8: CI2UI1
  loc_5193FA: LitI2 240
  loc_5193FD: AndI4
  loc_5193FE: CUI1I2
  loc_519400: FStUI1
  loc_519404: LitStr "&h"
  loc_519407: FLdRfVar var_AA
  loc_51940A: ImpAdCallI2 Proc_4_14_49904C()
  loc_51940F: FStStrNoPop var_B0
  loc_519412: ConcatStr
  loc_519413: FStStr var_A4
  loc_519416: FFree1Str var_B0
  loc_519419: ILdRf var_9C
  loc_51941C: LitStr vbNullString
  loc_51941F: ILdRf var_A4
  loc_519422: ILdRf var_A8
  loc_519425: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51942A: FStStrNoPop var_B0
  loc_51942D: ILdRf arg_10
  loc_519430: FLdPr Me
  loc_519433: MemLdStr global_72
  loc_519436: Ary1StStrCopy
  loc_519437: FFree1Str var_B0
  loc_51943A: FLdUI1
  loc_51943E: FStUI1
  loc_519442: FLdUI1
  loc_519446: LitI4 &H30
  loc_51944B: CUI1I4
  loc_51944D: EqI2
  loc_51944E: BranchT loc_519460
  loc_519451: FLdUI1
  loc_519455: LitI4 &H80
  loc_51945A: CUI1I4
  loc_51945C: EqI2
  loc_51945D: BranchF loc_5196D6
  loc_519460: ' Referenced from: 51944E
  loc_519460: LitI4 2
  loc_519465: ILdI4 arg_C
  loc_519468: AryLock
  loc_51946B: Ary1LdRf
  loc_51946C: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_519471: FStFPR4 var_BC
  loc_519474: AryUnlock
  loc_519477: FLdFPR4 var_BC
  loc_51947A: FStFPR4 var_90
  loc_51947D: LitI4 1
  loc_519482: LitI4 1
  loc_519487: LitVar_Missing var_EC
  loc_51948A: FLdRfVar var_90
  loc_51948D: CVarRef
  loc_519492: FLdRfVar var_FC
  loc_519495: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_51949A: FLdRfVar var_FC
  loc_51949D: CStrVarTmp
  loc_51949E: PopTmpLdAdStr
  loc_5194A2: ImpAdCallI2 Proc_34_9_4953EC()
  loc_5194A7: FStStrNoPop var_100
  loc_5194AA: ILdRf arg_10
  loc_5194AD: FLdPr Me
  loc_5194B0: MemLdStr global_76
  loc_5194B3: Ary1StStrCopy
  loc_5194B4: FFreeStr var_B0 = "" = ""
  loc_5194BB: FFreeVar var_EC = "" = ""
  loc_5194C2: LitI4 &HA
  loc_5194C7: ILdI4 arg_C
  loc_5194CA: AryLock
  loc_5194CD: Ary1LdRf
  loc_5194CE: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_5194D3: FStFPR4 var_BC
  loc_5194D6: AryUnlock
  loc_5194D9: FLdFPR4 var_BC
  loc_5194DC: FStFPR4 var_90
  loc_5194DF: LitI4 1
  loc_5194E4: LitI4 1
  loc_5194E9: LitVar_Missing var_EC
  loc_5194EC: FLdRfVar var_90
  loc_5194EF: CVarRef
  loc_5194F4: FLdRfVar var_FC
  loc_5194F7: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5194FC: FLdRfVar var_FC
  loc_5194FF: CStrVarTmp
  loc_519500: PopTmpLdAdStr
  loc_519504: ImpAdCallI2 Proc_34_9_4953EC()
  loc_519509: FStStrNoPop var_100
  loc_51950C: ILdRf arg_10
  loc_51950F: FLdPr Me
  loc_519512: MemLdStr global_80
  loc_519515: Ary1StStrCopy
  loc_519516: FFreeStr var_B0 = "" = ""
  loc_51951D: FFreeVar var_EC = "" = ""
  loc_519524: LitI4 6
  loc_519529: ILdI4 arg_C
  loc_51952C: AryLock
  loc_51952F: Ary1LdRf
  loc_519530: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_519535: FStFPR4 var_BC
  loc_519538: AryUnlock
  loc_51953B: FLdFPR4 var_BC
  loc_51953E: FStFPR4 var_90
  loc_519541: FLdRfVar var_90
  loc_519544: CVarRef
  loc_519549: FLdRfVar var_EC
  loc_51954C: ImpAdCallFPR4 Str(arg_1)
  loc_519551: FLdRfVar var_EC
  loc_519554: CStrVarTmp
  loc_519555: FStStrNoPop var_B0
  loc_519558: ILdRf arg_10
  loc_51955B: FLdPr Me
  loc_51955E: MemLdStr global_84
  loc_519561: Ary1StStrCopy
  loc_519562: FFree1Str var_B0
  loc_519565: FFree1Var var_EC = ""
  loc_519568: LitI4 1
  loc_51956D: LitI4 1
  loc_519572: LitVar_Missing var_EC
  loc_519575: FLdRfVar var_90
  loc_519578: CVarRef
  loc_51957D: FLdRfVar var_FC
  loc_519580: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_519585: FLdRfVar var_FC
  loc_519588: CStrVarTmp
  loc_519589: PopTmpLdAdStr
  loc_51958D: ImpAdCallI2 Proc_34_9_4953EC()
  loc_519592: FStStrNoPop var_100
  loc_519595: ILdRf arg_10
  loc_519598: FLdPr Me
  loc_51959B: MemLdStr global_84
  loc_51959E: Ary1StStrCopy
  loc_51959F: FFreeStr var_B0 = "" = ""
  loc_5195A6: FFreeVar var_EC = "" = ""
  loc_5195AD: LitI4 &HE
  loc_5195B2: ILdI4 arg_C
  loc_5195B5: AryLock
  loc_5195B8: Ary1LdRf
  loc_5195B9: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_5195BE: FStFPR4 var_BC
  loc_5195C1: AryUnlock
  loc_5195C4: FLdFPR4 var_BC
  loc_5195C7: FStFPR4 var_90
  loc_5195CA: LitI4 1
  loc_5195CF: LitI4 1
  loc_5195D4: LitVar_Missing var_EC
  loc_5195D7: FLdRfVar var_90
  loc_5195DA: CVarRef
  loc_5195DF: FLdRfVar var_FC
  loc_5195E2: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5195E7: FLdRfVar var_FC
  loc_5195EA: CStrVarTmp
  loc_5195EB: PopTmpLdAdStr
  loc_5195EF: ImpAdCallI2 Proc_34_9_4953EC()
  loc_5195F4: FStStrNoPop var_100
  loc_5195F7: ILdRf arg_10
  loc_5195FA: FLdPr Me
  loc_5195FD: MemLdStr global_88
  loc_519600: Ary1StStrCopy
  loc_519601: FFreeStr var_B0 = "" = ""
  loc_519608: FFreeVar var_EC = "" = ""
  loc_51960F: LitI4 &H12
  loc_519614: ILdI4 arg_C
  loc_519617: AryLock
  loc_51961A: Ary1LdRf
  loc_51961B: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_519620: FStFPR4 var_BC
  loc_519623: AryUnlock
  loc_519626: FLdFPR4 var_BC
  loc_519629: FStFPR4 var_90
  loc_51962C: LitI4 1
  loc_519631: LitI4 1
  loc_519636: LitVar_Missing var_EC
  loc_519639: FLdRfVar var_90
  loc_51963C: CVarRef
  loc_519641: FLdRfVar var_FC
  loc_519644: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_519649: FLdRfVar var_FC
  loc_51964C: CStrVarTmp
  loc_51964D: PopTmpLdAdStr
  loc_519651: ImpAdCallI2 Proc_34_9_4953EC()
  loc_519656: FStStrNoPop var_100
  loc_519659: ILdRf arg_10
  loc_51965C: FLdPr Me
  loc_51965F: MemLdStr global_92
  loc_519662: Ary1StStrCopy
  loc_519663: FFreeStr var_B0 = "" = ""
  loc_51966A: FFreeVar var_EC = "" = ""
  loc_519671: LitI4 &H17
  loc_519676: ILdI4 arg_C
  loc_519679: AryLock
  loc_51967C: Ary1LdRf
  loc_51967D: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_519682: FStFPR4 var_BC
  loc_519685: AryUnlock
  loc_519688: FLdFPR4 var_BC
  loc_51968B: FStFPR4 var_90
  loc_51968E: LitI4 1
  loc_519693: LitI4 1
  loc_519698: LitVar_Missing var_EC
  loc_51969B: FLdRfVar var_90
  loc_51969E: CVarRef
  loc_5196A3: FLdRfVar var_FC
  loc_5196A6: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5196AB: FLdRfVar var_FC
  loc_5196AE: CStrVarTmp
  loc_5196AF: PopTmpLdAdStr
  loc_5196B3: ImpAdCallI2 Proc_34_9_4953EC()
  loc_5196B8: FStStrNoPop var_100
  loc_5196BB: ILdRf arg_10
  loc_5196BE: FLdPr Me
  loc_5196C1: MemLdStr global_100
  loc_5196C4: Ary1StStrCopy
  loc_5196C5: FFreeStr var_B0 = "" = ""
  loc_5196CC: FFreeVar var_EC = "" = ""
  loc_5196D3: Branch loc_519760
  loc_5196D6: ' Referenced from: 51945D
  loc_5196D6: FLdUI1
  loc_5196DA: LitI4 &HC0
  loc_5196DF: CUI1I4
  loc_5196E1: EqI2
  loc_5196E2: BranchF loc_519760
  loc_5196E5: FLdRfVar var_EC
  loc_5196E8: LitI4 &H1C
  loc_5196ED: ILdI4 arg_C
  loc_5196F0: Ary1LdUI1
  loc_5196F2: Call Proc_117_80_4A33C0()
  loc_5196F7: FLdRfVar var_EC
  loc_5196FA: CStrVarTmp
  loc_5196FB: FStStrNoPop var_B0
  loc_5196FE: ILdRf arg_10
  loc_519701: FLdPr Me
  loc_519704: MemLdStr global_76
  loc_519707: Ary1StStrCopy
  loc_519708: FFree1Str var_B0
  loc_51970B: FFree1Var var_EC = ""
  loc_51970E: FLdRfVar var_EC
  loc_519711: LitI4 &H1C
  loc_519716: ILdI4 arg_C
  loc_519719: Ary1LdUI1
  loc_51971B: Call Proc_117_81_49DC74()
  loc_519720: FLdRfVar var_EC
  loc_519723: CStrVarTmp
  loc_519724: FStStrNoPop var_B0
  loc_519727: ILdRf arg_10
  loc_51972A: FLdPr Me
  loc_51972D: MemLdStr global_80
  loc_519730: Ary1StStrCopy
  loc_519731: FFree1Str var_B0
  loc_519734: FFree1Var var_EC = ""
  loc_519737: FLdRfVar var_EC
  loc_51973A: LitI4 &H1C
  loc_51973F: ILdI4 arg_C
  loc_519742: Ary1LdUI1
  loc_519744: Call Proc_117_82_4A80E4()
  loc_519749: FLdRfVar var_EC
  loc_51974C: CStrVarTmp
  loc_51974D: FStStrNoPop var_B0
  loc_519750: ILdRf arg_10
  loc_519753: FLdPr Me
  loc_519756: MemLdStr global_100
  loc_519759: Ary1StStrCopy
  loc_51975A: FFree1Str var_B0
  loc_51975D: FFree1Var var_EC = ""
  loc_519760: ' Referenced from: 5196E2
  loc_519760: ' Referenced from: 5196D3
  loc_519760: LitI4 &H1B
  loc_519765: ILdI4 arg_C
  loc_519768: Ary1LdUI1
  loc_51976A: CI2UI1
  loc_51976C: LitI2_Byte 7
  loc_51976E: AndI4
  loc_51976F: CUI1I2
  loc_519771: FStUI1
  loc_519775: LitStr "&h"
  loc_519778: FLdRfVar var_AA
  loc_51977B: ImpAdCallI2 Proc_4_14_49904C()
  loc_519780: FStStrNoPop var_B0
  loc_519783: ConcatStr
  loc_519784: FStStr var_A4
  loc_519787: FFree1Str var_B0
  loc_51978A: ILdRf var_94
  loc_51978D: LitStr vbNullString
  loc_519790: ILdRf var_A4
  loc_519793: LitStr "inp_lim_flag"
  loc_519796: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51979B: FStStrNoPop var_B0
  loc_51979E: ILdRf arg_10
  loc_5197A1: FLdPr Me
  loc_5197A4: MemLdStr global_104
  loc_5197A7: Ary1StStrCopy
  loc_5197A8: FFree1Str var_B0
  loc_5197AB: LitI4 &H1B
  loc_5197B0: ILdI4 arg_C
  loc_5197B3: Ary1LdUI1
  loc_5197B5: CI2UI1
  loc_5197B7: LitI2_Byte &H70
  loc_5197B9: AndI4
  loc_5197BA: LitI2_Byte &H10
  loc_5197BC: IDvI2
  loc_5197BD: CUI1I2
  loc_5197BF: FStUI1
  loc_5197C3: FLdUI1
  loc_5197C7: PopTmpLdAd1
  loc_5197CB: ILdRf arg_10
  loc_5197CE: FLdPr Me
  loc_5197D1: = Forms
  loc_5197D6: LitI4 &H16
  loc_5197DB: ILdI4 arg_C
  loc_5197DE: Ary1LdUI1
  loc_5197E0: FStUI1
  loc_5197E4: LitStr "&h"
  loc_5197E7: FLdRfVar var_AA
  loc_5197EA: ImpAdCallI2 Proc_4_14_49904C()
  loc_5197EF: FStStrNoPop var_B0
  loc_5197F2: ConcatStr
  loc_5197F3: FStStr var_A4
  loc_5197F6: FFree1Str var_B0
  loc_5197F9: ILdRf var_94
  loc_5197FC: LitStr vbNullString
  loc_5197FF: ILdRf var_A4
  loc_519802: LitStr "input_list"
  loc_519805: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51980A: FStStrNoPop var_B0
  loc_51980D: ILdRf arg_10
  loc_519810: FLdPr Me
  loc_519813: MemLdStr global_96
  loc_519816: Ary1StStrCopy
  loc_519817: FFree1Str var_B0
  loc_51981A: ExitProcHresult
End Sub

Public Sub Proc_117_80_4A33C0
  'Data Table: 41E04C
  loc_4A3350: ZeroRetValVar
  loc_4A3352: FLdUI1
  loc_4A3356: CI2UI1
  loc_4A3358: LitI2_Byte &H30
  loc_4A335A: AndI4
  loc_4A335B: CUI1I2
  loc_4A335D: FStUI1
  loc_4A3361: FLdUI1
  loc_4A3365: FStUI1
  loc_4A3369: FLdUI1
  loc_4A336D: LitI2_Byte 0
  loc_4A336F: CUI1I2
  loc_4A3371: EqI2
  loc_4A3372: BranchF loc_4A3381
  loc_4A3375: LitVarStr var_A8, "нет бита ч.     &H00"
  loc_4A337A: FStVarCopy
  loc_4A337E: Branch loc_4A33BA
  loc_4A3381: ' Referenced from: 4A3372
  loc_4A3381: FLdUI1
  loc_4A3385: LitI2_Byte &H10
  loc_4A3387: CUI1I2
  loc_4A3389: EqI2
  loc_4A338A: BranchF loc_4A3399
  loc_4A338D: LitVarStr var_A8, "нечетн.       &H10"
  loc_4A3392: FStVarCopy
  loc_4A3396: Branch loc_4A33BA
  loc_4A3399: ' Referenced from: 4A338A
  loc_4A3399: FLdUI1
  loc_4A339D: LitI2_Byte &H20
  loc_4A339F: CUI1I2
  loc_4A33A1: EqI2
  loc_4A33A2: BranchF loc_4A33B1
  loc_4A33A5: LitVarStr var_A8, "четн.         &H20"
  loc_4A33AA: FStVarCopy
  loc_4A33AE: Branch loc_4A33BA
  loc_4A33B1: ' Referenced from: 4A33A2
  loc_4A33B1: LitVarStr var_A8, "нет бита ч.     &H00"
  loc_4A33B6: FStVarCopy
  loc_4A33BA: ' Referenced from: 4A33AE
  loc_4A33BA: ' Referenced from: 4A3396
  loc_4A33BA: ' Referenced from: 4A337E
  loc_4A33BA: ExitProcCbHresult
End Sub

Public Sub Proc_117_81_49DC74
  'Data Table: 41E04C
  loc_49DC1C: ZeroRetValVar
  loc_49DC1E: FLdUI1
  loc_49DC22: CI2UI1
  loc_49DC24: LitI2_Byte &H40
  loc_49DC26: AndI4
  loc_49DC27: CUI1I2
  loc_49DC29: FStUI1
  loc_49DC2D: FLdUI1
  loc_49DC31: FStUI1
  loc_49DC35: FLdUI1
  loc_49DC39: LitI2_Byte 0
  loc_49DC3B: CUI1I2
  loc_49DC3D: EqI2
  loc_49DC3E: BranchF loc_49DC4D
  loc_49DC41: LitVarStr var_A8, "1 стоп/б      &H00"
  loc_49DC46: FStVarCopy
  loc_49DC4A: Branch loc_49DC6E
  loc_49DC4D: ' Referenced from: 49DC3E
  loc_49DC4D: FLdUI1
  loc_49DC51: LitI2_Byte &H40
  loc_49DC53: CUI1I2
  loc_49DC55: EqI2
  loc_49DC56: BranchF loc_49DC65
  loc_49DC59: LitVarStr var_A8, "2 стоп/б      &H40"
  loc_49DC5E: FStVarCopy
  loc_49DC62: Branch loc_49DC6E
  loc_49DC65: ' Referenced from: 49DC56
  loc_49DC65: LitVarStr var_A8, "1 стоп/б      &H00"
  loc_49DC6A: FStVarCopy
  loc_49DC6E: ' Referenced from: 49DC62
  loc_49DC6E: ' Referenced from: 49DC4A
  loc_49DC6E: ExitProcCbHresult
End Sub

Public Sub Proc_117_82_4A80E4
  'Data Table: 41E04C
  loc_4A805C: ZeroRetValVar
  loc_4A805E: FLdUI1
  loc_4A8062: CI2UI1
  loc_4A8064: LitI2_Byte 3
  loc_4A8066: AndI4
  loc_4A8067: CUI1I2
  loc_4A8069: FStUI1
  loc_4A806D: FLdUI1
  loc_4A8071: FStUI1
  loc_4A8075: FLdUI1
  loc_4A8079: LitI2_Byte 0
  loc_4A807B: CUI1I2
  loc_4A807D: EqI2
  loc_4A807E: BranchF loc_4A808D
  loc_4A8081: LitVarStr var_A8, "9600  бод      &H00"
  loc_4A8086: FStVarCopy
  loc_4A808A: Branch loc_4A80DE
  loc_4A808D: ' Referenced from: 4A807E
  loc_4A808D: FLdUI1
  loc_4A8091: LitI2_Byte 1
  loc_4A8093: CUI1I2
  loc_4A8095: EqI2
  loc_4A8096: BranchF loc_4A80A5
  loc_4A8099: LitVarStr var_A8, "19200 бод      &H01"
  loc_4A809E: FStVarCopy
  loc_4A80A2: Branch loc_4A80DE
  loc_4A80A5: ' Referenced from: 4A8096
  loc_4A80A5: FLdUI1
  loc_4A80A9: LitI2_Byte 2
  loc_4A80AB: CUI1I2
  loc_4A80AD: EqI2
  loc_4A80AE: BranchF loc_4A80BD
  loc_4A80B1: LitVarStr var_A8, "38400 бод      &H02"
  loc_4A80B6: FStVarCopy
  loc_4A80BA: Branch loc_4A80DE
  loc_4A80BD: ' Referenced from: 4A80AE
  loc_4A80BD: FLdUI1
  loc_4A80C1: LitI2_Byte 3
  loc_4A80C3: CUI1I2
  loc_4A80C5: EqI2
  loc_4A80C6: BranchF loc_4A80D5
  loc_4A80C9: LitVarStr var_A8, "57600 бод      &H03"
  loc_4A80CE: FStVarCopy
  loc_4A80D2: Branch loc_4A80DE
  loc_4A80D5: ' Referenced from: 4A80C6
  loc_4A80D5: LitVarStr var_A8, "9600  бод      &H00"
  loc_4A80DA: FStVarCopy
  loc_4A80DE: ' Referenced from: 4A80D2
  loc_4A80DE: ' Referenced from: 4A80BA
  loc_4A80DE: ' Referenced from: 4A80A2
  loc_4A80DE: ' Referenced from: 4A808A
  loc_4A80DE: ExitProcCbHresult
End Sub

Public Sub Proc_117_83_4AB910(arg_C) '4AB910
  'Data Table: 41E04C
  loc_4AB884: LitI4 0
  loc_4AB889: ILdI4 arg_C
  loc_4AB88C: Ary1LdUI1
  loc_4AB88E: PopTmpLdAd1
  loc_4AB892: ILdPr
  loc_4AB895: SetPropA
  loc_4AB89A: LitI4 1
  loc_4AB89F: ILdI4 arg_C
  loc_4AB8A2: Ary1LdUI1
  loc_4AB8A4: PopTmpLdAd1
  loc_4AB8A8: ILdPr
  loc_4AB8AB: GetPalette
  loc_4AB8B0: LitI4 0
  loc_4AB8B5: LitI4 3
  loc_4AB8BA: FLdRfVar var_8C
  loc_4AB8BD: Redim
  loc_4AB8C7: LitI4 0
  loc_4AB8CC: LitI4 3
  loc_4AB8D1: LitI4 2
  loc_4AB8D6: FLdRfVar var_8C
  loc_4AB8D9: ILdRf arg_C
  loc_4AB8DC: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4AB8E1: LitI4 0
  loc_4AB8E6: ILdRf var_8C
  loc_4AB8E9: AryLock
  loc_4AB8EC: Ary1LdRf
  loc_4AB8ED: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_4AB8F2: FStR4 var_98
  loc_4AB8F5: AryUnlock
  loc_4AB8F8: ILdRf var_98
  loc_4AB8FB: FStR4 var_88
  loc_4AB8FE: ILdRf var_88
  loc_4AB901: PopTmpLdAdStr var_98
  loc_4AB904: ILdPr
  loc_4AB907: LoadProp
  loc_4AB90C: ExitProcHresult
  loc_4AB90D: StAryRecCopy
End Sub

Public Sub Proc_117_84_4B4638
  'Data Table: 41E04C
  loc_4B4588: LitI4 0
  loc_4B458D: LitI4 &H17
  loc_4B4592: ILdRf arg_10
  loc_4B4595: Redim
  loc_4B459F: LitI4 0
  loc_4B45A4: FLdRfVar var_88
  loc_4B45A7: LitI4 &H17
  loc_4B45AC: ForI4 var_90
  loc_4B45B2: ' Referenced from: 4B4631
  loc_4B45B2: FLdRfVar var_92
  loc_4B45B5: ILdRf var_88
  loc_4B45B8: FLdPr Me
  loc_4B45BB: SetPropA
  loc_4B45C0: FLdUI1
  loc_4B45C4: FLdUI1
  loc_4B45C8: EqI2
  loc_4B45C9: BranchF loc_4B462C
  loc_4B45CC: FLdRfVar var_92
  loc_4B45CF: ILdRf var_88
  loc_4B45D2: FLdPr Me
  loc_4B45D5: = Me.Scaleheight
  loc_4B45DA: FLdRfVar var_94
  loc_4B45DD: ILdRf var_88
  loc_4B45E0: FLdPr Me
  loc_4B45E3: = Me.Scalewidth
  loc_4B45E8: FLdRfVar var_96
  loc_4B45EB: ILdRf var_88
  loc_4B45EE: FLdPr Me
  loc_4B45F1: = Me.Forecolor
  loc_4B45F6: FLdUI1
  loc_4B45FA: CVarUI1
  loc_4B45FE: FLdUI1
  loc_4B4602: CVarUI1
  loc_4B4606: FLdI2 var_92
  loc_4B4609: CVarBoolI2 var_A8
  loc_4B460D: FLdRfVar var_F8
  loc_4B4610: ImpAdCallFPR4 IIf
  loc_4B4615: FLdRfVar var_F8
  loc_4B4618: CI4Var
  loc_4B461A: ILdRf var_88
  loc_4B461D: ILdI4 arg_10
  loc_4B4620: Ary1StI4
  loc_4B4621: FFreeVar var_A8 = "": var_C8 = "": var_E8 = "" = ""
  loc_4B462C: ' Referenced from: 4B45C9
  loc_4B462C: FLdRfVar var_88
  loc_4B462F: NextI4 var_90, loc_4B45B2
  loc_4B4634: ExitProcHresult
End Sub

Public Sub Proc_117_85_493F40
  'Data Table: 41E04C
  loc_493F0C: LitI4 1
  loc_493F11: FLdRfVar var_88
  loc_493F14: LitI4 7
  loc_493F19: ForI4 var_90
  loc_493F1F: ' Referenced from: 493F3A
  loc_493F1F: LitNothing
  loc_493F21: CastAd
  loc_493F24: FStAdFuncNoPop
  loc_493F27: ILdRf var_88
  loc_493F2A: FLdPr Me
  loc_493F2D: MemLdStr global_112
  loc_493F30: Ary1StAd
  loc_493F32: FFree1Ad var_94
  loc_493F35: FLdRfVar var_88
  loc_493F38: NextI4 var_90, loc_493F1F
  loc_493F3D: ExitProcHresult
End Sub

