VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ImDevice"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get CurrBaudRate(mInterface) '4AEB60
  'Data Table: 41280C
  loc_4AEACC: ILdRf mInterface
  loc_4AEACF: FStStrCopy var_8C
  loc_4AEAD2: ZeroRetVal
  loc_4AEAD4: FLdPr Me
  loc_4AEAD7: MemLdStr global_100
  loc_4AEADA: FStStrCopy var_90
  loc_4AEADD: ILdRf var_90
  loc_4AEAE0: LitStr "A"
  loc_4AEAE3: EqStr
  loc_4AEAE5: BranchT loc_4AEAFE
  loc_4AEAE8: ILdRf var_90
  loc_4AEAEB: LitStr "F"
  loc_4AEAEE: EqStr
  loc_4AEAF0: BranchT loc_4AEAFE
  loc_4AEAF3: ILdRf var_90
  loc_4AEAF6: LitStr "P"
  loc_4AEAF9: EqStr
  loc_4AEAFB: BranchF loc_4AEB54
  loc_4AEAFE: ' Referenced from: 4AEAF0
  loc_4AEAFE: ' Referenced from: 4AEAE5
  loc_4AEAFE: ILdRf var_8C
  loc_4AEB01: FStStrCopy var_94
  loc_4AEB04: ILdRf var_94
  loc_4AEB07: LitStr "RS232"
  loc_4AEB0A: EqStr
  loc_4AEB0C: BranchF loc_4AEB1B
  loc_4AEB0F: FLdPr Me
  loc_4AEB12: MemLdStr global_72
  loc_4AEB15: FStStrCopy var_88
  loc_4AEB18: Branch loc_4AEB51
  loc_4AEB1B: ' Referenced from: 4AEB0C
  loc_4AEB1B: ILdRf var_94
  loc_4AEB1E: LitStr "RS485"
  loc_4AEB21: EqStr
  loc_4AEB23: BranchT loc_4AEB31
  loc_4AEB26: ILdRf var_94
  loc_4AEB29: LitStr "RS485_s"
  loc_4AEB2C: EqStr
  loc_4AEB2E: BranchF loc_4AEB3D
  loc_4AEB31: ' Referenced from: 4AEB23
  loc_4AEB31: FLdPr Me
  loc_4AEB34: MemLdStr global_76
  loc_4AEB37: FStStrCopy var_88
  loc_4AEB3A: Branch loc_4AEB51
  loc_4AEB3D: ' Referenced from: 4AEB2E
  loc_4AEB3D: ILdRf var_94
  loc_4AEB40: LitStr "MODEM"
  loc_4AEB43: EqStr
  loc_4AEB45: BranchF loc_4AEB51
  loc_4AEB48: FLdPr Me
  loc_4AEB4B: MemLdStr global_80
  loc_4AEB4E: FStStrCopy var_88
  loc_4AEB51: ' Referenced from: 4AEB45
  loc_4AEB51: ' Referenced from: 4AEB3A
  loc_4AEB51: ' Referenced from: 4AEB18
  loc_4AEB51: Branch loc_4AEB5A
  loc_4AEB54: ' Referenced from: 4AEAFB
  loc_4AEB54: LitStr "9600"
  loc_4AEB57: FStStrCopy var_88
  loc_4AEB5A: ' Referenced from: 4AEB51
  loc_4AEB5A: ExitProcCbHresult
End Sub

Public Property Let CurrBaudRate(mInterface, mData) '4A1E38
  'Data Table: 41280C
  loc_4A1DD4: ILdRf mInterface
  loc_4A1DD7: FStStrCopy var_88
  loc_4A1DDA: ILdRf mData
  loc_4A1DDD: FStStrCopy var_8C
  loc_4A1DE0: ILdRf var_88
  loc_4A1DE3: FStStrCopy var_90
  loc_4A1DE6: ILdRf var_90
  loc_4A1DE9: LitStr "RS232"
  loc_4A1DEC: EqStr
  loc_4A1DEE: BranchF loc_4A1DFE
  loc_4A1DF1: ILdRf var_8C
  loc_4A1DF4: FLdPr Me
  loc_4A1DF7: MemStStrCopy
  loc_4A1DFB: Branch loc_4A1E36
  loc_4A1DFE: ' Referenced from: 4A1DEE
  loc_4A1DFE: ILdRf var_90
  loc_4A1E01: LitStr "RS485"
  loc_4A1E04: EqStr
  loc_4A1E06: BranchT loc_4A1E14
  loc_4A1E09: ILdRf var_90
  loc_4A1E0C: LitStr "RS485_s"
  loc_4A1E0F: EqStr
  loc_4A1E11: BranchF loc_4A1E21
  loc_4A1E14: ' Referenced from: 4A1E06
  loc_4A1E14: ILdRf var_8C
  loc_4A1E17: FLdPr Me
  loc_4A1E1A: MemStStrCopy
  loc_4A1E1E: Branch loc_4A1E36
  loc_4A1E21: ' Referenced from: 4A1E11
  loc_4A1E21: ILdRf var_90
  loc_4A1E24: LitStr "MODEM"
  loc_4A1E27: EqStr
  loc_4A1E29: BranchF loc_4A1E36
  loc_4A1E2C: ILdRf var_8C
  loc_4A1E2F: FLdPr Me
  loc_4A1E32: MemStStrCopy
  loc_4A1E36: ' Referenced from: 4A1E29
  loc_4A1E36: ' Referenced from: 4A1E1E
  loc_4A1E36: ' Referenced from: 4A1DFB
  loc_4A1E36: ExitProcHresult
  loc_4A1E37: LitI2_Byte &H94
End Sub

Public Property Get TimerString() '48B850
  'Data Table: 41280C
  loc_48B83C: ZeroRetVal
  loc_48B83E: FLdPr Me
  loc_48B841: MemLdStr global_168
  loc_48B844: FStStrCopy var_88
  loc_48B847: ExitProcCbHresult
End Sub

Public Property Let TimerString(mData, vData) '48C300
  'Data Table: 41280C
  loc_48C2EC: ILdRf mData
  loc_48C2EF: FStStrCopy var_88
  loc_48C2F2: ILdRf var_88
  loc_48C2F5: FLdPr Me
  loc_48C2F8: MemStStrCopy
  loc_48C2FC: ExitProcHresult
  loc_48C2FD: Ary1LdRf
  loc_48C2FE: FLdPr var_6B8C
End Sub

Public Sub GetAResetFlags(mFMass) '483CB8
  'Data Table: 41280C
  loc_483CAC: FLdPr Me
  loc_483CAF: MemLdRfVar arg_90
  loc_483CB2: ILdRf mFMass
  loc_483CB5: StAryCopy
  loc_483CB7: ExitProcHresult
End Sub

Public Sub SetAResetFlags(mFMass) '483CF4
  'Data Table: 41280C
  loc_483CE8: ILdRf mFMass
  loc_483CEB: FLdPr Me
  loc_483CEE: MemLdRfVar arg_90
  loc_483CF1: StAryCopy
  loc_483CF3: ExitProcHresult
End Sub

Public Property Get DvAddrPath() '48D6F8
  'Data Table: 41280C
  loc_48D6E4: ZeroRetVal
  loc_48D6E6: FLdPr Me
  loc_48D6E9: MemLdStr global_164
  loc_48D6EC: FStStrCopy var_88
  loc_48D6EF: ExitProcCbHresult
End Sub

Public Property Get RAMFlag() '4A42B0
  'Data Table: 41280C
  loc_4A4240: FLdPr Me
  loc_4A4243: MemLdStr global_100
  loc_4A4246: FStStrCopy var_8C
  loc_4A4249: ILdRf var_8C
  loc_4A424C: LitStr "K"
  loc_4A424F: EqStr
  loc_4A4251: BranchF loc_4A4280
  loc_4A4254: FLdRfVar var_98
  loc_4A4257: FLdPr Me
  loc_4A425A: MemLdStr global_112
  loc_4A425D: LitStr "\"
  loc_4A4260: ConcatStr
  loc_4A4261: FStStrNoPop var_90
  loc_4A4264: LitStr "hwconfig"
  loc_4A4267: ConcatStr
  loc_4A4268: FStStrNoPop var_94
  loc_4A426B: Call Proc_17_47_4AD524()
  loc_4A4270: ILdRf var_98
  loc_4A4273: FStR4 var_88
  loc_4A4276: FFreeStr var_90 = "" = ""
  loc_4A427D: Branch loc_4A42A9
  loc_4A4280: ' Referenced from: 4A4251
  loc_4A4280: ILdRf var_8C
  loc_4A4283: LitStr "F"
  loc_4A4286: EqStr
  loc_4A4288: BranchT loc_4A4296
  loc_4A428B: ILdRf var_8C
  loc_4A428E: LitStr "P"
  loc_4A4291: EqStr
  loc_4A4293: BranchF loc_4A42A1
  loc_4A4296: ' Referenced from: 4A4288
  loc_4A4296: LitI4 1
  loc_4A429B: FStR4 var_88
  loc_4A429E: Branch loc_4A42A9
  loc_4A42A1: ' Referenced from: 4A4293
  loc_4A42A1: LitI4 0
  loc_4A42A6: FStR4 var_88
  loc_4A42A9: ' Referenced from: 4A429E
  loc_4A42A9: ' Referenced from: 4A427D
  loc_4A42A9: ExitProcCbHresult
