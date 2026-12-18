
Public Property Get Value() '48C9C0
  'Data Table: 40BCA8
  loc_48C9AC: ZeroRetVal
  loc_48C9AE: FLdPr Me
  loc_48C9B1: MemLdStr global_60
  loc_48C9B4: FStStrCopy var_88
  loc_48C9B7: ExitProcCbHresult
End Sub

Public Property Let Value(vData, Unknown) '48C978
  'Data Table: 40BCA8
  loc_48C964: ILdRf vData
  loc_48C967: FStStrCopy var_88
  loc_48C96A: ILdRf var_88
  loc_48C96D: FLdPr Me
  loc_48C970: MemStStrCopy
  loc_48C974: ExitProcHresult
End Sub

Public Property Get OutType() '48C930
  'Data Table: 40BCA8
  loc_48C91C: ZeroRetVal
  loc_48C91E: FLdPr Me
  loc_48C921: MemLdStr global_52
  loc_48C924: FStStrCopy var_88
  loc_48C927: ExitProcCbHresult
End Sub

Public Property Let OutType(vData, Unknown) '48C8A0
  'Data Table: 40BCA8
  loc_48C88C: ILdRf vData
  loc_48C88F: FStStrCopy var_88
  loc_48C892: ILdRf var_88
  loc_48C895: FLdPr Me
  loc_48C898: MemStStrCopy
  loc_48C89C: ExitProcHresult
End Sub

Public Property Get OutTypeName() '49089C
  'Data Table: 40BCA8
  loc_490880: ZeroRetVal
  loc_490882: FLdRfVar var_8C
  loc_490885: LitStr " "
  loc_490888: FLdPr Me
  loc_49088B: MemLdStr global_52
  loc_49088E: ImpAdCallI2 Proc_47_9_4C2944()
  loc_490893: FStStr var_88
  loc_490896: ExitProcCbHresult
End Sub

Public Property Get OutTypeCode() '497A20
  'Data Table: 40BCA8
  loc_4979E0: LitI4 4
  loc_4979E5: FLdPr Me
  loc_4979E8: MemLdRfVar arg_34
  loc_4979EB: CVarRef
  loc_4979F0: FLdRfVar var_A8
  loc_4979F3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4979F8: FLdRfVar var_A8
  loc_4979FB: CStrVarVal var_AC
  loc_4979FF: ImpAdCallFPR4 Val(arg_1)
  loc_497A04: CI4R8
  loc_497A05: LitI4 &HFF
  loc_497A0A: AndI4
  loc_497A0B: CUI1I4
  loc_497A0D: FStUI1
  loc_497A11: FFree1Str var_AC
  loc_497A14: FFree1Var var_A8 = ""
  loc_497A17: ExitProcCbHresult
End Sub

Public Property Get UstOutTypeIndex() '4A7D3C
  'Data Table: 40BCA8
  loc_4A7CB0: FLdRfVar var_88
  loc_4A7CB3: FLdPr Me
  loc_4A7CB6: LoadProp
  loc_4A7CBB: FLdUI1
  loc_4A7CBF: FStUI1
  loc_4A7CC3: FLdUI1
  loc_4A7CC7: LitI4 0
  loc_4A7CCC: CUI1I4
  loc_4A7CCE: EqI2
  loc_4A7CCF: BranchF loc_4A7CDD
  loc_4A7CD2: LitI2_Byte 0
  loc_4A7CD4: CUI1I2
  loc_4A7CD6: FStUI1
  loc_4A7CDA: Branch loc_4A7D33
  loc_4A7CDD: ' Referenced from: 4A7CCF
  loc_4A7CDD: FLdUI1
  loc_4A7CE1: LitI4 &H83
  loc_4A7CE6: CUI1I4
  loc_4A7CE8: EqI2
  loc_4A7CE9: BranchF loc_4A7CF7
  loc_4A7CEC: LitI2_Byte 1
  loc_4A7CEE: CUI1I2
  loc_4A7CF0: FStUI1
  loc_4A7CF4: Branch loc_4A7D33
  loc_4A7CF7: ' Referenced from: 4A7CE9
  loc_4A7CF7: FLdUI1
  loc_4A7CFB: LitI4 &H84
  loc_4A7D00: CUI1I4
  loc_4A7D02: EqI2
  loc_4A7D03: BranchF loc_4A7D11
  loc_4A7D06: LitI2_Byte 2
  loc_4A7D08: CUI1I2
  loc_4A7D0A: FStUI1
  loc_4A7D0E: Branch loc_4A7D33
  loc_4A7D11: ' Referenced from: 4A7D03
  loc_4A7D11: FLdUI1
  loc_4A7D15: LitI4 &H85
  loc_4A7D1A: CUI1I4
  loc_4A7D1C: EqI2
  loc_4A7D1D: BranchF loc_4A7D2B
  loc_4A7D20: LitI2_Byte 3
  loc_4A7D22: CUI1I2
  loc_4A7D24: FStUI1
  loc_4A7D28: Branch loc_4A7D33
  loc_4A7D2B: ' Referenced from: 4A7D1D
  loc_4A7D2B: LitI2_Byte 0
  loc_4A7D2D: CUI1I2
  loc_4A7D2F: FStUI1
  loc_4A7D33: ' Referenced from: 4A7D28
  loc_4A7D33: ' Referenced from: 4A7D0E
  loc_4A7D33: ' Referenced from: 4A7CF4
  loc_4A7D33: ' Referenced from: 4A7CDA
  loc_4A7D33: ExitProcCbHresult
