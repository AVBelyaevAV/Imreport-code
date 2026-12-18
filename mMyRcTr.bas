
Public Sub Proc_98_0_4B4908(arg_C, arg_10) '4B4908
  'Data Table: 40467C
  loc_4B4850: ILdI4 arg_C
  loc_4B4853: FStAd
  loc_4B4857: ' Referenced from: 4B48FE
  loc_4B4857: LitVarI2 var_A8, 0
  loc_4B485C: PopAdLdVar
  loc_4B485D: FLdPr var_98
  loc_4B4860: LateIdSt
  loc_4B4865: ImpAdCallI2 timeGetTime()
  loc_4B486A: FStR4 var_BC
  loc_4B486D: SetLastSystemError
  loc_4B486E: ILdRf var_BC
  loc_4B4871: FStR4 var_8C
  loc_4B4874: ILdRf var_8C
  loc_4B4877: ILdRf arg_10
  loc_4B487A: AddI4
  loc_4B487B: FStR4 var_90
  loc_4B487E: ' Referenced from: 4B48E1
  loc_4B487E: ImpAdCallFPR4 DoEvents
  loc_4B4883: FLdPr var_98
  loc_4B4886: LateIdLdVar
  loc_4B488D: CI2Var
  loc_4B488E: LitI2_Byte 0
  loc_4B4890: GtI2
  loc_4B4891: FFree1Var var_CC = ""
  loc_4B4894: BranchF loc_4B48AD
  loc_4B4897: LitStr "Прослушивание канала: канал занят"
  loc_4B489A: ILdPr
  loc_4B489D: Me.Caption = %x1
  loc_4B48A2: ILdPr
  loc_4B48A5: Me.Refresh
  loc_4B48AA: Branch loc_4B48E4
  loc_4B48AD: ' Referenced from: 4B4894
  loc_4B48AD: ILdRf var_90
  loc_4B48B0: ImpAdCallI2 timeGetTime()
  loc_4B48B5: FStR4 var_BC
  loc_4B48B8: SetLastSystemError
  loc_4B48B9: ILdRf var_BC
  loc_4B48BC: LeI4
  loc_4B48BD: BranchF loc_4B48C6
  loc_4B48C0: LitI2_Byte &HFF
  loc_4B48C2: FStI2 var_86
  loc_4B48C5: ExitProcI2
  loc_4B48C6: ' Referenced from: 4B48BD
  loc_4B48C6: ILdRf var_8C
  loc_4B48C9: ImpAdCallI2 timeGetTime()
  loc_4B48CE: FStR4 var_BC
  loc_4B48D1: SetLastSystemError
  loc_4B48D2: ILdRf var_BC
  loc_4B48D5: GtI4
  loc_4B48D6: BranchF loc_4B48E1
  loc_4B48D9: LitI2_Byte 0
  loc_4B48DB: FStI2 var_86
  loc_4B48DE: Branch loc_4B48E4
  loc_4B48E1: ' Referenced from: 4B48D6
  loc_4B48E1: Branch loc_4B487E
  loc_4B48E4: ' Referenced from: 4B48DE
  loc_4B48E4: ' Referenced from: 4B48AA
  loc_4B48E4: ImpAdCallI2 DoEvents
  loc_4B48E9: CI4UI1
  loc_4B48EA: FStR4 var_94
  loc_4B48ED: ILdI2 arg_18
  loc_4B48F0: BranchF loc_4B48FE
  loc_4B48F3: LitI2_Byte 0
  loc_4B48F5: IStI2 arg_18
  loc_4B48F8: LitI2_Byte 0
  loc_4B48FA: FStI2 var_86
  loc_4B48FD: ExitProcI2
  loc_4B48FE: ' Referenced from: 4B48F0
  loc_4B48FE: Branch loc_4B4857
  loc_4B4901: LitNothing
  loc_4B4903: FStAd
  loc_4B4907: ExitProcI2
End Sub

Public Sub Proc_98_1_4BCF24(arg_C, arg_10, arg_14) '4BCF24
  'Data Table: 40467C
  loc_4BCE60: LitI4 0
  loc_4BCE65: ILdI4 arg_14
  loc_4BCE68: LitI4 1
  loc_4BCE6D: SubI4
  loc_4BCE6E: FLdRfVar var_98
  loc_4BCE71: Redim
  loc_4BCE7B: ImpAdCallI2 timeGetTime()
  loc_4BCE80: FStR4 var_9C
  loc_4BCE83: SetLastSystemError
  loc_4BCE84: ILdRf var_9C
  loc_4BCE87: FStR4 var_8C
  loc_4BCE8A: ILdRf var_8C
  loc_4BCE8D: ILdRf arg_10
  loc_4BCE90: AddI4
  loc_4BCE91: FStR4 var_90
  loc_4BCE94: ILdI4 arg_C
  loc_4BCE97: FStAd
  loc_4BCE9B: ' Referenced from: 4BCF1A
  loc_4BCE9B: FLdPr var_A0
  loc_4BCE9E: LateIdLdVar
  loc_4BCEA5: CI2Var
  loc_4BCEA6: CI4UI1
  loc_4BCEA7: ILdI4 arg_14
  loc_4BCEAA: GeI4
  loc_4BCEAB: FFree1Var var_B0 = ""
  loc_4BCEAE: BranchF loc_4BCEE2
  loc_4BCEB1: ILdI4 arg_14
  loc_4BCEB4: CI2I4
  loc_4BCEB5: CVarI2 var_C0
  loc_4BCEB8: PopAdLdVar
  loc_4BCEB9: FLdPr var_A0
  loc_4BCEBC: LateIdSt
  loc_4BCEC1: FLdPr var_A0
  loc_4BCEC4: LateIdLdVar
  loc_4BCECB: CVar2Vec
  loc_4BCECF: FLdRfVar var_D4
  loc_4BCED2: FLdRfVar var_98
  loc_4BCED5: StAryMove
  loc_4BCED7: FFree1Var var_B0 = ""
  loc_4BCEDA: LitI2_Byte &HFF
  loc_4BCEDC: FStI2 var_86
  loc_4BCEDF: Branch loc_4BCF1D
  loc_4BCEE2: ' Referenced from: 4BCEAE
  loc_4BCEE2: ImpAdCallI2 timeGetTime()
  loc_4BCEE7: FStR4 var_9C
  loc_4BCEEA: SetLastSystemError
  loc_4BCEEB: ILdRf var_9C
  loc_4BCEEE: FStR4 var_94
  loc_4BCEF1: ILdRf var_94
  loc_4BCEF4: ILdRf var_90
  loc_4BCEF7: GeI4
  loc_4BCEF8: BranchF loc_4BCF03
  loc_4BCEFB: LitI2_Byte 0
  loc_4BCEFD: FStI2 var_86
  loc_4BCF00: Branch loc_4BCF1D
  loc_4BCF03: ' Referenced from: 4BCEF8
  loc_4BCF03: ILdRf var_94
  loc_4BCF06: ILdRf var_8C
  loc_4BCF09: LtI4
  loc_4BCF0A: BranchF loc_4BCF15
  loc_4BCF0D: LitI2_Byte 0
  loc_4BCF0F: FStI2 var_86
  loc_4BCF12: Branch loc_4BCF1D
  loc_4BCF15: ' Referenced from: 4BCF0A
  loc_4BCF15: ImpAdCallFPR4 DoEvents
  loc_4BCF1A: Branch loc_4BCE9B
  loc_4BCF1D: ' Referenced from: 4BCF12
  loc_4BCF1D: ' Referenced from: 4BCF00
  loc_4BCF1D: ' Referenced from: 4BCEDF
  loc_4BCF1D: LitNothing
  loc_4BCF1F: FStAd
  loc_4BCF23: ExitProcI2
