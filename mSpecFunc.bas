
Public Sub Proc_60_0_4AC838(arg_C) '4AC838
  'Data Table: 401D10
  loc_4AC7A8: ILdFPR4 arg_C
  loc_4AC7AB: FStFPR4 var_90
  loc_4AC7AE: FLdFPR4 var_90
  loc_4AC7B1: LitI2_Byte 0
  loc_4AC7B3: CR8I2
  loc_4AC7B4: LeR8
  loc_4AC7B5: BranchF loc_4AC7C1
  loc_4AC7B8: LitI2_Byte 0
  loc_4AC7BA: CR8I2
  loc_4AC7BB: FStFPR4 var_8C
  loc_4AC7BE: Branch loc_4AC82E
  loc_4AC7C1: ' Referenced from: 4AC7B5
  loc_4AC7C1: FLdFPR4 var_90
  loc_4AC7C4: LitDate 0.0003727594
  loc_4AC7CD: CR4R4
  loc_4AC7CE: LeR8
  loc_4AC7CF: BranchF loc_4AC7EF
  loc_4AC7D2: LitDate 2.2809882E-09
  loc_4AC7DB: ILdFPR4 arg_C
  loc_4AC7DE: MulR8
  loc_4AC7DF: LitDate 0.0003727594
  loc_4AC7E8: DivR8
  loc_4AC7E9: FStFPR4 var_8C
  loc_4AC7EC: Branch loc_4AC82E
  loc_4AC7EF: ' Referenced from: 4AC7CF
  loc_4AC7EF: LitVarR8
  loc_4AC7FB: ILdFPR4 arg_C
  loc_4AC7FE: LitI2 10000
  loc_4AC801: CR8I2
  loc_4AC802: MulR8
  loc_4AC803: PopTmpLdAdFPR4
  loc_4AC807: FLdRfVar var_A4
  loc_4AC80A: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4AC80F: FLdRfVar var_A4
  loc_4AC812: MulVar var_C4
  loc_4AC816: LitVarR8
  loc_4AC822: SubVar var_E4
  loc_4AC826: CR8Var
  loc_4AC828: FStFPR4 var_8C
  loc_4AC82B: FFree1Var var_A4 = ""
  loc_4AC82E: ' Referenced from: 4AC7EC
  loc_4AC82E: ' Referenced from: 4AC7BE
  loc_4AC82E: FLdFPR4 var_8C
  loc_4AC831: FStFPR4 var_88
  loc_4AC834: ExitProcR4
End Sub

Public Sub Proc_60_1_4A2F48(arg_C) '4A2F48
  'Data Table: 401D10
  loc_4A2ED4: ILdFPR4 arg_C
  loc_4A2ED7: FStFPR4 var_8C
  loc_4A2EDA: FLdFPR4 var_8C
  loc_4A2EDD: LitI2_Byte 0
  loc_4A2EDF: CR8I2
  loc_4A2EE0: LeR8
  loc_4A2EE1: BranchF loc_4A2EED
  loc_4A2EE4: LitI2_Byte 0
  loc_4A2EE6: CR8I2
  loc_4A2EE7: FStFPR4 var_88
  loc_4A2EEA: Branch loc_4A2F44
  loc_4A2EED: ' Referenced from: 4A2EE1
  loc_4A2EED: FLdFPR4 var_8C
  loc_4A2EF0: LitDate 2.2809882E-09
  loc_4A2EF9: CR4R4
  loc_4A2EFA: LeR8
  loc_4A2EFB: BranchF loc_4A2F1B
  loc_4A2EFE: ILdFPR4 arg_C
  loc_4A2F01: LitDate 0.0003727594
  loc_4A2F0A: MulR8
  loc_4A2F0B: LitDate 2.2809882E-09
  loc_4A2F14: DivR8
  loc_4A2F15: FStFPR4 var_88
  loc_4A2F18: Branch loc_4A2F44
  loc_4A2F1B: ' Referenced from: 4A2EFB
  loc_4A2F1B: LitI2_Byte &HA
  loc_4A2F1D: CR8I2
  loc_4A2F1E: ILdFPR4 arg_C
  loc_4A2F21: LitDate 0.07
  loc_4A2F2A: DivR8
  loc_4A2F2B: LitDate &H18
  loc_4A2F34: LitDate 7
  loc_4A2F3D: DivR8
  loc_4A2F3E: SubR4
  loc_4A2F3F: PwrR8R8
  loc_4A2F41: FStFPR4 var_88
  loc_4A2F44: ' Referenced from: 4A2F18
  loc_4A2F44: ' Referenced from: 4A2EEA
  loc_4A2F44: ExitProcR4
End Sub

