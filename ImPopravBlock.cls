VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ImPopravBlock"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get MBlockIndex() '4891A4
  'Data Table: 4085E0
  loc_489194: FLdPr Me
  loc_489197: MemLdI2 global_52
  loc_48919A: FStI2 var_86
  loc_48919D: ExitProcCbHresult
End Sub

Public Property Let MBlockIndex(vData, Unknown) '483D6C
  'Data Table: 4085E0
  loc_483D60: FLdI2 vData
  loc_483D63: FLdPr Me
  loc_483D66: MemStI2 global_52
  loc_483D69: ExitProcHresult
End Sub

Public Property Get mHexBlockIndex() '48E774
  'Data Table: 4085E0
  loc_48E75C: ZeroRetVal
  loc_48E75E: FLdPr Me
  loc_48E761: MemLdI2 global_52
  loc_48E764: ImpAdCallI2 Proc_4_16_498ED8()
  loc_48E769: FStStr var_88
  loc_48E76C: ExitProcCbHresult
  loc_48E772: FStI2 arg_68FF
End Sub

Public Sub mInputClear(mIndex) '494014
  'Data Table: 4085E0
  loc_493FDC: LitStr vbNullString
  loc_493FDF: ILdRf mIndex
  loc_493FE2: FLdPr Me
  loc_493FE5: MemLdStr global_56
  loc_493FE8: Ary1StStrCopy
  loc_493FE9: LitStr vbNullString
  loc_493FEC: ILdRf mIndex
  loc_493FEF: FLdPr Me
  loc_493FF2: MemLdStr global_60
  loc_493FF5: Ary1StStrCopy
  loc_493FF6: LitStr vbNullString
  loc_493FF9: ILdRf mIndex
  loc_493FFC: FLdPr Me
  loc_493FFF: MemLdStr global_64
  loc_494002: Ary1StStrCopy
  loc_494003: LitStr vbNullString
  loc_494006: ILdRf mIndex
  loc_494009: FLdPr Me
  loc_49400C: MemLdStr global_68
  loc_49400F: Ary1StStrCopy
  loc_494010: ExitProcHresult
  loc_494011: FnInStr4Var
End Sub

Public Property Get mInput(mIndex) '48EC34
  'Data Table: 4085E0
  loc_48EC1C: ZeroRetVal
  loc_48EC1E: ILdRf mIndex
  loc_48EC21: FLdPr Me
  loc_48EC24: MemLdStr global_56
  loc_48EC27: Ary1LdI4
  loc_48EC28: FStStrCopy var_88
  loc_48EC2B: ExitProcCbHresult
  loc_48EC31: StAryCopy
End Sub

Public Property Let mInput(mIndex, vData) '48B610
  'Data Table: 4085E0
  loc_48B5FC: ILdRf vData
  loc_48B5FF: FStStrCopy var_88
  loc_48B602: ILdRf var_88
  loc_48B605: ILdRf mIndex
  loc_48B608: FLdPr Me
  loc_48B60B: MemLdStr global_56
  loc_48B60E: Ary1StStrCopy
  loc_48B60F: ExitProcHresult
End Sub

Public Property Get mInputCode(mIndex) '4A1618
  'Data Table: 4085E0
  loc_4A15B4: ILdRf mIndex
  loc_4A15B7: FLdPr Me
  loc_4A15BA: MemLdStr global_56
  loc_4A15BD: Ary1LdI4
  loc_4A15BE: LitStr vbNullString
  loc_4A15C1: EqStr
  loc_4A15C3: BranchF loc_4A15D1
  loc_4A15C6: LitI2_Byte 0
  loc_4A15C8: CUI1I2
  loc_4A15CA: FStUI1
  loc_4A15CE: Branch loc_4A1612
  loc_4A15D1: ' Referenced from: 4A15C3
  loc_4A15D1: LitI4 4
  loc_4A15D6: ILdRf mIndex
  loc_4A15D9: FLdPr Me
  loc_4A15DC: MemLdStr global_56
  loc_4A15DF: AryLock
  loc_4A15E2: Ary1LdRf
  loc_4A15E3: CVarRef
  loc_4A15E8: FLdRfVar var_AC
  loc_4A15EB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A15F0: AryUnlock
  loc_4A15F3: FLdRfVar var_AC
  loc_4A15F6: CStrVarVal var_B0
  loc_4A15FA: ImpAdCallFPR4 Val(arg_1)
  loc_4A15FF: CI4R8
  loc_4A1600: LitI4 &HFF
  loc_4A1605: AndI4
  loc_4A1606: CUI1I4
  loc_4A1608: FStUI1
  loc_4A160C: FFree1Str var_B0
  loc_4A160F: FFree1Var var_AC = ""
  loc_4A1612: ' Referenced from: 4A15CE
  loc_4A1612: ExitProcCbHresult
End Sub

Public Property Get mInputTypeCode(mIndex) '4A1C58
  'Data Table: 4085E0
  loc_4A1BF4: ILdRf mIndex
  loc_4A1BF7: FLdPr Me
  loc_4A1BFA: MemLdStr global_56
  loc_4A1BFD: Ary1LdI4
  loc_4A1BFE: LitStr vbNullString
  loc_4A1C01: EqStr
  loc_4A1C03: BranchF loc_4A1C11
  loc_4A1C06: LitI2_Byte 0
  loc_4A1C08: CUI1I2
  loc_4A1C0A: FStUI1
  loc_4A1C0E: Branch loc_4A1C52
  loc_4A1C11: ' Referenced from: 4A1C03
  loc_4A1C11: LitI4 4
  loc_4A1C16: ILdRf mIndex
  loc_4A1C19: FLdPr Me
  loc_4A1C1C: MemLdStr global_56
  loc_4A1C1F: AryLock
  loc_4A1C22: Ary1LdRf
  loc_4A1C23: CVarRef
  loc_4A1C28: FLdRfVar var_AC
  loc_4A1C2B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A1C30: AryUnlock
  loc_4A1C33: FLdRfVar var_AC
  loc_4A1C36: CStrVarVal var_B0
  loc_4A1C3A: ImpAdCallFPR4 Val(arg_1)
  loc_4A1C3F: CI4R8
  loc_4A1C40: LitI4 &HF0
  loc_4A1C45: AndI4
  loc_4A1C46: CUI1I4
  loc_4A1C48: FStUI1
  loc_4A1C4C: FFree1Str var_B0
  loc_4A1C4F: FFree1Var var_AC = ""
  loc_4A1C52: ' Referenced from: 4A1C0E
  loc_4A1C52: ExitProcCbHresult