End Sub

Public Sub Proc_98_2_4A7770(arg_C, arg_10, arg_14) '4A7770
  'Data Table: 40467C
  loc_4A76F0: ImpAdCallI2 timeGetTime()
  loc_4A76F5: FStR4 var_98
  loc_4A76F8: SetLastSystemError
  loc_4A76F9: ILdRf var_98
  loc_4A76FC: FStR4 var_8C
  loc_4A76FF: ILdRf var_8C
  loc_4A7702: ILdRf arg_10
  loc_4A7705: AddI4
  loc_4A7706: FStR4 var_90
  loc_4A7709: ILdI4 arg_C
  loc_4A770C: FStAd
  loc_4A7710: ' Referenced from: 4A7766
  loc_4A7710: FLdPr var_9C
  loc_4A7713: LateIdLdVar
  loc_4A771A: CI2Var
  loc_4A771B: CI4UI1
  loc_4A771C: ILdRf arg_14
  loc_4A771F: GeI4
  loc_4A7720: FFree1Var var_AC = ""
  loc_4A7723: BranchF loc_4A772E
  loc_4A7726: LitI2_Byte &HFF
  loc_4A7728: FStI2 var_86
  loc_4A772B: Branch loc_4A7769
  loc_4A772E: ' Referenced from: 4A7723
  loc_4A772E: ImpAdCallI2 timeGetTime()
  loc_4A7733: FStR4 var_98
  loc_4A7736: SetLastSystemError
  loc_4A7737: ILdRf var_98
  loc_4A773A: FStR4 var_94
  loc_4A773D: ILdRf var_94
  loc_4A7740: ILdRf var_90
  loc_4A7743: GeI4
  loc_4A7744: BranchF loc_4A774F
  loc_4A7747: LitI2_Byte 0
  loc_4A7749: FStI2 var_86
  loc_4A774C: Branch loc_4A7769
  loc_4A774F: ' Referenced from: 4A7744
  loc_4A774F: ILdRf var_94
  loc_4A7752: ILdRf var_8C
  loc_4A7755: LtI4
  loc_4A7756: BranchF loc_4A7761
  loc_4A7759: LitI2_Byte 0
  loc_4A775B: FStI2 var_86
  loc_4A775E: Branch loc_4A7769
  loc_4A7761: ' Referenced from: 4A7756
  loc_4A7761: ImpAdCallFPR4 DoEvents
  loc_4A7766: Branch loc_4A7710
  loc_4A7769: ' Referenced from: 4A775E
  loc_4A7769: ' Referenced from: 4A774C
  loc_4A7769: ' Referenced from: 4A772B
  loc_4A7769: LitNothing
  loc_4A776B: FStAd
  loc_4A776F: ExitProcI2
End Sub

