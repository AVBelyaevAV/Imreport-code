
Public Sub Proc_74_0_4A76C0(arg_C, arg_10, arg_14) '4A76C0
  'Data Table: 403F88
  loc_4A7638: ILdRf arg_14
  loc_4A763B: LitI4 0
  loc_4A7640: EqI4
  loc_4A7641: BranchF loc_4A765D
  loc_4A7644: ILdRf arg_10
  loc_4A7647: LitI2_Byte 0
  loc_4A7649: CR8I2
  loc_4A764A: PopFPR4
  loc_4A764B: LitI2_Byte 0
  loc_4A764D: CR8I2
  loc_4A764E: PopFPR4
  loc_4A764F: ILdRf arg_C
  loc_4A7652: ImpAdCallFPR4 Proc_74_1_495F50()
  loc_4A7657: FStFPR4 var_88
  loc_4A765A: Branch loc_4A76BE
  loc_4A765D: ' Referenced from: 4A7641
  loc_4A765D: ILdRf arg_14
  loc_4A7660: LitI4 1
  loc_4A7665: EqI4
  loc_4A7666: BranchF loc_4A7696
  loc_4A7669: ILdRf arg_10
  loc_4A766C: LitDate 0.0254
  loc_4A7675: FLdFPR4 arg_10
  loc_4A7678: DivR8
  loc_4A7679: PopFPR4
  loc_4A767A: LitDate 0.0254
  loc_4A7683: FLdFPR4 arg_10
  loc_4A7686: DivR8
  loc_4A7687: PopFPR4
  loc_4A7688: ILdRf arg_C
  loc_4A768B: ImpAdCallFPR4 Proc_74_1_495F50()
  loc_4A7690: FStFPR4 var_88
  loc_4A7693: Branch loc_4A76BE
  loc_4A7696: ' Referenced from: 4A7666
  loc_4A7696: ILdRf arg_14
  loc_4A7699: LitI4 2
  loc_4A769E: EqI4
  loc_4A769F: BranchF loc_4A76BE
  loc_4A76A2: ILdRf arg_10
  loc_4A76A5: LitDate 0.47
  loc_4A76AE: PopFPR4
  loc_4A76AF: LitI2_Byte 1
  loc_4A76B1: CR8I2
  loc_4A76B2: PopFPR4
  loc_4A76B3: ILdRf arg_C
  loc_4A76B6: ImpAdCallFPR4 Proc_74_1_495F50()
  loc_4A76BB: FStFPR4 var_88
  loc_4A76BE: ' Referenced from: 4A769F
  loc_4A76BE: ' Referenced from: 4A7693
  loc_4A76BE: ' Referenced from: 4A765A
  loc_4A76BE: ExitProcR4
End Sub

Public Sub Proc_74_1_495F50(arg_C, arg_10, arg_14, arg_18) '495F50
  'Data Table: 403F88
  loc_495F10: ILdRf arg_10
  loc_495F13: ILdRf arg_C
  loc_495F16: ImpAdCallFPR4 Proc_74_2_4A003C()
  loc_495F1B: FStFPR4 var_90
  loc_495F1E: ILdRf arg_14
  loc_495F21: ILdRf arg_C
  loc_495F24: ImpAdCallFPR4 Proc_74_3_49A4A8()
  loc_495F29: FStFPR4 var_94
  loc_495F2C: ILdRf arg_18
  loc_495F2F: ILdRf arg_C
  loc_495F32: ImpAdCallFPR4 Proc_74_5_49A228()
  loc_495F37: FStFPR4 var_98
  loc_495F3A: FLdFPR4 var_90
  loc_495F3D: FLdFPR4 var_94
  loc_495F40: AddR8
  loc_495F41: FLdFPR4 var_98
  loc_495F44: AddR8
  loc_495F45: FStFPR4 var_8C
  loc_495F48: FLdFPR4 var_8C
  loc_495F4B: FStFPR4 var_88
  loc_495F4E: ExitProcR4
End Sub

Public Sub Proc_74_2_4A003C(arg_C, arg_10) '4A003C
  'Data Table: 403F88
  loc_49FFD4: LitI2_Byte &HF6
  loc_49FFD6: CR8I2
  loc_49FFD7: FLdFPR4 arg_10
  loc_49FFDA: MulR8
  loc_49FFDB: PopFPR8
  loc_49FFDC: ImpAdCallFPR4 Exp(arg_1)
  loc_49FFE1: FStFPR8 var_94
  loc_49FFE4: LitI2_Byte &HF9
  loc_49FFE6: CR8I2
  loc_49FFE7: FLdFPR4 arg_10
  loc_49FFEA: MulR8
  loc_49FFEB: PopFPR8
  loc_49FFEC: ImpAdCallFPR4 Exp(arg_1)
  loc_49FFF1: FStFPR8 var_9C
  loc_49FFF4: LitDate 0.043
  loc_49FFFD: LitDate 0.08
  loc_4A0006: FLdFPR8 var_94
  loc_4A0009: MulR8
  loc_4A000A: AddR8
  loc_4A000B: LitDate 0.123
  loc_4A0014: FLdFPR8 var_9C
  loc_4A0017: MulR8
  loc_4A0018: SubR4
  loc_4A0019: FLdFPR4 arg_C
  loc_4A001C: LitI2_Byte 4
  loc_4A001E: CR8I2
  loc_4A001F: PwrR8R8
  loc_4A0021: MulR8
  loc_4A0022: LitI2_Byte 1
  loc_4A0024: CR8I2
  loc_4A0025: FLdFPR4 arg_C
  loc_4A0028: LitI2_Byte 4
  loc_4A002A: CR8I2
  loc_4A002B: PwrR8R8
  loc_4A002D: SubR4
  loc_4A002E: DivR8
  loc_4A002F: FStFPR4 var_8C
  loc_4A0032: FLdFPR4 var_8C
  loc_4A0035: FStFPR4 var_88
  loc_4A0038: ExitProcR4
  loc_4A0039: ImpAdStFPR4 MemVar_404028
End Sub

Public Sub Proc_74_3_49A4A8(arg_C, arg_10) '49A4A8
  'Data Table: 403F88
  loc_49A458: ILdRf arg_10
  loc_49A45B: ILdRf arg_C
  loc_49A45E: ImpAdCallFPR4 Proc_74_4_48E72C()
  loc_49A463: FStFPR4 var_90
  loc_49A466: LitDate 0.031
  loc_49A46F: UMiR8
  loc_49A470: FLdFPR4 var_90
  loc_49A473: LitDate 0.8
  loc_49A47C: FLdFPR4 var_90
  loc_49A47F: LitDate 1.1
  loc_49A488: PwrR8R8
  loc_49A48A: MulR8
  loc_49A48B: SubR4
  loc_49A48C: MulR8
  loc_49A48D: FLdFPR4 arg_C
  loc_49A490: LitDate 1.3
  loc_49A499: PwrR8R8
  loc_49A49B: MulR8
  loc_49A49C: FStFPR4 var_8C
  loc_49A49F: FLdFPR4 var_8C
  loc_49A4A2: FStFPR4 var_88
  loc_49A4A5: ExitProcR4
End Sub

Public Sub Proc_74_4_48E72C(arg_C, arg_10) '48E72C
  'Data Table: 403F88
  loc_48E710: LitI2_Byte 2
  loc_48E712: CR8I2
  loc_48E713: FLdFPR4 arg_10
  loc_48E716: MulR8
  loc_48E717: LitI2_Byte 1
  loc_48E719: CR8I2
  loc_48E71A: FLdFPR4 arg_C
  loc_48E71D: SubR4
  loc_48E71E: DivR8
  loc_48E71F: FStFPR4 var_8C
  loc_48E722: FLdFPR4 var_8C
  loc_48E725: FStFPR4 var_88
  loc_48E728: ExitProcR4
End Sub

Public Sub Proc_74_5_49A228(arg_C, arg_10) '49A228
  'Data Table: 403F88
  loc_49A1D8: FLdFPR4 arg_10
  loc_49A1DB: LitDate 0.07112
  loc_49A1E4: CR4R4
  loc_49A1E5: LtR8
  loc_49A1E6: BranchF loc_49A218
  loc_49A1E9: LitDate 0.0308
  loc_49A1F2: LitI2_Byte 1
  loc_49A1F4: CR8I2
  loc_49A1F5: FLdFPR4 arg_10
  loc_49A1F8: LitDate 0.07112
  loc_49A201: DivR8
  loc_49A202: SubR4
  loc_49A203: MulR8
  loc_49A204: LitDate 0.75
  loc_49A20D: FLdFPR4 arg_C
  loc_49A210: SubR4
  loc_49A211: MulR8
  loc_49A212: FStFPR4 var_8C
  loc_49A215: Branch loc_49A21E
  loc_49A218: ' Referenced from: 49A1E6
  loc_49A218: LitI2_Byte 0
  loc_49A21A: CR8I2
  loc_49A21B: FStFPR4 var_8C
  loc_49A21E: ' Referenced from: 49A215
  loc_49A21E: FLdFPR4 var_8C
  loc_49A221: FStFPR4 var_88
  loc_49A224: ExitProcR4
