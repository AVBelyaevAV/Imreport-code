VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ImUserChnPart"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get MaxUst() '48AA40
  'Data Table: 406B4C
  loc_48AA2C: ZeroRetVal
  loc_48AA2E: FLdPr Me
  loc_48AA31: MemLdStr global_52
  loc_48AA34: FStAd
  loc_48AA38: ExitProcCbHresult
End Sub

Public Property Get MinUst() '48A6E0
  'Data Table: 406B4C
  loc_48A6CC: ZeroRetVal
  loc_48A6CE: FLdPr Me
  loc_48A6D1: MemLdStr global_56
  loc_48A6D4: FStAd
  loc_48A6D8: ExitProcCbHresult
  loc_48A6DE: LeCy
End Sub

Public Property Get Dac() '48A578
  'Data Table: 406B4C
  loc_48A564: ZeroRetVal
  loc_48A566: FLdPr Me
  loc_48A569: MemLdStr global_60
  loc_48A56C: FStAd
  loc_48A570: ExitProcCbHresult
  loc_48A576: CastAd
End Sub

Public Property Get AverTime() '48A530
  'Data Table: 406B4C
  loc_48A51C: ZeroRetVal
  loc_48A51E: FLdPr Me
  loc_48A521: MemLdStr global_64
  loc_48A524: FStStrCopy var_88
  loc_48A527: ExitProcCbHresult
End Sub

Public Property Let AverTime(vData, mData) '48CB70
  'Data Table: 406B4C
  loc_48CB5C: ILdRf vData
  loc_48CB5F: FStStrCopy var_88
  loc_48CB62: ILdRf var_88
  loc_48CB65: FLdPr Me
  loc_48CB68: MemStStrCopy
  loc_48CB6C: ExitProcHresult
  loc_48CB6D: IStI2 arg_63E
End Sub

Public Property Get AverTimeCode() '4984E8
  'Data Table: 406B4C
  loc_4984A8: LitI4 4
  loc_4984AD: FLdPr Me
  loc_4984B0: MemLdRfVar AverTimeCode0
  loc_4984B3: CVarRef
  loc_4984B8: FLdRfVar var_A8
  loc_4984BB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4984C0: FLdRfVar var_A8
  loc_4984C3: CStrVarVal var_AC
  loc_4984C7: ImpAdCallFPR4 Val(arg_1)
  loc_4984CC: CI4R8
  loc_4984CD: LitI4 &HFF
  loc_4984D2: AndI4
  loc_4984D3: CUI1I4
  loc_4984D5: FStUI1
  loc_4984D9: FFree1Str var_AC
  loc_4984DC: FFree1Var var_A8 = ""
  loc_4984DF: ExitProcCbHresult
End Sub

Public Property Get UstRegime() '48CAE0
  'Data Table: 406B4C
  loc_48CACC: ZeroRetVal
  loc_48CACE: FLdPr Me
  loc_48CAD1: MemLdStr global_68
  loc_48CAD4: FStStrCopy var_88
  loc_48CAD7: ExitProcCbHresult
  loc_48CADD: Ary1LdI2
  loc_48CADE: ILdFPR8 var_2BFC
End Sub

Public Property Let UstRegime(vData, Unknown) '48CA98
  'Data Table: 406B4C
  loc_48CA84: ILdRf vData
  loc_48CA87: FStStrCopy var_88
  loc_48CA8A: ILdRf var_88
  loc_48CA8D: FLdPr Me
  loc_48CA90: MemStStrCopy
  loc_48CA94: ExitProcHresult
End Sub