Public Sub Proc_98_3_4E78B0(arg_C, arg_10, arg_14) '4E78B0
  'Data Table: 40467C
  loc_4E76C8: ILdRf arg_14
  loc_4E76CB: LitI4 &H3E8
  loc_4E76D0: LeI4
  loc_4E76D1: BranchF loc_4E7747
  loc_4E76D4: ILdI4 arg_C
  loc_4E76D7: FStAd
  loc_4E76DB: LitI4 0
  loc_4E76E0: ILdRf arg_14
  loc_4E76E3: LitI4 1
  loc_4E76E8: SubI4
  loc_4E76E9: FLdRfVar var_AC
  loc_4E76EC: Redim
  loc_4E76F6: ILdRf arg_14
  loc_4E76F9: ILdRf arg_10
  loc_4E76FC: ILdRf arg_C
  loc_4E76FF: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4E7704: BranchF loc_4E7738
  loc_4E7707: ILdRf arg_14
  loc_4E770A: CI2I4
  loc_4E770B: CVarI2 var_C0
  loc_4E770E: PopAdLdVar
  loc_4E770F: FLdPr var_B0
  loc_4E7712: LateIdSt
  loc_4E7717: FLdPr var_B0
  loc_4E771A: LateIdLdVar
  loc_4E7721: CVar2Vec
  loc_4E7725: FLdRfVar var_E4
  loc_4E7728: FLdRfVar var_AC
  loc_4E772B: StAryMove
  loc_4E772D: FFree1Var var_E0 = ""
  loc_4E7730: LitI2_Byte &HFF
  loc_4E7732: FStI2 var_86
  loc_4E7735: Branch loc_4E773D
  loc_4E7738: ' Referenced from: 4E7704
  loc_4E7738: LitI2_Byte 0
  loc_4E773A: FStI2 var_86
  loc_4E773D: ' Referenced from: 4E7735
  loc_4E773D: LitNothing
  loc_4E773F: FStAd
  loc_4E7743: ExitProcI2
  loc_4E7744: Branch loc_4E78AC
  loc_4E7747: ' Referenced from: 4E76D1
  loc_4E7747: ILdRf arg_14
  loc_4E774A: LitI4 &H200
  loc_4E774F: IDvI4
  loc_4E7750: FStR4 var_A0
  loc_4E7753: ILdRf arg_14
  loc_4E7756: LitI4 &H200
  loc_4E775B: ModI4
  loc_4E775C: FStR4 var_A4
  loc_4E775F: ILdRf var_A0
  loc_4E7762: CVarI4
  loc_4E7766: LitVarI2 var_104, 1
  loc_4E776B: LitVarI2 var_E0, 0
  loc_4E7770: ILdRf var_A4
  loc_4E7773: LitI4 0
  loc_4E7778: EqI4
  loc_4E7779: CVarBoolI2 var_C0
  loc_4E777D: FLdRfVar var_114
  loc_4E7780: ImpAdCallFPR4 IIf
  loc_4E7785: FLdRfVar var_114
  loc_4E7788: AddVar var_134
  loc_4E778C: CI4Var
  loc_4E778E: FStR4 var_A0
  loc_4E7791: FFreeVar var_C0 = "": var_E0 = "": var_104 = "": var_114 = "" = ""
  loc_4E779E: LitI4 0
  loc_4E77A3: ILdRf var_A0
  loc_4E77A6: LitI4 1
  loc_4E77AB: SubI4
  loc_4E77AC: FLdRfVar var_98
  loc_4E77AF: Redim
  loc_4E77B9: LitI4 0
  loc_4E77BE: FLdRfVar var_A8
  loc_4E77C1: ILdRf var_A0
  loc_4E77C4: LitI4 1
  loc_4E77C9: SubI4
  loc_4E77CA: ForI4 var_13C
  loc_4E77D0: ' Referenced from: 4E77E1
  loc_4E77D0: LitI4 &H200
  loc_4E77D5: ILdRf var_A8
  loc_4E77D8: ILdRf var_98
  loc_4E77DB: Ary1StI4
  loc_4E77DC: FLdRfVar var_A8
  loc_4E77DF: NextI4 var_13C, loc_4E77D0
  loc_4E77E4: ILdRf var_A4
  loc_4E77E7: LitI4 0
  loc_4E77EC: EqI4
  loc_4E77ED: NotI4
  loc_4E77EE: BranchF loc_4E7801
  loc_4E77F1: ILdRf var_A4
  loc_4E77F4: ILdRf var_A0
  loc_4E77F7: LitI4 1
  loc_4E77FC: SubI4
  loc_4E77FD: ILdRf var_98
  loc_4E7800: Ary1StI4
  loc_4E7801: ' Referenced from: 4E77EE
  loc_4E7801: ILdI4 arg_C
  loc_4E7804: FStAd
  loc_4E7808: LitI4 0
  loc_4E780D: FLdRfVar var_A8
  loc_4E7810: ILdRf var_A0
  loc_4E7813: LitI4 1
  loc_4E7818: SubI4
  loc_4E7819: ForI4 var_148
  loc_4E781F: ' Referenced from: 4E789D
  loc_4E781F: ILdRf var_A8
  loc_4E7822: ILdRf var_98
  loc_4E7825: Ary1LdI4
  loc_4E7826: ImpAdCallI2 Proc_98_11_48DF28()
  loc_4E782B: FStR4 var_9C
  loc_4E782E: LitI4 0
  loc_4E7833: ILdRf var_A8
  loc_4E7836: ILdRf var_98
  loc_4E7839: Ary1LdI4
  loc_4E783A: LitI4 1
  loc_4E783F: SubI4
  loc_4E7840: FLdRfVar var_AC
  loc_4E7843: Redim
  loc_4E784D: ILdRf var_A8
  loc_4E7850: ILdRf var_98
  loc_4E7853: Ary1LdI4
  loc_4E7854: ILdRf var_9C
  loc_4E7857: ILdRf arg_C
  loc_4E785A: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4E785F: BranchF loc_4E7892
  loc_4E7862: ILdRf var_A8
  loc_4E7865: ILdRf var_98
  loc_4E7868: Ary1LdI4
  loc_4E7869: CI2I4
  loc_4E786A: CVarI2 var_C0
  loc_4E786D: PopAdLdVar
  loc_4E786E: FLdPr var_140
  loc_4E7871: LateIdSt
  loc_4E7876: FLdPr var_140
  loc_4E7879: LateIdLdVar
  loc_4E7880: CVar2Vec
  loc_4E7884: FLdRfVar var_E4
  loc_4E7887: FLdRfVar var_AC
  loc_4E788A: StAryMove
  loc_4E788C: FFree1Var var_E0 = ""
  loc_4E788F: Branch loc_4E7898
  loc_4E7892: ' Referenced from: 4E785F
  loc_4E7892: LitI2_Byte 0
  loc_4E7894: FStI2 var_86
  loc_4E7897: ExitProcI2
  loc_4E7898: ' Referenced from: 4E788F
  loc_4E7898: FLdRfVar var_A8
  loc_4E789B: NextI4 var_148, loc_4E781F
  loc_4E78A0: LitI2_Byte &HFF
  loc_4E78A2: FStI2 var_86
  loc_4E78A5: ExitProcI2
  loc_4E78A6: LitNothing
  loc_4E78A8: FStAd
  loc_4E78AC: ' Referenced from: 4E7744
  loc_4E78AC: ExitProcI2
End Sub

