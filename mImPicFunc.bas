VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mImPicFunc"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_79_0_4E3F58(arg_C, arg_10, arg_14, arg_18) '4E3F58
  'Data Table: 401ECC
  loc_4E3D8C: ILdRf arg_C
  loc_4E3D8F: FStStrCopy var_8C
  loc_4E3D92: ILdRf arg_10
  loc_4E3D95: FStStrCopy var_90
  loc_4E3D98: ILdRf arg_14
  loc_4E3D9B: FStStrCopy var_94
  loc_4E3D9E: ILdRf arg_18
  loc_4E3DA1: FStStrCopy var_98
  loc_4E3DA4: ILdRf var_8C
  loc_4E3DA7: ImpAdCallFPR4 Val(arg_1)
  loc_4E3DAC: FnAbsR4
  loc_4E3DAD: FStFPR4 var_9C
  loc_4E3DB0: ILdRf var_90
  loc_4E3DB3: ImpAdCallFPR4 Val(arg_1)
  loc_4E3DB8: FnAbsR4
  loc_4E3DB9: FStFPR4 var_A4
  loc_4E3DBC: ILdRf var_94
  loc_4E3DBF: ImpAdCallFPR4 Val(arg_1)
  loc_4E3DC4: FStFPR8 var_11C
  loc_4E3DC7: LitVarR4
  loc_4E3DCF: FLdFPR8 var_11C
  loc_4E3DD2: FnAbsR4
  loc_4E3DD3: CVarR8
  loc_4E3DD7: ILdRf var_98
  loc_4E3DDA: LitStr "G"
  loc_4E3DDD: EqStr
  loc_4E3DDF: CVarBoolI2 var_C4
  loc_4E3DE3: FLdRfVar var_114
  loc_4E3DE6: ImpAdCallFPR4 IIf
  loc_4E3DEB: FLdRfVar var_114
  loc_4E3DEE: CR8Var
  loc_4E3DF0: FStFPR4 var_A0
  loc_4E3DF3: FFreeVar var_C4 = "": var_E4 = "": var_104 = "" = ""
  loc_4E3DFE: FLdFPR4 var_A4
  loc_4E3E01: LitI2_Byte 0
  loc_4E3E03: CR8I2
  loc_4E3E04: EqR4
  loc_4E3E05: BranchF loc_4E3E12
  loc_4E3E08: LitStr "?"
  loc_4E3E0B: IStStrCopy
  loc_4E3E0F: Branch loc_4E3E6A
  loc_4E3E12: ' Referenced from: 4E3E05
  loc_4E3E12: FLdFPR4 var_9C
  loc_4E3E15: FLdFPR4 var_A0
  loc_4E3E18: MulR8
  loc_4E3E19: FLdFPR4 var_A4
  loc_4E3E1C: LitDate 3.6
  loc_4E3E25: MulR8
  loc_4E3E26: DivR8
  loc_4E3E27: FStFPR4 var_A8
  loc_4E3E2A: LitI4 1
  loc_4E3E2F: LitI4 1
  loc_4E3E34: LitVarStr var_D4, "0.000"
  loc_4E3E39: FStVarCopyObj var_E4
  loc_4E3E3C: FLdRfVar var_E4
  loc_4E3E3F: FLdRfVar var_A8
  loc_4E3E42: CVarRef
  loc_4E3E47: FLdRfVar var_104
  loc_4E3E4A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E3E4F: FLdRfVar var_104
  loc_4E3E52: CStrVarTmp
  loc_4E3E53: PopTmpLdAdStr
  loc_4E3E57: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E3E5C: IStStr
  loc_4E3E60: FFree1Str var_120
  loc_4E3E63: FFreeVar var_E4 = "" = ""
  loc_4E3E6A: ' Referenced from: 4E3E0F
  loc_4E3E6A: FLdFPR4 var_A0
  loc_4E3E6D: FLdFPR4 var_9C
  loc_4E3E70: MulR8
  loc_4E3E71: FStFPR4 var_B4
  loc_4E3E74: FLdFPR4 var_B4
  loc_4E3E77: LitI2_Byte 0
  loc_4E3E79: CR8I2
  loc_4E3E7A: EqR4
  loc_4E3E7B: BranchF loc_4E3E89
  loc_4E3E7E: LitI4 1
  loc_4E3E83: FStR4 var_88
  loc_4E3E86: Branch loc_4E3F57
  loc_4E3E89: ' Referenced from: 4E3E7B
  loc_4E3E89: ILdRf var_98
  loc_4E3E8C: FStStrCopy var_124
  loc_4E3E8F: ILdRf var_124
  loc_4E3E92: LitStr "K"
  loc_4E3E95: EqStr
  loc_4E3E97: BranchT loc_4E3EBB
  loc_4E3E9A: ILdRf var_124
  loc_4E3E9D: LitStr "Z"
  loc_4E3EA0: EqStr
  loc_4E3EA2: BranchT loc_4E3EBB
  loc_4E3EA5: ILdRf var_124
  loc_4E3EA8: LitStr "X"
  loc_4E3EAB: EqStr
  loc_4E3EAD: BranchT loc_4E3EBB
  loc_4E3EB0: ILdRf var_124
  loc_4E3EB3: LitStr "F"
  loc_4E3EB6: EqStr
  loc_4E3EB8: BranchF loc_4E3ED2
  loc_4E3EBB: ' Referenced from: 4E3EAD
  loc_4E3EBB: ' Referenced from: 4E3EA2
  loc_4E3EBB: ' Referenced from: 4E3E97
  loc_4E3EBB: LitDate 7.2
  loc_4E3EC4: FLdFPR4 var_A4
  loc_4E3EC7: MulR8
  loc_4E3EC8: FLdFPR4 var_B4
  loc_4E3ECB: DivR8
  loc_4E3ECC: FStFPR4 var_AC
  loc_4E3ECF: Branch loc_4E3F13
  loc_4E3ED2: ' Referenced from: 4E3EB8
  loc_4E3ED2: ILdRf var_124
  loc_4E3ED5: LitStr "T"
  loc_4E3ED8: EqStr
  loc_4E3EDA: BranchT loc_4E3EE8
  loc_4E3EDD: ILdRf var_124
  loc_4E3EE0: LitStr "G"
  loc_4E3EE3: EqStr
  loc_4E3EE5: BranchF loc_4E3EFF
  loc_4E3EE8: ' Referenced from: 4E3EDA
  loc_4E3EE8: LitDate 3.6
  loc_4E3EF1: FLdFPR4 var_A4
  loc_4E3EF4: MulR8
  loc_4E3EF5: FLdFPR4 var_B4
  loc_4E3EF8: DivR8
  loc_4E3EF9: FStFPR4 var_AC
  loc_4E3EFC: Branch loc_4E3F13
  loc_4E3EFF: ' Referenced from: 4E3EE5
  loc_4E3EFF: LitDate 7.2
  loc_4E3F08: FLdFPR4 var_A4
  loc_4E3F0B: MulR8
  loc_4E3F0C: FLdFPR4 var_B4
  loc_4E3F0F: DivR8
  loc_4E3F10: FStFPR4 var_AC
  loc_4E3F13: ' Referenced from: 4E3EFC
  loc_4E3F13: ' Referenced from: 4E3ECF
  loc_4E3F13: FLdFPR4 var_AC
  loc_4E3F16: LitR4FP &H3F800000
  loc_4E3F1B: LtR8
  loc_4E3F1C: BranchF loc_4E3F2A
  loc_4E3F1F: LitI4 1
  loc_4E3F24: FStR4 var_B0
  loc_4E3F27: Branch loc_4E3F51
  loc_4E3F2A: ' Referenced from: 4E3F1C
  loc_4E3F2A: FLdFPR4 var_AC
  loc_4E3F2D: LitR4FP &H46FFFE00
  loc_4E3F32: GtR4
  loc_4E3F33: BranchF loc_4E3F41
  loc_4E3F36: LitI4 &H7FFF
  loc_4E3F3B: FStR4 var_B0
  loc_4E3F3E: Branch loc_4E3F51
  loc_4E3F41: ' Referenced from: 4E3F33
  loc_4E3F41: FLdFPR4 var_AC
  loc_4E3F44: FnIntR8
  loc_4E3F46: LitI4 1
  loc_4E3F4B: CR8I4
  loc_4E3F4C: AddR8
  loc_4E3F4D: CI4R8
  loc_4E3F4E: FStR4 var_B0
  loc_4E3F51: ' Referenced from: 4E3F3E
  loc_4E3F51: ' Referenced from: 4E3F27
  loc_4E3F51: ILdRf var_B0
  loc_4E3F54: FStR4 var_88
  loc_4E3F57: ' Referenced from: 4E3E86
  loc_4E3F57: ExitProc
