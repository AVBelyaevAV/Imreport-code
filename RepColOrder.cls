
Public Property Get NewColIndex(mIndex) '489E18
  'Data Table: 403C8C
  loc_489E04: ILdRf mIndex
  loc_489E07: FLdPr Me
  loc_489E0A: MemLdStr global_52
  loc_489E0D: Ary1LdI4
  loc_489E0E: FStR4 var_88
  loc_489E11: ExitProcCbHresult
End Sub

Public Property Let NewColIndex(mIndex, mData) '486A64
  'Data Table: 403C8C
  loc_486A54: ILdRf mData
  loc_486A57: ILdRf mIndex
  loc_486A5A: FLdPr Me
  loc_486A5D: MemLdStr global_52
  loc_486A60: Ary1StI4
  loc_486A61: ExitProcHresult
End Sub

Public Sub ReadColOrder(mPath, mCurrCols) '4C7968
  'Data Table: 403C8C
  loc_4C785C: ILdRf mPath
  loc_4C785F: FStStrCopy var_88
  loc_4C7862: ILdRf var_88
  loc_4C7865: FLdPr Me
  loc_4C7868: MemStStrCopy
  loc_4C786C: FLdPr Me
  loc_4C786F: MemLdStr global_60
  loc_4C7872: LitStr vbNullString
  loc_4C7875: LitStr "rep_cols"
  loc_4C7878: LitStr "col_order"
  loc_4C787B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C7880: FStStrNoPop var_98
  loc_4C7883: ImpAdCallFPR4 Val(arg_1)
  loc_4C7888: CI4R8
  loc_4C7889: FStR4 var_90
  loc_4C788C: FFree1Str var_98
  loc_4C788F: ILdRf var_90
  loc_4C7892: ILdRf mCurrCols
  loc_4C7895: EqI4
  loc_4C7896: BranchF loc_4C7958
  loc_4C7899: ILdRf var_90
  loc_4C789C: FLdPr Me
  loc_4C789F: MemStI4 global_56
  loc_4C78A2: LitI4 1
  loc_4C78A7: FLdPr Me
  loc_4C78AA: MemLdStr global_56
  loc_4C78AD: FLdPr Me
  loc_4C78B0: MemLdRfVar arg_34
  loc_4C78B3: Redim
  loc_4C78BD: LitI4 1
  loc_4C78C2: FLdRfVar var_8C
  loc_4C78C5: FLdPr Me
  loc_4C78C8: MemLdStr global_56
  loc_4C78CB: ForI4 var_A0
  loc_4C78D1: ' Referenced from: 4C7929
  loc_4C78D1: FLdRfVar var_8C
  loc_4C78D4: CVarRef
  loc_4C78D9: FLdRfVar var_C0
  loc_4C78DC: ImpAdCallFPR4 Str(arg_1)
  loc_4C78E1: FLdRfVar var_C0
  loc_4C78E4: FLdRfVar var_D0
  loc_4C78E7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C78EC: FLdRfVar var_D0
  loc_4C78EF: CStrVarTmp
  loc_4C78F0: FStStr var_94
  loc_4C78F3: FFreeVar var_C0 = "" = ""
  loc_4C78FA: FLdPr Me
  loc_4C78FD: MemLdStr global_60
  loc_4C7900: LitStr vbNullString
  loc_4C7903: ILdRf var_94
  loc_4C7906: LitStr "col_order"
  loc_4C7909: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C790E: FStStrNoPop var_98
  loc_4C7911: ImpAdCallFPR4 Val(arg_1)
  loc_4C7916: CI4R8
  loc_4C7917: ILdRf var_8C
  loc_4C791A: FLdPr Me
  loc_4C791D: MemLdStr global_52
  loc_4C7920: Ary1StI4
  loc_4C7921: FFree1Str var_98
  loc_4C7924: FLdRfVar var_8C
  loc_4C7927: NextI4 var_A0, loc_4C78D1
  loc_4C792C: FLdRfVar var_D2
  loc_4C792F: FLdPr Me
  loc_4C7932: MemLdRfVar arg_34
  loc_4C7935: FLdPr Me
  loc_4C7938: MemLdStr global_56
  loc_4C793B: Call Proc_45_4_4A0D84()
  loc_4C7940: FLdI2 var_D2
  loc_4C7943: NotI4
  loc_4C7944: BranchF loc_4C7955
  loc_4C7947: ILdRf mCurrCols
  loc_4C794A: FLdPr Me
  loc_4C794D: MemLdStr global_60
  loc_4C7950: Call Proc_45_5_4C87F4()
  loc_4C7955: ' Referenced from: 4C7944
  loc_4C7955: Branch loc_4C7966
  loc_4C7958: ' Referenced from: 4C7896
  loc_4C7958: ILdRf mCurrCols
  loc_4C795B: FLdPr Me
  loc_4C795E: MemLdStr global_60
  loc_4C7961: Call Proc_45_5_4C87F4()
  loc_4C7966: ' Referenced from: 4C7955
  loc_4C7966: ExitProcHresult
