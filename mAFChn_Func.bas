
Public Sub Proc_125_0_4C3B68(arg_C, arg_10) '4C3B68
  'Data Table: 401AF4
  loc_4C3A7A: ILdRf arg_C
  loc_4C3A7D: FStStrCopy var_8C
  loc_4C3A80: ILdRf arg_10
  loc_4C3A83: FStStrCopy var_90
  loc_4C3A88: On Error Resume Next
  loc_4C3A8D: FLdRfVar var_8C
  loc_4C3A90: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4C3A95: FStStrNoPop var_A0
  loc_4C3A98: ImpAdCallFPR4 Val(arg_1)
  loc_4C3A9D: FnAbsR4
  loc_4C3A9E: FStFPR4 var_94
  loc_4C3AA1: FFree1Str var_A0
  loc_4C3AA6: FLdRfVar var_90
  loc_4C3AA9: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4C3AAE: FStStrNoPop var_A0
  loc_4C3AB1: ImpAdCallFPR4 Val(arg_1)
  loc_4C3AB6: FnAbsR4
  loc_4C3AB7: FStFPR4 var_98
  loc_4C3ABA: FFree1Str var_A0
  loc_4C3ABF: FLdFPR4 var_94
  loc_4C3AC2: LitI2_Byte 0
  loc_4C3AC4: CR8I2
  loc_4C3AC5: EqR4
  loc_4C3AC6: BranchF loc_4C3AD4
  loc_4C3ACB: LitStr "?"
  loc_4C3ACE: FStStrCopy var_88
  loc_4C3AD1: Branch loc_4C3B61
  loc_4C3AD4: ' Referenced from: 4C3AC6
  loc_4C3AD8: LitI2 3600
  loc_4C3ADB: CR8I2
  loc_4C3ADC: LitI2_Byte 4
  loc_4C3ADE: CR8I2
  loc_4C3ADF: DivR8
  loc_4C3AE0: FLdFPR4 var_98
  loc_4C3AE3: MulR8
  loc_4C3AE4: FLdFPR4 var_94
  loc_4C3AE7: DivR8
  loc_4C3AE8: FStFPR4 var_9C
  loc_4C3AED: FLdFPR4 var_9C
  loc_4C3AF0: LitDate 0.1
  loc_4C3AF9: CR4R4
  loc_4C3AFA: LtR8
  loc_4C3AFB: BranchF loc_4C3B0C
  loc_4C3B00: LitDate 0.1
  loc_4C3B09: FStFPR4 var_9C
  loc_4C3B0C: ' Referenced from: 4C3AFB
  loc_4C3B0E: FLdFPR4 var_9C
  loc_4C3B11: LitI2_Byte &H14
  loc_4C3B13: CR8I2
  loc_4C3B14: GtR4
  loc_4C3B15: BranchF loc_4C3B20
  loc_4C3B1A: LitI2_Byte &H14
  loc_4C3B1C: CR8I2
  loc_4C3B1D: FStFPR4 var_9C
  loc_4C3B20: ' Referenced from: 4C3B15
  loc_4C3B22: LitI4 1
  loc_4C3B27: LitI4 1
  loc_4C3B2C: LitVarStr var_C0, "0.00"
  loc_4C3B31: FStVarCopyObj var_D0
  loc_4C3B34: FLdRfVar var_D0
  loc_4C3B37: FLdRfVar var_9C
  loc_4C3B3A: CVarRef
  loc_4C3B3F: FLdRfVar var_E0
  loc_4C3B42: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C3B47: FLdRfVar var_E0
  loc_4C3B4A: CStrVarTmp
  loc_4C3B4B: PopTmpLdAdStr
  loc_4C3B4F: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4C3B54: FStStr var_88
  loc_4C3B57: FFree1Str var_A0
  loc_4C3B5A: FFreeVar var_D0 = "" = ""
  loc_4C3B61: ' Referenced from: 4C3AD1
  loc_4C3B65: ExitProc
End Sub

