
Public Property Get ArchFilePath() '48B7C0
  'Data Table: 412F60
  loc_48B7AC: ZeroRetVal
  loc_48B7AE: FLdPr Me
  loc_48B7B1: MemLdStr global_52
  loc_48B7B4: FStStrCopy var_88
  loc_48B7B7: ExitProcCbHresult
End Sub

Public Property Get Descript() '4B6838
  'Data Table: 412F60
  loc_4B677C: ZeroRetVal
  loc_4B677E: FLdPr Me
  loc_4B6781: MemLdRfVar Descript0
  loc_4B6784: LdFixedStr
  loc_4B6787: FStStr var_8C
  loc_4B678A: ILdRf var_8C
  loc_4B678D: LitStr "imarchive"
  loc_4B6790: EqStr
  loc_4B6792: BranchF loc_4B679E
  loc_4B6795: LitStr "Файл стандартного архива"
  loc_4B6798: FStStrCopy var_88
  loc_4B679B: Branch loc_4B6830
  loc_4B679E: ' Referenced from: 4B6792
  loc_4B679E: ILdRf var_8C
  loc_4B67A1: LitStr "imcyclef2"
  loc_4B67A4: EqStr
  loc_4B67A6: BranchF loc_4B67B2
  loc_4B67A9: LitStr "Файл циклического опроса"
  loc_4B67AC: FStStrCopy var_88
  loc_4B67AF: Branch loc_4B6830
  loc_4B67B2: ' Referenced from: 4B67A6
  loc_4B67B2: ILdRf var_8C
  loc_4B67B5: LitStr "imcycle_m"
  loc_4B67B8: EqStr
  loc_4B67BA: BranchF loc_4B67C6
  loc_4B67BD: LitStr "Файл мультиприборного циклического опроса"
  loc_4B67C0: FStStrCopy var_88
  loc_4B67C3: Branch loc_4B6830
  loc_4B67C6: ' Referenced from: 4B67BA
  loc_4B67C6: ILdRf var_8C
  loc_4B67C9: LitStr "imarch__m"
  loc_4B67CC: EqStr
  loc_4B67CE: BranchF loc_4B67DA
  loc_4B67D1: LitStr "Мультиприборный архив"
  loc_4B67D4: FStStrCopy var_88
  loc_4B67D7: Branch loc_4B6830
  loc_4B67DA: ' Referenced from: 4B67CE
  loc_4B67DA: ILdRf var_8C
  loc_4B67DD: LitStr "imcurrent"
  loc_4B67E0: EqStr
  loc_4B67E2: BranchF loc_4B67EE
  loc_4B67E5: LitStr "Ведомость текущих показаний"
  loc_4B67E8: FStStrCopy var_88
  loc_4B67EB: Branch loc_4B6830
  loc_4B67EE: ' Referenced from: 4B67E2
  loc_4B67EE: ILdRf var_8C
  loc_4B67F1: LitStr "imarchlst"
  loc_4B67F4: EqStr
  loc_4B67F6: BranchF loc_4B6802
  loc_4B67F9: LitStr "Годовой архив"
  loc_4B67FC: FStStrCopy var_88
  loc_4B67FF: Branch loc_4B6830
  loc_4B6802: ' Referenced from: 4B67F6
  loc_4B6802: ILdRf var_8C
  loc_4B6805: LitStr "imdayarch"
  loc_4B6808: EqStr
  loc_4B680A: BranchF loc_4B6816
  loc_4B680D: LitStr "Файл посуточного архива"
  loc_4B6810: FStStrCopy var_88
  loc_4B6813: Branch loc_4B6830
  loc_4B6816: ' Referenced from: 4B680A
  loc_4B6816: ILdRf var_8C
  loc_4B6819: LitStr "immonarch"
  loc_4B681C: EqStr
  loc_4B681E: BranchF loc_4B682A
  loc_4B6821: LitStr "Файл помесячного архива"
  loc_4B6824: FStStrCopy var_88
  loc_4B6827: Branch loc_4B6830
  loc_4B682A: ' Referenced from: 4B681E
  loc_4B682A: LitStr vbNullString
  loc_4B682D: FStStrCopy var_88
  loc_4B6830: ' Referenced from: 4B6827
  loc_4B6830: ' Referenced from: 4B6813
  loc_4B6830: ' Referenced from: 4B67FF
  loc_4B6830: ' Referenced from: 4B67EB
  loc_4B6830: ' Referenced from: 4B67D7
  loc_4B6830: ' Referenced from: 4B67C3
  loc_4B6830: ' Referenced from: 4B67AF
  loc_4B6830: ' Referenced from: 4B679B
  loc_4B6830: ExitProcCbHresult
End Sub

Public Property Get Acc() '48B808
  'Data Table: 412F60
  loc_48B7F4: ZeroRetVal
  loc_48B7F6: FLdPr Me
  loc_48B7F9: MemLdStr global_304
  loc_48B7FC: FStAd
  loc_48B800: ExitProcCbHresult
End Sub

Public Property Set Acc(mData, mData) '484F3C
  'Data Table: 412F60
  loc_484F30: ILdI4 mData
  loc_484F33: FLdPr Me
  loc_484F36: MemStAd
  loc_484F3A: ExitProcHresult
End Sub

Public Property Get RepIniPath() '48B8E0
  'Data Table: 412F60
  loc_48B8CC: ZeroRetVal
  loc_48B8CE: FLdPr Me
  loc_48B8D1: MemLdStr global_280
  loc_48B8D4: FStStrCopy var_88
  loc_48B8D7: ExitProcCbHresult
End Sub

Public Sub mReadColOrder(mTmpltPath, mCurrCols) '48E690
  'Data Table: 412F60
  loc_48E678: ILdRf mTmpltPath
  loc_48E67B: FStStrCopy var_88
  loc_48E67E: ILdRf mCurrCols
  loc_48E681: ILdRf var_88
  loc_48E684: FLdPr Me
  loc_48E687: MemLdPr
  loc_48E68A: SetPropA
  loc_48E68F: ExitProcHresult
End Sub

Public Property Get ColOrder() '48B970
  'Data Table: 412F60
  loc_48B95C: ZeroRetVal
  loc_48B95E: FLdPr Me
  loc_48B961: MemLdStr global_300
  loc_48B964: FStAd
  loc_48B968: ExitProcCbHresult
End Sub

Public Property Set ColOrder(mData, mMass) '484DD4
  'Data Table: 412F60
  loc_484DC8: ILdI4 mData
  loc_484DCB: FLdPr Me
  loc_484DCE: MemStAd
  loc_484DD2: ExitProcHresult
End Sub

Public Function ChnIsExist(mChnName, mChnType, mIndex) '4BF134
  'Data Table: 412F60
  loc_4BF070: ILdRf mChnName
  loc_4BF073: FStStrCopy var_8C
  loc_4BF076: ILdRf mChnType
  loc_4BF079: FStStrCopy var_90
  loc_4BF07C: LitI4 -1
  loc_4BF081: IStI4 mIndex
  loc_4BF084: LitI4 1
  loc_4BF089: FLdRfVar var_94
  loc_4BF08C: FLdPr Me
  loc_4BF08F: MemLdStr global_252
  loc_4BF092: ForI4 var_9C
  loc_4BF098: ' Referenced from: 4BF124
  loc_4BF098: FLdRfVar var_A0
  loc_4BF09B: ILdRf var_94
  loc_4BF09E: FLdPr Me
  loc_4BF0A1: MemLdStr global_288
  loc_4BF0A4: Ary1LdPr
  loc_4BF0A5: MemLdPr
  loc_4BF0A8: = Me.Backcolor
  loc_4BF0AD: FLdZeroAd var_A0
  loc_4BF0B0: CVarStr var_B0
  loc_4BF0B3: FLdRfVar var_C0
  loc_4BF0B6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BF0BB: FLdRfVar var_C0
  loc_4BF0BE: ILdRf var_8C
  loc_4BF0C1: CVarStr var_D0
  loc_4BF0C4: HardType
  loc_4BF0C5: EqVar var_E0
  loc_4BF0C9: FLdRfVar var_E4
  loc_4BF0CC: ILdRf var_94
  loc_4BF0CF: FLdPr Me
  loc_4BF0D2: MemLdStr global_288
  loc_4BF0D5: Ary1LdPr
  loc_4BF0D6: MemLdPr
  loc_4BF0D9: = Me.Top
  loc_4BF0DE: FLdZeroAd var_E4
  loc_4BF0E1: CVarStr var_F4
  loc_4BF0E4: FLdRfVar var_104
  loc_4BF0E7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BF0EC: FLdRfVar var_104
  loc_4BF0EF: ILdRf var_90
  loc_4BF0F2: CVarStr var_114
  loc_4BF0F5: HardType
  loc_4BF0F6: EqVar var_124
  loc_4BF0FA: AndVar var_134
  loc_4BF0FE: CBoolVarNull
  loc_4BF100: FFreeVar var_B0 = "": var_C0 = "": var_F4 = "" = ""
  loc_4BF10B: BranchF loc_4BF11F
  loc_4BF10E: ILdRf var_94
  loc_4BF111: IStI4 mIndex
  loc_4BF114: LitI2_Byte &HFF
  loc_4BF116: FStI2 var_86
  loc_4BF119: ExitProcCbHresult
  loc_4BF11F: ' Referenced from: 4BF10B
  loc_4BF11F: FLdRfVar var_94
  loc_4BF122: NextI4 var_9C, loc_4BF098
  loc_4BF127: LitI2_Byte 0
  loc_4BF129: FStI2 var_86
  loc_4BF12C: ExitProcCbHresult
End Function