End Sub

Public Property Get DacTypeIndex() '4B2BB8
  'Data Table: 40BCA8
  loc_4B2B00: FLdRfVar var_88
  loc_4B2B03: FLdPr Me
  loc_4B2B06: LoadProp
  loc_4B2B0B: FLdUI1
  loc_4B2B0F: FStUI1
  loc_4B2B13: FLdUI1
  loc_4B2B17: LitI4 0
  loc_4B2B1C: CUI1I4
  loc_4B2B1E: EqI2
  loc_4B2B1F: BranchF loc_4B2B2D
  loc_4B2B22: LitI2_Byte 0
  loc_4B2B24: CUI1I2
  loc_4B2B26: FStUI1
  loc_4B2B2A: Branch loc_4B2BB0
  loc_4B2B2D: ' Referenced from: 4B2B1F
  loc_4B2B2D: FLdUI1
  loc_4B2B31: LitI4 1
  loc_4B2B36: CUI1I4
  loc_4B2B38: EqI2
  loc_4B2B39: BranchT loc_4B2B69
  loc_4B2B3C: FLdUI1
  loc_4B2B40: LitI4 2
  loc_4B2B45: CUI1I4
  loc_4B2B47: EqI2
  loc_4B2B48: BranchT loc_4B2B69
  loc_4B2B4B: FLdUI1
  loc_4B2B4F: LitI4 5
  loc_4B2B54: CUI1I4
  loc_4B2B56: EqI2
  loc_4B2B57: BranchT loc_4B2B69
  loc_4B2B5A: FLdUI1
  loc_4B2B5E: LitI4 9
  loc_4B2B63: CUI1I4
  loc_4B2B65: EqI2
  loc_4B2B66: BranchF loc_4B2B74
  loc_4B2B69: ' Referenced from: 4B2B57
  loc_4B2B69: ' Referenced from: 4B2B48
  loc_4B2B69: ' Referenced from: 4B2B39
  loc_4B2B69: LitI2_Byte 1
  loc_4B2B6B: CUI1I2
  loc_4B2B6D: FStUI1
  loc_4B2B71: Branch loc_4B2BB0
  loc_4B2B74: ' Referenced from: 4B2B66
  loc_4B2B74: FLdUI1
  loc_4B2B78: LitI4 3
  loc_4B2B7D: CUI1I4
  loc_4B2B7F: EqI2
  loc_4B2B80: BranchF loc_4B2B8E
  loc_4B2B83: LitI2_Byte 2
  loc_4B2B85: CUI1I2
  loc_4B2B87: FStUI1
  loc_4B2B8B: Branch loc_4B2BB0
  loc_4B2B8E: ' Referenced from: 4B2B80
  loc_4B2B8E: FLdUI1
  loc_4B2B92: LitI4 4
  loc_4B2B97: CUI1I4
  loc_4B2B99: EqI2
  loc_4B2B9A: BranchF loc_4B2BA8
  loc_4B2B9D: LitI2_Byte 3
  loc_4B2B9F: CUI1I2
  loc_4B2BA1: FStUI1
  loc_4B2BA5: Branch loc_4B2BB0
  loc_4B2BA8: ' Referenced from: 4B2B9A
  loc_4B2BA8: LitI2_Byte 0
  loc_4B2BAA: CUI1I2
  loc_4B2BAC: FStUI1
  loc_4B2BB0: ' Referenced from: 4B2BA5
  loc_4B2BB0: ' Referenced from: 4B2B8B
  loc_4B2BB0: ' Referenced from: 4B2B71
  loc_4B2BB0: ' Referenced from: 4B2B2A
  loc_4B2BB0: ExitProcCbHresult
End Sub