End Sub

Public Property Get mInputNumber(mIndex) '4A17F8
  'Data Table: 4085E0
  loc_4A1794: ILdRf mIndex
  loc_4A1797: FLdPr Me
  loc_4A179A: MemLdStr global_56
  loc_4A179D: Ary1LdI4
  loc_4A179E: LitStr vbNullString
  loc_4A17A1: EqStr
  loc_4A17A3: BranchF loc_4A17B1
  loc_4A17A6: LitI2_Byte 0
  loc_4A17A8: CUI1I2
  loc_4A17AA: FStUI1
  loc_4A17AE: Branch loc_4A17F2
  loc_4A17B1: ' Referenced from: 4A17A3
  loc_4A17B1: LitI4 4
  loc_4A17B6: ILdRf mIndex
  loc_4A17B9: FLdPr Me
  loc_4A17BC: MemLdStr global_56
  loc_4A17BF: AryLock
  loc_4A17C2: Ary1LdRf
  loc_4A17C3: CVarRef
  loc_4A17C8: FLdRfVar var_AC
  loc_4A17CB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A17D0: AryUnlock
  loc_4A17D3: FLdRfVar var_AC
  loc_4A17D6: CStrVarVal var_B0
  loc_4A17DA: ImpAdCallFPR4 Val(arg_1)
  loc_4A17DF: CI4R8
  loc_4A17E0: LitI4 &HF
  loc_4A17E5: AndI4
  loc_4A17E6: CUI1I4
  loc_4A17E8: FStUI1
  loc_4A17EC: FFree1Str var_B0
  loc_4A17EF: FFree1Var var_AC = ""
  loc_4A17F2: ' Referenced from: 4A17AE
  loc_4A17F2: ExitProcCbHresult
End Sub

Public Function mInputExistByName(mName, mIndex) '4B1FFC
  'Data Table: 4085E0
  loc_4B1F60: ILdRf mName
  loc_4B1F63: FStStrCopy var_8C
  loc_4B1F66: ILdRf var_8C
  loc_4B1F69: LitStr vbNullString
  loc_4B1F6C: EqStr
  loc_4B1F6E: BranchF loc_4B1F7C
  loc_4B1F71: LitI2_Byte 0
  loc_4B1F73: FStI2 var_86
  loc_4B1F76: ExitProcCbHresult
  loc_4B1F7C: ' Referenced from: 4B1F6E
  loc_4B1F7C: LitI2_Byte 0
  loc_4B1F7E: FStI2 var_86
  loc_4B1F81: LitI4 -1
  loc_4B1F86: IStI4 mIndex
  loc_4B1F89: LitI4 0
  loc_4B1F8E: FLdRfVar var_90
  loc_4B1F91: LitI4 &H17
  loc_4B1F96: ForI4 var_98
  loc_4B1F9C: ' Referenced from: 4B1FF2
  loc_4B1F9C: FLdRfVar var_9C
  loc_4B1F9F: ILdRf var_90
  loc_4B1FA2: FLdPr Me
  loc_4B1FA5: = Me.Name
  loc_4B1FAA: FLdZeroAd var_9C
  loc_4B1FAD: CVarStr var_AC
  loc_4B1FB0: FLdRfVar var_BC
  loc_4B1FB3: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B1FB8: FLdRfVar var_BC
  loc_4B1FBB: FLdRfVar var_8C
  loc_4B1FBE: CVarRef
  loc_4B1FC3: FLdRfVar var_DC
  loc_4B1FC6: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B1FCB: FLdRfVar var_DC
  loc_4B1FCE: EqVarBool
  loc_4B1FD0: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4B1FD9: BranchF loc_4B1FED
  loc_4B1FDC: ILdRf var_90
  loc_4B1FDF: IStI4 mIndex
  loc_4B1FE2: LitI2_Byte &HFF
  loc_4B1FE4: FStI2 var_86
  loc_4B1FE7: ExitProcCbHresult
  loc_4B1FED: ' Referenced from: 4B1FD9
  loc_4B1FED: FLdRfVar var_90
  loc_4B1FF0: NextI4 var_98, loc_4B1F9C
  loc_4B1FF5: ExitProcCbHresult
End Function

