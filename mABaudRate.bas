
Public Sub Proc_104_0_4CF0F4(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4CF0F4
  'Data Table: 402D1C
  loc_4CEFC0: ILdRf arg_1C
  loc_4CEFC3: FStStrCopy var_8C
  loc_4CEFC6: ILdRf arg_20
  loc_4CEFC9: FStStrCopy var_90
  loc_4CEFCC: FLdRfVar var_A0
  loc_4CEFCF: ILdPr
  loc_4CEFD2: Me.Width = %x1
  loc_4CEFD7: ILdRf var_A0
  loc_4CEFDA: LitStr "A"
  loc_4CEFDD: EqStr
  loc_4CEFDF: FFree1Str var_A0
  loc_4CEFE2: BranchF loc_4CF054
  loc_4CEFE5: FLdI2 arg_18
  loc_4CEFE8: ILdRf arg_24
  loc_4CEFEB: FLdRfVar var_94
  loc_4CEFEE: ILdRf arg_14
  loc_4CEFF1: ILdRf arg_10
  loc_4CEFF4: ILdRf arg_C
  loc_4CEFF7: ImpAdCallI2 Proc_104_1_4F28C0()
  loc_4CEFFC: BranchF loc_4CF04C
  loc_4CEFFF: FLdRfVar var_A0
  loc_4CF002: ILdPr
  loc_4CF005: Me.Width = %x1
  loc_4CF00A: FLdRfVar var_A4
  loc_4CF00D: ILdPr
  loc_4CF010: GetPropHsz
  loc_4CF015: ILdRf var_8C
  loc_4CF018: ILdRf var_A4
  loc_4CF01B: ILdRf var_A0
  loc_4CF01E: ILdRf var_94
  loc_4CF021: ImpAdCallFPR4 Proc_102_4_4B0D84()
  loc_4CF026: FFreeStr var_A0 = "" = ""
  loc_4CF02D: ILdRf var_90
  loc_4CF030: LitStr vbNullString
  loc_4CF033: EqStr
  loc_4CF035: NotI4
  loc_4CF036: BranchF loc_4CF044
  loc_4CF039: ImpAdLdRf MemVar_54B060
  loc_4CF03C: ILdRf var_90
  loc_4CF03F: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_4CF044: ' Referenced from: 4CF036
  loc_4CF044: LitI2_Byte &HFF
  loc_4CF046: FStI2 var_86
  loc_4CF049: Branch loc_4CF051
  loc_4CF04C: ' Referenced from: 4CEFFC
  loc_4CF04C: LitI2_Byte 0
  loc_4CF04E: FStI2 var_86
  loc_4CF051: ' Referenced from: 4CF049
  loc_4CF051: Branch loc_4CF0F1
  loc_4CF054: ' Referenced from: 4CEFE2
  loc_4CF054: FLdRfVar var_A0
  loc_4CF057: ILdPr
  loc_4CF05A: Me.Width = %x1
  loc_4CF05F: ILdRf var_A0
  loc_4CF062: LitStr "F"
  loc_4CF065: EqStr
  loc_4CF067: FLdRfVar var_A4
  loc_4CF06A: ILdPr
  loc_4CF06D: Me.Width = %x1
  loc_4CF072: ILdRf var_A4
  loc_4CF075: LitStr "P"
  loc_4CF078: EqStr
  loc_4CF07A: OrI4
  loc_4CF07B: FFreeStr var_A0 = "" = ""
  loc_4CF082: BranchF loc_4CF0F1
  loc_4CF085: FLdI2 arg_18
  loc_4CF088: ILdRf arg_24
  loc_4CF08B: FLdRfVar var_94
  loc_4CF08E: ILdRf arg_14
  loc_4CF091: ILdRf arg_10
  loc_4CF094: ILdRf arg_C
  loc_4CF097: ImpAdCallI2 Proc_104_5_4F25F0()
  loc_4CF09C: BranchF loc_4CF0EC
  loc_4CF09F: FLdRfVar var_A0
  loc_4CF0A2: ILdPr
  loc_4CF0A5: Me.Width = %x1
  loc_4CF0AA: FLdRfVar var_A4
  loc_4CF0AD: ILdPr
  loc_4CF0B0: GetPropHsz
  loc_4CF0B5: ILdRf var_8C
  loc_4CF0B8: ILdRf var_A4
  loc_4CF0BB: ILdRf var_A0
  loc_4CF0BE: ILdRf var_94
  loc_4CF0C1: ImpAdCallFPR4 Proc_102_4_4B0D84()
  loc_4CF0C6: FFreeStr var_A0 = "" = ""
  loc_4CF0CD: ILdRf var_90
  loc_4CF0D0: LitStr vbNullString
  loc_4CF0D3: EqStr
  loc_4CF0D5: NotI4
  loc_4CF0D6: BranchF loc_4CF0E4
  loc_4CF0D9: ImpAdLdRf MemVar_54B060
  loc_4CF0DC: ILdRf var_90
  loc_4CF0DF: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_4CF0E4: ' Referenced from: 4CF0D6
  loc_4CF0E4: LitI2_Byte &HFF
  loc_4CF0E6: FStI2 var_86
  loc_4CF0E9: Branch loc_4CF0F1
  loc_4CF0EC: ' Referenced from: 4CF09C
  loc_4CF0EC: LitI2_Byte 0
  loc_4CF0EE: FStI2 var_86
  loc_4CF0F1: ' Referenced from: 4CF0E9
  loc_4CF0F1: ' Referenced from: 4CF082
  loc_4CF0F1: ' Referenced from: 4CF051
  loc_4CF0F1: ExitProcI2
  loc_4CF0F2: ConcatStr
End Sub

Public Sub Proc_104_1_4F28C0(arg_C, arg_10, arg_14, arg_18) '4F28C0
  'Data Table: 402D1C
  loc_4F2648: FLdRfVar var_9E
  loc_4F264B: ILdPr
  loc_4F264E: Me.Drawwidth = %x1
  loc_4F2653: FLdI2 var_9E
  loc_4F2656: FStI2 var_96
  loc_4F2659: LitI2_Byte &HFF
  loc_4F265B: ILdPr
  loc_4F265E: = Me.Fillstyle
  loc_4F2663: FLdRfVar var_A4
  loc_4F2666: ILdPr
  loc_4F2669: Me.Fontbold = %x1
  loc_4F266E: ILdRf var_A4
  loc_4F2671: FStR4 var_9C
  loc_4F2674: LitI4 1
  loc_4F2679: ILdPr
  loc_4F267C: = Me.Fontitalic
  loc_4F2681: FLdRfVar var_A8
  loc_4F2684: ILdPr
  loc_4F2687: = Me.Mousepointer
  loc_4F268C: FLdZeroAd var_A8
  loc_4F268F: FStStr var_94
  loc_4F2692: LitI4 0
  loc_4F2697: FLdRfVar var_8C
  loc_4F269A: LitI4 3
  loc_4F269F: ForI4 var_B0
  loc_4F26A5: ' Referenced from: 4F284D
  loc_4F26A5: ILdRf var_8C
  loc_4F26A8: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4F26AD: IStStr
  loc_4F26B1: ILdI4 arg_18
  loc_4F26B4: FLdRfVar var_A8
  loc_4F26B7: ILdPr
  loc_4F26BA: GetPropHsz
  loc_4F26BF: ILdRf var_A8
  loc_4F26C2: ILdPr
  loc_4F26C5: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4F26CA: FFree1Str var_A8
  loc_4F26CD: LitVarI2 var_100, 1
  loc_4F26D2: LitVarI2 var_E0, 2
  loc_4F26D7: ILdRf var_8C
  loc_4F26DA: LitI4 0
  loc_4F26DF: EqI4
  loc_4F26E0: CVarBoolI2 var_C0
  loc_4F26E4: FLdRfVar var_110
  loc_4F26E7: ImpAdCallFPR4 IIf
  loc_4F26EC: FLdRfVar var_110
  loc_4F26EF: CI4Var
  loc_4F26F1: ILdPr
  loc_4F26F4: = Me.Fontitalic
  loc_4F26F9: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4F2704: LitI2 204
  loc_4F2707: CUI1I2
  loc_4F2709: ILdPr
  loc_4F270C: = Me.Top
  loc_4F2711: LitI2_Byte 0
  loc_4F2713: LitVarI2 var_C0, 0
  loc_4F2718: PopAdLdVar
  loc_4F2719: LitI4 1
  loc_4F271E: ILdRf arg_10
  loc_4F2721: ILdRf arg_C
  loc_4F2724: ILdRf arg_14
  loc_4F2727: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4F272C: BranchF loc_4F2848
  loc_4F272F: FLdI2 arg_20
  loc_4F2732: BranchF loc_4F27D5
  loc_4F2735: ImpAdLdRf MemVar_54B060
  loc_4F2738: ImpAdCallI2 Proc_104_2_49C6B0()
  loc_4F273D: FStStr var_90
  loc_4F2740: ILdRf var_94
  loc_4F2743: ILdRf var_90
  loc_4F2746: ImpAdCallI2 Proc_104_4_4C86A0()
  loc_4F274B: BranchF loc_4F27D2
  loc_4F274E: LitStr "Прибор "
  loc_4F2751: ILdRf var_94
  loc_4F2754: ConcatStr
  loc_4F2755: FStStrNoPop var_A8
  loc_4F2758: LitStr " по адресу "
  loc_4F275B: ConcatStr
  loc_4F275C: CVarStr var_110
  loc_4F275F: FLdRfVar var_9E
  loc_4F2762: ILdPr
  loc_4F2765: Me.Width = %x1
  loc_4F276A: FLdUI1
  loc_4F276E: CVarUI1
  loc_4F2772: FLdRfVar var_100
  loc_4F2775: ImpAdCallFPR4 Str(arg_1)
  loc_4F277A: FLdRfVar var_100
  loc_4F277D: ConcatVar var_120
  loc_4F2781: LitVarStr var_D0, vbCrLf
  loc_4F2786: ConcatVar var_130
  loc_4F278A: LitVarStr var_F0, " обнаружен на скорости "
  loc_4F278F: ConcatVar var_140
  loc_4F2793: ILdI4 arg_18
  loc_4F2796: CVarStr var_150
  loc_4F2799: ConcatVar var_160
  loc_4F279D: CStrVarTmp
  loc_4F279E: IStStr
  loc_4F27A2: FFree1Str var_A8
  loc_4F27A5: FFreeVar var_E0 = "": var_110 = "": var_100 = "": var_120 = "": var_130 = "": var_140 = "" = ""
  loc_4F27B6: LitI2_Byte &HFF
  loc_4F27B8: FStI2 var_86
  loc_4F27BB: FLdI2 var_96
  loc_4F27BE: ILdPr
  loc_4F27C1: = Me.Fillstyle
  loc_4F27C6: ILdRf var_9C
  loc_4F27C9: ILdPr
  loc_4F27CC: = Me.Fontitalic
  loc_4F27D1: ExitProcI2
  loc_4F27D2: ' Referenced from: 4F274B
  loc_4F27D2: Branch loc_4F2848
  loc_4F27D5: ' Referenced from: 4F2732
  loc_4F27D5: LitVarStr var_D0, "По адресу "
  loc_4F27DA: FLdRfVar var_9E
  loc_4F27DD: ILdPr
  loc_4F27E0: Me.Width = %x1
  loc_4F27E5: FLdUI1
  loc_4F27E9: CVarUI1
  loc_4F27ED: FLdRfVar var_100
  loc_4F27F0: ImpAdCallFPR4 Str(arg_1)
  loc_4F27F5: FLdRfVar var_100
  loc_4F27F8: ConcatVar var_110
  loc_4F27FC: LitVarStr var_F0, vbCrLf
  loc_4F2801: ConcatVar var_120
  loc_4F2805: LitVarStr var_150, " обнаружен прибор на скорости "
  loc_4F280A: ConcatVar var_130
  loc_4F280E: ILdI4 arg_18
  loc_4F2811: CVarStr var_170
  loc_4F2814: ConcatVar var_140
  loc_4F2818: CStrVarTmp
  loc_4F2819: IStStr
  loc_4F281D: FFreeVar var_E0 = "": var_100 = "": var_110 = "": var_120 = "": var_130 = "" = ""
  loc_4F282C: LitI2_Byte &HFF
  loc_4F282E: FStI2 var_86
  loc_4F2831: FLdI2 var_96
  loc_4F2834: ILdPr
  loc_4F2837: = Me.Fillstyle
  loc_4F283C: ILdRf var_9C
  loc_4F283F: ILdPr
  loc_4F2842: = Me.Fontitalic
  loc_4F2847: ExitProcI2
  loc_4F2848: ' Referenced from: 4F27D2
  loc_4F2848: ' Referenced from: 4F272C
  loc_4F2848: FLdRfVar var_8C
  loc_4F284B: NextI4 var_B0, loc_4F26A5
  loc_4F2850: LitStr "Ответ прибора "
  loc_4F2853: ILdRf var_94
  loc_4F2856: ConcatStr
  loc_4F2857: FStStrNoPop var_A8
  loc_4F285A: LitStr " по адресу "
  loc_4F285D: ConcatStr
  loc_4F285E: CVarStr var_110
  loc_4F2861: FLdRfVar var_9E
  loc_4F2864: ILdPr
  loc_4F2867: Me.Width = %x1
  loc_4F286C: FLdUI1
  loc_4F2870: CVarUI1
  loc_4F2874: FLdRfVar var_100
  loc_4F2877: ImpAdCallFPR4 Str(arg_1)
  loc_4F287C: FLdRfVar var_100
  loc_4F287F: ConcatVar var_120
  loc_4F2883: LitVarStr var_D0, " не обнаружен"
  loc_4F2888: ConcatVar var_130
  loc_4F288C: CStrVarTmp
  loc_4F288D: IStStr
  loc_4F2891: FFree1Str var_A8
  loc_4F2894: FFreeVar var_E0 = "": var_110 = "": var_100 = "": var_120 = "" = ""
  loc_4F28A1: FLdI2 var_96
  loc_4F28A4: ILdPr
  loc_4F28A7: = Me.Fillstyle
  loc_4F28AC: ILdRf var_9C
  loc_4F28AF: ILdPr
  loc_4F28B2: = Me.Fontitalic
  loc_4F28B7: LitI2_Byte 0
  loc_4F28B9: FStI2 var_86
  loc_4F28BC: ExitProcI2
  loc_4F28BD: ILdPr
End Sub

Public Sub Proc_104_2_49C6B0(arg_C) '49C6B0
  'Data Table: 402D1C
  loc_49C66C: LitI4 0
  loc_49C671: LitI4 9
  loc_49C676: FLdRfVar var_90
  loc_49C679: Redim
  loc_49C683: LitI4 0
  loc_49C688: LitI4 &H1B
  loc_49C68D: LitI4 &HA
  loc_49C692: FLdRfVar var_90
  loc_49C695: ILdRf arg_C
  loc_49C698: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_49C69D: FLdRfVar var_90
  loc_49C6A0: FLdRfVar var_8C
  loc_49C6A3: ImpAdCallFPR4 Proc_104_3_49FAD8()
  loc_49C6A8: ILdRf var_8C
  loc_49C6AB: FStStrCopy var_88
  loc_49C6AE: ExitProc
End Sub

Public Sub Proc_104_3_49FAD8
  'Data Table: 402D1C
  loc_49FA7C: LitI4 0
  loc_49FA81: FLdRfVar var_88
  loc_49FA84: LitI4 9
  loc_49FA89: ForI4 var_94
  loc_49FA8F: ' Referenced from: 49FACD
  loc_49FA8F: ILdRf var_88
  loc_49FA92: ILdI4 arg_10
  loc_49FA95: Ary1LdUI1
  loc_49FA97: CI2UI1
  loc_49FA99: LitI2_Byte 0
  loc_49FA9B: GtI2
  loc_49FA9C: BranchF loc_49FAC8
  loc_49FA9F: ILdRf var_8C
  loc_49FAA2: CVarStr var_B4
  loc_49FAA5: ILdRf var_88
  loc_49FAA8: ILdI4 arg_10
  loc_49FAAB: Ary1LdUI1
  loc_49FAAD: CI4UI1
  loc_49FAAE: FLdRfVar var_A4
  loc_49FAB1: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_49FAB6: FLdRfVar var_A4
  loc_49FAB9: ConcatVar var_C4
  loc_49FABD: CStrVarTmp
  loc_49FABE: FStStr var_8C
  loc_49FAC1: FFreeVar var_A4 = "" = ""
  loc_49FAC8: ' Referenced from: 49FA9C
  loc_49FAC8: FLdRfVar var_88
  loc_49FACB: NextI4 var_94, loc_49FA8F
  loc_49FAD0: ILdRf var_8C
  loc_49FAD3: IStStrCopy
  loc_49FAD7: ExitProc
End Sub

Public Sub Proc_104_4_4C86A0(arg_C, arg_10) '4C86A0
  'Data Table: 402D1C
  loc_4C8598: ILdRf arg_C
  loc_4C859B: FStStrCopy var_8C
  loc_4C859E: ILdRf arg_10
  loc_4C85A1: FStStrCopy var_90
  loc_4C85A4: ILdRf var_8C
  loc_4C85A7: FnLenStr
  loc_4C85A8: LitI4 5
  loc_4C85AD: EqI4
  loc_4C85AE: NotI4
  loc_4C85AF: BranchF loc_4C85B8
  loc_4C85B2: LitI2_Byte 0
  loc_4C85B4: FStI2 var_86
  loc_4C85B7: ExitProcI2
  loc_4C85B8: ' Referenced from: 4C85AF
  loc_4C85B8: LitI4 2
  loc_4C85BD: FLdRfVar var_8C
  loc_4C85C0: CVarRef
  loc_4C85C5: FLdRfVar var_C0
  loc_4C85C8: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C85CD: FLdRfVar var_C0
  loc_4C85D0: FLdRfVar var_D0
  loc_4C85D3: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C85D8: FLdRfVar var_D0
  loc_4C85DB: CStrVarTmp
  loc_4C85DC: FStStr var_94
  loc_4C85DF: FFreeVar var_C0 = "" = ""
  loc_4C85E6: LitI4 2
  loc_4C85EB: FLdRfVar var_90
  loc_4C85EE: CVarRef
  loc_4C85F3: FLdRfVar var_C0
  loc_4C85F6: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C85FB: FLdRfVar var_C0
  loc_4C85FE: FLdRfVar var_D0
  loc_4C8601: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C8606: FLdRfVar var_D0
  loc_4C8609: CStrVarTmp
  loc_4C860A: FStStr var_98
  loc_4C860D: FFreeVar var_C0 = "" = ""
  loc_4C8614: ILdRf var_8C
  loc_4C8617: FnLenStr
  loc_4C8618: LitI4 2
  loc_4C861D: SubI4
  loc_4C861E: FLdRfVar var_8C
  loc_4C8621: CVarRef
  loc_4C8626: FLdRfVar var_C0
  loc_4C8629: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C862E: FLdRfVar var_C0
  loc_4C8631: CStrVarVal var_D4
  loc_4C8635: ImpAdCallFPR4 Val(arg_1)
  loc_4C863A: CI4R8
  loc_4C863B: FStR4 var_9C
  loc_4C863E: FFree1Str var_D4
  loc_4C8641: FFree1Var var_C0 = ""
  loc_4C8644: ILdRf var_90
  loc_4C8647: FnLenStr
  loc_4C8648: LitI4 2
  loc_4C864D: SubI4
  loc_4C864E: FLdRfVar var_90
  loc_4C8651: CVarRef
  loc_4C8656: FLdRfVar var_C0
  loc_4C8659: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C865E: FLdRfVar var_C0
  loc_4C8661: CStrVarVal var_D4
  loc_4C8665: ImpAdCallFPR4 Val(arg_1)
  loc_4C866A: CI4R8
  loc_4C866B: FStR4 var_A0
  loc_4C866E: FFree1Str var_D4
  loc_4C8671: FFree1Var var_C0 = ""
  loc_4C8674: ILdRf var_94
  loc_4C8677: ILdRf var_98
  loc_4C867A: EqStr
  loc_4C867C: BranchF loc_4C8699
  loc_4C867F: ILdRf var_9C
  loc_4C8682: ILdRf var_A0
  loc_4C8685: EqI4
  loc_4C8686: BranchF loc_4C8691
  loc_4C8689: LitI2_Byte &HFF
  loc_4C868B: FStI2 var_86
  loc_4C868E: Branch loc_4C8696
  loc_4C8691: ' Referenced from: 4C8686
  loc_4C8691: LitI2_Byte 0
  loc_4C8693: FStI2 var_86
  loc_4C8696: ' Referenced from: 4C868E
  loc_4C8696: Branch loc_4C869E
  loc_4C8699: ' Referenced from: 4C867C
  loc_4C8699: LitI2_Byte 0
  loc_4C869B: FStI2 var_86
  loc_4C869E: ' Referenced from: 4C8696
  loc_4C869E: ExitProcI2
End Sub

Public Sub Proc_104_5_4F25F0(arg_C, arg_10, arg_14, arg_18) '4F25F0
  'Data Table: 402D1C
  loc_4F2378: FLdRfVar var_9E
  loc_4F237B: ILdPr
  loc_4F237E: Me.Drawwidth = %x1
  loc_4F2383: FLdI2 var_9E
  loc_4F2386: FStI2 var_96
  loc_4F2389: LitI2_Byte &HFF
  loc_4F238B: ILdPr
  loc_4F238E: = Me.Fillstyle
  loc_4F2393: FLdRfVar var_A4
  loc_4F2396: ILdPr
  loc_4F2399: Me.Fontbold = %x1
  loc_4F239E: ILdRf var_A4
  loc_4F23A1: FStR4 var_9C
  loc_4F23A4: LitI4 1
  loc_4F23A9: ILdPr
  loc_4F23AC: = Me.Fontitalic
  loc_4F23B1: FLdRfVar var_A8
  loc_4F23B4: ILdPr
  loc_4F23B7: = Me.Mousepointer
  loc_4F23BC: FLdZeroAd var_A8
  loc_4F23BF: FStStr var_94
  loc_4F23C2: LitI4 0
  loc_4F23C7: FLdRfVar var_8C
  loc_4F23CA: LitI4 3
  loc_4F23CF: ForI4 var_B0
  loc_4F23D5: ' Referenced from: 4F257D
  loc_4F23D5: ILdRf var_8C
  loc_4F23D8: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4F23DD: IStStr
  loc_4F23E1: ILdI4 arg_18
  loc_4F23E4: FLdRfVar var_A8
  loc_4F23E7: ILdPr
  loc_4F23EA: GetPropHsz
  loc_4F23EF: ILdRf var_A8
  loc_4F23F2: ILdPr
  loc_4F23F5: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4F23FA: FFree1Str var_A8
  loc_4F23FD: LitVarI2 var_100, 1
  loc_4F2402: LitVarI2 var_E0, 2
  loc_4F2407: ILdRf var_8C
  loc_4F240A: LitI4 0
  loc_4F240F: EqI4
  loc_4F2410: CVarBoolI2 var_C0
  loc_4F2414: FLdRfVar var_110
  loc_4F2417: ImpAdCallFPR4 IIf
  loc_4F241C: FLdRfVar var_110
  loc_4F241F: CI4Var
  loc_4F2421: ILdPr
  loc_4F2424: = Me.Fontitalic
  loc_4F2429: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4F2434: LitI2 156
  loc_4F2437: CUI1I2
  loc_4F2439: ILdPr
  loc_4F243C: = Me.Top
  loc_4F2441: LitI2_Byte 0
  loc_4F2443: LitVarI2 var_C0, 0
  loc_4F2448: PopAdLdVar
  loc_4F2449: LitI4 1
  loc_4F244E: ILdRf arg_10
  loc_4F2451: ILdRf arg_C
  loc_4F2454: ILdRf arg_14
  loc_4F2457: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4F245C: BranchF loc_4F2578
  loc_4F245F: FLdI2 arg_20
  loc_4F2462: BranchF loc_4F2505
  loc_4F2465: ImpAdLdRf MemVar_54B060
  loc_4F2468: ImpAdCallI2 Proc_104_6_4B5DA4()
  loc_4F246D: FStStr var_90
  loc_4F2470: ILdRf var_94
  loc_4F2473: ILdRf var_90
  loc_4F2476: ImpAdCallI2 Proc_104_4_4C86A0()
  loc_4F247B: BranchF loc_4F2502
  loc_4F247E: LitStr "Прибор "
  loc_4F2481: ILdRf var_94
  loc_4F2484: ConcatStr
  loc_4F2485: FStStrNoPop var_A8
  loc_4F2488: LitStr " по адресу "
  loc_4F248B: ConcatStr
  loc_4F248C: CVarStr var_110
  loc_4F248F: FLdRfVar var_9E
  loc_4F2492: ILdPr
  loc_4F2495: Me.Width = %x1
  loc_4F249A: FLdUI1
  loc_4F249E: CVarUI1
  loc_4F24A2: FLdRfVar var_100
  loc_4F24A5: ImpAdCallFPR4 Str(arg_1)
  loc_4F24AA: FLdRfVar var_100
  loc_4F24AD: ConcatVar var_120
  loc_4F24B1: LitVarStr var_D0, vbCrLf
  loc_4F24B6: ConcatVar var_130
  loc_4F24BA: LitVarStr var_F0, " обнаружен на скорости "
  loc_4F24BF: ConcatVar var_140
  loc_4F24C3: ILdI4 arg_18
  loc_4F24C6: CVarStr var_150
  loc_4F24C9: ConcatVar var_160
  loc_4F24CD: CStrVarTmp
  loc_4F24CE: IStStr
  loc_4F24D2: FFree1Str var_A8
  loc_4F24D5: FFreeVar var_E0 = "": var_110 = "": var_100 = "": var_120 = "": var_130 = "": var_140 = "" = ""
  loc_4F24E6: LitI2_Byte &HFF
  loc_4F24E8: FStI2 var_86
  loc_4F24EB: FLdI2 var_96
  loc_4F24EE: ILdPr
  loc_4F24F1: = Me.Fillstyle
  loc_4F24F6: ILdRf var_9C
  loc_4F24F9: ILdPr
  loc_4F24FC: = Me.Fontitalic
  loc_4F2501: ExitProcI2
  loc_4F2502: ' Referenced from: 4F247B
  loc_4F2502: Branch loc_4F2578
  loc_4F2505: ' Referenced from: 4F2462
  loc_4F2505: LitVarStr var_D0, "По адресу "
  loc_4F250A: FLdRfVar var_9E
  loc_4F250D: ILdPr
  loc_4F2510: Me.Width = %x1
  loc_4F2515: FLdUI1
  loc_4F2519: CVarUI1
  loc_4F251D: FLdRfVar var_100
  loc_4F2520: ImpAdCallFPR4 Str(arg_1)
  loc_4F2525: FLdRfVar var_100
  loc_4F2528: ConcatVar var_110
  loc_4F252C: LitVarStr var_F0, vbCrLf
  loc_4F2531: ConcatVar var_120
  loc_4F2535: LitVarStr var_150, " обнаружен прибор на скорости "
  loc_4F253A: ConcatVar var_130
  loc_4F253E: ILdI4 arg_18
  loc_4F2541: CVarStr var_170
  loc_4F2544: ConcatVar var_140
  loc_4F2548: CStrVarTmp
  loc_4F2549: IStStr
  loc_4F254D: FFreeVar var_E0 = "": var_100 = "": var_110 = "": var_120 = "": var_130 = "" = ""
  loc_4F255C: LitI2_Byte &HFF
  loc_4F255E: FStI2 var_86
  loc_4F2561: FLdI2 var_96
  loc_4F2564: ILdPr
  loc_4F2567: = Me.Fillstyle
  loc_4F256C: ILdRf var_9C
  loc_4F256F: ILdPr
  loc_4F2572: = Me.Fontitalic
  loc_4F2577: ExitProcI2
  loc_4F2578: ' Referenced from: 4F2502
  loc_4F2578: ' Referenced from: 4F245C
  loc_4F2578: FLdRfVar var_8C
  loc_4F257B: NextI4 var_B0, loc_4F23D5
  loc_4F2580: LitStr "Ответ прибора "
  loc_4F2583: ILdRf var_94
  loc_4F2586: ConcatStr
  loc_4F2587: FStStrNoPop var_A8
  loc_4F258A: LitStr " по адресу "
  loc_4F258D: ConcatStr
  loc_4F258E: CVarStr var_110
  loc_4F2591: FLdRfVar var_9E
  loc_4F2594: ILdPr
  loc_4F2597: Me.Width = %x1
  loc_4F259C: FLdUI1
  loc_4F25A0: CVarUI1
  loc_4F25A4: FLdRfVar var_100
  loc_4F25A7: ImpAdCallFPR4 Str(arg_1)
  loc_4F25AC: FLdRfVar var_100
  loc_4F25AF: ConcatVar var_120
  loc_4F25B3: LitVarStr var_D0, " не обнаружен"
  loc_4F25B8: ConcatVar var_130
  loc_4F25BC: CStrVarTmp
  loc_4F25BD: IStStr
  loc_4F25C1: FFree1Str var_A8
  loc_4F25C4: FFreeVar var_E0 = "": var_110 = "": var_100 = "": var_120 = "" = ""
  loc_4F25D1: FLdI2 var_96
  loc_4F25D4: ILdPr
  loc_4F25D7: = Me.Fillstyle
  loc_4F25DC: ILdRf var_9C
  loc_4F25DF: ILdPr
  loc_4F25E2: = Me.Fontitalic
  loc_4F25E7: LitI2_Byte 0
  loc_4F25E9: FStI2 var_86
  loc_4F25EC: ExitProcI2
End Sub

Public Sub Proc_104_6_4B5DA4(arg_C) '4B5DA4
  'Data Table: 402D1C
  loc_4B5D00: LitI4 1
  loc_4B5D05: ILdI4 arg_C
  loc_4B5D08: Ary1LdUI1
  loc_4B5D0A: CI4UI1
  loc_4B5D0B: FLdRfVar var_A8
  loc_4B5D0E: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B5D13: FLdRfVar var_A8
  loc_4B5D16: CStrVarTmp
  loc_4B5D17: FStStr var_90
  loc_4B5D1A: FFree1Var var_A8 = ""
  loc_4B5D1D: LitI4 2
  loc_4B5D22: ILdI4 arg_C
  loc_4B5D25: Ary1LdUI1
  loc_4B5D27: CI4UI1
  loc_4B5D28: FLdRfVar var_A8
  loc_4B5D2B: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B5D30: FLdRfVar var_A8
  loc_4B5D33: CStrVarTmp
  loc_4B5D34: FStStr var_94
  loc_4B5D37: FFree1Var var_A8 = ""
  loc_4B5D3A: LitI4 3
  loc_4B5D3F: ILdI4 arg_C
  loc_4B5D42: Ary1LdUI1
  loc_4B5D44: CI2UI1
  loc_4B5D46: LitI2 256
  loc_4B5D49: LitI4 &H10
  loc_4B5D4E: ILdI4 arg_C
  loc_4B5D51: Ary1LdUI1
  loc_4B5D53: CI2UI1
  loc_4B5D55: MulI2
  loc_4B5D56: AddI2
  loc_4B5D57: CI4UI1
  loc_4B5D58: FStR4 var_98
  loc_4B5D5B: ILdRf var_90
  loc_4B5D5E: ILdRf var_94
  loc_4B5D61: ConcatStr
  loc_4B5D62: CVarStr var_E8
  loc_4B5D65: LitI4 1
  loc_4B5D6A: LitI4 1
  loc_4B5D6F: LitVarStr var_C8, "000"
  loc_4B5D74: FStVarCopyObj var_A8
  loc_4B5D77: FLdRfVar var_A8
  loc_4B5D7A: FLdRfVar var_98
  loc_4B5D7D: CVarRef
  loc_4B5D82: FLdRfVar var_D8
  loc_4B5D85: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B5D8A: FLdRfVar var_D8
  loc_4B5D8D: ConcatVar var_F8
  loc_4B5D91: CStrVarTmp
  loc_4B5D92: FStStr var_88
  loc_4B5D95: FFreeVar var_A8 = "": var_E8 = "": var_D8 = "" = ""
  loc_4B5DA0: ExitProc
End Sub

Public Sub Proc_104_7_4B0D84(arg_C, arg_10, arg_14, arg_18) '4B0D84
  'Data Table: 402588
  loc_4B0CF4: ILdRf arg_C
  loc_4B0CF7: FStStrCopy var_88
  loc_4B0CFA: ILdRf arg_10
  loc_4B0CFD: FStStrCopy var_8C
  loc_4B0D00: ILdRf arg_14
  loc_4B0D03: FStStrCopy var_90
  loc_4B0D06: ILdRf arg_18
  loc_4B0D09: FStStrCopy var_94
  loc_4B0D0C: LitStr "baudrate"
  loc_4B0D0F: FStStrCopy var_98
  loc_4B0D12: ILdRf var_90
  loc_4B0D15: FStStrCopy var_A0
  loc_4B0D18: ILdRf var_A0
  loc_4B0D1B: LitStr "RS232"
  loc_4B0D1E: EqStr
  loc_4B0D20: BranchF loc_4B0D2C
  loc_4B0D23: LitStr "br_rs232"
  loc_4B0D26: FStStrCopy var_9C
  loc_4B0D29: Branch loc_4B0D70
  loc_4B0D2C: ' Referenced from: 4B0D20
  loc_4B0D2C: ILdRf var_A0
  loc_4B0D2F: LitStr "RS485"
  loc_4B0D32: EqStr
  loc_4B0D34: BranchT loc_4B0D42
  loc_4B0D37: ILdRf var_A0
  loc_4B0D3A: LitStr "RS485_s"
  loc_4B0D3D: EqStr
  loc_4B0D3F: BranchF loc_4B0D4B
  loc_4B0D42: ' Referenced from: 4B0D34
  loc_4B0D42: LitStr "br_rs485"
  loc_4B0D45: FStStrCopy var_9C
  loc_4B0D48: Branch loc_4B0D70
  loc_4B0D4B: ' Referenced from: 4B0D3F
  loc_4B0D4B: ILdRf var_A0
  loc_4B0D4E: LitStr "MODEM"
  loc_4B0D51: EqStr
  loc_4B0D53: BranchF loc_4B0D5F
  loc_4B0D56: LitStr "br_modem"
  loc_4B0D59: FStStrCopy var_9C
  loc_4B0D5C: Branch loc_4B0D70
  loc_4B0D5F: ' Referenced from: 4B0D53
  loc_4B0D5F: ILdRf var_A0
  loc_4B0D62: LitStr "REM_PORT"
  loc_4B0D65: EqStr
  loc_4B0D67: BranchF loc_4B0D70
  loc_4B0D6A: LitStr "br_remport"
  loc_4B0D6D: FStStrCopy var_9C
  loc_4B0D70: ' Referenced from: 4B0D67
  loc_4B0D70: ' Referenced from: 4B0D5C
  loc_4B0D70: ' Referenced from: 4B0D48
  loc_4B0D70: ' Referenced from: 4B0D29
  loc_4B0D70: ILdRf var_94
  loc_4B0D73: ILdRf var_88
  loc_4B0D76: ILdRf var_9C
  loc_4B0D79: ILdRf var_98
  loc_4B0D7C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0D81: ExitProc
End Sub

Public Sub Proc_104_8_49A820(arg_C, arg_10) '49A820
  'Data Table: 40288C
  loc_49A7D8: ILdRf arg_C
  loc_49A7DB: FStStrCopy var_88
  loc_49A7DE: ILdRf var_88
  loc_49A7E1: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49A7E6: BranchF loc_49A7F6
  loc_49A7E9: FLdRfVar var_88
  loc_49A7EC: CVarRef
  loc_49A7F1: ImpAdCallFPR4 Kill(arg_1)
  loc_49A7F6: ' Referenced from: 49A7E6
  loc_49A7F6: LitVar_Missing var_AC
  loc_49A7F9: ImpAdCallI2 FreeFile
  loc_49A7FE: FStI2 var_8A
  loc_49A801: FFree1Var var_AC = ""
  loc_49A804: ILdRf var_88
  loc_49A807: FLdI2 var_8A
  loc_49A80A: LitI2_Byte &HFF
  loc_49A80C: OpenFile
  loc_49A810: FLdI2 var_8A
  loc_49A813: ILdRf arg_10
  loc_49A816: PutRecOwn3
  loc_49A81A: FLdI2 var_8A
  loc_49A81D: Close
  loc_49A81F: ExitProc
End Sub

Public Sub Proc_104_9_4A4E24(arg_C) '4A4E24
  'Data Table: 402588
  loc_4A4DAC: ILdRf arg_C
  loc_4A4DAF: FStR4 var_8C
  loc_4A4DB2: ILdRf var_8C
  loc_4A4DB5: LitI4 0
  loc_4A4DBA: EqI4
  loc_4A4DBB: BranchF loc_4A4DC7
  loc_4A4DBE: LitStr "9600"
  loc_4A4DC1: FStStrCopy var_88
  loc_4A4DC4: Branch loc_4A4E21
  loc_4A4DC7: ' Referenced from: 4A4DBB
  loc_4A4DC7: ILdRf var_8C
  loc_4A4DCA: LitI4 1
  loc_4A4DCF: EqI4
  loc_4A4DD0: BranchF loc_4A4DDC
  loc_4A4DD3: LitStr "19200"
  loc_4A4DD6: FStStrCopy var_88
  loc_4A4DD9: Branch loc_4A4E21
  loc_4A4DDC: ' Referenced from: 4A4DD0
  loc_4A4DDC: ILdRf var_8C
  loc_4A4DDF: LitI4 2
  loc_4A4DE4: EqI4
  loc_4A4DE5: BranchF loc_4A4DF1
  loc_4A4DE8: LitStr "38400"
  loc_4A4DEB: FStStrCopy var_88
  loc_4A4DEE: Branch loc_4A4E21
  loc_4A4DF1: ' Referenced from: 4A4DE5
  loc_4A4DF1: ILdRf var_8C
  loc_4A4DF4: LitI4 3
  loc_4A4DF9: EqI4
  loc_4A4DFA: BranchF loc_4A4E06
  loc_4A4DFD: LitStr "57600"
  loc_4A4E00: FStStrCopy var_88
  loc_4A4E03: Branch loc_4A4E21
  loc_4A4E06: ' Referenced from: 4A4DFA
  loc_4A4E06: ILdRf var_8C
  loc_4A4E09: LitI4 4
  loc_4A4E0E: EqI4
  loc_4A4E0F: BranchF loc_4A4E1B
  loc_4A4E12: LitStr "115200"
  loc_4A4E15: FStStrCopy var_88
  loc_4A4E18: Branch loc_4A4E21
  loc_4A4E1B: ' Referenced from: 4A4E0F
  loc_4A4E1B: LitStr vbNullString
  loc_4A4E1E: FStStrCopy var_88
  loc_4A4E21: ' Referenced from: 4A4E18
  loc_4A4E21: ' Referenced from: 4A4E03
  loc_4A4E21: ' Referenced from: 4A4DEE
  loc_4A4E21: ' Referenced from: 4A4DD9
  loc_4A4E21: ' Referenced from: 4A4DC4
  loc_4A4E21: ExitProc
End Sub

Public Sub Proc_104_10_4E9750(arg_C, arg_10, arg_14, arg_18) '4E9750
  'Data Table: 4042F0
  loc_4E953C: FDupVar
  loc_4E9542: ILdRf arg_C
  loc_4E9545: ILdRf arg_14
  loc_4E9548: ILdRf arg_10
  loc_4E954B: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4E9550: ImpAdCallFPR4 DoEvents
  loc_4E9555: FLdRfVar var_A0
  loc_4E9558: ILdPr
  loc_4E955B: GetPropHsz
  loc_4E9560: ILdRf var_A0
  loc_4E9563: LitStr "MODEM"
  loc_4E9566: EqStr
  loc_4E9568: ImpAdLdI2 MemVar_54B04C
  loc_4E956B: NotI4
  loc_4E956C: AndI4
  loc_4E956D: FFree1Str var_A0
  loc_4E9570: BranchF loc_4E95AB
  loc_4E9573: LitStr "Не установлена связь с абонентом!"
  loc_4E9576: FStStrCopy var_9C
  loc_4E9579: LitVar_Missing var_110
  loc_4E957C: LitVar_Missing var_F0
  loc_4E957F: LitVarStr var_C0, "Внимание!"
  loc_4E9584: FStVarCopyObj var_D0
  loc_4E9587: FLdRfVar var_D0
  loc_4E958A: LitI4 &H10
  loc_4E958F: FLdRfVar var_9C
  loc_4E9592: CVarRef
  loc_4E9597: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_104_10, arg_5)
  loc_4E959C: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4E95A5: LitI2_Byte 0
  loc_4E95A7: FStI2 var_86
  loc_4E95AA: ExitProcI2
  loc_4E95AB: ' Referenced from: 4E9570
  loc_4E95AB: ImpAdCallFPR4 DoEvents
  loc_4E95B0: FLdI2 arg_2C
  loc_4E95B3: FLdVar
  loc_4E95B7: ILdRf arg_18
  loc_4E95BA: ILdRf arg_10
  loc_4E95BD: ILdRf arg_C
  loc_4E95C0: ImpAdCallI2 Proc_100_2_5467A0()
  loc_4E95C5: BranchF loc_4E974A
  loc_4E95C8: ImpAdCallFPR4 DoEvents
  loc_4E95CD: FLdRfVar var_114
  loc_4E95D0: ILdPr
  loc_4E95D3: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4E95D8: ILdRf var_114
  loc_4E95DB: LitI4 1
  loc_4E95E0: EqI4
  loc_4E95E1: BranchF loc_4E961C
  loc_4E95E4: ILdRf arg_10
  loc_4E95E7: ImpAdCallI2 Proc_100_1_4CE980()
  loc_4E95EC: FStStrNoPop var_A0
  loc_4E95EF: ILdPr
  loc_4E95F2: = Me.Autoredraw
  loc_4E95F7: FFree1Str var_A0
  loc_4E95FA: ImpAdCallFPR4 DoEvents
  loc_4E95FF: FLdRfVar var_116
  loc_4E9602: ImpAdLdRf MemVar_54B060
  loc_4E9605: ILdRf arg_C
  loc_4E9608: ImpAdLdRf MemVar_54B39C
  loc_4E960B: NewIfNullPr
  loc_4E9613: FLdI2 var_116
  loc_4E9616: FStI2 var_86
  loc_4E9619: Branch loc_4E9747
  loc_4E961C: ' Referenced from: 4E95E1
  loc_4E961C: FLdRfVar var_A0
  loc_4E961F: ILdPr
  loc_4E9622: GetPropHsz
  loc_4E9627: FLdZeroAd var_A0
  loc_4E962A: FStStr var_11C
  loc_4E962D: ILdRf var_11C
  loc_4E9630: LitStr "RS232"
  loc_4E9633: EqStr
  loc_4E9635: BranchT loc_4E964E
  loc_4E9638: ILdRf var_11C
  loc_4E963B: LitStr "RS485"
  loc_4E963E: EqStr
  loc_4E9640: BranchT loc_4E964E
  loc_4E9643: ILdRf var_11C
  loc_4E9646: LitStr "RS485_s"
  loc_4E9649: EqStr
  loc_4E964B: BranchF loc_4E9670
  loc_4E964E: ' Referenced from: 4E9640
  loc_4E964E: ' Referenced from: 4E9635
  loc_4E964E: ImpAdCallFPR4 DoEvents
  loc_4E9653: FLdRfVar var_116
  loc_4E9656: ImpAdLdRf MemVar_54B060
  loc_4E9659: ILdRf arg_C
  loc_4E965C: ImpAdLdRf MemVar_54BAB8
  loc_4E965F: NewIfNullPr
  loc_4E9667: FLdI2 var_116
  loc_4E966A: FStI2 var_86
  loc_4E966D: Branch loc_4E9742
  loc_4E9670: ' Referenced from: 4E964B
  loc_4E9670: ILdRf var_11C
  loc_4E9673: LitStr "MODEM"
  loc_4E9676: EqStr
  loc_4E9678: BranchF loc_4E96B2
  loc_4E967B: ImpAdLdI2 MemVar_54B04C
  loc_4E967E: BranchF loc_4E96AA
  loc_4E9681: ImpAdCallFPR4 DoEvents
  loc_4E9686: LitVar_Missing var_C0
  loc_4E9689: PopAdLdVar
  loc_4E968A: LitVarI4
  loc_4E9692: PopAdLdVar
  loc_4E9693: ImpAdLdRf MemVar_54B364
  loc_4E9696: NewIfNullPr
  loc_4E9699: Me.Show %x1, %x2
  loc_4E969E: ImpAdLdI2 MemVar_54B040
  loc_4E96A1: LitI2_Byte 0
  loc_4E96A3: EqI2
  loc_4E96A4: FStI2 var_86
  loc_4E96A7: Branch loc_4E96AF
  loc_4E96AA: ' Referenced from: 4E967E
  loc_4E96AA: LitI2_Byte 0
  loc_4E96AC: FStI2 var_86
  loc_4E96AF: ' Referenced from: 4E96A7
  loc_4E96AF: Branch loc_4E9742
  loc_4E96B2: ' Referenced from: 4E9678
  loc_4E96B2: ILdRf var_11C
  loc_4E96B5: LitStr "REM_PORT"
  loc_4E96B8: EqStr
  loc_4E96BA: BranchF loc_4E96DF
  loc_4E96BD: ImpAdCallFPR4 DoEvents
  loc_4E96C2: FLdRfVar var_116
  loc_4E96C5: ImpAdLdRf MemVar_54B060
  loc_4E96C8: ILdRf arg_C
  loc_4E96CB: ImpAdLdRf MemVar_54BACC
  loc_4E96CE: NewIfNullPr
  loc_4E96D6: FLdI2 var_116
  loc_4E96D9: FStI2 var_86
  loc_4E96DC: Branch loc_4E9742
  loc_4E96DF: ' Referenced from: 4E96BA
  loc_4E96DF: ILdRf var_11C
  loc_4E96E2: LitStr "TCPIP"
  loc_4E96E5: EqStr
  loc_4E96E7: BranchF loc_4E970C
  loc_4E96EA: ImpAdCallFPR4 DoEvents
  loc_4E96EF: FLdRfVar var_116
  loc_4E96F2: ImpAdLdRf MemVar_54B060
  loc_4E96F5: ILdRf arg_C
  loc_4E96F8: ImpAdLdRf MemVar_54BAA4
  loc_4E96FB: NewIfNullPr
  loc_4E9703: FLdI2 var_116
  loc_4E9706: FStI2 var_86
  loc_4E9709: Branch loc_4E9742
  loc_4E970C: ' Referenced from: 4E96E7
  loc_4E970C: LitVar_Missing var_12C
  loc_4E970F: LitVar_Missing var_110
  loc_4E9712: LitVarStr var_C0, "Ошибка связи"
  loc_4E9717: FStVarCopyObj var_F0
  loc_4E971A: FLdRfVar var_F0
  loc_4E971D: LitI4 &H10
  loc_4E9722: LitVarStr var_B0, "Недопустимый интерфейс"
  loc_4E9727: FStVarCopyObj var_D0
  loc_4E972A: FLdRfVar var_D0
  loc_4E972D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_104_10, arg_5)
  loc_4E9732: FFreeVar var_D0 = "": var_F0 = "": var_110 = "" = ""
  loc_4E973D: LitI2_Byte 0
  loc_4E973F: FStI2 var_86
  loc_4E9742: ' Referenced from: 4E9709
  loc_4E9742: ' Referenced from: 4E96DC
  loc_4E9742: ' Referenced from: 4E96AF
  loc_4E9742: ' Referenced from: 4E966D
  loc_4E9742: ImpAdCallFPR4 DoEvents
  loc_4E9747: ' Referenced from: 4E9619
  loc_4E9747: Branch loc_4E974F
  loc_4E974A: ' Referenced from: 4E95C5
  loc_4E974A: LitI2_Byte 0
  loc_4E974C: FStI2 var_86
  loc_4E974F: ' Referenced from: 4E9747
  loc_4E974F: ExitProcI2