Public Property Get IDacTypeIndex() '4A7DF8
  'Data Table: 40BCA8
  loc_4A7D6C: FLdRfVar var_88
  loc_4A7D6F: FLdPr Me
  loc_4A7D72: LoadProp
  loc_4A7D77: FLdUI1
  loc_4A7D7B: FStUI1
  loc_4A7D7F: FLdUI1
  loc_4A7D83: LitI4 1
  loc_4A7D88: CUI1I4
  loc_4A7D8A: EqI2
  loc_4A7D8B: BranchF loc_4A7D99
  loc_4A7D8E: LitI2_Byte 0
  loc_4A7D90: CUI1I2
  loc_4A7D92: FStUI1
  loc_4A7D96: Branch loc_4A7DEF
  loc_4A7D99: ' Referenced from: 4A7D8B
  loc_4A7D99: FLdUI1
  loc_4A7D9D: LitI4 2
  loc_4A7DA2: CUI1I4
  loc_4A7DA4: EqI2
  loc_4A7DA5: BranchF loc_4A7DB3
  loc_4A7DA8: LitI2_Byte 1
  loc_4A7DAA: CUI1I2
  loc_4A7DAC: FStUI1
  loc_4A7DB0: Branch loc_4A7DEF
  loc_4A7DB3: ' Referenced from: 4A7DA5
  loc_4A7DB3: FLdUI1
  loc_4A7DB7: LitI4 5
  loc_4A7DBC: CUI1I4
  loc_4A7DBE: EqI2
  loc_4A7DBF: BranchF loc_4A7DCD
  loc_4A7DC2: LitI2_Byte 2
  loc_4A7DC4: CUI1I2
  loc_4A7DC6: FStUI1
  loc_4A7DCA: Branch loc_4A7DEF
  loc_4A7DCD: ' Referenced from: 4A7DBF
  loc_4A7DCD: FLdUI1
  loc_4A7DD1: LitI4 9
  loc_4A7DD6: CUI1I4
  loc_4A7DD8: EqI2
  loc_4A7DD9: BranchF loc_4A7DE7
  loc_4A7DDC: LitI2_Byte 3
  loc_4A7DDE: CUI1I2
  loc_4A7DE0: FStUI1
  loc_4A7DE4: Branch loc_4A7DEF
  loc_4A7DE7: ' Referenced from: 4A7DD9
  loc_4A7DE7: LitI2_Byte 0
  loc_4A7DE9: CUI1I2
  loc_4A7DEB: FStUI1
  loc_4A7DEF: ' Referenced from: 4A7DE4
  loc_4A7DEF: ' Referenced from: 4A7DCA
  loc_4A7DEF: ' Referenced from: 4A7DB0
  loc_4A7DEF: ' Referenced from: 4A7D96
  loc_4A7DEF: ExitProcCbHresult
End Sub

Public Property Get IsMLType() '49378C
  'Data Table: 40BCA8
  loc_493754: FLdRfVar var_88
  loc_493757: FLdPr Me
  loc_49375A: LoadProp
  loc_49375F: FLdUI1
  loc_493763: CI4UI1
  loc_493764: LitI4 &H84
  loc_493769: EqI4
  loc_49376A: FLdRfVar var_8A
  loc_49376D: FLdPr Me
  loc_493770: LoadProp
  loc_493775: FLdUI1
  loc_493779: CI4UI1
  loc_49377A: LitI4 4
  loc_49377F: EqI4
  loc_493780: OrI4
  loc_493781: FStI2 var_86
  loc_493784: ExitProcCbHresult
End Sub

Public Property Get IsDACeType() '4964B0
  'Data Table: 40BCA8
  loc_49646C: FLdRfVar var_88
  loc_49646F: FLdPr Me
  loc_496472: LoadProp
  loc_496477: FLdUI1
  loc_49647B: FStUI1
  loc_49647F: FLdUI1
  loc_496483: LitI4 3
  loc_496488: CUI1I4
  loc_49648A: EqI2
  loc_49648B: BranchT loc_49649D
  loc_49648E: FLdUI1
  loc_496492: LitI4 &H83
  loc_496497: CUI1I4
  loc_496499: EqI2
  loc_49649A: BranchF loc_4964A5
  loc_49649D: ' Referenced from: 49648B
  loc_49649D: LitI2_Byte &HFF
  loc_49649F: FStI2 var_86
  loc_4964A2: Branch loc_4964AA
  loc_4964A5: ' Referenced from: 49649A
  loc_4964A5: LitI2_Byte 0
  loc_4964A7: FStI2 var_86
  loc_4964AA: ' Referenced from: 4964A2
  loc_4964AA: ExitProcCbHresult
End Sub

Public Property Get IsiDACType() '49F3CC
  'Data Table: 40BCA8
  loc_49F368: FLdRfVar var_88
  loc_49F36B: FLdPr Me
  loc_49F36E: LoadProp
  loc_49F373: FLdUI1
  loc_49F377: FStUI1
  loc_49F37B: FLdUI1
  loc_49F37F: LitI4 1
  loc_49F384: CUI1I4
  loc_49F386: EqI2
  loc_49F387: BranchT loc_49F3B7
  loc_49F38A: FLdUI1
  loc_49F38E: LitI4 2
  loc_49F393: CUI1I4
  loc_49F395: EqI2
  loc_49F396: BranchT loc_49F3B7
  loc_49F399: FLdUI1
  loc_49F39D: LitI4 5
  loc_49F3A2: CUI1I4
  loc_49F3A4: EqI2
  loc_49F3A5: BranchT loc_49F3B7
  loc_49F3A8: FLdUI1
  loc_49F3AC: LitI4 9
  loc_49F3B1: CUI1I4
  loc_49F3B3: EqI2
  loc_49F3B4: BranchF loc_49F3BF
  loc_49F3B7: ' Referenced from: 49F3A5
  loc_49F3B7: ' Referenced from: 49F396
  loc_49F3B7: ' Referenced from: 49F387
  loc_49F3B7: LitI2_Byte &HFF
  loc_49F3B9: FStI2 var_86
  loc_49F3BC: Branch loc_49F3C4
  loc_49F3BF: ' Referenced from: 49F3B4
  loc_49F3BF: LitI2_Byte 0
  loc_49F3C1: FStI2 var_86
  loc_49F3C4: ' Referenced from: 49F3BC
  loc_49F3C4: ExitProcCbHresult