Public Function mInputExistByCode(mInpCode, mChnIndex) '49F4F4
  'Data Table: 4085E0
  loc_49F490: LitI4 0
  loc_49F495: FLdRfVar var_8C
  loc_49F498: LitI4 &H17
  loc_49F49D: ForI4 var_94
  loc_49F4A3: ' Referenced from: 49F4E6
  loc_49F4A3: ILdRf var_8C
  loc_49F4A6: FLdPr Me
  loc_49F4A9: MemLdStr global_56
  loc_49F4AC: Ary1LdI4
  loc_49F4AD: LitStr vbNullString
  loc_49F4B0: EqStr
  loc_49F4B2: NotI4
  loc_49F4B3: BranchF loc_49F4E1
  loc_49F4B6: FLdRfVar var_96
  loc_49F4B9: ILdRf var_8C
  loc_49F4BC: FLdPr Me
  loc_49F4BF: SaveProp
  loc_49F4C4: FLdUI1
  loc_49F4C8: CI4UI1
  loc_49F4C9: ILdRf mInpCode
  loc_49F4CC: EqI4
  loc_49F4CD: BranchF loc_49F4E1
  loc_49F4D0: LitI2_Byte &HFF
  loc_49F4D2: FStI2 var_86
  loc_49F4D5: ILdRf var_8C
  loc_49F4D8: IStI4 mChnIndex
  loc_49F4DB: ExitProcCbHresult
  loc_49F4E1: ' Referenced from: 49F4CD
  loc_49F4E1: ' Referenced from: 49F4B3
  loc_49F4E1: FLdRfVar var_8C
  loc_49F4E4: NextI4 var_94, loc_49F4A3
  loc_49F4E9: LitI2_Byte 0
  loc_49F4EB: FStI2 var_86
  loc_49F4EE: ExitProcCbHresult
End Function

Public Property Get mInputName(mIndex) '490F90
  'Data Table: 4085E0
  loc_490F70: ZeroRetVal
  loc_490F72: FLdRfVar var_8C
  loc_490F75: LitStr " "
  loc_490F78: ILdRf mIndex
  loc_490F7B: FLdPr Me
  loc_490F7E: MemLdStr global_56
  loc_490F81: Ary1LdI4
  loc_490F82: ImpAdCallI2 Proc_47_9_4C2944()
  loc_490F87: FStStr var_88
  loc_490F8A: ExitProcCbHresult
End Sub

Public Property Get mPopr0(mIndex) '48ED18
  'Data Table: 4085E0
  loc_48ED00: ZeroRetVal
  loc_48ED02: ILdRf mIndex
  loc_48ED05: FLdPr Me
  loc_48ED08: MemLdStr global_60
  loc_48ED0B: Ary1LdI4
  loc_48ED0C: FStStrCopy var_88
  loc_48ED0F: ExitProcCbHresult
End Sub

Public Property Let mPopr0(mIndex, vData) '48B4A8
  'Data Table: 4085E0
  loc_48B494: ILdRf vData
  loc_48B497: FStStrCopy var_88
  loc_48B49A: ILdRf var_88
  loc_48B49D: ILdRf mIndex
  loc_48B4A0: FLdPr Me
  loc_48B4A3: MemLdStr global_60
  loc_48B4A6: Ary1StStrCopy
  loc_48B4A7: ExitProcHresult
End Sub

Public Property Get mPopr1(mIndex) '48EC80
  'Data Table: 4085E0
  loc_48EC68: ZeroRetVal
  loc_48EC6A: ILdRf mIndex
  loc_48EC6D: FLdPr Me
  loc_48EC70: MemLdStr global_64
  loc_48EC73: Ary1LdI4
  loc_48EC74: FStStrCopy var_88
  loc_48EC77: ExitProcCbHresult
  loc_48EC7D: FnStrComp3Var
End Sub

Public Property Let mPopr1(mIndex, vData) '48B418
  'Data Table: 4085E0
  loc_48B404: ILdRf vData
  loc_48B407: FStStrCopy var_88
  loc_48B40A: ILdRf var_88
  loc_48B40D: ILdRf mIndex
  loc_48B410: FLdPr Me
  loc_48B413: MemLdStr global_64
  loc_48B416: Ary1StStrCopy
  loc_48B417: ExitProcHresult
End Sub

Public Property Get mPopr2(mIndex) '48ED64
  'Data Table: 4085E0
  loc_48ED4C: ZeroRetVal
  loc_48ED4E: ILdRf mIndex
  loc_48ED51: FLdPr Me
  loc_48ED54: MemLdStr global_68
  loc_48ED57: Ary1LdI4
  loc_48ED58: FStStrCopy var_88
  loc_48ED5B: ExitProcCbHresult
End Sub

Public Property Let mPopr2(mIndex, vData) '48B340
  'Data Table: 4085E0
  loc_48B32C: ILdRf vData
  loc_48B32F: FStStrCopy var_88
  loc_48B332: ILdRf var_88
  loc_48B335: ILdRf mIndex
  loc_48B338: FLdPr Me
  loc_48B33B: MemLdStr global_68
  loc_48B33E: Ary1StStrCopy
  loc_48B33F: ExitProcHresult
End Sub

Public Sub mCoding(mMass) '4AA7E4
  'Data Table: 4085E0
  loc_4AA760: FLdPr Me
  loc_4AA763: MemLdRfVar arg_34
  loc_4AA766: LitI4 1
  loc_4AA76B: ILdI4 mMass
  loc_4AA76E: AryLock
  loc_4AA771: Ary1LdRf
  loc_4AA772: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4AA777: AryUnlock
  loc_4AA77A: LitI4 0
  loc_4AA77F: FLdRfVar var_88
  loc_4AA782: LitI4 &H17
  loc_4AA787: ForI4 var_9C
  loc_4AA78D: ' Referenced from: 4AA7DE
  loc_4AA78D: LitI4 0
  loc_4AA792: LitI4 &HC
  loc_4AA797: FLdRfVar var_90
  loc_4AA79A: Redim
  loc_4AA7A4: ILdRf var_88
  loc_4AA7A7: FLdRfVar var_90
  loc_4AA7AA: Call Proc_86_24_4AEDEC()
  loc_4AA7AF: LitI4 3
  loc_4AA7B4: ILdRf var_88
  loc_4AA7B7: LitI4 &HD
  loc_4AA7BC: MulI4
  loc_4AA7BD: AddI4
  loc_4AA7BE: FStR4 var_8C
  loc_4AA7C1: ILdRf var_8C
  loc_4AA7C4: LitI4 0
  loc_4AA7C9: LitI4 &HD
  loc_4AA7CE: ILdRf mMass
  loc_4AA7D1: FLdRfVar var_90
  loc_4AA7D4: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4AA7D9: FLdRfVar var_88
  loc_4AA7DC: NextI4 var_9C, loc_4AA78D
  loc_4AA7E1: ExitProcHresult