End Sub

Public Property Get HWParoleEnabled() '4B0E60
  'Data Table: 41280C
  loc_4B0DD0: FLdPr Me
  loc_4B0DD3: MemLdStr global_112
  loc_4B0DD6: LitStr "\"
  loc_4B0DD9: ConcatStr
  loc_4B0DDA: FStStrNoPop var_90
  loc_4B0DDD: LitStr "hwconfig"
  loc_4B0DE0: ConcatStr
  loc_4B0DE1: FStStr var_8C
  loc_4B0DE4: FFree1Str var_90
  loc_4B0DE7: FLdPr Me
  loc_4B0DEA: MemLdStr global_100
  loc_4B0DED: FStStrCopy var_94
  loc_4B0DF0: ILdRf var_94
  loc_4B0DF3: LitStr "A"
  loc_4B0DF6: EqStr
  loc_4B0DF8: BranchF loc_4B0E03
  loc_4B0DFB: LitI2_Byte &HFF
  loc_4B0DFD: FStI2 var_86
  loc_4B0E00: Branch loc_4B0E58
  loc_4B0E03: ' Referenced from: 4B0DF8
  loc_4B0E03: ILdRf var_94
  loc_4B0E06: LitStr "K"
  loc_4B0E09: EqStr
  loc_4B0E0B: BranchF loc_4B0E53
  loc_4B0E0E: ILdRf var_8C
  loc_4B0E11: LitStr vbNullString
  loc_4B0E14: LitStr "data12"
  loc_4B0E17: LitStr "config"
  loc_4B0E1A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0E1F: CVarStr var_A4
  loc_4B0E22: FLdRfVar var_B4
  loc_4B0E25: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B0E2A: FLdRfVar var_B4
  loc_4B0E2D: FLdRfVar var_C4
  loc_4B0E30: ImpAdCallFPR4 LCase(arg_1)
  loc_4B0E35: FLdRfVar var_C4
  loc_4B0E38: LitVarStr var_D4, "да"
  loc_4B0E3D: HardType
  loc_4B0E3E: EqVar var_E4
  loc_4B0E42: CBoolVar
  loc_4B0E44: FStI2 var_86
  loc_4B0E47: FFreeVar var_A4 = "": var_B4 = "" = ""
  loc_4B0E50: Branch loc_4B0E58
  loc_4B0E53: ' Referenced from: 4B0E0B
  loc_4B0E53: LitI2_Byte 0
  loc_4B0E55: FStI2 var_86
  loc_4B0E58: ' Referenced from: 4B0E50
  loc_4B0E58: ' Referenced from: 4B0E00
  loc_4B0E58: ExitProcCbHresult
  loc_4B0E5E: MemLdI2 global_-27648
End Sub

Public Property Get AddArchEnabled() '4B05C8
  'Data Table: 41280C
  loc_4B0538: FLdPr Me
  loc_4B053B: MemLdStr global_112
  loc_4B053E: LitStr "\"
  loc_4B0541: ConcatStr
  loc_4B0542: FStStrNoPop var_90
  loc_4B0545: LitStr "hwconfig"
  loc_4B0548: ConcatStr
  loc_4B0549: FStStr var_8C
  loc_4B054C: FFree1Str var_90
  loc_4B054F: FLdPr Me
  loc_4B0552: MemLdStr global_100
  loc_4B0555: FStStrCopy var_94
  loc_4B0558: ILdRf var_94
  loc_4B055B: LitStr "A"
  loc_4B055E: EqStr
  loc_4B0560: BranchF loc_4B056B
  loc_4B0563: LitI2_Byte &HFF
  loc_4B0565: FStI2 var_86
  loc_4B0568: Branch loc_4B05C0
  loc_4B056B: ' Referenced from: 4B0560
  loc_4B056B: ILdRf var_94
  loc_4B056E: LitStr "K"
  loc_4B0571: EqStr
  loc_4B0573: BranchF loc_4B05BB
  loc_4B0576: ILdRf var_8C
  loc_4B0579: LitStr vbNullString
  loc_4B057C: LitStr "data13"
  loc_4B057F: LitStr "config"
  loc_4B0582: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0587: CVarStr var_A4
  loc_4B058A: FLdRfVar var_B4
  loc_4B058D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B0592: FLdRfVar var_B4
  loc_4B0595: FLdRfVar var_C4
  loc_4B0598: ImpAdCallFPR4 LCase(arg_1)
  loc_4B059D: FLdRfVar var_C4
  loc_4B05A0: LitVarStr var_D4, "да"
  loc_4B05A5: HardType
  loc_4B05A6: EqVar var_E4
  loc_4B05AA: CBoolVar
  loc_4B05AC: FStI2 var_86
  loc_4B05AF: FFreeVar var_A4 = "": var_B4 = "" = ""
  loc_4B05B8: Branch loc_4B05C0
  loc_4B05BB: ' Referenced from: 4B0573
  loc_4B05BB: LitI2_Byte 0
  loc_4B05BD: FStI2 var_86
  loc_4B05C0: ' Referenced from: 4B05B8
  loc_4B05C0: ' Referenced from: 4B0568
  loc_4B05C0: ExitProcCbHresult
End Sub

Public Property Get P() '48C810
  'Data Table: 41280C
  loc_48C7FC: ZeroRetVal
  loc_48C7FE: FLdPr Me
  loc_48C801: MemLdStr global_52
  loc_48C804: FStAd
  loc_48C808: ExitProcCbHresult
  loc_48C80E: LitStr "StrFormMemory_41279429"
End Sub

Public Property Set P(mData, Unknown) '483F10
  'Data Table: 41280C
  loc_483F04: ILdI4 mData
  loc_483F07: FLdPr Me
  loc_483F0A: MemStAd
  loc_483F0E: ExitProcHresult
End Sub

Public Property Get C() '48D3E0
  'Data Table: 41280C
  loc_48D3CC: ZeroRetVal
  loc_48D3CE: FLdPr Me
  loc_48D3D1: MemLdStr global_56
  loc_48D3D4: FStAd
  loc_48D3D8: ExitProcCbHresult
End Sub

Public Property Set C(mData, Unknown) '483E5C
  'Data Table: 41280C
  loc_483E50: ILdI4 mData
  loc_483E53: FLdPr Me
  loc_483E56: MemStAd
  loc_483E5A: ExitProcHresult
End Sub

Public Property Get Own() '48DE48
  'Data Table: 41280C
  loc_48DE34: ZeroRetVal
  loc_48DE36: FLdPr Me
  loc_48DE39: MemLdStr global_60
  loc_48DE3C: FStAd
  loc_48DE40: ExitProcCbHresult
End Sub

Public Property Set Own(mData, vData) '483E98
  'Data Table: 41280C
  loc_483E8C: ILdI4 mData
  loc_483E8F: FLdPr Me
  loc_483E92: MemStAd
  loc_483E96: ExitProcHresult
End Sub

Public Property Get DevKind() '48FEB0
  'Data Table: 41280C
  loc_48FE94: ZeroRetVal
  loc_48FE96: FLdPr Me
  loc_48FE99: MemLdStr global_84
  loc_48FE9C: FLdPr Me
  loc_48FE9F: MemLdStr global_100
  loc_48FEA2: ImpAdCallI2 Proc_94_19_4B5530()
  loc_48FEA7: FStStr var_88
  loc_48FEAA: ExitProcCbHresult
End Sub

Public Property Get IsExist() '489464
  'Data Table: 41280C
  loc_489454: FLdPr Me
  loc_489457: MemLdI2 global_140
  loc_48945A: FStI2 var_86
  loc_48945D: ExitProcCbHresult
End Sub

Public Property Get OwnerFileName() '48B4F0
  'Data Table: 41280C
  loc_48B4DC: ZeroRetVal
  loc_48B4DE: FLdPr Me
  loc_48B4E1: MemLdStr global_132
  loc_48B4E4: FStStrCopy var_88
  loc_48B4E7: ExitProcCbHresult
  loc_48B4EF: CStr2Ansi
End Sub

Public Property Get OwnerPath() '48B148
  'Data Table: 41280C
  loc_48B134: ZeroRetVal
  loc_48B136: FLdPr Me
  loc_48B139: MemLdStr global_136
  loc_48B13C: FStStrCopy var_88
  loc_48B13F: ExitProcCbHresult
  loc_48B145: StAryMove