Public Sub Proc_98_4_4CCDF8(arg_C) '4CCDF8
  'Data Table: 40467C
  loc_4CCCCC: ILdRf arg_18
  loc_4CCCCF: FStStrCopy var_8C
  loc_4CCCD2: ILdRf arg_1C
  loc_4CCCD5: FStStrCopy var_90
  loc_4CCCD8: ILdI4 arg_C
  loc_4CCCDB: FStAd
  loc_4CCCDF: ILdRf var_90
  loc_4CCCE2: LitI4 1
  loc_4CCCE7: LitStr "RS485"
  loc_4CCCEA: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4CCCEF: CVarStr var_A4
  loc_4CCCF2: PopAdLdVar
  loc_4CCCF3: FLdPr var_94
  loc_4CCCF6: LateIdSt
  loc_4CCCFB: FFree1Var var_A4 = ""
  loc_4CCCFE: LitI4 1
  loc_4CCD03: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4CCD08: LitVar_TRUE var_B4
  loc_4CCD0B: PopAdLdVar
  loc_4CCD0C: FLdPr var_94
  loc_4CCD0F: LateIdSt
  loc_4CCD14: LitI4 1
  loc_4CCD19: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4CCD1E: FLdUI1
  loc_4CCD22: CI4UI1
  loc_4CCD23: FLdRfVar var_A4
  loc_4CCD26: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4CCD2B: FLdVar
  loc_4CCD2F: FLdPr var_94
  loc_4CCD32: LateIdSt
  loc_4CCD37: FFree1Var var_A4 = ""
  loc_4CCD3A: LitI4 1
  loc_4CCD3F: PopTmpLdAdStr var_C8
  loc_4CCD42: LitI4 &H14
  loc_4CCD47: ILdRf arg_C
  loc_4CCD4A: ImpAdCallI2 Proc_98_1_4BCF24()
  loc_4CCD4F: BranchF loc_4CCDBF
  loc_4CCD52: ILdRf var_90
  loc_4CCD55: LitI4 0
  loc_4CCD5A: LitStr "RS485"
  loc_4CCD5D: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4CCD62: CVarStr var_A4
  loc_4CCD65: PopAdLdVar
  loc_4CCD66: FLdPr var_94
  loc_4CCD69: LateIdSt
  loc_4CCD6E: FFree1Var var_A4 = ""
  loc_4CCD71: LitI4 1
  loc_4CCD76: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4CCD7B: FLdUI1
  loc_4CCD7F: CI4UI1
  loc_4CCD80: FLdRfVar var_A4
  loc_4CCD83: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4CCD88: FLdVar
  loc_4CCD8C: FLdPr var_94
  loc_4CCD8F: LateIdSt
  loc_4CCD94: FFree1Var var_A4 = ""
  loc_4CCD97: LitI4 1
  loc_4CCD9C: PopTmpLdAdStr var_C8
  loc_4CCD9F: LitI4 &H14
  loc_4CCDA4: ILdRf arg_C
  loc_4CCDA7: ImpAdCallI2 Proc_98_1_4BCF24()
  loc_4CCDAC: BranchF loc_4CCDB7
  loc_4CCDAF: LitI2_Byte &HFF
  loc_4CCDB1: FStI2 var_86
  loc_4CCDB4: Branch loc_4CCDBC
  loc_4CCDB7: ' Referenced from: 4CCDAC
  loc_4CCDB7: LitI2_Byte 0
  loc_4CCDB9: FStI2 var_86
  loc_4CCDBC: ' Referenced from: 4CCDB4
  loc_4CCDBC: Branch loc_4CCDE3
  loc_4CCDBF: ' Referenced from: 4CCD4F
  loc_4CCDBF: ILdRf var_90
  loc_4CCDC2: LitI4 0
  loc_4CCDC7: LitStr "RS485"
  loc_4CCDCA: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4CCDCF: CVarStr var_A4
  loc_4CCDD2: PopAdLdVar
  loc_4CCDD3: FLdPr var_94
  loc_4CCDD6: LateIdSt
  loc_4CCDDB: FFree1Var var_A4 = ""
  loc_4CCDDE: LitI2_Byte 0
  loc_4CCDE0: FStI2 var_86
  loc_4CCDE3: ' Referenced from: 4CCDBC
  loc_4CCDE3: LitVar_FALSE
  loc_4CCDE7: PopAdLdVar
  loc_4CCDE8: FLdPr var_94
  loc_4CCDEB: LateIdSt
  loc_4CCDF0: LitNothing
  loc_4CCDF2: FStAd
  loc_4CCDF6: ExitProcI2
End Sub

Public Sub Proc_98_5_4B9FA0(arg_C) '4B9FA0
  'Data Table: 40467C
  loc_4B9ED8: ILdRf arg_18
  loc_4B9EDB: FStStrCopy var_88
  loc_4B9EDE: ILdRf arg_1C
  loc_4B9EE1: FStStrCopy var_8C
  loc_4B9EE4: ILdI4 arg_C
  loc_4B9EE7: FStAd
  loc_4B9EEB: ILdRf var_8C
  loc_4B9EEE: LitI4 1
  loc_4B9EF3: ILdRf var_88
  loc_4B9EF6: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4B9EFB: CVarStr var_A0
  loc_4B9EFE: PopAdLdVar
  loc_4B9EFF: FLdPr var_90
  loc_4B9F02: LateIdSt
  loc_4B9F07: FFree1Var var_A0 = ""
  loc_4B9F0A: LitI4 1
  loc_4B9F0F: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4B9F14: FLdUI1
  loc_4B9F18: CI4UI1
  loc_4B9F19: FLdRfVar var_A0
  loc_4B9F1C: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B9F21: FLdVar
  loc_4B9F25: FLdPr var_90
  loc_4B9F28: LateIdSt
  loc_4B9F2D: FFree1Var var_A0 = ""
  loc_4B9F30: ' Referenced from: 4B9F47
  loc_4B9F30: FLdPr var_90
  loc_4B9F33: LateIdLdVar
  loc_4B9F3A: CI2Var
  loc_4B9F3B: LitI2_Byte 0
  loc_4B9F3D: EqI2
  loc_4B9F3E: FFree1Var var_A0 = ""
  loc_4B9F41: BranchF loc_4B9F47
  loc_4B9F44: Branch loc_4B9F4A
  loc_4B9F47: ' Referenced from: 4B9F41
  loc_4B9F47: Branch loc_4B9F30
  loc_4B9F4A: ' Referenced from: 4B9F44
  loc_4B9F4A: LitI4 &H14
  loc_4B9F4F: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4B9F54: ILdRf var_8C
  loc_4B9F57: LitI4 0
  loc_4B9F5C: ILdRf var_88
  loc_4B9F5F: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4B9F64: CVarStr var_A0
  loc_4B9F67: PopAdLdVar
  loc_4B9F68: FLdPr var_90
  loc_4B9F6B: LateIdSt
  loc_4B9F70: FFree1Var var_A0 = ""
  loc_4B9F73: LitI4 1
  loc_4B9F78: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4B9F7D: FLdUI1
  loc_4B9F81: CI4UI1
  loc_4B9F82: FLdRfVar var_A0
  loc_4B9F85: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B9F8A: FLdVar
  loc_4B9F8E: FLdPr var_90
  loc_4B9F91: LateIdSt
  loc_4B9F96: FFree1Var var_A0 = ""
  loc_4B9F99: LitNothing
  loc_4B9F9B: FStAd
  loc_4B9F9F: ExitProc