End Sub

Public Sub mDecoding(mMass) '4ACC38
  'Data Table: 4085E0
  loc_4ACBA8: LitI4 1
  loc_4ACBAD: ILdI4 mMass
  loc_4ACBB0: AryLock
  loc_4ACBB3: Ary1LdRf
  loc_4ACBB4: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4ACBB9: FStI2 var_96
  loc_4ACBBC: AryUnlock
  loc_4ACBBF: FLdI2 var_96
  loc_4ACBC2: FLdPr Me
  loc_4ACBC5: MemStI2 global_52
  loc_4ACBC8: LitI4 0
  loc_4ACBCD: FLdRfVar var_88
  loc_4ACBD0: LitI4 &H17
  loc_4ACBD5: ForI4 var_A0
  loc_4ACBDB: ' Referenced from: 4ACC32
  loc_4ACBDB: LitI4 0
  loc_4ACBE0: LitI4 &HC
  loc_4ACBE5: FLdRfVar var_90
  loc_4ACBE8: Redim
  loc_4ACBF2: LitI4 3
  loc_4ACBF7: ILdRf var_88
  loc_4ACBFA: LitI4 &HD
  loc_4ACBFF: MulI4
  loc_4ACC00: AddI4
  loc_4ACC01: FStR4 var_8C
  loc_4ACC04: LitI4 0
  loc_4ACC09: ILdRf var_8C
  loc_4ACC0C: LitI4 &HD
  loc_4ACC11: FLdRfVar var_90
  loc_4ACC14: ILdRf mMass
  loc_4ACC17: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4ACC1C: FLdPr Me
  loc_4ACC1F: MemLdStr global_72
  loc_4ACC22: ILdRf var_88
  loc_4ACC25: FLdRfVar var_90
  loc_4ACC28: Call Proc_86_25_4F5CA4()
  loc_4ACC2D: FLdRfVar var_88
  loc_4ACC30: NextI4 var_A0, loc_4ACBDB
  loc_4ACC35: ExitProcHresult
End Sub

Public Sub mGetInputList(mInpMass) '494BE0
  'Data Table: 4085E0
  loc_494BA8: LitI4 0
  loc_494BAD: FLdRfVar var_88
  loc_494BB0: LitI4 &H17
  loc_494BB5: ForI4 var_90
  loc_494BBB: ' Referenced from: 494BDB
  loc_494BBB: FLdRfVar var_94
  loc_494BBE: ILdRf var_88
  loc_494BC1: FLdPr Me
  loc_494BC4: = Me.Name
  loc_494BC9: ILdRf var_94
  loc_494BCC: ILdRf var_88
  loc_494BCF: ILdI4 mInpMass
  loc_494BD2: Ary1StStrCopy
  loc_494BD3: FFree1Str var_94
  loc_494BD6: FLdRfVar var_88
  loc_494BD9: NextI4 var_90, loc_494BBB
  loc_494BDE: ExitProcHresult
End Sub