End Sub

Public Property Get IsOn() '48FDC4
  'Data Table: 40BCA8
  loc_48FDA4: FLdRfVar var_88
  loc_48FDA7: FLdPr Me
  loc_48FDAA: LoadProp
  loc_48FDAF: FLdUI1
  loc_48FDB3: CI2UI1
  loc_48FDB5: LitI2_Byte 0
  loc_48FDB7: EqI2
  loc_48FDB8: NotI4
  loc_48FDB9: FStI2 var_86
  loc_48FDBC: ExitProcCbHresult
  loc_48FDC2: ILdRf arg_30FF
End Sub

Public Property Get OutAddr() '48C660
  'Data Table: 40BCA8
  loc_48C64C: ZeroRetVal
  loc_48C64E: FLdPr Me
  loc_48C651: MemLdStr global_56
  loc_48C654: FStStrCopy var_88
  loc_48C657: ExitProcCbHresult
End Sub

Public Property Let OutAddr(vData, Unknown) '48C618
  'Data Table: 40BCA8
  loc_48C604: ILdRf vData
  loc_48C607: FStStrCopy var_88
  loc_48C60A: ILdRf var_88
  loc_48C60D: FLdPr Me
  loc_48C610: MemStStrCopy
  loc_48C614: ExitProcHresult
  loc_48C615: VCallAd 
End Sub

Public Property Get OutAddrCode() '4A703C
  'Data Table: 40BCA8
  loc_4A6FC0: FLdRfVar var_8E
  loc_4A6FC3: FLdPr Me
  loc_4A6FCB: FLdI2 var_8E
  loc_4A6FCE: BranchF loc_4A6FFD
  loc_4A6FD1: FLdRfVar var_8C
  loc_4A6FD4: LitStr "_"
  loc_4A6FD7: FLdPr Me
  loc_4A6FDA: MemLdStr global_56
  loc_4A6FDD: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4A6FE2: FStStrNoPop var_94
  loc_4A6FE5: ImpAdCallFPR4 Val(arg_1)
  loc_4A6FEA: CI4R8
  loc_4A6FEB: LitI4 &HFF
  loc_4A6FF0: AndI4
  loc_4A6FF1: CUI1I4
  loc_4A6FF3: FStUI1
  loc_4A6FF7: FFree1Str var_94
  loc_4A6FFA: Branch loc_4A7034
  loc_4A6FFD: ' Referenced from: 4A6FCE
  loc_4A6FFD: LitI4 4
  loc_4A7002: FLdPr Me
  loc_4A7005: MemLdRfVar arg_38
  loc_4A7008: CVarRef
  loc_4A700D: FLdRfVar var_B4
  loc_4A7010: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A7015: FLdRfVar var_B4
  loc_4A7018: CStrVarVal var_94
  loc_4A701C: ImpAdCallFPR4 Val(arg_1)
  loc_4A7021: CI4R8
  loc_4A7022: LitI4 &HFF
  loc_4A7027: AndI4
  loc_4A7028: CUI1I4
  loc_4A702A: FStUI1
  loc_4A702E: FFree1Str var_94
  loc_4A7031: FFree1Var var_B4 = ""
  loc_4A7034: ' Referenced from: 4A6FFA
  loc_4A7034: ExitProcCbHresult
  loc_4A703A: ILdRf arg_3078
End Sub

Public Property Get UstOutAddrIndex() '498998
  'Data Table: 40BCA8
  loc_498958: LitI4 4
  loc_49895D: FLdPr Me
  loc_498960: MemLdRfVar arg_38
  loc_498963: CVarRef
  loc_498968: FLdRfVar var_A8
  loc_49896B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_498970: FLdRfVar var_A8
  loc_498973: CStrVarVal var_AC
  loc_498977: ImpAdCallFPR4 Val(arg_1)
  loc_49897C: CI4R8
  loc_49897D: LitI4 &HF
  loc_498982: AndI4
  loc_498983: CUI1I4
  loc_498985: FStUI1
  loc_498989: FFree1Str var_AC
  loc_49898C: FFree1Var var_A8 = ""
  loc_49898F: ExitProcCbHresult
End Sub

Public Property Get IDacAddrIndex() '497750
  'Data Table: 40BCA8
  loc_497710: LitI4 4
  loc_497715: FLdPr Me
  loc_497718: MemLdRfVar arg_38
  loc_49771B: CVarRef
  loc_497720: FLdRfVar var_A8
  loc_497723: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_497728: FLdRfVar var_A8
  loc_49772B: CStrVarVal var_AC
  loc_49772F: ImpAdCallFPR4 Val(arg_1)
  loc_497734: CI4R8
  loc_497735: LitI4 &HF
  loc_49773A: AndI4
  loc_49773B: CUI1I4
  loc_49773D: FStUI1
  loc_497741: FFree1Str var_AC
  loc_497744: FFree1Var var_A8 = ""
  loc_497747: ExitProcCbHresult