Public Function GetChnCount(mChnName, mChnType) '4AE734
  'Data Table: 412F60
  loc_4AE6A8: ILdRf mChnName
  loc_4AE6AB: FStStrCopy var_8C
  loc_4AE6AE: ILdRf mChnType
  loc_4AE6B1: FStStrCopy var_90
  loc_4AE6B4: LitI4 1
  loc_4AE6B9: FLdRfVar var_98
  loc_4AE6BC: LitI4 7
  loc_4AE6C1: ForI4 var_A8
  loc_4AE6C7: ' Referenced from: 4AE724
  loc_4AE6C7: ILdRf var_8C
  loc_4AE6CA: CVarStr var_E8
  loc_4AE6CD: FLdRfVar var_98
  loc_4AE6D0: CVarRef
  loc_4AE6D5: FLdRfVar var_C8
  loc_4AE6D8: ImpAdCallFPR4 Str(arg_1)
  loc_4AE6DD: FLdRfVar var_C8
  loc_4AE6E0: FLdRfVar var_D8
  loc_4AE6E3: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AE6E8: FLdRfVar var_D8
  loc_4AE6EB: ConcatVar var_F8
  loc_4AE6EF: CStrVarTmp
  loc_4AE6F0: FStStr var_94
  loc_4AE6F3: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_4AE6FC: FLdRfVar var_FA
  loc_4AE6FF: FLdRfVar var_A0
  loc_4AE702: ILdRf var_90
  loc_4AE705: ILdRf var_94
  loc_4AE708: %x4 = ChnIsExist(%x1, %x2, %x3)
  loc_4AE70D: FLdI2 var_FA
  loc_4AE710: BranchF loc_4AE71F
  loc_4AE713: ILdRf var_9C
  loc_4AE716: LitI4 1
  loc_4AE71B: AddI4
  loc_4AE71C: FStR4 var_9C
  loc_4AE71F: ' Referenced from: 4AE710
  loc_4AE71F: FLdRfVar var_98
  loc_4AE722: NextI4 var_A8, loc_4AE6C7
  loc_4AE727: ILdRf var_9C
  loc_4AE72A: FStR4 var_88
  loc_4AE72D: ExitProcCbHresult
End Function

Public Property Get NumberClmnForSR() '4A03CC
  'Data Table: 412F60
  loc_4A0364: LitI4 1
  loc_4A0369: FLdRfVar var_8C
  loc_4A036C: FLdPr Me
  loc_4A036F: MemLdStr global_252
  loc_4A0372: ForI4 var_98
  loc_4A0378: ' Referenced from: 4A03BD
  loc_4A0378: FLdRfVar var_9A
  loc_4A037B: ILdRf var_8C
  loc_4A037E: FLdPr Me
  loc_4A0381: MemLdStr global_288
  loc_4A0384: Ary1LdPr
  loc_4A0385: MemLdPr
  loc_4A0388: Me.Fontstrike = %x1
  loc_4A038D: FLdI2 var_9A
  loc_4A0390: FLdRfVar var_9C
  loc_4A0393: ILdRf var_8C
  loc_4A0396: FLdPr Me
  loc_4A0399: MemLdStr global_288
  loc_4A039C: Ary1LdPr
  loc_4A039D: MemLdPr
  loc_4A03A0: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4A03A5: FLdI2 var_9C
  loc_4A03A8: AndI4
  loc_4A03A9: BranchF loc_4A03B8
  loc_4A03AC: ILdRf var_90
  loc_4A03AF: LitI4 1
  loc_4A03B4: AddI4
  loc_4A03B5: FStR4 var_90
  loc_4A03B8: ' Referenced from: 4A03A9
  loc_4A03B8: FLdRfVar var_8C
  loc_4A03BB: NextI4 var_98, loc_4A0378
  loc_4A03C0: ILdRf var_90
  loc_4A03C3: FStR4 var_88
  loc_4A03C6: ExitProcCbHresult
End Sub

Public Property Get NumberClmnForCR() '499B28
  'Data Table: 412F60
  loc_499AD8: LitI4 1
  loc_499ADD: FLdRfVar var_8C
  loc_499AE0: FLdPr Me
  loc_499AE3: MemLdStr global_252
  loc_499AE6: ForI4 var_98
  loc_499AEC: ' Referenced from: 499B18
  loc_499AEC: FLdRfVar var_9A
  loc_499AEF: ILdRf var_8C
  loc_499AF2: FLdPr Me
  loc_499AF5: MemLdStr global_288
  loc_499AF8: Ary1LdPr
  loc_499AF9: MemLdPr
  loc_499AFC: = Forms
  loc_499B01: FLdI2 var_9A
  loc_499B04: BranchF loc_499B13
  loc_499B07: ILdRf var_90
  loc_499B0A: LitI4 1
  loc_499B0F: AddI4
  loc_499B10: FStR4 var_90
  loc_499B13: ' Referenced from: 499B04
  loc_499B13: FLdRfVar var_8C
  loc_499B16: NextI4 var_98, loc_499AEC
  loc_499B1B: ILdRf var_90
  loc_499B1E: FStR4 var_88
  loc_499B21: ExitProcCbHresult
End Sub

Public Property Get Rp() '48BA00
  'Data Table: 412F60
  loc_48B9EC: ZeroRetVal
  loc_48B9EE: FLdPr Me
  loc_48B9F1: MemLdStr global_296
  loc_48B9F4: FStAd
  loc_48B9F8: ExitProcCbHresult
  loc_48B9FE: PopTmpLdAd2 var_1800
End Sub

Public Property Set Rp(mData, Unknown) '484D5C
  'Data Table: 412F60
  loc_484D50: ILdI4 mData
  loc_484D53: FLdPr Me
  loc_484D56: MemStAd
  loc_484D5A: ExitProcHresult
End Sub

Public Property Get Clmn(Index) '48E5F8
  'Data Table: 412F60
  loc_48E5E0: ZeroRetVal
  loc_48E5E2: ILdI4 Index
  loc_48E5E5: FLdPr Me
  loc_48E5E8: MemLdStr global_288
  loc_48E5EB: Ary1LdI4
  loc_48E5EC: FStAd
  loc_48E5F0: ExitProcCbHresult
  loc_48E5F6: FLdPr var_17FC
End Sub

Public Property Set Clmn(Index, mData, chn) '4866E4
  'Data Table: 412F60
  loc_4866D4: ILdI4 mData
  loc_4866D7: ILdI4 Index
  loc_4866DA: FLdPr Me
  loc_4866DD: MemLdStr global_288
  loc_4866E0: Ary1StAd
  loc_4866E2: ExitProcHresult
End Sub

Public Property Get DClmn() '48BA90
  'Data Table: 412F60
  loc_48BA7C: ZeroRetVal
  loc_48BA7E: FLdPr Me
  loc_48BA81: MemLdStr global_292
  loc_48BA84: FStAd
  loc_48BA88: ExitProcCbHresult
  loc_48BA8E: UMiI2
End Sub

Public Property Set DClmn(mData, Unknown) '484CE4
  'Data Table: 412F60
  loc_484CD8: ILdI4 mData
  loc_484CDB: FLdPr Me
  loc_484CDE: MemStAd
  loc_484CE2: ExitProcHresult
End Sub

Public Property Get ArchPath() '48BB20
  'Data Table: 412F60
  loc_48BB0C: ZeroRetVal
  loc_48BB0E: FLdPr Me
  loc_48BB11: MemLdStr global_60
  loc_48BB14: FStStrCopy var_88
  loc_48BB17: ExitProcCbHresult
  loc_48BB1D: ImpAdLdFPR4 MemVar_439744
End Sub

Public Property Get FileName() '48BB68
  'Data Table: 412F60
  loc_48BB54: ZeroRetVal
  loc_48BB56: FLdPr Me
  loc_48BB59: MemLdStr global_56
  loc_48BB5C: FStStrCopy var_88
  loc_48BB5F: ExitProcCbHresult
  loc_48BB65: ImpAdLdFPR4 MemVar_439744
End Sub

Public Property Get AID() '48BDF0
  'Data Table: 412F60
  loc_48BDDC: ZeroRetVal
  loc_48BDDE: FLdPr Me
  loc_48BDE1: MemLdRfVar AID0
  loc_48BDE4: LdFixedStr
  loc_48BDE7: FStStr var_88
  loc_48BDEA: ExitProcCbHresult
End Sub

Public Property Get DevTitle() '48BF10
  'Data Table: 412F60
  loc_48BEFC: ZeroRetVal
  loc_48BEFE: FLdPr Me
  loc_48BF01: MemLdRfVar arg_52
  loc_48BF04: LdFixedStr
  loc_48BF07: FStStr var_88
  loc_48BF0A: ExitProcCbHresult
End Sub

Public Property Get DevNumber() '48C030
  'Data Table: 412F60
  loc_48C01C: ZeroRetVal
  loc_48C01E: FLdPr Me
  loc_48C021: MemLdRfVar arg_98
  loc_48C024: LdFixedStr
  loc_48C027: FStStr var_88
  loc_48C02A: ExitProcCbHresult
End Sub

Public Property Get MinDateLine() '4867E4
  'Data Table: 412F60
  loc_4867D4: FLdPr Me
  loc_4867D7: MemLdStr global_200
  loc_4867DA: FStR4 var_88
  loc_4867DD: ExitProcCbHresult
  loc_4867E3: CI4Str
End Sub

Public Property Get minDate() '48C078
  'Data Table: 412F60
  loc_48C064: ZeroRetVal
  loc_48C066: FLdPr Me
  loc_48C069: MemLdRfVar arg_A2
  loc_48C06C: LdFixedStr
  loc_48C06F: FStStr var_88
  loc_48C072: ExitProcCbHresult
End Sub