End Sub

Public Property Get CnstPath() '48B100
  'Data Table: 41280C
  loc_48B0EC: ZeroRetVal
  loc_48B0EE: FLdPr Me
  loc_48B0F1: MemLdStr global_128
  loc_48B0F4: FStStrCopy var_88
  loc_48B0F7: ExitProcCbHresult
End Sub

Public Property Get PaspPath() '48CC90
  'Data Table: 41280C
  loc_48CC7C: ZeroRetVal
  loc_48CC7E: FLdPr Me
  loc_48CC81: MemLdStr global_124
  loc_48CC84: FStStrCopy var_88
  loc_48CC87: ExitProcCbHresult
  loc_48CC8D: FLdPr var_7600
End Sub

Public Property Get CnstFileName() '48B460
  'Data Table: 41280C
  loc_48B44C: ZeroRetVal
  loc_48B44E: FLdPr Me
  loc_48B451: MemLdStr global_120
  loc_48B454: FStStrCopy var_88
  loc_48B457: ExitProcCbHresult
End Sub

Public Property Get PaspFileName() '48DCE0
  'Data Table: 41280C
  loc_48DCCC: ZeroRetVal
  loc_48DCCE: FLdPr Me
  loc_48DCD1: MemLdStr global_116
  loc_48DCD4: FStStrCopy var_88
  loc_48DCD7: ExitProcCbHresult
End Sub

Public Property Get Path() '48DE90
  'Data Table: 41280C
  loc_48DE7C: ZeroRetVal
  loc_48DE7E: FLdPr Me
  loc_48DE81: MemLdStr global_112
  loc_48DE84: FStStrCopy var_88
  loc_48DE87: ExitProcCbHresult
  loc_48DE8D: ImpAdStCy MemVar_40129E
End Sub

Public Property Get GPath() '48D8F0
  'Data Table: 41280C
  loc_48D8DC: ZeroRetVal
  loc_48D8DE: FLdPr Me
  loc_48D8E1: MemLdStr global_108
  loc_48D8E4: FStStrCopy var_88
  loc_48D8E7: ExitProcCbHresult
  loc_48D8ED: LitStr "RS232"
End Sub

Public Property Get Serie() '48D860
  'Data Table: 41280C
  loc_48D84C: ZeroRetVal
  loc_48D84E: FLdPr Me
  loc_48D851: MemLdStr global_100
  loc_48D854: FStStrCopy var_88
  loc_48D857: ExitProcCbHresult
End Sub

Public Property Let Serie(mData, mFG) '48D818
  'Data Table: 41280C
  loc_48D804: ILdRf mData
  loc_48D807: FStStrCopy var_88
  loc_48D80A: ILdRf var_88
  loc_48D80D: FLdPr Me
  loc_48D810: MemStStrCopy
  loc_48D814: ExitProcHresult
End Sub

Public Property Get SubSerie() '48AD10
  'Data Table: 41280C
  loc_48ACFC: ZeroRetVal
  loc_48ACFE: FLdPr Me
  loc_48AD01: MemLdStr global_104
  loc_48AD04: FStStrCopy var_88
  loc_48AD07: ExitProcCbHresult
  loc_48AD0D: MemLdPr
End Sub

Public Property Get MLBlockPath() '48C858
  'Data Table: 41280C
  loc_48C844: ZeroRetVal
  loc_48C846: FLdPr Me
  loc_48C849: MemLdStr global_148
  loc_48C84C: FStStrCopy var_88
  loc_48C84F: ExitProcCbHresult
End Sub

Public Property Get Number() '497ED0
  'Data Table: 41280C
  loc_497E90: LitI4 &HFF
  loc_497E95: LitI4 3
  loc_497E9A: FLdPr Me
  loc_497E9D: MemLdRfVar arg_54
  loc_497EA0: CVarRef
  loc_497EA5: FLdRfVar var_A8
  loc_497EA8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_497EAD: FLdRfVar var_A8
  loc_497EB0: CStrVarVal var_AC
  loc_497EB4: ImpAdCallFPR4 Val(arg_1)
  loc_497EB9: CI4R8
  loc_497EBA: AndI4
  loc_497EBB: CUI1I4
  loc_497EBD: FStUI1
  loc_497EC1: FFree1Str var_AC
  loc_497EC4: FFree1Var var_A8 = ""
  loc_497EC7: ExitProcCbHresult
End Sub

Public Property Get Group() '48A4E8
  'Data Table: 41280C
  loc_48A4D4: ZeroRetVal
  loc_48A4D6: FLdPr Me
  loc_48A4D9: MemLdStr global_88
  loc_48A4DC: FStStrCopy var_88
  loc_48A4DF: ExitProcCbHresult
End Sub