End Sub

Public Sub SaveOrder() '4AE664
  'Data Table: 403C8C
  loc_4AE5D4: LitI4 1
  loc_4AE5D9: FLdRfVar var_88
  loc_4AE5DC: FLdPr Me
  loc_4AE5DF: MemLdStr global_56
  loc_4AE5E2: ForI4 var_98
  loc_4AE5E8: ' Referenced from: 4AE660
  loc_4AE5E8: FLdRfVar var_88
  loc_4AE5EB: CVarRef
  loc_4AE5F0: FLdRfVar var_B8
  loc_4AE5F3: ImpAdCallFPR4 Str(arg_1)
  loc_4AE5F8: FLdRfVar var_B8
  loc_4AE5FB: FLdRfVar var_C8
  loc_4AE5FE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AE603: FLdRfVar var_C8
  loc_4AE606: CStrVarTmp
  loc_4AE607: FStStr var_8C
  loc_4AE60A: FFreeVar var_B8 = "" = ""
  loc_4AE611: ILdRf var_88
  loc_4AE614: FLdPr Me
  loc_4AE617: MemLdStr global_52
  loc_4AE61A: AryLock
  loc_4AE61D: Ary1LdRf
  loc_4AE61E: CVarRef
  loc_4AE623: FLdRfVar var_B8
  loc_4AE626: ImpAdCallFPR4 Str(arg_1)
  loc_4AE62B: AryUnlock
  loc_4AE62E: FLdRfVar var_B8
  loc_4AE631: FLdRfVar var_C8
  loc_4AE634: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AE639: FLdRfVar var_C8
  loc_4AE63C: CStrVarTmp
  loc_4AE63D: FStStr var_90
  loc_4AE640: FFreeVar var_B8 = "" = ""
  loc_4AE647: FLdPr Me
  loc_4AE64A: MemLdStr global_60
  loc_4AE64D: ILdRf var_90
  loc_4AE650: ILdRf var_8C
  loc_4AE653: LitStr "col_order"
  loc_4AE656: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4AE65B: FLdRfVar var_88
  loc_4AE65E: NextI4 var_98, loc_4AE5E8
  loc_4AE663: ExitProcHresult
End Sub

Public Sub Proc_45_4_4A0D84(arg_C, arg_10, arg_14) '4A0D84
  'Data Table: 403C8C
  loc_4A0D18: LitI4 1
  loc_4A0D1D: FLdRfVar var_8C
  loc_4A0D20: ILdRf arg_C
  loc_4A0D23: ForI4 var_9C
  loc_4A0D29: ' Referenced from: 4A0D74
  loc_4A0D29: LitI2_Byte 0
  loc_4A0D2B: FStI2 var_92
  loc_4A0D2E: LitI4 1
  loc_4A0D33: FLdRfVar var_90
  loc_4A0D36: ILdRf arg_C
  loc_4A0D39: ForI4 var_A4
  loc_4A0D3F: ' Referenced from: 4A0D5A
  loc_4A0D3F: ILdRf var_90
  loc_4A0D42: ILdI4 arg_10
  loc_4A0D45: Ary1LdI4
  loc_4A0D46: ILdRf var_8C
  loc_4A0D49: EqI4
  loc_4A0D4A: BranchF loc_4A0D55
  loc_4A0D4D: LitI2_Byte &HFF
  loc_4A0D4F: FStI2 var_92
  loc_4A0D52: Branch loc_4A0D5D
  loc_4A0D55: ' Referenced from: 4A0D4A
  loc_4A0D55: FLdRfVar var_90
  loc_4A0D58: NextI4 var_A4, loc_4A0D3F
  loc_4A0D5D: ' Referenced from: 4A0D52
  loc_4A0D5D: FLdI2 var_92
  loc_4A0D60: NotI4
  loc_4A0D61: BranchF loc_4A0D6F
  loc_4A0D64: LitI2_Byte 0
  loc_4A0D66: FStI2 var_86
  loc_4A0D69: ExitProcCbHresult
  loc_4A0D6F: ' Referenced from: 4A0D61
  loc_4A0D6F: FLdRfVar var_8C
  loc_4A0D72: NextI4 var_9C, loc_4A0D29
  loc_4A0D77: LitI2_Byte &HFF
  loc_4A0D79: FStI2 var_86
  loc_4A0D7C: ExitProcCbHresult
  loc_4A0D82: ILdRf arg_1474