Public Property Get MaxDateLine() '486724
  'Data Table: 412F60
  loc_486714: FLdPr Me
  loc_486717: MemLdStr global_244
  loc_48671A: FStR4 var_88
  loc_48671D: ExitProcCbHresult
End Sub

Public Property Get maxDate(arg_C) '48C540
  'Data Table: 412F60
  loc_48C52C: ZeroRetVal
  loc_48C52E: FLdPr Me
  loc_48C531: MemLdRfVar arg_CC
  loc_48C534: LdFixedStr
  loc_48C537: FStStr var_88
  loc_48C53A: ExitProcCbHresult
End Sub

Public Property Get maxnReg() '485AE4
  'Data Table: 412F60
  loc_485AD4: FLdPr Me
  loc_485AD7: MemLdStr global_248
  loc_485ADA: FStR4 var_88
  loc_485ADD: ExitProcCbHresult
  loc_485AE3: CStrVarTmp
End Sub

Public Property Get nRgChn() '486A24
  'Data Table: 412F60
  loc_486A14: FLdPr Me
  loc_486A17: MemLdStr global_252
  loc_486A1A: FStR4 var_88
  loc_486A1D: ExitProcCbHresult
End Sub

Public Property Get NumSChn() '485CE4
  'Data Table: 412F60
  loc_485CD4: FLdPr Me
  loc_485CD7: MemLdStr global_260
  loc_485CDA: FStR4 var_88
  loc_485CDD: ExitProcCbHresult
End Sub

Public Property Get NumMassChn() '486D64
  'Data Table: 412F60
  loc_486D54: FLdPr Me
  loc_486D57: MemLdStr global_264
  loc_486D5A: FStR4 var_88
  loc_486D5D: ExitProcCbHresult
  loc_486D63: CI4R8
End Sub

Public Property Get RegIntervalInSec() '486364
  'Data Table: 412F60
  loc_486354: FLdPr Me
  loc_486357: MemLdStr global_256
  loc_48635A: FStR4 var_88
  loc_48635D: ExitProcCbHresult
End Sub

Public Property Get BeginLine() '487F24
  'Data Table: 412F60
  loc_487F14: FLdPr Me
  loc_487F17: MemLdStr global_268
  loc_487F1A: FStR4 var_88
  loc_487F1D: ExitProcCbHresult
End Sub

Public Property Let BeginLine(mLine, Unknown) '4848AC
  'Data Table: 412F60
  loc_4848A0: ILdI4 mLine
  loc_4848A3: FLdPr Me
  loc_4848A6: MemStI4 global_268
  loc_4848A9: ExitProcHresult
End Sub

Public Property Get EndLine() '487E64
  'Data Table: 412F60
  loc_487E54: FLdPr Me
  loc_487E57: MemLdStr global_272
  loc_487E5A: FStR4 var_88
  loc_487E5D: ExitProcCbHresult
End Sub

Public Property Let EndLine(mLine, Unknown) '4847F8
  'Data Table: 412F60
  loc_4847EC: ILdI4 mLine
  loc_4847EF: FLdPr Me
  loc_4847F2: MemStI4 global_272
  loc_4847F5: ExitProcHresult
End Sub

Public Property Get BegDate() '493D30
  'Data Table: 412F60
  loc_493D04: ZeroRetVal
  loc_493D06: FLdRfVar var_90
  loc_493D09: FLdPr Me
  loc_493D0C: MemLdRfVar arg_10C
  loc_493D0F: FLdRfVar var_8C
  loc_493D12: %x1 = Get DClmn()
  loc_493D17: FLdPr var_8C
  loc_493D1A: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_493D1F: FLdZeroAd var_90
  loc_493D22: FStStr var_88
  loc_493D25: FFree1Ad var_8C
  loc_493D28: ExitProcCbHresult
  loc_493D2E: PopAdLdVar
End Sub

Public Property Get EndDate() '493CC8
  'Data Table: 412F60
  loc_493C9C: ZeroRetVal
  loc_493C9E: FLdRfVar var_90
  loc_493CA1: FLdPr Me
  loc_493CA4: MemLdRfVar arg_110
  loc_493CA7: FLdRfVar var_8C
  loc_493CAA: %x1 = Get DClmn()
  loc_493CAF: FLdPr var_8C
  loc_493CB2: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_493CB7: FLdZeroAd var_90
  loc_493CBA: FStStr var_88
  loc_493CBD: FFree1Ad var_8C
  loc_493CC0: ExitProcCbHresult
  loc_493CC6: CStrVarTmp
End Sub