End Sub

Public Property Get OutAddrName() '4908F0
  'Data Table: 40BCA8
  loc_4908D4: ZeroRetVal
  loc_4908D6: FLdRfVar var_8C
  loc_4908D9: LitStr " "
  loc_4908DC: FLdPr Me
  loc_4908DF: MemLdStr global_56
  loc_4908E2: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4908E7: FStStr var_88
  loc_4908EA: ExitProcCbHresult
End Sub

Public Property Get FullOutCode() '4A6714
  'Data Table: 40BCA8
  loc_4A6694: FLdRfVar var_92
  loc_4A6697: FLdPr Me
  loc_4A669A: LoadProp
  loc_4A669F: FLdUI1
  loc_4A66A3: CI2UI1
  loc_4A66A5: LitI2 255
  loc_4A66A8: AndI4
  loc_4A66A9: CI4UI1
  loc_4A66AA: FStR4 var_8C
  loc_4A66AD: ILdRf var_8C
  loc_4A66B0: LitI4 &H100
  loc_4A66B5: MulI4
  loc_4A66B6: FStR4 var_8C
  loc_4A66B9: ILdRf var_8C
  loc_4A66BC: FLdRfVar var_92
  loc_4A66BF: FLdPr Me
  loc_4A66C2: = Me.Hwnd
  loc_4A66C7: FLdUI1
  loc_4A66CB: CI4UI1
  loc_4A66CC: AddI4
  loc_4A66CD: FStR4 var_88
  loc_4A66D0: FLdRfVar var_92
  loc_4A66D3: FLdPr Me
  loc_4A66DB: FLdI2 var_92
  loc_4A66DE: BranchF loc_4A670C
  loc_4A66E1: FLdRfVar var_98
  loc_4A66E4: FLdPr Me
  loc_4A66E7: = Me.Enabled
  loc_4A66EC: ILdRf var_98
  loc_4A66EF: ImpAdCallFPR4 Val(arg_1)
  loc_4A66F4: LitI4 &H10000
  loc_4A66F9: CR8I4
  loc_4A66FA: MulR8
  loc_4A66FB: CI4R8
  loc_4A66FC: FStR4 var_90
  loc_4A66FF: FFree1Str var_98
  loc_4A6702: ILdRf var_88
  loc_4A6705: ILdRf var_90
  loc_4A6708: AddI4
  loc_4A6709: FStR4 var_88
  loc_4A670C: ' Referenced from: 4A66DE
  loc_4A670C: ExitProcCbHresult
  loc_4A6712: AryLdRf
End Sub

Public Property Get MLAddr() '48C4B0
  'Data Table: 40BCA8
  loc_48C49C: ZeroRetVal
  loc_48C49E: FLdPr Me
  loc_48C4A1: MemLdStr global_64
  loc_48C4A4: FStStrCopy var_88
  loc_48C4A7: ExitProcCbHresult
End Sub

Public Property Let MLAddr(vData, mTrMass) '48C468
  'Data Table: 40BCA8
  loc_48C454: ILdRf vData
  loc_48C457: FStStrCopy var_88
  loc_48C45A: ILdRf var_88
  loc_48C45D: FLdPr Me
  loc_48C460: MemStStrCopy
  loc_48C464: ExitProcHresult
End Sub

Public Property Get MLIndex() '48C390
  'Data Table: 40BCA8
  loc_48C37C: ZeroRetVal
  loc_48C37E: FLdPr Me
  loc_48C381: MemLdStr global_68
  loc_48C384: FStStrCopy var_88
  loc_48C387: ExitProcCbHresult
End Sub

Public Property Let MLIndex(vData, mPath) '48C348
  'Data Table: 40BCA8
  loc_48C334: ILdRf vData
  loc_48C337: FStStrCopy var_88
  loc_48C33A: ILdRf var_88
  loc_48C33D: FLdPr Me
  loc_48C340: MemStStrCopy
  loc_48C344: ExitProcHresult
End Sub

Public Property Get MLIndexCode() '4905B0
  'Data Table: 40BCA8
  loc_49058C: FLdPr Me
  loc_49058F: MemLdStr global_68
  loc_490592: ImpAdCallFPR4 Val(arg_1)
  loc_490597: CI4R8
  loc_490598: FStR4 var_8C
  loc_49059B: ILdRf var_8C
  loc_49059E: LitI4 &H1F
  loc_4905A3: AndI4
  loc_4905A4: CUI1I4
  loc_4905A6: FStUI1
  loc_4905AA: ExitProcCbHresult
End Sub

Public Property Get MLType() '48C2B8
  'Data Table: 40BCA8
  loc_48C2A4: ZeroRetVal
  loc_48C2A6: FLdPr Me
  loc_48C2A9: MemLdStr global_72
  loc_48C2AC: FStStrCopy var_88
  loc_48C2AF: ExitProcCbHresult