Public Sub mLoad(mSect, mPath) '4D4264
  'Data Table: 4085E0
  loc_4D410C: ILdRf mSect
  loc_4D410F: FStStrCopy var_88
  loc_4D4112: ILdRf mPath
  loc_4D4115: FStStrCopy var_8C
  loc_4D4118: ILdRf var_8C
  loc_4D411B: LitStr vbNullString
  loc_4D411E: LitStr "index"
  loc_4D4121: ILdRf var_88
  loc_4D4124: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D4129: FStStrNoPop var_98
  loc_4D412C: ImpAdCallFPR4 Val(arg_1)
  loc_4D4131: CI2R8
  loc_4D4132: FLdPr Me
  loc_4D4135: MemStI2 global_52
  loc_4D4138: FFree1Str var_98
  loc_4D413B: LitI4 0
  loc_4D4140: FLdRfVar var_94
  loc_4D4143: LitI4 &H17
  loc_4D4148: ForI4 var_A0
  loc_4D414E: ' Referenced from: 4D425E
  loc_4D414E: FLdRfVar var_94
  loc_4D4151: CVarRef
  loc_4D4156: FLdRfVar var_C0
  loc_4D4159: ImpAdCallFPR4 Str(arg_1)
  loc_4D415E: FLdRfVar var_C0
  loc_4D4161: FLdRfVar var_D0
  loc_4D4164: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D4169: FLdRfVar var_D0
  loc_4D416C: CStrVarTmp
  loc_4D416D: FStStr var_90
  loc_4D4170: FFreeVar var_C0 = "" = ""
  loc_4D4177: ILdRf var_8C
  loc_4D417A: LitStr vbNullString
  loc_4D417D: ILdRf var_90
  loc_4D4180: ILdRf var_88
  loc_4D4183: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D4188: FStStrNoPop var_98
  loc_4D418B: ILdRf var_94
  loc_4D418E: FLdPr Me
  loc_4D4191: MemLdStr global_56
  loc_4D4194: Ary1StStrCopy
  loc_4D4195: FFree1Str var_98
  loc_4D4198: ILdRf var_94
  loc_4D419B: FLdPr Me
  loc_4D419E: MemLdStr global_56
  loc_4D41A1: Ary1LdI4
  loc_4D41A2: LitStr vbNullString
  loc_4D41A5: EqStr
  loc_4D41A7: NotI4
  loc_4D41A8: BranchF loc_4D4232
  loc_4D41AB: ILdRf var_8C
  loc_4D41AE: LitStr vbNullString
  loc_4D41B1: LitStr "p0_"
  loc_4D41B4: ILdRf var_90
  loc_4D41B7: ConcatStr
  loc_4D41B8: FStStrNoPop var_98
  loc_4D41BB: ILdRf var_88
  loc_4D41BE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D41C3: FStStrNoPop var_D4
  loc_4D41C6: ILdRf var_94
  loc_4D41C9: FLdPr Me
  loc_4D41CC: MemLdStr global_60
  loc_4D41CF: Ary1StStrCopy
  loc_4D41D0: FFreeStr var_98 = "" = ""
  loc_4D41D7: ILdRf var_8C
  loc_4D41DA: LitStr vbNullString
  loc_4D41DD: LitStr "p1_"
  loc_4D41E0: ILdRf var_90
  loc_4D41E3: ConcatStr
  loc_4D41E4: FStStrNoPop var_98
  loc_4D41E7: ILdRf var_88
  loc_4D41EA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D41EF: FStStrNoPop var_D4
  loc_4D41F2: ILdRf var_94
  loc_4D41F5: FLdPr Me
  loc_4D41F8: MemLdStr global_64
  loc_4D41FB: Ary1StStrCopy
  loc_4D41FC: FFreeStr var_98 = "" = ""
  loc_4D4203: ILdRf var_8C
  loc_4D4206: LitStr vbNullString
  loc_4D4209: LitStr "p2_"
  loc_4D420C: ILdRf var_90
  loc_4D420F: ConcatStr
  loc_4D4210: FStStrNoPop var_98
  loc_4D4213: ILdRf var_88
  loc_4D4216: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D421B: FStStrNoPop var_D4
  loc_4D421E: ILdRf var_94
  loc_4D4221: FLdPr Me
  loc_4D4224: MemLdStr global_68
  loc_4D4227: Ary1StStrCopy
  loc_4D4228: FFreeStr var_98 = "" = ""
  loc_4D422F: Branch loc_4D4259
  loc_4D4232: ' Referenced from: 4D41A8
  loc_4D4232: LitStr vbNullString
  loc_4D4235: ILdRf var_94
  loc_4D4238: FLdPr Me
  loc_4D423B: MemLdStr global_60
  loc_4D423E: Ary1StStrCopy
  loc_4D423F: LitStr vbNullString
  loc_4D4242: ILdRf var_94
  loc_4D4245: FLdPr Me
  loc_4D4248: MemLdStr global_64
  loc_4D424B: Ary1StStrCopy
  loc_4D424C: LitStr vbNullString
  loc_4D424F: ILdRf var_94
  loc_4D4252: FLdPr Me
  loc_4D4255: MemLdStr global_68
  loc_4D4258: Ary1StStrCopy
  loc_4D4259: ' Referenced from: 4D422F
  loc_4D4259: FLdRfVar var_94
  loc_4D425C: NextI4 var_A0, loc_4D414E
  loc_4D4261: ExitProcHresult
End Sub

Public Sub mSave(mSect, mPath) '4CB608
  'Data Table: 4085E0
  loc_4CB4EC: ILdRf mSect
  loc_4CB4EF: FStStrCopy var_88
  loc_4CB4F2: ILdRf mPath
  loc_4CB4F5: FStStrCopy var_8C
  loc_4CB4F8: ILdRf var_8C
  loc_4CB4FB: ILdRf var_88
  loc_4CB4FE: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4CB503: FLdPr Me
  loc_4CB506: MemLdRfVar arg_34
  loc_4CB509: CVarRef
  loc_4CB50E: FLdRfVar var_B4
  loc_4CB511: ImpAdCallFPR4 Str(arg_1)
  loc_4CB516: ILdRf var_8C
  loc_4CB519: FLdRfVar var_B4
  loc_4CB51C: CStrVarVal var_B8
  loc_4CB520: LitStr "index"
  loc_4CB523: ILdRf var_88
  loc_4CB526: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CB52B: FFree1Str var_B8
  loc_4CB52E: FFree1Var var_B4 = ""
  loc_4CB531: LitI4 0
  loc_4CB536: FLdRfVar var_94
  loc_4CB539: LitI4 &H17
  loc_4CB53E: ForI4 var_C0
  loc_4CB544: ' Referenced from: 4CB603
  loc_4CB544: ILdRf var_94
  loc_4CB547: FLdPr Me
  loc_4CB54A: MemLdStr global_56
  loc_4CB54D: Ary1LdI4
  loc_4CB54E: LitStr vbNullString
  loc_4CB551: EqStr
  loc_4CB553: NotI4
  loc_4CB554: BranchF loc_4CB5FE
  loc_4CB557: FLdRfVar var_94
  loc_4CB55A: CVarRef
  loc_4CB55F: FLdRfVar var_B4
  loc_4CB562: ImpAdCallFPR4 Str(arg_1)
  loc_4CB567: FLdRfVar var_B4
  loc_4CB56A: FLdRfVar var_D0
  loc_4CB56D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CB572: FLdRfVar var_D0
  loc_4CB575: CStrVarTmp
  loc_4CB576: FStStr var_90
  loc_4CB579: FFreeVar var_B4 = "" = ""
  loc_4CB580: ILdRf var_8C
  loc_4CB583: ILdRf var_94
  loc_4CB586: FLdPr Me
  loc_4CB589: MemLdStr global_56
  loc_4CB58C: Ary1LdI4
  loc_4CB58D: ILdRf var_90
  loc_4CB590: ILdRf var_88
  loc_4CB593: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CB598: ILdRf var_8C
  loc_4CB59B: ILdRf var_94
  loc_4CB59E: FLdPr Me
  loc_4CB5A1: MemLdStr global_60
  loc_4CB5A4: Ary1LdI4
  loc_4CB5A5: LitStr "p0_"
  loc_4CB5A8: ILdRf var_90
  loc_4CB5AB: ConcatStr
  loc_4CB5AC: FStStrNoPop var_B8
  loc_4CB5AF: ILdRf var_88
  loc_4CB5B2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CB5B7: FFree1Str var_B8
  loc_4CB5BA: ILdRf var_8C
  loc_4CB5BD: ILdRf var_94
  loc_4CB5C0: FLdPr Me
  loc_4CB5C3: MemLdStr global_64
  loc_4CB5C6: Ary1LdI4
  loc_4CB5C7: LitStr "p1_"
  loc_4CB5CA: ILdRf var_90
  loc_4CB5CD: ConcatStr
  loc_4CB5CE: FStStrNoPop var_B8
  loc_4CB5D1: ILdRf var_88
  loc_4CB5D4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CB5D9: FFree1Str var_B8
  loc_4CB5DC: ILdRf var_8C
  loc_4CB5DF: ILdRf var_94
  loc_4CB5E2: FLdPr Me
  loc_4CB5E5: MemLdStr global_68
  loc_4CB5E8: Ary1LdI4
  loc_4CB5E9: LitStr "p2_"
  loc_4CB5EC: ILdRf var_90
  loc_4CB5EF: ConcatStr
  loc_4CB5F0: FStStrNoPop var_B8
  loc_4CB5F3: ILdRf var_88
  loc_4CB5F6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CB5FB: FFree1Str var_B8
  loc_4CB5FE: ' Referenced from: 4CB554
  loc_4CB5FE: FLdRfVar var_94
  loc_4CB601: NextI4 var_C0, loc_4CB544
  loc_4CB606: ExitProcHresult