Public Sub Proc_60_2_4AC43C(arg_C) '4AC43C
  'Data Table: 401D10
  loc_4AC3AC: ILdFPR4 arg_C
  loc_4AC3AF: FStFPR4 var_90
  loc_4AC3B2: FLdFPR4 var_90
  loc_4AC3B5: LitI2_Byte 0
  loc_4AC3B7: CR8I2
  loc_4AC3B8: LeR8
  loc_4AC3B9: BranchF loc_4AC3C5
  loc_4AC3BC: LitI2_Byte 0
  loc_4AC3BE: CR8I2
  loc_4AC3BF: FStFPR4 var_8C
  loc_4AC3C2: Branch loc_4AC432
  loc_4AC3C5: ' Referenced from: 4AC3B9
  loc_4AC3C5: FLdFPR4 var_90
  loc_4AC3C8: LitDate 0.0003593814
  loc_4AC3D1: CR4R4
  loc_4AC3D2: LeR8
  loc_4AC3D3: BranchF loc_4AC3F3
  loc_4AC3D6: LitDate 0.000000001828239
  loc_4AC3DF: ILdFPR4 arg_C
  loc_4AC3E2: MulR8
  loc_4AC3E3: LitDate 0.0003593814
  loc_4AC3EC: DivR8
  loc_4AC3ED: FStFPR4 var_8C
  loc_4AC3F0: Branch loc_4AC432
  loc_4AC3F3: ' Referenced from: 4AC3D3
  loc_4AC3F3: LitVarR8
  loc_4AC3FF: ILdFPR4 arg_C
  loc_4AC402: LitI2 10000
  loc_4AC405: CR8I2
  loc_4AC406: MulR8
  loc_4AC407: PopTmpLdAdFPR4
  loc_4AC40B: FLdRfVar var_A4
  loc_4AC40E: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4AC413: FLdRfVar var_A4
  loc_4AC416: MulVar var_C4
  loc_4AC41A: LitVarR8
  loc_4AC426: SubVar var_E4
  loc_4AC42A: CR8Var
  loc_4AC42C: FStFPR4 var_8C
  loc_4AC42F: FFree1Var var_A4 = ""
  loc_4AC432: ' Referenced from: 4AC3F0
  loc_4AC432: ' Referenced from: 4AC3C2
  loc_4AC432: FLdFPR4 var_8C
  loc_4AC435: FStFPR4 var_88
  loc_4AC438: ExitProcR4
  loc_4AC439: UMiI4
  loc_4AC43A: AryLdRf
End Sub

Public Sub Proc_60_3_4A2FEC(arg_C) '4A2FEC
  'Data Table: 401D10
  loc_4A2F78: ILdFPR4 arg_C
  loc_4A2F7B: FStFPR4 var_8C
  loc_4A2F7E: FLdFPR4 var_8C
  loc_4A2F81: LitI2_Byte 0
  loc_4A2F83: CR8I2
  loc_4A2F84: LeR8
  loc_4A2F85: BranchF loc_4A2F91
  loc_4A2F88: LitI2_Byte 0
  loc_4A2F8A: CR8I2
  loc_4A2F8B: FStFPR4 var_88
  loc_4A2F8E: Branch loc_4A2FE8
  loc_4A2F91: ' Referenced from: 4A2F85
  loc_4A2F91: FLdFPR4 var_8C
  loc_4A2F94: LitDate 0.000000001828239
  loc_4A2F9D: CR4R4
  loc_4A2F9E: LeR8
  loc_4A2F9F: BranchF loc_4A2FBF
  loc_4A2FA2: ILdFPR4 arg_C
  loc_4A2FA5: LitDate 0.0003593814
  loc_4A2FAE: MulR8
  loc_4A2FAF: LitDate 0.000000001828239
  loc_4A2FB8: DivR8
  loc_4A2FB9: FStFPR4 var_88
  loc_4A2FBC: Branch loc_4A2FE8
  loc_4A2FBF: ' Referenced from: 4A2F9F
  loc_4A2FBF: LitI2_Byte &HA
  loc_4A2FC1: CR8I2
  loc_4A2FC2: ILdFPR4 arg_C
  loc_4A2FC5: LitDate 0.045
  loc_4A2FCE: DivR8
  loc_4A2FCF: LitDate &H1F
  loc_4A2FD8: LitDate 9
  loc_4A2FE1: DivR8
  loc_4A2FE2: SubR4
  loc_4A2FE3: PwrR8R8
  loc_4A2FE5: FStFPR4 var_88
  loc_4A2FE8: ' Referenced from: 4A2FBC
  loc_4A2FE8: ' Referenced from: 4A2F8E
  loc_4A2FE8: ExitProcR4
End Sub

Public Sub Proc_60_4_492614
  'Data Table: 401D10
  loc_4925E8: LitCy &HA
  loc_4925F1: ImpAdCallFPR4 Log(arg_1)
  loc_4925F6: FStFPR8 var_AC
  loc_4925F9: ILdFPR4 arg_10
  loc_4925FC: PopFPR8
  loc_4925FD: ImpAdCallFPR4 Log(arg_1)
  loc_492602: FLdFPR8 var_AC
  loc_492605: DivR8
  loc_492606: CVarR8
  loc_49260A: FStVar
  loc_49260E: ExitProcCb
End Sub

