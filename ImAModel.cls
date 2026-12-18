
Public Function mGetModel(mSmb) '4B1640
  'Data Table: 402B04
  loc_4B15AC: ILdRf mSmb
  loc_4B15AF: FStStrCopy var_8C
  loc_4B15B2: ZeroRetVal
  loc_4B15B4: LitStr "?"
  loc_4B15B7: FStStrCopy var_88
  loc_4B15BA: LitI4 0
  loc_4B15BF: FLdRfVar var_90
  loc_4B15C2: FLdPr Me
  loc_4B15C5: MemLdStr global_60
  loc_4B15C8: LitI4 1
  loc_4B15CD: SubI4
  loc_4B15CE: ForI4 var_98
  loc_4B15D4: ' Referenced from: 4B1637
  loc_4B15D4: LitI4 1
  loc_4B15D9: ILdRf var_90
  loc_4B15DC: FLdPr Me
  loc_4B15DF: MemLdStr global_52
  loc_4B15E2: AryLock
  loc_4B15E5: Ary1LdRf
  loc_4B15E6: CVarRef
  loc_4B15EB: FLdRfVar var_BC
  loc_4B15EE: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B15F3: AryUnlock
  loc_4B15F6: FLdRfVar var_BC
  loc_4B15F9: FLdRfVar var_CC
  loc_4B15FC: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B1601: FLdRfVar var_CC
  loc_4B1604: FLdRfVar var_8C
  loc_4B1607: CVarRef
  loc_4B160C: FLdRfVar var_EC
  loc_4B160F: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B1614: FLdRfVar var_EC
  loc_4B1617: EqVarBool
  loc_4B1619: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4B1622: BranchF loc_4B1632
  loc_4B1625: ILdRf var_90
  loc_4B1628: FLdPr Me
  loc_4B162B: MemLdStr global_52
  loc_4B162E: Ary1LdI4
  loc_4B162F: FStStrCopy var_88
  loc_4B1632: ' Referenced from: 4B1622
  loc_4B1632: FLdRfVar var_90
  loc_4B1635: NextI4 var_98, loc_4B15D4
  loc_4B163A: ExitProcCbHresult
End Function

Public Sub Proc_75_1_4BCD04
  'Data Table: 402B04
  loc_4BCC38: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BCC3D: FStStrNoPop var_94
  loc_4BCC40: LitStr "config\hwconfig.a"
  loc_4BCC43: ConcatStr
  loc_4BCC44: FStStrNoPop var_98
  loc_4BCC47: FLdPr Me
  loc_4BCC4A: MemStStrCopy
  loc_4BCC4E: FFreeStr var_94 = "" = ""
  loc_4BCC55: LitI4 0
  loc_4BCC5A: LitI4 &H20
  loc_4BCC5F: FLdPr Me
  loc_4BCC62: MemLdRfVar arg_34
  loc_4BCC65: Redim
  loc_4BCC6F: LitI4 0
  loc_4BCC74: FLdPr Me
  loc_4BCC77: MemStI4 global_60
  loc_4BCC7A: LitI4 0
  loc_4BCC7F: FLdRfVar var_90
  loc_4BCC82: LitI4 &H20
  loc_4BCC87: ForI4 var_A0
  loc_4BCC8D: ' Referenced from: 4BCCFF
  loc_4BCC8D: FLdRfVar var_90
  loc_4BCC90: CVarRef
  loc_4BCC95: FLdRfVar var_C0
  loc_4BCC98: ImpAdCallFPR4 Str(arg_1)
  loc_4BCC9D: FLdRfVar var_C0
  loc_4BCCA0: FLdRfVar var_D0
  loc_4BCCA3: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BCCA8: FLdRfVar var_D0
  loc_4BCCAB: CStrVarTmp
  loc_4BCCAC: FStStr var_88
  loc_4BCCAF: FFreeVar var_C0 = "" = ""
  loc_4BCCB6: FLdPr Me
  loc_4BCCB9: MemLdStr global_56
  loc_4BCCBC: LitStr vbNullString
  loc_4BCCBF: ILdRf var_88
  loc_4BCCC2: LitStr "model_list"
  loc_4BCCC5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4BCCCA: FStStr var_8C
  loc_4BCCCD: ILdRf var_8C
  loc_4BCCD0: LitStr vbNullString
  loc_4BCCD3: EqStr
  loc_4BCCD5: BranchF loc_4BCCDB
  loc_4BCCD8: Branch loc_4BCD02
  loc_4BCCDB: ' Referenced from: 4BCCD5
  loc_4BCCDB: ILdRf var_8C
  loc_4BCCDE: ILdRf var_90
  loc_4BCCE1: FLdPr Me
  loc_4BCCE4: MemLdStr global_52
  loc_4BCCE7: Ary1StStrCopy
  loc_4BCCE8: FLdPr Me
  loc_4BCCEB: MemLdStr global_60
  loc_4BCCEE: LitI4 1
  loc_4BCCF3: AddI4
  loc_4BCCF4: FLdPr Me
  loc_4BCCF7: MemStI4 global_60
  loc_4BCCFA: FLdRfVar var_90
  loc_4BCCFD: NextI4 var_A0, loc_4BCC8D
  loc_4BCD02: ' Referenced from: 4BCCD8
  loc_4BCD02: ExitProcHresult
End Sub