End Sub

Public Sub Proc_86_23_4A95B0
  'Data Table: 4085E0
  loc_4A9528: LitI4 0
  loc_4A952D: LitI4 &H17
  loc_4A9532: FLdPr Me
  loc_4A9535: MemLdRfVar arg_38
  loc_4A9538: Redim
  loc_4A9542: LitI4 0
  loc_4A9547: LitI4 &H17
  loc_4A954C: FLdPr Me
  loc_4A954F: MemLdRfVar arg_3C
  loc_4A9552: Redim
  loc_4A955C: LitI4 0
  loc_4A9561: LitI4 &H17
  loc_4A9566: FLdPr Me
  loc_4A9569: MemLdRfVar Proc_86_230
  loc_4A956C: Redim
  loc_4A9576: LitI4 0
  loc_4A957B: LitI4 &H17
  loc_4A9580: FLdPr Me
  loc_4A9583: MemLdRfVar Proc_86_234
  loc_4A9586: Redim
  loc_4A9590: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A9595: FStStrNoPop var_88
  loc_4A9598: LitStr "config\inputs.a"
  loc_4A959B: ConcatStr
  loc_4A959C: FStStrNoPop var_8C
  loc_4A959F: FLdPr Me
  loc_4A95A2: MemStStrCopy
  loc_4A95A6: FFreeStr var_88 = "" = ""
  loc_4A95AD: ExitProcHresult
  loc_4A95AE: GeR8
  loc_4A95AF: ExitProc
End Sub

Public Sub Proc_86_24_4AEDEC(arg_C, arg_10) '4AEDEC
  'Data Table: 4085E0
  loc_4AED48: FLdRfVar var_86
  loc_4AED4B: ILdRf arg_10
  loc_4AED4E: FLdPr Me
  loc_4AED51: SaveProp
  loc_4AED56: FLdUI1
  loc_4AED5A: LitI4 0
  loc_4AED5F: ILdI4 arg_C
  loc_4AED62: Ary1StUI1
  loc_4AED64: ILdRf arg_10
  loc_4AED67: FLdPr Me
  loc_4AED6A: MemLdStr global_60
  loc_4AED6D: Ary1LdI4
  loc_4AED6E: ImpAdCallFPR4 Val(arg_1)
  loc_4AED73: FStFPR8 var_98
  loc_4AED76: FLdFPR8 var_98
  loc_4AED79: PopTmpLdAdFPR4
  loc_4AED7D: LitI4 1
  loc_4AED82: ILdI4 arg_C
  loc_4AED85: AryLock
  loc_4AED88: Ary1LdRf
  loc_4AED89: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4AED8E: AryUnlock
  loc_4AED91: ILdRf arg_10
  loc_4AED94: FLdPr Me
  loc_4AED97: MemLdStr global_64
  loc_4AED9A: Ary1LdI4
  loc_4AED9B: ImpAdCallFPR4 Val(arg_1)
  loc_4AEDA0: FStFPR8 var_98
  loc_4AEDA3: FLdFPR8 var_98
  loc_4AEDA6: PopTmpLdAdFPR4
  loc_4AEDAA: LitI4 5
  loc_4AEDAF: ILdI4 arg_C
  loc_4AEDB2: AryLock
  loc_4AEDB5: Ary1LdRf
  loc_4AEDB6: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4AEDBB: AryUnlock
  loc_4AEDBE: ILdRf arg_10
  loc_4AEDC1: FLdPr Me
  loc_4AEDC4: MemLdStr global_68
  loc_4AEDC7: Ary1LdI4
  loc_4AEDC8: ImpAdCallFPR4 Val(arg_1)
  loc_4AEDCD: FStFPR8 var_98
  loc_4AEDD0: FLdFPR8 var_98
  loc_4AEDD3: PopTmpLdAdFPR4
  loc_4AEDD7: LitI4 9
  loc_4AEDDC: ILdI4 arg_C
  loc_4AEDDF: AryLock
  loc_4AEDE2: Ary1LdRf
  loc_4AEDE3: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4AEDE8: AryUnlock
  loc_4AEDEB: ExitProcHresult