Public Function ALoad(Path, FileName, Pb) '52AA54
  'Data Table: 412F60
  loc_52A1BA: ILdRf Path
  loc_52A1BD: FStStrCopy var_8C
  loc_52A1C0: ILdRf FileName
  loc_52A1C3: FStStrCopy var_90
  loc_52A1C8: ILdRf var_8C
  loc_52A1CB: ImpAdCallI2 Proc_41_0_4AA288()
  loc_52A1D0: BranchF loc_52A23A
  loc_52A1D5: ILdRf var_8C
  loc_52A1D8: LitStr "\"
  loc_52A1DB: ConcatStr
  loc_52A1DC: FStStrNoPop var_EC
  loc_52A1DF: ILdRf var_90
  loc_52A1E2: ConcatStr
  loc_52A1E3: FStStrNoPop var_F0
  loc_52A1E6: FLdPr Me
  loc_52A1E9: MemStStrCopy
  loc_52A1ED: FFreeStr var_EC = "" = ""
  loc_52A1F6: ILdRf var_8C
  loc_52A1F9: LitStr "\report.ini"
  loc_52A1FC: ConcatStr
  loc_52A1FD: FStStrNoPop var_EC
  loc_52A200: FLdPr Me
  loc_52A203: MemStStrCopy
  loc_52A207: FFree1Str var_EC
  loc_52A20C: ILdRf var_8C
  loc_52A20F: LitStr "\"
  loc_52A212: ConcatStr
  loc_52A213: FStStrNoPop var_EC
  loc_52A216: LitStr "w_owner"
  loc_52A219: ConcatStr
  loc_52A21A: FStStrNoPop var_F0
  loc_52A21D: FLdPr Me
  loc_52A220: MemStStrCopy
  loc_52A224: FFreeStr var_EC = "" = ""
  loc_52A22D: ILdRf var_8C
  loc_52A230: FLdPr Me
  loc_52A233: MemStStrCopy
  loc_52A237: Branch loc_52A315
  loc_52A23A: ' Referenced from: 52A1D0
  loc_52A23E: LitStr "TMP_ARCH"
  loc_52A241: Call Proc_29_48_49981C()
  loc_52A248: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_52A24D: FStStrNoPop var_EC
  loc_52A250: LitStr "TMP_ARCH"
  loc_52A253: ConcatStr
  loc_52A254: FStStrNoPop var_F0
  loc_52A257: LitStr "\"
  loc_52A25A: ConcatStr
  loc_52A25B: FStStrNoPop var_F4
  loc_52A25E: LitStr "tmp_arch.dat"
  loc_52A261: ConcatStr
  loc_52A262: FStStrNoPop var_F8
  loc_52A265: FLdPr Me
  loc_52A268: MemStStrCopy
  loc_52A26C: FFreeStr var_EC = "": var_F0 = "": var_F4 = "" = ""
  loc_52A279: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_52A27E: FStStrNoPop var_EC
  loc_52A281: LitStr "TMP_ARCH"
  loc_52A284: ConcatStr
  loc_52A285: FStStrNoPop var_F0
  loc_52A288: LitStr "\report.ini"
  loc_52A28B: ConcatStr
  loc_52A28C: FStStrNoPop var_F4
  loc_52A28F: FLdPr Me
  loc_52A292: MemStStrCopy
  loc_52A296: FFreeStr var_EC = "": var_F0 = "" = ""
  loc_52A2A1: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_52A2A6: FStStrNoPop var_EC
  loc_52A2A9: LitStr "TMP_ARCH"
  loc_52A2AC: ConcatStr
  loc_52A2AD: FStStrNoPop var_F0
  loc_52A2B0: LitStr "\"
  loc_52A2B3: ConcatStr
  loc_52A2B4: FStStrNoPop var_F4
  loc_52A2B7: LitStr "w_owner"
  loc_52A2BA: ConcatStr
  loc_52A2BB: FStStrNoPop var_F8
  loc_52A2BE: FLdPr Me
  loc_52A2C1: MemStStrCopy
  loc_52A2C5: FFreeStr var_EC = "": var_F0 = "": var_F4 = "" = ""
  loc_52A2D2: ILdRf var_8C
  loc_52A2D5: LitStr "\"
  loc_52A2D8: ConcatStr
  loc_52A2D9: FStStrNoPop var_EC
  loc_52A2DC: ILdRf var_90
  loc_52A2DF: ConcatStr
  loc_52A2E0: FStStr var_D0
  loc_52A2E3: FFree1Str var_EC
  loc_52A2E8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_52A2ED: FStStrNoPop var_EC
  loc_52A2F0: LitStr "TMP_ARCH"
  loc_52A2F3: ConcatStr
  loc_52A2F4: FStStrNoPop var_F0
  loc_52A2F7: FLdPr Me
  loc_52A2FA: MemStStrCopy
  loc_52A2FE: FFreeStr var_EC = "" = ""
  loc_52A307: FLdPr Me
  loc_52A30A: MemLdRfVar arg_34
  loc_52A30D: FLdRfVar var_D0
  loc_52A310: ImpAdCallFPR4 Proc_93_6_490658()
  loc_52A315: ' Referenced from: 52A237
  loc_52A319: ILdRf var_90
  loc_52A31C: FLdPr Me
  loc_52A31F: MemStStrCopy
  loc_52A325: FLdRfVar var_FA
  loc_52A328: FLdRfVar var_D8
  loc_52A32B: FLdPr Me
  loc_52A32E: = Me.Fontstrike
  loc_52A333: FLdI2 var_FA
  loc_52A336: FStI2 var_DA
  loc_52A33B: On Error Resume Next
  loc_52A340: LitVar_Missing var_11C
  loc_52A343: ImpAdCallI2 FreeFile
  loc_52A348: FStI2 var_92
  loc_52A34B: FFree1Var var_11C = ""
  loc_52A350: FLdPr Me
  loc_52A353: MemLdStr global_52
  loc_52A356: FLdI2 var_92
  loc_52A359: LitI2_Byte &HFF
  loc_52A35B: OpenFile
  loc_52A361: FLdI2 var_92
  loc_52A364: LitI4 1
  loc_52A369: FLdPr Me
  loc_52A36C: MemLdRfVar ALoad0
  loc_52A36F: LitI4 9
  loc_52A374: GetRecFxStr4
  loc_52A378: FLdPr Me
  loc_52A37B: MemLdRfVar ALoad0
  loc_52A37E: LdFixedStr
  loc_52A381: FStStr var_120
  loc_52A386: ILdRf var_120
  loc_52A389: LitStr "imarchive"
  loc_52A38C: EqStr
  loc_52A38E: BranchT loc_52A3DE
  loc_52A391: ILdRf var_120
  loc_52A394: LitStr "imcyclef2"
  loc_52A397: EqStr
  loc_52A399: BranchT loc_52A3DE
  loc_52A39C: ILdRf var_120
  loc_52A39F: LitStr "imcycle_m"
  loc_52A3A2: EqStr
  loc_52A3A4: BranchT loc_52A3DE
  loc_52A3A7: ILdRf var_120
  loc_52A3AA: LitStr "imarch__m"
  loc_52A3AD: EqStr
  loc_52A3AF: BranchT loc_52A3DE
  loc_52A3B2: ILdRf var_120
  loc_52A3B5: LitStr "imcurrent"
  loc_52A3B8: EqStr
  loc_52A3BA: BranchT loc_52A3DE
  loc_52A3BD: ILdRf var_120
  loc_52A3C0: LitStr "imarchlst"
  loc_52A3C3: EqStr
  loc_52A3C5: BranchT loc_52A3DE
  loc_52A3C8: ILdRf var_120
  loc_52A3CB: LitStr "imdayarch"
  loc_52A3CE: EqStr
  loc_52A3D0: BranchT loc_52A3DE
  loc_52A3D3: ILdRf var_120
  loc_52A3D6: LitStr "immonarch"
  loc_52A3D9: EqStr
  loc_52A3DB: BranchF loc_52A3E1
  loc_52A3DE: ' Referenced from: 52A3D0
  loc_52A3DE: ' Referenced from: 52A3C5
  loc_52A3DE: ' Referenced from: 52A3BA
  loc_52A3DE: ' Referenced from: 52A3AF
  loc_52A3DE: ' Referenced from: 52A3A4
  loc_52A3DE: ' Referenced from: 52A399
  loc_52A3DE: ' Referenced from: 52A38E
  loc_52A3DE: Branch loc_52A3F9
  loc_52A3E1: ' Referenced from: 52A3DB
  loc_52A3E5: FLdI2 var_92
  loc_52A3E8: Close
  loc_52A3EC: LitI2_Byte 0
  loc_52A3EE: FStI2 var_86
  loc_52A3F3: ExitProcCbHresult
  loc_52A3F9: ' Referenced from: 52A3DE
  loc_52A3FD: FLdI2 var_92
  loc_52A400: LitI4 &HB
  loc_52A405: FLdPr Me
  loc_52A408: MemLdRfVar arg_52
  loc_52A40B: LitI4 &H23
  loc_52A410: GetRecFxStr4
  loc_52A414: FLdI2 var_92
  loc_52A417: LitI4 &H33
  loc_52A41C: FLdPr Me
  loc_52A41F: MemLdRfVar arg_98
  loc_52A422: LitI4 5
  loc_52A427: GetRecFxStr4
  loc_52A42B: FLdI2 var_92
  loc_52A42E: LitI4 &H101
  loc_52A433: FLdPr Me
  loc_52A436: MemLdRfVar arg_F8
  loc_52A439: LitI4 4
  loc_52A43E: GetRec4
  loc_52A442: FLdI2 var_92
  loc_52A445: LitI4 &H105
  loc_52A44A: FLdRfVar var_B8
  loc_52A44D: LitI4 4
  loc_52A452: GetRec4
  loc_52A456: FLdI2 var_92
  loc_52A459: LitI4 &H109
  loc_52A45E: FLdPr Me
  loc_52A461: MemLdRfVar FileName0
  loc_52A464: LitI4 4
  loc_52A469: GetRec4
  loc_52A46D: FLdI2 var_92
  loc_52A470: LitI4 &H81
  loc_52A475: FLdPr Me
  loc_52A478: MemLdRfVar arg_A2
  loc_52A47B: LitI4 &H13
  loc_52A480: GetRecFxStr4
  loc_52A484: FLdI2 var_92
  loc_52A487: LitI4 &H94
  loc_52A48C: FLdPr Me
  loc_52A48F: MemLdRfVar Path8
  loc_52A492: LitI4 4
  loc_52A497: GetRec4
  loc_52A49B: FLdI2 var_92
  loc_52A49E: LitI4 &HC1
  loc_52A4A3: FLdPr Me
  loc_52A4A6: MemLdRfVar PathC
  loc_52A4A9: LitI4 &H13
  loc_52A4AE: GetRecFxStr4
  loc_52A4B2: FLdI2 var_92
  loc_52A4B5: LitI4 &HD4
  loc_52A4BA: FLdPr Me
  loc_52A4BD: MemLdRfVar arg_F4
  loc_52A4C0: LitI4 4
  loc_52A4C5: GetRec4
  loc_52A4C9: FLdPr Me
  loc_52A4CC: MemLdRfVar arg_98
  loc_52A4CF: LdFixedStr
  loc_52A4D2: PopTmpLdAdStr
  loc_52A4D6: CVarRef
  loc_52A4DB: FLdRfVar var_11C
  loc_52A4DE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52A4E3: ILdRf var_EC
  loc_52A4E6: FLdPr Me
  loc_52A4E9: MemLdRfVar arg_98
  loc_52A4EC: StFixedStr
  loc_52A4EF: FLdRfVar var_11C
  loc_52A4F2: CStrVarTmp
  loc_52A4F3: FStStr var_E8
  loc_52A4F6: FFree1Str var_EC
  loc_52A4F9: FFree1Var var_11C = ""
  loc_52A4FE: LitI4 5
  loc_52A503: LitStr "   "
  loc_52A506: ILdRf var_E8
  loc_52A509: ConcatStr
  loc_52A50A: CVarStr var_11C
  loc_52A50D: FLdRfVar var_130
  loc_52A510: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52A515: FLdRfVar var_130
  loc_52A518: CStrVarTmp
  loc_52A519: FStStr var_E8
  loc_52A51C: FFreeVar var_11C = "" = ""
  loc_52A525: ILdRf var_E8
  loc_52A528: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_52A52D: FStStr var_E4
  loc_52A532: FLdPr Me
  loc_52A535: MemLdStr global_200
  loc_52A538: FLdPr Me
  loc_52A53B: MemLdStr global_248
  loc_52A53E: GtI4
  loc_52A53F: BranchF loc_52A550
  loc_52A544: FLdPr Me
  loc_52A547: MemLdStr global_248
  loc_52A54A: FLdPr Me
  loc_52A54D: MemStI4 global_200
  loc_52A550: ' Referenced from: 52A53F
  loc_52A552: FLdPr Me
  loc_52A555: MemLdStr global_200
  loc_52A558: LitI4 1
  loc_52A55D: LtI4
  loc_52A55E: BranchF loc_52A56E
  loc_52A563: LitI4 1
  loc_52A568: FLdPr Me
  loc_52A56B: MemStI4 global_200
  loc_52A56E: ' Referenced from: 52A55E
  loc_52A570: FLdPr Me
  loc_52A573: MemLdStr global_244
  loc_52A576: FLdPr Me
  loc_52A579: MemLdStr global_248
  loc_52A57C: GtI4
  loc_52A57D: BranchF loc_52A58E
  loc_52A582: FLdPr Me
  loc_52A585: MemLdStr global_248
  loc_52A588: FLdPr Me
  loc_52A58B: MemStI4 global_244
  loc_52A58E: ' Referenced from: 52A57D
  loc_52A590: FLdPr Me
  loc_52A593: MemLdStr global_244
  loc_52A596: LitI4 1
  loc_52A59B: LtI4
  loc_52A59C: BranchF loc_52A5AC
  loc_52A5A1: LitI4 1
  loc_52A5A6: FLdPr Me
  loc_52A5A9: MemStI4 global_244
  loc_52A5AC: ' Referenced from: 52A59C
  loc_52A5AE: LitI4 &H40
  loc_52A5B3: LitI4 5
  loc_52A5B8: ILdRf var_B8
  loc_52A5BB: AddI4
  loc_52A5BC: MulI4
  loc_52A5BD: LitI4 1
  loc_52A5C2: AddI4
  loc_52A5C3: FStR4 var_A8
  loc_52A5C8: LitI4 9
  loc_52A5CD: LitI4 4
  loc_52A5D2: ILdRf var_B8
  loc_52A5D5: MulI4
  loc_52A5D6: AddI4
  loc_52A5D7: FStR4 var_AC
  loc_52A5DC: LitI4 1
  loc_52A5E1: FLdRfVar var_9C
  loc_52A5E4: FLdPr Me
  loc_52A5E7: MemLdStr global_248
  loc_52A5EA: ForI4 var_138
  loc_52A5F0: ' Referenced from: 52A643
  loc_52A5F2: ILdRf var_A8
  loc_52A5F5: ILdRf var_9C
  loc_52A5F8: LitI4 1
  loc_52A5FD: SubI4
  loc_52A5FE: ILdRf var_AC
  loc_52A601: MulI4
  loc_52A602: AddI4
  loc_52A603: FStR4 var_B0
  loc_52A608: FLdI2 var_92
  loc_52A60B: ILdRf var_B0
  loc_52A60E: LitI4 3
  loc_52A613: AddI4
  loc_52A614: FLdRfVar var_A0
  loc_52A617: LitI4 4
  loc_52A61C: GetRec4
  loc_52A620: ILdRf var_A0
  loc_52A623: LitI4 0
  loc_52A628: EqI4
  loc_52A629: NotI4
  loc_52A62A: BranchF loc_52A63A
  loc_52A62F: ILdRf var_9C
  loc_52A632: FStR4 var_A4
  loc_52A637: Branch loc_52A646
  loc_52A63A: ' Referenced from: 52A62A
  loc_52A63E: FLdRfVar var_9C
  loc_52A641: NextI4 var_138, loc_52A5F0
  loc_52A646: ' Referenced from: 52A637
  loc_52A648: ILdRf var_A8
  loc_52A64B: ILdRf var_A4
  loc_52A64E: LitI4 1
  loc_52A653: SubI4
  loc_52A654: ILdRf var_AC
  loc_52A657: MulI4
  loc_52A658: AddI4
  loc_52A659: FStR4 var_A8
  loc_52A65E: FLdPr Me
  loc_52A661: MemLdStr global_248
  loc_52A664: ILdRf var_A4
  loc_52A667: LitI4 1
  loc_52A66C: SubI4
  loc_52A66D: SubI4
  loc_52A66E: FLdPr Me
  loc_52A671: MemStI4 global_248
  loc_52A676: FLdPr Me
  loc_52A679: MemLdStr global_200
  loc_52A67C: ILdRf var_A4
  loc_52A67F: LitI4 1
  loc_52A684: SubI4
  loc_52A685: SubI4
  loc_52A686: FLdPr Me
  loc_52A689: MemStI4 global_200
  loc_52A68E: FLdPr Me
  loc_52A691: MemLdStr global_244
  loc_52A694: ILdRf var_A4
  loc_52A697: LitI4 1
  loc_52A69C: SubI4
  loc_52A69D: SubI4
  loc_52A69E: FLdPr Me
  loc_52A6A1: MemStI4 global_244
  loc_52A6A6: LitI2_Byte 0
  loc_52A6A8: CR8I2
  loc_52A6A9: CVarR4
  loc_52A6AD: PopAdLdVar
  loc_52A6AE: ILdPr
  loc_52A6B1: LateIdSt
  loc_52A6B8: ILdRf var_B8
  loc_52A6BB: LitI4 1
  loc_52A6C0: AddI4
  loc_52A6C1: CR8I4
  loc_52A6C2: CVarR4
  loc_52A6C6: PopAdLdVar
  loc_52A6C7: ILdPr
  loc_52A6CA: LateIdSt
  loc_52A6D1: ILdPr
  loc_52A6D4: LateIdLdVar
  loc_52A6DB: CR8Var
  loc_52A6DD: CVarR4
  loc_52A6E1: PopAdLdVar
  loc_52A6E2: ILdPr
  loc_52A6E5: LateIdSt
  loc_52A6EA: FFree1Var var_11C = ""
  loc_52A6EF: LitI4 1
  loc_52A6F4: ILdRf var_B8
  loc_52A6F7: FLdRfVar var_E0
  loc_52A6FA: Redim
  loc_52A706: FLdI2 var_DA
  loc_52A709: BranchF loc_52A725
  loc_52A70E: FLdRfVar var_11C
  loc_52A711: FLdRfVar var_E0
  loc_52A714: ILdRf var_B8
  loc_52A717: ILdRf var_D8
  loc_52A71A: FLdI2 var_92
  loc_52A71D: Call Proc_29_52_4B0184()
  loc_52A722: FFree1Var var_11C = ""
  loc_52A725: ' Referenced from: 52A709
  loc_52A729: New DateColumn
  loc_52A72D: FStAdFuncNoPop
  loc_52A730: FLdPr Me
  loc_52A733: MemStAd
  loc_52A737: FFree1Ad var_14C
  loc_52A73C: FLdRfVar var_FA
  loc_52A73F: FLdPr Me
  loc_52A742: MemLdRfVar ALoad0
  loc_52A745: LdFixedStr
  loc_52A748: FStStrNoPop var_EC
  loc_52A74B: ILdRf var_A8
  loc_52A74E: FLdPr Me
  loc_52A751: MemLdStr global_248
  loc_52A754: ILdRf var_B8
  loc_52A757: FLdI2 var_92
  loc_52A75A: FLdPr Me
  loc_52A75D: MemLdPr
  loc_52A760: LoadProp
  loc_52A765: ILdRf var_EC
  loc_52A768: FLdPr Me
  loc_52A76B: MemLdRfVar ALoad0
  loc_52A76E: StFixedStr
  loc_52A771: FLdI2 var_FA
  loc_52A774: NotI4
  loc_52A775: FFree1Str var_EC
  loc_52A778: BranchF loc_52A7AF
  loc_52A77D: FLdI2 var_92
  loc_52A780: Close
  loc_52A784: ILdPr
  loc_52A787: LateIdLdVar
  loc_52A78E: CR8Var
  loc_52A790: CVarR4
  loc_52A794: PopAdLdVar
  loc_52A795: ILdPr
  loc_52A798: LateIdSt
  loc_52A79D: FFree1Var var_11C = ""
  loc_52A7A2: LitI2_Byte 0
  loc_52A7A4: FStI2 var_86
  loc_52A7A9: ExitProcCbHresult
  loc_52A7AF: ' Referenced from: 52A778
  loc_52A7B3: LitI2_Byte 1
  loc_52A7B5: CR8I2
  loc_52A7B6: CVarR4
  loc_52A7BA: PopAdLdVar
  loc_52A7BB: ILdPr
  loc_52A7BE: LateIdSt
  loc_52A7C5: FLdRfVar var_150
  loc_52A7C8: FLdPr Me
  loc_52A7CB: MemLdRfVar ALoad0
  loc_52A7CE: LdFixedStr
  loc_52A7D1: CVarStr var_11C
  loc_52A7D4: PopAdLdVar
  loc_52A7D5: ILdRf var_B8
  loc_52A7D8: FLdI2 var_92
  loc_52A7DB: Call Proc_29_47_49C0E8()
  loc_52A7E0: ILdRf var_150
  loc_52A7E3: FLdPr Me
  loc_52A7E6: MemStI4 global_252
  loc_52A7E9: FFree1Var var_11C = ""
  loc_52A7EE: LitI4 1
  loc_52A7F3: FLdPr Me
  loc_52A7F6: MemLdStr global_252
  loc_52A7F9: FLdPr Me
  loc_52A7FC: MemLdRfVar arg_120
  loc_52A7FF: Redim
  loc_52A80B: LitI4 0
  loc_52A810: FLdPr Me
  loc_52A813: MemStI4 global_260
  loc_52A818: LitI4 0
  loc_52A81D: FLdPr Me
  loc_52A820: MemStI4 global_264
  loc_52A825: LitI4 0
  loc_52A82A: FStR4 var_BC
  loc_52A82F: LitI4 1
  loc_52A834: FLdRfVar var_9C
  loc_52A837: ILdRf var_B8
  loc_52A83A: ForI4 var_158
  loc_52A840: ' Referenced from: 52A9B4
  loc_52A842: FLdRfVar var_FA
  loc_52A845: ILdRf var_9C
  loc_52A848: FLdI2 var_92
  loc_52A84B: Call Proc_29_46_4A5C84()
  loc_52A850: FLdI2 var_FA
  loc_52A853: BranchF loc_52A992
  loc_52A858: ILdRf var_BC
  loc_52A85B: LitI4 1
  loc_52A860: AddI4
  loc_52A861: FStR4 var_BC
  loc_52A866: New ArchColumn
  loc_52A86A: FStAdFuncNoPop
  loc_52A86D: ILdRf var_BC
  loc_52A870: FLdPr Me
  loc_52A873: MemLdStr global_288
  loc_52A876: Ary1StAd
  loc_52A878: FFree1Ad var_14C
  loc_52A87D: FLdRfVar var_FA
  loc_52A880: ILdRf var_E4
  loc_52A883: ILdRf var_9C
  loc_52A886: ILdRf var_A8
  loc_52A889: FLdPr Me
  loc_52A88C: MemLdStr global_248
  loc_52A88F: ILdRf var_B8
  loc_52A892: FLdI2 var_92
  loc_52A895: ILdRf var_BC
  loc_52A898: FLdPr Me
  loc_52A89B: MemLdStr global_288
  loc_52A89E: Ary1LdPr
  loc_52A89F: MemLdPr
  loc_52A8A2: Me.Hdc = %x1
  loc_52A8A7: FLdI2 var_FA
  loc_52A8AA: NotI4
  loc_52A8AB: BranchF loc_52A8E2
  loc_52A8B0: FLdI2 var_92
  loc_52A8B3: Close
  loc_52A8B7: ILdPr
  loc_52A8BA: LateIdLdVar
  loc_52A8C1: CR8Var
  loc_52A8C3: CVarR4
  loc_52A8C7: PopAdLdVar
  loc_52A8C8: ILdPr
  loc_52A8CB: LateIdSt
  loc_52A8D0: FFree1Var var_11C = ""
  loc_52A8D5: LitI2_Byte 0
  loc_52A8D7: FStI2 var_86
  loc_52A8DC: ExitProcCbHresult
  loc_52A8E2: ' Referenced from: 52A8AB
  loc_52A8E6: FLdI2 var_DA
  loc_52A8E9: PopTmpLdAd2 var_FA
  loc_52A8EC: ILdRf var_BC
  loc_52A8EF: FLdPr Me
  loc_52A8F2: MemLdStr global_288
  loc_52A8F5: Ary1LdPr
  loc_52A8F6: MemLdPr
  loc_52A8F9: put_DefaultProp
  loc_52A900: FLdI2 var_DA
  loc_52A903: BranchF loc_52A92A
  loc_52A908: ILdRf var_9C
  loc_52A90B: ILdRf var_E0
  loc_52A90E: Ary1LdI4
  loc_52A90F: FStStrCopy var_EC
  loc_52A912: FLdRfVar var_EC
  loc_52A915: ILdRf var_BC
  loc_52A918: FLdPr Me
  loc_52A91B: MemLdStr global_288
  loc_52A91E: Ary1LdPr
  loc_52A91F: MemLdPr
  loc_52A922: Me.Height = %x1
  loc_52A927: FFree1Str var_EC
  loc_52A92A: ' Referenced from: 52A903
  loc_52A92E: FLdRfVar var_FA
  loc_52A931: ILdRf var_BC
  loc_52A934: FLdPr Me
  loc_52A937: MemLdStr global_288
  loc_52A93A: Ary1LdPr
  loc_52A93B: MemLdPr
  loc_52A93E: Me.Fontstrike = %x1
  loc_52A943: FLdI2 var_FA
  loc_52A946: BranchF loc_52A95D
  loc_52A94B: FLdPr Me
  loc_52A94E: MemLdStr global_260
  loc_52A951: LitI4 1
  loc_52A956: AddI4
  loc_52A957: FLdPr Me
  loc_52A95A: MemStI4 global_260
  loc_52A95D: ' Referenced from: 52A946
  loc_52A961: FLdRfVar var_FA
  loc_52A964: ILdRf var_BC
  loc_52A967: FLdPr Me
  loc_52A96A: MemLdStr global_288
  loc_52A96D: Ary1LdPr
  loc_52A96E: MemLdPr
  loc_52A971: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52A976: FLdI2 var_FA
  loc_52A979: BranchF loc_52A990
  loc_52A97E: FLdPr Me
  loc_52A981: MemLdStr global_264
  loc_52A984: LitI4 1
  loc_52A989: AddI4
  loc_52A98A: FLdPr Me
  loc_52A98D: MemStI4 global_264
  loc_52A990: ' Referenced from: 52A979
  loc_52A992: ' Referenced from: 52A853
  loc_52A996: ILdRf var_9C
  loc_52A999: LitI4 1
  loc_52A99E: AddI4
  loc_52A99F: CR8I4
  loc_52A9A0: CVarR4
  loc_52A9A4: PopAdLdVar
  loc_52A9A5: ILdPr
  loc_52A9A8: LateIdSt
  loc_52A9AF: FLdRfVar var_9C
  loc_52A9B2: NextI4 var_158, loc_52A840
  loc_52A9B9: FLdI2 var_92
  loc_52A9BC: Close
  loc_52A9C0: ILdPr
  loc_52A9C3: LateIdLdVar
  loc_52A9CA: CR8Var
  loc_52A9CC: CVarR4
  loc_52A9D0: PopAdLdVar
  loc_52A9D1: ILdPr
  loc_52A9D4: LateIdSt
  loc_52A9D9: FFree1Var var_11C = ""
  loc_52A9DE: FLdPr Me
  loc_52A9E1: MemLdStr global_280
  loc_52A9E4: FLdPr Me
  loc_52A9E7: MemLdPr
  loc_52A9EA: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_52A9F1: FLdPr Me
  loc_52A9F4: MemLdStr global_244
  loc_52A9F7: FLdPr Me
  loc_52A9FA: MemStI4 global_272
  loc_52A9FF: FLdPr Me
  loc_52AA02: MemLdStr global_200
  loc_52AA05: FLdPr Me
  loc_52AA08: MemStI4 global_268
  loc_52AA0D: LitI2_Byte &HFF
  loc_52AA0F: FStI2 var_86
  loc_52AA14: ExitProcCbHresult
  loc_52AA1C: LitI2_Byte 0
  loc_52AA1E: FStI2 var_86
  loc_52AA23: FLdI2 var_92
  loc_52AA26: Close
  loc_52AA2A: ILdPr
  loc_52AA2D: LateIdLdVar
  loc_52AA34: CR8Var
  loc_52AA36: CVarR4
  loc_52AA3A: PopAdLdVar
  loc_52AA3B: ILdPr
  loc_52AA3E: LateIdSt
  loc_52AA43: FFree1Var var_11C = ""
  loc_52AA48: Resume
  loc_52AA4E: ExitProcCbHresult