Public Property Get UstRegimeCode() '498218
  'Data Table: 406B4C
  loc_4981D8: LitI4 4
  loc_4981DD: FLdPr Me
  loc_4981E0: MemLdRfVar UstRegimeCode4
  loc_4981E3: CVarRef
  loc_4981E8: FLdRfVar var_A8
  loc_4981EB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4981F0: FLdRfVar var_A8
  loc_4981F3: CStrVarVal var_AC
  loc_4981F7: ImpAdCallFPR4 Val(arg_1)
  loc_4981FC: CI4R8
  loc_4981FD: LitI4 &HFF
  loc_498202: AndI4
  loc_498203: CUI1I4
  loc_498205: FStUI1
  loc_498209: FFree1Str var_AC
  loc_49820C: FFree1Var var_A8 = ""
  loc_49820F: ExitProcCbHresult
  loc_498215: IDvI4
  loc_498216: VCallAd 
End Sub

Public Sub mLoad(mChnIndex, mPath) '4BDF84
  'Data Table: 406B4C
  loc_4BDEB0: ILdRf mPath
  loc_4BDEB3: FStStrCopy var_88
  loc_4BDEB6: ILdRf var_88
  loc_4BDEB9: LitStr "max_ust"
  loc_4BDEBC: ILdRf mChnIndex
  loc_4BDEBF: FLdPr Me
  loc_4BDEC2: MemLdPr
  loc_4BDEC5: = Me.Mousepointer
  loc_4BDECA: ILdRf var_88
  loc_4BDECD: LitStr "min_ust"
  loc_4BDED0: ILdRf mChnIndex
  loc_4BDED3: FLdPr Me
  loc_4BDED6: MemLdPr
  loc_4BDED9: = Me.Mousepointer
  loc_4BDEDE: ILdRf var_88
  loc_4BDEE1: LitStr "dac"
  loc_4BDEE4: ILdRf mChnIndex
  loc_4BDEE7: FLdPr Me
  loc_4BDEEA: MemLdPr
  loc_4BDEED: = Me.Mousepointer
  loc_4BDEF2: FLdRfVar mChnIndex
  loc_4BDEF5: CVarRef
  loc_4BDEFA: FLdRfVar var_A8
  loc_4BDEFD: ImpAdCallFPR4 Str(arg_1)
  loc_4BDF02: FLdRfVar var_A8
  loc_4BDF05: FLdRfVar var_B8
  loc_4BDF08: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BDF0D: ILdRf var_88
  loc_4BDF10: LitStr "-          &h00"
  loc_4BDF13: FLdRfVar var_B8
  loc_4BDF16: CStrVarVal var_BC
  loc_4BDF1A: LitStr "aver_ust_time"
  loc_4BDF1D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4BDF22: FStStrNoPop var_C0
  loc_4BDF25: FLdPr Me
  loc_4BDF28: MemStStrCopy
  loc_4BDF2C: FFreeStr var_BC = "" = ""
  loc_4BDF33: FFreeVar var_A8 = "" = ""
  loc_4BDF3A: FLdRfVar mChnIndex
  loc_4BDF3D: CVarRef
  loc_4BDF42: FLdRfVar var_A8
  loc_4BDF45: ImpAdCallFPR4 Str(arg_1)
  loc_4BDF4A: FLdRfVar var_A8
  loc_4BDF4D: FLdRfVar var_B8
  loc_4BDF50: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BDF55: ILdRf var_88
  loc_4BDF58: LitStr "Простой    &h00"
  loc_4BDF5B: FLdRfVar var_B8
  loc_4BDF5E: CStrVarVal var_BC
  loc_4BDF62: LitStr "ust_regime"
  loc_4BDF65: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4BDF6A: FStStrNoPop var_C0
  loc_4BDF6D: FLdPr Me
  loc_4BDF70: MemStStrCopy
  loc_4BDF74: FFreeStr var_BC = "" = ""
  loc_4BDF7B: FFreeVar var_A8 = "" = ""
  loc_4BDF82: ExitProcHresult
End Sub