End Sub

Public Sub Proc_98_6_4A3088(arg_C) '4A3088
  'Data Table: 40467C
  loc_4A301C: ILdI4 arg_C
  loc_4A301F: FStAd
  loc_4A3023: LitVar_TRUE var_98
  loc_4A3026: PopAdLdVar
  loc_4A3027: FLdPr var_88
  loc_4A302A: LateIdSt
  loc_4A302F: FLdUI1
  loc_4A3033: CI4UI1
  loc_4A3034: FLdRfVar var_B8
  loc_4A3037: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4A303C: FLdVar
  loc_4A3040: FLdPr var_88
  loc_4A3043: LateIdSt
  loc_4A3048: FFree1Var var_B8 = ""
  loc_4A304B: ' Referenced from: 4A3067
  loc_4A304B: ImpAdCallFPR4 DoEvents
  loc_4A3050: FLdPr var_88
  loc_4A3053: LateIdLdVar
  loc_4A305A: CI2Var
  loc_4A305B: LitI2_Byte 0
  loc_4A305D: EqI2
  loc_4A305E: FFree1Var var_B8 = ""
  loc_4A3061: BranchF loc_4A3067
  loc_4A3064: Branch loc_4A306A
  loc_4A3067: ' Referenced from: 4A3061
  loc_4A3067: Branch loc_4A304B
  loc_4A306A: ' Referenced from: 4A3064
  loc_4A306A: LitI4 &H14
  loc_4A306F: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4A3074: LitVar_FALSE
  loc_4A3078: PopAdLdVar
  loc_4A3079: FLdPr var_88
  loc_4A307C: LateIdSt
  loc_4A3081: LitNothing
  loc_4A3083: FStAd
  loc_4A3087: ExitProc
End Sub

Public Sub Proc_98_7_4BB79C(arg_C) '4BB79C
  'Data Table: 40467C
  loc_4BB6DC: LitI4 0
  loc_4BB6E1: LitI4 0
  loc_4BB6E6: FLdRfVar var_90
  loc_4BB6E9: Redim
  loc_4BB6F3: LitI4 &H32
  loc_4BB6F8: FStR4 var_8C
  loc_4BB6FB: ILdI4 arg_C
  loc_4BB6FE: FStAd
  loc_4BB702: LitVar_TRUE var_A4
  loc_4BB705: PopAdLdVar
  loc_4BB706: FLdPr var_94
  loc_4BB709: LateIdSt
  loc_4BB70E: LitI4 1
  loc_4BB713: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4BB718: ILdUI1
  loc_4BB71C: CI4UI1
  loc_4BB71D: FLdRfVar var_C4
  loc_4BB720: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4BB725: FLdVar
  loc_4BB729: FLdPr var_94
  loc_4BB72C: LateIdSt
  loc_4BB731: FFree1Var var_C4 = ""
  loc_4BB734: LitI4 1
  loc_4BB739: ILdRf var_8C
  loc_4BB73C: ILdRf arg_C
  loc_4BB73F: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4BB744: BranchF loc_4BB776
  loc_4BB747: LitI2_Byte &HFF
  loc_4BB749: FStI2 var_86
  loc_4BB74C: LitVarI2 var_A4, 1
  loc_4BB751: PopAdLdVar
  loc_4BB752: FLdPr var_94
  loc_4BB755: LateIdSt
  loc_4BB75A: FLdPr var_94
  loc_4BB75D: LateIdLdVar
  loc_4BB764: CVar2Vec
  loc_4BB768: FLdRfVar var_C8
  loc_4BB76B: FLdRfVar var_90
  loc_4BB76E: StAryMove
  loc_4BB770: FFree1Var var_C4 = ""
  loc_4BB773: Branch loc_4BB77B
  loc_4BB776: ' Referenced from: 4BB744
  loc_4BB776: LitI2_Byte 0
  loc_4BB778: FStI2 var_86
  loc_4BB77B: ' Referenced from: 4BB773
  loc_4BB77B: LitI4 1
  loc_4BB780: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4BB785: LitVar_FALSE
  loc_4BB789: PopAdLdVar
  loc_4BB78A: FLdPr var_94
  loc_4BB78D: LateIdSt
  loc_4BB792: LitNothing
  loc_4BB794: FStAd
  loc_4BB798: ExitProcI2
End Sub