End Function

Public Sub mLoadRepColSettings(mPath) '4963C4
  'Data Table: 412F60
  loc_496384: ILdRf mPath
  loc_496387: FStStrCopy var_88
  loc_49638A: FLdPr Me
  loc_49638D: MemLdStr global_288
  loc_496390: LitI2_Byte 1
  loc_496392: FnLBound
  loc_496393: FLdRfVar var_8C
  loc_496396: FLdPr Me
  loc_496399: MemLdStr global_288
  loc_49639C: LitI2_Byte 1
  loc_49639E: FnUBound
  loc_4963A0: ForI4 var_94
  loc_4963A6: ' Referenced from: 4963C0
  loc_4963A6: FLdRfVar var_88
  loc_4963A9: ILdRf var_8C
  loc_4963AC: FLdPr Me
  loc_4963AF: MemLdStr global_288
  loc_4963B2: Ary1LdPr
  loc_4963B3: MemLdPr
  loc_4963B6: = Me.Currentx
  loc_4963BB: FLdRfVar var_8C
  loc_4963BE: NextI4 var_94, loc_4963A6
  loc_4963C3: ExitProcHresult
End Sub

Public Sub LineDelete(mIndex) '498B00
  'Data Table: 412F60
  loc_498AC0: FLdRfVar var_88
  loc_498AC3: %x1 = Get DClmn()
  loc_498AC8: FLdZeroAd var_88
  loc_498ACB: FStAdFunc var_8C
  loc_498ACE: FLdRfVar var_8E
  loc_498AD1: ILdRf mIndex
  loc_498AD4: FLdPr var_8C
  loc_498AD7: SetPropA
  loc_498ADC: FLdUI1
  loc_498AE0: CI2UI1
  loc_498AE2: LitI2_Byte 1
  loc_498AE4: OrI4
  loc_498AE5: CUI1I2
  loc_498AE7: PopTmpLdAd1
  loc_498AEB: ILdRf mIndex
  loc_498AEE: FLdPr var_8C
  loc_498AF1: = Forms
  loc_498AF6: LitNothing
  loc_498AF8: FStAd
  loc_498AFC: ExitProcHresult
  loc_498AFD: LeCy
  loc_498AFE: GtCy