End Sub

Public Sub Proc_86_25_4F5CA4(arg_C, arg_10, arg_14) '4F5CA4
  'Data Table: 4085E0
  loc_4F59FC: ILdRf arg_14
  loc_4F59FF: FStStrCopy var_88
  loc_4F5A02: LitI4 0
  loc_4F5A07: ILdI4 arg_C
  loc_4F5A0A: Ary1LdUI1
  loc_4F5A0C: CI2UI1
  loc_4F5A0E: LitI2_Byte 0
  loc_4F5A10: GtI2
  loc_4F5A11: BranchF loc_4F5C6E
  loc_4F5A14: LitStr "&h"
  loc_4F5A17: LitI4 0
  loc_4F5A1C: ILdI4 arg_C
  loc_4F5A1F: AryLock
  loc_4F5A22: Ary1LdRf
  loc_4F5A23: ImpAdCallI2 Proc_4_14_49904C()
  loc_4F5A28: FStStr var_98
  loc_4F5A2B: AryUnlock
  loc_4F5A2E: ILdRf var_98
  loc_4F5A31: ConcatStr
  loc_4F5A32: FStStr var_90
  loc_4F5A35: FFree1Str var_98
  loc_4F5A38: ILdRf var_88
  loc_4F5A3B: LitStr vbNullString
  loc_4F5A3E: ILdRf var_90
  loc_4F5A41: LitStr "input_list"
  loc_4F5A44: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F5A49: FStStrNoPop var_98
  loc_4F5A4C: ILdRf arg_10
  loc_4F5A4F: FLdPr Me
  loc_4F5A52: MemLdStr global_56
  loc_4F5A55: Ary1StStrCopy
  loc_4F5A56: FFree1Str var_98
  loc_4F5A59: FLdRfVar var_9A
  loc_4F5A5C: ILdRf arg_10
  loc_4F5A5F: FLdPr Me
  loc_4F5A62: GetPalette
  loc_4F5A67: FLdUI1
  loc_4F5A6B: FStUI1
  loc_4F5A6F: FLdUI1
  loc_4F5A73: LitI4 &H10
  loc_4F5A78: CUI1I4
  loc_4F5A7A: EqI2
  loc_4F5A7B: BranchF loc_4F5BA7
  loc_4F5A7E: LitI4 1
  loc_4F5A83: ILdI4 arg_C
  loc_4F5A86: AryLock
  loc_4F5A89: Ary1LdRf
  loc_4F5A8A: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4F5A8F: FStFPR4 var_A0
  loc_4F5A92: AryUnlock
  loc_4F5A95: FLdFPR4 var_A0
  loc_4F5A98: FStFPR4 var_8C
  loc_4F5A9B: LitI4 1
  loc_4F5AA0: LitI4 1
  loc_4F5AA5: LitVar_Missing var_D0
  loc_4F5AA8: FLdRfVar var_8C
  loc_4F5AAB: CVarRef
  loc_4F5AB0: FLdRfVar var_E0
  loc_4F5AB3: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F5AB8: FLdRfVar var_E0
  loc_4F5ABB: CStrVarTmp
  loc_4F5ABC: PopTmpLdAdStr
  loc_4F5AC0: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4F5AC5: FStStrNoPop var_E4
  loc_4F5AC8: ILdRf arg_10
  loc_4F5ACB: FLdPr Me
  loc_4F5ACE: MemLdStr global_60
  loc_4F5AD1: Ary1StStrCopy
  loc_4F5AD2: FFreeStr var_98 = "" = ""
  loc_4F5AD9: FFreeVar var_D0 = "" = ""
  loc_4F5AE0: LitI4 5
  loc_4F5AE5: ILdI4 arg_C
  loc_4F5AE8: AryLock
  loc_4F5AEB: Ary1LdRf
  loc_4F5AEC: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4F5AF1: FStFPR4 var_A0
  loc_4F5AF4: AryUnlock
  loc_4F5AF7: FLdFPR4 var_A0
  loc_4F5AFA: FStFPR4 var_8C
  loc_4F5AFD: LitI4 1
  loc_4F5B02: LitI4 1
  loc_4F5B07: LitVar_Missing var_D0
  loc_4F5B0A: FLdRfVar var_8C
  loc_4F5B0D: CVarRef
  loc_4F5B12: FLdRfVar var_E0
  loc_4F5B15: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F5B1A: FLdRfVar var_E0
  loc_4F5B1D: CStrVarTmp
  loc_4F5B1E: PopTmpLdAdStr
  loc_4F5B22: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4F5B27: FStStrNoPop var_E4
  loc_4F5B2A: ILdRf arg_10
  loc_4F5B2D: FLdPr Me
  loc_4F5B30: MemLdStr global_64
  loc_4F5B33: Ary1StStrCopy
  loc_4F5B34: FFreeStr var_98 = "" = ""
  loc_4F5B3B: FFreeVar var_D0 = "" = ""
  loc_4F5B42: LitI4 9
  loc_4F5B47: ILdI4 arg_C
  loc_4F5B4A: AryLock
  loc_4F5B4D: Ary1LdRf
  loc_4F5B4E: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4F5B53: FStFPR4 var_A0
  loc_4F5B56: AryUnlock
  loc_4F5B59: FLdFPR4 var_A0
  loc_4F5B5C: FStFPR4 var_8C
  loc_4F5B5F: LitI4 1
  loc_4F5B64: LitI4 1
  loc_4F5B69: LitVar_Missing var_D0
  loc_4F5B6C: FLdRfVar var_8C
  loc_4F5B6F: CVarRef
  loc_4F5B74: FLdRfVar var_E0
  loc_4F5B77: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F5B7C: FLdRfVar var_E0
  loc_4F5B7F: CStrVarTmp
  loc_4F5B80: PopTmpLdAdStr
  loc_4F5B84: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4F5B89: FStStrNoPop var_E4
  loc_4F5B8C: ILdRf arg_10
  loc_4F5B8F: FLdPr Me
  loc_4F5B92: MemLdStr global_68
  loc_4F5B95: Ary1StStrCopy
  loc_4F5B96: FFreeStr var_98 = "" = ""
  loc_4F5B9D: FFreeVar var_D0 = "" = ""
  loc_4F5BA4: Branch loc_4F5C6B
  loc_4F5BA7: ' Referenced from: 4F5A7B
  loc_4F5BA7: FLdUI1
  loc_4F5BAB: LitI4 &H20
  loc_4F5BB0: CUI1I4
  loc_4F5BB2: EqI2
  loc_4F5BB3: BranchT loc_4F5BC5
  loc_4F5BB6: FLdUI1
  loc_4F5BBA: LitI4 &H40
  loc_4F5BBF: CUI1I4
  loc_4F5BC1: EqI2
  loc_4F5BC2: BranchF loc_4F5C44
  loc_4F5BC5: ' Referenced from: 4F5BB3
  loc_4F5BC5: LitI4 1
  loc_4F5BCA: ILdI4 arg_C
  loc_4F5BCD: AryLock
  loc_4F5BD0: Ary1LdRf
  loc_4F5BD1: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4F5BD6: FStFPR4 var_A0
  loc_4F5BD9: AryUnlock
  loc_4F5BDC: FLdFPR4 var_A0
  loc_4F5BDF: FStFPR4 var_8C
  loc_4F5BE2: LitI4 1
  loc_4F5BE7: LitI4 1
  loc_4F5BEC: LitVar_Missing var_D0
  loc_4F5BEF: FLdRfVar var_8C
  loc_4F5BF2: CVarRef
  loc_4F5BF7: FLdRfVar var_E0
  loc_4F5BFA: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4F5BFF: FLdRfVar var_E0
  loc_4F5C02: CStrVarTmp
  loc_4F5C03: PopTmpLdAdStr
  loc_4F5C07: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4F5C0C: FStStrNoPop var_E4
  loc_4F5C0F: ILdRf arg_10
  loc_4F5C12: FLdPr Me
  loc_4F5C15: MemLdStr global_60
  loc_4F5C18: Ary1StStrCopy
  loc_4F5C19: FFreeStr var_98 = "" = ""
  loc_4F5C20: FFreeVar var_D0 = "" = ""
  loc_4F5C27: LitStr vbNullString
  loc_4F5C2A: ILdRf arg_10
  loc_4F5C2D: FLdPr Me
  loc_4F5C30: MemLdStr global_64
  loc_4F5C33: Ary1StStrCopy
  loc_4F5C34: LitStr vbNullString
  loc_4F5C37: ILdRf arg_10
  loc_4F5C3A: FLdPr Me
  loc_4F5C3D: MemLdStr global_68
  loc_4F5C40: Ary1StStrCopy
  loc_4F5C41: Branch loc_4F5C6B
  loc_4F5C44: ' Referenced from: 4F5BC2
  loc_4F5C44: LitStr vbNullString
  loc_4F5C47: ILdRf arg_10
  loc_4F5C4A: FLdPr Me
  loc_4F5C4D: MemLdStr global_60
  loc_4F5C50: Ary1StStrCopy
  loc_4F5C51: LitStr vbNullString
  loc_4F5C54: ILdRf arg_10
  loc_4F5C57: FLdPr Me
  loc_4F5C5A: MemLdStr global_64
  loc_4F5C5D: Ary1StStrCopy
  loc_4F5C5E: LitStr vbNullString
  loc_4F5C61: ILdRf arg_10
  loc_4F5C64: FLdPr Me
  loc_4F5C67: MemLdStr global_68
  loc_4F5C6A: Ary1StStrCopy
  loc_4F5C6B: ' Referenced from: 4F5C41
  loc_4F5C6B: ' Referenced from: 4F5BA4
  loc_4F5C6B: Branch loc_4F5CA2
  loc_4F5C6E: ' Referenced from: 4F5A11
  loc_4F5C6E: LitStr vbNullString
  loc_4F5C71: ILdRf arg_10
  loc_4F5C74: FLdPr Me
  loc_4F5C77: MemLdStr global_56
  loc_4F5C7A: Ary1StStrCopy
  loc_4F5C7B: LitStr vbNullString
  loc_4F5C7E: ILdRf arg_10
  loc_4F5C81: FLdPr Me
  loc_4F5C84: MemLdStr global_60
  loc_4F5C87: Ary1StStrCopy
  loc_4F5C88: LitStr vbNullString
  loc_4F5C8B: ILdRf arg_10
  loc_4F5C8E: FLdPr Me
  loc_4F5C91: MemLdStr global_64
  loc_4F5C94: Ary1StStrCopy
  loc_4F5C95: LitStr vbNullString
  loc_4F5C98: ILdRf arg_10
  loc_4F5C9B: FLdPr Me
  loc_4F5C9E: MemLdStr global_68
  loc_4F5CA1: Ary1StStrCopy
  loc_4F5CA2: ' Referenced from: 4F5C6B
  loc_4F5CA2: ExitProcHresult
End Sub