Public Sub mSave(mChnIndex, mPath) '4B9560
  'Data Table: 406B4C
  loc_4B94A0: ILdRf mPath
  loc_4B94A3: FStStrCopy var_88
  loc_4B94A6: ILdRf var_88
  loc_4B94A9: LitStr "max_ust"
  loc_4B94AC: ILdRf mChnIndex
  loc_4B94AF: FLdPr Me
  loc_4B94B2: MemLdPr
  loc_4B94B5: Me.Mousepointer = %x1
  loc_4B94BA: ILdRf var_88
  loc_4B94BD: LitStr "min_ust"
  loc_4B94C0: ILdRf mChnIndex
  loc_4B94C3: FLdPr Me
  loc_4B94C6: MemLdPr
  loc_4B94C9: Me.Mousepointer = %x1
  loc_4B94CE: ILdRf var_88
  loc_4B94D1: LitStr "dac"
  loc_4B94D4: ILdRf mChnIndex
  loc_4B94D7: FLdPr Me
  loc_4B94DA: MemLdPr
  loc_4B94DD: Me.Mousepointer = %x1
  loc_4B94E2: FLdRfVar mChnIndex
  loc_4B94E5: CVarRef
  loc_4B94EA: FLdRfVar var_B0
  loc_4B94ED: ImpAdCallFPR4 Str(arg_1)
  loc_4B94F2: FLdRfVar var_B0
  loc_4B94F5: FLdRfVar var_C0
  loc_4B94F8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B94FD: ILdRf var_88
  loc_4B9500: FLdPr Me
  loc_4B9503: MemLdStr global_64
  loc_4B9506: FLdRfVar var_C0
  loc_4B9509: CStrVarVal var_C4
  loc_4B950D: LitStr "aver_ust_time"
  loc_4B9510: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B9515: FFree1Str var_C4
  loc_4B9518: FFreeVar var_B0 = "" = ""
  loc_4B951F: FLdRfVar mChnIndex
  loc_4B9522: CVarRef
  loc_4B9527: FLdRfVar var_B0
  loc_4B952A: ImpAdCallFPR4 Str(arg_1)
  loc_4B952F: FLdRfVar var_B0
  loc_4B9532: FLdRfVar var_C0
  loc_4B9535: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B953A: ILdRf var_88
  loc_4B953D: FLdPr Me
  loc_4B9540: MemLdStr global_68
  loc_4B9543: FLdRfVar var_C0
  loc_4B9546: CStrVarVal var_C4
  loc_4B954A: LitStr "ust_regime"
  loc_4B954D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B9552: FFree1Str var_C4
  loc_4B9555: FFreeVar var_B0 = "" = ""
  loc_4B955C: ExitProcHresult
End Sub

Public Sub mClear() '493654
  'Data Table: 406B4C
  loc_49361C: LitStr vbNullString
  loc_49361F: FLdPr Me
  loc_493622: MemStStrCopy
  loc_493626: LitStr vbNullString
  loc_493629: FLdPr Me
  loc_49362C: MemStStrCopy
  loc_493630: FLdPr Me
  loc_493633: MemLdPr
  loc_493636: = Me.Fontname
  loc_49363B: FLdPr Me
  loc_49363E: MemLdPr
  loc_493641: = Me.Fontname
  loc_493646: FLdPr Me
  loc_493649: MemLdPr
  loc_49364C: = Me.Fontname
  loc_493651: ExitProcHresult
End Sub