End Sub

Public Sub LineRestore(mIndex) '498920
  'Data Table: 412F60
  loc_4988E0: FLdRfVar var_88
  loc_4988E3: %x1 = Get DClmn()
  loc_4988E8: FLdZeroAd var_88
  loc_4988EB: FStAdFunc var_8C
  loc_4988EE: FLdRfVar var_8E
  loc_4988F1: ILdRf mIndex
  loc_4988F4: FLdPr var_8C
  loc_4988F7: SetPropA
  loc_4988FC: FLdUI1
  loc_498900: CI2UI1
  loc_498902: LitI2 254
  loc_498905: AndI4
  loc_498906: CUI1I2
  loc_498908: PopTmpLdAd1
  loc_49890C: ILdRf mIndex
  loc_49890F: FLdPr var_8C
  loc_498912: = Forms
  loc_498917: LitNothing
  loc_498919: FStAd
  loc_49891D: ExitProcHresult
  loc_49891E: MemStI2 global_-6092
End Sub

Public Function AddSectExist(mAddr) '4B20F8
  'Data Table: 412F60
  loc_4B2044: FLdPr Me
  loc_4B2047: MemLdStr global_52
  loc_4B204A: ImpAdCallI2 FileLen(arg_1)
  loc_4B204F: FStR4 var_8C
  loc_4B2052: FLdRfVar var_A0
  loc_4B2055: Call Proc_29_50_49D670()
  loc_4B205A: ILdRf var_A0
  loc_4B205D: FStR4 var_94
  loc_4B2060: FLdRfVar var_A0
  loc_4B2063: Call Proc_29_49_49D8A0()
  loc_4B2068: ILdRf var_A0
  loc_4B206B: FStR4 var_98
  loc_4B206E: LitI4 5
  loc_4B2073: ILdRf var_98
  loc_4B2076: AddI4
  loc_4B2077: LitI4 &H40
  loc_4B207C: MulI4
  loc_4B207D: LitI4 7
  loc_4B2082: LitI4 4
  loc_4B2087: ILdRf var_98
  loc_4B208A: MulI4
  loc_4B208B: AddI4
  loc_4B208C: LitI4 2
  loc_4B2091: AddI4
  loc_4B2092: ILdRf var_94
  loc_4B2095: MulI4
  loc_4B2096: AddI4
  loc_4B2097: FStR4 var_90
  loc_4B209A: ILdRf var_8C
  loc_4B209D: LitI4 &H40
  loc_4B20A2: ILdRf var_90
  loc_4B20A5: AddI4
  loc_4B20A6: GtI4
  loc_4B20A7: BranchF loc_4B20E5
  loc_4B20AA: ILdRf var_90
  loc_4B20AD: LitI4 1
  loc_4B20B2: AddI4
  loc_4B20B3: FStR4 var_9C
  loc_4B20B6: FLdRfVar var_A2
  loc_4B20B9: ILdRf var_9C
  loc_4B20BC: Call Proc_29_51_4A8BEC()
  loc_4B20C1: FLdI2 var_A2
  loc_4B20C4: BranchF loc_4B20D5
  loc_4B20C7: LitI2_Byte &HFF
  loc_4B20C9: FStI2 var_86
  loc_4B20CC: ILdRf var_9C
  loc_4B20CF: IStI4 mAddr
  loc_4B20D2: Branch loc_4B20E2
  loc_4B20D5: ' Referenced from: 4B20C4
  loc_4B20D5: LitI2_Byte 0
  loc_4B20D7: FStI2 var_86
  loc_4B20DA: LitI4 0
  loc_4B20DF: IStI4 mAddr
  loc_4B20E2: ' Referenced from: 4B20D2
  loc_4B20E2: Branch loc_4B20F2
  loc_4B20E5: ' Referenced from: 4B20A7
  loc_4B20E5: LitI2_Byte 0
  loc_4B20E7: FStI2 var_86
  loc_4B20EA: LitI4 0
  loc_4B20EF: IStI4 mAddr
  loc_4B20F2: ' Referenced from: 4B20E2
  loc_4B20F2: ExitProcCbHresult