End Sub

Public Sub Proc_45_5_4C87F4(arg_C, arg_10) '4C87F4
  'Data Table: 403C8C
  loc_4C86EC: ILdRf arg_C
  loc_4C86EF: FStStrCopy var_88
  loc_4C86F2: ILdRf arg_10
  loc_4C86F5: FLdPr Me
  loc_4C86F8: MemStI4 global_56
  loc_4C86FB: LitI4 1
  loc_4C8700: FLdPr Me
  loc_4C8703: MemLdStr global_56
  loc_4C8706: FLdPr Me
  loc_4C8709: MemLdRfVar arg_34
  loc_4C870C: Redim
  loc_4C8716: ILdRf var_88
  loc_4C8719: LitI4 0
  loc_4C871E: LitI4 0
  loc_4C8723: LitStr "col_order"
  loc_4C8726: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C872B: FLdPr Me
  loc_4C872E: MemLdRfVar arg_38
  loc_4C8731: CVarRef
  loc_4C8736: FLdRfVar var_AC
  loc_4C8739: ImpAdCallFPR4 Str(arg_1)
  loc_4C873E: FLdRfVar var_AC
  loc_4C8741: FLdRfVar var_BC
  loc_4C8744: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C8749: ILdRf var_88
  loc_4C874C: FLdRfVar var_BC
  loc_4C874F: CStrVarVal var_C0
  loc_4C8753: LitStr "rep_cols"
  loc_4C8756: LitStr "col_order"
  loc_4C8759: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C875E: FFree1Str var_C0
  loc_4C8761: FFreeVar var_AC = "" = ""
  loc_4C8768: LitI4 1
  loc_4C876D: FLdRfVar var_8C
  loc_4C8770: FLdPr Me
  loc_4C8773: MemLdStr global_56
  loc_4C8776: ForI4 var_C8
  loc_4C877C: ' Referenced from: 4C87EF
  loc_4C877C: ILdRf var_8C
  loc_4C877F: ILdRf var_8C
  loc_4C8782: FLdPr Me
  loc_4C8785: MemLdStr global_52
  loc_4C8788: Ary1StI4
  loc_4C8789: FLdRfVar var_8C
  loc_4C878C: CVarRef
  loc_4C8791: FLdRfVar var_AC
  loc_4C8794: ImpAdCallFPR4 Str(arg_1)
  loc_4C8799: FLdRfVar var_AC
  loc_4C879C: FLdRfVar var_BC
  loc_4C879F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C87A4: FLdRfVar var_8C
  loc_4C87A7: CVarRef
  loc_4C87AC: FLdRfVar var_E8
  loc_4C87AF: ImpAdCallFPR4 Str(arg_1)
  loc_4C87B4: FLdRfVar var_E8
  loc_4C87B7: FLdRfVar var_F8
  loc_4C87BA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C87BF: ILdRf var_88
  loc_4C87C2: FLdRfVar var_F8
  loc_4C87C5: CStrVarVal var_FC
  loc_4C87C9: FLdRfVar var_BC
  loc_4C87CC: CStrVarVal var_C0
  loc_4C87D0: LitStr "col_order"
  loc_4C87D3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C87D8: FFreeStr var_C0 = "" = ""
  loc_4C87DF: FFreeVar var_AC = "": var_E8 = "": var_BC = "" = ""
  loc_4C87EA: FLdRfVar var_8C
  loc_4C87ED: NextI4 var_C8, loc_4C877C
  loc_4C87F2: ExitProcHresult
End Sub