End Sub

Public Sub Proc_79_1_4D4AA4(arg_C, arg_10) '4D4AA4
  'Data Table: 401ECC
  loc_4D4940: ILdRf arg_C
  loc_4D4943: FStStrCopy var_8C
  loc_4D4946: ILdRf arg_10
  loc_4D4949: FStStrCopy var_90
  loc_4D494C: FLdRfVar var_8C
  loc_4D494F: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4D4954: FStStrNoPop var_A0
  loc_4D4957: ImpAdCallFPR4 Val(arg_1)
  loc_4D495C: FStFPR4 var_9C
  loc_4D495F: FFree1Str var_A0
  loc_4D4962: ILdRf var_90
  loc_4D4965: FStStrCopy var_A4
  loc_4D4968: ILdRf var_A4
  loc_4D496B: LitStr "T"
  loc_4D496E: EqStr
  loc_4D4970: BranchF loc_4D49C7
  loc_4D4973: FLdFPR4 var_9C
  loc_4D4976: LitDate &H21
  loc_4D497F: MulR8
  loc_4D4980: LitDate 2.5
  loc_4D4989: DivR8
  loc_4D498A: FStFPR4 var_94
  loc_4D498D: FLdFPR4 var_94
  loc_4D4990: LitR4FP &H40800000
  loc_4D4995: LtR8
  loc_4D4996: BranchF loc_4D49A4
  loc_4D4999: LitI4 4
  loc_4D499E: FStR4 var_98
  loc_4D49A1: Branch loc_4D49C4
  loc_4D49A4: ' Referenced from: 4D4996
  loc_4D49A4: FLdFPR4 var_94
  loc_4D49A7: LitR4FP &H477FFF00
  loc_4D49AC: GtR4
  loc_4D49AD: BranchF loc_4D49BB
  loc_4D49B0: LitI4 &HFFFF
  loc_4D49B5: FStR4 var_98
  loc_4D49B8: Branch loc_4D49C4
  loc_4D49BB: ' Referenced from: 4D49AD
  loc_4D49BB: FLdFPR4 var_94
  loc_4D49BE: FnIntR8
  loc_4D49C0: CI4R8
  loc_4D49C1: FStR4 var_98
  loc_4D49C4: ' Referenced from: 4D49B8
  loc_4D49C4: ' Referenced from: 4D49A1
  loc_4D49C4: Branch loc_4D4A9C
  loc_4D49C7: ' Referenced from: 4D4970
  loc_4D49C7: ILdRf var_A4
  loc_4D49CA: LitStr "K"
  loc_4D49CD: EqStr
  loc_4D49CF: BranchT loc_4D49F3
  loc_4D49D2: ILdRf var_A4
  loc_4D49D5: LitStr "X"
  loc_4D49D8: EqStr
  loc_4D49DA: BranchT loc_4D49F3
  loc_4D49DD: ILdRf var_A4
  loc_4D49E0: LitStr "Z"
  loc_4D49E3: EqStr
  loc_4D49E5: BranchT loc_4D49F3
  loc_4D49E8: ILdRf var_A4
  loc_4D49EB: LitStr "F"
  loc_4D49EE: EqStr
  loc_4D49F0: BranchF loc_4D4A49
  loc_4D49F3: ' Referenced from: 4D49E5
  loc_4D49F3: ' Referenced from: 4D49DA
  loc_4D49F3: ' Referenced from: 4D49CF
  loc_4D49F3: FLdFPR4 var_9C
  loc_4D49F6: LitDate 2.5
  loc_4D49FF: DivR8
  loc_4D4A00: LitDate 0.12
  loc_4D4A09: DivR8
  loc_4D4A0A: FStFPR4 var_94
  loc_4D4A0D: FLdFPR4 var_94
  loc_4D4A10: LitR4FP &H3F800000
  loc_4D4A15: LtR8
  loc_4D4A16: BranchF loc_4D4A24
  loc_4D4A19: LitI4 1
  loc_4D4A1E: FStR4 var_98
  loc_4D4A21: Branch loc_4D4A46
  loc_4D4A24: ' Referenced from: 4D4A16
  loc_4D4A24: FLdFPR4 var_94
  loc_4D4A27: CR8R8
  loc_4D4A28: LitI4 &H7FFF
  loc_4D4A2D: CR8I4
  loc_4D4A2E: GtR4
  loc_4D4A2F: BranchF loc_4D4A3D
  loc_4D4A32: LitI4 &H7FFF
  loc_4D4A37: FStR4 var_98
  loc_4D4A3A: Branch loc_4D4A46
  loc_4D4A3D: ' Referenced from: 4D4A2F
  loc_4D4A3D: FLdFPR4 var_94
  loc_4D4A40: FnIntR8
  loc_4D4A42: CI4R8
  loc_4D4A43: FStR4 var_98
  loc_4D4A46: ' Referenced from: 4D4A3A
  loc_4D4A46: ' Referenced from: 4D4A21
  loc_4D4A46: Branch loc_4D4A9C
  loc_4D4A49: ' Referenced from: 4D49F0
  loc_4D4A49: FLdFPR4 var_9C
  loc_4D4A4C: LitDate 2.5
  loc_4D4A55: DivR8
  loc_4D4A56: LitDate 0.12
  loc_4D4A5F: DivR8
  loc_4D4A60: FStFPR4 var_94
  loc_4D4A63: FLdFPR4 var_94
  loc_4D4A66: LitR4FP &H3F800000
  loc_4D4A6B: LtR8
  loc_4D4A6C: BranchF loc_4D4A7A
  loc_4D4A6F: LitI4 1
  loc_4D4A74: FStR4 var_98
  loc_4D4A77: Branch loc_4D4A9C
  loc_4D4A7A: ' Referenced from: 4D4A6C
  loc_4D4A7A: FLdFPR4 var_94
  loc_4D4A7D: CR8R8
  loc_4D4A7E: LitI4 &H7FFF
  loc_4D4A83: CR8I4
  loc_4D4A84: GtR4
  loc_4D4A85: BranchF loc_4D4A93
  loc_4D4A88: LitI4 &H7FFF
  loc_4D4A8D: FStR4 var_98
  loc_4D4A90: Branch loc_4D4A9C
  loc_4D4A93: ' Referenced from: 4D4A85
  loc_4D4A93: FLdFPR4 var_94
  loc_4D4A96: FnIntR8
  loc_4D4A98: CI4R8
  loc_4D4A99: FStR4 var_98
  loc_4D4A9C: ' Referenced from: 4D4A90
  loc_4D4A9C: ' Referenced from: 4D4A77
  loc_4D4A9C: ' Referenced from: 4D4A46
  loc_4D4A9C: ' Referenced from: 4D49C4
  loc_4D4A9C: ILdRf var_98
  loc_4D4A9F: FStR4 var_88
  loc_4D4AA2: ExitProc