Public Sub ImOpen(DevID, Op) '4FA8B0
  'Data Table: 41280C
  loc_4FA5DC: ILdRf DevID
  loc_4FA5DF: FStStrCopy var_88
  loc_4FA5E2: LitI2_Byte 0
  loc_4FA5E4: FLdPr Me
  loc_4FA5E7: MemStI2 global_140
  loc_4FA5EA: FLdRfVar var_96
  loc_4FA5ED: FLdRfVar var_94
  loc_4FA5F0: FLdRfVar var_90
  loc_4FA5F3: FLdRfVar var_8C
  loc_4FA5F6: ILdRf var_88
  loc_4FA5F9: Call Proc_17_43_4DBD48()
  loc_4FA5FE: FLdI2 var_96
  loc_4FA601: BranchF loc_4FA8AF
  loc_4FA604: FLdRfVar var_96
  loc_4FA607: FLdRfVar var_94
  loc_4FA60A: ILdRf var_90
  loc_4FA60D: ILdRf var_8C
  loc_4FA610: Call Proc_17_45_4C0E08()
  loc_4FA615: FLdI2 var_96
  loc_4FA618: BranchF loc_4FA8AF
  loc_4FA61B: FLdRfVar var_88
  loc_4FA61E: CVarRef
  loc_4FA623: FLdRfVar var_B8
  loc_4FA626: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4FA62B: FLdRfVar var_B8
  loc_4FA62E: CStrVarTmp
  loc_4FA62F: FStStrNoPop var_BC
  loc_4FA632: FLdPr Me
  loc_4FA635: MemStStrCopy
  loc_4FA639: FFree1Str var_BC
  loc_4FA63C: FFree1Var var_B8 = ""
  loc_4FA63F: ILdRf var_8C
  loc_4FA642: FLdPr Me
  loc_4FA645: MemStStrCopy
  loc_4FA649: ILdRf var_90
  loc_4FA64C: FLdPr Me
  loc_4FA64F: MemStStrCopy
  loc_4FA653: ILdRf var_94
  loc_4FA656: FLdPr Me
  loc_4FA659: MemStStrCopy
  loc_4FA65D: LitI4 &HFF
  loc_4FA662: FLdPr Me
  loc_4FA665: MemLdStr global_92
  loc_4FA668: ImpAdCallFPR4 Val(arg_1)
  loc_4FA66D: CI4R8
  loc_4FA66E: AndI4
  loc_4FA66F: CUI1I4
  loc_4FA671: FLdPr Me
  loc_4FA674: MemStUI1
  loc_4FA678: FLdPr Me
  loc_4FA67B: MemLdStr global_88
  loc_4FA67E: ImpAdCallI2 Proc_96_2_49B04C()
  loc_4FA683: FStStrNoPop var_BC
  loc_4FA686: FLdPr Me
  loc_4FA689: MemStStrCopy
  loc_4FA68D: FFree1Str var_BC
  loc_4FA690: FLdPr Me
  loc_4FA693: MemLdStr global_92
  loc_4FA696: FLdPr Me
  loc_4FA699: MemLdStr global_88
  loc_4FA69C: ImpAdCallI2 Proc_96_3_49A710()
  loc_4FA6A1: FStStrNoPop var_BC
  loc_4FA6A4: FLdPr Me
  loc_4FA6A7: MemStStrCopy
  loc_4FA6AB: FFree1Str var_BC
  loc_4FA6AE: FLdPr Me
  loc_4FA6B1: MemLdStr global_100
  loc_4FA6B4: ImpAdCallI2 Proc_96_8_4B9E9C()
  loc_4FA6B9: FStStrNoPop var_BC
  loc_4FA6BC: FLdPr Me
  loc_4FA6BF: MemStStrCopy
  loc_4FA6C3: FFree1Str var_BC
  loc_4FA6C6: FLdPr Me
  loc_4FA6C9: MemLdStr global_100
  loc_4FA6CC: ImpAdCallI2 Proc_96_9_4B6370()
  loc_4FA6D1: FStStrNoPop var_BC
  loc_4FA6D4: FLdPr Me
  loc_4FA6D7: MemStStrCopy
  loc_4FA6DB: FFree1Str var_BC
  loc_4FA6DE: LitStr "w_owner"
  loc_4FA6E1: FLdPr Me
  loc_4FA6E4: MemStStrCopy
  loc_4FA6E8: FLdPr Me
  loc_4FA6EB: MemLdStr global_112
  loc_4FA6EE: LitStr "\"
  loc_4FA6F1: ConcatStr
  loc_4FA6F2: FStStrNoPop var_BC
  loc_4FA6F5: FLdPr Me
  loc_4FA6F8: MemLdStr global_116
  loc_4FA6FB: ConcatStr
  loc_4FA6FC: FStStrNoPop var_C0
  loc_4FA6FF: FLdPr Me
  loc_4FA702: MemStStrCopy
  loc_4FA706: FFreeStr var_BC = "" = ""
  loc_4FA70D: FLdPr Me
  loc_4FA710: MemLdStr global_112
  loc_4FA713: LitStr "\"
  loc_4FA716: ConcatStr
  loc_4FA717: FStStrNoPop var_BC
  loc_4FA71A: FLdPr Me
  loc_4FA71D: MemLdStr global_120
  loc_4FA720: ConcatStr
  loc_4FA721: FStStrNoPop var_C0
  loc_4FA724: FLdPr Me
  loc_4FA727: MemStStrCopy
  loc_4FA72B: FFreeStr var_BC = "" = ""
  loc_4FA732: FLdPr Me
  loc_4FA735: MemLdStr global_112
  loc_4FA738: LitStr "\"
  loc_4FA73B: ConcatStr
  loc_4FA73C: FStStrNoPop var_BC
  loc_4FA73F: FLdPr Me
  loc_4FA742: MemLdStr global_132
  loc_4FA745: ConcatStr
  loc_4FA746: FStStrNoPop var_C0
  loc_4FA749: FLdPr Me
  loc_4FA74C: MemStStrCopy
  loc_4FA750: FFreeStr var_BC = "" = ""
  loc_4FA757: FLdPr Me
  loc_4FA75A: MemLdStr global_112
  loc_4FA75D: LitStr "\"
  loc_4FA760: ConcatStr
  loc_4FA761: FStStrNoPop var_BC
  loc_4FA764: LitStr "ml_block"
  loc_4FA767: ConcatStr
  loc_4FA768: FStStrNoPop var_C0
  loc_4FA76B: FLdPr Me
  loc_4FA76E: MemStStrCopy
  loc_4FA772: FFreeStr var_BC = "" = ""
  loc_4FA779: FLdPr Me
  loc_4FA77C: MemLdStr global_112
  loc_4FA77F: LitStr "\"
  loc_4FA782: ConcatStr
  loc_4FA783: FStStrNoPop var_BC
  loc_4FA786: LitStr "dvaddr_a"
  loc_4FA789: ConcatStr
  loc_4FA78A: FStStrNoPop var_C0
  loc_4FA78D: FLdPr Me
  loc_4FA790: MemStStrCopy
  loc_4FA794: FFreeStr var_BC = "" = ""
  loc_4FA79B: FLdPr Me
  loc_4FA79E: MemLdStr global_100
  loc_4FA7A1: FLdPr Me
  loc_4FA7A4: MemLdStr global_124
  loc_4FA7A7: FLdPr Me
  loc_4FA7AA: MemLdPr
  loc_4FA7AD: Me.Auto3d = %x1
  loc_4FA7B2: FLdPr Me
  loc_4FA7B5: MemLdRfVar arg_64
  loc_4FA7B8: FLdPr Me
  loc_4FA7BB: MemLdRfVar Me0
  loc_4FA7BE: FLdPr Me
  loc_4FA7C1: MemLdPr
  loc_4FA7C4: Me.Fontsize = %x1
  loc_4FA7C9: FLdPr Me
  loc_4FA7CC: MemLdStr global_92
  loc_4FA7CF: ImpAdCallFPR4 Val(arg_1)
  loc_4FA7D4: FStFPR8 var_C8
  loc_4FA7D7: FLdRfVar var_96
  loc_4FA7DA: FLdPr Me
  loc_4FA7DD: MemLdStr global_164
  loc_4FA7E0: FLdPr Me
  loc_4FA7E3: MemLdStr global_100
  loc_4FA7E6: FLdFPR8 var_C8
  loc_4FA7E9: CI4R8
  loc_4FA7EA: Call Proc_17_48_4A20B8()
  loc_4FA7EF: FLdUI1
  loc_4FA7F3: FLdPr Me
  loc_4FA7F6: MemStUI1
  loc_4FA7FA: FLdPr Me
  loc_4FA7FD: MemLdStr global_164
  loc_4FA800: LitStr "RS232"
  loc_4FA803: FLdPr Me
  loc_4FA806: MemLdStr global_100
  loc_4FA809: ImpAdCallI2 Proc_102_3_4C72C8()
  loc_4FA80E: FStStrNoPop var_BC
  loc_4FA811: FLdPr Me
  loc_4FA814: MemStStrCopy
  loc_4FA818: FFree1Str var_BC
  loc_4FA81B: FLdPr Me
  loc_4FA81E: MemLdStr global_164
  loc_4FA821: LitStr "RS485"
  loc_4FA824: FLdPr Me
  loc_4FA827: MemLdStr global_100
  loc_4FA82A: ImpAdCallI2 Proc_102_3_4C72C8()
  loc_4FA82F: FStStrNoPop var_BC
  loc_4FA832: FLdPr Me
  loc_4FA835: MemStStrCopy
  loc_4FA839: FFree1Str var_BC
  loc_4FA83C: FLdPr Me
  loc_4FA83F: MemLdStr global_164
  loc_4FA842: LitStr "MODEM"
  loc_4FA845: FLdPr Me
  loc_4FA848: MemLdStr global_100
  loc_4FA84B: ImpAdCallI2 Proc_102_3_4C72C8()
  loc_4FA850: FStStrNoPop var_BC
  loc_4FA853: FLdPr Me
  loc_4FA856: MemStStrCopy
  loc_4FA85A: FFree1Str var_BC
  loc_4FA85D: LitI2_Byte &HFF
  loc_4FA85F: FLdPr Me
  loc_4FA862: MemStI2 global_140
  loc_4FA865: FLdRfVar var_BC
  loc_4FA868: FLdRfVar var_CC
  loc_4FA86B: FLdPr Me
  loc_4FA86E: put_DefaultProp
  loc_4FA873: FLdPr var_CC
  loc_4FA876: Me.Autoredraw = %x1
  loc_4FA87B: ILdRf var_BC
  loc_4FA87E: ILdRf Op
  loc_4FA881: FLdPr Me
  loc_4FA884: MemLdStr global_136
  loc_4FA887: FLdPr Me
  loc_4FA88A: MemLdPr
  loc_4FA88D: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4FA892: FFree1Str var_BC
  loc_4FA895: FFree1Ad var_CC
  loc_4FA898: FLdPr Me
  loc_4FA89B: MemLdStr global_112
  loc_4FA89E: LitStr "\ar_depth.ini"
  loc_4FA8A1: ConcatStr
  loc_4FA8A2: FStStrNoPop var_BC
  loc_4FA8A5: FLdPr Me
  loc_4FA8A8: MemStStrCopy
  loc_4FA8AC: FFree1Str var_BC
  loc_4FA8AF: ' Referenced from: 4FA618
  loc_4FA8AF: ' Referenced from: 4FA601
  loc_4FA8AF: ExitProcHresult
End Sub

Public Property Get imID() '48C4F8
  'Data Table: 41280C
  loc_48C4E4: ZeroRetVal
  loc_48C4E6: FLdPr Me
  loc_48C4E9: MemLdStr global_84
  loc_48C4EC: FStStrCopy var_88
  loc_48C4EF: ExitProcCbHresult
  loc_48C4F5: StUdtVar
End Sub

Public Property Let imID(mData, Unknown) '48C420
  'Data Table: 41280C
  loc_48C40C: ILdRf mData
  loc_48C40F: FStStrCopy var_88
  loc_48C412: ILdRf var_88
  loc_48C415: FLdPr Me
  loc_48C418: MemStStrCopy
  loc_48C41C: ExitProcHresult
  loc_48C41D: CRec2Uni mDataFF
End Sub

Public Property Get DeviceAddr() '489B2C
  'Data Table: 41280C
  loc_489B18: FLdPr Me
  loc_489B1B: MemLdUI1h
  loc_489B1F: FStUI1
  loc_489B23: ExitProcCbHresult
End Sub

Public Property Let DeviceAddr(vData, Unknown) '484B7C
  'Data Table: 41280C
  loc_484B70: ILdUI1
  loc_484B74: FLdPr Me
  loc_484B77: MemStUI1
  loc_484B7B: ExitProcHresult
End Sub