End Function

Public Function TitlesSectExist(mTitleAddr) '4AB2D4
  'Data Table: 412F60
  loc_4AB244: On Error Resume Next
  loc_4AB249: FLdRfVar var_9A
  loc_4AB24C: FLdRfVar var_8C
  loc_4AB24F: FLdPr Me
  loc_4AB252: Me.Fontitalic = %x1
  loc_4AB257: FLdI2 var_9A
  loc_4AB25A: BranchF loc_4AB2C1
  loc_4AB25F: ILdRf var_8C
  loc_4AB262: LitI4 &H29
  loc_4AB267: AddI4
  loc_4AB268: LitI4 1
  loc_4AB26D: SubI4
  loc_4AB26E: FStR4 var_90
  loc_4AB273: LitVar_Missing var_BC
  loc_4AB276: ImpAdCallI2 FreeFile
  loc_4AB27B: CI4UI1
  loc_4AB27C: FStR4 var_94
  loc_4AB27F: FFree1Var var_BC = ""
  loc_4AB284: FLdPr Me
  loc_4AB287: MemLdStr global_52
  loc_4AB28A: ILdRf var_94
  loc_4AB28D: CI2I4
  loc_4AB28E: LitI2_Byte &HFF
  loc_4AB290: OpenFile
  loc_4AB296: ILdRf var_94
  loc_4AB299: CI2I4
  loc_4AB29A: ILdRf var_90
  loc_4AB29D: ILdRf mTitleAddr
  loc_4AB2A0: LitI4 4
  loc_4AB2A5: GetRec4
  loc_4AB2A9: ILdRf var_94
  loc_4AB2AC: CI2I4
  loc_4AB2AD: Close
  loc_4AB2B1: ILdI4 mTitleAddr
  loc_4AB2B4: LitI4 0
  loc_4AB2B9: EqI4
  loc_4AB2BA: NotI4
  loc_4AB2BB: FStI2 var_86
  loc_4AB2BE: Branch loc_4AB2CA
  loc_4AB2C1: ' Referenced from: 4AB25A
  loc_4AB2C5: LitI2_Byte 0
  loc_4AB2C7: FStI2 var_86
  loc_4AB2CA: ' Referenced from: 4AB2BE
  loc_4AB2CE: ExitProcCbHresult
End Function

Public Sub Proc_29_44_493B98
  'Data Table: 412F60
  loc_493B64: New RepColOrder
  loc_493B68: FStAdFuncNoPop
  loc_493B6B: FLdPr Me
  loc_493B6E: MemStAd
  loc_493B72: FFree1Ad var_88
  loc_493B75: New Report
  loc_493B79: FStAdFuncNoPop
  loc_493B7C: FLdPr Me
  loc_493B7F: MemStAd
  loc_493B83: FFree1Ad var_88
  loc_493B86: New Account
  loc_493B8A: FStAdFuncNoPop
  loc_493B8D: FLdPr Me
  loc_493B90: MemStAd
  loc_493B94: FFree1Ad var_88
  loc_493B97: ExitProcHresult
End Sub

Public Sub Proc_29_45_4C152C
  'Data Table: 412F60
  loc_4C1438: On Error Resume Next
  loc_4C143D: FLdPr Me
  loc_4C1440: MemLdStr global_292
  loc_4C1443: LitNothing
  loc_4C1445: Is
  loc_4C1447: NotI4
  loc_4C1448: BranchF loc_4C145F
  loc_4C144D: LitNothing
  loc_4C144F: CastAd
  loc_4C1452: FStAdFuncNoPop
  loc_4C1455: FLdPr Me
  loc_4C1458: MemStAd
  loc_4C145C: FFree1Ad var_8C
  loc_4C145F: ' Referenced from: 4C1448
  loc_4C1463: FLdPr Me
  loc_4C1466: MemLdStr global_288
  loc_4C1469: LitI2_Byte 1
  loc_4C146B: FnLBound
  loc_4C146C: FLdRfVar var_88
  loc_4C146F: FLdPr Me
  loc_4C1472: MemLdStr global_288
  loc_4C1475: LitI2_Byte 1
  loc_4C1477: FnUBound
  loc_4C1479: ForI4 var_94
  loc_4C147F: ' Referenced from: 4C14B4
  loc_4C1481: ILdRf var_88
  loc_4C1484: FLdPr Me
  loc_4C1487: MemLdStr global_288
  loc_4C148A: Ary1LdI4
  loc_4C148B: LitNothing
  loc_4C148D: Is
  loc_4C148F: NotI4
  loc_4C1490: BranchF loc_4C14AB
  loc_4C1495: LitNothing
  loc_4C1497: CastAd
  loc_4C149A: FStAdFuncNoPop
  loc_4C149D: ILdRf var_88
  loc_4C14A0: FLdPr Me
  loc_4C14A3: MemLdStr global_288
  loc_4C14A6: Ary1StAd
  loc_4C14A8: FFree1Ad var_8C
  loc_4C14AB: ' Referenced from: 4C1490
  loc_4C14AF: FLdRfVar var_88
  loc_4C14B2: NextI4 var_94, loc_4C147F
  loc_4C14B9: FLdPr Me
  loc_4C14BC: MemLdStr global_296
  loc_4C14BF: LitNothing
  loc_4C14C1: Is
  loc_4C14C3: NotI4
  loc_4C14C4: BranchF loc_4C14DB
  loc_4C14C9: LitNothing
  loc_4C14CB: CastAd
  loc_4C14CE: FStAdFuncNoPop
  loc_4C14D1: FLdPr Me
  loc_4C14D4: MemStAd
  loc_4C14D8: FFree1Ad var_8C
  loc_4C14DB: ' Referenced from: 4C14C4
  loc_4C14DF: FLdPr Me
  loc_4C14E2: MemLdStr global_300
  loc_4C14E5: LitNothing
  loc_4C14E7: Is
  loc_4C14E9: NotI4
  loc_4C14EA: BranchF loc_4C1501
  loc_4C14EF: LitNothing
  loc_4C14F1: CastAd
  loc_4C14F4: FStAdFuncNoPop
  loc_4C14F7: FLdPr Me
  loc_4C14FA: MemStAd
  loc_4C14FE: FFree1Ad var_8C
  loc_4C1501: ' Referenced from: 4C14EA
  loc_4C1505: FLdPr Me
  loc_4C1508: MemLdStr global_304
  loc_4C150B: LitNothing
  loc_4C150D: Is
  loc_4C150F: NotI4
  loc_4C1510: BranchF loc_4C1527
  loc_4C1515: LitNothing
  loc_4C1517: CastAd
  loc_4C151A: FStAdFuncNoPop
  loc_4C151D: FLdPr Me
  loc_4C1520: MemStAd
  loc_4C1524: FFree1Ad var_8C
  loc_4C1527: ' Referenced from: 4C1510
  loc_4C152B: ExitProcHresult
End Sub

Public Sub Proc_29_46_4A5C84(arg_C, arg_10) '4A5C84
  'Data Table: 412F60
  loc_4A5C10: LitI4 8
  loc_4A5C15: FLdRfVar var_A0
  loc_4A5C18: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4A5C1D: FLdRfVar var_A0
  loc_4A5C20: CStrVarTmp
  loc_4A5C21: FStStr var_8C
  loc_4A5C24: FFree1Var var_A0 = ""
  loc_4A5C27: LitI4 &H40
  loc_4A5C2C: ILdRf arg_10
  loc_4A5C2F: LitI4 4
  loc_4A5C34: AddI4
  loc_4A5C35: MulI4
  loc_4A5C36: FStR4 var_90
  loc_4A5C39: FLdI2 arg_C
  loc_4A5C3C: ILdRf var_90
  loc_4A5C3F: LitI4 9
  loc_4A5C44: AddI4
  loc_4A5C45: FLdRfVar var_8C
  loc_4A5C48: LitI4 0
  loc_4A5C4D: GetRec4
  loc_4A5C4F: FLdRfVar var_8C
  loc_4A5C52: CVarRef
  loc_4A5C57: FLdRfVar var_A0
  loc_4A5C5A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A5C5F: FLdRfVar var_A0
  loc_4A5C62: LitVarStr var_C0, "Выкл"
  loc_4A5C67: HardType
  loc_4A5C68: EqVarBool
  loc_4A5C6A: FFree1Var var_A0 = ""
  loc_4A5C6D: BranchF loc_4A5C78
  loc_4A5C70: LitI2_Byte 0
  loc_4A5C72: FStI2 var_86
  loc_4A5C75: Branch loc_4A5C7D
  loc_4A5C78: ' Referenced from: 4A5C6D
  loc_4A5C78: LitI2_Byte &HFF
  loc_4A5C7A: FStI2 var_86
  loc_4A5C7D: ' Referenced from: 4A5C75
  loc_4A5C7D: ExitProcCbHresult