End Sub

Public Sub Proc_104_11_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
  'Data Table: 4044B0
  loc_4AD3C8: ILdI4 arg_C
  loc_4AD3CB: LitI2_Byte 1
  loc_4AD3CD: FnLBound
  loc_4AD3CE: FStR4 var_8C
  loc_4AD3D1: ILdI4 arg_C
  loc_4AD3D4: LitI2_Byte 1
  loc_4AD3D6: FnUBound
  loc_4AD3D8: FStR4 var_90
  loc_4AD3DB: ILdI4 arg_10
  loc_4AD3DE: LitI2_Byte 1
  loc_4AD3E0: FnLBound
  loc_4AD3E1: FStR4 var_94
  loc_4AD3E4: ILdI4 arg_10
  loc_4AD3E7: LitI2_Byte 1
  loc_4AD3E9: FnUBound
  loc_4AD3EB: FStR4 var_98
  loc_4AD3EE: ILdRf arg_18
  loc_4AD3F1: ILdRf var_8C
  loc_4AD3F4: GeI4
  loc_4AD3F5: ILdRf arg_18
  loc_4AD3F8: ILdRf arg_14
  loc_4AD3FB: AddI4
  loc_4AD3FC: LitI4 1
  loc_4AD401: SubI4
  loc_4AD402: ILdRf var_90
  loc_4AD405: LeI4
  loc_4AD406: AndI4
  loc_4AD407: BranchF loc_4AD459
  loc_4AD40A: ILdRf arg_1C
  loc_4AD40D: ILdRf var_94
  loc_4AD410: GeI4
  loc_4AD411: ILdRf arg_1C
  loc_4AD414: ILdRf arg_14
  loc_4AD417: AddI4
  loc_4AD418: LitI4 1
  loc_4AD41D: SubI4
  loc_4AD41E: ILdRf var_98
  loc_4AD421: LeI4
  loc_4AD422: AndI4
  loc_4AD423: BranchF loc_4AD451
  loc_4AD426: ILdRf arg_14
  loc_4AD429: ILdRf arg_18
  loc_4AD42C: ILdI4 arg_C
  loc_4AD42F: AryLock
  loc_4AD432: Ary1LdRf
  loc_4AD433: ILdRf arg_1C
  loc_4AD436: ILdI4 arg_10
  loc_4AD439: AryLock
  loc_4AD43C: Ary1LdRf
  loc_4AD43D: ImpAdCallFPR4 RtlMoveMemory()
  loc_4AD442: SetLastSystemError
  loc_4AD443: AryUnlock
  loc_4AD446: AryUnlock
  loc_4AD449: LitI2_Byte &HFF
  loc_4AD44B: FStI2 var_86
  loc_4AD44E: Branch loc_4AD456
  loc_4AD451: ' Referenced from: 4AD423
  loc_4AD451: LitI2_Byte 0
  loc_4AD453: FStI2 var_86
  loc_4AD456: ' Referenced from: 4AD44E
  loc_4AD456: Branch loc_4AD45E
  loc_4AD459: ' Referenced from: 4AD407
  loc_4AD459: LitI2_Byte 0
  loc_4AD45B: FStI2 var_86
  loc_4AD45E: ' Referenced from: 4AD456
  loc_4AD45E: ExitProcI2
End Sub