Public Property Get PspBlockLength(mPartFlag) '4BA4C8
  'Data Table: 41280C
  loc_4BA400: FLdPr Me
  loc_4BA403: MemLdStr global_100
  loc_4BA406: FStStrCopy var_8C
  loc_4BA409: ILdRf var_8C
  loc_4BA40C: LitStr "K"
  loc_4BA40F: EqStr
  loc_4BA411: BranchT loc_4BA42A
  loc_4BA414: ILdRf var_8C
  loc_4BA417: LitStr "F"
  loc_4BA41A: EqStr
  loc_4BA41C: BranchT loc_4BA42A
  loc_4BA41F: ILdRf var_8C
  loc_4BA422: LitStr "P"
  loc_4BA425: EqStr
  loc_4BA427: BranchF loc_4BA435
  loc_4BA42A: ' Referenced from: 4BA41C
  loc_4BA42A: ' Referenced from: 4BA411
  loc_4BA42A: LitI4 &H3D0
  loc_4BA42F: FStR4 var_88
  loc_4BA432: Branch loc_4BA4BF
  loc_4BA435: ' Referenced from: 4BA427
  loc_4BA435: ILdRf var_8C
  loc_4BA438: LitStr "Z"
  loc_4BA43B: EqStr
  loc_4BA43D: BranchT loc_4BA44B
  loc_4BA440: ILdRf var_8C
  loc_4BA443: LitStr "X"
  loc_4BA446: EqStr
  loc_4BA448: BranchF loc_4BA456
  loc_4BA44B: ' Referenced from: 4BA43D
  loc_4BA44B: LitI4 &H2D0
  loc_4BA450: FStR4 var_88
  loc_4BA453: Branch loc_4BA4BF
  loc_4BA456: ' Referenced from: 4BA448
  loc_4BA456: ILdRf var_8C
  loc_4BA459: LitStr "T"
  loc_4BA45C: EqStr
  loc_4BA45E: BranchT loc_4BA46C
  loc_4BA461: ILdRf var_8C
  loc_4BA464: LitStr "W"
  loc_4BA467: EqStr
  loc_4BA469: BranchF loc_4BA477
  loc_4BA46C: ' Referenced from: 4BA45E
  loc_4BA46C: LitI4 &H4C
  loc_4BA471: FStR4 var_88
  loc_4BA474: Branch loc_4BA4BF
  loc_4BA477: ' Referenced from: 4BA469
  loc_4BA477: ILdRf var_8C
  loc_4BA47A: LitStr "A"
  loc_4BA47D: EqStr
  loc_4BA47F: BranchF loc_4BA4B7
  loc_4BA482: LitVarI2 var_DC, 2014
  loc_4BA487: LitVarI2 var_BC, 1023
  loc_4BA48C: ILdRf mPartFlag
  loc_4BA48F: LitI4 0
  loc_4BA494: GtI4
  loc_4BA495: CVarBoolI2 var_9C
  loc_4BA499: FLdRfVar var_EC
  loc_4BA49C: ImpAdCallFPR4 IIf
  loc_4BA4A1: FLdRfVar var_EC
  loc_4BA4A4: CI4Var
  loc_4BA4A6: FStR4 var_88
  loc_4BA4A9: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_4BA4B4: Branch loc_4BA4BF
  loc_4BA4B7: ' Referenced from: 4BA47F
  loc_4BA4B7: LitI4 &H2D0
  loc_4BA4BC: FStR4 var_88
  loc_4BA4BF: ' Referenced from: 4BA4B4
  loc_4BA4BF: ' Referenced from: 4BA474
  loc_4BA4BF: ' Referenced from: 4BA453
  loc_4BA4BF: ' Referenced from: 4BA432
  loc_4BA4BF: ExitProcCbHresult
End Sub

Public Property Get CnstBlockLength() '4AD874
  'Data Table: 41280C
  loc_4AD7D8: FLdPr Me
  loc_4AD7DB: MemLdStr global_100
  loc_4AD7DE: FStStrCopy var_8C
  loc_4AD7E1: ILdRf var_8C
  loc_4AD7E4: LitStr "K"
  loc_4AD7E7: EqStr
  loc_4AD7E9: BranchT loc_4AD802
  loc_4AD7EC: ILdRf var_8C
  loc_4AD7EF: LitStr "F"
  loc_4AD7F2: EqStr
  loc_4AD7F4: BranchT loc_4AD802
  loc_4AD7F7: ILdRf var_8C
  loc_4AD7FA: LitStr "P"
  loc_4AD7FD: EqStr
  loc_4AD7FF: BranchF loc_4AD80D
  loc_4AD802: ' Referenced from: 4AD7F4
  loc_4AD802: ' Referenced from: 4AD7E9
  loc_4AD802: LitI4 &H180
  loc_4AD807: FStR4 var_88
  loc_4AD80A: Branch loc_4AD86D
  loc_4AD80D: ' Referenced from: 4AD7FF
  loc_4AD80D: ILdRf var_8C
  loc_4AD810: LitStr "Z"
  loc_4AD813: EqStr
  loc_4AD815: BranchT loc_4AD823
  loc_4AD818: ILdRf var_8C
  loc_4AD81B: LitStr "X"
  loc_4AD81E: EqStr
  loc_4AD820: BranchF loc_4AD82E
  loc_4AD823: ' Referenced from: 4AD815
  loc_4AD823: LitI4 &H100
  loc_4AD828: FStR4 var_88
  loc_4AD82B: Branch loc_4AD86D
  loc_4AD82E: ' Referenced from: 4AD820
  loc_4AD82E: ILdRf var_8C
  loc_4AD831: LitStr "T"
  loc_4AD834: EqStr
  loc_4AD836: BranchT loc_4AD844
  loc_4AD839: ILdRf var_8C
  loc_4AD83C: LitStr "W"
  loc_4AD83F: EqStr
  loc_4AD841: BranchF loc_4AD84F
  loc_4AD844: ' Referenced from: 4AD836
  loc_4AD844: LitI4 &H4C
  loc_4AD849: FStR4 var_88
  loc_4AD84C: Branch loc_4AD86D
  loc_4AD84F: ' Referenced from: 4AD841
  loc_4AD84F: ILdRf var_8C
  loc_4AD852: LitStr "A"
  loc_4AD855: EqStr
  loc_4AD857: BranchF loc_4AD865
  loc_4AD85A: LitI4 &HAF6
  loc_4AD85F: FStR4 var_88
  loc_4AD862: Branch loc_4AD86D
  loc_4AD865: ' Referenced from: 4AD857
  loc_4AD865: LitI4 &H100
  loc_4AD86A: FStR4 var_88
  loc_4AD86D: ' Referenced from: 4AD862
  loc_4AD86D: ' Referenced from: 4AD84C
  loc_4AD86D: ' Referenced from: 4AD82B
  loc_4AD86D: ' Referenced from: 4AD80A
  loc_4AD86D: ExitProcCbHresult
End Sub

Public Property Get AskedBlockCount() '4BA8FC
  'Data Table: 41280C
  loc_4BA828: FLdPr Me
  loc_4BA82B: MemLdStr global_156
  loc_4BA82E: LitStr vbNullString
  loc_4BA831: LitStr "st_arch_depth"
  loc_4BA834: LitStr "arch_depth"
  loc_4BA837: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4BA83C: FStStrNoPop var_8C
  loc_4BA83F: ImpAdCallFPR4 Val(arg_1)
  loc_4BA844: CI4R8
  loc_4BA845: FLdPr Me
  loc_4BA848: MemStI4 global_152
  loc_4BA84B: FFree1Str var_8C
  loc_4BA84E: FLdPr Me
  loc_4BA851: MemLdStr global_152
  loc_4BA854: LitI4 0
  loc_4BA859: LeI4
  loc_4BA85A: BranchF loc_4BA87F
  loc_4BA85D: FLdRfVar var_94
  loc_4BA860: FLdRfVar var_90
  loc_4BA863: FLdPr Me
  loc_4BA866: put_DefaultProp
  loc_4BA86B: FLdPr var_90
  loc_4BA86E: = Me.Maxbutton
  loc_4BA873: ILdRf var_94
  loc_4BA876: FLdPr Me
  loc_4BA879: MemStI4 global_152
  loc_4BA87C: FFree1Ad var_90
  loc_4BA87F: ' Referenced from: 4BA85A
  loc_4BA87F: FLdRfVar var_8C
  loc_4BA882: FLdPr Me
  loc_4BA885: Me.Width = %x1
  loc_4BA88A: ILdRf var_8C
  loc_4BA88D: LitStr "A"
  loc_4BA890: EqStr
  loc_4BA892: FFree1Str var_8C
  loc_4BA895: BranchF loc_4BA8EC
  loc_4BA898: FLdPr Me
  loc_4BA89B: MemLdStr global_152
  loc_4BA89E: FLdRfVar var_94
  loc_4BA8A1: FLdRfVar var_90
  loc_4BA8A4: FLdPr Me
  loc_4BA8A7: put_DefaultProp
  loc_4BA8AC: FLdPr var_90
  loc_4BA8AF: = Me.Maxbutton
  loc_4BA8B4: ILdRf var_94
  loc_4BA8B7: LitI4 2
  loc_4BA8BC: SubI4
  loc_4BA8BD: GtI4
  loc_4BA8BE: FFree1Ad var_90
  loc_4BA8C1: BranchF loc_4BA8EC
  loc_4BA8C4: FLdRfVar var_94
  loc_4BA8C7: FLdRfVar var_90
  loc_4BA8CA: FLdPr Me
  loc_4BA8CD: put_DefaultProp
  loc_4BA8D2: FLdPr var_90
  loc_4BA8D5: = Me.Maxbutton
  loc_4BA8DA: ILdRf var_94
  loc_4BA8DD: LitI4 2
  loc_4BA8E2: SubI4
  loc_4BA8E3: FLdPr Me
  loc_4BA8E6: MemStI4 global_152
  loc_4BA8E9: FFree1Ad var_90
  loc_4BA8EC: ' Referenced from: 4BA8C1
  loc_4BA8EC: ' Referenced from: 4BA895
  loc_4BA8EC: FLdPr Me
  loc_4BA8EF: MemLdStr global_152
  loc_4BA8F2: FStR4 var_88
  loc_4BA8F5: ExitProcCbHresult
  loc_4BA8FB: LeCy