Public Sub Proc_98_8_4AB070(arg_C, arg_10, arg_14) '4AB070
  'Data Table: 40467C
  loc_4AAFE8: ILdRf arg_C
  loc_4AAFEB: FStStrCopy var_8C
  loc_4AAFEE: ILdRf arg_14
  loc_4AAFF1: FStStrCopy var_90
  loc_4AAFF4: ILdRf var_8C
  loc_4AAFF7: FStStrCopy var_94
  loc_4AAFFA: ILdRf var_94
  loc_4AAFFD: LitStr "RS232"
  loc_4AB000: EqStr
  loc_4AB002: BranchT loc_4AB01B
  loc_4AB005: ILdRf var_94
  loc_4AB008: LitStr "RS485"
  loc_4AB00B: EqStr
  loc_4AB00D: BranchT loc_4AB01B
  loc_4AB010: ILdRf var_94
  loc_4AB013: LitStr "RS485_s"
  loc_4AB016: EqStr
  loc_4AB018: BranchF loc_4AB041
  loc_4AB01B: ' Referenced from: 4AB00D
  loc_4AB01B: ' Referenced from: 4AB002
  loc_4AB01B: ILdRf arg_10
  loc_4AB01E: LitI4 1
  loc_4AB023: EqI4
  loc_4AB024: BranchF loc_4AB034
  loc_4AB027: ILdRf var_90
  loc_4AB02A: LitStr ",M,8,2"
  loc_4AB02D: ConcatStr
  loc_4AB02E: FStStr var_88
  loc_4AB031: Branch loc_4AB03E
  loc_4AB034: ' Referenced from: 4AB024
  loc_4AB034: ILdRf var_90
  loc_4AB037: LitStr ",S,8,2"
  loc_4AB03A: ConcatStr
  loc_4AB03B: FStStr var_88
  loc_4AB03E: ' Referenced from: 4AB031
  loc_4AB03E: Branch loc_4AB06E
  loc_4AB041: ' Referenced from: 4AB018
  loc_4AB041: ILdRf var_94
  loc_4AB044: LitStr "MODEM"
  loc_4AB047: EqStr
  loc_4AB049: BranchF loc_4AB059
  loc_4AB04C: ILdRf var_90
  loc_4AB04F: LitStr ",N,8,1"
  loc_4AB052: ConcatStr
  loc_4AB053: FStStr var_88
  loc_4AB056: Branch loc_4AB06E
  loc_4AB059: ' Referenced from: 4AB049
  loc_4AB059: ILdRf var_94
  loc_4AB05C: LitStr "REM_PORT"
  loc_4AB05F: EqStr
  loc_4AB061: BranchF loc_4AB06E
  loc_4AB064: ILdRf var_90
  loc_4AB067: LitStr ",N,8,1"
  loc_4AB06A: ConcatStr
  loc_4AB06B: FStStr var_88
  loc_4AB06E: ' Referenced from: 4AB061
  loc_4AB06E: ' Referenced from: 4AB056
  loc_4AB06E: ' Referenced from: 4AB03E
  loc_4AB06E: ExitProc
End Sub