Public Sub Proc_125_1_4B8744(arg_C, arg_10) '4B8744
  'Data Table: 401AF4
  loc_4B868E: ILdRf arg_C
  loc_4B8691: FStStrCopy var_8C
  loc_4B8694: ILdRf arg_10
  loc_4B8697: FStStrCopy var_90
  loc_4B869C: On Error Resume Next
  loc_4B86A1: FLdRfVar var_8C
  loc_4B86A4: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4B86A9: FStStrNoPop var_A0
  loc_4B86AC: ImpAdCallFPR4 Val(arg_1)
  loc_4B86B1: FnAbsR4
  loc_4B86B2: FStFPR4 var_94
  loc_4B86B5: FFree1Str var_A0
  loc_4B86BA: FLdRfVar var_90
  loc_4B86BD: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4B86C2: FStStrNoPop var_A0
  loc_4B86C5: ImpAdCallFPR4 Val(arg_1)
  loc_4B86CA: FnAbsR4
  loc_4B86CB: FStFPR4 var_98
  loc_4B86CE: FFree1Str var_A0
  loc_4B86D3: FLdFPR4 var_94
  loc_4B86D6: LitI2_Byte 0
  loc_4B86D8: CR8I2
  loc_4B86D9: EqR4
  loc_4B86DA: BranchF loc_4B86E8
  loc_4B86DF: LitStr "?"
  loc_4B86E2: FStStrCopy var_88
  loc_4B86E5: Branch loc_4B873C
  loc_4B86E8: ' Referenced from: 4B86DA
  loc_4B86EC: LitI2 3600
  loc_4B86EF: CR8I2
  loc_4B86F0: FLdFPR4 var_98
  loc_4B86F3: MulR8
  loc_4B86F4: FLdFPR4 var_94
  loc_4B86F7: DivR8
  loc_4B86F8: FStFPR4 var_9C
  loc_4B86FD: LitI4 1
  loc_4B8702: LitI4 1
  loc_4B8707: LitVarStr var_C0, "#0"
  loc_4B870C: FStVarCopyObj var_D0
  loc_4B870F: FLdRfVar var_D0
  loc_4B8712: FLdRfVar var_9C
  loc_4B8715: CVarRef
  loc_4B871A: FLdRfVar var_E0
  loc_4B871D: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B8722: FLdRfVar var_E0
  loc_4B8725: CStrVarTmp
  loc_4B8726: PopTmpLdAdStr
  loc_4B872A: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4B872F: FStStr var_88
  loc_4B8732: FFree1Str var_A0
  loc_4B8735: FFreeVar var_D0 = "" = ""
  loc_4B873C: ' Referenced from: 4B86E5
  loc_4B8740: ExitProc
End Sub

Public Sub Proc_125_2_4BD5A8(arg_C, arg_10) '4BD5A8
  'Data Table: 401AF4
  loc_4BD4DA: ILdRf arg_C
  loc_4BD4DD: FStStrCopy var_8C
  loc_4BD4E0: ILdRf arg_10
  loc_4BD4E3: FStStrCopy var_90
  loc_4BD4E8: On Error Resume Next
  loc_4BD4ED: FLdRfVar var_8C
  loc_4BD4F0: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4BD4F5: FStStrNoPop var_A0
  loc_4BD4F8: ImpAdCallFPR4 Val(arg_1)
  loc_4BD4FD: FnAbsR4
  loc_4BD4FE: FStFPR4 var_94
  loc_4BD501: FFree1Str var_A0
  loc_4BD506: FLdRfVar var_90
  loc_4BD509: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4BD50E: FStStrNoPop var_A0
  loc_4BD511: ImpAdCallFPR4 Val(arg_1)
  loc_4BD516: FnAbsR4
  loc_4BD517: FStFPR4 var_98
  loc_4BD51A: FFree1Str var_A0
  loc_4BD51F: FLdFPR4 var_94
  loc_4BD522: LitI2_Byte 0
  loc_4BD524: CR8I2
  loc_4BD525: EqR4
  loc_4BD526: BranchF loc_4BD534
  loc_4BD52B: LitStr "?"
  loc_4BD52E: FStStrCopy var_88
  loc_4BD531: Branch loc_4BD5A1
  loc_4BD534: ' Referenced from: 4BD526
  loc_4BD538: LitI2 3600
  loc_4BD53B: CR8I2
  loc_4BD53C: FLdFPR4 var_98
  loc_4BD53F: MulR8
  loc_4BD540: FLdFPR4 var_94
  loc_4BD543: DivR8
  loc_4BD544: LitI2 1000
  loc_4BD547: CR8I2
  loc_4BD548: DivR8
  loc_4BD549: FStFPR4 var_9C
  loc_4BD54E: FLdFPR4 var_9C
  loc_4BD551: LitI2_Byte 1
  loc_4BD553: CR8I2
  loc_4BD554: LtR8
  loc_4BD555: BranchF loc_4BD560
  loc_4BD55A: LitI2_Byte 1
  loc_4BD55C: CR8I2
  loc_4BD55D: FStFPR4 var_9C
  loc_4BD560: ' Referenced from: 4BD555
  loc_4BD562: LitI4 1
  loc_4BD567: LitI4 1
  loc_4BD56C: LitVarStr var_C0, "#0"
  loc_4BD571: FStVarCopyObj var_D0
  loc_4BD574: FLdRfVar var_D0
  loc_4BD577: FLdRfVar var_9C
  loc_4BD57A: CVarRef
  loc_4BD57F: FLdRfVar var_E0
  loc_4BD582: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4BD587: FLdRfVar var_E0
  loc_4BD58A: CStrVarTmp
  loc_4BD58B: PopTmpLdAdStr
  loc_4BD58F: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4BD594: FStStr var_88
  loc_4BD597: FFree1Str var_A0
  loc_4BD59A: FFreeVar var_D0 = "" = ""
  loc_4BD5A1: ' Referenced from: 4BD531
  loc_4BD5A5: ExitProc
End Sub

Public Sub Proc_125_3_4953EC(arg_C) '4953EC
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