End Sub

Public Property Let AskedBlockCount(mData, vData) '496FFC
  'Data Table: 41280C
  loc_496FC0: ILdI4 mData
  loc_496FC3: FLdPr Me
  loc_496FC6: MemStI4 global_152
  loc_496FC9: FLdPr Me
  loc_496FCC: MemLdRfVar arg_98
  loc_496FCF: CVarRef
  loc_496FD4: FLdRfVar var_A4
  loc_496FD7: ImpAdCallFPR4 Str(arg_1)
  loc_496FDC: FLdPr Me
  loc_496FDF: MemLdStr global_156
  loc_496FE2: FLdRfVar var_A4
  loc_496FE5: CStrVarVal var_A8
  loc_496FE9: LitStr "st_arch_depth"
  loc_496FEC: LitStr "arch_depth"
  loc_496FEF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_496FF4: FFree1Str var_A8
  loc_496FF7: FFree1Var var_A4 = ""
  loc_496FFA: ExitProcHresult
End Sub

Public Property Get MemTypeRead() '4893E4
  'Data Table: 41280C
  loc_4893D4: FLdPr Me
  loc_4893D7: MemLdStr global_160
  loc_4893DA: FStR4 var_88
  loc_4893DD: ExitProcCbHresult
End Sub

Public Property Let MemTypeRead(mData, Unknown) '484BB8
  'Data Table: 41280C
  loc_484BAC: ILdRf mData
  loc_484BAF: FLdPr Me
  loc_484BB2: MemStI4 global_160
  loc_484BB5: ExitProcHresult
End Sub

Public Sub Proc_17_43_4DBD48(arg_C, arg_10, arg_14, arg_18) '4DBD48
  'Data Table: 41280C
  loc_4DBBB0: ILdRf arg_C
  loc_4DBBB3: FStStrCopy var_8C
  loc_4DBBB6: ILdRf var_8C
  loc_4DBBB9: FnLenStr
  loc_4DBBBA: FStR4 var_94
  loc_4DBBBD: ILdRf var_94
  loc_4DBBC0: LitI4 5
  loc_4DBBC5: EqI4
  loc_4DBBC6: BranchF loc_4DBC18
  loc_4DBBC9: LitI4 2
  loc_4DBBCE: FLdRfVar var_8C
  loc_4DBBD1: CVarRef
  loc_4DBBD6: FLdRfVar var_B4
  loc_4DBBD9: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DBBDE: FLdRfVar var_B4
  loc_4DBBE1: CStrVarTmp
  loc_4DBBE2: IStStr
  loc_4DBBE6: FFree1Var var_B4 = ""
  loc_4DBBE9: LitI4 3
  loc_4DBBEE: FLdRfVar var_8C
  loc_4DBBF1: CVarRef
  loc_4DBBF6: FLdRfVar var_B4
  loc_4DBBF9: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DBBFE: FLdRfVar var_B4
  loc_4DBC01: CStrVarTmp
  loc_4DBC02: IStStr
  loc_4DBC06: FFree1Var var_B4 = ""
  loc_4DBC09: ILdI4 arg_10
  loc_4DBC0C: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4DBC11: IStStr
  loc_4DBC15: Branch loc_4DBC84
  loc_4DBC18: ' Referenced from: 4DBBC6
  loc_4DBC18: ILdRf var_94
  loc_4DBC1B: LitI4 2
  loc_4DBC20: LitI4 4
  loc_4DBC25: BetweenI4
  loc_4DBC27: BranchF loc_4DBC79
  loc_4DBC2A: LitI4 1
  loc_4DBC2F: FLdRfVar var_8C
  loc_4DBC32: CVarRef
  loc_4DBC37: FLdRfVar var_B4
  loc_4DBC3A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DBC3F: FLdRfVar var_B4
  loc_4DBC42: CStrVarTmp
  loc_4DBC43: IStStr
  loc_4DBC47: FFree1Var var_B4 = ""
  loc_4DBC4A: ILdRf var_8C
  loc_4DBC4D: FnLenStr
  loc_4DBC4E: LitI4 1
  loc_4DBC53: SubI4
  loc_4DBC54: FLdRfVar var_8C
  loc_4DBC57: CVarRef
  loc_4DBC5C: FLdRfVar var_B4
  loc_4DBC5F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DBC64: FLdRfVar var_B4
  loc_4DBC67: CStrVarTmp
  loc_4DBC68: IStStr
  loc_4DBC6C: FFree1Var var_B4 = ""
  loc_4DBC6F: LitStr "O"
  loc_4DBC72: IStStrCopy
  loc_4DBC76: Branch loc_4DBC84
  loc_4DBC79: ' Referenced from: 4DBC27
  loc_4DBC79: LitI2_Byte 0
  loc_4DBC7B: FStI2 var_86
  loc_4DBC7E: ExitProcCbHresult
  loc_4DBC84: ' Referenced from: 4DBC76
  loc_4DBC84: ' Referenced from: 4DBC15
  loc_4DBC84: ILdRf arg_14
  loc_4DBC87: CVarRef
  loc_4DBC8C: ImpAdCallI2 IsNumeric(arg_1)
  loc_4DBC91: NotI4
  loc_4DBC92: BranchF loc_4DBCA0
  loc_4DBC95: LitI2_Byte 0
  loc_4DBC97: FStI2 var_86
  loc_4DBC9A: ExitProcCbHresult
  loc_4DBCA0: ' Referenced from: 4DBC92
  loc_4DBCA0: ILdI4 arg_18
  loc_4DBCA3: LitStr "A"
  loc_4DBCA6: EqStr
  loc_4DBCA8: ILdI4 arg_18
  loc_4DBCAB: LitStr "F"
  loc_4DBCAE: EqStr
  loc_4DBCB0: OrI4
  loc_4DBCB1: ILdI4 arg_18
  loc_4DBCB4: LitStr "P"
  loc_4DBCB7: EqStr
  loc_4DBCB9: OrI4
  loc_4DBCBA: BranchF loc_4DBCEA
  loc_4DBCBD: ILdI4 arg_14
  loc_4DBCC0: ImpAdCallFPR4 Val(arg_1)
  loc_4DBCC5: CR8R8
  loc_4DBCC6: LitI2_Byte 1
  loc_4DBCC8: CR8I2
  loc_4DBCC9: LtR8
  loc_4DBCCA: ILdI4 arg_14
  loc_4DBCCD: ImpAdCallFPR4 Val(arg_1)
  loc_4DBCD2: CR8R8
  loc_4DBCD3: LitI2 999
  loc_4DBCD6: CR8I2
  loc_4DBCD7: GtR4
  loc_4DBCD8: OrI4
  loc_4DBCD9: BranchF loc_4DBCE7
  loc_4DBCDC: LitI2_Byte 0
  loc_4DBCDE: FStI2 var_86
  loc_4DBCE1: ExitProcCbHresult
  loc_4DBCE7: ' Referenced from: 4DBCD9
  loc_4DBCE7: Branch loc_4DBD14
  loc_4DBCEA: ' Referenced from: 4DBCBA
  loc_4DBCEA: ILdI4 arg_14
  loc_4DBCED: ImpAdCallFPR4 Val(arg_1)
  loc_4DBCF2: CR8R8
  loc_4DBCF3: LitI2_Byte 1
  loc_4DBCF5: CR8I2
  loc_4DBCF6: LtR8
  loc_4DBCF7: ILdI4 arg_14
  loc_4DBCFA: ImpAdCallFPR4 Val(arg_1)
  loc_4DBCFF: CR8R8
  loc_4DBD00: LitI2 255
  loc_4DBD03: CR8I2
  loc_4DBD04: GtR4
  loc_4DBD05: OrI4
  loc_4DBD06: BranchF loc_4DBD14
  loc_4DBD09: LitI2_Byte 0
  loc_4DBD0B: FStI2 var_86
  loc_4DBD0E: ExitProcCbHresult
  loc_4DBD14: ' Referenced from: 4DBD06
  loc_4DBD14: ' Referenced from: 4DBCE7
  loc_4DBD14: LitI4 1
  loc_4DBD19: LitStr "KLMSXYZOTABCDEFP"
  loc_4DBD1C: ILdI4 arg_18
  loc_4DBD1F: LitI4 0
  loc_4DBD24: FnInStr4
  loc_4DBD26: LitI4 0
  loc_4DBD2B: GtI4
  loc_4DBD2C: NotI4
  loc_4DBD2D: BranchF loc_4DBD3B
  loc_4DBD30: LitI2_Byte 0
  loc_4DBD32: FStI2 var_86
  loc_4DBD35: ExitProcCbHresult
  loc_4DBD3B: ' Referenced from: 4DBD2D
  loc_4DBD3B: LitI2_Byte &HFF
  loc_4DBD3D: FStI2 var_86
  loc_4DBD40: ExitProcCbHresult