Public Sub Proc_98_9_4F715C(arg_C, arg_10, arg_14, arg_18) '4F715C
  'Data Table: 40467C
  loc_4F6ED0: ILdRf arg_10
  loc_4F6ED3: FStStrCopy var_8C
  loc_4F6ED6: ILdRf arg_14
  loc_4F6ED9: FStStrCopy var_90
  loc_4F6EDC: ILdRf arg_18
  loc_4F6EDF: FStStrCopy var_94
  loc_4F6EE2: LitI2_Byte &HFF
  loc_4F6EE4: FStI2 var_86
  loc_4F6EE7: OnErrorGoto loc_4F700E
  loc_4F6EEA: ILdRf var_8C
  loc_4F6EED: ImpAdCallI2 Proc_19_16_497480()
  loc_4F6EF2: FStR4 var_98
  loc_4F6EF5: ILdI4 arg_C
  loc_4F6EF8: FStAd
  loc_4F6EFC: FLdPr var_A4
  loc_4F6EFF: LateIdLdVar
  loc_4F6F06: CBoolVar
  loc_4F6F08: FFree1Var var_B4 = ""
  loc_4F6F0B: BranchF loc_4F6F1B
  loc_4F6F0E: LitVar_FALSE
  loc_4F6F12: PopAdLdVar
  loc_4F6F13: FLdPr var_A4
  loc_4F6F16: LateIdSt
  loc_4F6F1B: ' Referenced from: 4F6F0B
  loc_4F6F1B: ILdRf var_98
  loc_4F6F1E: CI2I4
  loc_4F6F1F: CVarI2 var_C4
  loc_4F6F22: PopAdLdVar
  loc_4F6F23: FLdPr var_A4
  loc_4F6F26: LateIdSt
  loc_4F6F2B: ILdRf var_94
  loc_4F6F2E: LitI4 0
  loc_4F6F33: ILdRf var_90
  loc_4F6F36: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4F6F3B: CVarStr var_B4
  loc_4F6F3E: PopAdLdVar
  loc_4F6F3F: FLdPr var_A4
  loc_4F6F42: LateIdSt
  loc_4F6F47: FFree1Var var_B4 = ""
  loc_4F6F4A: LitVarI2 var_C4, 0
  loc_4F6F4F: PopAdLdVar
  loc_4F6F50: FLdPr var_A4
  loc_4F6F53: LateIdSt
  loc_4F6F58: LitVarI2 var_C4, 0
  loc_4F6F5D: PopAdLdVar
  loc_4F6F5E: FLdPr var_A4
  loc_4F6F61: LateIdSt
  loc_4F6F66: LitVarI2 var_C4, 3047
  loc_4F6F6B: PopAdLdVar
  loc_4F6F6C: FLdPr var_A4
  loc_4F6F6F: LateIdSt
  loc_4F6F74: FLdRfVar var_90
  loc_4F6F77: ImpAdCallI2 Proc_98_14_490274()
  loc_4F6F7C: CI2I4
  loc_4F6F7D: CVarI2 var_C4
  loc_4F6F80: PopAdLdVar
  loc_4F6F81: FLdPr var_A4
  loc_4F6F84: LateIdSt
  loc_4F6F89: LitVarI2 var_C4, 0
  loc_4F6F8E: PopAdLdVar
  loc_4F6F8F: FLdPr var_A4
  loc_4F6F92: LateIdSt
  loc_4F6F97: LitVarI4
  loc_4F6F9F: PopAdLdVar
  loc_4F6FA0: FLdPr var_A4
  loc_4F6FA3: LateIdSt
  loc_4F6FA8: FLdPr var_A4
  loc_4F6FAB: LateIdLdVar
  loc_4F6FB2: CBoolVar
  loc_4F6FB4: NotI4
  loc_4F6FB5: FFree1Var var_B4 = ""
  loc_4F6FB8: BranchF loc_4F6FC7
  loc_4F6FBB: LitVar_TRUE var_C4
  loc_4F6FBE: PopAdLdVar
  loc_4F6FBF: FLdPr var_A4
  loc_4F6FC2: LateIdSt
  loc_4F6FC7: ' Referenced from: 4F6FB8
  loc_4F6FC7: ILdRf var_90
  loc_4F6FCA: LitStr "MODEM"
  loc_4F6FCD: EqStr
  loc_4F6FCF: BranchF loc_4F6FED
  loc_4F6FD2: LitVar_TRUE var_C4
  loc_4F6FD5: PopAdLdVar
  loc_4F6FD6: FLdPr var_A4
  loc_4F6FD9: LateIdSt
  loc_4F6FDE: LitVar_TRUE var_C4
  loc_4F6FE1: PopAdLdVar
  loc_4F6FE2: FLdPr var_A4
  loc_4F6FE5: LateIdSt
  loc_4F6FEA: Branch loc_4F7007
  loc_4F6FED: ' Referenced from: 4F6FCF
  loc_4F6FED: LitVar_FALSE
  loc_4F6FF1: PopAdLdVar
  loc_4F6FF2: FLdPr var_A4
  loc_4F6FF5: LateIdSt
  loc_4F6FFA: LitVar_FALSE
  loc_4F6FFE: PopAdLdVar
  loc_4F6FFF: FLdPr var_A4
  loc_4F7002: LateIdSt
  loc_4F7007: ' Referenced from: 4F6FEA
  loc_4F7007: LitNothing
  loc_4F7009: FStAd
  loc_4F700D: ExitProcI2
  loc_4F700E: ' Referenced from: 4F6EE7
  loc_4F700E: FLdRfVar var_DC
  loc_4F7011: ImpAdCallI2 Err
  loc_4F7016: FStAdFunc var_D8
  loc_4F7019: FLdPr var_D8
  loc_4F701C: = Err.Number
  loc_4F7021: ILdRf var_DC
  loc_4F7024: FStR4 var_E0
  loc_4F7027: FFree1Ad var_D8
  loc_4F702A: ILdRf var_E0
  loc_4F702D: LitI4 &H1F45
  loc_4F7032: EqI4
  loc_4F7033: BranchF loc_4F7062
  loc_4F7036: LitStr "Порт "
  loc_4F7039: ILdRf var_8C
  loc_4F703C: ConcatStr
  loc_4F703D: FStStrNoPop var_E4
  loc_4F7040: LitStr " занят!"
  loc_4F7043: ConcatStr
  loc_4F7044: FStStrNoPop var_E8
  loc_4F7047: LitStr vbCrLf
  loc_4F704A: ConcatStr
  loc_4F704B: FStStr var_A0
  loc_4F704E: FFreeStr var_E4 = "" = ""
  loc_4F7055: ILdRf var_A0
  loc_4F7058: LitStr "Выберите другой порт."
  loc_4F705B: ConcatStr
  loc_4F705C: FStStr var_A0
  loc_4F705F: Branch loc_4F7124
  loc_4F7062: ' Referenced from: 4F7033
  loc_4F7062: ILdRf var_E0
  loc_4F7065: LitI4 &H1F4A
  loc_4F706A: EqI4
  loc_4F706B: BranchF loc_4F709A
  loc_4F706E: LitStr "Порт "
  loc_4F7071: ILdRf var_8C
  loc_4F7074: ConcatStr
  loc_4F7075: FStStrNoPop var_E4
  loc_4F7078: LitStr " недоступен!"
  loc_4F707B: ConcatStr
  loc_4F707C: FStStrNoPop var_E8
  loc_4F707F: LitStr vbCrLf
  loc_4F7082: ConcatStr
  loc_4F7083: FStStr var_A0
  loc_4F7086: FFreeStr var_E4 = "" = ""
  loc_4F708D: ILdRf var_A0
  loc_4F7090: LitStr "Выберите другой порт."
  loc_4F7093: ConcatStr
  loc_4F7094: FStStr var_A0
  loc_4F7097: Branch loc_4F7124
  loc_4F709A: ' Referenced from: 4F706B
  loc_4F709A: LitStr "Порт: "
  loc_4F709D: ILdRf var_8C
  loc_4F70A0: ConcatStr
  loc_4F70A1: FStStrNoPop var_E4
  loc_4F70A4: LitStr "; Ошибка: "
  loc_4F70A7: ConcatStr
  loc_4F70A8: CVarStr var_108
  loc_4F70AB: FLdRfVar var_DC
  loc_4F70AE: ImpAdCallI2 Err
  loc_4F70B3: FStAdFunc var_D8
  loc_4F70B6: FLdPr var_D8
  loc_4F70B9: = Err.Number
  loc_4F70BE: ILdRf var_DC
  loc_4F70C1: CVarI4
  loc_4F70C5: FLdRfVar var_F8
  loc_4F70C8: ImpAdCallFPR4 Str(arg_1)
  loc_4F70CD: FLdRfVar var_F8
  loc_4F70D0: ConcatVar var_118
  loc_4F70D4: LitVarStr var_D4, " ("
  loc_4F70D9: ConcatVar var_128
  loc_4F70DD: FLdRfVar var_E8
  loc_4F70E0: ImpAdCallI2 Err
  loc_4F70E5: FStAdFunc var_12C
  loc_4F70E8: FLdPr var_12C
  loc_4F70EB: = Err.Description
  loc_4F70F0: FLdZeroAd var_E8
  loc_4F70F3: CVarStr var_13C
  loc_4F70F6: ConcatVar var_14C
  loc_4F70FA: LitVarStr var_15C, ")"
  loc_4F70FF: ConcatVar var_16C
  loc_4F7103: CStrVarTmp
  loc_4F7104: FStStr var_A0
  loc_4F7107: FFree1Str var_E4
  loc_4F710A: FFreeAd var_D8 = "" = ""
  loc_4F7111: FFreeVar var_B4 = "": var_108 = "": var_F8 = "": var_118 = "": var_128 = "": var_13C = "": var_14C = "" = ""
  loc_4F7124: ' Referenced from: 4F7097
  loc_4F7124: ' Referenced from: 4F705F
  loc_4F7124: LitVar_Missing var_108
  loc_4F7127: LitVar_Missing var_F8
  loc_4F712A: LitVarStr var_D4, "Ошибка открытия порта"
  loc_4F712F: FStVarCopyObj var_B4
  loc_4F7132: FLdRfVar var_B4
  loc_4F7135: LitI4 &H10
  loc_4F713A: FLdRfVar var_A0
  loc_4F713D: CVarRef
  loc_4F7142: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_98_9, arg_5)
  loc_4F7147: FStR4 var_9C
  loc_4F714A: FFreeVar var_B4 = "": var_F8 = "" = ""
  loc_4F7153: LitI2_Byte 0
  loc_4F7155: FStI2 var_86
  loc_4F7158: ExitProcI2