End Sub

Public Property Let MLType(vData, mIndex) '48C270
  'Data Table: 40BCA8
  loc_48C25C: ILdRf vData
  loc_48C25F: FStStrCopy var_88
  loc_48C262: ILdRf var_88
  loc_48C265: FLdPr Me
  loc_48C268: MemStStrCopy
  loc_48C26C: ExitProcHresult
End Sub

Public Property Get MlRegime() '48C228
  'Data Table: 40BCA8
  loc_48C214: ZeroRetVal
  loc_48C216: FLdPr Me
  loc_48C219: MemLdStr global_76
  loc_48C21C: FStStrCopy var_88
  loc_48C21F: ExitProcCbHresult
End Sub

Public Property Let MlRegime(vData, Unknown) '48C1E0
  'Data Table: 40BCA8
  loc_48C1CC: ILdRf vData
  loc_48C1CF: FStStrCopy var_88
  loc_48C1D2: ILdRf var_88
  loc_48C1D5: FLdPr Me
  loc_48C1D8: MemStStrCopy
  loc_48C1DC: ExitProcHresult
End Sub

Public Property Get MlParVal() '48C198
  'Data Table: 40BCA8
  loc_48C184: ZeroRetVal
  loc_48C186: FLdPr Me
  loc_48C189: MemLdStr global_80
  loc_48C18C: FStStrCopy var_88
  loc_48C18F: ExitProcCbHresult
End Sub

Public Property Let MlParVal(vData, Unknown) '48C150
  'Data Table: 40BCA8
  loc_48C13C: ILdRf vData
  loc_48C13F: FStStrCopy var_88
  loc_48C142: ILdRf var_88
  loc_48C145: FLdPr Me
  loc_48C148: MemStStrCopy
  loc_48C14C: ExitProcHresult
End Sub

Public Property Get MlParName() '48C108
  'Data Table: 40BCA8
  loc_48C0F4: ZeroRetVal
  loc_48C0F6: FLdPr Me
  loc_48C0F9: MemLdStr global_84
  loc_48C0FC: FStStrCopy var_88
  loc_48C0FF: ExitProcCbHresult
End Sub

Public Property Let MlParName(vData, Unknown) '48C0C0
  'Data Table: 40BCA8
  loc_48C0AC: ILdRf vData
  loc_48C0AF: FStStrCopy var_88
  loc_48C0B2: ILdRf var_88
  loc_48C0B5: FLdPr Me
  loc_48C0B8: MemStStrCopy
  loc_48C0BC: ExitProcHresult
End Sub

Public Sub mLoad(mChnIndex, mSect, mPath) '4D3A40
  'Data Table: 40BCA8
  loc_4D38F0: ILdRf mSect
  loc_4D38F3: FStStrCopy var_88
  loc_4D38F6: ILdRf mPath
  loc_4D38F9: FStStrCopy var_8C
  loc_4D38FC: FLdRfVar mChnIndex
  loc_4D38FF: CVarRef
  loc_4D3904: FLdRfVar var_B0
  loc_4D3907: ImpAdCallFPR4 Str(arg_1)
  loc_4D390C: FLdRfVar var_B0
  loc_4D390F: FLdRfVar var_C0
  loc_4D3912: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D3917: FLdRfVar var_C0
  loc_4D391A: CStrVarTmp
  loc_4D391B: FStStr var_90
  loc_4D391E: FFreeVar var_B0 = "" = ""
  loc_4D3925: ILdRf var_8C
  loc_4D3928: LitStr "-          &h00"
  loc_4D392B: LitStr "type_"
  loc_4D392E: ILdRf var_90
  loc_4D3931: ConcatStr
  loc_4D3932: FStStrNoPop var_C4
  loc_4D3935: ILdRf var_88
  loc_4D3938: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D393D: FStStrNoPop var_C8
  loc_4D3940: FLdPr Me
  loc_4D3943: MemStStrCopy
  loc_4D3947: FFreeStr var_C4 = "" = ""
  loc_4D394E: ILdRf var_8C
  loc_4D3951: LitStr vbNullString
  loc_4D3954: LitStr "addr_"
  loc_4D3957: ILdRf var_90
  loc_4D395A: ConcatStr
  loc_4D395B: FStStrNoPop var_C4
  loc_4D395E: ILdRf var_88
  loc_4D3961: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D3966: FStStrNoPop var_C8
  loc_4D3969: FLdPr Me
  loc_4D396C: MemStStrCopy
  loc_4D3970: FFreeStr var_C4 = "" = ""
  loc_4D3977: ILdRf var_8C
  loc_4D397A: LitStr vbNullString
  loc_4D397D: LitStr "val_"
  loc_4D3980: ILdRf var_90
  loc_4D3983: ConcatStr
  loc_4D3984: FStStrNoPop var_C4
  loc_4D3987: ILdRf var_88
  loc_4D398A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D398F: FStStrNoPop var_C8
  loc_4D3992: FLdPr Me
  loc_4D3995: MemStStrCopy
  loc_4D3999: FFreeStr var_C4 = "" = ""
  loc_4D39A0: ILdRf var_8C
  loc_4D39A3: LitStr vbNullString
  loc_4D39A6: LitStr "ml_index_"
  loc_4D39A9: ILdRf var_90
  loc_4D39AC: ConcatStr
  loc_4D39AD: FStStrNoPop var_C4
  loc_4D39B0: ILdRf var_88
  loc_4D39B3: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D39B8: FStStrNoPop var_C8
  loc_4D39BB: FLdPr Me
  loc_4D39BE: MemStStrCopy
  loc_4D39C2: FFreeStr var_C4 = "" = ""
  loc_4D39C9: ILdRf var_8C
  loc_4D39CC: LitStr vbNullString
  loc_4D39CF: LitStr "ml_param_"
  loc_4D39D2: ILdRf var_90
  loc_4D39D5: ConcatStr
  loc_4D39D6: FStStrNoPop var_C4
  loc_4D39D9: ILdRf var_88
  loc_4D39DC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D39E1: FStStrNoPop var_C8
  loc_4D39E4: FLdPr Me
  loc_4D39E7: MemStStrCopy
  loc_4D39EB: FFreeStr var_C4 = "" = ""
  loc_4D39F2: FLdRfVar var_CA
  loc_4D39F5: FLdPr Me
  loc_4D39F8: LoadProp
  loc_4D39FD: FLdUI1
  loc_4D3A01: CI4UI1
  loc_4D3A02: LitI4 &H84
  loc_4D3A07: EqI4
  loc_4D3A08: BranchF loc_4D3A3F
  loc_4D3A0B: LitVarStr var_DC, "ML1_"
  loc_4D3A10: FLdPr Me
  loc_4D3A13: MemLdRfVar mLoad4
  loc_4D3A16: CVarRef
  loc_4D3A1B: FLdRfVar var_B0
  loc_4D3A1E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D3A23: FLdRfVar var_B0
  loc_4D3A26: ConcatVar var_C0
  loc_4D3A2A: CStrVarTmp
  loc_4D3A2B: FStStrNoPop var_C4
  loc_4D3A2E: FLdPr Me
  loc_4D3A31: MemStStrCopy
  loc_4D3A35: FFree1Str var_C4
  loc_4D3A38: FFreeVar var_B0 = "" = ""
  loc_4D3A3F: ' Referenced from: 4D3A08
  loc_4D3A3F: ExitProcHresult