Public Function mGetUserPart() '4B9D80
  'Data Table: 406B4C
  loc_4B9CC8: ZeroRetVal
  loc_4B9CCA: FLdRfVar var_94
  loc_4B9CCD: FLdPr Me
  loc_4B9CD0: MemLdPr
  loc_4B9CD3: Me.Backcolor = %x1
  loc_4B9CD8: ILdRf var_94
  loc_4B9CDB: LitStr vbNullString
  loc_4B9CDE: EqStr
  loc_4B9CE0: FFree1Str var_94
  loc_4B9CE3: BranchF loc_4B9CEF
  loc_4B9CE6: LitStr vbNullString
  loc_4B9CE9: FStStrCopy var_8C
  loc_4B9CEC: Branch loc_4B9D35
  loc_4B9CEF: ' Referenced from: 4B9CE3
  loc_4B9CEF: FLdRfVar var_98
  loc_4B9CF2: FLdPr Me
  loc_4B9CF5: MemLdPr
  loc_4B9CF8: Me.Backcolor = %x1
  loc_4B9CFD: FLdRfVar var_94
  loc_4B9D00: FLdPr Me
  loc_4B9D03: MemLdPr
  loc_4B9D06: GetPropHsz
  loc_4B9D0B: ILdRf var_94
  loc_4B9D0E: LitStr "/"
  loc_4B9D11: ConcatStr
  loc_4B9D12: FStStrNoPop var_9C
  loc_4B9D15: FLdRfVar var_90
  loc_4B9D18: LitStr "/"
  loc_4B9D1B: ILdRf var_98
  loc_4B9D1E: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4B9D23: FStStrNoPop var_A0
  loc_4B9D26: ConcatStr
  loc_4B9D27: FStStr var_8C
  loc_4B9D2A: FFreeStr var_94 = "": var_98 = "": var_9C = "" = ""
  loc_4B9D35: ' Referenced from: 4B9CEC
  loc_4B9D35: FLdRfVar var_94
  loc_4B9D38: FLdPr Me
  loc_4B9D3B: MemLdPr
  loc_4B9D3E: Me.Backcolor = %x1
  loc_4B9D43: FLdRfVar var_98
  loc_4B9D46: FLdPr Me
  loc_4B9D49: MemLdPr
  loc_4B9D4C: Me.Backcolor = %x1
  loc_4B9D51: FLdRfVar var_A4
  loc_4B9D54: FLdRfVar var_8C
  loc_4B9D57: FLdZeroAd var_98
  loc_4B9D5A: PopTmpLdAdStr
  loc_4B9D5E: FLdZeroAd var_94
  loc_4B9D61: PopTmpLdAdStr
  loc_4B9D65: Call Proc_78_15_4CD0B8()
  loc_4B9D6A: FLdZeroAd var_A4
  loc_4B9D6D: FStStr var_88
  loc_4B9D70: FFreeStr var_9C = "" = ""
  loc_4B9D77: ExitProcCbHresult
End Function

Public Sub Proc_78_13_493990
  'Data Table: 406B4C
  loc_49395C: New ImChnOutput
  loc_493960: FStAdFuncNoPop
  loc_493963: FLdPr Me
  loc_493966: MemStAd
  loc_49396A: FFree1Ad var_88
  loc_49396D: New ImChnOutput
  loc_493971: FStAdFuncNoPop
  loc_493974: FLdPr Me
  loc_493977: MemStAd
  loc_49397B: FFree1Ad var_88
  loc_49397E: New ImChnOutput
  loc_493982: FStAdFuncNoPop
  loc_493985: FLdPr Me
  loc_493988: MemStAd
  loc_49398C: FFree1Ad var_88
  loc_49398F: ExitProcHresult
End Sub

Public Sub Proc_78_14_494370
  'Data Table: 406B4C
  loc_494338: LitNothing
  loc_49433A: CastAd
  loc_49433D: FStAdFuncNoPop
  loc_494340: FLdPr Me
  loc_494343: MemStAd
  loc_494347: FFree1Ad var_88
  loc_49434A: LitNothing
  loc_49434C: CastAd
  loc_49434F: FStAdFuncNoPop
  loc_494352: FLdPr Me
  loc_494355: MemStAd
  loc_494359: FFree1Ad var_88
  loc_49435C: LitNothing
  loc_49435E: CastAd
  loc_494361: FStAdFuncNoPop
  loc_494364: FLdPr Me
  loc_494367: MemStAd
  loc_49436B: FFree1Ad var_88
  loc_49436E: ExitProcHresult
End Sub