End Sub

Public Sub Proc_98_10_4939F4(arg_C) '4939F4
  'Data Table: 40467C
  loc_4939C4: ILdI4 arg_C
  loc_4939C7: FStAd
  loc_4939CB: FLdPr var_88
  loc_4939CE: LateIdLdVar
  loc_4939D5: CBoolVar
  loc_4939D7: FFree1Var var_98 = ""
  loc_4939DA: BranchF loc_4939EA
  loc_4939DD: LitVar_FALSE
  loc_4939E1: PopAdLdVar
  loc_4939E2: FLdPr var_88
  loc_4939E5: LateIdSt
  loc_4939EA: ' Referenced from: 4939DA
  loc_4939EA: LitNothing
  loc_4939EC: FStAd
  loc_4939F0: ExitProc
End Sub

Public Sub Proc_98_11_48DF28(arg_C) '48DF28
  'Data Table: 40467C
  loc_48DF0C: ILdRf arg_C
  loc_48DF0F: CR8I4
  loc_48DF10: LitDate 1.16
  loc_48DF19: MulR8
  loc_48DF1A: LitI2_Byte &H14
  loc_48DF1C: CR8I2
  loc_48DF1D: AddR8
  loc_48DF1E: LitI2_Byte &H2E
  loc_48DF20: CR8I2
  loc_48DF21: AddR8
  loc_48DF22: CI4R8
  loc_48DF23: FStR4 var_88
  loc_48DF26: ExitProc
End Sub

Public Sub Proc_98_12_498CF8(arg_C) '498CF8
  'Data Table: 40467C
  loc_498CAC: ImpAdCallI2 timeGetTime()
  loc_498CB1: FStR4 var_94
  loc_498CB4: SetLastSystemError
  loc_498CB5: ILdRf var_94
  loc_498CB8: FStR4 var_8C
  loc_498CBB: ILdRf var_8C
  loc_498CBE: ILdRf arg_C
  loc_498CC1: AddI4
  loc_498CC2: FStR4 var_88
  loc_498CC5: ' Referenced from: 498CF3
  loc_498CC5: ImpAdCallFPR4 DoEvents
  loc_498CCA: ImpAdCallI2 timeGetTime()
  loc_498CCF: FStR4 var_94
  loc_498CD2: SetLastSystemError
  loc_498CD3: ILdRf var_94
  loc_498CD6: FStR4 var_90
  loc_498CD9: ILdRf var_90
  loc_498CDC: ILdRf var_88
  loc_498CDF: GeI4
  loc_498CE0: BranchF loc_498CE6
  loc_498CE3: Branch loc_498CF6
  loc_498CE6: ' Referenced from: 498CE0
  loc_498CE6: ILdRf var_90
  loc_498CE9: ILdRf var_8C
  loc_498CEC: LtI4
  loc_498CED: BranchF loc_498CF3
  loc_498CF0: Branch loc_498CF6
  loc_498CF3: ' Referenced from: 498CED
  loc_498CF3: Branch loc_498CC5
  loc_498CF6: ' Referenced from: 498CF0
  loc_498CF6: ' Referenced from: 498CE3
  loc_498CF6: ExitProc
End Sub

Public Sub Proc_98_13_491694(arg_C) '491694
  'Data Table: 40467C
  loc_491668: LitI4 1
  loc_49166D: FLdRfVar var_88
  loc_491670: ILdRf arg_C
  loc_491673: ForI4 var_90
  loc_491679: ' Referenced from: 49168D
  loc_491679: ImpAdCallFPR4 DoEvents
  loc_49167E: LitI4 &H64
  loc_491683: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_491688: FLdRfVar var_88
  loc_49168B: NextI4 var_90, loc_491679
  loc_491690: ExitProc
End Sub

Public Sub Proc_98_14_490274(arg_C) '490274
  'Data Table: 40467C
  loc_490254: ILdI4 arg_C
  loc_490257: LitStr "MODEM"
  loc_49025A: EqStr
  loc_49025C: BranchF loc_49026A
  loc_49025F: LitI4 &H7FFF
  loc_490264: FStR4 var_88
  loc_490267: Branch loc_490272
  loc_49026A: ' Referenced from: 49025C
  loc_49026A: LitI4 &H400
  loc_49026F: FStR4 var_88
  loc_490272: ' Referenced from: 490267
  loc_490272: ExitProc
End Sub

Public Sub Proc_98_15_497480(arg_C) '497480
  'Data Table: 40467C
  loc_497448: ILdRf arg_C
  loc_49744B: FStStrCopy var_8C
  loc_49744E: ILdRf var_8C
  loc_497451: FnLenStr
  loc_497452: LitI4 3
  loc_497457: SubI4
  loc_497458: FLdRfVar var_8C
  loc_49745B: CVarRef
  loc_497460: FLdRfVar var_B0
  loc_497463: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_497468: FLdRfVar var_B0
  loc_49746B: CStrVarTmp
  loc_49746C: FStStr var_90
  loc_49746F: FFree1Var var_B0 = ""
  loc_497472: ILdRf var_90
  loc_497475: ImpAdCallFPR4 Val(arg_1)
  loc_49747A: CI4R8
  loc_49747B: FStR4 var_88
  loc_49747E: ExitProc
End Sub