End Sub

Public Sub mSave(mChnIndex, mSect, mPath) '4D52D8
  'Data Table: 40BCA8
  loc_4D517C: ILdRf mSect
  loc_4D517F: FStStrCopy var_88
  loc_4D5182: ILdRf mPath
  loc_4D5185: FStStrCopy var_8C
  loc_4D5188: FLdRfVar mChnIndex
  loc_4D518B: CVarRef
  loc_4D5190: FLdRfVar var_B4
  loc_4D5193: ImpAdCallFPR4 Str(arg_1)
  loc_4D5198: FLdRfVar var_B4
  loc_4D519B: FLdRfVar var_C4
  loc_4D519E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D51A3: FLdRfVar var_C4
  loc_4D51A6: CStrVarTmp
  loc_4D51A7: FStStr var_90
  loc_4D51AA: FFreeVar var_B4 = "" = ""
  loc_4D51B1: FLdRfVar var_C6
  loc_4D51B4: FLdPr Me
  loc_4D51B7: LoadProp
  loc_4D51BC: FLdUI1
  loc_4D51C0: FStUI1
  loc_4D51C4: FLdUI1
  loc_4D51C8: LitI4 &H84
  loc_4D51CD: CUI1I4
  loc_4D51CF: EqI2
  loc_4D51D0: BranchT loc_4D51E2
  loc_4D51D3: FLdUI1
  loc_4D51D7: LitI4 4
  loc_4D51DC: CUI1I4
  loc_4D51DE: EqI2
  loc_4D51DF: BranchF loc_4D51E5
  loc_4D51E2: ' Referenced from: 4D51D0
  loc_4D51E2: Branch loc_4D51ED
  loc_4D51E5: ' Referenced from: 4D51DF
  loc_4D51E5: FLdPr Me
  loc_4D51E8: Me.Fontname = %x1
  loc_4D51ED: ' Referenced from: 4D51E2
  loc_4D51ED: ILdRf var_8C
  loc_4D51F0: FLdPr Me
  loc_4D51F3: MemLdStr global_52
  loc_4D51F6: LitStr "type_"
  loc_4D51F9: ILdRf var_90
  loc_4D51FC: ConcatStr
  loc_4D51FD: FStStrNoPop var_CC
  loc_4D5200: ILdRf var_88
  loc_4D5203: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D5208: FFree1Str var_CC
  loc_4D520B: ILdRf var_8C
  loc_4D520E: FLdPr Me
  loc_4D5211: MemLdStr global_56
  loc_4D5214: LitStr "addr_"
  loc_4D5217: ILdRf var_90
  loc_4D521A: ConcatStr
  loc_4D521B: FStStrNoPop var_CC
  loc_4D521E: ILdRf var_88
  loc_4D5221: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D5226: FFree1Str var_CC
  loc_4D5229: ILdRf var_8C
  loc_4D522C: FLdPr Me
  loc_4D522F: MemLdStr global_60
  loc_4D5232: LitStr "val_"
  loc_4D5235: ILdRf var_90
  loc_4D5238: ConcatStr
  loc_4D5239: FStStrNoPop var_CC
  loc_4D523C: ILdRf var_88
  loc_4D523F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D5244: FFree1Str var_CC
  loc_4D5247: ILdRf var_8C
  loc_4D524A: LitStr vbNullString
  loc_4D524D: LitStr "ml_addr_"
  loc_4D5250: ILdRf var_90
  loc_4D5253: ConcatStr
  loc_4D5254: FStStrNoPop var_CC
  loc_4D5257: ILdRf var_88
  loc_4D525A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D525F: FFree1Str var_CC
  loc_4D5262: ILdRf var_8C
  loc_4D5265: FLdPr Me
  loc_4D5268: MemLdStr global_68
  loc_4D526B: LitStr "ml_index_"
  loc_4D526E: ILdRf var_90
  loc_4D5271: ConcatStr
  loc_4D5272: FStStrNoPop var_CC
  loc_4D5275: ILdRf var_88
  loc_4D5278: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D527D: FFree1Str var_CC
  loc_4D5280: ILdRf var_8C
  loc_4D5283: LitStr vbNullString
  loc_4D5286: LitStr "ml_type_"
  loc_4D5289: ILdRf var_90
  loc_4D528C: ConcatStr
  loc_4D528D: FStStrNoPop var_CC
  loc_4D5290: ILdRf var_88
  loc_4D5293: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D5298: FFree1Str var_CC
  loc_4D529B: ILdRf var_8C
  loc_4D529E: LitStr vbNullString
  loc_4D52A1: LitStr "ml_regime_"
  loc_4D52A4: ILdRf var_90
  loc_4D52A7: ConcatStr
  loc_4D52A8: FStStrNoPop var_CC
  loc_4D52AB: ILdRf var_88
  loc_4D52AE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D52B3: FFree1Str var_CC
  loc_4D52B6: ILdRf var_8C
  loc_4D52B9: FLdPr Me
  loc_4D52BC: MemLdStr global_80
  loc_4D52BF: LitStr "ml_param_"
  loc_4D52C2: ILdRf var_90
  loc_4D52C5: ConcatStr
  loc_4D52C6: FStStrNoPop var_CC
  loc_4D52C9: ILdRf var_88
  loc_4D52CC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D52D1: FFree1Str var_CC
  loc_4D52D4: ExitProcHresult
  loc_4D52D5: ExitProcR8
  loc_4D52D6: LitStr "StrFormMemory_40BC302D"