Public Sub Proc_78_15_4CD0B8(arg_C, arg_10, arg_14) '4CD0B8
  'Data Table: 406B4C
  loc_4CCFA4: ZeroRetVal
  loc_4CCFA6: FLdRfVar var_98
  loc_4CCFA9: LitStr " "
  loc_4CCFAC: ILdI4 arg_C
  loc_4CCFAF: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CCFB4: FStStr var_8C
  loc_4CCFB7: FLdRfVar var_98
  loc_4CCFBA: LitStr " "
  loc_4CCFBD: ILdI4 arg_10
  loc_4CCFC0: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CCFC5: FStStr var_90
  loc_4CCFC8: FLdRfVar var_98
  loc_4CCFCB: LitStr " "
  loc_4CCFCE: ILdI4 arg_14
  loc_4CCFD1: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CCFD6: FStStr var_94
  loc_4CCFD9: FLdRfVar var_8C
  loc_4CCFDC: CVarRef
  loc_4CCFE1: LitVarStr var_BC, "-"
  loc_4CCFE6: FStVarCopyObj var_CC
  loc_4CCFE9: FLdRfVar var_CC
  loc_4CCFEC: ILdRf var_8C
  loc_4CCFEF: LitStr vbNullString
  loc_4CCFF2: EqStr
  loc_4CCFF4: CVarBoolI2 var_AC
  loc_4CCFF8: FLdRfVar var_EC
  loc_4CCFFB: ImpAdCallFPR4 IIf
  loc_4CD000: FLdRfVar var_EC
  loc_4CD003: LitVarStr var_FC, "\"
  loc_4CD008: ConcatVar var_10C
  loc_4CD00C: CStrVarTmp
  loc_4CD00D: FStStr var_9C
  loc_4CD010: FFreeVar var_AC = "": var_CC = "": var_EC = "" = ""
  loc_4CD01B: ILdRf var_9C
  loc_4CD01E: CVarStr var_FC
  loc_4CD021: FLdRfVar var_90
  loc_4CD024: CVarRef
  loc_4CD029: LitVarStr var_BC, "-"
  loc_4CD02E: FStVarCopyObj var_CC
  loc_4CD031: FLdRfVar var_CC
  loc_4CD034: ILdRf var_90
  loc_4CD037: LitStr vbNullString
  loc_4CD03A: EqStr
  loc_4CD03C: CVarBoolI2 var_AC
  loc_4CD040: FLdRfVar var_EC
  loc_4CD043: ImpAdCallFPR4 IIf
  loc_4CD048: FLdRfVar var_EC
  loc_4CD04B: ConcatVar var_10C
  loc_4CD04F: LitVarStr var_11C, "\"
  loc_4CD054: ConcatVar var_12C
  loc_4CD058: CStrVarTmp
  loc_4CD059: FStStr var_9C
  loc_4CD05C: FFreeVar var_AC = "": var_CC = "": var_EC = "": var_10C = "" = ""
  loc_4CD069: ILdRf var_9C
  loc_4CD06C: CVarStr var_FC
  loc_4CD06F: FLdRfVar var_94
  loc_4CD072: CVarRef
  loc_4CD077: LitVarStr var_BC, "-"
  loc_4CD07C: FStVarCopyObj var_CC
  loc_4CD07F: FLdRfVar var_CC
  loc_4CD082: ILdRf var_94
  loc_4CD085: LitStr vbNullString
  loc_4CD088: EqStr
  loc_4CD08A: CVarBoolI2 var_AC
  loc_4CD08E: FLdRfVar var_EC
  loc_4CD091: ImpAdCallFPR4 IIf
  loc_4CD096: FLdRfVar var_EC
  loc_4CD099: ConcatVar var_10C
  loc_4CD09D: CStrVarTmp
  loc_4CD09E: FStStr var_9C
  loc_4CD0A1: FFreeVar var_AC = "": var_CC = "": var_EC = "" = ""
  loc_4CD0AC: ILdRf var_9C
  loc_4CD0AF: FStStrCopy var_88
  loc_4CD0B2: ExitProcCbHresult
End Sub