End Sub

Public Sub Proc_79_2_4E45BC(arg_C, arg_10, arg_14, arg_18) '4E45BC
  'Data Table: 401ECC
  loc_4E43EE: ILdRf arg_C
  loc_4E43F1: FStStrCopy var_8C
  loc_4E43F4: ILdRf arg_10
  loc_4E43F7: FStStrCopy var_90
  loc_4E43FA: ILdRf arg_14
  loc_4E43FD: FStStrCopy var_94
  loc_4E4400: ILdRf arg_18
  loc_4E4403: FStStrCopy var_98
  loc_4E4408: On Error Resume Next
  loc_4E440D: FLdRfVar var_8C
  loc_4E4410: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E4415: FStStrNoPop var_B4
  loc_4E4418: ImpAdCallFPR4 Val(arg_1)
  loc_4E441D: FnAbsR4
  loc_4E441E: FStFPR4 var_9C
  loc_4E4421: FFree1Str var_B4
  loc_4E4426: FLdRfVar var_90
  loc_4E4429: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E442E: FStStrNoPop var_B4
  loc_4E4431: ImpAdCallFPR4 Val(arg_1)
  loc_4E4436: FnAbsR4
  loc_4E4437: FStFPR4 var_A0
  loc_4E443A: FFree1Str var_B4
  loc_4E443F: FLdRfVar var_94
  loc_4E4442: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E4447: FStStrNoPop var_B4
  loc_4E444A: ImpAdCallFPR4 Val(arg_1)
  loc_4E444F: FStFPR8 var_11C
  loc_4E4452: LitVarR4
  loc_4E445A: FLdFPR8 var_11C
  loc_4E445D: FnAbsR4
  loc_4E445E: CVarR8
  loc_4E4462: ILdRf var_98
  loc_4E4465: LitStr "G"
  loc_4E4468: EqStr
  loc_4E446A: CVarBoolI2 var_C4
  loc_4E446E: FLdRfVar var_114
  loc_4E4471: ImpAdCallFPR4 IIf
  loc_4E4476: FLdRfVar var_114
  loc_4E4479: CR8Var
  loc_4E447B: FStFPR4 var_A4
  loc_4E447E: FFree1Str var_B4
  loc_4E4481: FFreeVar var_C4 = "": var_E4 = "": var_104 = "" = ""
  loc_4E448E: FLdFPR4 var_A0
  loc_4E4491: LitI2_Byte 0
  loc_4E4493: CR8I2
  loc_4E4494: EqR4
  loc_4E4495: BranchF loc_4E44A4
  loc_4E449A: LitStr "?"
  loc_4E449D: IStStrCopy
  loc_4E44A1: Branch loc_4E4502
  loc_4E44A4: ' Referenced from: 4E4495
  loc_4E44A8: FLdFPR4 var_9C
  loc_4E44AB: FLdFPR4 var_A4
  loc_4E44AE: MulR8
  loc_4E44AF: FLdFPR4 var_A0
  loc_4E44B2: LitDate 3.6
  loc_4E44BB: MulR8
  loc_4E44BC: DivR8
  loc_4E44BD: FStFPR4 var_AC
  loc_4E44C2: LitI4 1
  loc_4E44C7: LitI4 1
  loc_4E44CC: LitVarStr var_D4, "0.000"
  loc_4E44D1: FStVarCopyObj var_E4
  loc_4E44D4: FLdRfVar var_E4
  loc_4E44D7: FLdRfVar var_AC
  loc_4E44DA: CVarRef
  loc_4E44DF: FLdRfVar var_104
  loc_4E44E2: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E44E7: FLdRfVar var_104
  loc_4E44EA: CStrVarTmp
  loc_4E44EB: PopTmpLdAdStr
  loc_4E44EF: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E44F4: IStStr
  loc_4E44F8: FFree1Str var_B4
  loc_4E44FB: FFreeVar var_E4 = "" = ""
  loc_4E4502: ' Referenced from: 4E44A1
  loc_4E4506: FLdFPR4 var_9C
  loc_4E4509: FLdFPR4 var_A4
  loc_4E450C: MulR8
  loc_4E450D: FStFPR4 var_B0
  loc_4E4512: FLdFPR4 var_B0
  loc_4E4515: LitI2_Byte 0
  loc_4E4517: CR8I2
  loc_4E4518: EqR4
  loc_4E4519: BranchF loc_4E4527
  loc_4E451E: LitStr "?"
  loc_4E4521: FStStrCopy var_88
  loc_4E4524: Branch loc_4E45B4
  loc_4E4527: ' Referenced from: 4E4519
  loc_4E452B: LitI2 3600
  loc_4E452E: CR8I2
  loc_4E452F: LitI2_Byte 4
  loc_4E4531: CR8I2
  loc_4E4532: DivR8
  loc_4E4533: FLdFPR4 var_A0
  loc_4E4536: MulR8
  loc_4E4537: FLdFPR4 var_B0
  loc_4E453A: DivR8
  loc_4E453B: FStFPR4 var_A8
  loc_4E4540: FLdFPR4 var_A8
  loc_4E4543: LitDate 0.4
  loc_4E454C: CR4R4
  loc_4E454D: LtR8
  loc_4E454E: BranchF loc_4E455F
  loc_4E4553: LitDate 0.4
  loc_4E455C: FStFPR4 var_A8
  loc_4E455F: ' Referenced from: 4E454E
  loc_4E4561: FLdFPR4 var_A8
  loc_4E4564: LitI2_Byte &HA
  loc_4E4566: CR8I2
  loc_4E4567: GtR4
  loc_4E4568: BranchF loc_4E4573
  loc_4E456D: LitI2_Byte &HA
  loc_4E456F: CR8I2
  loc_4E4570: FStFPR4 var_A8
  loc_4E4573: ' Referenced from: 4E4568
  loc_4E4575: LitI4 1
  loc_4E457A: LitI4 1
  loc_4E457F: LitVarStr var_D4, "0.00"
  loc_4E4584: FStVarCopyObj var_E4
  loc_4E4587: FLdRfVar var_E4
  loc_4E458A: FLdRfVar var_A8
  loc_4E458D: CVarRef
  loc_4E4592: FLdRfVar var_104
  loc_4E4595: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E459A: FLdRfVar var_104
  loc_4E459D: CStrVarTmp
  loc_4E459E: PopTmpLdAdStr
  loc_4E45A2: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E45A7: FStStr var_88
  loc_4E45AA: FFree1Str var_B4
  loc_4E45AD: FFreeVar var_E4 = "" = ""
  loc_4E45B4: ' Referenced from: 4E4524
  loc_4E45B8: ExitProc
End Sub

Public Sub Proc_79_3_4953EC(arg_C) '4953EC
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