End Sub

Public Sub Proc_29_47_49C0E8(arg_C, arg_10) '49C0E8
  'Data Table: 412F60
  loc_49C094: FDupVar
  loc_49C09A: LitI4 0
  loc_49C09F: FStR4 var_A0
  loc_49C0A2: LitI4 1
  loc_49C0A7: FLdRfVar var_9C
  loc_49C0AA: ILdRf arg_10
  loc_49C0AD: ForI4 var_A8
  loc_49C0B3: ' Referenced from: 49C0D8
  loc_49C0B3: FLdRfVar var_AA
  loc_49C0B6: ILdRf var_9C
  loc_49C0B9: FLdI2 arg_C
  loc_49C0BC: Call Proc_29_46_4A5C84(%x1, %x2)
  loc_49C0C1: FLdI2 var_AA
  loc_49C0C4: BranchF loc_49C0D3
  loc_49C0C7: ILdRf var_A0
  loc_49C0CA: LitI4 1
  loc_49C0CF: AddI4
  loc_49C0D0: FStR4 var_A0
  loc_49C0D3: ' Referenced from: 49C0C4
  loc_49C0D3: FLdRfVar var_9C
  loc_49C0D6: NextI4 var_A8, loc_49C0B3
  loc_49C0DB: ILdRf var_A0
  loc_49C0DE: FStR4 var_88
  loc_49C0E1: ExitProcCbHresult
  loc_49C0E7: ExitProcR4
End Sub

Public Sub Proc_29_48_49981C(arg_C) '49981C
  'Data Table: 412F60
  loc_4997D8: ILdRf arg_C
  loc_4997DB: FStStrCopy var_88
  loc_4997DE: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4997E3: FStStrNoPop var_90
  loc_4997E6: ILdRf var_88
  loc_4997E9: ConcatStr
  loc_4997EA: FStStr var_8C
  loc_4997ED: FFree1Str var_90
  loc_4997F0: LitI4 &H10
  loc_4997F5: FLdRfVar var_8C
  loc_4997F8: CVarRef
  loc_4997FD: ImpAdCallI2 Dir
  loc_499802: FStStrNoPop var_90
  loc_499805: LitStr vbNullString
  loc_499808: EqStr
  loc_49980A: FFree1Str var_90
  loc_49980D: BranchF loc_499818
  loc_499810: ILdRf var_8C
  loc_499813: ImpAdCallFPR4 MkDir(arg_1)
  loc_499818: ' Referenced from: 49980D
  loc_499818: ExitProcHresult
  loc_499819: MemLdPr
End Sub

Public Sub Proc_29_49_49D8A0
  'Data Table: 412F60
  loc_49D84C: On Error Resume Next
  loc_49D851: LitVar_Missing var_B0
  loc_49D854: ImpAdCallI2 FreeFile
  loc_49D859: CI4UI1
  loc_49D85A: FStR4 var_8C
  loc_49D85D: FFree1Var var_B0 = ""
  loc_49D862: FLdPr Me
  loc_49D865: MemLdStr global_52
  loc_49D868: ILdRf var_8C
  loc_49D86B: CI2I4
  loc_49D86C: LitI2_Byte &HFF
  loc_49D86E: OpenFile
  loc_49D874: ILdRf var_8C
  loc_49D877: CI2I4
  loc_49D878: LitI4 &H105
  loc_49D87D: FLdRfVar var_88
  loc_49D880: LitI4 4
  loc_49D885: GetRec4
  loc_49D889: ILdRf var_8C
  loc_49D88C: CI2I4
  loc_49D88D: Close
  loc_49D891: ILdRf var_88
  loc_49D894: FStR4 var_88
  loc_49D899: ExitProcCbHresult
  loc_49D89F: ConcatStr
End Sub

Public Sub Proc_29_50_49D670
  'Data Table: 412F60
  loc_49D61C: On Error Resume Next
  loc_49D621: LitVar_Missing var_B0
  loc_49D624: ImpAdCallI2 FreeFile
  loc_49D629: CI4UI1
  loc_49D62A: FStR4 var_8C
  loc_49D62D: FFree1Var var_B0 = ""
  loc_49D632: FLdPr Me
  loc_49D635: MemLdStr global_52
  loc_49D638: ILdRf var_8C
  loc_49D63B: CI2I4
  loc_49D63C: LitI2_Byte &HFF
  loc_49D63E: OpenFile
  loc_49D644: ILdRf var_8C
  loc_49D647: CI2I4
  loc_49D648: LitI4 &H101
  loc_49D64D: FLdRfVar var_90
  loc_49D650: LitI4 4
  loc_49D655: GetRec4
  loc_49D659: ILdRf var_8C
  loc_49D65C: CI2I4
  loc_49D65D: Close
  loc_49D661: ILdRf var_90
  loc_49D664: FStR4 var_88
  loc_49D669: ExitProcCbHresult
End Sub

Public Sub Proc_29_51_4A8BEC(arg_C) '4A8BEC
  'Data Table: 412F60
  loc_4A8B6C: On Error Resume Next
  loc_4A8B71: LitVar_Missing var_B0
  loc_4A8B74: ImpAdCallI2 FreeFile
  loc_4A8B79: CI4UI1
  loc_4A8B7A: FStR4 var_8C
  loc_4A8B7D: FFree1Var var_B0 = ""
  loc_4A8B82: LitVarStr var_A0, " "
  loc_4A8B87: FStVarCopyObj var_B0
  loc_4A8B8A: FLdRfVar var_B0
  loc_4A8B8D: LitStr "add_sections"
  loc_4A8B90: FnLenStr
  loc_4A8B91: FLdRfVar var_C0
  loc_4A8B94: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4A8B99: FLdRfVar var_C0
  loc_4A8B9C: CStrVarTmp
  loc_4A8B9D: FStStr var_90
  loc_4A8BA0: FFreeVar var_B0 = "" = ""
  loc_4A8BA9: FLdPr Me
  loc_4A8BAC: MemLdStr global_52
  loc_4A8BAF: ILdRf var_8C
  loc_4A8BB2: CI2I4
  loc_4A8BB3: LitI2_Byte &HFF
  loc_4A8BB5: OpenFile
  loc_4A8BBB: ILdRf var_8C
  loc_4A8BBE: CI2I4
  loc_4A8BBF: ILdRf arg_C
  loc_4A8BC2: FLdRfVar var_90
  loc_4A8BC5: LitI4 0
  loc_4A8BCA: GetRec4
  loc_4A8BCE: ILdRf var_8C
  loc_4A8BD1: CI2I4
  loc_4A8BD2: Close
  loc_4A8BD6: ILdRf var_90
  loc_4A8BD9: LitStr "add_sections"
  loc_4A8BDC: EqStr
  loc_4A8BDE: FStI2 var_86
  loc_4A8BE3: ExitProcCbHresult
  loc_4A8BE9: ThisVCallI2
End Sub

Public Sub Proc_29_52_4B0184(arg_C, arg_10, arg_14, arg_18) '4B0184
  'Data Table: 412F60
  loc_4B00EC: ZeroRetValVar
  loc_4B00EE: LitI4 1
  loc_4B00F3: FLdRfVar var_98
  loc_4B00F6: ILdRf arg_14
  loc_4B00F9: ForI4 var_A8
  loc_4B00FF: ' Referenced from: 4B017A
  loc_4B00FF: ILdRf arg_10
  loc_4B0102: LitI4 4
  loc_4B0107: AddI4
  loc_4B0108: ILdRf var_98
  loc_4B010B: LitI4 1
  loc_4B0110: SubI4
  loc_4B0111: LitI4 &H40
  loc_4B0116: MulI4
  loc_4B0117: AddI4
  loc_4B0118: FStR4 var_A0
  loc_4B011B: LitVarStr var_B8, " "
  loc_4B0120: FStVarCopyObj var_C8
  loc_4B0123: FLdRfVar var_C8
  loc_4B0126: LitI4 &H40
  loc_4B012B: FLdRfVar var_D8
  loc_4B012E: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4B0133: FLdRfVar var_D8
  loc_4B0136: CStrVarTmp
  loc_4B0137: FStStr var_9C
  loc_4B013A: FFreeVar var_C8 = "" = ""
  loc_4B0141: FLdI2 arg_C
  loc_4B0144: ILdRf var_A0
  loc_4B0147: FLdRfVar var_9C
  loc_4B014A: LitI4 0
  loc_4B014F: GetRec4
  loc_4B0151: FLdRfVar var_9C
  loc_4B0154: CVarRef
  loc_4B0159: FLdRfVar var_C8
  loc_4B015C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B0161: FLdRfVar var_C8
  loc_4B0164: CStrVarTmp
  loc_4B0165: FStStrNoPop var_DC
  loc_4B0168: ILdRf var_98
  loc_4B016B: ILdI4 arg_18
  loc_4B016E: Ary1StStrCopy
  loc_4B016F: FFree1Str var_DC
  loc_4B0172: FFree1Var var_C8 = ""
  loc_4B0175: FLdRfVar var_98
  loc_4B0178: NextI4 var_A8, loc_4B00FF
  loc_4B017D: ExitProcCbHresult
End Sub