End Sub

Public Sub mClear() '49BE48
  'Data Table: 40BCA8
  loc_49BDF4: LitStr vbNullString
  loc_49BDF7: FLdPr Me
  loc_49BDFA: MemStStrCopy
  loc_49BDFE: LitStr vbNullString
  loc_49BE01: FLdPr Me
  loc_49BE04: MemStStrCopy
  loc_49BE08: LitStr vbNullString
  loc_49BE0B: FLdPr Me
  loc_49BE0E: MemStStrCopy
  loc_49BE12: LitStr vbNullString
  loc_49BE15: FLdPr Me
  loc_49BE18: MemStStrCopy
  loc_49BE1C: LitStr vbNullString
  loc_49BE1F: FLdPr Me
  loc_49BE22: MemStStrCopy
  loc_49BE26: LitStr vbNullString
  loc_49BE29: FLdPr Me
  loc_49BE2C: MemStStrCopy
  loc_49BE30: LitStr vbNullString
  loc_49BE33: FLdPr Me
  loc_49BE36: MemStStrCopy
  loc_49BE3A: LitStr vbNullString
  loc_49BE3D: FLdPr Me
  loc_49BE40: MemStStrCopy
  loc_49BE44: ExitProcHresult
  loc_49BE45: FLdPr arg_106C
End Sub

Public Sub mClearML() '495620
  'Data Table: 40BCA8
  loc_4955E0: LitStr vbNullString
  loc_4955E3: FLdPr Me
  loc_4955E6: MemStStrCopy
  loc_4955EA: LitStr vbNullString
  loc_4955ED: FLdPr Me
  loc_4955F0: MemStStrCopy
  loc_4955F4: LitStr vbNullString
  loc_4955F7: FLdPr Me
  loc_4955FA: MemStStrCopy
  loc_4955FE: LitStr vbNullString
  loc_495601: FLdPr Me
  loc_495604: MemStStrCopy
  loc_495608: LitStr vbNullString
  loc_49560B: FLdPr Me
  loc_49560E: MemStStrCopy
  loc_495612: LitStr vbNullString
  loc_495615: FLdPr Me
  loc_495618: MemStStrCopy
  loc_49561C: ExitProcHresult
End Sub