End Sub

Public Sub Proc_74_6_4A6E20(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4A6E20
  'Data Table: 403F88
  loc_4A6D9C: ILdRf arg_14
  loc_4A6D9F: FStR4 var_88
  loc_4A6DA2: ILdRf var_88
  loc_4A6DA5: LitI4 0
  loc_4A6DAA: EqI4
  loc_4A6DAB: BranchF loc_4A6DC9
  loc_4A6DAE: ILdRf arg_24
  loc_4A6DB1: ILdRf arg_20
  loc_4A6DB4: ILdRf arg_1C
  loc_4A6DB7: ILdRf arg_18
  loc_4A6DBA: LitI2_Byte 0
  loc_4A6DBC: CR8I2
  loc_4A6DBD: PopFPR4
  loc_4A6DBE: ILdRf arg_C
  loc_4A6DC1: ImpAdCallFPR4 Proc_74_7_492198()
  loc_4A6DC6: Branch loc_4A6E1E
  loc_4A6DC9: ' Referenced from: 4A6DAB
  loc_4A6DC9: ILdRf var_88
  loc_4A6DCC: LitI4 1
  loc_4A6DD1: EqI4
  loc_4A6DD2: BranchF loc_4A6DFA
  loc_4A6DD5: ILdRf arg_24
  loc_4A6DD8: ILdRf arg_20
  loc_4A6DDB: ILdRf arg_1C
  loc_4A6DDE: ILdRf arg_18
  loc_4A6DE1: LitDate 0.0254
  loc_4A6DEA: FLdFPR4 arg_10
  loc_4A6DED: DivR8
  loc_4A6DEE: PopFPR4
  loc_4A6DEF: ILdRf arg_C
  loc_4A6DF2: ImpAdCallFPR4 Proc_74_7_492198()
  loc_4A6DF7: Branch loc_4A6E1E
  loc_4A6DFA: ' Referenced from: 4A6DD2
  loc_4A6DFA: ILdRf var_88
  loc_4A6DFD: LitI4 2
  loc_4A6E02: EqI4
  loc_4A6E03: BranchF loc_4A6E1E
  loc_4A6E06: ILdRf arg_24
  loc_4A6E09: ILdRf arg_20
  loc_4A6E0C: ILdRf arg_1C
  loc_4A6E0F: ILdRf arg_18
  loc_4A6E12: LitI2_Byte 1
  loc_4A6E14: CR8I2
  loc_4A6E15: PopFPR4
  loc_4A6E16: ILdRf arg_C
  loc_4A6E19: ImpAdCallFPR4 Proc_74_7_492198()
  loc_4A6E1E: ' Referenced from: 4A6E03
  loc_4A6E1E: ' Referenced from: 4A6DF7
  loc_4A6E1E: ' Referenced from: 4A6DC6
  loc_4A6E1E: ExitProc
End Sub

Public Sub Proc_74_7_492198(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '492198
  'Data Table: 403F88
  loc_492168: ILdRf arg_C
  loc_49216B: ImpAdCallFPR4 Proc_74_8_49299C()
  loc_492170: IStFPR4 arg_14
  loc_492173: ILdRf arg_C
  loc_492176: ImpAdCallFPR4 Proc_74_9_494308()
  loc_49217B: IStFPR4 arg_18
  loc_49217E: ILdRf arg_C
  loc_492181: ImpAdCallFPR4 Proc_74_10_49C96C()
  loc_492186: IStFPR4 arg_1C
  loc_492189: ILdRf arg_10
  loc_49218C: ILdRf arg_C
  loc_49218F: ImpAdCallFPR4 Proc_74_11_498298()
  loc_492194: IStFPR4 arg_20
  loc_492197: ExitProc
End Sub

Public Sub Proc_74_8_49299C(arg_C) '49299C
  'Data Table: 403F88
  loc_492968: LitDate 0.000521
  loc_492971: FLdFPR4 arg_C
  loc_492974: LitDate &HF4240
  loc_49297D: MulR8
  loc_49297E: LitI2 5000
  loc_492981: CR8I2
  loc_492982: DivR8
  loc_492983: LitDate 0.7
  loc_49298C: PwrR8R8
  loc_49298E: MulR8
  loc_49298F: FStFPR4 var_8C
  loc_492992: FLdFPR4 var_8C
  loc_492995: FStFPR4 var_88
  loc_492998: ExitProcR4
End Sub

Public Sub Proc_74_9_494308(arg_C) '494308
  'Data Table: 403F88
  loc_4942CC: LitDate 0.0188
  loc_4942D5: FLdFPR4 arg_C
  loc_4942D8: LitDate 3.5
  loc_4942E1: PwrR8R8
  loc_4942E3: MulR8
  loc_4942E4: LitDate &HF4240
  loc_4942ED: LitI2 5000
  loc_4942F0: CR8I2
  loc_4942F1: DivR8
  loc_4942F2: LitDate 0.3
  loc_4942FB: PwrR8R8
  loc_4942FD: MulR8
  loc_4942FE: FStFPR4 var_8C
  loc_494301: FLdFPR4 var_8C
  loc_494304: FStFPR4 var_88
  loc_494307: ExitProcR4
End Sub

Public Sub Proc_74_10_49C96C(arg_C) '49C96C
  'Data Table: 403F88
  loc_49C914: LitDate 0.0063
  loc_49C91D: FLdFPR4 arg_C
  loc_49C920: LitDate 4.3
  loc_49C929: PwrR8R8
  loc_49C92B: MulR8
  loc_49C92C: LitI2 19000
  loc_49C92F: CR8I2
  loc_49C930: LitDate &HF4240
  loc_49C939: DivR8
  loc_49C93A: LitDate 0.8
  loc_49C943: PwrR8R8
  loc_49C945: MulR8
  loc_49C946: LitDate &HF4240
  loc_49C94F: LitI2 5000
  loc_49C952: CR8I2
  loc_49C953: DivR8
  loc_49C954: LitDate 1.1
  loc_49C95D: PwrR8R8
  loc_49C95F: MulR8
  loc_49C960: FStFPR4 var_8C
  loc_49C963: FLdFPR4 var_8C
  loc_49C966: FStFPR4 var_88
  loc_49C969: ExitProcR4
End Sub

Public Sub Proc_74_11_498298(arg_C, arg_10) '498298
  'Data Table: 403F88
  loc_498250: ILdRf arg_10
  loc_498253: ILdRf arg_C
  loc_498256: ImpAdCallFPR4 Proc_74_2_4A003C()
  loc_49825B: FStFPR4 var_90
  loc_49825E: LitDate 0.11
  loc_498267: UMiR8
  loc_498268: FLdFPR4 var_90
  loc_49826B: MulR8
  loc_49826C: FLdFPR4 arg_C
  loc_49826F: LitDate 0.8
  loc_498278: PwrR8R8
  loc_49827A: MulR8
  loc_49827B: LitI2_Byte &H13
  loc_49827D: CR8I2
  loc_49827E: LitI2_Byte 5
  loc_498280: CR8I2
  loc_498281: DivR8
  loc_498282: LitDate 0.8
  loc_49828B: PwrR8R8
  loc_49828D: MulR8
  loc_49828E: FStFPR4 var_8C
  loc_498291: FLdFPR4 var_8C
  loc_498294: FStFPR4 var_88
  loc_498297: ExitProcR4
End Sub

Public Sub Proc_74_12_4EAAA4(arg_C, arg_10, arg_14, arg_18) '4EAAA4
  'Data Table: 403F88
  loc_4EA884: LitDate 0.05
  loc_4EA88D: FStFPR4 var_98
  loc_4EA890: LitI2_Byte 4
  loc_4EA892: CR8I2
  loc_4EA893: FLdFPR4 var_98
  loc_4EA896: AddR8
  loc_4EA897: FStFPR4 var_9C
  loc_4EA89A: LitI2_Byte 8
  loc_4EA89C: CR8I2
  loc_4EA89D: FStFPR4 var_A0
  loc_4EA8A0: FLdFPR4 var_A0
  loc_4EA8A3: FLdFPR4 var_9C
  loc_4EA8A6: SubR4
  loc_4EA8A7: FLdFPR4 var_98
  loc_4EA8AA: DivR8
  loc_4EA8AB: LitI2_Byte 1
  loc_4EA8AD: CR8I2
  loc_4EA8AE: AddR8
  loc_4EA8AF: CI4R8
  loc_4EA8B0: FStR4 var_A4
  loc_4EA8B3: LitI4 0
  loc_4EA8B8: ILdRf var_A4
  loc_4EA8BB: LitI4 1
  loc_4EA8C0: SubI4
  loc_4EA8C1: FLdRfVar var_D4
  loc_4EA8C4: Redim
  loc_4EA8CE: LitI4 0
  loc_4EA8D3: ILdRf var_A4
  loc_4EA8D6: LitI4 1
  loc_4EA8DB: SubI4
  loc_4EA8DC: FLdRfVar var_D8
  loc_4EA8DF: Redim
  loc_4EA8E9: LitI4 0
  loc_4EA8EE: ILdRf var_A4
  loc_4EA8F1: LitI4 1
  loc_4EA8F6: SubI4
  loc_4EA8F7: FLdRfVar var_DC
  loc_4EA8FA: Redim
  loc_4EA904: LitI4 0
  loc_4EA909: FLdRfVar var_88
  loc_4EA90C: ILdRf var_A4
  loc_4EA90F: LitI4 1
  loc_4EA914: SubI4
  loc_4EA915: ForI4 var_E4
  loc_4EA91B: ' Referenced from: 4EA96A
  loc_4EA91B: FLdFPR4 var_9C
  loc_4EA91E: ILdRf var_88
  loc_4EA921: CR8I4
  loc_4EA922: FLdFPR4 var_98
  loc_4EA925: MulR8
  loc_4EA926: AddR8
  loc_4EA927: ILdRf var_88
  loc_4EA92A: ILdRf var_D8
  loc_4EA92D: Ary1StFPR4
  loc_4EA92E: LitI2_Byte &HA
  loc_4EA930: CR8I2
  loc_4EA931: ILdRf var_88
  loc_4EA934: ILdRf var_D8
  loc_4EA937: Ary1LdFPR4
  loc_4EA938: PwrR8R8
  loc_4EA93A: FStFPR4 var_94
  loc_4EA93D: LitI2 5000
  loc_4EA940: CR8I2
  loc_4EA941: FLdFPR4 var_94
  loc_4EA944: DivR8
  loc_4EA945: ILdRf var_88
  loc_4EA948: ILdRf var_DC
  loc_4EA94B: Ary1StFPR4
  loc_4EA94C: ILdRf var_94
  loc_4EA94F: ILdRf arg_10
  loc_4EA952: ILdRf arg_C
  loc_4EA955: ImpAdCallFPR4 Proc_74_14_4B9B90()
  loc_4EA95A: LitI2_Byte 1
  loc_4EA95C: CR8I2
  loc_4EA95D: SubR4
  loc_4EA95E: ILdRf var_88
  loc_4EA961: ILdRf var_D4
  loc_4EA964: Ary1StFPR4
  loc_4EA965: FLdRfVar var_88
  loc_4EA968: NextI4 var_E4, loc_4EA91B
  loc_4EA96D: LitI4 0
  loc_4EA972: FStR4 var_BC
  loc_4EA975: ILdRf var_A4
  loc_4EA978: LitI4 1
  loc_4EA97D: SubI4
  loc_4EA97E: FStR4 var_C0
  loc_4EA981: LitI4 0
  loc_4EA986: FLdRfVar var_88
  loc_4EA989: ILdRf var_A4
  loc_4EA98C: LitI4 1
  loc_4EA991: SubI4
  loc_4EA992: ForI4 var_EC
  loc_4EA998: ' Referenced from: 4EA9B7
  loc_4EA998: ILdRf var_88
  loc_4EA99B: ILdRf var_D4
  loc_4EA99E: Ary1LdFPR4
  loc_4EA99F: LitI2_Byte 0
  loc_4EA9A1: CR8I2
  loc_4EA9A2: GtR4
  loc_4EA9A3: BranchF loc_4EA9B2
  loc_4EA9A6: ILdRf var_BC
  loc_4EA9A9: LitI4 1
  loc_4EA9AE: AddI4
  loc_4EA9AF: FStR4 var_BC
  loc_4EA9B2: ' Referenced from: 4EA9A3
  loc_4EA9B2: FLdRfVar var_88
  loc_4EA9B5: NextI4 var_EC, loc_4EA998
  loc_4EA9BA: ILdRf var_BC
  loc_4EA9BD: LitI4 4
  loc_4EA9C2: LtI4
  loc_4EA9C3: BranchF loc_4EA9F9
  loc_4EA9C6: LitI2_Byte 0
  loc_4EA9C8: CR8I2
  loc_4EA9C9: LitI4 0
  loc_4EA9CE: ILdI4 arg_14
  loc_4EA9D1: Ary1StFPR4
  loc_4EA9D2: LitI2_Byte 0
  loc_4EA9D4: CR8I2
  loc_4EA9D5: LitI4 1
  loc_4EA9DA: ILdI4 arg_14
  loc_4EA9DD: Ary1StFPR4
  loc_4EA9DE: LitI2_Byte 0
  loc_4EA9E0: CR8I2
  loc_4EA9E1: LitI4 2
  loc_4EA9E6: ILdI4 arg_14
  loc_4EA9E9: Ary1StFPR4
  loc_4EA9EA: LitI2_Byte &HA
  loc_4EA9EC: CR8I2
  loc_4EA9ED: LitI2_Byte 8
  loc_4EA9EF: CR8I2
  loc_4EA9F0: PwrR8R8
  loc_4EA9F2: IStFPR4 arg_18
  loc_4EA9F5: ExitProc
  loc_4EA9F6: Branch loc_4EAA5D
  loc_4EA9F9: ' Referenced from: 4EA9C3
  loc_4EA9F9: ILdRf var_BC
  loc_4EA9FC: ILdRf var_A4
  loc_4EA9FF: EqI4
  loc_4EAA00: BranchF loc_4EAA0C
  loc_4EAA03: LitI2_Byte 0
  loc_4EAA05: CR8I2
  loc_4EAA06: IStFPR4 arg_18
  loc_4EAA09: Branch loc_4EAA5D
  loc_4EAA0C: ' Referenced from: 4EAA00
  loc_4EAA0C: ILdRf var_A4
  loc_4EAA0F: LitI4 1
  loc_4EAA14: SubI4
  loc_4EAA15: FStR4 var_C0
  loc_4EAA18: LitI4 0
  loc_4EAA1D: FLdRfVar var_88
  loc_4EAA20: ILdRf var_A4
  loc_4EAA23: LitI4 1
  loc_4EAA28: SubI4
  loc_4EAA29: ForI4 var_F4
  loc_4EAA2F: ' Referenced from: 4EAA5A
  loc_4EAA2F: ILdRf var_88
  loc_4EAA32: ILdRf var_D4
  loc_4EAA35: Ary1LdFPR4
  loc_4EAA36: LitI2_Byte 0
  loc_4EAA38: CR8I2
  loc_4EAA39: GtR4
  loc_4EAA3A: BranchF loc_4EAA55
  loc_4EAA3D: ILdRf var_88
  loc_4EAA40: FStR4 var_C0
  loc_4EAA43: LitI2_Byte &HA
  loc_4EAA45: CR8I2
  loc_4EAA46: ILdRf var_C0
  loc_4EAA49: ILdRf var_D8
  loc_4EAA4C: Ary1LdFPR4
  loc_4EAA4D: PwrR8R8
  loc_4EAA4F: IStFPR4 arg_18
  loc_4EAA52: Branch loc_4EAA5D
  loc_4EAA55: ' Referenced from: 4EAA3A
  loc_4EAA55: FLdRfVar var_88
  loc_4EAA58: NextI4 var_F4, loc_4EAA2F
  loc_4EAA5D: ' Referenced from: 4EAA52
  loc_4EAA5D: ' Referenced from: 4EAA09
  loc_4EAA5D: ' Referenced from: 4EA9F6
  loc_4EAA5D: LitR4FP &H3F100000
  loc_4EAA62: FStFPR4 var_D0
  loc_4EAA65: FLdRfVar var_CC
  loc_4EAA68: FLdRfVar var_C8
  loc_4EAA6B: FLdRfVar var_C4
  loc_4EAA6E: ILdRf var_D0
  loc_4EAA71: FLdRfVar var_D4
  loc_4EAA74: FLdRfVar var_DC
  loc_4EAA77: ImpAdCallFPR4 Proc_74_13_4F078C()
  loc_4EAA7C: FLdFPR4 var_C4
  loc_4EAA7F: LitI4 0
  loc_4EAA84: ILdI4 arg_14
  loc_4EAA87: Ary1StFPR4
  loc_4EAA88: FLdFPR4 var_C8
  loc_4EAA8B: LitI4 1
  loc_4EAA90: ILdI4 arg_14
  loc_4EAA93: Ary1StFPR4
  loc_4EAA94: FLdFPR4 var_CC
  loc_4EAA97: LitI4 2
  loc_4EAA9C: ILdI4 arg_14
  loc_4EAA9F: Ary1StFPR4
  loc_4EAAA0: ExitProc
End Sub

Public Sub Proc_74_13_4F078C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4F078C
  'Data Table: 403F88
  loc_4F052C: ILdI4 arg_C
  loc_4F052F: LitI2_Byte 1
  loc_4F0531: FnLBound
  loc_4F0532: FLdRfVar var_88
  loc_4F0535: ILdI4 arg_C
  loc_4F0538: LitI2_Byte 1
  loc_4F053A: FnUBound
  loc_4F053C: ForI4 var_B8
  loc_4F0542: ' Referenced from: 4F055E
  loc_4F0542: ILdRf var_88
  loc_4F0545: ILdI4 arg_10
  loc_4F0548: Ary1LdFPR4
  loc_4F0549: LitI2_Byte 0
  loc_4F054B: CR8I2
  loc_4F054C: GtR4
  loc_4F054D: BranchF loc_4F0559
  loc_4F0550: ILdRf var_88
  loc_4F0553: FStR4 var_90
  loc_4F0556: Branch loc_4F0561
  loc_4F0559: ' Referenced from: 4F054D
  loc_4F0559: FLdRfVar var_88
  loc_4F055C: NextI4 var_B8, loc_4F0542
  loc_4F0561: ' Referenced from: 4F0556
  loc_4F0561: ILdRf var_90
  loc_4F0564: ILdI4 arg_C
  loc_4F0567: Ary1LdFPR4
  loc_4F0568: FStFPR4 var_98
  loc_4F056B: ILdRf var_90
  loc_4F056E: ILdI4 arg_10
  loc_4F0571: Ary1LdFPR4
  loc_4F0572: FStFPR4 var_A0
  loc_4F0575: ILdI4 arg_C
  loc_4F0578: LitI2_Byte 1
  loc_4F057A: FnUBound
  loc_4F057C: FLdRfVar var_88
  loc_4F057F: ILdI4 arg_C
  loc_4F0582: LitI2_Byte 1
  loc_4F0584: FnLBound
  loc_4F0585: LitI4 -1
  loc_4F058A: ForStepI4 var_C0
  loc_4F0590: ' Referenced from: 4F05AC
  loc_4F0590: ILdRf var_88
  loc_4F0593: ILdI4 arg_10
  loc_4F0596: Ary1LdFPR4
  loc_4F0597: LitI2_Byte 0
  loc_4F0599: CR8I2
  loc_4F059A: GtR4
  loc_4F059B: BranchF loc_4F05A7
  loc_4F059E: ILdRf var_88
  loc_4F05A1: FStR4 var_94
  loc_4F05A4: Branch loc_4F05AF
  loc_4F05A7: ' Referenced from: 4F059B
  loc_4F05A7: FLdRfVar var_88
  loc_4F05AA: NextStepI4 var_C0, loc_4F0590
  loc_4F05AF: ' Referenced from: 4F05A4
  loc_4F05AF: ILdRf var_94
  loc_4F05B2: ILdI4 arg_C
  loc_4F05B5: Ary1LdFPR4
  loc_4F05B6: FStFPR4 var_9C
  loc_4F05B9: ILdRf var_94
  loc_4F05BC: ILdI4 arg_10
  loc_4F05BF: Ary1LdFPR4
  loc_4F05C0: FStFPR4 var_A4
  loc_4F05C3: LitDate 0.01
  loc_4F05CC: FStFPR4 var_B0
  loc_4F05CF: LitI4 0
  loc_4F05D4: LitI4 &H64
  loc_4F05D9: FLdRfVar var_C4
  loc_4F05DC: Redim
  loc_4F05E6: LitI4 0
  loc_4F05EB: LitI4 &H64
  loc_4F05F0: FLdRfVar var_C8
  loc_4F05F3: Redim
  loc_4F05FD: LitI4 0
  loc_4F0602: LitI4 &H64
  loc_4F0607: FLdRfVar var_CC
  loc_4F060A: Redim
  loc_4F0614: LitI4 0
  loc_4F0619: LitI4 &H64
  loc_4F061E: FLdRfVar var_D0
  loc_4F0621: Redim
  loc_4F062B: LitI4 0
  loc_4F0630: FLdRfVar var_88
  loc_4F0633: LitI4 &H64
  loc_4F0638: ForI4 var_D8
  loc_4F063E: ' Referenced from: 4F0723
  loc_4F063E: LitI2_Byte 0
  loc_4F0640: CR8I2
  loc_4F0641: ILdRf var_88
  loc_4F0644: ILdRf var_C4
  loc_4F0647: Ary1StFPR4
  loc_4F0648: ILdRf var_88
  loc_4F064B: CR8I4
  loc_4F064C: FLdFPR4 var_B0
  loc_4F064F: MulR8
  loc_4F0650: ILdRf var_88
  loc_4F0653: ILdRf var_C8
  loc_4F0656: Ary1StFPR4
  loc_4F0657: FLdFPR4 var_A0
  loc_4F065A: FLdFPR4 var_A4
  loc_4F065D: SubR4
  loc_4F065E: LitI2_Byte 1
  loc_4F0660: CR8I2
  loc_4F0661: FLdFPR4 var_98
  loc_4F0664: FLdFPR4 arg_14
  loc_4F0667: PwrR8R8
  loc_4F0669: ILdRf var_88
  loc_4F066C: ILdRf var_C8
  loc_4F066F: Ary1LdFPR4
  loc_4F0670: FLdFPR4 arg_14
  loc_4F0673: PwrR8R8
  loc_4F0675: AddR8
  loc_4F0676: DivR8
  loc_4F0677: LitI2_Byte 1
  loc_4F0679: CR8I2
  loc_4F067A: FLdFPR4 var_9C
  loc_4F067D: FLdFPR4 arg_14
  loc_4F0680: PwrR8R8
  loc_4F0682: ILdRf var_88
  loc_4F0685: ILdRf var_C8
  loc_4F0688: Ary1LdFPR4
  loc_4F0689: FLdFPR4 arg_14
  loc_4F068C: PwrR8R8
  loc_4F068E: AddR8
  loc_4F068F: DivR8
  loc_4F0690: SubR4
  loc_4F0691: DivR8
  loc_4F0692: ILdRf var_88
  loc_4F0695: ILdRf var_CC
  loc_4F0698: Ary1StFPR4
  loc_4F0699: FLdFPR4 var_A0
  loc_4F069C: ILdRf var_88
  loc_4F069F: ILdRf var_CC
  loc_4F06A2: Ary1LdFPR4
  loc_4F06A3: FLdFPR4 var_98
  loc_4F06A6: FLdFPR4 arg_14
  loc_4F06A9: PwrR8R8
  loc_4F06AB: ILdRf var_88
  loc_4F06AE: ILdRf var_C8
  loc_4F06B1: Ary1LdFPR4
  loc_4F06B2: FLdFPR4 arg_14
  loc_4F06B5: PwrR8R8
  loc_4F06B7: AddR8
  loc_4F06B8: DivR8
  loc_4F06B9: SubR4
  loc_4F06BA: ILdRf var_88
  loc_4F06BD: ILdRf var_D0
  loc_4F06C0: Ary1StFPR4
  loc_4F06C1: ILdRf var_90
  loc_4F06C4: FLdRfVar var_8C
  loc_4F06C7: ILdRf var_94
  loc_4F06CA: ForI4 var_E0
  loc_4F06D0: ' Referenced from: 4F071B
  loc_4F06D0: ILdRf var_8C
  loc_4F06D3: ILdI4 arg_C
  loc_4F06D6: Ary1LdI4
  loc_4F06D7: ILdRf arg_14
  loc_4F06DA: ILdRf var_88
  loc_4F06DD: ILdRf var_D0
  loc_4F06E0: Ary1LdI4
  loc_4F06E1: ILdRf var_88
  loc_4F06E4: ILdRf var_C8
  loc_4F06E7: Ary1LdI4
  loc_4F06E8: ILdRf var_88
  loc_4F06EB: ILdRf var_CC
  loc_4F06EE: Ary1LdI4
  loc_4F06EF: ImpAdCallFPR4 Proc_74_18_4902C4()
  loc_4F06F4: FStFPR4 var_E4
  loc_4F06F7: ILdRf var_88
  loc_4F06FA: ILdRf var_C4
  loc_4F06FD: Ary1LdFPR4
  loc_4F06FE: FLdFPR4 var_E4
  loc_4F0701: ILdRf var_8C
  loc_4F0704: ILdI4 arg_10
  loc_4F0707: Ary1LdFPR4
  loc_4F0708: SubR4
  loc_4F0709: LitI2_Byte 2
  loc_4F070B: CR8I2
  loc_4F070C: PwrR8R8
  loc_4F070E: AddR8
  loc_4F070F: ILdRf var_88
  loc_4F0712: ILdRf var_C4
  loc_4F0715: Ary1StFPR4
  loc_4F0716: FLdRfVar var_8C
  loc_4F0719: NextI4 var_E0, loc_4F06D0
  loc_4F071E: FLdRfVar var_88
  loc_4F0721: NextI4 var_D8, loc_4F063E
  loc_4F0726: LitI2_Byte &HA
  loc_4F0728: CR8I2
  loc_4F0729: LitI2_Byte 3
  loc_4F072B: CR8I2
  loc_4F072C: PwrR8R8
  loc_4F072E: FStFPR4 var_AC
  loc_4F0731: LitI4 0
  loc_4F0736: FLdRfVar var_88
  loc_4F0739: LitI4 &H64
  loc_4F073E: ForI4 var_EC
  loc_4F0744: ' Referenced from: 4F0767
  loc_4F0744: ILdRf var_88
  loc_4F0747: ILdRf var_C4
  loc_4F074A: Ary1LdFPR4
  loc_4F074B: FLdFPR4 var_AC
  loc_4F074E: LtR8
  loc_4F074F: BranchF loc_4F0762
  loc_4F0752: ILdRf var_88
  loc_4F0755: ILdRf var_C4
  loc_4F0758: Ary1LdFPR4
  loc_4F0759: FStFPR4 var_AC
  loc_4F075C: ILdRf var_88
  loc_4F075F: FStR4 var_A8
  loc_4F0762: ' Referenced from: 4F074F
  loc_4F0762: FLdRfVar var_88
  loc_4F0765: NextI4 var_EC, loc_4F0744
  loc_4F076A: ILdRf var_A8
  loc_4F076D: ILdRf var_CC
  loc_4F0770: Ary1LdFPR4
  loc_4F0771: IStFPR4 arg_18
  loc_4F0774: ILdRf var_A8
  loc_4F0777: ILdRf var_D0
  loc_4F077A: Ary1LdFPR4
  loc_4F077B: IStFPR4 arg_1C
  loc_4F077E: ILdRf var_A8
  loc_4F0781: ILdRf var_C8
  loc_4F0784: Ary1LdFPR4
  loc_4F0785: IStFPR4 arg_20
  loc_4F0788: ExitProc
End Sub

Public Sub Proc_74_14_4B9B90(arg_C, arg_10, arg_14) '4B9B90
  'Data Table: 403F88
  loc_4B9AB8: ILdRf arg_14
  loc_4B9ABB: ILdRf arg_C
  loc_4B9ABE: ImpAdCallFPR4 Proc_74_16_523EA0()
  loc_4B9AC3: FStFPR4 var_8C
  loc_4B9AC6: ILdRf arg_14
  loc_4B9AC9: ILdRf arg_C
  loc_4B9ACC: ImpAdCallFPR4 Proc_74_17_4D6F68()
  loc_4B9AD1: FStFPR4 var_90
  loc_4B9AD4: FLdFPR4 arg_10
  loc_4B9AD7: FLdFPR4 var_90
  loc_4B9ADA: GeR8
  loc_4B9ADB: FLdFPR4 arg_10
  loc_4B9ADE: FLdFPR4 var_8C
  loc_4B9AE1: LeR8
  loc_4B9AE2: AndI4
  loc_4B9AE3: BranchF loc_4B9AEF
  loc_4B9AE6: LitI2_Byte 1
  loc_4B9AE8: CR8I2
  loc_4B9AE9: FStFPR4 var_88
  loc_4B9AEC: Branch loc_4B9B8C
  loc_4B9AEF: ' Referenced from: 4B9AE3
  loc_4B9AEF: FLdFPR4 arg_10
  loc_4B9AF2: FLdFPR4 var_90
  loc_4B9AF5: LtR8
  loc_4B9AF6: BranchF loc_4B9B3F
  loc_4B9AF9: ILdRf arg_14
  loc_4B9AFC: ILdRf arg_10
  loc_4B9AFF: ImpAdCallFPR4 Proc_74_15_4C2464()
  loc_4B9B04: FStFPR4 var_94
  loc_4B9B07: ILdRf arg_14
  loc_4B9B0A: ILdRf var_90
  loc_4B9B0D: ImpAdCallFPR4 Proc_74_15_4C2464()
  loc_4B9B12: FStFPR4 var_98
  loc_4B9B15: LitI2_Byte 1
  loc_4B9B17: CR8I2
  loc_4B9B18: LitDate 5.22
  loc_4B9B21: FLdFPR4 arg_C
  loc_4B9B24: LitDate 3.5
  loc_4B9B2D: PwrR8R8
  loc_4B9B2F: MulR8
  loc_4B9B30: FLdFPR4 var_94
  loc_4B9B33: FLdFPR4 var_98
  loc_4B9B36: SubR4
  loc_4B9B37: MulR8
  loc_4B9B38: AddR8
  loc_4B9B39: FStFPR4 var_88
  loc_4B9B3C: Branch loc_4B9B8C
  loc_4B9B3F: ' Referenced from: 4B9AF6
  loc_4B9B3F: FLdFPR4 arg_10
  loc_4B9B42: FLdFPR4 var_8C
  loc_4B9B45: GtR4
  loc_4B9B46: BranchF loc_4B9B8C
  loc_4B9B49: ILdRf arg_14
  loc_4B9B4C: ILdRf arg_10
  loc_4B9B4F: ImpAdCallFPR4 Proc_74_15_4C2464()
  loc_4B9B54: FStFPR4 var_94
  loc_4B9B57: ILdRf arg_14
  loc_4B9B5A: ILdRf var_8C
  loc_4B9B5D: ImpAdCallFPR4 Proc_74_15_4C2464()
  loc_4B9B62: FStFPR4 var_98
  loc_4B9B65: LitI2_Byte 1
  loc_4B9B67: CR8I2
  loc_4B9B68: LitDate 5.22
  loc_4B9B71: FLdFPR4 arg_C
  loc_4B9B74: LitDate 3.5
  loc_4B9B7D: PwrR8R8
  loc_4B9B7F: MulR8
  loc_4B9B80: FLdFPR4 var_94
  loc_4B9B83: FLdFPR4 var_98
  loc_4B9B86: SubR4
  loc_4B9B87: MulR8
  loc_4B9B88: AddR8
  loc_4B9B89: FStFPR4 var_88
  loc_4B9B8C: ' Referenced from: 4B9B46
  loc_4B9B8C: ' Referenced from: 4B9B3C
  loc_4B9B8C: ' Referenced from: 4B9AEC
  loc_4B9B8C: ExitProcR4
  loc_4B9B8D: VCallFPR8 0
End Sub

Public Sub Proc_74_15_4C2464(arg_C, arg_10) '4C2464
  'Data Table: 403F88
  loc_4C2390: LitDate 5.035
  loc_4C2399: FLdFPR4 arg_10
  loc_4C239C: DivR8
  loc_4C239D: FStFPR4 var_94
  loc_4C23A0: LitDate 0.26954
  loc_4C23A9: FLdFPR4 arg_C
  loc_4C23AC: MulR8
  loc_4C23AD: FStFPR4 var_90
  loc_4C23B0: FLdFPR4 var_90
  loc_4C23B3: LitDate 3.3333
  loc_4C23BC: FLdFPR4 var_94
  loc_4C23BF: MulR8
  loc_4C23C0: AddR8
  loc_4C23C1: PopTmpLdAdFPR4
  loc_4C23C5: FLdRfVar var_A8
  loc_4C23C8: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4C23CD: FLdFPR4 var_90
  loc_4C23D0: CVarR4
  loc_4C23D4: FLdFPR4 var_94
  loc_4C23D7: CVarR4
  loc_4C23DB: FLdRfVar var_A8
  loc_4C23DE: MulVar var_C8
  loc_4C23E2: SubVar var_E8
  loc_4C23E6: CR8Var
  loc_4C23E8: PopTmpLdAdFPR4
  loc_4C23EC: FLdRfVar var_FC
  loc_4C23EF: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4C23F4: LitVarR8
  loc_4C2400: LitVarI2 var_180, 2
  loc_4C2405: LitI2_Byte 2
  loc_4C2407: CR8I2
  loc_4C2408: FLdFPR4 arg_C
  loc_4C240B: MulR8
  loc_4C240C: CVarR4
  loc_4C2410: LitVarR8
  loc_4C241C: FLdRfVar var_FC
  loc_4C241F: MulVar var_11C
  loc_4C2423: FLdFPR4 arg_10
  loc_4C2426: CVarR4
  loc_4C242A: DivVar var_13C
  loc_4C242E: SubVar var_15C
  loc_4C2432: CR8Var
  loc_4C2434: PopTmpLdAdFPR4
  loc_4C2438: FLdRfVar var_170
  loc_4C243B: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4C2440: FLdRfVar var_170
  loc_4C2443: MulVar var_190
  loc_4C2447: SubVar var_1B0
  loc_4C244B: LitVarI2 var_1C0, -2
  loc_4C2450: PwrVar var_1D0
  loc_4C2454: CR8Var
  loc_4C2456: FStFPR4 var_88
  loc_4C2459: FFreeVar var_A8 = "": var_FC = "" = ""
  loc_4C2462: ExitProcR4
  loc_4C2463: SetLastSystemError
End Sub

Public Sub Proc_74_16_523EA0(arg_C, arg_10) '523EA0
  'Data Table: 403F88
  loc_523828: FLdFPR4 arg_10
  loc_52382B: LitI2 10000
  loc_52382E: CR8I2
  loc_52382F: LeR8
  loc_523830: BranchF loc_52389C
  loc_523833: FLdFPR4 arg_C
  loc_523836: LitDate 0.65
  loc_52383F: CR4R4
  loc_523840: LtR8
  loc_523841: BranchF loc_52386D
  loc_523844: LitDate 0.718866
  loc_52384D: FLdFPR4 arg_C
  loc_523850: LitDate 3.887
  loc_523859: UMiR8
  loc_52385A: PwrR8R8
  loc_52385C: MulR8
  loc_52385D: LitDate 0.364
  loc_523866: AddR8
  loc_523867: FStFPR4 var_8C
  loc_52386A: Branch loc_523899
  loc_52386D: ' Referenced from: 523841
  loc_52386D: LitDate 0.718866
  loc_523876: LitDate 0.65
  loc_52387F: LitDate 3.887
  loc_523888: UMiR8
  loc_523889: PwrR8R8
  loc_52388B: MulR8
  loc_52388C: LitDate 0.364
  loc_523895: AddR8
  loc_523896: FStFPR4 var_8C
  loc_523899: ' Referenced from: 52386A
  loc_523899: Branch loc_523E72
  loc_52389C: ' Referenced from: 523830
  loc_52389C: FLdFPR4 arg_10
  loc_52389F: FStFPR4 var_E4
  loc_5238A2: FLdFPR4 var_E4
  loc_5238A5: LitR4FP &H47C35000
  loc_5238AA: LeR8
  loc_5238AB: BranchF loc_5239F3
  loc_5238AE: LitDate 8.87
  loc_5238B7: LitI4 0
  loc_5238BC: LitI4 0
  loc_5238C1: FLdRfVar var_CC
  loc_5238C4: AryLdPr
  loc_5238C7: MemStFPR4 Unknown
  loc_5238CA: LitDate 6.7307
  loc_5238D3: LitI4 0
  loc_5238D8: LitI4 1
  loc_5238DD: FLdRfVar var_CC
  loc_5238E0: AryLdPr
  loc_5238E3: MemStFPR4 Unknown
  loc_5238E6: LitDate &HA
  loc_5238EF: UMiR8
  loc_5238F0: LitI4 0
  loc_5238F5: LitI4 2
  loc_5238FA: FLdRfVar var_CC
  loc_5238FD: AryLdPr
  loc_523900: MemStFPR4 Unknown
  loc_523903: LitDate 3.7114
  loc_52390C: UMiR8
  loc_52390D: LitI4 1
  loc_523912: LitI4 0
  loc_523917: FLdRfVar var_CC
  loc_52391A: AryLdPr
  loc_52391D: MemStFPR4 Unknown
  loc_523920: LitDate 5.5844
  loc_523929: UMiR8
  loc_52392A: LitI4 1
  loc_52392F: LitI4 1
  loc_523934: FLdRfVar var_CC
  loc_523937: AryLdPr
  loc_52393A: MemStFPR4 Unknown
  loc_52393D: LitDate 5.7094
  loc_523946: LitI4 1
  loc_52394B: LitI4 2
  loc_523950: FLdRfVar var_CC
  loc_523953: AryLdPr
  loc_523956: MemStFPR4 Unknown
  loc_523959: LitDate 0.41841
  loc_523962: LitI4 2
  loc_523967: LitI4 0
  loc_52396C: FLdRfVar var_CC
  loc_52396F: AryLdPr
  loc_523972: MemStFPR4 Unknown
  loc_523975: LitDate 0.732485
  loc_52397E: LitI4 2
  loc_523983: LitI4 1
  loc_523988: FLdRfVar var_CC
  loc_52398B: AryLdPr
  loc_52398E: MemStFPR4 Unknown
  loc_523991: LitDate 0.76477
  loc_52399A: UMiR8
  loc_52399B: LitI4 2
  loc_5239A0: LitI4 2
  loc_5239A5: FLdRfVar var_CC
  loc_5239A8: AryLdPr
  loc_5239AB: MemStFPR4 Unknown
  loc_5239AE: LitI2_Byte 0
  loc_5239B0: CR8I2
  loc_5239B1: LitI4 3
  loc_5239B6: LitI4 0
  loc_5239BB: FLdRfVar var_CC
  loc_5239BE: AryLdPr
  loc_5239C1: MemStFPR4 Unknown
  loc_5239C4: LitI2_Byte 0
  loc_5239C6: CR8I2
  loc_5239C7: LitI4 3
  loc_5239CC: LitI4 1
  loc_5239D1: FLdRfVar var_CC
  loc_5239D4: AryLdPr
  loc_5239D7: MemStFPR4 Unknown
  loc_5239DA: LitI2_Byte 0
  loc_5239DC: CR8I2
  loc_5239DD: LitI4 3
  loc_5239E2: LitI4 2
  loc_5239E7: FLdRfVar var_CC
  loc_5239EA: AryLdPr
  loc_5239ED: MemStFPR4 Unknown
  loc_5239F0: Branch loc_523CAE
  loc_5239F3: ' Referenced from: 5238AB
  loc_5239F3: FLdFPR4 var_E4
  loc_5239F6: LitR4FP &H4A371B00
  loc_5239FB: LeR8
  loc_5239FC: BranchF loc_523B58
  loc_5239FF: LitDate &H1B
  loc_523A08: LitI4 0
  loc_523A0D: LitI4 0
  loc_523A12: FLdRfVar var_CC
  loc_523A15: AryLdPr
  loc_523A18: MemStFPR4 Unknown
  loc_523A1B: LitDate &H1A
  loc_523A24: UMiR8
  loc_523A25: LitI4 0
  loc_523A2A: LitI4 1
  loc_523A2F: FLdRfVar var_CC
  loc_523A32: AryLdPr
  loc_523A35: MemStFPR4 Unknown
  loc_523A38: LitDate 1.7622
  loc_523A41: LitI4 0
  loc_523A46: LitI4 2
  loc_523A4B: FLdRfVar var_CC
  loc_523A4E: AryLdPr
  loc_523A51: MemStFPR4 Unknown
  loc_523A54: LitDate &HB
  loc_523A5D: UMiR8
  loc_523A5E: LitI4 1
  loc_523A63: LitI4 0
  loc_523A68: FLdRfVar var_CC
  loc_523A6B: AryLdPr
  loc_523A6E: MemStFPR4 Unknown
  loc_523A71: LitDate &HC
  loc_523A7A: LitI4 1
  loc_523A7F: LitI4 1
  loc_523A84: FLdRfVar var_CC
  loc_523A87: AryLdPr
  loc_523A8A: MemStFPR4 Unknown
  loc_523A8D: LitDate 3.8765
  loc_523A96: UMiR8
  loc_523A97: LitI4 1
  loc_523A9C: LitI4 2
  loc_523AA1: FLdRfVar var_CC
  loc_523AA4: AryLdPr
  loc_523AA7: MemStFPR4 Unknown
  loc_523AAA: LitDate 1.6117
  loc_523AB3: LitI4 2
  loc_523AB8: LitI4 0
  loc_523ABD: FLdRfVar var_CC
  loc_523AC0: AryLdPr
  loc_523AC3: MemStFPR4 Unknown
  loc_523AC6: LitDate 2.09397
  loc_523ACF: UMiR8
  loc_523AD0: LitI4 2
  loc_523AD5: LitI4 1
  loc_523ADA: FLdRfVar var_CC
  loc_523ADD: AryLdPr
  loc_523AE0: MemStFPR4 Unknown
  loc_523AE3: LitDate 1.05567
  loc_523AEC: LitI4 2
  loc_523AF1: LitI4 2
  loc_523AF6: FLdRfVar var_CC
  loc_523AF9: AryLdPr
  loc_523AFC: MemStFPR4 Unknown
  loc_523AFF: LitDate 0.07567
  loc_523B08: UMiR8
  loc_523B09: LitI4 3
  loc_523B0E: LitI4 0
  loc_523B13: FLdRfVar var_CC
  loc_523B16: AryLdPr
  loc_523B19: MemStFPR4 Unknown
  loc_523B1C: LitDate 0.106143
  loc_523B25: LitI4 3
  loc_523B2A: LitI4 1
  loc_523B2F: FLdRfVar var_CC
  loc_523B32: AryLdPr
  loc_523B35: MemStFPR4 Unknown
  loc_523B38: LitDate 0.076764
  loc_523B41: UMiR8
  loc_523B42: LitI4 3
  loc_523B47: LitI4 2
  loc_523B4C: FLdRfVar var_CC
  loc_523B4F: AryLdPr
  loc_523B52: MemStFPR4 Unknown
  loc_523B55: Branch loc_523CAE
  loc_523B58: ' Referenced from: 5239FC
  loc_523B58: LitDate &H11
  loc_523B61: LitI4 0
  loc_523B66: LitI4 0
  loc_523B6B: FLdRfVar var_CC
  loc_523B6E: AryLdPr
  loc_523B71: MemStFPR4 Unknown
  loc_523B74: LitDate &H143
  loc_523B7D: LitI4 0
  loc_523B82: LitI4 1
  loc_523B87: FLdRfVar var_CC
  loc_523B8A: AryLdPr
  loc_523B8D: MemStFPR4 Unknown
  loc_523B90: LitDate &H5C
  loc_523B99: UMiR8
  loc_523B9A: LitI4 0
  loc_523B9F: LitI4 2
  loc_523BA4: FLdRfVar var_CC
  loc_523BA7: AryLdPr
  loc_523BAA: MemStFPR4 Unknown
  loc_523BAD: LitDate 6.60709
  loc_523BB6: UMiR8
  loc_523BB7: LitI4 1
  loc_523BBC: LitI4 0
  loc_523BC1: FLdRfVar var_CC
  loc_523BC4: AryLdPr
  loc_523BC7: MemStFPR4 Unknown
  loc_523BCA: LitDate &H84
  loc_523BD3: UMiR8
  loc_523BD4: LitI4 1
  loc_523BD9: LitI4 1
  loc_523BDE: FLdRfVar var_CC
  loc_523BE1: AryLdPr
  loc_523BE4: MemStFPR4 Unknown
  loc_523BE7: LitDate &H26
  loc_523BF0: LitI4 1
  loc_523BF5: LitI4 2
  loc_523BFA: FLdRfVar var_CC
  loc_523BFD: AryLdPr
  loc_523C00: MemStFPR4 Unknown
  loc_523C03: LitDate 0.88147
  loc_523C0C: LitI4 2
  loc_523C11: LitI4 0
  loc_523C16: FLdRfVar var_CC
  loc_523C19: AryLdPr
  loc_523C1C: MemStFPR4 Unknown
  loc_523C1F: LitDate &H12
  loc_523C28: LitI4 2
  loc_523C2D: LitI4 1
  loc_523C32: FLdRfVar var_CC
  loc_523C35: AryLdPr
  loc_523C38: MemStFPR4 Unknown
  loc_523C3B: LitDate 5.1885
  loc_523C44: UMiR8
  loc_523C45: LitI4 2
  loc_523C4A: LitI4 2
  loc_523C4F: FLdRfVar var_CC
  loc_523C52: AryLdPr
  loc_523C55: MemStFPR4 Unknown
  loc_523C58: LitDate 0.039226
  loc_523C61: UMiR8
  loc_523C62: LitI4 3
  loc_523C67: LitI4 0
  loc_523C6C: FLdRfVar var_CC
  loc_523C6F: AryLdPr
  loc_523C72: MemStFPR4 Unknown
  loc_523C75: LitDate 0.799765
  loc_523C7E: UMiR8
  loc_523C7F: LitI4 3
  loc_523C84: LitI4 1
  loc_523C89: FLdRfVar var_CC
  loc_523C8C: AryLdPr
  loc_523C8F: MemStFPR4 Unknown
  loc_523C92: LitDate 0.23583
  loc_523C9B: LitI4 3
  loc_523CA0: LitI4 2
  loc_523CA5: FLdRfVar var_CC
  loc_523CA8: AryLdPr
  loc_523CAB: MemStFPR4 Unknown
  loc_523CAE: ' Referenced from: 523B55
  loc_523CAE: ' Referenced from: 5239F0
  loc_523CAE: FLdRfVar arg_10
  loc_523CB1: FLdRfVar var_F4
  loc_523CB4: ImpAdCallFPR4 Proc_60_4_492614()
  loc_523CB9: FLdRfVar var_F4
  loc_523CBC: CR8Var
  loc_523CBE: FStFPR4 var_90
  loc_523CC1: FFree1Var var_F4 = ""
  loc_523CC4: LitI4 0
  loc_523CC9: LitI4 0
  loc_523CCE: FLdRfVar var_CC
  loc_523CD1: AryLdPr
  loc_523CD4: MemLdFPR4 Unknown
  loc_523CD7: LitI4 1
  loc_523CDC: LitI4 0
  loc_523CE1: FLdRfVar var_CC
  loc_523CE4: AryLdPr
  loc_523CE7: MemLdFPR4 Unknown
  loc_523CEA: FLdFPR4 var_90
  loc_523CED: MulR8
  loc_523CEE: AddR8
  loc_523CEF: LitI4 2
  loc_523CF4: LitI4 0
  loc_523CF9: FLdRfVar var_CC
  loc_523CFC: AryLdPr
  loc_523CFF: MemLdFPR4 Unknown
  loc_523D02: FLdFPR4 var_90
  loc_523D05: LitI2_Byte 2
  loc_523D07: CR8I2
  loc_523D08: PwrR8R8
  loc_523D0A: MulR8
  loc_523D0B: AddR8
  loc_523D0C: LitI4 3
  loc_523D11: LitI4 0
  loc_523D16: FLdRfVar var_CC
  loc_523D19: AryLdPr
  loc_523D1C: MemLdFPR4 Unknown
  loc_523D1F: FLdFPR4 var_90
  loc_523D22: LitI2_Byte 3
  loc_523D24: CR8I2
  loc_523D25: PwrR8R8
  loc_523D27: MulR8
  loc_523D28: AddR8
  loc_523D29: LitI4 0
  loc_523D2E: FLdRfVar var_A8
  loc_523D31: Ary1StFPR4
  loc_523D32: LitI4 0
  loc_523D37: LitI4 1
  loc_523D3C: FLdRfVar var_CC
  loc_523D3F: AryLdPr
  loc_523D42: MemLdFPR4 Unknown
  loc_523D45: LitI4 1
  loc_523D4A: LitI4 1
  loc_523D4F: FLdRfVar var_CC
  loc_523D52: AryLdPr
  loc_523D55: MemLdFPR4 Unknown
  loc_523D58: FLdFPR4 var_90
  loc_523D5B: MulR8
  loc_523D5C: AddR8
  loc_523D5D: LitI4 2
  loc_523D62: LitI4 1
  loc_523D67: FLdRfVar var_CC
  loc_523D6A: AryLdPr
  loc_523D6D: MemLdFPR4 Unknown
  loc_523D70: FLdFPR4 var_90
  loc_523D73: LitI2_Byte 2
  loc_523D75: CR8I2
  loc_523D76: PwrR8R8
  loc_523D78: MulR8
  loc_523D79: AddR8
  loc_523D7A: LitI4 3
  loc_523D7F: LitI4 1
  loc_523D84: FLdRfVar var_CC
  loc_523D87: AryLdPr
  loc_523D8A: MemLdFPR4 Unknown
  loc_523D8D: FLdFPR4 var_90
  loc_523D90: LitI2_Byte 3
  loc_523D92: CR8I2
  loc_523D93: PwrR8R8
  loc_523D95: MulR8
  loc_523D96: AddR8
  loc_523D97: LitI4 1
  loc_523D9C: FLdRfVar var_A8
  loc_523D9F: Ary1StFPR4
  loc_523DA0: LitI4 0
  loc_523DA5: LitI4 2
  loc_523DAA: FLdRfVar var_CC
  loc_523DAD: AryLdPr
  loc_523DB0: MemLdFPR4 Unknown
  loc_523DB3: LitI4 1
  loc_523DB8: LitI4 2
  loc_523DBD: FLdRfVar var_CC
  loc_523DC0: AryLdPr
  loc_523DC3: MemLdFPR4 Unknown
  loc_523DC6: FLdFPR4 var_90
  loc_523DC9: MulR8
  loc_523DCA: AddR8
  loc_523DCB: LitI4 2
  loc_523DD0: LitI4 2
  loc_523DD5: FLdRfVar var_CC
  loc_523DD8: AryLdPr
  loc_523DDB: MemLdFPR4 Unknown
  loc_523DDE: FLdFPR4 var_90
  loc_523DE1: LitI2_Byte 2
  loc_523DE3: CR8I2
  loc_523DE4: PwrR8R8
  loc_523DE6: MulR8
  loc_523DE7: AddR8
  loc_523DE8: LitI4 3
  loc_523DED: LitI4 2
  loc_523DF2: FLdRfVar var_CC
  loc_523DF5: AryLdPr
  loc_523DF8: MemLdFPR4 Unknown
  loc_523DFB: FLdFPR4 var_90
  loc_523DFE: LitI2_Byte 3
  loc_523E00: CR8I2
  loc_523E01: PwrR8R8
  loc_523E03: MulR8
  loc_523E04: AddR8
  loc_523E05: LitI4 2
  loc_523E0A: FLdRfVar var_A8
  loc_523E0D: Ary1StFPR4
  loc_523E0E: FLdFPR4 arg_C
  loc_523E11: LitDate 0.65
  loc_523E1A: CR4R4
  loc_523E1B: LtR8
  loc_523E1C: BranchF loc_523E47
  loc_523E1F: LitI4 0
  loc_523E24: FLdRfVar var_A8
  loc_523E27: Ary1LdFPR4
  loc_523E28: FLdFPR4 arg_C
  loc_523E2B: LitI4 1
  loc_523E30: FLdRfVar var_A8
  loc_523E33: Ary1LdFPR4
  loc_523E34: PwrR8R8
  loc_523E36: MulR8
  loc_523E37: LitI4 2
  loc_523E3C: FLdRfVar var_A8
  loc_523E3F: Ary1LdFPR4
  loc_523E40: AddR8
  loc_523E41: FStFPR4 var_8C
  loc_523E44: Branch loc_523E72
  loc_523E47: ' Referenced from: 523E1C
  loc_523E47: LitI4 0
  loc_523E4C: FLdRfVar var_A8
  loc_523E4F: Ary1LdFPR4
  loc_523E50: LitDate 0.65
  loc_523E59: LitI4 1
  loc_523E5E: FLdRfVar var_A8
  loc_523E61: Ary1LdFPR4
  loc_523E62: PwrR8R8
  loc_523E64: MulR8
  loc_523E65: LitI4 2
  loc_523E6A: FLdRfVar var_A8
  loc_523E6D: Ary1LdFPR4
  loc_523E6E: AddR8
  loc_523E6F: FStFPR4 var_8C
  loc_523E72: ' Referenced from: 523E44
  loc_523E72: ' Referenced from: 523899
  loc_523E72: FLdFPR4 var_8C
  loc_523E75: LitR4FP &H40490FD8
  loc_523E7A: MulR8
  loc_523E7B: LitI2 10000
  loc_523E7E: CR8I2
  loc_523E7F: DivR8
  loc_523E80: FStFPR4 var_8C
  loc_523E83: FLdFPR4 var_8C
  loc_523E86: LitR4FP &H3B9A6A60
  loc_523E8B: GtR4
  loc_523E8C: BranchF loc_523E97
  loc_523E8F: LitR4FP &H3B9A6A60
  loc_523E94: FStFPR4 var_8C
  loc_523E97: ' Referenced from: 523E8C
  loc_523E97: FLdFPR4 var_8C
  loc_523E9A: FStFPR4 var_88
  loc_523E9D: ExitProcR4
End Sub

Public Sub Proc_74_17_4D6F68(arg_C, arg_10) '4D6F68
  'Data Table: 403F88
  loc_4D6E00: FLdFPR4 arg_10
  loc_4D6E03: CR8R8
  loc_4D6E04: LitI4 &H2DC6C0
  loc_4D6E09: CR8I4
  loc_4D6E0A: LtR8
  loc_4D6E0B: BranchF loc_4D6E17
  loc_4D6E0E: LitI2_Byte 0
  loc_4D6E10: CR8I2
  loc_4D6E11: FStFPR4 var_8C
  loc_4D6E14: Branch loc_4D6F38
  loc_4D6E17: ' Referenced from: 4D6E0B
  loc_4D6E17: FLdFPR4 arg_C
  loc_4D6E1A: LitDate 0.65
  loc_4D6E23: CR4R4
  loc_4D6E24: LtR8
  loc_4D6E25: BranchF loc_4D6EBF
  loc_4D6E28: LitDate 7.1592
  loc_4D6E31: LitDate &HC
  loc_4D6E3A: FLdFPR4 arg_C
  loc_4D6E3D: MulR8
  loc_4D6E3E: SubR4
  loc_4D6E3F: CVarR8
  loc_4D6E43: LitDate 2.0118
  loc_4D6E4C: LitDate 3.469
  loc_4D6E55: FLdFPR4 arg_C
  loc_4D6E58: MulR8
  loc_4D6E59: SubR4
  loc_4D6E5A: CVarR8
  loc_4D6E5E: FLdRfVar arg_10
  loc_4D6E61: FLdRfVar var_9C
  loc_4D6E64: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4D6E69: FLdRfVar var_9C
  loc_4D6E6C: MulVar var_BC
  loc_4D6E70: SubVar var_DC
  loc_4D6E74: LitDate 0.1382
  loc_4D6E7D: LitDate 0.23762
  loc_4D6E86: FLdFPR4 arg_C
  loc_4D6E89: MulR8
  loc_4D6E8A: SubR4
  loc_4D6E8B: CVarR8
  loc_4D6E8F: FLdRfVar arg_10
  loc_4D6E92: FLdRfVar var_EC
  loc_4D6E95: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4D6E9A: FLdRfVar var_EC
  loc_4D6E9D: LitVarI2 var_FC, 2
  loc_4D6EA2: PwrVar var_10C
  loc_4D6EA6: MulVar var_12C
  loc_4D6EAA: AddVar var_13C
  loc_4D6EAE: CR8Var
  loc_4D6EB0: FStFPR4 var_8C
  loc_4D6EB3: FFreeVar var_9C = "": var_EC = "" = ""
  loc_4D6EBC: Branch loc_4D6F28
  loc_4D6EBF: ' Referenced from: 4D6E25
  loc_4D6EBF: LitDate 0.892353
  loc_4D6EC8: UMiR8
  loc_4D6EC9: CVarR8
  loc_4D6ECD: LitVarR8
  loc_4D6ED9: FLdRfVar arg_10
  loc_4D6EDC: FLdRfVar var_9C
  loc_4D6EDF: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4D6EE4: FLdRfVar var_9C
  loc_4D6EE7: MulVar var_BC
  loc_4D6EEB: AddVar var_DC
  loc_4D6EEF: LitVarR8
  loc_4D6EFB: FLdRfVar arg_10
  loc_4D6EFE: FLdRfVar var_EC
  loc_4D6F01: ImpAdCallFPR4 Proc_60_4_492614()
  loc_4D6F06: FLdRfVar var_EC
  loc_4D6F09: LitVarI2 var_FC, 2
  loc_4D6F0E: PwrVar var_10C
  loc_4D6F12: MulVar var_12C
  loc_4D6F16: SubVar var_13C
  loc_4D6F1A: CR8Var
  loc_4D6F1C: FStFPR4 var_8C
  loc_4D6F1F: FFreeVar var_9C = "": var_EC = "" = ""
  loc_4D6F28: ' Referenced from: 4D6EBC
  loc_4D6F28: FLdFPR4 var_8C
  loc_4D6F2B: LitI2_Byte 0
  loc_4D6F2D: CR8I2
  loc_4D6F2E: LtR8
  loc_4D6F2F: BranchF loc_4D6F38
  loc_4D6F32: LitI2_Byte 0
  loc_4D6F34: CR8I2
  loc_4D6F35: FStFPR4 var_8C
  loc_4D6F38: ' Referenced from: 4D6F2F
  loc_4D6F38: ' Referenced from: 4D6E14
  loc_4D6F38: FLdFPR4 var_8C
  loc_4D6F3B: LitR4FP &H40490FD8
  loc_4D6F40: MulR8
  loc_4D6F41: LitI2 10000
  loc_4D6F44: CR8I2
  loc_4D6F45: DivR8
  loc_4D6F46: FStFPR4 var_8C
  loc_4D6F49: FLdFPR4 var_8C
  loc_4D6F4C: LitDate 0.001
  loc_4D6F55: CR4R4
  loc_4D6F56: LtR8
  loc_4D6F57: BranchF loc_4D6F60
  loc_4D6F5A: LitI2_Byte 0
  loc_4D6F5C: CR8I2
  loc_4D6F5D: FStFPR4 var_8C
  loc_4D6F60: ' Referenced from: 4D6F57
  loc_4D6F60: FLdFPR4 var_8C
  loc_4D6F63: FStFPR4 var_88
  loc_4D6F66: ExitProcR4
End Sub

Public Sub Proc_74_18_4902C4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4902C4
  'Data Table: 403F88
  loc_4902A4: FLdFPR4 arg_C
  loc_4902A7: FLdFPR4 arg_1C
  loc_4902AA: FLdFPR4 arg_18
  loc_4902AD: PwrR8R8
  loc_4902AF: FLdFPR4 arg_10
  loc_4902B2: FLdFPR4 arg_18
  loc_4902B5: PwrR8R8
  loc_4902B7: AddR8
  loc_4902B8: DivR8
  loc_4902B9: FLdFPR4 arg_14
  loc_4902BC: AddR8
  loc_4902BD: FStFPR4 var_88
  loc_4902C0: ExitProcR4
End Sub

Public Sub Proc_74_19_492614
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