End Sub

Public Sub Proc_17_44_4A4164
  'Data Table: 41280C
  loc_4A40F0: New ImPasport
  loc_4A40F4: FStAdFuncNoPop
  loc_4A40F7: FLdPr Me
  loc_4A40FA: MemStAd
  loc_4A40FE: FFree1Ad var_88
  loc_4A4101: New ImConst
  loc_4A4105: FStAdFuncNoPop
  loc_4A4108: FLdPr Me
  loc_4A410B: MemStAd
  loc_4A410F: FFree1Ad var_88
  loc_4A4112: New Owner
  loc_4A4116: FStAdFuncNoPop
  loc_4A4119: FLdPr Me
  loc_4A411C: MemStAd
  loc_4A4120: FFree1Ad var_88
  loc_4A4123: LitI4 0
  loc_4A4128: LitI4 9
  loc_4A412D: FLdPr Me
  loc_4A4130: MemLdRfVar arg_90
  loc_4A4133: Redim
  loc_4A413D: LitI2_Byte 0
  loc_4A413F: FLdPr Me
  loc_4A4142: MemStI2 global_140
  loc_4A4145: LitStr "9600"
  loc_4A4148: FLdPr Me
  loc_4A414B: MemStStrCopy
  loc_4A414F: LitStr "9600"
  loc_4A4152: FLdPr Me
  loc_4A4155: MemStStrCopy
  loc_4A4159: LitStr "9600"
  loc_4A415C: FLdPr Me
  loc_4A415F: MemStStrCopy
  loc_4A4163: ExitProcHresult
End Sub

Public Sub Proc_17_45_4C0E08(arg_C, arg_10, arg_14) '4C0E08
  'Data Table: 41280C
  loc_4C0D2C: ILdRf arg_C
  loc_4C0D2F: FStStrCopy var_8C
  loc_4C0D32: ILdRf arg_10
  loc_4C0D35: FStStrCopy var_90
  loc_4C0D38: ILdRf var_90
  loc_4C0D3B: ILdRf var_8C
  loc_4C0D3E: ImpAdCallI2 Proc_96_3_49A710()
  loc_4C0D43: FStStrNoPop var_A0
  loc_4C0D46: LitStr "\"
  loc_4C0D49: ConcatStr
  loc_4C0D4A: FStStrNoPop var_A4
  loc_4C0D4D: ILdI4 arg_14
  loc_4C0D50: ImpAdCallI2 Proc_96_8_4B9E9C()
  loc_4C0D55: FStStrNoPop var_A8
  loc_4C0D58: ConcatStr
  loc_4C0D59: FStStr var_94
  loc_4C0D5C: FFreeStr var_A0 = "": var_A4 = "" = ""
  loc_4C0D65: ILdRf var_94
  loc_4C0D68: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C0D6D: BranchF loc_4C0DFA
  loc_4C0D70: ILdRf var_90
  loc_4C0D73: ILdRf var_8C
  loc_4C0D76: ImpAdCallI2 Proc_96_3_49A710()
  loc_4C0D7B: FStStrNoPop var_A0
  loc_4C0D7E: LitStr "\"
  loc_4C0D81: ConcatStr
  loc_4C0D82: FStStrNoPop var_A4
  loc_4C0D85: ILdI4 arg_14
  loc_4C0D88: ImpAdCallI2 Proc_96_9_4B6370()
  loc_4C0D8D: FStStrNoPop var_A8
  loc_4C0D90: ConcatStr
  loc_4C0D91: FStStr var_98
  loc_4C0D94: FFreeStr var_A0 = "": var_A4 = "" = ""
  loc_4C0D9D: ILdRf var_98
  loc_4C0DA0: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C0DA5: BranchF loc_4C0DB0
  loc_4C0DA8: LitI2_Byte &HFF
  loc_4C0DAA: FStI2 var_86
  loc_4C0DAD: Branch loc_4C0DF7
  loc_4C0DB0: ' Referenced from: 4C0DA5
  loc_4C0DB0: ILdI4 arg_14
  loc_4C0DB3: LitStr "A"
  loc_4C0DB6: EqStr
  loc_4C0DB8: BranchF loc_4C0DC3
  loc_4C0DBB: LitI2_Byte &HFF
  loc_4C0DBD: FStI2 var_86
  loc_4C0DC0: Branch loc_4C0DF7
  loc_4C0DC3: ' Referenced from: 4C0DB8
  loc_4C0DC3: ILdI4 arg_14
  loc_4C0DC6: LitI4 0
  loc_4C0DCB: ImpAdCallI2 Proc_115_3_49811C()
  loc_4C0DD0: FStStr var_9C
  loc_4C0DD3: ILdRf var_9C
  loc_4C0DD6: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C0DDB: NotI4
  loc_4C0DDC: BranchF loc_4C0DE7
  loc_4C0DDF: LitI2_Byte 0
  loc_4C0DE1: FStI2 var_86
  loc_4C0DE4: Branch loc_4C0DF7
  loc_4C0DE7: ' Referenced from: 4C0DDC
  loc_4C0DE7: FLdRfVar var_98
  loc_4C0DEA: FLdRfVar var_9C
  loc_4C0DED: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4C0DF2: LitI2_Byte &HFF
  loc_4C0DF4: FStI2 var_86
  loc_4C0DF7: ' Referenced from: 4C0DE4
  loc_4C0DF7: ' Referenced from: 4C0DC0
  loc_4C0DF7: ' Referenced from: 4C0DAD
  loc_4C0DF7: Branch loc_4C0DFF
  loc_4C0DFA: ' Referenced from: 4C0D6D
  loc_4C0DFA: LitI2_Byte 0
  loc_4C0DFC: FStI2 var_86
  loc_4C0DFF: ' Referenced from: 4C0DF7
  loc_4C0DFF: ExitProcCbHresult
End Sub

Public Sub Proc_17_46_494B08
  'Data Table: 41280C
  loc_494AD0: LitNothing
  loc_494AD2: CastAd
  loc_494AD5: FStAdFuncNoPop
  loc_494AD8: FLdPr Me
  loc_494ADB: MemStAd
  loc_494ADF: FFree1Ad var_88
  loc_494AE2: LitNothing
  loc_494AE4: CastAd
  loc_494AE7: FStAdFuncNoPop
  loc_494AEA: FLdPr Me
  loc_494AED: MemStAd
  loc_494AF1: FFree1Ad var_88
  loc_494AF4: LitNothing
  loc_494AF6: CastAd
  loc_494AF9: FStAdFuncNoPop
  loc_494AFC: FLdPr Me
  loc_494AFF: MemStAd
  loc_494B03: FFree1Ad var_88
  loc_494B06: ExitProcHresult
End Sub

Public Sub Proc_17_47_4AD524(arg_C) '4AD524
  'Data Table: 41280C
  loc_4AD498: ILdRf arg_C
  loc_4AD49B: FStStrCopy var_8C
  loc_4AD49E: ILdRf var_8C
  loc_4AD4A1: LitStr vbNullString
  loc_4AD4A4: LitStr "data10"
  loc_4AD4A7: LitStr "config"
  loc_4AD4AA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AD4AF: FStStr var_90
  loc_4AD4B2: FLdRfVar var_90
  loc_4AD4B5: CVarRef
  loc_4AD4BA: FLdRfVar var_B4
  loc_4AD4BD: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AD4C2: FLdRfVar var_B4
  loc_4AD4C5: FStVar
  loc_4AD4C9: FLdRfVar var_C4
  loc_4AD4CC: LitVarStr var_A4, "64/0"
  loc_4AD4D1: HardType
  loc_4AD4D2: EqVarBool
  loc_4AD4D4: BranchF loc_4AD4E2
  loc_4AD4D7: LitI4 0
  loc_4AD4DC: FStR4 var_88
  loc_4AD4DF: Branch loc_4AD51C
  loc_4AD4E2: ' Referenced from: 4AD4D4
  loc_4AD4E2: FLdRfVar var_C4
  loc_4AD4E5: LitVarStr var_A4, "128/1"
  loc_4AD4EA: HardType
  loc_4AD4EB: EqVarBool
  loc_4AD4ED: BranchF loc_4AD4FB
  loc_4AD4F0: LitI4 1
  loc_4AD4F5: FStR4 var_88
  loc_4AD4F8: Branch loc_4AD51C
  loc_4AD4FB: ' Referenced from: 4AD4ED
  loc_4AD4FB: FLdRfVar var_C4
  loc_4AD4FE: LitVarStr var_A4, "87/2"
  loc_4AD503: HardType
  loc_4AD504: EqVarBool
  loc_4AD506: BranchF loc_4AD514
  loc_4AD509: LitI4 2
  loc_4AD50E: FStR4 var_88
  loc_4AD511: Branch loc_4AD51C
  loc_4AD514: ' Referenced from: 4AD506
  loc_4AD514: LitI4 0
  loc_4AD519: FStR4 var_88
  loc_4AD51C: ' Referenced from: 4AD511
  loc_4AD51C: ' Referenced from: 4AD4F8
  loc_4AD51C: ' Referenced from: 4AD4DF
  loc_4AD51C: ExitProcCbHresult
  loc_4AD522: UMiI2
End Sub

Public Sub Proc_17_48_4A20B8(arg_C, arg_10, arg_14) '4A20B8
  'Data Table: 41280C
  loc_4A2054: ILdRf arg_10
  loc_4A2057: FStStrCopy var_8C
  loc_4A205A: ILdRf arg_14
  loc_4A205D: FStStrCopy var_90
  loc_4A2060: ILdRf var_8C
  loc_4A2063: FStStrCopy var_94
  loc_4A2066: ILdRf var_94
  loc_4A2069: LitStr "A"
  loc_4A206C: EqStr
  loc_4A206E: BranchT loc_4A2087
  loc_4A2071: ILdRf var_94
  loc_4A2074: LitStr "F"
  loc_4A2077: EqStr
  loc_4A2079: BranchT loc_4A2087
  loc_4A207C: ILdRf var_94
  loc_4A207F: LitStr "P"
  loc_4A2082: EqStr
  loc_4A2084: BranchF loc_4A20A0
  loc_4A2087: ' Referenced from: 4A2079
  loc_4A2087: ' Referenced from: 4A206E
  loc_4A2087: FLdRfVar var_96
  loc_4A208A: ILdRf var_90
  loc_4A208D: ILdRf arg_C
  loc_4A2090: Call Proc_17_49_4AB138()
  loc_4A2095: FLdUI1
  loc_4A2099: FStUI1
  loc_4A209D: Branch loc_4A20AF
  loc_4A20A0: ' Referenced from: 4A2084
  loc_4A20A0: ILdRf arg_C
  loc_4A20A3: LitI4 &HFF
  loc_4A20A8: AndI4
  loc_4A20A9: CUI1I4
  loc_4A20AB: FStUI1
  loc_4A20AF: ' Referenced from: 4A209D
  loc_4A20AF: ExitProcCbHresult
  loc_4A20B5: LitI2FP 18659
End Sub

Public Sub Proc_17_49_4AB138(arg_C, arg_10) '4AB138
  'Data Table: 41280C
  loc_4AB0B0: ILdRf arg_10
  loc_4AB0B3: FStStrCopy var_8C
  loc_4AB0B6: ILdRf var_8C
  loc_4AB0B9: LitStr vbNullString
  loc_4AB0BC: LitStr "addr"
  loc_4AB0BF: LitStr "address"
  loc_4AB0C2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AB0C7: FStStr var_90
  loc_4AB0CA: ILdRf var_90
  loc_4AB0CD: LitStr vbNullString
  loc_4AB0D0: EqStr
  loc_4AB0D2: BranchF loc_4AB114
  loc_4AB0D5: FLdRfVar var_98
  loc_4AB0D8: ILdRf arg_C
  loc_4AB0DB: Call Proc_17_50_4B58F0()
  loc_4AB0E0: ILdRf var_98
  loc_4AB0E3: FStR4 var_94
  loc_4AB0E6: FLdRfVar var_94
  loc_4AB0E9: CVarRef
  loc_4AB0EE: FLdRfVar var_B8
  loc_4AB0F1: ImpAdCallFPR4 Str(arg_1)
  loc_4AB0F6: ILdRf var_8C
  loc_4AB0F9: FLdRfVar var_B8
  loc_4AB0FC: CStrVarVal var_BC
  loc_4AB100: LitStr "addr"
  loc_4AB103: LitStr "address"
  loc_4AB106: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4AB10B: FFree1Str var_BC
  loc_4AB10E: FFree1Var var_B8 = ""
  loc_4AB111: Branch loc_4AB120
  loc_4AB114: ' Referenced from: 4AB0D2
  loc_4AB114: ILdRf var_90
  loc_4AB117: ImpAdCallFPR4 Val(arg_1)
  loc_4AB11C: CI4R8
  loc_4AB11D: FStR4 var_94
  loc_4AB120: ' Referenced from: 4AB111
  loc_4AB120: ILdRf var_94
  loc_4AB123: LitI4 &HFF
  loc_4AB128: AndI4
  loc_4AB129: CUI1I4
  loc_4AB12B: FStUI1
  loc_4AB12F: ExitProcCbHresult
  loc_4AB135: GeCyR8
End Sub

Public Sub Proc_17_50_4B58F0(arg_C) '4B58F0
  'Data Table: 41280C
  loc_4B5840: ILdRf arg_C
  loc_4B5843: LitI4 0
  loc_4B5848: EqI4
  loc_4B5849: BranchF loc_4B585A
  loc_4B584C: LitI4 &H64
  loc_4B5851: FStR4 var_88
  loc_4B5854: ExitProcCbHresult
  loc_4B585A: ' Referenced from: 4B5849
  loc_4B585A: ILdRf arg_C
  loc_4B585D: LitI4 0
  loc_4B5862: GtI4
  loc_4B5863: ILdRf arg_C
  loc_4B5866: LitI4 &HFF
  loc_4B586B: LeI4
  loc_4B586C: AndI4
  loc_4B586D: BranchF loc_4B5879
  loc_4B5870: ILdRf arg_C
  loc_4B5873: FStR4 var_88
  loc_4B5876: Branch loc_4B58E7
  loc_4B5879: ' Referenced from: 4B586D
  loc_4B5879: FLdRfVar arg_C
  loc_4B587C: CVarRef
  loc_4B5881: FLdRfVar var_B4
  loc_4B5884: ImpAdCallFPR4 Str(arg_1)
  loc_4B5889: FLdRfVar var_B4
  loc_4B588C: FLdRfVar var_C4
  loc_4B588F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B5894: FLdRfVar var_C4
  loc_4B5897: CStrVarTmp
  loc_4B5898: FStStr var_8C
  loc_4B589B: FFreeVar var_B4 = "" = ""
  loc_4B58A2: LitI4 2
  loc_4B58A7: FLdRfVar var_8C
  loc_4B58AA: CVarRef
  loc_4B58AF: FLdRfVar var_B4
  loc_4B58B2: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B58B7: FLdRfVar var_B4
  loc_4B58BA: CStrVarTmp
  loc_4B58BB: FStStr var_90
  loc_4B58BE: FFree1Var var_B4 = ""
  loc_4B58C1: ILdRf var_90
  loc_4B58C4: ImpAdCallFPR4 Val(arg_1)
  loc_4B58C9: CI4R8
  loc_4B58CA: FStR4 var_94
  loc_4B58CD: ILdRf var_94
  loc_4B58D0: LitI4 0
  loc_4B58D5: EqI4
  loc_4B58D6: BranchF loc_4B58E1
  loc_4B58D9: LitI4 &H64
  loc_4B58DE: FStR4 var_94
  loc_4B58E1: ' Referenced from: 4B58D6
  loc_4B58E1: ILdRf var_94
  loc_4B58E4: FStR4 var_88
  loc_4B58E7: ' Referenced from: 4B5876
  loc_4B58E7: ExitProcCbHresult
  loc_4B58ED: FLdRfVar var_1990
End Sub

