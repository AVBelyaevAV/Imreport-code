
Public Sub Proc_114_0_4A91DC
  'Data Table: 409B1C
  loc_4A9168: FLdRfVar var_94
  loc_4A916B: ILdPr
  loc_4A916E: = Me.Mousepointer
  loc_4A9173: FLdZeroAd var_94
  loc_4A9176: FStStr var_90
  loc_4A9179: LitI4 0
  loc_4A917E: LitI4 4
  loc_4A9183: FLdRfVar var_88
  loc_4A9186: Redim
  loc_4A9190: FLdRfVar var_88
  loc_4A9193: ILdRf var_90
  loc_4A9196: ImpAdCallFPR4 Proc_114_1_4C48EC()
  loc_4A919B: LitI4 1
  loc_4A91A0: LitI4 0
  loc_4A91A5: LitI4 5
  loc_4A91AA: ILdRf arg_10
  loc_4A91AD: FLdRfVar var_88
  loc_4A91B0: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A91B5: FLdRfVar var_8C
  loc_4A91B8: ILdPr
  loc_4A91BB: GetPropHsz
  loc_4A91C0: LitI4 6
  loc_4A91C5: LitI4 0
  loc_4A91CA: LitI4 &HA
  loc_4A91CF: ImpAdLdRf MemVar_54B05C
  loc_4A91D2: FLdRfVar var_8C
  loc_4A91D5: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A91DA: ExitProc
  loc_4A91DB: Ary1LdRf
End Sub

Public Sub Proc_114_1_4C48EC(arg_C, arg_10) '4C48EC
  'Data Table: 409B1C
  loc_4C47F8: ILdRf arg_C
  loc_4C47FB: FStStrCopy var_88
  loc_4C47FE: ILdRf var_88
  loc_4C4801: FnLenStr
  loc_4C4802: FStR4 var_8C
  loc_4C4805: ILdRf var_8C
  loc_4C4808: FStR4 var_9C
  loc_4C480B: ILdRf var_9C
  loc_4C480E: LitI4 5
  loc_4C4813: LtI4
  loc_4C4814: BranchF loc_4C4850
  loc_4C4817: LitVarStr var_AC, " "
  loc_4C481C: FStVarCopyObj var_BC
  loc_4C481F: FLdRfVar var_BC
  loc_4C4822: LitI4 5
  loc_4C4827: ILdRf var_8C
  loc_4C482A: SubI4
  loc_4C482B: FLdRfVar var_CC
  loc_4C482E: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4C4833: FLdRfVar var_CC
  loc_4C4836: ILdRf var_88
  loc_4C4839: CVarStr var_DC
  loc_4C483C: ConcatVar var_EC
  loc_4C4840: CStrVarTmp
  loc_4C4841: FStStr var_94
  loc_4C4844: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4C484D: Branch loc_4C4890
  loc_4C4850: ' Referenced from: 4C4814
  loc_4C4850: ILdRf var_9C
  loc_4C4853: LitI4 5
  loc_4C4858: EqI4
  loc_4C4859: BranchF loc_4C4865
  loc_4C485C: ILdRf var_88
  loc_4C485F: FStStrCopy var_94
  loc_4C4862: Branch loc_4C4890
  loc_4C4865: ' Referenced from: 4C4859
  loc_4C4865: ILdRf var_9C
  loc_4C4868: LitI4 5
  loc_4C486D: GtI4
  loc_4C486E: BranchF loc_4C4890
  loc_4C4871: LitI4 5
  loc_4C4876: FLdRfVar var_88
  loc_4C4879: CVarRef
  loc_4C487E: FLdRfVar var_BC
  loc_4C4881: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C4886: FLdRfVar var_BC
  loc_4C4889: CStrVarTmp
  loc_4C488A: FStStr var_94
  loc_4C488D: FFree1Var var_BC = ""
  loc_4C4890: ' Referenced from: 4C486E
  loc_4C4890: ' Referenced from: 4C4862
  loc_4C4890: ' Referenced from: 4C484D
  loc_4C4890: LitI4 0
  loc_4C4895: FLdRfVar var_90
  loc_4C4898: LitI4 4
  loc_4C489D: ForI4 var_F4
  loc_4C48A3: ' Referenced from: 4C48E6
  loc_4C48A3: LitVarI2 var_BC, 1
  loc_4C48A8: ILdRf var_90
  loc_4C48AB: LitI4 1
  loc_4C48B0: AddI4
  loc_4C48B1: FLdRfVar var_94
  loc_4C48B4: CVarRef
  loc_4C48B9: FLdRfVar var_CC
  loc_4C48BC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_1)
  loc_4C48C1: FLdRfVar var_CC
  loc_4C48C4: CStrVarTmp
  loc_4C48C5: FStStr var_98
  loc_4C48C8: FFreeVar var_BC = "" = ""
  loc_4C48CF: ILdRf var_98
  loc_4C48D2: ImpAdCallI2 Asc(arg_1)
  loc_4C48D7: CUI1I2
  loc_4C48D9: ILdRf var_90
  loc_4C48DC: ILdI4 arg_10
  loc_4C48DF: Ary1StUI1
  loc_4C48E1: FLdRfVar var_90
  loc_4C48E4: NextI4 var_F4, loc_4C48A3
  loc_4C48E9: ExitProc
  loc_4C48EA: CBoolCy
End Sub

Public Sub Proc_114_2_4A731C(arg_C, arg_10) '4A731C
  'Data Table: 409B1C
  loc_4A72A0: LitI4 1
  loc_4A72A5: LitI4 &H7C0
  loc_4A72AA: FLdRfVar var_88
  loc_4A72AD: Redim
  loc_4A72B7: FLdRfVar var_88
  loc_4A72BA: ILdRf arg_C
  loc_4A72BD: ImpAdCallFPR4 Proc_114_3_4A7544()
  loc_4A72C2: LitI4 1
  loc_4A72C7: LitI4 1
  loc_4A72CC: LitI4 &H7C0
  loc_4A72D1: ILdRf arg_10
  loc_4A72D4: FLdRfVar var_88
  loc_4A72D7: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A72DC: LitI4 1
  loc_4A72E1: LitI4 &H1E
  loc_4A72E6: FLdRfVar var_88
  loc_4A72E9: Redim
  loc_4A72F3: FLdRfVar var_88
  loc_4A72F6: ILdRf arg_C
  loc_4A72F9: ImpAdCallFPR4 Proc_114_4_4EFA18()
  loc_4A72FE: LitI4 &H7C1
  loc_4A7303: LitI4 1
  loc_4A7308: LitI4 &H1E
  loc_4A730D: ILdRf arg_10
  loc_4A7310: FLdRfVar var_88
  loc_4A7313: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A7318: ExitProc
End Sub

Public Sub Proc_114_3_4A7544(arg_C, arg_10) '4A7544
  'Data Table: 409B1C
  loc_4A74C8: LitI4 0
  loc_4A74CD: FLdRfVar var_88
  loc_4A74D0: FLdRfVar var_94
  loc_4A74D3: ILdPr
  loc_4A74D6: Me.Count = %x1
  loc_4A74DB: ILdRf var_94
  loc_4A74DE: LitI4 1
  loc_4A74E3: SubI4
  loc_4A74E4: ForI4 var_9C
  loc_4A74EA: ' Referenced from: 4A753E
  loc_4A74EA: LitI4 1
  loc_4A74EF: LitI4 &H40
  loc_4A74F4: FLdRfVar var_90
  loc_4A74F7: Redim
  loc_4A7501: LitI4 1
  loc_4A7506: ILdRf var_88
  loc_4A7509: LitI4 &H40
  loc_4A750E: MulI4
  loc_4A750F: AddI4
  loc_4A7510: FStR4 var_8C
  loc_4A7513: FLdRfVar var_90
  loc_4A7516: ILdRf arg_C
  loc_4A7519: ILdRf var_88
  loc_4A751C: ImpAdCallFPR4 Proc_114_5_52FFBC()
  loc_4A7521: ILdRf var_8C
  loc_4A7524: LitI4 1
  loc_4A7529: LitI4 &H40
  loc_4A752E: ILdRf arg_10
  loc_4A7531: FLdRfVar var_90
  loc_4A7534: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A7539: FLdRfVar var_88
  loc_4A753C: NextI4 var_9C, loc_4A74EA
  loc_4A7541: ExitProc
End Sub

Public Sub Proc_114_4_4EFA18(arg_C, arg_10) '4EFA18
  'Data Table: 409B1C
  loc_4EF7AC: ILdI4 arg_C
  loc_4EF7AF: FStAd
  loc_4EF7B3: LitI4 &H3C
  loc_4EF7B8: FLdRfVar var_90
  loc_4EF7BB: FLdPr var_8C
  loc_4EF7BE: Me.Icon = %x1
  loc_4EF7C3: ILdRf var_90
  loc_4EF7C6: MulI4
  loc_4EF7C7: PopTmpLdAdStr var_98
  loc_4EF7CA: LitI4 1
  loc_4EF7CF: ILdI4 arg_10
  loc_4EF7D2: AryLock
  loc_4EF7D5: Ary1LdRf
  loc_4EF7D6: ImpAdCallFPR4 Proc_4_8_48A0C0()
  loc_4EF7DB: AryUnlock
  loc_4EF7DE: FLdRfVar var_90
  loc_4EF7E1: FLdPr var_8C
  loc_4EF7E4: Me.Borderstyle = %x1
  loc_4EF7E9: ILdRf var_90
  loc_4EF7EC: LitI4 &HFF
  loc_4EF7F1: AndI4
  loc_4EF7F2: CUI1I4
  loc_4EF7F4: LitI4 5
  loc_4EF7F9: ILdI4 arg_10
  loc_4EF7FC: Ary1StUI1
  loc_4EF7FE: FLdRfVar var_90
  loc_4EF801: FLdPr var_8C
  loc_4EF804: Me.Tag = %x1
  loc_4EF809: ILdRf var_90
  loc_4EF80C: LitI4 &HFF
  loc_4EF811: AndI4
  loc_4EF812: CUI1I4
  loc_4EF814: LitI4 6
  loc_4EF819: ILdI4 arg_10
  loc_4EF81C: Ary1StUI1
  loc_4EF81E: FLdRfVar var_90
  loc_4EF821: FLdPr var_8C
  loc_4EF824: Me.Keypreview = %x1
  loc_4EF829: ILdRf var_90
  loc_4EF82C: FLdRfVar var_98
  loc_4EF82F: FLdPr var_8C
  loc_4EF832: = Me.Helpcontext
  loc_4EF837: ILdRf var_98
  loc_4EF83A: AddI4
  loc_4EF83B: CUI1I4
  loc_4EF83D: LitI4 7
  loc_4EF842: ILdI4 arg_10
  loc_4EF845: Ary1StUI1
  loc_4EF847: FLdRfVar var_90
  loc_4EF84A: FLdPr var_8C
  loc_4EF84D: Me.Activecontrol = %x1
  loc_4EF852: ILdRf var_90
  loc_4EF855: FLdRfVar var_98
  loc_4EF858: FLdPr var_8C
  loc_4EF85B: = Me.Clienttop
  loc_4EF860: ILdRf var_98
  loc_4EF863: AddI4
  loc_4EF864: CUI1I4
  loc_4EF866: LitI4 8
  loc_4EF86B: ILdI4 arg_10
  loc_4EF86E: Ary1StUI1
  loc_4EF870: FLdRfVar var_90
  loc_4EF873: FLdPr var_8C
  loc_4EF876: Me.Clientwidth = %x1
  loc_4EF87B: ILdRf var_90
  loc_4EF87E: FLdRfVar var_98
  loc_4EF881: FLdPr var_8C
  loc_4EF884: = Me.Count
  loc_4EF889: ILdRf var_98
  loc_4EF88C: AddI4
  loc_4EF88D: CUI1I4
  loc_4EF88F: LitI4 9
  loc_4EF894: ILdI4 arg_10
  loc_4EF897: Ary1StUI1
  loc_4EF899: FLdRfVar var_9A
  loc_4EF89C: FLdPr var_8C
  loc_4EF89F: Me.Fshowgrid = %x1
  loc_4EF8A4: LitVarI2 var_EC, 0
  loc_4EF8A9: LitVarI2 var_CC, 1
  loc_4EF8AE: FLdI2 var_9A
  loc_4EF8B1: CVarBoolI2 var_AC
  loc_4EF8B5: FLdRfVar var_FC
  loc_4EF8B8: ImpAdCallFPR4 IIf
  loc_4EF8BD: FLdRfVar var_FC
  loc_4EF8C0: CUI1Var
  loc_4EF8C2: LitI4 &HA
  loc_4EF8C7: ILdI4 arg_10
  loc_4EF8CA: Ary1StUI1
  loc_4EF8CC: FFreeVar var_AC = "": var_CC = "": var_EC = "" = ""
  loc_4EF8D7: FLdRfVar var_90
  loc_4EF8DA: FLdPr var_8C
  loc_4EF8DD: Me.Grid_x = %x1
  loc_4EF8E2: ILdRf var_90
  loc_4EF8E5: LitI4 0
  loc_4EF8EA: LtI4
  loc_4EF8EB: BranchF loc_4EF8FE
  loc_4EF8EE: LitI4 0
  loc_4EF8F3: PopTmpLdAdStr var_90
  loc_4EF8F6: FLdPr var_8C
  loc_4EF8F9: = Me.Grid_y
  loc_4EF8FE: ' Referenced from: 4EF8EB
  loc_4EF8FE: FLdRfVar var_90
  loc_4EF901: FLdPr var_8C
  loc_4EF904: Me.Grid_x = %x1
  loc_4EF909: ILdRf var_90
  loc_4EF90C: LitI4 &H17
  loc_4EF911: GtI4
  loc_4EF912: BranchF loc_4EF925
  loc_4EF915: LitI4 0
  loc_4EF91A: PopTmpLdAdStr var_90
  loc_4EF91D: FLdPr var_8C
  loc_4EF920: = Me.Grid_y
  loc_4EF925: ' Referenced from: 4EF912
  loc_4EF925: FLdRfVar var_90
  loc_4EF928: FLdPr var_8C
  loc_4EF92B: Me.Grid_x = %x1
  loc_4EF930: ILdRf var_90
  loc_4EF933: CUI1I4
  loc_4EF935: LitI4 &HB
  loc_4EF93A: ILdI4 arg_10
  loc_4EF93D: Ary1StUI1
  loc_4EF93F: FLdRfVar var_90
  loc_4EF942: FLdPr var_8C
  loc_4EF945: Me.Visible = %x1
  loc_4EF94A: ILdRf var_90
  loc_4EF94D: LitI4 1
  loc_4EF952: LtI4
  loc_4EF953: BranchF loc_4EF966
  loc_4EF956: LitI4 1
  loc_4EF95B: PopTmpLdAdStr var_90
  loc_4EF95E: FLdPr var_8C
  loc_4EF961: = Me.Tag
  loc_4EF966: ' Referenced from: 4EF953
  loc_4EF966: FLdRfVar var_90
  loc_4EF969: FLdPr var_8C
  loc_4EF96C: Me.Visible = %x1
  loc_4EF971: ILdRf var_90
  loc_4EF974: LitI4 &H1C
  loc_4EF979: GtI4
  loc_4EF97A: BranchF loc_4EF98D
  loc_4EF97D: LitI4 1
  loc_4EF982: PopTmpLdAdStr var_90
  loc_4EF985: FLdPr var_8C
  loc_4EF988: = Me.Tag
  loc_4EF98D: ' Referenced from: 4EF97A
  loc_4EF98D: FLdRfVar var_90
  loc_4EF990: FLdPr var_8C
  loc_4EF993: Me.Visible = %x1
  loc_4EF998: ILdRf var_90
  loc_4EF99B: CUI1I4
  loc_4EF99D: LitI4 &HC
  loc_4EF9A2: ILdI4 arg_10
  loc_4EF9A5: Ary1StUI1
  loc_4EF9A7: FLdRfVar var_90
  loc_4EF9AA: FLdPr var_8C
  loc_4EF9AD: Me.Grid_y = %x1
  loc_4EF9B2: ILdRf var_90
  loc_4EF9B5: LitI4 0
  loc_4EF9BA: GtI4
  loc_4EF9BB: BranchF loc_4EF9CE
  loc_4EF9BE: LitI4 1
  loc_4EF9C3: PopTmpLdAdStr var_90
  loc_4EF9C6: FLdPr var_8C
  loc_4EF9C9: = Me.Visible
  loc_4EF9CE: ' Referenced from: 4EF9BB
  loc_4EF9CE: FLdRfVar var_90
  loc_4EF9D1: FLdPr var_8C
  loc_4EF9D4: Me.Grid_y = %x1
  loc_4EF9D9: ILdRf var_90
  loc_4EF9DC: LitI4 0
  loc_4EF9E1: LtI4
  loc_4EF9E2: BranchF loc_4EF9F5
  loc_4EF9E5: LitI4 0
  loc_4EF9EA: PopTmpLdAdStr var_90
  loc_4EF9ED: FLdPr var_8C
  loc_4EF9F0: = Me.Visible
  loc_4EF9F5: ' Referenced from: 4EF9E2
  loc_4EF9F5: FLdRfVar var_90
  loc_4EF9F8: FLdPr var_8C
  loc_4EF9FB: Me.Grid_y = %x1
  loc_4EFA00: ILdRf var_90
  loc_4EFA03: CUI1I4
  loc_4EFA05: LitI4 &HD
  loc_4EFA0A: ILdI4 arg_10
  loc_4EFA0D: Ary1StUI1
  loc_4EFA0F: LitNothing
  loc_4EFA11: FStAd
  loc_4EFA15: ExitProc
  loc_4EFA16: DOC
End Sub

Public Sub Proc_114_5_52FFBC(arg_C, arg_10, arg_14) '52FFBC
  'Data Table: 409B1C
  loc_52F67C: ILdI4 arg_10
  loc_52F67F: FStAd
  loc_52F683: FLdRfVar var_D6
  loc_52F686: FLdPr var_D4
  loc_52F689: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52F68E: FLdUI1
  loc_52F692: FStUI1
  loc_52F696: FLdRfVar var_D6
  loc_52F699: ILdRf arg_C
  loc_52F69C: FLdPr var_D4
  loc_52F69F: = Me.Fonttrans
  loc_52F6A4: FLdI2 var_D6
  loc_52F6A7: NotI4
  loc_52F6A8: BranchF loc_52FFB5
  loc_52F6AB: FLdRfVar var_DC
  loc_52F6AE: ILdRf arg_C
  loc_52F6B1: FLdPr var_D4
  loc_52F6B4: Me.Currentx = %x1
  loc_52F6B9: ILdRf var_DC
  loc_52F6BC: LitI4 &HFF
  loc_52F6C1: AndI4
  loc_52F6C2: CUI1I4
  loc_52F6C4: FStUI1
  loc_52F6C8: FLdUI1
  loc_52F6CC: LitI4 1
  loc_52F6D1: ILdI4 arg_14
  loc_52F6D4: Ary1StUI1
  loc_52F6D6: FLdRfVar var_E0
  loc_52F6D9: LitI4 4
  loc_52F6DE: ILdRf arg_C
  loc_52F6E1: FLdPr var_D4
  loc_52F6E4: = Me.Fontunder
  loc_52F6E9: LitI4 4
  loc_52F6EE: FLdZeroAd var_E0
  loc_52F6F1: CVarStr var_F0
  loc_52F6F4: FLdRfVar var_100
  loc_52F6F7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52F6FC: FLdRfVar var_100
  loc_52F6FF: CStrVarVal var_104
  loc_52F703: ImpAdCallFPR4 Val(arg_1)
  loc_52F708: CI4R8
  loc_52F709: LitI4 &HE0
  loc_52F70E: AndI4
  loc_52F70F: CUI1I4
  loc_52F711: FStUI1
  loc_52F715: FFree1Str var_104
  loc_52F718: FFreeVar var_F0 = "" = ""
  loc_52F71F: FLdRfVar var_E0
  loc_52F722: LitI4 1
  loc_52F727: ILdRf arg_C
  loc_52F72A: FLdPr var_D4
  loc_52F72D: = Me.Fontunder
  loc_52F732: ILdRf var_E0
  loc_52F735: ImpAdCallFPR4 Val(arg_1)
  loc_52F73A: CI4R8
  loc_52F73B: LitI4 &H1F
  loc_52F740: AndI4
  loc_52F741: CUI1I4
  loc_52F743: FStUI1
  loc_52F747: FFree1Str var_E0
  loc_52F74A: FLdUI1
  loc_52F74E: FLdUI1
  loc_52F752: AddUI1
  loc_52F754: LitI4 2
  loc_52F759: ILdI4 arg_14
  loc_52F75C: Ary1StUI1
  loc_52F75E: FLdRfVar var_D6
  loc_52F761: ILdRf arg_C
  loc_52F764: FLdPr var_D4
  loc_52F767: = Me.Scalemode
  loc_52F76C: FLdI2 var_D6
  loc_52F76F: PopTmpLdAd2 var_10A
  loc_52F772: LitI4 3
  loc_52F777: ILdI4 arg_14
  loc_52F77A: AryLock
  loc_52F77D: Ary1LdRf
  loc_52F77E: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_52F783: AryUnlock
  loc_52F786: FLdRfVar var_E0
  loc_52F789: LitI4 &H1D
  loc_52F78E: ILdRf arg_C
  loc_52F791: FLdPr var_D4
  loc_52F794: = Me.Fontunder
  loc_52F799: LitI4 4
  loc_52F79E: FLdZeroAd var_E0
  loc_52F7A1: CVarStr var_F0
  loc_52F7A4: FLdRfVar var_100
  loc_52F7A7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52F7AC: FLdRfVar var_100
  loc_52F7AF: CStrVarVal var_104
  loc_52F7B3: ImpAdCallFPR4 Val(arg_1)
  loc_52F7B8: CI4R8
  loc_52F7B9: LitI4 &HFF
  loc_52F7BE: AndI4
  loc_52F7BF: CUI1I4
  loc_52F7C1: LitI4 5
  loc_52F7C6: ILdI4 arg_14
  loc_52F7C9: Ary1StUI1
  loc_52F7CB: FFree1Str var_104
  loc_52F7CE: FFreeVar var_F0 = "" = ""
  loc_52F7D5: LitI4 5
  loc_52F7DA: ILdI4 arg_14
  loc_52F7DD: Ary1LdUI1
  loc_52F7DF: CI2UI1
  loc_52F7E1: LitI2 240
  loc_52F7E4: AndI4
  loc_52F7E5: CI4UI1
  loc_52F7E6: FStR4 var_C0
  loc_52F7E9: LitStr "f_"
  loc_52F7EC: FLdRfVar var_E0
  loc_52F7EF: ILdRf arg_C
  loc_52F7F2: FLdPr var_D4
  loc_52F7F5: Me.Scalemode = %x1
  loc_52F7FA: ILdRf var_E0
  loc_52F7FD: ConcatStr
  loc_52F7FE: FStStrNoPop var_104
  loc_52F801: ImpAdCallI2 Proc_114_42_499430()
  loc_52F806: FFreeStr var_E0 = "" = ""
  loc_52F80D: BranchF loc_52F921
  loc_52F810: LitI4 1
  loc_52F815: FLdRfVar var_88
  loc_52F818: LitI4 4
  loc_52F81D: ForI4 var_114
  loc_52F823: ' Referenced from: 52F91B
  loc_52F823: ILdRf var_88
  loc_52F826: LitI4 1
  loc_52F82B: SubI4
  loc_52F82C: LitI4 2
  loc_52F831: MulI4
  loc_52F832: LitI4 6
  loc_52F837: AddI4
  loc_52F838: FStR4 var_8C
  loc_52F83B: FLdRfVar var_E0
  loc_52F83E: ILdRf var_88
  loc_52F841: ILdRf arg_C
  loc_52F844: FLdPr var_D4
  loc_52F847: GetPalette
  loc_52F84C: LitI4 4
  loc_52F851: FLdZeroAd var_E0
  loc_52F854: CVarStr var_F0
  loc_52F857: FLdRfVar var_100
  loc_52F85A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52F85F: FLdRfVar var_100
  loc_52F862: CStrVarVal var_104
  loc_52F866: ImpAdCallFPR4 Val(arg_1)
  loc_52F86B: CI4R8
  loc_52F86C: LitI4 &HFF
  loc_52F871: AndI4
  loc_52F872: CUI1I4
  loc_52F874: FStUI1
  loc_52F878: FFree1Str var_104
  loc_52F87B: FFreeVar var_F0 = "" = ""
  loc_52F882: FLdUI1
  loc_52F886: ILdRf var_8C
  loc_52F889: ILdI4 arg_14
  loc_52F88C: Ary1StUI1
  loc_52F88E: FLdRfVar var_E0
  loc_52F891: ILdRf var_88
  loc_52F894: ILdRf arg_C
  loc_52F897: FLdPr var_D4
  loc_52F89A: Reset
  loc_52F89F: ILdRf var_E0
  loc_52F8A2: ImpAdCallFPR4 Val(arg_1)
  loc_52F8A7: CI4R8
  loc_52F8A8: LitI4 &H1F
  loc_52F8AD: AndI4
  loc_52F8AE: CUI1I4
  loc_52F8B0: FStUI1
  loc_52F8B4: FFree1Str var_E0
  loc_52F8B7: FLdUI1
  loc_52F8BB: ILdRf var_8C
  loc_52F8BE: LitI4 1
  loc_52F8C3: AddI4
  loc_52F8C4: ILdI4 arg_14
  loc_52F8C7: Ary1StUI1
  loc_52F8C9: ILdRf var_88
  loc_52F8CC: LitI4 1
  loc_52F8D1: SubI4
  loc_52F8D2: LitI4 2
  loc_52F8D7: MulI4
  loc_52F8D8: LitI4 &HE
  loc_52F8DD: AddI4
  loc_52F8DE: FStR4 var_94
  loc_52F8E1: FLdRfVar var_E0
  loc_52F8E4: ILdRf var_88
  loc_52F8E7: ILdRf arg_C
  loc_52F8EA: FLdPr var_D4
  loc_52F8F2: ILdRf var_E0
  loc_52F8F5: ImpAdCallFPR4 Val(arg_1)
  loc_52F8FA: CI2R8
  loc_52F8FB: FStI2 var_C4
  loc_52F8FE: FFree1Str var_E0
  loc_52F901: FLdRfVar var_C4
  loc_52F904: ILdRf var_94
  loc_52F907: ILdI4 arg_14
  loc_52F90A: AryLock
  loc_52F90D: Ary1LdRf
  loc_52F90E: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_52F913: AryUnlock
  loc_52F916: FLdRfVar var_88
  loc_52F919: NextI4 var_114, loc_52F823
  loc_52F91E: Branch loc_52F9E2
  loc_52F921: ' Referenced from: 52F80D
  loc_52F921: LitI4 1
  loc_52F926: FLdRfVar var_88
  loc_52F929: LitI4 8
  loc_52F92E: ForI4 var_11C
  loc_52F934: ' Referenced from: 52F9DF
  loc_52F934: ILdRf var_88
  loc_52F937: LitI4 1
  loc_52F93C: SubI4
  loc_52F93D: LitI4 2
  loc_52F942: MulI4
  loc_52F943: LitI4 6
  loc_52F948: AddI4
  loc_52F949: FStR4 var_8C
  loc_52F94C: FLdRfVar var_E0
  loc_52F94F: ILdRf var_88
  loc_52F952: ILdRf arg_C
  loc_52F955: FLdPr var_D4
  loc_52F958: GetPalette
  loc_52F95D: LitI4 4
  loc_52F962: FLdZeroAd var_E0
  loc_52F965: CVarStr var_F0
  loc_52F968: FLdRfVar var_100
  loc_52F96B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52F970: FLdRfVar var_100
  loc_52F973: CStrVarVal var_104
  loc_52F977: ImpAdCallFPR4 Val(arg_1)
  loc_52F97C: CI4R8
  loc_52F97D: LitI4 &HFF
  loc_52F982: AndI4
  loc_52F983: CUI1I4
  loc_52F985: FStUI1
  loc_52F989: FFree1Str var_104
  loc_52F98C: FFreeVar var_F0 = "" = ""
  loc_52F993: FLdUI1
  loc_52F997: ILdRf var_8C
  loc_52F99A: ILdI4 arg_14
  loc_52F99D: Ary1StUI1
  loc_52F99F: FLdRfVar var_E0
  loc_52F9A2: ILdRf var_88
  loc_52F9A5: ILdRf arg_C
  loc_52F9A8: FLdPr var_D4
  loc_52F9AB: Reset
  loc_52F9B0: ILdRf var_E0
  loc_52F9B3: ImpAdCallFPR4 Val(arg_1)
  loc_52F9B8: CI4R8
  loc_52F9B9: LitI4 &H1F
  loc_52F9BE: AndI4
  loc_52F9BF: CUI1I4
  loc_52F9C1: FStUI1
  loc_52F9C5: FFree1Str var_E0
  loc_52F9C8: FLdUI1
  loc_52F9CC: ILdRf var_8C
  loc_52F9CF: LitI4 1
  loc_52F9D4: AddI4
  loc_52F9D5: ILdI4 arg_14
  loc_52F9D8: Ary1StUI1
  loc_52F9DA: FLdRfVar var_88
  loc_52F9DD: NextI4 var_11C, loc_52F934
  loc_52F9E2: ' Referenced from: 52F91E
  loc_52F9E2: LitI4 &HF
  loc_52F9E7: FLdRfVar var_E0
  loc_52F9EA: ILdRf arg_C
  loc_52F9ED: FLdPr var_D4
  loc_52F9F0: = Me.Name
  loc_52F9F5: ILdRf var_E0
  loc_52F9F8: ImpAdCallFPR4 Val(arg_1)
  loc_52F9FD: CI4R8
  loc_52F9FE: AndI4
  loc_52F9FF: CUI1I4
  loc_52FA01: LitI4 &H16
  loc_52FA06: ILdI4 arg_14
  loc_52FA09: Ary1StUI1
  loc_52FA0B: FFree1Str var_E0
  loc_52FA0E: LitI4 &H16
  loc_52FA13: ILdI4 arg_14
  loc_52FA16: Ary1LdUI1
  loc_52FA18: CI4UI1
  loc_52FA19: LitI4 7
  loc_52FA1E: FLdRfVar var_D6
  loc_52FA21: ILdRf arg_C
  loc_52FA24: FLdPr var_D4
  loc_52FA27: = Me.Scaletop
  loc_52FA2C: FLdUI1
  loc_52FA30: CI4UI1
  loc_52FA31: AndI4
  loc_52FA32: LitI4 &H10
  loc_52FA37: MulI4
  loc_52FA38: AddI4
  loc_52FA39: CUI1I4
  loc_52FA3B: LitI4 &H16
  loc_52FA40: ILdI4 arg_14
  loc_52FA43: Ary1StUI1
  loc_52FA45: FLdRfVar var_E0
  loc_52FA48: LitI4 8
  loc_52FA4D: ILdRf arg_C
  loc_52FA50: FLdPr var_D4
  loc_52FA53: = Me.Fontunder
  loc_52FA58: ILdRf var_E0
  loc_52FA5B: ImpAdCallFPR4 Val(arg_1)
  loc_52FA60: FStFPR4 var_A8
  loc_52FA63: FFree1Str var_E0
  loc_52FA66: FLdRfVar var_A8
  loc_52FA69: LitI4 &H17
  loc_52FA6E: ILdI4 arg_14
  loc_52FA71: AryLock
  loc_52FA74: Ary1LdRf
  loc_52FA75: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_52FA7A: AryUnlock
  loc_52FA7D: FLdRfVar var_E0
  loc_52FA80: LitI4 7
  loc_52FA85: ILdRf arg_C
  loc_52FA88: FLdPr var_D4
  loc_52FA8B: = Me.Fontunder
  loc_52FA90: ILdRf var_E0
  loc_52FA93: ImpAdCallFPR4 Val(arg_1)
  loc_52FA98: FStFPR4 var_A8
  loc_52FA9B: FFree1Str var_E0
  loc_52FA9E: FLdRfVar var_A8
  loc_52FAA1: LitI4 &H1B
  loc_52FAA6: ILdI4 arg_14
  loc_52FAA9: AryLock
  loc_52FAAC: Ary1LdRf
  loc_52FAAD: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_52FAB2: AryUnlock
  loc_52FAB5: FLdRfVar var_E0
  loc_52FAB8: LitI4 &HA
  loc_52FABD: ILdRf arg_C
  loc_52FAC0: FLdPr var_D4
  loc_52FAC3: = Me.Fontunder
  loc_52FAC8: FLdZeroAd var_E0
  loc_52FACB: CVarStr var_F0
  loc_52FACE: FLdRfVar var_100
  loc_52FAD1: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52FAD6: LitI4 2
  loc_52FADB: FLdRfVar var_100
  loc_52FADE: FLdRfVar var_12C
  loc_52FAE1: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52FAE6: FLdRfVar var_12C
  loc_52FAE9: CStrVarTmp
  loc_52FAEA: FStStr var_BC
  loc_52FAED: FFreeVar var_F0 = "": var_100 = "" = ""
  loc_52FAF6: LitStr "&H"
  loc_52FAF9: ILdRf var_BC
  loc_52FAFC: ConcatStr
  loc_52FAFD: FStStrNoPop var_E0
  loc_52FB00: ImpAdCallFPR4 Val(arg_1)
  loc_52FB05: CUI1R4
  loc_52FB07: LitI4 &H1F
  loc_52FB0C: ILdI4 arg_14
  loc_52FB0F: Ary1StUI1
  loc_52FB11: FFree1Str var_E0
  loc_52FB14: FLdRfVar var_E0
  loc_52FB17: LitI4 3
  loc_52FB1C: ILdRf arg_C
  loc_52FB1F: FLdPr var_D4
  loc_52FB22: = Me.Fontunder
  loc_52FB27: LitI4 4
  loc_52FB2C: FLdZeroAd var_E0
  loc_52FB2F: CVarStr var_F0
  loc_52FB32: FLdRfVar var_100
  loc_52FB35: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52FB3A: FLdRfVar var_100
  loc_52FB3D: CStrVarVal var_104
  loc_52FB41: ImpAdCallFPR4 Val(arg_1)
  loc_52FB46: CI4R8
  loc_52FB47: LitI4 &HFF
  loc_52FB4C: AndI4
  loc_52FB4D: CUI1I4
  loc_52FB4F: LitI4 &H20
  loc_52FB54: ILdI4 arg_14
  loc_52FB57: Ary1StUI1
  loc_52FB59: FFree1Str var_104
  loc_52FB5C: FFreeVar var_F0 = "" = ""
  loc_52FB63: FLdRfVar var_E0
  loc_52FB66: LitI4 3
  loc_52FB6B: ILdRf arg_C
  loc_52FB6E: FLdPr var_D4
  loc_52FB71: = Me.Fontunder
  loc_52FB76: LitStr ">"
  loc_52FB79: LitStr "<"
  loc_52FB7C: ILdRf var_E0
  loc_52FB7F: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_52FB84: FStStrNoPop var_104
  loc_52FB87: ImpAdCallFPR4 Val(arg_1)
  loc_52FB8C: FStFPR4 var_A8
  loc_52FB8F: FFreeStr var_E0 = "" = ""
  loc_52FB96: FLdRfVar var_A8
  loc_52FB99: LitI4 &H21
  loc_52FB9E: ILdI4 arg_14
  loc_52FBA1: AryLock
  loc_52FBA4: Ary1LdRf
  loc_52FBA5: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_52FBAA: AryUnlock
  loc_52FBAD: LitI4 1
  loc_52FBB2: LitI4 5
  loc_52FBB7: FLdRfVar var_130
  loc_52FBBA: Redim
  loc_52FBC4: FLdRfVar var_E0
  loc_52FBC7: ILdRf arg_C
  loc_52FBCA: FLdPr var_D4
  loc_52FBCD: Me.Hdc = %x1
  loc_52FBD2: ILdRf var_E0
  loc_52FBD5: LitStr vbNullString
  loc_52FBD8: EqStr
  loc_52FBDA: FFree1Str var_E0
  loc_52FBDD: BranchF loc_52FC59
  loc_52FBE0: FLdRfVar var_E0
  loc_52FBE3: LitI4 0
  loc_52FBE8: ILdRf arg_C
  loc_52FBEB: FLdPr var_D4
  loc_52FBEE: = Me.Fontunder
  loc_52FBF3: LitStr ")"
  loc_52FBF6: LitStr "("
  loc_52FBF9: ILdRf var_E0
  loc_52FBFC: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_52FC01: CVarStr var_F0
  loc_52FC04: FLdRfVar var_100
  loc_52FC07: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52FC0C: FLdRfVar var_100
  loc_52FC0F: CStrVarTmp
  loc_52FC10: FStStr var_B4
  loc_52FC13: FFree1Str var_E0
  loc_52FC16: FFreeVar var_F0 = "" = ""
  loc_52FC1D: FLdRfVar var_E0
  loc_52FC20: LitI4 1
  loc_52FC25: ILdRf arg_C
  loc_52FC28: FLdPr var_D4
  loc_52FC2B: = Me.Fontunder
  loc_52FC30: FLdZeroAd var_E0
  loc_52FC33: CVarStr var_F0
  loc_52FC36: FLdRfVar var_100
  loc_52FC39: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52FC3E: FLdRfVar var_100
  loc_52FC41: CStrVarTmp
  loc_52FC42: FStStr var_B8
  loc_52FC45: FFreeVar var_F0 = "" = ""
  loc_52FC4C: ILdRf var_B4
  loc_52FC4F: ILdRf var_B8
  loc_52FC52: ConcatStr
  loc_52FC53: FStStr var_B4
  loc_52FC56: Branch loc_52FC6D
  loc_52FC59: ' Referenced from: 52FBDD
  loc_52FC59: FLdRfVar var_E0
  loc_52FC5C: ILdRf arg_C
  loc_52FC5F: FLdPr var_D4
  loc_52FC62: Me.Hdc = %x1
  loc_52FC67: FLdZeroAd var_E0
  loc_52FC6A: FStStr var_B4
  loc_52FC6D: ' Referenced from: 52FC56
  loc_52FC6D: LitI4 5
  loc_52FC72: FLdRfVar var_B4
  loc_52FC75: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_52FC7A: LitStr vbNullString
  loc_52FC7D: FLdRfVar var_130
  loc_52FC80: ILdRf var_B4
  loc_52FC83: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_52FC88: LitI4 &H25
  loc_52FC8D: LitI4 1
  loc_52FC92: LitI4 5
  loc_52FC97: ILdRf arg_14
  loc_52FC9A: FLdRfVar var_130
  loc_52FC9D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52FCA2: LitI4 1
  loc_52FCA7: LitI4 5
  loc_52FCAC: FLdRfVar var_130
  loc_52FCAF: Redim
  loc_52FCB9: FLdUI1
  loc_52FCBD: CI2UI1
  loc_52FCBF: LitI2_Byte 0
  loc_52FCC1: EqI2
  loc_52FCC2: BranchF loc_52FD05
  loc_52FCC5: FLdRfVar var_E0
  loc_52FCC8: LitI4 3
  loc_52FCCD: ILdRf arg_C
  loc_52FCD0: FLdPr var_D4
  loc_52FCD3: = Me.Fontunder
  loc_52FCD8: LitStr "}"
  loc_52FCDB: LitStr "{"
  loc_52FCDE: ILdRf var_E0
  loc_52FCE1: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_52FCE6: CVarStr var_F0
  loc_52FCE9: FLdRfVar var_100
  loc_52FCEC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52FCF1: FLdRfVar var_100
  loc_52FCF4: CStrVarTmp
  loc_52FCF5: FStStr var_B4
  loc_52FCF8: FFree1Str var_E0
  loc_52FCFB: FFreeVar var_F0 = "" = ""
  loc_52FD02: Branch loc_52FD42
  loc_52FD05: ' Referenced from: 52FCC2
  loc_52FD05: FLdRfVar var_E0
  loc_52FD08: LitI4 3
  loc_52FD0D: ILdRf arg_C
  loc_52FD10: FLdPr var_D4
  loc_52FD13: = Me.Fontunder
  loc_52FD18: LitStr ")"
  loc_52FD1B: LitStr "("
  loc_52FD1E: ILdRf var_E0
  loc_52FD21: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_52FD26: CVarStr var_F0
  loc_52FD29: FLdRfVar var_100
  loc_52FD2C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52FD31: FLdRfVar var_100
  loc_52FD34: CStrVarTmp
  loc_52FD35: FStStr var_B4
  loc_52FD38: FFree1Str var_E0
  loc_52FD3B: FFreeVar var_F0 = "" = ""
  loc_52FD42: ' Referenced from: 52FD02
  loc_52FD42: LitI4 5
  loc_52FD47: FLdRfVar var_B4
  loc_52FD4A: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_52FD4F: LitStr vbNullString
  loc_52FD52: FLdRfVar var_130
  loc_52FD55: ILdRf var_B4
  loc_52FD58: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_52FD5D: LitI4 &H2A
  loc_52FD62: LitI4 1
  loc_52FD67: LitI4 5
  loc_52FD6C: ILdRf arg_14
  loc_52FD6F: FLdRfVar var_130
  loc_52FD72: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52FD77: ILdRf var_C0
  loc_52FD7A: LitI4 &HA0
  loc_52FD7F: EqI4
  loc_52FD80: BranchF loc_52FDE7
  loc_52FD83: FLdRfVar var_E0
  loc_52FD86: FLdRfVar var_134
  loc_52FD89: ILdRf arg_C
  loc_52FD8C: FLdPr var_D4
  loc_52FD8F: = Me.Left
  loc_52FD94: FLdPr var_134
  loc_52FD97: GetPropHsz
  loc_52FD9C: ILdRf var_E0
  loc_52FD9F: ImpAdCallFPR4 Val(arg_1)
  loc_52FDA4: CI4R8
  loc_52FDA5: LitI4 &H1F
  loc_52FDAA: AndI4
  loc_52FDAB: CUI1I4
  loc_52FDAD: LitI4 &H2F
  loc_52FDB2: ILdI4 arg_14
  loc_52FDB5: Ary1StUI1
  loc_52FDB7: FFree1Str var_E0
  loc_52FDBA: FFree1Ad var_134
  loc_52FDBD: FLdRfVar var_D6
  loc_52FDC0: FLdRfVar var_134
  loc_52FDC3: ILdRf arg_C
  loc_52FDC6: FLdPr var_D4
  loc_52FDC9: = Me.Left
  loc_52FDCE: FLdPr var_134
  loc_52FDD1: put_DefaultProp
  loc_52FDD6: FLdUI1
  loc_52FDDA: LitI4 &H31
  loc_52FDDF: ILdI4 arg_14
  loc_52FDE2: Ary1StUI1
  loc_52FDE4: FFree1Ad var_134
  loc_52FDE7: ' Referenced from: 52FD80
  loc_52FDE7: ILdRf var_C0
  loc_52FDEA: LitI4 &HC0
  loc_52FDEF: EqI4
  loc_52FDF0: BranchF loc_52FF74
  loc_52FDF3: FLdRfVar var_E0
  loc_52FDF6: LitI4 0
  loc_52FDFB: ILdRf arg_C
  loc_52FDFE: FLdPr var_D4
  loc_52FE01: = Me.Hwnd
  loc_52FE06: ILdRf var_E0
  loc_52FE09: ImpAdCallFPR4 Val(arg_1)
  loc_52FE0E: CUI1R4
  loc_52FE10: LitI4 &H2F
  loc_52FE15: ILdI4 arg_14
  loc_52FE18: Ary1StUI1
  loc_52FE1A: FFree1Str var_E0
  loc_52FE1D: FLdRfVar var_E0
  loc_52FE20: LitI4 1
  loc_52FE25: ILdRf arg_C
  loc_52FE28: FLdPr var_D4
  loc_52FE2B: = Me.Hwnd
  loc_52FE30: ILdRf var_E0
  loc_52FE33: ImpAdCallFPR4 Val(arg_1)
  loc_52FE38: CI4R8
  loc_52FE39: FStR4 var_CC
  loc_52FE3C: FFree1Str var_E0
  loc_52FE3F: ILdRf var_CC
  loc_52FE42: LitI4 &HFF
  loc_52FE47: AndI4
  loc_52FE48: CUI1I4
  loc_52FE4A: FStUI1
  loc_52FE4E: ILdRf var_CC
  loc_52FE51: LitI4 &HFF00
  loc_52FE56: AndI4
  loc_52FE57: LitI4 &H100
  loc_52FE5C: IDvI4
  loc_52FE5D: CUI1I4
  loc_52FE5F: FStUI1
  loc_52FE63: FLdUI1
  loc_52FE67: LitI4 &H32
  loc_52FE6C: ILdI4 arg_14
  loc_52FE6F: Ary1StUI1
  loc_52FE71: FLdUI1
  loc_52FE75: LitI4 &H33
  loc_52FE7A: ILdI4 arg_14
  loc_52FE7D: Ary1StUI1
  loc_52FE7F: FLdRfVar var_E0
  loc_52FE82: LitI4 2
  loc_52FE87: ILdRf arg_C
  loc_52FE8A: FLdPr var_D4
  loc_52FE8D: = Me.Hwnd
  loc_52FE92: LitI4 4
  loc_52FE97: FLdZeroAd var_E0
  loc_52FE9A: CVarStr var_F0
  loc_52FE9D: FLdRfVar var_100
  loc_52FEA0: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52FEA5: FLdRfVar var_100
  loc_52FEA8: CStrVarVal var_104
  loc_52FEAC: ImpAdCallFPR4 Val(arg_1)
  loc_52FEB1: CI4R8
  loc_52FEB2: LitI4 4
  loc_52FEB7: AndI4
  loc_52FEB8: CUI1I4
  loc_52FEBA: FStUI1
  loc_52FEBE: FFree1Str var_104
  loc_52FEC1: FFreeVar var_F0 = "" = ""
  loc_52FEC8: FLdRfVar var_E0
  loc_52FECB: LitI4 3
  loc_52FED0: ILdRf arg_C
  loc_52FED3: FLdPr var_D4
  loc_52FED6: = Me.Hwnd
  loc_52FEDB: LitI4 4
  loc_52FEE0: FLdZeroAd var_E0
  loc_52FEE3: CVarStr var_F0
  loc_52FEE6: FLdRfVar var_100
  loc_52FEE9: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52FEEE: FLdRfVar var_100
  loc_52FEF1: CStrVarVal var_104
  loc_52FEF5: ImpAdCallFPR4 Val(arg_1)
  loc_52FEFA: CI4R8
  loc_52FEFB: LitI4 &H30
  loc_52FF00: AndI4
  loc_52FF01: CUI1I4
  loc_52FF03: FStUI1
  loc_52FF07: FFree1Str var_104
  loc_52FF0A: FFreeVar var_F0 = "" = ""
  loc_52FF11: FLdRfVar var_E0
  loc_52FF14: LitI4 4
  loc_52FF19: ILdRf arg_C
  loc_52FF1C: FLdPr var_D4
  loc_52FF1F: = Me.Hwnd
  loc_52FF24: LitI4 4
  loc_52FF29: FLdZeroAd var_E0
  loc_52FF2C: CVarStr var_F0
  loc_52FF2F: FLdRfVar var_100
  loc_52FF32: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52FF37: FLdRfVar var_100
  loc_52FF3A: CStrVarVal var_104
  loc_52FF3E: ImpAdCallFPR4 Val(arg_1)
  loc_52FF43: CI4R8
  loc_52FF44: LitI4 3
  loc_52FF49: AndI4
  loc_52FF4A: CUI1I4
  loc_52FF4C: FStUI1
  loc_52FF50: FFree1Str var_104
  loc_52FF53: FFreeVar var_F0 = "" = ""
  loc_52FF5A: FLdUI1
  loc_52FF5E: FLdUI1
  loc_52FF62: AddUI1
  loc_52FF64: FLdUI1
  loc_52FF68: AddUI1
  loc_52FF6A: LitI4 &H31
  loc_52FF6F: ILdI4 arg_14
  loc_52FF72: Ary1StUI1
  loc_52FF74: ' Referenced from: 52FDF0
  loc_52FF74: FLdRfVar var_D6
  loc_52FF77: ILdRf arg_C
  loc_52FF7A: FLdPr var_D4
  loc_52FF7D: = Me.Caption
  loc_52FF82: LitVarI2 var_100, 0
  loc_52FF87: LitVarI2 var_F0, 1
  loc_52FF8C: FLdI2 var_D6
  loc_52FF8F: CVarBoolI2 var_144
  loc_52FF93: FLdRfVar var_12C
  loc_52FF96: ImpAdCallFPR4 IIf
  loc_52FF9B: FLdRfVar var_12C
  loc_52FF9E: CUI1Var
  loc_52FFA0: LitI4 &H30
  loc_52FFA5: ILdI4 arg_14
  loc_52FFA8: Ary1StUI1
  loc_52FFAA: FFreeVar var_144 = "": var_F0 = "": var_100 = "" = ""
  loc_52FFB5: ' Referenced from: 52F6A8
  loc_52FFB5: LitNothing
  loc_52FFB7: FStAd
  loc_52FFBB: ExitProc
End Sub

Public Sub Proc_114_6_4A6220(arg_C, arg_10) '4A6220
  'Data Table: 409B1C
  loc_4A61A8: ILdI4 arg_C
  loc_4A61AB: FnLenStr
  loc_4A61AC: FStR4 var_88
  loc_4A61AF: ILdRf var_88
  loc_4A61B2: FStR4 var_8C
  loc_4A61B5: ILdRf var_8C
  loc_4A61B8: ILdRf arg_10
  loc_4A61BB: LtI4
  loc_4A61BC: BranchF loc_4A61F7
  loc_4A61BF: ILdI4 arg_C
  loc_4A61C2: CVarStr var_CC
  loc_4A61C5: LitVarStr var_9C, " "
  loc_4A61CA: FStVarCopyObj var_AC
  loc_4A61CD: FLdRfVar var_AC
  loc_4A61D0: ILdRf arg_10
  loc_4A61D3: ILdRf var_88
  loc_4A61D6: SubI4
  loc_4A61D7: FLdRfVar var_BC
  loc_4A61DA: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4A61DF: FLdRfVar var_BC
  loc_4A61E2: ConcatVar var_DC
  loc_4A61E6: CStrVarTmp
  loc_4A61E7: IStStr
  loc_4A61EB: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4A61F4: Branch loc_4A621F
  loc_4A61F7: ' Referenced from: 4A61BC
  loc_4A61F7: ILdRf var_8C
  loc_4A61FA: ILdRf arg_10
  loc_4A61FD: GtI4
  loc_4A61FE: BranchF loc_4A621F
  loc_4A6201: ILdRf arg_10
  loc_4A6204: ILdRf arg_C
  loc_4A6207: CVarRef
  loc_4A620C: FLdRfVar var_AC
  loc_4A620F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4A6214: FLdRfVar var_AC
  loc_4A6217: CStrVarTmp
  loc_4A6218: IStStr
  loc_4A621C: FFree1Var var_AC = ""
  loc_4A621F: ' Referenced from: 4A61FE
  loc_4A621F: ' Referenced from: 4A61F4
  loc_4A621F: ExitProc
End Sub

Public Sub Proc_114_7_4BAB00(arg_C, arg_10, arg_14) '4BAB00
  'Data Table: 409B1C
  loc_4BAA40: ILdRf arg_C
  loc_4BAA43: FStStrCopy var_88
  loc_4BAA46: ILdRf arg_14
  loc_4BAA49: FStStrCopy var_8C
  loc_4BAA4C: ILdRf var_8C
  loc_4BAA4F: LitStr vbNullString
  loc_4BAA52: EqStr
  loc_4BAA54: NotI4
  loc_4BAA55: BranchF loc_4BAA77
  loc_4BAA58: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BAA5D: FStStrNoPop var_A8
  loc_4BAA60: LitStr "CONFIG\ind_code.txt"
  loc_4BAA63: ConcatStr
  loc_4BAA64: FStStr var_90
  loc_4BAA67: FFree1Str var_A8
  loc_4BAA6A: ILdRf var_90
  loc_4BAA6D: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4BAA72: NotI4
  loc_4BAA73: BranchF loc_4BAA77
  loc_4BAA76: ExitProc
  loc_4BAA77: ' Referenced from: 4BAA73
  loc_4BAA77: ' Referenced from: 4BAA55
  loc_4BAA77: ILdRf var_88
  loc_4BAA7A: FnLenStr
  loc_4BAA7B: FStR4 var_98
  loc_4BAA7E: LitI4 1
  loc_4BAA83: FLdRfVar var_94
  loc_4BAA86: ILdRf var_98
  loc_4BAA89: ForI4 var_B0
  loc_4BAA8F: ' Referenced from: 4BAAFC
  loc_4BAA8F: LitVarI2 var_E0, 1
  loc_4BAA94: ILdRf var_94
  loc_4BAA97: FLdRfVar var_88
  loc_4BAA9A: CVarRef
  loc_4BAA9F: FLdRfVar var_F0
  loc_4BAAA2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_7)
  loc_4BAAA7: FLdRfVar var_F0
  loc_4BAAAA: CStrVarTmp
  loc_4BAAAB: FStStr var_9C
  loc_4BAAAE: FFreeVar var_E0 = "" = ""
  loc_4BAAB5: ILdRf var_9C
  loc_4BAAB8: ImpAdCallI2 Asc(arg_1)
  loc_4BAABD: CI4UI1
  loc_4BAABE: FStR4 var_A4
  loc_4BAAC1: ILdRf var_8C
  loc_4BAAC4: LitStr vbNullString
  loc_4BAAC7: EqStr
  loc_4BAAC9: BranchF loc_4BAAD8
  loc_4BAACC: ILdRf var_A4
  loc_4BAACF: CUI1I4
  loc_4BAAD1: FStUI1
  loc_4BAAD5: Branch loc_4BAAEB
  loc_4BAAD8: ' Referenced from: 4BAAC9
  loc_4BAAD8: ILdRf var_8C
  loc_4BAADB: ILdRf var_90
  loc_4BAADE: ILdRf var_A4
  loc_4BAAE1: ImpAdCallUI1
  loc_4BAAE7: FStUI1
  loc_4BAAEB: ' Referenced from: 4BAAD5
  loc_4BAAEB: FLdUI1
  loc_4BAAEF: ILdRf var_94
  loc_4BAAF2: ILdI4 arg_10
  loc_4BAAF5: Ary1StUI1
  loc_4BAAF7: FLdRfVar var_94
  loc_4BAAFA: NextI4 var_B0, loc_4BAA8F
  loc_4BAAFF: ExitProc
End Sub

Public Sub Proc_114_8_4CB764(arg_C, arg_10, arg_14) '4CB764
  'Data Table: 409B1C
  loc_4CB650: ILdRf arg_10
  loc_4CB653: FStStrCopy var_8C
  loc_4CB656: ILdRf arg_14
  loc_4CB659: FStStrCopy var_90
  loc_4CB65C: ILdRf var_90
  loc_4CB65F: FStStrCopy var_9C
  loc_4CB662: ILdRf var_9C
  loc_4CB665: LitStr "WX"
  loc_4CB668: EqStr
  loc_4CB66A: BranchF loc_4CB6E1
  loc_4CB66D: ILdRf arg_C
  loc_4CB670: FStR4 var_A0
  loc_4CB673: ILdRf var_A0
  loc_4CB676: LitI4 &H80
  loc_4CB67B: LtI4
  loc_4CB67C: BranchF loc_4CB691
  loc_4CB67F: ILdRf arg_C
  loc_4CB682: LitI4 &H80
  loc_4CB687: AddI4
  loc_4CB688: CUI1I4
  loc_4CB68A: FStUI1
  loc_4CB68E: Branch loc_4CB6DE
  loc_4CB691: ' Referenced from: 4CB67C
  loc_4CB691: FLdRfVar arg_C
  loc_4CB694: CVarRef
  loc_4CB699: FLdRfVar var_C0
  loc_4CB69C: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4CB6A1: FLdRfVar var_C0
  loc_4CB6A4: CStrVarTmp
  loc_4CB6A5: FStStr var_98
  loc_4CB6A8: FFree1Var var_C0 = ""
  loc_4CB6AB: ILdRf var_90
  loc_4CB6AE: FStStrCopy var_94
  loc_4CB6B1: LitStr "&H"
  loc_4CB6B4: ILdRf var_8C
  loc_4CB6B7: LitStr "BF"
  loc_4CB6BA: ILdRf var_98
  loc_4CB6BD: ILdRf var_94
  loc_4CB6C0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CB6C5: FStStrNoPop var_C4
  loc_4CB6C8: ConcatStr
  loc_4CB6C9: FStStrNoPop var_C8
  loc_4CB6CC: ImpAdCallFPR4 Val(arg_1)
  loc_4CB6D1: CUI1R4
  loc_4CB6D3: FStUI1
  loc_4CB6D7: FFreeStr var_C4 = "" = ""
  loc_4CB6DE: ' Referenced from: 4CB68E
  loc_4CB6DE: Branch loc_4CB762
  loc_4CB6E1: ' Referenced from: 4CB66A
  loc_4CB6E1: ILdRf var_9C
  loc_4CB6E4: LitStr "WH"
  loc_4CB6E7: EqStr
  loc_4CB6E9: BranchF loc_4CB75A
  loc_4CB6EC: ILdRf arg_C
  loc_4CB6EF: FStR4 var_CC
  loc_4CB6F2: ILdRf var_CC
  loc_4CB6F5: LitI4 &H80
  loc_4CB6FA: LtI4
  loc_4CB6FB: BranchF loc_4CB70A
  loc_4CB6FE: ILdRf arg_C
  loc_4CB701: CUI1I4
  loc_4CB703: FStUI1
  loc_4CB707: Branch loc_4CB757
  loc_4CB70A: ' Referenced from: 4CB6FB
  loc_4CB70A: FLdRfVar arg_C
  loc_4CB70D: CVarRef
  loc_4CB712: FLdRfVar var_C0
  loc_4CB715: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4CB71A: FLdRfVar var_C0
  loc_4CB71D: CStrVarTmp
  loc_4CB71E: FStStr var_98
  loc_4CB721: FFree1Var var_C0 = ""
  loc_4CB724: ILdRf var_90
  loc_4CB727: FStStrCopy var_94
  loc_4CB72A: LitStr "&H"
  loc_4CB72D: ILdRf var_8C
  loc_4CB730: LitStr "3F"
  loc_4CB733: ILdRf var_98
  loc_4CB736: ILdRf var_94
  loc_4CB739: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CB73E: FStStrNoPop var_C4
  loc_4CB741: ConcatStr
  loc_4CB742: FStStrNoPop var_C8
  loc_4CB745: ImpAdCallFPR4 Val(arg_1)
  loc_4CB74A: CUI1R4
  loc_4CB74C: FStUI1
  loc_4CB750: FFreeStr var_C4 = "" = ""
  loc_4CB757: ' Referenced from: 4CB707
  loc_4CB757: Branch loc_4CB762
  loc_4CB75A: ' Referenced from: 4CB6E9
  loc_4CB75A: LitI2_Byte &H3F
  loc_4CB75C: CUI1I2
  loc_4CB75E: FStUI1
  loc_4CB762: ' Referenced from: 4CB757
  loc_4CB762: ' Referenced from: 4CB6DE
  loc_4CB762: ExitProcUI1
End Sub

Public Sub Proc_114_9_4A7824(arg_C, arg_10) '4A7824
  'Data Table: 409B1C
  loc_4A77A8: LitI4 1
  loc_4A77AD: LitI4 &H3E0
  loc_4A77B2: FLdRfVar var_88
  loc_4A77B5: Redim
  loc_4A77BF: FLdRfVar var_88
  loc_4A77C2: ILdRf arg_C
  loc_4A77C5: ImpAdCallFPR4 Proc_114_10_4A78DC()
  loc_4A77CA: LitI4 1
  loc_4A77CF: LitI4 1
  loc_4A77D4: LitI4 &H3E0
  loc_4A77D9: ILdRf arg_10
  loc_4A77DC: FLdRfVar var_88
  loc_4A77DF: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A77E4: LitI4 1
  loc_4A77E9: LitI4 &H1F
  loc_4A77EE: FLdRfVar var_88
  loc_4A77F1: Redim
  loc_4A77FB: FLdRfVar var_88
  loc_4A77FE: ILdRf arg_C
  loc_4A7801: ImpAdCallFPR4 Proc_114_12_483378()
  loc_4A7806: LitI4 &H3E1
  loc_4A780B: LitI4 1
  loc_4A7810: LitI4 &H1F
  loc_4A7815: ILdRf arg_10
  loc_4A7818: FLdRfVar var_88
  loc_4A781B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A7820: ExitProc
  loc_4A7821: MemLdRfVar var_1800
End Sub

Public Sub Proc_114_10_4A78DC(arg_C, arg_10) '4A78DC
  'Data Table: 409B1C
  loc_4A7860: LitI4 0
  loc_4A7865: FLdRfVar var_8C
  loc_4A7868: FLdRfVar var_94
  loc_4A786B: ILdPr
  loc_4A786E: Me.Count = %x1
  loc_4A7873: ILdRf var_94
  loc_4A7876: LitI4 1
  loc_4A787B: SubI4
  loc_4A787C: ForI4 var_9C
  loc_4A7882: ' Referenced from: 4A78D6
  loc_4A7882: LitI4 1
  loc_4A7887: LitI4 &H20
  loc_4A788C: FLdRfVar var_88
  loc_4A788F: Redim
  loc_4A7899: LitI4 1
  loc_4A789E: ILdRf var_8C
  loc_4A78A1: LitI4 &H20
  loc_4A78A6: MulI4
  loc_4A78A7: AddI4
  loc_4A78A8: FStR4 var_90
  loc_4A78AB: FLdRfVar var_88
  loc_4A78AE: ILdRf arg_C
  loc_4A78B1: ILdRf var_8C
  loc_4A78B4: ImpAdCallFPR4 Proc_114_11_51F6DC()
  loc_4A78B9: ILdRf var_90
  loc_4A78BC: LitI4 1
  loc_4A78C1: LitI4 &H20
  loc_4A78C6: ILdRf arg_10
  loc_4A78C9: FLdRfVar var_88
  loc_4A78CC: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4A78D1: FLdRfVar var_8C
  loc_4A78D4: NextI4 var_9C, loc_4A7882
  loc_4A78D9: ExitProc
End Sub

Public Sub Proc_114_11_51F6DC(arg_C, arg_10, arg_14) '51F6DC
  'Data Table: 409B1C
  loc_51F114: ILdI4 arg_10
  loc_51F117: FStAd
  loc_51F11B: FLdRfVar var_A2
  loc_51F11E: ILdRf arg_C
  loc_51F121: FLdPr var_A0
  loc_51F124: = Me.Fonttrans
  loc_51F129: FLdI2 var_A2
  loc_51F12C: NotI4
  loc_51F12D: BranchF loc_51F6D4
  loc_51F130: FLdRfVar var_A8
  loc_51F133: ILdRf arg_C
  loc_51F136: FLdPr var_A0
  loc_51F139: Me.Currentx = %x1
  loc_51F13E: ILdRf var_A8
  loc_51F141: LitI4 &HFF
  loc_51F146: AndI4
  loc_51F147: CUI1I4
  loc_51F149: FStUI1
  loc_51F14D: FLdUI1
  loc_51F151: LitI4 1
  loc_51F156: ILdI4 arg_14
  loc_51F159: Ary1StUI1
  loc_51F15B: FLdRfVar var_AC
  loc_51F15E: LitI4 1
  loc_51F163: ILdRf arg_C
  loc_51F166: FLdPr var_A0
  loc_51F169: = Me.Fontunder
  loc_51F16E: ILdRf var_AC
  loc_51F171: ImpAdCallFPR4 Val(arg_1)
  loc_51F176: CI4R8
  loc_51F177: LitI4 &H1F
  loc_51F17C: AndI4
  loc_51F17D: CUI1I4
  loc_51F17F: FStUI1
  loc_51F183: FFree1Str var_AC
  loc_51F186: FLdUI1
  loc_51F18A: LitI4 2
  loc_51F18F: ILdI4 arg_14
  loc_51F192: Ary1StUI1
  loc_51F194: FLdRfVar var_AC
  loc_51F197: LitI4 &HB
  loc_51F19C: ILdRf arg_C
  loc_51F19F: FLdPr var_A0
  loc_51F1A2: = Me.Fontunder
  loc_51F1A7: LitI4 4
  loc_51F1AC: FLdZeroAd var_AC
  loc_51F1AF: CVarStr var_BC
  loc_51F1B2: FLdRfVar var_CC
  loc_51F1B5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51F1BA: FLdRfVar var_CC
  loc_51F1BD: CStrVarVal var_D0
  loc_51F1C1: ImpAdCallFPR4 Val(arg_1)
  loc_51F1C6: CI4R8
  loc_51F1C7: LitI4 &HFF
  loc_51F1CC: AndI4
  loc_51F1CD: CUI1I4
  loc_51F1CF: FStUI1
  loc_51F1D3: FFree1Str var_D0
  loc_51F1D6: FFreeVar var_BC = "" = ""
  loc_51F1DD: FLdUI1
  loc_51F1E1: LitI4 3
  loc_51F1E6: ILdI4 arg_14
  loc_51F1E9: Ary1StUI1
  loc_51F1EB: FLdRfVar var_AC
  loc_51F1EE: LitI4 &H19
  loc_51F1F3: ILdRf arg_C
  loc_51F1F6: FLdPr var_A0
  loc_51F1F9: = Me.Fontunder
  loc_51F1FE: LitI4 4
  loc_51F203: FLdZeroAd var_AC
  loc_51F206: CVarStr var_BC
  loc_51F209: FLdRfVar var_CC
  loc_51F20C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51F211: FLdRfVar var_CC
  loc_51F214: CStrVarVal var_D0
  loc_51F218: ImpAdCallFPR4 Val(arg_1)
  loc_51F21D: CI4R8
  loc_51F21E: LitI4 &HFF
  loc_51F223: AndI4
  loc_51F224: CUI1I4
  loc_51F226: FStUI1
  loc_51F22A: FFree1Str var_D0
  loc_51F22D: FFreeVar var_BC = "" = ""
  loc_51F234: FLdUI1
  loc_51F238: LitI4 4
  loc_51F23D: ILdI4 arg_14
  loc_51F240: Ary1StUI1
  loc_51F242: FLdRfVar var_AC
  loc_51F245: LitI4 &H14
  loc_51F24A: ILdRf arg_C
  loc_51F24D: FLdPr var_A0
  loc_51F250: = Me.Fontunder
  loc_51F255: LitI4 4
  loc_51F25A: FLdZeroAd var_AC
  loc_51F25D: CVarStr var_BC
  loc_51F260: FLdRfVar var_CC
  loc_51F263: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_51F268: FLdRfVar var_CC
  loc_51F26B: CStrVarVal var_D0
  loc_51F26F: ImpAdCallFPR4 Val(arg_1)
  loc_51F274: CI4R8
  loc_51F275: LitI4 &HFF
  loc_51F27A: AndI4
  loc_51F27B: CUI1I4
  loc_51F27D: FStUI1
  loc_51F281: FFree1Str var_D0
  loc_51F284: FFreeVar var_BC = "" = ""
  loc_51F28B: FLdUI1
  loc_51F28F: LitI4 5
  loc_51F294: ILdI4 arg_14
  loc_51F297: Ary1StUI1
  loc_51F299: FLdRfVar var_A2
  loc_51F29C: FLdRfVar var_D4
  loc_51F29F: ILdRf arg_C
  loc_51F2A2: FLdPr var_A0
  loc_51F2A5: Me.Forecolor = %x1
  loc_51F2AA: FLdPr var_D4
  loc_51F2AD: Reset
  loc_51F2B2: FLdUI1
  loc_51F2B6: LitI4 6
  loc_51F2BB: ILdI4 arg_14
  loc_51F2BE: Ary1StUI1
  loc_51F2C0: FFree1Ad var_D4
  loc_51F2C3: FLdRfVar var_A2
  loc_51F2C6: FLdRfVar var_D4
  loc_51F2C9: ILdRf arg_C
  loc_51F2CC: FLdPr var_A0
  loc_51F2CF: Me.Forecolor = %x1
  loc_51F2D4: FLdPr var_D4
  loc_51F2D7: LoadProp
  loc_51F2DC: FLdUI1
  loc_51F2E0: LitI4 7
  loc_51F2E5: ILdI4 arg_14
  loc_51F2E8: Ary1StUI1
  loc_51F2EA: FFree1Ad var_D4
  loc_51F2ED: FLdRfVar var_AC
  loc_51F2F0: FLdRfVar var_D8
  loc_51F2F3: FLdRfVar var_D4
  loc_51F2F6: ILdRf arg_C
  loc_51F2F9: FLdPr var_A0
  loc_51F2FC: Me.Forecolor = %x1
  loc_51F301: FLdPr var_D4
  loc_51F304: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F309: FLdPr var_D8
  loc_51F30C: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F311: ILdRf var_AC
  loc_51F314: ImpAdCallFPR4 Val(arg_1)
  loc_51F319: FStFPR4 var_94
  loc_51F31C: FFree1Str var_AC
  loc_51F31F: FFreeAd var_D4 = "" = ""
  loc_51F326: FLdRfVar var_94
  loc_51F329: LitI4 8
  loc_51F32E: ILdI4 arg_14
  loc_51F331: AryLock
  loc_51F334: Ary1LdRf
  loc_51F335: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_51F33A: AryUnlock
  loc_51F33D: FLdRfVar var_AC
  loc_51F340: FLdRfVar var_D8
  loc_51F343: FLdRfVar var_D4
  loc_51F346: ILdRf arg_C
  loc_51F349: FLdPr var_A0
  loc_51F34C: Me.Forecolor = %x1
  loc_51F351: FLdPr var_D4
  loc_51F354: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51F359: FLdPr var_D8
  loc_51F35C: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F361: ILdRf var_AC
  loc_51F364: ImpAdCallFPR4 Val(arg_1)
  loc_51F369: FStFPR4 var_94
  loc_51F36C: FFree1Str var_AC
  loc_51F36F: FFreeAd var_D4 = "" = ""
  loc_51F376: FLdRfVar var_94
  loc_51F379: LitI4 &HC
  loc_51F37E: ILdI4 arg_14
  loc_51F381: AryLock
  loc_51F384: Ary1LdRf
  loc_51F385: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_51F38A: AryUnlock
  loc_51F38D: FLdRfVar var_A2
  loc_51F390: FLdRfVar var_D8
  loc_51F393: FLdRfVar var_D4
  loc_51F396: ILdRf arg_C
  loc_51F399: FLdPr var_A0
  loc_51F39C: Me.Forecolor = %x1
  loc_51F3A1: FLdPr var_D4
  loc_51F3A4: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F3A9: FLdPr var_D8
  loc_51F3AC: LoadProp
  loc_51F3B1: FLdUI1
  loc_51F3B5: LitI4 &H10
  loc_51F3BA: ILdI4 arg_14
  loc_51F3BD: Ary1StUI1
  loc_51F3BF: FFreeAd var_D4 = "" = ""
  loc_51F3C6: FLdRfVar var_A2
  loc_51F3C9: FLdRfVar var_D8
  loc_51F3CC: FLdRfVar var_D4
  loc_51F3CF: ILdRf arg_C
  loc_51F3D2: FLdPr var_A0
  loc_51F3D5: Me.Forecolor = %x1
  loc_51F3DA: FLdPr var_D4
  loc_51F3DD: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F3E2: FLdPr var_D8
  loc_51F3EA: FLdI2 var_A2
  loc_51F3ED: FFreeAd var_D4 = "" = ""
  loc_51F3F4: BranchF loc_51F484
  loc_51F3F7: FLdRfVar var_A2
  loc_51F3FA: FLdRfVar var_D8
  loc_51F3FD: FLdRfVar var_D4
  loc_51F400: ILdRf arg_C
  loc_51F403: FLdPr var_A0
  loc_51F406: Me.Forecolor = %x1
  loc_51F40B: FLdPr var_D4
  loc_51F40E: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F413: FLdPr var_D8
  loc_51F416: Me.Top = %x1
  loc_51F41B: FLdUI1
  loc_51F41F: CI2UI1
  loc_51F421: LitI2 128
  loc_51F424: AddI2
  loc_51F425: CUI1I2
  loc_51F427: LitI4 &H11
  loc_51F42C: ILdI4 arg_14
  loc_51F42F: Ary1StUI1
  loc_51F431: FFreeAd var_D4 = "" = ""
  loc_51F438: FLdRfVar var_AC
  loc_51F43B: FLdRfVar var_D8
  loc_51F43E: FLdRfVar var_D4
  loc_51F441: ILdRf arg_C
  loc_51F444: FLdPr var_A0
  loc_51F447: Me.Forecolor = %x1
  loc_51F44C: FLdPr var_D4
  loc_51F44F: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F454: FLdPr var_D8
  loc_51F457: = Me.Enabled
  loc_51F45C: ILdRf var_AC
  loc_51F45F: ImpAdCallFPR4 Val(arg_1)
  loc_51F464: CI4R8
  loc_51F465: LitI4 &HFF
  loc_51F46A: AndI4
  loc_51F46B: CUI1I4
  loc_51F46D: LitI4 &H16
  loc_51F472: ILdI4 arg_14
  loc_51F475: Ary1StUI1
  loc_51F477: FFree1Str var_AC
  loc_51F47A: FFreeAd var_D4 = "" = ""
  loc_51F481: Branch loc_51F4BD
  loc_51F484: ' Referenced from: 51F3F4
  loc_51F484: FLdRfVar var_A2
  loc_51F487: FLdRfVar var_D8
  loc_51F48A: FLdRfVar var_D4
  loc_51F48D: ILdRf arg_C
  loc_51F490: FLdPr var_A0
  loc_51F493: Me.Forecolor = %x1
  loc_51F498: FLdPr var_D4
  loc_51F49B: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51F4A0: FLdPr var_D8
  loc_51F4A3: = Me.Hwnd
  loc_51F4A8: FLdUI1
  loc_51F4AC: LitI4 &H11
  loc_51F4B1: ILdI4 arg_14
  loc_51F4B4: Ary1StUI1
  loc_51F4B6: FFreeAd var_D4 = "" = ""
  loc_51F4BD: ' Referenced from: 51F481
  loc_51F4BD: FLdRfVar var_A2
  loc_51F4C0: FLdRfVar var_D8
  loc_51F4C3: FLdRfVar var_D4
  loc_51F4C6: ILdRf arg_C
  loc_51F4C9: FLdPr var_A0
  loc_51F4CC: Me.Forecolor = %x1
  loc_51F4D1: FLdPr var_D4
  loc_51F4D4: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51F4D9: FLdPr var_D8
  loc_51F4DC: LoadProp
  loc_51F4E1: FLdUI1
  loc_51F4E5: LitI4 &H12
  loc_51F4EA: ILdI4 arg_14
  loc_51F4ED: Ary1StUI1
  loc_51F4EF: FFreeAd var_D4 = "" = ""
  loc_51F4F6: FLdRfVar var_A2
  loc_51F4F9: FLdRfVar var_D8
  loc_51F4FC: FLdRfVar var_D4
  loc_51F4FF: ILdRf arg_C
  loc_51F502: FLdPr var_A0
  loc_51F505: Me.Forecolor = %x1
  loc_51F50A: FLdPr var_D4
  loc_51F50D: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51F512: FLdPr var_D8
  loc_51F51A: FLdI2 var_A2
  loc_51F51D: FFreeAd var_D4 = "" = ""
  loc_51F524: BranchF loc_51F5B4
  loc_51F527: FLdRfVar var_A2
  loc_51F52A: FLdRfVar var_D8
  loc_51F52D: FLdRfVar var_D4
  loc_51F530: ILdRf arg_C
  loc_51F533: FLdPr var_A0
  loc_51F536: Me.Forecolor = %x1
  loc_51F53B: FLdPr var_D4
  loc_51F53E: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51F543: FLdPr var_D8
  loc_51F546: Me.Top = %x1
  loc_51F54B: FLdUI1
  loc_51F54F: CI2UI1
  loc_51F551: LitI2 128
  loc_51F554: AddI2
  loc_51F555: CUI1I2
  loc_51F557: LitI4 &H13
  loc_51F55C: ILdI4 arg_14
  loc_51F55F: Ary1StUI1
  loc_51F561: FFreeAd var_D4 = "" = ""
  loc_51F568: FLdRfVar var_AC
  loc_51F56B: FLdRfVar var_D8
  loc_51F56E: FLdRfVar var_D4
  loc_51F571: ILdRf arg_C
  loc_51F574: FLdPr var_A0
  loc_51F577: Me.Forecolor = %x1
  loc_51F57C: FLdPr var_D4
  loc_51F57F: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51F584: FLdPr var_D8
  loc_51F587: = Me.Enabled
  loc_51F58C: ILdRf var_AC
  loc_51F58F: ImpAdCallFPR4 Val(arg_1)
  loc_51F594: CI4R8
  loc_51F595: LitI4 &HFF
  loc_51F59A: AndI4
  loc_51F59B: CUI1I4
  loc_51F59D: LitI4 &H17
  loc_51F5A2: ILdI4 arg_14
  loc_51F5A5: Ary1StUI1
  loc_51F5A7: FFree1Str var_AC
  loc_51F5AA: FFreeAd var_D4 = "" = ""
  loc_51F5B1: Branch loc_51F5ED
  loc_51F5B4: ' Referenced from: 51F524
  loc_51F5B4: FLdRfVar var_A2
  loc_51F5B7: FLdRfVar var_D8
  loc_51F5BA: FLdRfVar var_D4
  loc_51F5BD: ILdRf arg_C
  loc_51F5C0: FLdPr var_A0
  loc_51F5C3: Me.Forecolor = %x1
  loc_51F5C8: FLdPr var_D4
  loc_51F5CB: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51F5D0: FLdPr var_D8
  loc_51F5D3: = Me.Hwnd
  loc_51F5D8: FLdUI1
  loc_51F5DC: LitI4 &H13
  loc_51F5E1: ILdI4 arg_14
  loc_51F5E4: Ary1StUI1
  loc_51F5E6: FFreeAd var_D4 = "" = ""
  loc_51F5ED: ' Referenced from: 51F5B1
  loc_51F5ED: FLdRfVar var_A2
  loc_51F5F0: FLdRfVar var_D8
  loc_51F5F3: FLdRfVar var_D4
  loc_51F5F6: ILdRf arg_C
  loc_51F5F9: FLdPr var_A0
  loc_51F5FC: Me.Forecolor = %x1
  loc_51F601: FLdPr var_D4
  loc_51F604: SetPropA
  loc_51F609: FLdPr var_D8
  loc_51F60C: LoadProp
  loc_51F611: FLdUI1
  loc_51F615: LitI4 &H14
  loc_51F61A: ILdI4 arg_14
  loc_51F61D: Ary1StUI1
  loc_51F61F: FFreeAd var_D4 = "" = ""
  loc_51F626: FLdRfVar var_A2
  loc_51F629: FLdRfVar var_D8
  loc_51F62C: FLdRfVar var_D4
  loc_51F62F: ILdRf arg_C
  loc_51F632: FLdPr var_A0
  loc_51F635: Me.Forecolor = %x1
  loc_51F63A: FLdPr var_D4
  loc_51F63D: SetPropA
  loc_51F642: FLdPr var_D8
  loc_51F64A: FLdI2 var_A2
  loc_51F64D: FFreeAd var_D4 = "" = ""
  loc_51F654: BranchF loc_51F69B
  loc_51F657: FLdRfVar var_A2
  loc_51F65A: FLdRfVar var_D8
  loc_51F65D: FLdRfVar var_D4
  loc_51F660: ILdRf arg_C
  loc_51F663: FLdPr var_A0
  loc_51F666: Me.Forecolor = %x1
  loc_51F66B: FLdPr var_D4
  loc_51F66E: SetPropA
  loc_51F673: FLdPr var_D8
  loc_51F676: Me.Top = %x1
  loc_51F67B: FLdUI1
  loc_51F67F: CI2UI1
  loc_51F681: LitI2 128
  loc_51F684: AddI2
  loc_51F685: CUI1I2
  loc_51F687: LitI4 &H15
  loc_51F68C: ILdI4 arg_14
  loc_51F68F: Ary1StUI1
  loc_51F691: FFreeAd var_D4 = "" = ""
  loc_51F698: Branch loc_51F6D4
  loc_51F69B: ' Referenced from: 51F654
  loc_51F69B: FLdRfVar var_A2
  loc_51F69E: FLdRfVar var_D8
  loc_51F6A1: FLdRfVar var_D4
  loc_51F6A4: ILdRf arg_C
  loc_51F6A7: FLdPr var_A0
  loc_51F6AA: Me.Forecolor = %x1
  loc_51F6AF: FLdPr var_D4
  loc_51F6B2: SetPropA
  loc_51F6B7: FLdPr var_D8
  loc_51F6BA: = Me.Hwnd
  loc_51F6BF: FLdUI1
  loc_51F6C3: LitI4 &H15
  loc_51F6C8: ILdI4 arg_14
  loc_51F6CB: Ary1StUI1
  loc_51F6CD: FFreeAd var_D4 = "" = ""
  loc_51F6D4: ' Referenced from: 51F698
  loc_51F6D4: ' Referenced from: 51F12D
  loc_51F6D4: LitNothing
  loc_51F6D6: FStAd
  loc_51F6DA: ExitProc
End Sub

Public Sub Proc_114_12_483378
  'Data Table: 409B1C
  loc_483374: ExitProc
End Sub

Public Sub Proc_114_13_4D48F0
  'Data Table: 409B1C
  loc_4D479C: FLdRfVar var_A4
  loc_4D479F: ILdPr
  loc_4D47A2: Me.Image = %x1
  loc_4D47A7: ILdRf var_A4
  loc_4D47AA: CI2I4
  loc_4D47AB: FStI2 var_8A
  loc_4D47AE: FLdRfVar var_A4
  loc_4D47B1: ILdPr
  loc_4D47B4: Me.Fgrid = %x1
  loc_4D47B9: ILdRf var_A4
  loc_4D47BC: CUI1I4
  loc_4D47BE: FStUI1
  loc_4D47C2: FLdRfVar var_8A
  loc_4D47C5: LitI4 1
  loc_4D47CA: ILdI4 arg_10
  loc_4D47CD: AryLock
  loc_4D47D0: Ary1LdRf
  loc_4D47D1: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4D47D6: AryUnlock
  loc_4D47D9: FLdUI1
  loc_4D47DD: LitI4 3
  loc_4D47E2: ILdI4 arg_10
  loc_4D47E5: Ary1StUI1
  loc_4D47E7: FLdRfVar var_AC
  loc_4D47EA: ILdPr
  loc_4D47ED: Me.Autoredraw = %x1
  loc_4D47F2: FLdZeroAd var_AC
  loc_4D47F5: FStStr var_90
  loc_4D47F8: ILdRf var_90
  loc_4D47FB: LitStr vbNullString
  loc_4D47FE: EqStr
  loc_4D4800: BranchF loc_4D4809
  loc_4D4803: LitStr "Пробная задача"
  loc_4D4806: FStStrCopy var_90
  loc_4D4809: ' Referenced from: 4D4800
  loc_4D4809: LitI4 &H3F
  loc_4D480E: FLdRfVar var_90
  loc_4D4811: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_4D4816: LitI4 1
  loc_4D481B: LitI4 &H3F
  loc_4D4820: FLdRfVar var_88
  loc_4D4823: Redim
  loc_4D482D: LitStr vbNullString
  loc_4D4830: FLdRfVar var_88
  loc_4D4833: ILdRf var_90
  loc_4D4836: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_4D483B: LitI4 4
  loc_4D4840: LitI4 1
  loc_4D4845: LitI4 &H3F
  loc_4D484A: ILdRf arg_10
  loc_4D484D: FLdRfVar var_88
  loc_4D4850: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D4855: LitI4 0
  loc_4D485A: FLdRfVar var_98
  loc_4D485D: FLdRfVar var_A4
  loc_4D4860: ILdPr
  loc_4D4863: Me.Count = %x1
  loc_4D4868: ILdRf var_A4
  loc_4D486B: LitI4 1
  loc_4D4870: SubI4
  loc_4D4871: ForI4 var_B4
  loc_4D4877: ' Referenced from: 4D48EC
  loc_4D4877: LitI4 1
  loc_4D487C: LitI4 &H40
  loc_4D4881: FLdRfVar var_88
  loc_4D4884: Redim
  loc_4D488E: LitI4 &H43
  loc_4D4893: ILdRf var_98
  loc_4D4896: LitI4 &H40
  loc_4D489B: MulI4
  loc_4D489C: AddI4
  loc_4D489D: FStR4 var_9C
  loc_4D48A0: FLdRfVar var_AC
  loc_4D48A3: ILdRf var_98
  loc_4D48A6: ILdPr
  loc_4D48A9: Me.Fonttrans = %x1
  loc_4D48AE: FLdZeroAd var_AC
  loc_4D48B1: FStStr var_94
  loc_4D48B4: LitI4 &H40
  loc_4D48B9: FLdRfVar var_94
  loc_4D48BC: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_4D48C1: LitStr vbNullString
  loc_4D48C4: FLdRfVar var_88
  loc_4D48C7: ILdRf var_94
  loc_4D48CA: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_4D48CF: ILdRf var_9C
  loc_4D48D2: LitI4 1
  loc_4D48D7: LitI4 &H40
  loc_4D48DC: ILdRf arg_10
  loc_4D48DF: FLdRfVar var_88
  loc_4D48E2: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D48E7: FLdRfVar var_98
  loc_4D48EA: NextI4 var_B4, loc_4D4877
  loc_4D48EF: ExitProc
End Sub

Public Sub Proc_114_14_4C19C0
  'Data Table: 409B1C
  loc_4C18E4: FLdRfVar var_9C
  loc_4C18E7: ILdPr
  loc_4C18EA: Me.Width = %x1
  loc_4C18EF: FLdZeroAd var_9C
  loc_4C18F2: FStStr var_94
  loc_4C18F5: LitI4 0
  loc_4C18FA: FStR4 var_90
  loc_4C18FD: FLdRfVar var_A0
  loc_4C1900: ILdPr
  loc_4C1903: put_DefaultProp
  loc_4C1908: FLdZeroAd var_A0
  loc_4C190B: FStAdFunc var_A4
  loc_4C190E: LitI4 0
  loc_4C1913: FLdRfVar var_88
  loc_4C1916: FLdRfVar var_A8
  loc_4C1919: FLdPr var_A4
  loc_4C191C: Me.Count = %x1
  loc_4C1921: ILdRf var_A8
  loc_4C1924: LitI4 1
  loc_4C1929: SubI4
  loc_4C192A: ForI4 var_B0
  loc_4C1930: ' Referenced from: 4C19B6
  loc_4C1930: FLdRfVar var_B2
  loc_4C1933: ILdRf var_94
  loc_4C1936: ILdRf var_88
  loc_4C1939: FLdPr var_A4
  loc_4C193C: Me.Drawwidth = %x1
  loc_4C1941: FLdI2 var_B2
  loc_4C1944: BranchF loc_4C19B1
  loc_4C1947: FLdRfVar var_9C
  loc_4C194A: ILdRf var_88
  loc_4C194D: FLdPr var_A4
  loc_4C1950: Me.Fonttrans = %x1
  loc_4C1955: FLdZeroAd var_9C
  loc_4C1958: FStStr var_98
  loc_4C195B: LitI4 &H40
  loc_4C1960: FLdRfVar var_98
  loc_4C1963: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_4C1968: LitI4 1
  loc_4C196D: LitI4 &H40
  loc_4C1972: FLdRfVar var_8C
  loc_4C1975: Redim
  loc_4C197F: LitStr vbNullString
  loc_4C1982: FLdRfVar var_8C
  loc_4C1985: ILdRf var_98
  loc_4C1988: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_4C198D: ILdRf var_90
  loc_4C1990: LitI4 1
  loc_4C1995: LitI4 &H40
  loc_4C199A: ILdRf arg_10
  loc_4C199D: FLdRfVar var_8C
  loc_4C19A0: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C19A5: ILdRf var_90
  loc_4C19A8: LitI4 &H40
  loc_4C19AD: AddI4
  loc_4C19AE: FStR4 var_90
  loc_4C19B1: ' Referenced from: 4C1944
  loc_4C19B1: FLdRfVar var_88
  loc_4C19B4: NextI4 var_B0, loc_4C1930
  loc_4C19B9: LitNothing
  loc_4C19BB: FStAd
  loc_4C19BF: ExitProc
End Sub

Public Sub Proc_114_15_4DA038(arg_C, arg_10, arg_14) '4DA038
  'Data Table: 409B1C
  loc_4D9ED8: ILdRf arg_10
  loc_4D9EDB: FStStrCopy var_88
  loc_4D9EDE: ILdRf arg_14
  loc_4D9EE1: FStStrCopy var_8C
  loc_4D9EE4: LitStr "c_&h"
  loc_4D9EE7: ILdRf var_88
  loc_4D9EEA: FLdRfVar var_94
  loc_4D9EED: FLdRfVar var_90
  loc_4D9EF0: LitStr "cnst_list"
  loc_4D9EF3: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4D9EF8: ILdRf var_94
  loc_4D9EFB: LitI4 0
  loc_4D9F00: EqI4
  loc_4D9F01: BranchF loc_4D9F05
  loc_4D9F04: ExitProc
  loc_4D9F05: ' Referenced from: 4D9F01
  loc_4D9F05: ILdRf var_90
  loc_4D9F08: LitI2_Byte 1
  loc_4D9F0A: FnLBound
  loc_4D9F0B: FStR4 var_A0
  loc_4D9F0E: ILdRf var_90
  loc_4D9F11: LitI2_Byte 1
  loc_4D9F13: FnUBound
  loc_4D9F15: FStR4 var_9C
  loc_4D9F18: FLdRfVar var_94
  loc_4D9F1B: CVarRef
  loc_4D9F20: LitVarI2 var_F0, 255
  loc_4D9F25: ILdRf var_94
  loc_4D9F28: LitI4 &HFF
  loc_4D9F2D: GtI4
  loc_4D9F2E: CVarBoolI2 var_D0
  loc_4D9F32: FLdRfVar var_110
  loc_4D9F35: ImpAdCallFPR4 IIf
  loc_4D9F3A: FLdRfVar var_110
  loc_4D9F3D: CUI1Var
  loc_4D9F3F: LitI4 1
  loc_4D9F44: ILdI4 arg_C
  loc_4D9F47: Ary1StUI1
  loc_4D9F49: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4D9F52: LitI4 0
  loc_4D9F57: FStR4 var_A8
  loc_4D9F5A: ILdRf var_A0
  loc_4D9F5D: FLdRfVar var_98
  loc_4D9F60: ILdRf var_9C
  loc_4D9F63: ForI4 var_118
  loc_4D9F69: ' Referenced from: 4DA032
  loc_4D9F69: LitI4 0
  loc_4D9F6E: LitI4 &HA
  loc_4D9F73: FLdRfVar var_A4
  loc_4D9F76: Redim
  loc_4D9F80: FLdRfVar var_B4
  loc_4D9F83: LitStr "="
  loc_4D9F86: ILdRf var_98
  loc_4D9F89: ILdRf var_90
  loc_4D9F8C: Ary1LdI4
  loc_4D9F8D: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4D9F92: FStStr var_AC
  loc_4D9F95: LitI4 6
  loc_4D9F9A: FLdRfVar var_AC
  loc_4D9F9D: CVarRef
  loc_4D9FA2: FLdRfVar var_F0
  loc_4D9FA5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D9FAA: FLdRfVar var_F0
  loc_4D9FAD: CStrVarTmp
  loc_4D9FAE: FStStr var_B0
  loc_4D9FB1: FFree1Var var_F0 = ""
  loc_4D9FB4: ILdRf var_AC
  loc_4D9FB7: ImpAdCallI2 Proc_87_18_4AB1F4()
  loc_4D9FBC: FStStr var_C0
  loc_4D9FBF: ILdRf var_8C
  loc_4D9FC2: LitStr "?????"
  loc_4D9FC5: LitStr "indic"
  loc_4D9FC8: ILdRf var_C0
  loc_4D9FCB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D9FD0: FStStr var_B8
  loc_4D9FD3: ILdRf var_B8
  loc_4D9FD6: ILdRf var_B4
  loc_4D9FD9: ILdRf var_B0
  loc_4D9FDC: FLdRfVar var_A4
  loc_4D9FDF: ImpAdCallFPR4 Proc_114_16_4B6FC0()
  loc_4D9FE4: ILdRf var_98
  loc_4D9FE7: ILdRf var_A0
  loc_4D9FEA: SubI4
  loc_4D9FEB: LitI4 &HB
  loc_4D9FF0: MulI4
  loc_4D9FF1: LitI4 2
  loc_4D9FF6: AddI4
  loc_4D9FF7: FStR4 var_BC
  loc_4D9FFA: ILdRf var_BC
  loc_4D9FFD: LitI4 0
  loc_4DA002: LitI4 &HB
  loc_4DA007: ILdRf arg_C
  loc_4DA00A: FLdRfVar var_A4
  loc_4DA00D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4DA012: ILdRf var_A8
  loc_4DA015: LitI4 1
  loc_4DA01A: AddI4
  loc_4DA01B: FStR4 var_A8
  loc_4DA01E: ILdRf var_A8
  loc_4DA021: LitI4 &HFF
  loc_4DA026: GeI4
  loc_4DA027: BranchF loc_4DA02D
  loc_4DA02A: Branch loc_4DA035
  loc_4DA02D: ' Referenced from: 4DA027
  loc_4DA02D: FLdRfVar var_98
  loc_4DA030: NextI4 var_118, loc_4D9F69
  loc_4DA035: ' Referenced from: 4DA02A
  loc_4DA035: ExitProc
End Sub

Public Sub Proc_114_16_4B6FC0(arg_C, arg_10, arg_14, arg_18) '4B6FC0
  'Data Table: 409B1C
  loc_4B6F1C: ILdRf arg_10
  loc_4B6F1F: FStStrCopy var_88
  loc_4B6F22: ILdRf arg_14
  loc_4B6F25: FStStrCopy var_8C
  loc_4B6F28: ILdRf arg_18
  loc_4B6F2B: FStStrCopy var_90
  loc_4B6F2E: ILdRf var_88
  loc_4B6F31: ImpAdCallFPR4 Val(arg_1)
  loc_4B6F36: CI2R8
  loc_4B6F37: FStI2 var_92
  loc_4B6F3A: FLdRfVar var_92
  loc_4B6F3D: LitI4 0
  loc_4B6F42: ILdI4 arg_C
  loc_4B6F45: AryLock
  loc_4B6F48: Ary1LdRf
  loc_4B6F49: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4B6F4E: AryUnlock
  loc_4B6F51: ILdRf var_8C
  loc_4B6F54: ImpAdCallFPR4 Val(arg_1)
  loc_4B6F59: FStFPR4 var_98
  loc_4B6F5C: FLdRfVar var_98
  loc_4B6F5F: LitI4 2
  loc_4B6F64: ILdI4 arg_C
  loc_4B6F67: AryLock
  loc_4B6F6A: Ary1LdRf
  loc_4B6F6B: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4B6F70: AryUnlock
  loc_4B6F73: LitI4 1
  loc_4B6F78: LitI4 5
  loc_4B6F7D: FLdRfVar var_A0
  loc_4B6F80: Redim
  loc_4B6F8A: LitI4 5
  loc_4B6F8F: FLdRfVar var_90
  loc_4B6F92: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_4B6F97: LitStr vbNullString
  loc_4B6F9A: FLdRfVar var_A0
  loc_4B6F9D: ILdRf var_90
  loc_4B6FA0: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_4B6FA5: LitI4 6
  loc_4B6FAA: LitI4 1
  loc_4B6FAF: LitI4 5
  loc_4B6FB4: ILdRf arg_C
  loc_4B6FB7: FLdRfVar var_A0
  loc_4B6FBA: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B6FBF: ExitProc
End Sub

Public Sub Proc_114_17_4C1E78(arg_C, arg_10) '4C1E78
  'Data Table: 409B1C
  loc_4C1DA0: ILdRf arg_10
  loc_4C1DA3: FStStrCopy var_88
  loc_4C1DA6: ILdRf var_88
  loc_4C1DA9: LitStr "cnst_list"
  loc_4C1DAC: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4C1DB1: LitI4 1
  loc_4C1DB6: ILdI4 arg_C
  loc_4C1DB9: Ary1LdUI1
  loc_4C1DBB: CVarUI1
  loc_4C1DBF: FStVar
  loc_4C1DC3: FLdRfVar var_98
  loc_4C1DC6: FLdRfVar var_D0
  loc_4C1DC9: ImpAdCallFPR4 Str(arg_1)
  loc_4C1DCE: ILdRf var_88
  loc_4C1DD1: FLdRfVar var_D0
  loc_4C1DD4: CStrVarVal var_D4
  loc_4C1DD8: LitStr "count"
  loc_4C1DDB: LitStr "common"
  loc_4C1DDE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C1DE3: FFree1Str var_D4
  loc_4C1DE6: FFree1Var var_D0 = ""
  loc_4C1DE9: LitI4 1
  loc_4C1DEE: FLdRfVar var_9C
  loc_4C1DF1: FLdRfVar var_98
  loc_4C1DF4: CI4Var
  loc_4C1DF6: ForI4 var_DC
  loc_4C1DFC: ' Referenced from: 4C1E71
  loc_4C1DFC: ILdRf var_9C
  loc_4C1DFF: LitI4 1
  loc_4C1E04: SubI4
  loc_4C1E05: LitI4 &HB
  loc_4C1E0A: MulI4
  loc_4C1E0B: LitI4 2
  loc_4C1E10: AddI4
  loc_4C1E11: FStR4 var_B0
  loc_4C1E14: LitI4 0
  loc_4C1E19: LitI4 &HA
  loc_4C1E1E: FLdRfVar var_A0
  loc_4C1E21: Redim
  loc_4C1E2B: LitI4 0
  loc_4C1E30: ILdRf var_B0
  loc_4C1E33: LitI4 &HB
  loc_4C1E38: FLdRfVar var_A0
  loc_4C1E3B: ILdRf arg_C
  loc_4C1E3E: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C1E43: FLdRfVar var_A8
  loc_4C1E46: FLdRfVar var_AC
  loc_4C1E49: FLdRfVar var_A0
  loc_4C1E4C: ImpAdCallFPR4 Proc_114_18_4DFDFC()
  loc_4C1E51: LitStr "c_&h"
  loc_4C1E54: ILdRf var_AC
  loc_4C1E57: ConcatStr
  loc_4C1E58: FStStr var_A4
  loc_4C1E5B: ILdRf var_88
  loc_4C1E5E: ILdRf var_A8
  loc_4C1E61: ILdRf var_A4
  loc_4C1E64: LitStr "cnst_list"
  loc_4C1E67: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C1E6C: FLdRfVar var_9C
  loc_4C1E6F: NextI4 var_DC, loc_4C1DFC
  loc_4C1E74: ExitProc
End Sub

Public Sub Proc_114_18_4DFDFC(arg_C, arg_10) '4DFDFC
  'Data Table: 409B1C
  loc_4DFC50: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4DFC55: FStStrNoPop var_A0
  loc_4DFC58: LitStr "config\global_cnst_list.a"
  loc_4DFC5B: ConcatStr
  loc_4DFC5C: FStStr var_94
  loc_4DFC5F: FFree1Str var_A0
  loc_4DFC62: LitI4 0
  loc_4DFC67: ILdI4 arg_C
  loc_4DFC6A: AryLock
  loc_4DFC6D: Ary1LdRf
  loc_4DFC6E: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4DFC73: FStI2 var_A6
  loc_4DFC76: AryUnlock
  loc_4DFC79: FLdI2 var_A6
  loc_4DFC7C: FStI2 var_8A
  loc_4DFC7F: FLdI2 var_8A
  loc_4DFC82: ImpAdCallI2 Proc_4_16_498ED8()
  loc_4DFC87: IStStr
  loc_4DFC8B: LitVarStr var_D8, "0"
  loc_4DFC90: LitI4 3
  loc_4DFC95: ILdRf arg_10
  loc_4DFC98: CVarRef
  loc_4DFC9D: FLdRfVar var_C8
  loc_4DFCA0: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DFCA5: FLdRfVar var_C8
  loc_4DFCA8: ConcatVar var_E8
  loc_4DFCAC: CStrVarTmp
  loc_4DFCAD: FStStr var_90
  loc_4DFCB0: FFreeVar var_C8 = "" = ""
  loc_4DFCB7: LitStr "c_&h"
  loc_4DFCBA: ILdRf var_90
  loc_4DFCBD: ConcatStr
  loc_4DFCBE: FStStr var_98
  loc_4DFCC1: ILdRf var_94
  loc_4DFCC4: LitStr vbNullString
  loc_4DFCC7: LitStr "format"
  loc_4DFCCA: ILdRf var_98
  loc_4DFCCD: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DFCD2: FStStrNoPop var_A0
  loc_4DFCD5: ImpAdCallFPR4 Val(arg_1)
  loc_4DFCDA: CI4R8
  loc_4DFCDB: FStR4 var_9C
  loc_4DFCDE: FFree1Str var_A0
  loc_4DFCE1: LitI4 2
  loc_4DFCE6: ILdI4 arg_C
  loc_4DFCE9: AryLock
  loc_4DFCEC: Ary1LdRf
  loc_4DFCED: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4DFCF2: FStFPR4 var_EC
  loc_4DFCF5: AryUnlock
  loc_4DFCF8: FLdFPR4 var_EC
  loc_4DFCFB: FStFPR4 var_88
  loc_4DFCFE: ILdRf var_9C
  loc_4DFD01: FStR4 var_F0
  loc_4DFD04: ILdRf var_F0
  loc_4DFD07: LitI4 0
  loc_4DFD0C: EqI4
  loc_4DFD0D: BranchF loc_4DFD3D
  loc_4DFD10: FLdRfVar var_88
  loc_4DFD13: CVarRef
  loc_4DFD18: FLdRfVar var_C8
  loc_4DFD1B: ImpAdCallFPR4 Str(arg_1)
  loc_4DFD20: FLdRfVar var_C8
  loc_4DFD23: FLdRfVar var_E8
  loc_4DFD26: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DFD2B: FLdRfVar var_E8
  loc_4DFD2E: CStrVarTmp
  loc_4DFD2F: IStStr
  loc_4DFD33: FFreeVar var_C8 = "" = ""
  loc_4DFD3A: Branch loc_4DFDF9
  loc_4DFD3D: ' Referenced from: 4DFD0D
  loc_4DFD3D: ILdRf var_F0
  loc_4DFD40: LitI4 1
  loc_4DFD45: EqI4
  loc_4DFD46: BranchF loc_4DFD80
  loc_4DFD49: LitI4 1
  loc_4DFD4E: LitI4 1
  loc_4DFD53: LitVarStr var_D8, "#0"
  loc_4DFD58: FStVarCopyObj var_C8
  loc_4DFD5B: FLdRfVar var_C8
  loc_4DFD5E: FLdRfVar var_88
  loc_4DFD61: CVarRef
  loc_4DFD66: FLdRfVar var_E8
  loc_4DFD69: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DFD6E: FLdRfVar var_E8
  loc_4DFD71: CStrVarTmp
  loc_4DFD72: IStStr
  loc_4DFD76: FFreeVar var_C8 = "" = ""
  loc_4DFD7D: Branch loc_4DFDF9
  loc_4DFD80: ' Referenced from: 4DFD46
  loc_4DFD80: ILdRf var_F0
  loc_4DFD83: LitI4 2
  loc_4DFD88: EqI4
  loc_4DFD89: BranchF loc_4DFDCF
  loc_4DFD8C: LitI4 1
  loc_4DFD91: LitI4 1
  loc_4DFD96: LitVarStr var_D8, "00.00"
  loc_4DFD9B: FStVarCopyObj var_C8
  loc_4DFD9E: FLdRfVar var_C8
  loc_4DFDA1: FLdRfVar var_88
  loc_4DFDA4: CVarRef
  loc_4DFDA9: FLdRfVar var_E8
  loc_4DFDAC: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DFDB1: FLdRfVar var_E8
  loc_4DFDB4: CStrVarTmp
  loc_4DFDB5: PopTmpLdAdStr
  loc_4DFDB9: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4DFDBE: IStStr
  loc_4DFDC2: FFree1Str var_A0
  loc_4DFDC5: FFreeVar var_C8 = "" = ""
  loc_4DFDCC: Branch loc_4DFDF9
  loc_4DFDCF: ' Referenced from: 4DFD89
  loc_4DFDCF: FLdRfVar var_88
  loc_4DFDD2: CVarRef
  loc_4DFDD7: FLdRfVar var_C8
  loc_4DFDDA: ImpAdCallFPR4 Str(arg_1)
  loc_4DFDDF: FLdRfVar var_C8
  loc_4DFDE2: FLdRfVar var_E8
  loc_4DFDE5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DFDEA: FLdRfVar var_E8
  loc_4DFDED: CStrVarTmp
  loc_4DFDEE: IStStr
  loc_4DFDF2: FFreeVar var_C8 = "" = ""
  loc_4DFDF9: ' Referenced from: 4DFDCC
  loc_4DFDF9: ' Referenced from: 4DFD7D
  loc_4DFDF9: ' Referenced from: 4DFD3A
  loc_4DFDF9: ExitProc
  loc_4DFDFA: FnAbsI4
End Sub

Public Sub Proc_114_19_4A6C94(arg_C, arg_10) '4A6C94
  'Data Table: 409B1C
  loc_4A6C34: ILdRf arg_C
  loc_4A6C37: FStStrCopy var_8C
  loc_4A6C3A: ILdRf arg_10
  loc_4A6C3D: FStStrCopy var_90
  loc_4A6C40: ILdRf var_90
  loc_4A6C43: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A6C48: NotI4
  loc_4A6C49: BranchF loc_4A6C53
  loc_4A6C4C: LitStr "?"
  loc_4A6C4F: FStStrCopy var_88
  loc_4A6C52: ExitProc
  loc_4A6C53: ' Referenced from: 4A6C49
  loc_4A6C53: LitStr "&h"
  loc_4A6C56: ILdRf var_90
  loc_4A6C59: FLdRfVar var_9C
  loc_4A6C5C: FLdRfVar var_A0
  loc_4A6C5F: ILdRf var_8C
  loc_4A6C62: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4A6C67: ILdRf var_9C
  loc_4A6C6A: LitI4 0
  loc_4A6C6F: GtI4
  loc_4A6C70: BranchF loc_4A6C8D
  loc_4A6C73: FLdRfVar var_A8
  loc_4A6C76: LitStr "="
  loc_4A6C79: LitI4 0
  loc_4A6C7E: ILdRf var_A0
  loc_4A6C81: Ary1LdI4
  loc_4A6C82: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4A6C87: FStStr var_88
  loc_4A6C8A: Branch loc_4A6C93
  loc_4A6C8D: ' Referenced from: 4A6C70
  loc_4A6C8D: LitStr "?"
  loc_4A6C90: FStStrCopy var_88
  loc_4A6C93: ' Referenced from: 4A6C8A
  loc_4A6C93: ExitProc
End Sub

Public Sub Proc_114_20_4EA35C(arg_C, arg_10, arg_14, arg_18, arg_1C) '4EA35C
  'Data Table: 409B1C
  loc_4EA144: On Error Resume Next
  loc_4EA149: ILdI4 arg_18
  loc_4EA14C: FStAd
  loc_4EA152: LitI4 0
  loc_4EA157: FLdRfVar var_88
  loc_4EA15A: FLdRfVar var_AC
  loc_4EA15D: FLdPr var_A8
  loc_4EA160: Me.Count = %x1
  loc_4EA165: ILdRf var_AC
  loc_4EA168: LitI4 1
  loc_4EA16D: SubI4
  loc_4EA16E: ForI4 var_B4
  loc_4EA174: ' Referenced from: 4EA34C
  loc_4EA176: FLdRfVar var_B6
  loc_4EA179: ILdRf var_88
  loc_4EA17C: FLdPr var_A8
  loc_4EA17F: = Me.Fonttrans
  loc_4EA184: FLdI2 var_B6
  loc_4EA187: BranchF loc_4EA1B3
  loc_4EA18C: LitStr vbNullString
  loc_4EA18F: ILdRf var_88
  loc_4EA192: ILdI4 arg_C
  loc_4EA195: Ary1StStrCopy
  loc_4EA198: LitI2_Byte 0
  loc_4EA19A: CR8I2
  loc_4EA19B: ILdRf var_88
  loc_4EA19E: ILdI4 arg_10
  loc_4EA1A1: Ary1StFPR4
  loc_4EA1A4: LitI4 0
  loc_4EA1A9: ILdRf var_88
  loc_4EA1AC: ILdI4 arg_14
  loc_4EA1AF: Ary1StI4
  loc_4EA1B0: Branch loc_4EA343
  loc_4EA1B3: ' Referenced from: 4EA187
  loc_4EA1B7: LitI2_Byte 0
  loc_4EA1B9: CR8I2
  loc_4EA1BA: FStFPR4 var_8C
  loc_4EA1BF: LitI4 1
  loc_4EA1C4: ILdRf var_88
  loc_4EA1C7: LitI4 4
  loc_4EA1CC: MulI4
  loc_4EA1CD: AddI4
  loc_4EA1CE: ImpAdLdI4 MemVar_54B060
  loc_4EA1D1: AryLock
  loc_4EA1D4: Ary1LdRf
  loc_4EA1D5: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4EA1DA: FStFPR4 var_AC
  loc_4EA1DD: AryUnlock
  loc_4EA1E0: FLdFPR4 var_AC
  loc_4EA1E3: FStFPR4 var_90
  loc_4EA1E8: LitI2_Byte 1
  loc_4EA1EA: CR8I2
  loc_4EA1EB: FLdFPR4 var_90
  loc_4EA1EE: MulR8
  loc_4EA1EF: FStFPR4 var_8C
  loc_4EA1F4: FLdFPR4 var_8C
  loc_4EA1F7: ILdRf var_88
  loc_4EA1FA: ILdI4 arg_10
  loc_4EA1FD: Ary1StFPR4
  loc_4EA200: LitI4 0
  loc_4EA205: ILdRf var_88
  loc_4EA208: ILdI4 arg_14
  loc_4EA20B: Ary1StI4
  loc_4EA20E: FLdRfVar var_AC
  loc_4EA211: ILdRf var_88
  loc_4EA214: FLdPr var_A8
  loc_4EA217: = Me.Drawmode
  loc_4EA21C: ILdRf var_AC
  loc_4EA21F: FStR4 var_94
  loc_4EA224: ILdRf var_94
  loc_4EA227: FStR4 var_C0
  loc_4EA22C: ILdRf var_C0
  loc_4EA22F: LitI4 &H40
  loc_4EA234: EqI4
  loc_4EA235: BranchF loc_4EA255
  loc_4EA23A: LitStr "#0.00"
  loc_4EA23D: FStStrCopy var_9C
  loc_4EA242: FLdFPR4 var_8C
  loc_4EA245: LitDate 0.0049
  loc_4EA24E: SubR4
  loc_4EA24F: FStFPR4 var_8C
  loc_4EA252: Branch loc_4EA2F6
  loc_4EA255: ' Referenced from: 4EA235
  loc_4EA259: ILdRf arg_1C
  loc_4EA25C: FStR4 var_C4
  loc_4EA261: ILdRf var_C4
  loc_4EA264: LitI4 0
  loc_4EA269: EqI4
  loc_4EA26A: BranchF loc_4EA2D9
  loc_4EA26F: FLdRfVar var_C8
  loc_4EA272: LitI4 8
  loc_4EA277: ILdRf var_88
  loc_4EA27A: FLdPr var_A8
  loc_4EA27D: = Me.Fontunder
  loc_4EA282: ILdRf var_C8
  loc_4EA285: ImpAdCallFPR4 Val(arg_1)
  loc_4EA28A: FStFPR4 var_A4
  loc_4EA28D: FFree1Str var_C8
  loc_4EA292: FLdRfVar var_C8
  loc_4EA295: LitI4 &HB
  loc_4EA29A: ILdRf var_88
  loc_4EA29D: FLdPr var_A8
  loc_4EA2A0: = Me.Fontunder
  loc_4EA2A5: LitI4 4
  loc_4EA2AA: FLdZeroAd var_C8
  loc_4EA2AD: CVarStr var_D8
  loc_4EA2B0: FLdRfVar var_E8
  loc_4EA2B3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4EA2B8: FLdRfVar var_E8
  loc_4EA2BB: CStrVarTmp
  loc_4EA2BC: FStStr var_A0
  loc_4EA2BF: FFreeVar var_D8 = "" = ""
  loc_4EA2C8: ILdRf var_A4
  loc_4EA2CB: ILdRf var_A0
  loc_4EA2CE: ImpAdCallI2 Proc_114_26_4C7188()
  loc_4EA2D3: FStStr var_9C
  loc_4EA2D6: Branch loc_4EA2F4
  loc_4EA2D9: ' Referenced from: 4EA26A
  loc_4EA2DB: ILdRf var_C4
  loc_4EA2DE: LitI4 1
  loc_4EA2E3: EqI4
  loc_4EA2E4: BranchF loc_4EA2F4
  loc_4EA2E9: ILdRf var_8C
  loc_4EA2EC: ImpAdCallI2 Proc_114_22_4C32F0()
  loc_4EA2F1: FStStr var_9C
  loc_4EA2F4: ' Referenced from: 4EA2E4
  loc_4EA2F4: ' Referenced from: 4EA2D6
  loc_4EA2F6: ' Referenced from: 4EA252
  loc_4EA2FA: ILdRf var_9C
  loc_4EA2FD: ILdRf var_8C
  loc_4EA300: ImpAdCallI2 Proc_114_24_49D31C()
  loc_4EA305: FStStrNoPop var_C8
  loc_4EA308: ILdRf var_88
  loc_4EA30B: ILdI4 arg_C
  loc_4EA30E: Ary1StStrCopy
  loc_4EA30F: FFree1Str var_C8
  loc_4EA314: ILdRf var_94
  loc_4EA317: LitI4 &H40
  loc_4EA31C: EqI4
  loc_4EA31D: BranchF loc_4EA341
  loc_4EA322: LitStr ":"
  loc_4EA325: LitStr "."
  loc_4EA328: ILdRf var_88
  loc_4EA32B: ILdI4 arg_C
  loc_4EA32E: Ary1LdI4
  loc_4EA32F: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4EA334: FStStrNoPop var_C8
  loc_4EA337: ILdRf var_88
  loc_4EA33A: ILdI4 arg_C
  loc_4EA33D: Ary1StStrCopy
  loc_4EA33E: FFree1Str var_C8
  loc_4EA341: ' Referenced from: 4EA31D
  loc_4EA343: ' Referenced from: 4EA1B0
  loc_4EA347: FLdRfVar var_88
  loc_4EA34A: NextI4 var_B4, loc_4EA174
  loc_4EA351: LitNothing
  loc_4EA353: FStAd
  loc_4EA359: ExitProc
  loc_4EA35A: CCyI2
  loc_4EA35B: LeCy
End Sub

Public Sub Proc_114_21_4EA0F0(arg_C, arg_10, arg_14, arg_18, arg_1C) '4EA0F0
  'Data Table: 409B1C
  loc_4E9ED8: On Error Resume Next
  loc_4E9EDD: ILdI4 arg_18
  loc_4E9EE0: FStAd
  loc_4E9EE6: LitI4 0
  loc_4E9EEB: FLdRfVar var_88
  loc_4E9EEE: FLdRfVar var_B4
  loc_4E9EF1: FLdPr var_B0
  loc_4E9EF4: Me.Count = %x1
  loc_4E9EF9: ILdRf var_B4
  loc_4E9EFC: LitI4 1
  loc_4E9F01: SubI4
  loc_4E9F02: ForI4 var_BC
  loc_4E9F08: ' Referenced from: 4EA0E0
  loc_4E9F0A: FLdRfVar var_BE
  loc_4E9F0D: ILdRf var_88
  loc_4E9F10: FLdPr var_B0
  loc_4E9F13: = Me.Fonttrans
  loc_4E9F18: FLdI2 var_BE
  loc_4E9F1B: BranchF loc_4E9F47
  loc_4E9F20: LitStr vbNullString
  loc_4E9F23: ILdRf var_88
  loc_4E9F26: ILdI4 arg_C
  loc_4E9F29: Ary1StStrCopy
  loc_4E9F2C: LitI2_Byte 0
  loc_4E9F2E: CR8I2
  loc_4E9F2F: ILdRf var_88
  loc_4E9F32: ILdI4 arg_10
  loc_4E9F35: Ary1StFPR8
  loc_4E9F38: LitI4 0
  loc_4E9F3D: ILdRf var_88
  loc_4E9F40: ILdI4 arg_14
  loc_4E9F43: Ary1StI4
  loc_4E9F44: Branch loc_4EA0D7
  loc_4E9F47: ' Referenced from: 4E9F1B
  loc_4E9F4B: LitI2_Byte 0
  loc_4E9F4D: CR8I2
  loc_4E9F4E: FStFPR8 var_90
  loc_4E9F53: LitI4 1
  loc_4E9F58: ILdRf var_88
  loc_4E9F5B: LitI4 8
  loc_4E9F60: MulI4
  loc_4E9F61: AddI4
  loc_4E9F62: ImpAdLdI4 MemVar_54B060
  loc_4E9F65: AryLock
  loc_4E9F68: Ary1LdRf
  loc_4E9F69: ImpAdCallFPR4 Proc_4_6_48B02C()
  loc_4E9F6E: FStFPR8 var_CC
  loc_4E9F71: AryUnlock
  loc_4E9F74: FLdFPR8 var_CC
  loc_4E9F77: FStFPR8 var_98
  loc_4E9F7C: LitI2_Byte 1
  loc_4E9F7E: CR8I2
  loc_4E9F7F: FLdFPR8 var_98
  loc_4E9F82: MulR8
  loc_4E9F83: FStFPR8 var_90
  loc_4E9F88: FLdFPR8 var_90
  loc_4E9F8B: ILdRf var_88
  loc_4E9F8E: ILdI4 arg_10
  loc_4E9F91: Ary1StFPR8
  loc_4E9F94: LitI4 0
  loc_4E9F99: ILdRf var_88
  loc_4E9F9C: ILdI4 arg_14
  loc_4E9F9F: Ary1StI4
  loc_4E9FA2: FLdRfVar var_B4
  loc_4E9FA5: ILdRf var_88
  loc_4E9FA8: FLdPr var_B0
  loc_4E9FAB: = Me.Drawmode
  loc_4E9FB0: ILdRf var_B4
  loc_4E9FB3: FStR4 var_9C
  loc_4E9FB8: ILdRf var_9C
  loc_4E9FBB: FStR4 var_D0
  loc_4E9FC0: ILdRf var_D0
  loc_4E9FC3: LitI4 &H40
  loc_4E9FC8: EqI4
  loc_4E9FC9: BranchF loc_4E9FE9
  loc_4E9FCE: LitStr "#0.00"
  loc_4E9FD1: FStStrCopy var_A4
  loc_4E9FD6: FLdFPR8 var_90
  loc_4E9FD9: LitDate 0.0049
  loc_4E9FE2: SubR4
  loc_4E9FE3: FStFPR8 var_90
  loc_4E9FE6: Branch loc_4EA08A
  loc_4E9FE9: ' Referenced from: 4E9FC9
  loc_4E9FED: ILdRf arg_1C
  loc_4E9FF0: FStR4 var_D4
  loc_4E9FF5: ILdRf var_D4
  loc_4E9FF8: LitI4 0
  loc_4E9FFD: EqI4
  loc_4E9FFE: BranchF loc_4EA06D
  loc_4EA003: FLdRfVar var_D8
  loc_4EA006: LitI4 8
  loc_4EA00B: ILdRf var_88
  loc_4EA00E: FLdPr var_B0
  loc_4EA011: = Me.Fontunder
  loc_4EA016: ILdRf var_D8
  loc_4EA019: ImpAdCallFPR4 Val(arg_1)
  loc_4EA01E: FStFPR4 var_AC
  loc_4EA021: FFree1Str var_D8
  loc_4EA026: FLdRfVar var_D8
  loc_4EA029: LitI4 &HB
  loc_4EA02E: ILdRf var_88
  loc_4EA031: FLdPr var_B0
  loc_4EA034: = Me.Fontunder
  loc_4EA039: LitI4 4
  loc_4EA03E: FLdZeroAd var_D8
  loc_4EA041: CVarStr var_E8
  loc_4EA044: FLdRfVar var_F8
  loc_4EA047: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4EA04C: FLdRfVar var_F8
  loc_4EA04F: CStrVarTmp
  loc_4EA050: FStStr var_A8
  loc_4EA053: FFreeVar var_E8 = "" = ""
  loc_4EA05C: ILdRf var_AC
  loc_4EA05F: ILdRf var_A8
  loc_4EA062: ImpAdCallI2 Proc_114_26_4C7188()
  loc_4EA067: FStStr var_A4
  loc_4EA06A: Branch loc_4EA088
  loc_4EA06D: ' Referenced from: 4E9FFE
  loc_4EA06F: ILdRf var_D4
  loc_4EA072: LitI4 1
  loc_4EA077: EqI4
  loc_4EA078: BranchF loc_4EA088
  loc_4EA07D: FLdR8 var_90
  loc_4EA080: ImpAdCallI2 Proc_114_23_4C3F20()
  loc_4EA085: FStStr var_A4
  loc_4EA088: ' Referenced from: 4EA078
  loc_4EA088: ' Referenced from: 4EA06A
  loc_4EA08A: ' Referenced from: 4E9FE6
  loc_4EA08E: ILdRf var_A4
  loc_4EA091: FLdR8 var_90
  loc_4EA094: ImpAdCallI2 Proc_114_25_49DBDC()
  loc_4EA099: FStStrNoPop var_D8
  loc_4EA09C: ILdRf var_88
  loc_4EA09F: ILdI4 arg_C
  loc_4EA0A2: Ary1StStrCopy
  loc_4EA0A3: FFree1Str var_D8
  loc_4EA0A8: ILdRf var_9C
  loc_4EA0AB: LitI4 &H40
  loc_4EA0B0: EqI4
  loc_4EA0B1: BranchF loc_4EA0D5
  loc_4EA0B6: LitStr ":"
  loc_4EA0B9: LitStr "."
  loc_4EA0BC: ILdRf var_88
  loc_4EA0BF: ILdI4 arg_C
  loc_4EA0C2: Ary1LdI4
  loc_4EA0C3: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4EA0C8: FStStrNoPop var_D8
  loc_4EA0CB: ILdRf var_88
  loc_4EA0CE: ILdI4 arg_C
  loc_4EA0D1: Ary1StStrCopy
  loc_4EA0D2: FFree1Str var_D8
  loc_4EA0D5: ' Referenced from: 4EA0B1
  loc_4EA0D7: ' Referenced from: 4E9F44
  loc_4EA0DB: FLdRfVar var_88
  loc_4EA0DE: NextI4 var_BC, loc_4E9F08
  loc_4EA0E5: LitNothing
  loc_4EA0E7: FStAd
  loc_4EA0ED: ExitProc
  loc_4EA0EE: NotI4
End Sub

Public Sub Proc_114_22_4C32F0(arg_C) '4C32F0
  'Data Table: 409B1C
  loc_4C31F0: FLdFPR4 arg_C
  loc_4C31F3: FnAbsR4
  loc_4C31F4: FStFPR4 var_90
  loc_4C31F7: FLdFPR4 var_90
  loc_4C31FA: LitI2_Byte &HA
  loc_4C31FC: CR8I2
  loc_4C31FD: LtR8
  loc_4C31FE: BranchF loc_4C320A
  loc_4C3201: LitStr "0.000000"
  loc_4C3204: FStStrCopy var_8C
  loc_4C3207: Branch loc_4C32E9
  loc_4C320A: ' Referenced from: 4C31FE
  loc_4C320A: FLdFPR4 var_90
  loc_4C320D: LitI2_Byte &HA
  loc_4C320F: CR8I2
  loc_4C3210: LitDate &H64
  loc_4C3219: CR4R4
  loc_4C321A: BetweenR4
  loc_4C321C: BranchF loc_4C3228
  loc_4C321F: LitStr "#0.00000"
  loc_4C3222: FStStrCopy var_8C
  loc_4C3225: Branch loc_4C32E9
  loc_4C3228: ' Referenced from: 4C321C
  loc_4C3228: FLdFPR4 var_90
  loc_4C322B: LitI2_Byte &H64
  loc_4C322D: CR8I2
  loc_4C322E: LitDate &H3E8
  loc_4C3237: CR4R4
  loc_4C3238: BetweenR4
  loc_4C323A: BranchF loc_4C3246
  loc_4C323D: LitStr "#0.0000"
  loc_4C3240: FStStrCopy var_8C
  loc_4C3243: Branch loc_4C32E9
  loc_4C3246: ' Referenced from: 4C323A
  loc_4C3246: FLdFPR4 var_90
  loc_4C3249: LitI2 1000
  loc_4C324C: CR8I2
  loc_4C324D: LitDate &H2710
  loc_4C3256: CR4R4
  loc_4C3257: BetweenR4
  loc_4C3259: BranchF loc_4C3265
  loc_4C325C: LitStr "#0.000"
  loc_4C325F: FStStrCopy var_8C
  loc_4C3262: Branch loc_4C32E9
  loc_4C3265: ' Referenced from: 4C3259
  loc_4C3265: FLdFPR4 var_90
  loc_4C3268: LitI2 10000
  loc_4C326B: CR8I2
  loc_4C326C: LitDate &H186A0
  loc_4C3275: CR4R4
  loc_4C3276: BetweenR4
  loc_4C3278: BranchF loc_4C3284
  loc_4C327B: LitStr "#0.00"
  loc_4C327E: FStStrCopy var_8C
  loc_4C3281: Branch loc_4C32E9
  loc_4C3284: ' Referenced from: 4C3278
  loc_4C3284: FLdFPR4 var_90
  loc_4C3287: LitI4 &H186A0
  loc_4C328C: CR8I4
  loc_4C328D: LitDate &HF4240
  loc_4C3296: CR4R4
  loc_4C3297: BetweenR4
  loc_4C3299: BranchF loc_4C32A5
  loc_4C329C: LitStr "#0.0"
  loc_4C329F: FStStrCopy var_8C
  loc_4C32A2: Branch loc_4C32E9
  loc_4C32A5: ' Referenced from: 4C3299
  loc_4C32A5: FLdFPR4 var_90
  loc_4C32A8: LitI4 &HF4240
  loc_4C32AD: CR8I4
  loc_4C32AE: LitI4 &H98967F
  loc_4C32B3: CR8I4
  loc_4C32B4: BetweenR4
  loc_4C32B6: BranchF loc_4C32C2
  loc_4C32B9: LitStr "#0"
  loc_4C32BC: FStStrCopy var_8C
  loc_4C32BF: Branch loc_4C32E9
  loc_4C32C2: ' Referenced from: 4C32B6
  loc_4C32C2: FLdFPR4 var_90
  loc_4C32C5: LitI4 &H989680
  loc_4C32CA: CR8I4
  loc_4C32CB: LitDate &H5F5E0F6
  loc_4C32D4: CR4R4
  loc_4C32D5: BetweenR4
  loc_4C32D7: BranchF loc_4C32E3
  loc_4C32DA: LitStr "#0"
  loc_4C32DD: FStStrCopy var_8C
  loc_4C32E0: Branch loc_4C32E9
  loc_4C32E3: ' Referenced from: 4C32D7
  loc_4C32E3: LitStr vbNullString
  loc_4C32E6: FStStrCopy var_8C
  loc_4C32E9: ' Referenced from: 4C32E0
  loc_4C32E9: ' Referenced from: 4C32BF
  loc_4C32E9: ' Referenced from: 4C32A2
  loc_4C32E9: ' Referenced from: 4C3281
  loc_4C32E9: ' Referenced from: 4C3262
  loc_4C32E9: ' Referenced from: 4C3243
  loc_4C32E9: ' Referenced from: 4C3225
  loc_4C32E9: ' Referenced from: 4C3207
  loc_4C32E9: ILdRf var_8C
  loc_4C32EC: FStStrCopy var_88
  loc_4C32EF: ExitProc
End Sub

Public Sub Proc_114_23_4C3F20(arg_C) '4C3F20
  'Data Table: 409B1C
  loc_4C3E20: FLdFPR8 arg_C
  loc_4C3E23: FnAbsR4
  loc_4C3E24: FStFPR8 var_94
  loc_4C3E27: FLdFPR8 var_94
  loc_4C3E2A: LitI2_Byte &HA
  loc_4C3E2C: CR8I2
  loc_4C3E2D: LtR8
  loc_4C3E2E: BranchF loc_4C3E3A
  loc_4C3E31: LitStr "#0.00000000"
  loc_4C3E34: FStStrCopy var_8C
  loc_4C3E37: Branch loc_4C3F16
  loc_4C3E3A: ' Referenced from: 4C3E2E
  loc_4C3E3A: FLdFPR8 var_94
  loc_4C3E3D: LitI2_Byte &HA
  loc_4C3E3F: CR8I2
  loc_4C3E40: LitDate &H64
  loc_4C3E49: BetweenR4
  loc_4C3E4B: BranchF loc_4C3E57
  loc_4C3E4E: LitStr "#0.00000000"
  loc_4C3E51: FStStrCopy var_8C
  loc_4C3E54: Branch loc_4C3F16
  loc_4C3E57: ' Referenced from: 4C3E4B
  loc_4C3E57: FLdFPR8 var_94
  loc_4C3E5A: LitI2_Byte &H64
  loc_4C3E5C: CR8I2
  loc_4C3E5D: LitDate &H3E8
  loc_4C3E66: BetweenR4
  loc_4C3E68: BranchF loc_4C3E74
  loc_4C3E6B: LitStr "#0.0000000"
  loc_4C3E6E: FStStrCopy var_8C
  loc_4C3E71: Branch loc_4C3F16
  loc_4C3E74: ' Referenced from: 4C3E68
  loc_4C3E74: FLdFPR8 var_94
  loc_4C3E77: LitI2 1000
  loc_4C3E7A: CR8I2
  loc_4C3E7B: LitDate &H2710
  loc_4C3E84: BetweenR4
  loc_4C3E86: BranchF loc_4C3E92
  loc_4C3E89: LitStr "#0.000000"
  loc_4C3E8C: FStStrCopy var_8C
  loc_4C3E8F: Branch loc_4C3F16
  loc_4C3E92: ' Referenced from: 4C3E86
  loc_4C3E92: FLdFPR8 var_94
  loc_4C3E95: LitI2 10000
  loc_4C3E98: CR8I2
  loc_4C3E99: LitDate &H186A0
  loc_4C3EA2: BetweenR4
  loc_4C3EA4: BranchF loc_4C3EB0
  loc_4C3EA7: LitStr "#0.00000"
  loc_4C3EAA: FStStrCopy var_8C
  loc_4C3EAD: Branch loc_4C3F16
  loc_4C3EB0: ' Referenced from: 4C3EA4
  loc_4C3EB0: FLdFPR8 var_94
  loc_4C3EB3: LitI4 &H186A0
  loc_4C3EB8: CR8I4
  loc_4C3EB9: LitDate &HF4240
  loc_4C3EC2: BetweenR4
  loc_4C3EC4: BranchF loc_4C3ED0
  loc_4C3EC7: LitStr "#0.0000"
  loc_4C3ECA: FStStrCopy var_8C
  loc_4C3ECD: Branch loc_4C3F16
  loc_4C3ED0: ' Referenced from: 4C3EC4
  loc_4C3ED0: FLdFPR8 var_94
  loc_4C3ED3: LitI4 &HF4240
  loc_4C3ED8: CR8I4
  loc_4C3ED9: LitDate &H989680
  loc_4C3EE2: BetweenR4
  loc_4C3EE4: BranchF loc_4C3EF0
  loc_4C3EE7: LitStr "#0.000"
  loc_4C3EEA: FStStrCopy var_8C
  loc_4C3EED: Branch loc_4C3F16
  loc_4C3EF0: ' Referenced from: 4C3EE4
  loc_4C3EF0: FLdFPR8 var_94
  loc_4C3EF3: LitI4 &H989680
  loc_4C3EF8: CR8I4
  loc_4C3EF9: LitDate &H5F5E0FF
  loc_4C3F02: BetweenR4
  loc_4C3F04: BranchF loc_4C3F10
  loc_4C3F07: LitStr "#0.00"
  loc_4C3F0A: FStStrCopy var_8C
  loc_4C3F0D: Branch loc_4C3F16
  loc_4C3F10: ' Referenced from: 4C3F04
  loc_4C3F10: LitStr vbNullString
  loc_4C3F13: FStStrCopy var_8C
  loc_4C3F16: ' Referenced from: 4C3F0D
  loc_4C3F16: ' Referenced from: 4C3EED
  loc_4C3F16: ' Referenced from: 4C3ECD
  loc_4C3F16: ' Referenced from: 4C3EAD
  loc_4C3F16: ' Referenced from: 4C3E8F
  loc_4C3F16: ' Referenced from: 4C3E71
  loc_4C3F16: ' Referenced from: 4C3E54
  loc_4C3F16: ' Referenced from: 4C3E37
  loc_4C3F16: ILdRf var_8C
  loc_4C3F19: FStStrCopy var_88
  loc_4C3F1C: ExitProc
  loc_4C3F1F: LitI2_Byte &HE4
End Sub

Public Sub Proc_114_24_49D31C(arg_C, arg_10) '49D31C
  'Data Table: 409B1C
  loc_49D2D0: ILdRf arg_10
  loc_49D2D3: FStStrCopy var_8C
  loc_49D2D6: OnErrorGoto loc_49D312
  loc_49D2D9: LitI4 1
  loc_49D2DE: LitI4 1
  loc_49D2E3: FLdRfVar var_8C
  loc_49D2E6: CVarRef
  loc_49D2EB: FLdRfVar arg_C
  loc_49D2EE: CVarRef
  loc_49D2F3: FLdRfVar var_BC
  loc_49D2F6: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_49D2FB: FLdRfVar var_BC
  loc_49D2FE: CStrVarTmp
  loc_49D2FF: PopTmpLdAdStr
  loc_49D303: ImpAdCallI2 Proc_34_9_4953EC()
  loc_49D308: FStStr var_88
  loc_49D30B: FFree1Str var_C0
  loc_49D30E: FFree1Var var_BC = ""
  loc_49D311: ExitProc
  loc_49D312: ' Referenced from: 49D2D6
  loc_49D312: LitStr "Error"
  loc_49D315: FStStrCopy var_88
  loc_49D318: ExitProc
End Sub

Public Sub Proc_114_25_49DBDC(arg_C) '49DBDC
  'Data Table: 409B1C
  loc_49DB90: ILdRf arg_14
  loc_49DB93: FStStrCopy var_8C
  loc_49DB96: OnErrorGoto loc_49DBD2
  loc_49DB99: LitI4 1
  loc_49DB9E: LitI4 1
  loc_49DBA3: FLdRfVar var_8C
  loc_49DBA6: CVarRef
  loc_49DBAB: FLdRfVar arg_C
  loc_49DBAE: CVarRef
  loc_49DBB3: FLdRfVar var_BC
  loc_49DBB6: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_49DBBB: FLdRfVar var_BC
  loc_49DBBE: CStrVarTmp
  loc_49DBBF: PopTmpLdAdStr
  loc_49DBC3: ImpAdCallI2 Proc_34_9_4953EC()
  loc_49DBC8: FStStr var_88
  loc_49DBCB: FFree1Str var_C0
  loc_49DBCE: FFree1Var var_BC = ""
  loc_49DBD1: ExitProc
  loc_49DBD2: ' Referenced from: 49DB96
  loc_49DBD2: LitStr "Error"
  loc_49DBD5: FStStrCopy var_88
  loc_49DBD8: ExitProc
  loc_49DBDB: UMiI4
End Sub

Public Sub Proc_114_26_4C7188(arg_C, arg_10) '4C7188
  'Data Table: 409B1C
  loc_4C7084: ILdRf arg_C
  loc_4C7087: FStStrCopy var_8C
  loc_4C708A: ILdRf var_8C
  loc_4C708D: ImpAdCallFPR4 Val(arg_1)
  loc_4C7092: FStFPR8 var_98
  loc_4C7095: FLdFPR8 var_98
  loc_4C7098: LitI2_Byte 0
  loc_4C709A: CR8I2
  loc_4C709B: EqR4
  loc_4C709C: BranchF loc_4C7115
  loc_4C709F: FLdFPR4 arg_10
  loc_4C70A2: FStFPR4 var_9C
  loc_4C70A5: FLdFPR4 var_9C
  loc_4C70A8: LitDate 0.1
  loc_4C70B1: CR4R4
  loc_4C70B2: LtR8
  loc_4C70B3: BranchF loc_4C70BF
  loc_4C70B6: LitStr "#0.00000"
  loc_4C70B9: FStStrCopy var_88
  loc_4C70BC: Branch loc_4C7112
  loc_4C70BF: ' Referenced from: 4C70B3
  loc_4C70BF: FLdFPR4 var_9C
  loc_4C70C2: LitI2_Byte 1
  loc_4C70C4: CR8I2
  loc_4C70C5: LtR8
  loc_4C70C6: BranchF loc_4C70D2
  loc_4C70C9: LitStr "#0.0000"
  loc_4C70CC: FStStrCopy var_88
  loc_4C70CF: Branch loc_4C7112
  loc_4C70D2: ' Referenced from: 4C70C6
  loc_4C70D2: FLdFPR4 var_9C
  loc_4C70D5: LitI2_Byte &HA
  loc_4C70D7: CR8I2
  loc_4C70D8: LtR8
  loc_4C70D9: BranchF loc_4C70E5
  loc_4C70DC: LitStr "#0.000"
  loc_4C70DF: FStStrCopy var_88
  loc_4C70E2: Branch loc_4C7112
  loc_4C70E5: ' Referenced from: 4C70D9
  loc_4C70E5: FLdFPR4 var_9C
  loc_4C70E8: LitI2_Byte &H64
  loc_4C70EA: CR8I2
  loc_4C70EB: LtR8
  loc_4C70EC: BranchF loc_4C70F8
  loc_4C70EF: LitStr "#0.00"
  loc_4C70F2: FStStrCopy var_88
  loc_4C70F5: Branch loc_4C7112
  loc_4C70F8: ' Referenced from: 4C70EC
  loc_4C70F8: FLdFPR4 var_9C
  loc_4C70FB: LitI2 1000
  loc_4C70FE: CR8I2
  loc_4C70FF: LtR8
  loc_4C7100: BranchF loc_4C710C
  loc_4C7103: LitStr "#0.0"
  loc_4C7106: FStStrCopy var_88
  loc_4C7109: Branch loc_4C7112
  loc_4C710C: ' Referenced from: 4C7100
  loc_4C710C: LitStr "#0"
  loc_4C710F: FStStrCopy var_88
  loc_4C7112: ' Referenced from: 4C7109
  loc_4C7112: ' Referenced from: 4C70F5
  loc_4C7112: ' Referenced from: 4C70E2
  loc_4C7112: ' Referenced from: 4C70CF
  loc_4C7112: ' Referenced from: 4C70BC
  loc_4C7112: Branch loc_4C7184
  loc_4C7115: ' Referenced from: 4C709C
  loc_4C7115: LitI4 1
  loc_4C711A: FLdRfVar var_8C
  loc_4C711D: CVarRef
  loc_4C7122: FLdRfVar var_BC
  loc_4C7125: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C712A: FLdRfVar var_BC
  loc_4C712D: CStrVarVal var_C0
  loc_4C7131: ImpAdCallFPR4 Val(arg_1)
  loc_4C7136: CI4R8
  loc_4C7137: FStR4 var_90
  loc_4C713A: FFree1Str var_C0
  loc_4C713D: FFree1Var var_BC = ""
  loc_4C7140: ILdRf var_90
  loc_4C7143: LitI4 0
  loc_4C7148: EqI4
  loc_4C7149: BranchF loc_4C7155
  loc_4C714C: LitStr "#0"
  loc_4C714F: FStStrCopy var_88
  loc_4C7152: Branch loc_4C7184
  loc_4C7155: ' Referenced from: 4C7149
  loc_4C7155: LitVarStr var_E0, "#0."
  loc_4C715A: LitVarStr var_AC, "0"
  loc_4C715F: FStVarCopyObj var_BC
  loc_4C7162: FLdRfVar var_BC
  loc_4C7165: ILdRf var_90
  loc_4C7168: FLdRfVar var_D0
  loc_4C716B: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4C7170: FLdRfVar var_D0
  loc_4C7173: ConcatVar var_F0
  loc_4C7177: CStrVarTmp
  loc_4C7178: FStStr var_88
  loc_4C717B: FFreeVar var_BC = "": var_D0 = "" = ""
  loc_4C7184: ' Referenced from: 4C7152
  loc_4C7184: ' Referenced from: 4C7112
  loc_4C7184: ExitProc
  loc_4C7185: ExitProcHresult
  loc_4C7186: ILdRf var_1BC8
End Sub

Public Sub Proc_114_27_4B085C(arg_C, arg_10) '4B085C
  'Data Table: 409B1C
  loc_4B07CC: ILdRf arg_10
  loc_4B07CF: FStStrCopy var_8C
  loc_4B07D2: ILdRf var_8C
  loc_4B07D5: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4B07DA: NotI4
  loc_4B07DB: BranchF loc_4B07E5
  loc_4B07DE: LitStr "?"
  loc_4B07E1: FStStrCopy var_88
  loc_4B07E4: ExitProc
  loc_4B07E5: ' Referenced from: 4B07DB
  loc_4B07E5: ILdRf var_8C
  loc_4B07E8: ImpAdCallI2 FileLen(arg_1)
  loc_4B07ED: FStR4 var_98
  loc_4B07F0: LitI4 0
  loc_4B07F5: ILdRf var_98
  loc_4B07F8: LitI4 1
  loc_4B07FD: SubI4
  loc_4B07FE: FLdRfVar var_90
  loc_4B0801: Redim
  loc_4B080B: LitI4 1
  loc_4B0810: FLdRfVar var_90
  loc_4B0813: ILdRf var_8C
  loc_4B0816: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4B081B: LitI4 0
  loc_4B0820: LitI4 2
  loc_4B0825: FLdRfVar var_94
  loc_4B0828: Redim
  loc_4B0832: LitI4 0
  loc_4B0837: ILdRf arg_C
  loc_4B083A: LitI4 1
  loc_4B083F: SubI4
  loc_4B0840: LitI4 3
  loc_4B0845: FLdRfVar var_94
  loc_4B0848: FLdRfVar var_90
  loc_4B084B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B0850: FLdRfVar var_94
  loc_4B0853: ImpAdCallI2 Proc_96_21_4A62C8()
  loc_4B0858: FStStr var_88
  loc_4B085B: ExitProc
End Sub

Public Sub Proc_114_28_4C60BC(arg_C, arg_10) '4C60BC
  'Data Table: 409B1C
  loc_4C5FD4: ILdRf arg_10
  loc_4C5FD7: FStStrCopy var_88
  loc_4C5FDA: ILdRf var_88
  loc_4C5FDD: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C5FE2: NotI4
  loc_4C5FE3: BranchF loc_4C5FF5
  loc_4C5FE6: LitStr "?"
  loc_4C5FE9: IStStrCopy
  loc_4C5FED: LitStr "?"
  loc_4C5FF0: IStStrCopy
  loc_4C5FF4: ExitProc
  loc_4C5FF5: ' Referenced from: 4C5FE3
  loc_4C5FF5: ILdRf var_88
  loc_4C5FF8: ImpAdCallI2 FileLen(arg_1)
  loc_4C5FFD: FStR4 var_94
  loc_4C6000: LitI4 0
  loc_4C6005: ILdRf var_94
  loc_4C6008: LitI4 1
  loc_4C600D: SubI4
  loc_4C600E: FLdRfVar var_8C
  loc_4C6011: Redim
  loc_4C601B: LitI4 1
  loc_4C6020: FLdRfVar var_8C
  loc_4C6023: ILdRf var_88
  loc_4C6026: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4C602B: LitI4 0
  loc_4C6030: LitI4 &H10
  loc_4C6035: FLdRfVar var_90
  loc_4C6038: Redim
  loc_4C6042: LitI4 0
  loc_4C6047: ILdRf arg_C
  loc_4C604A: LitI4 1
  loc_4C604F: SubI4
  loc_4C6050: LitI4 &H11
  loc_4C6055: FLdRfVar var_90
  loc_4C6058: FLdRfVar var_8C
  loc_4C605B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C6060: FLdRfVar var_90
  loc_4C6063: ImpAdCallI2 Proc_4_0_4A480C()
  loc_4C6068: FStStr var_A4
  loc_4C606B: FLdRfVar var_A0
  loc_4C606E: LitStr " "
  loc_4C6071: ILdRf var_A4
  loc_4C6074: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4C6079: FStStr var_9C
  loc_4C607C: ILdRf var_9C
  loc_4C607F: IStStrCopy
  loc_4C6083: LitI4 &H2A
  loc_4C6088: ILdRf var_8C
  loc_4C608B: AryLock
  loc_4C608E: Ary1LdRf
  loc_4C608F: CVarRef
  loc_4C6094: FLdRfVar var_C8
  loc_4C6097: ImpAdCallFPR4 Str(arg_1)
  loc_4C609C: AryUnlock
  loc_4C609F: FLdRfVar var_C8
  loc_4C60A2: FLdRfVar var_D8
  loc_4C60A5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C60AA: FLdRfVar var_D8
  loc_4C60AD: CStrVarTmp
  loc_4C60AE: IStStr
  loc_4C60B2: FFreeVar var_C8 = "" = ""
  loc_4C60B9: ExitProc
End Sub

Public Sub Proc_114_29_4A6B40(arg_C) '4A6B40
  'Data Table: 409B1C
  loc_4A6ACC: ILdRf arg_14
  loc_4A6ACF: FStStrCopy var_8C
  loc_4A6AD2: ILdRf var_8C
  loc_4A6AD5: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A6ADA: NotI4
  loc_4A6ADB: BranchF loc_4A6AE4
  loc_4A6ADE: LitI2_Byte 0
  loc_4A6AE0: FStI2 var_86
  loc_4A6AE3: ExitProcI2
  loc_4A6AE4: ' Referenced from: 4A6ADB
  loc_4A6AE4: ILdRf var_8C
  loc_4A6AE7: ImpAdCallI2 FileLen(arg_1)
  loc_4A6AEC: FStR4 var_94
  loc_4A6AEF: LitI4 0
  loc_4A6AF4: ILdRf var_94
  loc_4A6AF7: LitI4 1
  loc_4A6AFC: SubI4
  loc_4A6AFD: FLdRfVar var_90
  loc_4A6B00: Redim
  loc_4A6B0A: LitI4 1
  loc_4A6B0F: FLdRfVar var_90
  loc_4A6B12: ILdRf var_8C
  loc_4A6B15: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4A6B1A: ILdRf arg_C
  loc_4A6B1D: LitI4 1
  loc_4A6B22: SubI4
  loc_4A6B23: ILdRf var_90
  loc_4A6B26: Ary1LdUI1
  loc_4A6B28: FStUI1
  loc_4A6B2C: FLdUI1
  loc_4A6B30: FLdUI1
  loc_4A6B34: AndI4
  loc_4A6B35: CI2UI1
  loc_4A6B37: LitI2_Byte 0
  loc_4A6B39: EqI2
  loc_4A6B3A: NotI4
  loc_4A6B3B: FStI2 var_86
  loc_4A6B3E: ExitProcI2
End Sub

Public Sub Proc_114_30_49B158(arg_C, arg_10) '49B158
  'Data Table: 409B1C
  loc_49B110: ILdRf arg_C
  loc_49B113: FStStrCopy var_88
  loc_49B116: FLdRfVar var_88
  loc_49B119: CVarRef
  loc_49B11E: FLdRfVar var_B0
  loc_49B121: ImpAdCallFPR4 Year
  loc_49B126: FLdRfVar var_B0
  loc_49B129: CI4Var
  loc_49B12B: FStR4 var_90
  loc_49B12E: FFree1Var var_B0 = ""
  loc_49B131: ILdRf var_88
  loc_49B134: LitStr "01-01-2000 00:00:00"
  loc_49B137: ImpAdCallI2 Proc_35_44_4CC400()
  loc_49B13C: FStR4 var_8C
  loc_49B13F: FLdRfVar var_8C
  loc_49B142: LitI4 1
  loc_49B147: ILdI4 arg_10
  loc_49B14A: AryLock
  loc_49B14D: Ary1LdRf
  loc_49B14E: ImpAdCallFPR4 Proc_4_8_48A0C0()
  loc_49B153: AryUnlock
  loc_49B156: ExitProc
End Sub

Public Sub Proc_114_31_49A024(arg_C) '49A024
  'Data Table: 409B1C
  loc_499FD8: ILdRf arg_C
  loc_499FDB: FStR4 var_8C
  loc_499FDE: ILdRf var_8C
  loc_499FE1: LitI4 0
  loc_499FE6: EqI4
  loc_499FE7: BranchF loc_499FF3
  loc_499FEA: LitStr "Задача считается всегда"
  loc_499FED: FStStrCopy var_88
  loc_499FF0: Branch loc_49A023
  loc_499FF3: ' Referenced from: 499FE7
  loc_499FF3: ILdRf var_8C
  loc_499FF6: LitI4 1
  loc_499FFB: EqI4
  loc_499FFC: BranchF loc_49A008
  loc_499FFF: LitStr "Задача не считается, если датчики вне диапазона"
  loc_49A002: FStStrCopy var_88
  loc_49A005: Branch loc_49A023
  loc_49A008: ' Referenced from: 499FFC
  loc_49A008: ILdRf var_8C
  loc_49A00B: LitI4 2
  loc_49A010: EqI4
  loc_49A011: BranchF loc_49A01D
  loc_49A014: LitStr "Задача считается с договорными параметрами"
  loc_49A017: FStStrCopy var_88
  loc_49A01A: Branch loc_49A023
  loc_49A01D: ' Referenced from: 49A011
  loc_49A01D: LitStr "??????"
  loc_49A020: FStStrCopy var_88
  loc_49A023: ' Referenced from: 49A01A
  loc_49A023: ' Referenced from: 49A005
  loc_49A023: ' Referenced from: 499FF0
  loc_49A023: ExitProc
End Sub

Public Sub Proc_114_32_4C1FB0(arg_C, arg_10) '4C1FB0
  'Data Table: 409B1C
  loc_4C1ED0: ILdRf arg_10
  loc_4C1ED3: FStStrCopy var_88
  loc_4C1ED6: LitI4 0
  loc_4C1EDB: FStR4 var_98
  loc_4C1EDE: LitI4 0
  loc_4C1EE3: FLdRfVar var_8C
  loc_4C1EE6: LitI4 &H1F
  loc_4C1EEB: ForI4 var_A8
  loc_4C1EF1: ' Referenced from: 4C1FAC
  loc_4C1EF1: FLdRfVar var_8C
  loc_4C1EF4: CVarRef
  loc_4C1EF9: FLdRfVar var_C8
  loc_4C1EFC: ImpAdCallFPR4 Str(arg_1)
  loc_4C1F01: FLdRfVar var_C8
  loc_4C1F04: FLdRfVar var_D8
  loc_4C1F07: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C1F0C: FLdRfVar var_D8
  loc_4C1F0F: CStrVarTmp
  loc_4C1F10: FStStr var_90
  loc_4C1F13: FFreeVar var_C8 = "" = ""
  loc_4C1F1A: ILdRf var_88
  loc_4C1F1D: LitStr vbNullString
  loc_4C1F20: ILdRf var_90
  loc_4C1F23: LitStr "ml_list"
  loc_4C1F26: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C1F2B: FStStr var_94
  loc_4C1F2E: LitI4 1
  loc_4C1F33: LitI4 &H10
  loc_4C1F38: ILdRf var_8C
  loc_4C1F3B: MulI4
  loc_4C1F3C: AddI4
  loc_4C1F3D: FStR4 var_9C
  loc_4C1F40: LitI4 1
  loc_4C1F45: LitI4 &H10
  loc_4C1F4A: FLdRfVar var_A0
  loc_4C1F4D: Redim
  loc_4C1F57: ILdRf var_94
  loc_4C1F5A: LitStr vbNullString
  loc_4C1F5D: EqStr
  loc_4C1F5F: NotI4
  loc_4C1F60: BranchF loc_4C1F80
  loc_4C1F63: FLdRfVar var_A0
  loc_4C1F66: ILdRf var_94
  loc_4C1F69: ILdRf var_8C
  loc_4C1F6C: ImpAdCallFPR4 Proc_114_33_4C2DFC()
  loc_4C1F71: ILdRf var_98
  loc_4C1F74: LitI4 1
  loc_4C1F79: AddI4
  loc_4C1F7A: FStR4 var_98
  loc_4C1F7D: Branch loc_4C1F8F
  loc_4C1F80: ' Referenced from: 4C1F60
  loc_4C1F80: LitI2 255
  loc_4C1F83: CUI1I2
  loc_4C1F85: LitI4 1
  loc_4C1F8A: ILdRf var_A0
  loc_4C1F8D: Ary1StUI1
  loc_4C1F8F: ' Referenced from: 4C1F7D
  loc_4C1F8F: ILdRf var_9C
  loc_4C1F92: LitI4 1
  loc_4C1F97: LitI4 &H10
  loc_4C1F9C: ILdRf arg_C
  loc_4C1F9F: FLdRfVar var_A0
  loc_4C1FA2: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C1FA7: FLdRfVar var_8C
  loc_4C1FAA: NextI4 var_A8, loc_4C1EF1
  loc_4C1FAF: ExitProc
End Sub

Public Sub Proc_114_33_4C2DFC(arg_C, arg_10, arg_14) '4C2DFC
  'Data Table: 409B1C
  loc_4C2D20: ILdRf arg_10
  loc_4C2D23: FStStrCopy var_88
  loc_4C2D26: FLdRfVar var_98
  loc_4C2D29: LitStr ";"
  loc_4C2D2C: ILdRf var_88
  loc_4C2D2F: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4C2D34: FStStr var_90
  loc_4C2D37: LitI4 1
  loc_4C2D3C: LitI4 8
  loc_4C2D41: FLdRfVar var_8C
  loc_4C2D44: Redim
  loc_4C2D4E: FLdRfVar var_A0
  loc_4C2D51: ILdRf var_90
  loc_4C2D54: ImpAdCallI2 Proc_114_35_4A14D8()
  loc_4C2D59: BranchF loc_4C2DEA
  loc_4C2D5C: ILdRf var_90
  loc_4C2D5F: FLdRfVar var_8C
  loc_4C2D62: ImpAdCallFPR4 Proc_114_34_4BD494()
  loc_4C2D67: LitI4 2
  loc_4C2D6C: LitI4 1
  loc_4C2D71: LitI4 8
  loc_4C2D76: ILdRf arg_14
  loc_4C2D79: FLdRfVar var_8C
  loc_4C2D7C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C2D81: ILdRf arg_C
  loc_4C2D84: LitI4 &H1F
  loc_4C2D89: AndI4
  loc_4C2D8A: CUI1I4
  loc_4C2D8C: LitI4 1
  loc_4C2D91: ILdI4 arg_14
  loc_4C2D94: Ary1StUI1
  loc_4C2D96: FLdRfVar var_98
  loc_4C2D99: LitStr ";"
  loc_4C2D9C: ILdRf var_88
  loc_4C2D9F: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4C2DA4: FStStr var_94
  loc_4C2DA7: LitI4 4
  loc_4C2DAC: FLdRfVar var_94
  loc_4C2DAF: CVarRef
  loc_4C2DB4: FLdRfVar var_C0
  loc_4C2DB7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C2DBC: FLdRfVar var_C0
  loc_4C2DBF: CStrVarVal var_C4
  loc_4C2DC3: ImpAdCallFPR4 Val(arg_1)
  loc_4C2DC8: CI4R8
  loc_4C2DC9: FStR4 var_9C
  loc_4C2DCC: FFree1Str var_C4
  loc_4C2DCF: FFree1Var var_C0 = ""
  loc_4C2DD2: ILdRf var_9C
  loc_4C2DD5: LitI4 &HFF
  loc_4C2DDA: AndI4
  loc_4C2DDB: CUI1I4
  loc_4C2DDD: LitI4 &HA
  loc_4C2DE2: ILdI4 arg_14
  loc_4C2DE5: Ary1StUI1
  loc_4C2DE7: Branch loc_4C2DF9
  loc_4C2DEA: ' Referenced from: 4C2D59
  loc_4C2DEA: LitI2 255
  loc_4C2DED: CUI1I2
  loc_4C2DEF: LitI4 1
  loc_4C2DF4: ILdI4 arg_14
  loc_4C2DF7: Ary1StUI1
  loc_4C2DF9: ' Referenced from: 4C2DE7
  loc_4C2DF9: ExitProc
  loc_4C2DFA: FFree1Ad var_1BB0
End Sub

Public Sub Proc_114_34_4BD494(arg_C, arg_10) '4BD494
  'Data Table: 409B1C
  loc_4BD3C6: ILdRf arg_10
  loc_4BD3C9: FStStrCopy var_88
  loc_4BD3CE: On Error Resume Next
  loc_4BD3D3: ILdRf var_88
  loc_4BD3D6: FnLenStr
  loc_4BD3D7: FStR4 var_94
  loc_4BD3DC: ILdI4 arg_C
  loc_4BD3DF: LitI2_Byte 1
  loc_4BD3E1: FnLBound
  loc_4BD3E2: FStR4 var_9C
  loc_4BD3E7: ILdI4 arg_C
  loc_4BD3EA: LitI2_Byte 1
  loc_4BD3EC: FnUBound
  loc_4BD3EE: FStR4 var_A0
  loc_4BD3F3: ILdRf var_A0
  loc_4BD3F6: ILdRf var_9C
  loc_4BD3F9: SubI4
  loc_4BD3FA: LitI4 1
  loc_4BD3FF: AddI4
  loc_4BD400: FStR4 var_98
  loc_4BD405: ILdRf var_94
  loc_4BD408: LitI4 2
  loc_4BD40D: ILdRf var_98
  loc_4BD410: MulI4
  loc_4BD411: EqI4
  loc_4BD412: BranchF loc_4BD48F
  loc_4BD417: ILdRf var_9C
  loc_4BD41A: FLdRfVar var_90
  loc_4BD41D: ILdRf var_A0
  loc_4BD420: ForI4 var_A8
  loc_4BD426: ' Referenced from: 4BD48C
  loc_4BD428: LitVarStr var_F8, "&H"
  loc_4BD42D: LitVarI2 var_D8, 2
  loc_4BD432: LitI4 2
  loc_4BD437: ILdRf var_90
  loc_4BD43A: ILdRf var_9C
  loc_4BD43D: SubI4
  loc_4BD43E: MulI4
  loc_4BD43F: LitI4 1
  loc_4BD444: AddI4
  loc_4BD445: FLdRfVar var_88
  loc_4BD448: CVarRef
  loc_4BD44D: FLdRfVar var_E8
  loc_4BD450: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_34)
  loc_4BD455: FLdRfVar var_E8
  loc_4BD458: ConcatVar var_108
  loc_4BD45C: CStrVarTmp
  loc_4BD45D: FStStr var_8C
  loc_4BD460: FFreeVar var_D8 = "": var_E8 = "" = ""
  loc_4BD46B: ILdRf var_8C
  loc_4BD46E: ImpAdCallFPR4 Val(arg_1)
  loc_4BD473: CUI1R4
  loc_4BD475: ILdRf var_A0
  loc_4BD478: ILdRf var_90
  loc_4BD47B: SubI4
  loc_4BD47C: ILdRf var_9C
  loc_4BD47F: AddI4
  loc_4BD480: ILdI4 arg_C
  loc_4BD483: Ary1StUI1
  loc_4BD487: FLdRfVar var_90
  loc_4BD48A: NextI4 var_A8, loc_4BD426
  loc_4BD48F: ' Referenced from: 4BD412
  loc_4BD493: ExitProc
End Sub

Public Sub Proc_114_35_4A14D8(arg_C) '4A14D8
  'Data Table: 409B1C
  loc_4A1474: ILdRf arg_C
  loc_4A1477: FStStrCopy var_8C
  loc_4A147A: ILdRf var_8C
  loc_4A147D: FnLenStr
  loc_4A147E: FStR4 var_90
  loc_4A1481: ILdRf var_90
  loc_4A1484: LitI4 &H10
  loc_4A1489: EqI4
  loc_4A148A: NotI4
  loc_4A148B: BranchF loc_4A14A9
  loc_4A148E: LitStr "Неверная длина адреса MicroLAN"
  loc_4A1491: LitStr vbCrLf
  loc_4A1494: ConcatStr
  loc_4A1495: FStStrNoPop var_9C
  loc_4A1498: LitStr "Должно быть 16 Hex-символов!"
  loc_4A149B: ConcatStr
  loc_4A149C: IStStr
  loc_4A14A0: FFree1Str var_9C
  loc_4A14A3: LitI2_Byte 0
  loc_4A14A5: FStI2 var_86
  loc_4A14A8: ExitProcI2
  loc_4A14A9: ' Referenced from: 4A148B
  loc_4A14A9: ILdRf var_8C
  loc_4A14AC: ImpAdCallI2 Proc_47_3_4AB38C()
  loc_4A14B1: NotI4
  loc_4A14B2: BranchF loc_4A14D0
  loc_4A14B5: LitStr "Неверный символ в адресе MicroLAN"
  loc_4A14B8: LitStr vbCrLf
  loc_4A14BB: ConcatStr
  loc_4A14BC: FStStrNoPop var_9C
  loc_4A14BF: LitStr "Допустимы только Hex-символы!"
  loc_4A14C2: ConcatStr
  loc_4A14C3: IStStr
  loc_4A14C7: FFree1Str var_9C
  loc_4A14CA: LitI2_Byte 0
  loc_4A14CC: FStI2 var_86
  loc_4A14CF: ExitProcI2
  loc_4A14D0: ' Referenced from: 4A14B2
  loc_4A14D0: LitI2_Byte &HFF
  loc_4A14D2: FStI2 var_86
  loc_4A14D5: ExitProcI2
End Sub

Public Sub Proc_114_36_4E7B28(arg_C, arg_10) '4E7B28
  'Data Table: 409B1C
  loc_4E7918: LitStr "01-01-2000 00:00:00"
  loc_4E791B: ILdRf arg_C
  loc_4E791E: LitStr "s"
  loc_4E7921: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_4E7926: FStStr var_8C
  loc_4E7929: LitVarStr var_DC, "&H"
  loc_4E792E: LitVarI2 var_BC, 2
  loc_4E7933: LitI4 &H12
  loc_4E7938: FLdRfVar var_8C
  loc_4E793B: CVarRef
  loc_4E7940: FLdRfVar var_CC
  loc_4E7943: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E7948: FLdRfVar var_CC
  loc_4E794B: ConcatVar var_EC
  loc_4E794F: CStrVarVal var_F0
  loc_4E7953: ImpAdCallFPR4 Val(arg_1)
  loc_4E7958: CUI1R4
  loc_4E795A: LitI4 1
  loc_4E795F: ILdI4 arg_10
  loc_4E7962: Ary1StUI1
  loc_4E7964: FFree1Str var_F0
  loc_4E7967: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7970: LitVarStr var_DC, "&H"
  loc_4E7975: LitVarI2 var_BC, 2
  loc_4E797A: LitI4 &HF
  loc_4E797F: FLdRfVar var_8C
  loc_4E7982: CVarRef
  loc_4E7987: FLdRfVar var_CC
  loc_4E798A: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E798F: FLdRfVar var_CC
  loc_4E7992: ConcatVar var_EC
  loc_4E7996: CStrVarVal var_F0
  loc_4E799A: ImpAdCallFPR4 Val(arg_1)
  loc_4E799F: CUI1R4
  loc_4E79A1: LitI4 2
  loc_4E79A6: ILdI4 arg_10
  loc_4E79A9: Ary1StUI1
  loc_4E79AB: FFree1Str var_F0
  loc_4E79AE: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E79B7: LitVarStr var_DC, "&H"
  loc_4E79BC: LitVarI2 var_BC, 2
  loc_4E79C1: LitI4 &HC
  loc_4E79C6: FLdRfVar var_8C
  loc_4E79C9: CVarRef
  loc_4E79CE: FLdRfVar var_CC
  loc_4E79D1: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E79D6: FLdRfVar var_CC
  loc_4E79D9: ConcatVar var_EC
  loc_4E79DD: CStrVarVal var_F0
  loc_4E79E1: ImpAdCallFPR4 Val(arg_1)
  loc_4E79E6: CUI1R4
  loc_4E79E8: LitI4 3
  loc_4E79ED: ILdI4 arg_10
  loc_4E79F0: Ary1StUI1
  loc_4E79F2: FFree1Str var_F0
  loc_4E79F5: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E79FE: LitVarStr var_DC, "&H"
  loc_4E7A03: LitVarI2 var_BC, 2
  loc_4E7A08: LitI4 9
  loc_4E7A0D: FLdRfVar var_8C
  loc_4E7A10: CVarRef
  loc_4E7A15: FLdRfVar var_CC
  loc_4E7A18: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E7A1D: FLdRfVar var_CC
  loc_4E7A20: ConcatVar var_EC
  loc_4E7A24: CStrVarVal var_F0
  loc_4E7A28: ImpAdCallFPR4 Val(arg_1)
  loc_4E7A2D: CUI1R4
  loc_4E7A2F: LitI4 4
  loc_4E7A34: ILdI4 arg_10
  loc_4E7A37: Ary1StUI1
  loc_4E7A39: FFree1Str var_F0
  loc_4E7A3C: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7A45: LitVarStr var_DC, "&H"
  loc_4E7A4A: LitVarI2 var_BC, 2
  loc_4E7A4F: LitI4 7
  loc_4E7A54: FLdRfVar var_8C
  loc_4E7A57: CVarRef
  loc_4E7A5C: FLdRfVar var_CC
  loc_4E7A5F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E7A64: FLdRfVar var_CC
  loc_4E7A67: ConcatVar var_EC
  loc_4E7A6B: CStrVarVal var_F0
  loc_4E7A6F: ImpAdCallFPR4 Val(arg_1)
  loc_4E7A74: CUI1R4
  loc_4E7A76: LitI4 5
  loc_4E7A7B: ILdI4 arg_10
  loc_4E7A7E: Ary1StUI1
  loc_4E7A80: FFree1Str var_F0
  loc_4E7A83: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7A8C: LitVarStr var_DC, "&H"
  loc_4E7A91: LitVarI2 var_BC, 2
  loc_4E7A96: LitI4 4
  loc_4E7A9B: FLdRfVar var_8C
  loc_4E7A9E: CVarRef
  loc_4E7AA3: FLdRfVar var_CC
  loc_4E7AA6: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E7AAB: FLdRfVar var_CC
  loc_4E7AAE: ConcatVar var_EC
  loc_4E7AB2: CStrVarVal var_F0
  loc_4E7AB6: ImpAdCallFPR4 Val(arg_1)
  loc_4E7ABB: CUI1R4
  loc_4E7ABD: LitI4 6
  loc_4E7AC2: ILdI4 arg_10
  loc_4E7AC5: Ary1StUI1
  loc_4E7AC7: FFree1Str var_F0
  loc_4E7ACA: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7AD3: LitVarStr var_DC, "&H"
  loc_4E7AD8: LitVarI2 var_BC, 2
  loc_4E7ADD: LitI4 1
  loc_4E7AE2: FLdRfVar var_8C
  loc_4E7AE5: CVarRef
  loc_4E7AEA: FLdRfVar var_CC
  loc_4E7AED: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_36)
  loc_4E7AF2: FLdRfVar var_CC
  loc_4E7AF5: ConcatVar var_EC
  loc_4E7AF9: CStrVarVal var_F0
  loc_4E7AFD: ImpAdCallFPR4 Val(arg_1)
  loc_4E7B02: CUI1R4
  loc_4E7B04: LitI4 7
  loc_4E7B09: ILdI4 arg_10
  loc_4E7B0C: Ary1StUI1
  loc_4E7B0E: FFree1Str var_F0
  loc_4E7B11: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7B1A: ILdRf var_8C
  loc_4E7B1D: IStStrCopy
  loc_4E7B21: LitI2_Byte &HFF
  loc_4E7B23: FStI2 var_86
  loc_4E7B26: ExitProcI2
End Sub

Public Sub Proc_114_37_4955A8(arg_C, arg_10) '4955A8
  'Data Table: 409B1C
  loc_495570: ILdRf arg_C
  loc_495573: FStStrCopy var_88
  loc_495576: ILdI4 arg_10
  loc_495579: LitI2_Byte 1
  loc_49557B: FnUBound
  loc_49557D: LitI4 2
  loc_495582: SubI4
  loc_495583: FStR4 var_90
  loc_495586: ILdRf var_88
  loc_495589: ImpAdCallFPR4 Val(arg_1)
  loc_49558E: CI2R8
  loc_49558F: FStI2 var_8A
  loc_495592: FLdRfVar var_8A
  loc_495595: ILdRf var_90
  loc_495598: ILdI4 arg_10
  loc_49559B: AryLock
  loc_49559E: Ary1LdRf
  loc_49559F: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4955A4: AryUnlock
  loc_4955A7: ExitProc
End Sub

Public Sub Proc_114_38_4A8B28(arg_C) '4A8B28
  'Data Table: 409B1C
  loc_4A8AA8: ILdRf arg_C
  loc_4A8AAB: LitI4 &H1388
  loc_4A8AB0: GeI4
  loc_4A8AB1: BranchF loc_4A8B0C
  loc_4A8AB4: FLdRfVar arg_C
  loc_4A8AB7: CVarRef
  loc_4A8ABC: FLdRfVar var_AC
  loc_4A8ABF: ImpAdCallFPR4 Str(arg_1)
  loc_4A8AC4: FLdRfVar var_AC
  loc_4A8AC7: FLdRfVar var_BC
  loc_4A8ACA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A8ACF: FLdRfVar var_BC
  loc_4A8AD2: CStrVarTmp
  loc_4A8AD3: FStStr var_8C
  loc_4A8AD6: FFreeVar var_AC = "" = ""
  loc_4A8ADD: LitVarStr var_CC, " П"
  loc_4A8AE2: LitI4 3
  loc_4A8AE7: FLdRfVar var_8C
  loc_4A8AEA: CVarRef
  loc_4A8AEF: FLdRfVar var_AC
  loc_4A8AF2: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A8AF7: FLdRfVar var_AC
  loc_4A8AFA: ConcatVar var_BC
  loc_4A8AFE: CStrVarTmp
  loc_4A8AFF: FStStr var_88
  loc_4A8B02: FFreeVar var_AC = "" = ""
  loc_4A8B09: Branch loc_4A8B26
  loc_4A8B0C: ' Referenced from: 4A8AB1
  loc_4A8B0C: FLdRfVar arg_C
  loc_4A8B0F: CVarRef
  loc_4A8B14: FLdRfVar var_AC
  loc_4A8B17: ImpAdCallFPR4 Str(arg_1)
  loc_4A8B1C: FLdRfVar var_AC
  loc_4A8B1F: CStrVarTmp
  loc_4A8B20: FStStr var_88
  loc_4A8B23: FFree1Var var_AC = ""
  loc_4A8B26: ' Referenced from: 4A8B09
  loc_4A8B26: ExitProc
End Sub

Public Sub Proc_114_39_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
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

Public Sub Proc_114_40_48A0C0(arg_C, arg_10) '48A0C0
  'Data Table: 4044B0
  loc_48A0AC: LitI4 4
  loc_48A0B1: ILdRf arg_10
  loc_48A0B4: ILdRf arg_C
  loc_48A0B7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48A0BC: SetLastSystemError
  loc_48A0BD: ExitProc
End Sub

Public Sub Proc_114_41_489FB0(arg_C, arg_10) '489FB0
  'Data Table: 4044B0
  loc_489F9C: LitI4 2
  loc_489FA1: ILdRf arg_10
  loc_489FA4: ILdRf arg_C
  loc_489FA7: ImpAdCallFPR4 RtlMoveMemory()
  loc_489FAC: SetLastSystemError
  loc_489FAD: ExitProc
End Sub

Public Sub Proc_114_42_499430(arg_C) '499430
  'Data Table: 40167C
  loc_4993F0: ILdRf arg_C
  loc_4993F3: FStStrCopy var_8C
  loc_4993F6: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4993FB: FStStrNoPop var_94
  loc_4993FE: LitStr "config\global_func_list.a"
  loc_499401: ConcatStr
  loc_499402: FStStr var_90
  loc_499405: FFree1Str var_94
  loc_499408: ILdRf var_90
  loc_49940B: LitStr vbNullString
  loc_49940E: LitStr "tm_flag"
  loc_499411: ILdRf var_8C
  loc_499414: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_499419: FStStrNoPop var_94
  loc_49941C: ImpAdCallFPR4 Val(arg_1)
  loc_499421: CR8R8
  loc_499422: LitI2_Byte 0
  loc_499424: CR8I2
  loc_499425: EqR4
  loc_499426: NotI4
  loc_499427: FStI2 var_86
  loc_49942A: FFree1Str var_94
  loc_49942D: ExitProcI2
  loc_49942E: FStR4 Proc_114_42478
End Sub

Public Sub Proc_114_43_489DD4(arg_C, arg_10) '489DD4
  'Data Table: 4044B0
  loc_489DC0: LitI4 4
  loc_489DC5: ILdRf arg_10
  loc_489DC8: ILdRf arg_C
  loc_489DCB: ImpAdCallFPR4 RtlMoveMemory()
  loc_489DD0: SetLastSystemError
  loc_489DD1: ExitProc
End Sub

Public Sub Proc_114_44_4B3A30(arg_C, arg_10, arg_14) '4B3A30
  'Data Table: 402F8C
  loc_4B398C: ILdRf arg_C
  loc_4B398F: FStStrCopy var_8C
  loc_4B3992: ILdRf arg_10
  loc_4B3995: FStStrCopy var_90
  loc_4B3998: ILdRf arg_14
  loc_4B399B: FStStrCopy var_94
  loc_4B399E: LitI4 1
  loc_4B39A3: ILdRf var_8C
  loc_4B39A6: ILdRf var_90
  loc_4B39A9: LitI4 0
  loc_4B39AE: FnInStr4
  loc_4B39B0: FStR4 var_98
  loc_4B39B3: LitI4 1
  loc_4B39B8: ILdRf var_8C
  loc_4B39BB: ILdRf var_94
  loc_4B39BE: LitI4 0
  loc_4B39C3: FnInStr4
  loc_4B39C5: FStR4 var_9C
  loc_4B39C8: ILdRf var_98
  loc_4B39CB: LitI4 0
  loc_4B39D0: EqI4
  loc_4B39D1: ILdRf var_9C
  loc_4B39D4: LitI4 0
  loc_4B39D9: EqI4
  loc_4B39DA: OrI4
  loc_4B39DB: BranchF loc_4B39E5
  loc_4B39DE: LitStr vbNullString
  loc_4B39E1: FStStrCopy var_88
  loc_4B39E4: ExitProc
  loc_4B39E5: ' Referenced from: 4B39DB
  loc_4B39E5: ILdRf var_98
  loc_4B39E8: ILdRf var_9C
  loc_4B39EB: GeI4
  loc_4B39EC: BranchF loc_4B39F6
  loc_4B39EF: LitStr vbNullString
  loc_4B39F2: FStStrCopy var_88
  loc_4B39F5: ExitProc
  loc_4B39F6: ' Referenced from: 4B39EC
  loc_4B39F6: ILdRf var_9C
  loc_4B39F9: ILdRf var_98
  loc_4B39FC: SubI4
  loc_4B39FD: LitI4 1
  loc_4B3A02: SubI4
  loc_4B3A03: CVarI4
  loc_4B3A07: ILdRf var_98
  loc_4B3A0A: LitI4 1
  loc_4B3A0F: AddI4
  loc_4B3A10: FLdRfVar var_8C
  loc_4B3A13: CVarRef
  loc_4B3A18: FLdRfVar var_DC
  loc_4B3A1B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_44)
  loc_4B3A20: FLdRfVar var_DC
  loc_4B3A23: CStrVarTmp
  loc_4B3A24: FStStr var_88
  loc_4B3A27: FFreeVar var_CC = "" = ""
  loc_4B3A2E: ExitProc
End Sub

Public Sub Proc_114_45_4B0A18
  'Data Table: 40288C
  loc_4B0984: FLdRfVar var_90
  loc_4B0987: FLdRfVar var_8C
  loc_4B098A: ImpAdLdRf MemVar_54EF5C
  loc_4B098D: NewIfNullPr
  loc_4B0995: FLdPr var_8C
  loc_4B0998: = App.Path
  loc_4B099D: LitI4 1
  loc_4B09A2: FLdZeroAd var_90
  loc_4B09A5: CVarStr var_A0
  loc_4B09A8: FLdRfVar var_B0
  loc_4B09AB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B09B0: FLdRfVar var_B0
  loc_4B09B3: LitVarStr var_C0, "\"
  loc_4B09B8: HardType
  loc_4B09B9: EqVarBool
  loc_4B09BB: FFree1Ad var_8C
  loc_4B09BE: FFreeVar var_A0 = "" = ""
  loc_4B09C5: BranchF loc_4B09ED
  loc_4B09C8: FLdRfVar var_90
  loc_4B09CB: FLdRfVar var_8C
  loc_4B09CE: ImpAdLdRf MemVar_54EF5C
  loc_4B09D1: NewIfNullPr
  loc_4B09D9: FLdPr var_8C
  loc_4B09DC: = App.Path
  loc_4B09E1: FLdZeroAd var_90
  loc_4B09E4: FStStr var_88
  loc_4B09E7: FFree1Ad var_8C
  loc_4B09EA: Branch loc_4B0A16
  loc_4B09ED: ' Referenced from: 4B09C5
  loc_4B09ED: FLdRfVar var_90
  loc_4B09F0: FLdRfVar var_8C
  loc_4B09F3: ImpAdLdRf MemVar_54EF5C
  loc_4B09F6: NewIfNullPr
  loc_4B09FE: FLdPr var_8C
  loc_4B0A01: = App.Path
  loc_4B0A06: ILdRf var_90
  loc_4B0A09: LitStr "\"
  loc_4B0A0C: ConcatStr
  loc_4B0A0D: FStStr var_88
  loc_4B0A10: FFree1Str var_90
  loc_4B0A13: FFree1Ad var_8C
  loc_4B0A16: ' Referenced from: 4B09EA
  loc_4B0A16: ExitProc
End Sub

Public Sub Proc_114_46_49DA40(arg_C) '49DA40
  'Data Table: 40288C
  loc_49D9EE: ILdRf arg_C
  loc_49D9F1: FStStrCopy var_8C
  loc_49D9F6: On Error Resume Next
  loc_49D9FB: ILdRf var_8C
  loc_49D9FE: ImpAdCallI2 FileLen(arg_1)
  loc_49DA03: FStR4 var_90
  loc_49DA08: FLdRfVar var_98
  loc_49DA0B: ImpAdCallI2 Err
  loc_49DA10: FStAdFunc var_94
  loc_49DA13: FLdPr var_94
  loc_49DA16: = Err.Number
  loc_49DA1B: ILdRf var_98
  loc_49DA1E: LitI4 0
  loc_49DA23: EqI4
  loc_49DA24: FStI2 var_86
  loc_49DA27: FFree1Ad var_94
  loc_49DA2C: ImpAdCallI2 Err
  loc_49DA31: FStAdFunc var_94
  loc_49DA34: FLdPr var_94
  loc_49DA37: VCallFPR8 Month
  loc_49DA3A: FFree1Ad var_94
  loc_49DA3F: ExitProcI2
End Sub

Public Sub Proc_114_47_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
  'Data Table: 404A2C
  loc_4C03E4: ILdRf arg_C
  loc_4C03E7: FStStrCopy var_8C
  loc_4C03EA: ILdRf arg_10
  loc_4C03ED: FStStrCopy var_90
  loc_4C03F0: ILdRf arg_14
  loc_4C03F3: FStStrCopy var_94
  loc_4C03F6: ILdRf arg_18
  loc_4C03F9: FStStrCopy var_98
  loc_4C03FC: LitI4 &H400
  loc_4C0401: FLdRfVar var_B0
  loc_4C0404: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4C0409: FLdRfVar var_B0
  loc_4C040C: CStrVarTmp
  loc_4C040D: FStStr var_A0
  loc_4C0410: FFree1Var var_B0 = ""
  loc_4C0413: ILdRf var_98
  loc_4C0416: FLdRfVar var_C4
  loc_4C0419: CStr2Ansi
  loc_4C041A: ILdRf var_C4
  loc_4C041D: LitI4 &H400
  loc_4C0422: ILdRf var_A0
  loc_4C0425: FLdRfVar var_C0
  loc_4C0428: CStr2Ansi
  loc_4C0429: ILdRf var_C0
  loc_4C042C: ILdRf var_94
  loc_4C042F: FLdRfVar var_BC
  loc_4C0432: CStr2Ansi
  loc_4C0433: ILdRf var_BC
  loc_4C0436: ILdRf var_90
  loc_4C0439: FLdRfVar var_B8
  loc_4C043C: CStr2Ansi
  loc_4C043D: ILdRf var_B8
  loc_4C0440: ILdRf var_8C
  loc_4C0443: FLdRfVar var_B4
  loc_4C0446: CStr2Ansi
  loc_4C0447: ILdRf var_B4
  loc_4C044A: ImpAdCallI2 GetPrivateProfileString(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4C044F: FStR4 var_C8
  loc_4C0452: SetLastSystemError
  loc_4C0453: ILdRf var_B4
  loc_4C0456: FLdRfVar var_8C
  loc_4C0459: CStr2Uni
  loc_4C045B: ILdRf var_B8
  loc_4C045E: FLdRfVar var_90
  loc_4C0461: CStr2Uni
  loc_4C0463: ILdRf var_BC
  loc_4C0466: FLdRfVar var_94
  loc_4C0469: CStr2Uni
  loc_4C046B: ILdRf var_C0
  loc_4C046E: FLdRfVar var_A0
  loc_4C0471: CStr2Uni
  loc_4C0473: ILdRf var_C4
  loc_4C0476: FLdRfVar var_98
  loc_4C0479: CStr2Uni
  loc_4C047B: ILdRf var_C8
  loc_4C047E: FStR4 var_9C
  loc_4C0481: FFreeStr var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_4C048E: ILdRf var_9C
  loc_4C0491: FLdRfVar var_A0
  loc_4C0494: CVarRef
  loc_4C0499: FLdRfVar var_B0
  loc_4C049C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C04A1: FLdRfVar var_B0
  loc_4C04A4: CStrVarTmp
  loc_4C04A5: FStStr var_88
  loc_4C04A8: FFree1Var var_B0 = ""
  loc_4C04AB: ExitProc
End Sub

Public Sub Proc_114_48_4DF9F4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4DF9F4
  'Data Table: 404A2C
  loc_4DF860: ILdRf arg_C
  loc_4DF863: FStStrCopy var_88
  loc_4DF866: ILdRf arg_18
  loc_4DF869: FStStrCopy var_8C
  loc_4DF86C: ILdRf arg_1C
  loc_4DF86F: FStStrCopy var_90
  loc_4DF872: ILdRf var_8C
  loc_4DF875: FLdRfVar var_9C
  loc_4DF878: ILdRf var_88
  loc_4DF87B: ImpAdCallFPR4 Proc_62_12_4B2E54()
  loc_4DF880: LitI4 0
  loc_4DF885: FLdRfVar var_B8
  loc_4DF888: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4DF88D: FLdRfVar var_A0
  loc_4DF890: FLdRfVar var_B8
  loc_4DF893: CStrVarVal var_BC
  loc_4DF897: ILdRf var_9C
  loc_4DF89A: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4DF89F: FFree1Str var_BC
  loc_4DF8A2: FFree1Var var_B8 = ""
  loc_4DF8A5: ILdRf var_A0
  loc_4DF8A8: LitI2_Byte 1
  loc_4DF8AA: FnLBound
  loc_4DF8AB: ILdRf var_A0
  loc_4DF8AE: LitI2_Byte 1
  loc_4DF8B0: FnUBound
  loc_4DF8B2: ILdRf arg_10
  loc_4DF8B5: Redim
  loc_4DF8BF: ILdRf var_90
  loc_4DF8C2: LitStr vbNullString
  loc_4DF8C5: EqStr
  loc_4DF8C7: BranchF loc_4DF90D
  loc_4DF8CA: LitI4 0
  loc_4DF8CF: IStI4 arg_14
  loc_4DF8D2: ILdRf var_A0
  loc_4DF8D5: LitI2_Byte 1
  loc_4DF8D7: FnLBound
  loc_4DF8D8: FLdRfVar var_94
  loc_4DF8DB: ILdRf var_A0
  loc_4DF8DE: LitI2_Byte 1
  loc_4DF8E0: FnUBound
  loc_4DF8E2: ForI4 var_C4
  loc_4DF8E8: ' Referenced from: 4DF907
  loc_4DF8E8: ILdRf var_94
  loc_4DF8EB: ILdRf var_A0
  loc_4DF8EE: Ary1LdI4
  loc_4DF8EF: ILdRf var_94
  loc_4DF8F2: ILdI4 arg_10
  loc_4DF8F5: Ary1StStrCopy
  loc_4DF8F6: ILdI4 arg_14
  loc_4DF8F9: LitI4 1
  loc_4DF8FE: AddI4
  loc_4DF8FF: IStI4 arg_14
  loc_4DF902: FLdRfVar var_94
  loc_4DF905: NextI4 var_C4, loc_4DF8E8
  loc_4DF90A: Branch loc_4DF9F0
  loc_4DF90D: ' Referenced from: 4DF8C7
  loc_4DF90D: ILdRf var_90
  loc_4DF910: FnLenStr
  loc_4DF911: FStR4 var_A4
  loc_4DF914: FLdRfVar var_90
  loc_4DF917: CVarRef
  loc_4DF91C: FLdRfVar var_B8
  loc_4DF91F: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF924: FLdRfVar var_B8
  loc_4DF927: CStrVarTmp
  loc_4DF928: FStStr var_A8
  loc_4DF92B: FFree1Var var_B8 = ""
  loc_4DF92E: ILdRf var_A0
  loc_4DF931: LitI2_Byte 1
  loc_4DF933: FnLBound
  loc_4DF934: FStR4 var_98
  loc_4DF937: LitI4 0
  loc_4DF93C: IStI4 arg_14
  loc_4DF93F: ILdRf var_A0
  loc_4DF942: LitI2_Byte 1
  loc_4DF944: FnLBound
  loc_4DF945: FLdRfVar var_94
  loc_4DF948: ILdRf var_A0
  loc_4DF94B: LitI2_Byte 1
  loc_4DF94D: FnUBound
  loc_4DF94F: ForI4 var_DC
  loc_4DF955: ' Referenced from: 4DF9BE
  loc_4DF955: ILdRf var_A4
  loc_4DF958: ILdRf var_94
  loc_4DF95B: ILdRf var_A0
  loc_4DF95E: AryLock
  loc_4DF961: Ary1LdRf
  loc_4DF962: CVarRef
  loc_4DF967: FLdRfVar var_B8
  loc_4DF96A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DF96F: AryUnlock
  loc_4DF972: FLdRfVar var_B8
  loc_4DF975: FLdRfVar var_F0
  loc_4DF978: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF97D: FLdRfVar var_F0
  loc_4DF980: ILdRf var_A8
  loc_4DF983: CVarStr var_100
  loc_4DF986: HardType
  loc_4DF987: EqVarBool
  loc_4DF989: FFreeVar var_B8 = "" = ""
  loc_4DF990: BranchF loc_4DF9B9
  loc_4DF993: ILdRf var_94
  loc_4DF996: ILdRf var_A0
  loc_4DF999: Ary1LdI4
  loc_4DF99A: ILdRf var_98
  loc_4DF99D: ILdI4 arg_10
  loc_4DF9A0: Ary1StStrCopy
  loc_4DF9A1: ILdRf var_98
  loc_4DF9A4: LitI4 1
  loc_4DF9A9: AddI4
  loc_4DF9AA: FStR4 var_98
  loc_4DF9AD: ILdI4 arg_14
  loc_4DF9B0: LitI4 1
  loc_4DF9B5: AddI4
  loc_4DF9B6: IStI4 arg_14
  loc_4DF9B9: ' Referenced from: 4DF990
  loc_4DF9B9: FLdRfVar var_94
  loc_4DF9BC: NextI4 var_DC, loc_4DF955
  loc_4DF9C1: ILdI4 arg_14
  loc_4DF9C4: LitI4 0
  loc_4DF9C9: GtI4
  loc_4DF9CA: BranchF loc_4DF9F0
  loc_4DF9CD: ILdRf var_A0
  loc_4DF9D0: LitI2_Byte 1
  loc_4DF9D2: FnLBound
  loc_4DF9D3: ILdRf var_A0
  loc_4DF9D6: LitI2_Byte 1
  loc_4DF9D8: FnLBound
  loc_4DF9D9: ILdI4 arg_14
  loc_4DF9DC: AddI4
  loc_4DF9DD: LitI4 1
  loc_4DF9E2: SubI4
  loc_4DF9E3: ILdRf arg_10
  loc_4DF9E6: RedimPreserve
  loc_4DF9F0: ' Referenced from: 4DF9CA
  loc_4DF9F0: ' Referenced from: 4DF90A
  loc_4DF9F0: ExitProc
  loc_4DF9F1: Ary1StFPR4
  loc_4DF9F2: EqI2
End Sub

Public Sub Proc_114_49_4C2944(arg_C, arg_10) '4C2944
  'Data Table: 402F8C
  loc_4C2850: ILdRf arg_C
  loc_4C2853: FStStrCopy var_8C
  loc_4C2856: ILdRf arg_10
  loc_4C2859: FStStrCopy var_90
  loc_4C285C: ILdRf var_90
  loc_4C285F: FnLenStr
  loc_4C2860: LitI4 1
  loc_4C2865: EqI4
  loc_4C2866: NotI4
  loc_4C2867: BranchF loc_4C2871
  loc_4C286A: LitStr vbNullString
  loc_4C286D: FStStrCopy var_88
  loc_4C2870: ExitProc
  loc_4C2871: ' Referenced from: 4C2867
  loc_4C2871: ILdRf var_8C
  loc_4C2874: FnLenStr
  loc_4C2875: FStR4 var_98
  loc_4C2878: ILdRf var_98
  loc_4C287B: LitI4 0
  loc_4C2880: EqI4
  loc_4C2881: BranchF loc_4C288B
  loc_4C2884: LitStr vbNullString
  loc_4C2887: FStStrCopy var_88
  loc_4C288A: ExitProc
  loc_4C288B: ' Referenced from: 4C2881
  loc_4C288B: LitI4 1
  loc_4C2890: ILdRf var_8C
  loc_4C2893: ILdRf var_90
  loc_4C2896: LitI4 0
  loc_4C289B: FnInStr4
  loc_4C289D: FStR4 var_94
  loc_4C28A0: ILdRf var_94
  loc_4C28A3: FStR4 var_9C
  loc_4C28A6: ILdRf var_9C
  loc_4C28A9: LitI4 0
  loc_4C28AE: EqI4
  loc_4C28AF: BranchF loc_4C28C2
  loc_4C28B2: ILdRf var_8C
  loc_4C28B5: FStStrCopy var_88
  loc_4C28B8: LitStr vbNullString
  loc_4C28BB: IStStrCopy
  loc_4C28BF: Branch loc_4C2940
  loc_4C28C2: ' Referenced from: 4C28AF
  loc_4C28C2: ILdRf var_9C
  loc_4C28C5: LitI4 1
  loc_4C28CA: EqI4
  loc_4C28CB: BranchF loc_4C28FB
  loc_4C28CE: LitStr vbNullString
  loc_4C28D1: FStStrCopy var_88
  loc_4C28D4: ILdRf var_98
  loc_4C28D7: LitI4 1
  loc_4C28DC: SubI4
  loc_4C28DD: FLdRfVar var_8C
  loc_4C28E0: CVarRef
  loc_4C28E5: FLdRfVar var_BC
  loc_4C28E8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C28ED: FLdRfVar var_BC
  loc_4C28F0: CStrVarTmp
  loc_4C28F1: IStStr
  loc_4C28F5: FFree1Var var_BC = ""
  loc_4C28F8: Branch loc_4C2940
  loc_4C28FB: ' Referenced from: 4C28CB
  loc_4C28FB: ILdRf var_94
  loc_4C28FE: LitI4 1
  loc_4C2903: SubI4
  loc_4C2904: FLdRfVar var_8C
  loc_4C2907: CVarRef
  loc_4C290C: FLdRfVar var_BC
  loc_4C290F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C2914: FLdRfVar var_BC
  loc_4C2917: CStrVarTmp
  loc_4C2918: FStStr var_88
  loc_4C291B: FFree1Var var_BC = ""
  loc_4C291E: ILdRf var_98
  loc_4C2921: ILdRf var_94
  loc_4C2924: SubI4
  loc_4C2925: FLdRfVar var_8C
  loc_4C2928: CVarRef
  loc_4C292D: FLdRfVar var_BC
  loc_4C2930: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C2935: FLdRfVar var_BC
  loc_4C2938: CStrVarTmp
  loc_4C2939: IStStr
  loc_4C293D: FFree1Var var_BC = ""
  loc_4C2940: ' Referenced from: 4C28F8
  loc_4C2940: ' Referenced from: 4C28BF
  loc_4C2940: ExitProc
End Sub

Public Sub Proc_114_50_4AB1F4(arg_C) '4AB1F4
  'Data Table: 40322C
  loc_4AB178: ILdRf arg_C
  loc_4AB17B: FStStrCopy var_8C
  loc_4AB17E: LitI4 4
  loc_4AB183: FLdRfVar var_8C
  loc_4AB186: CVarRef
  loc_4AB18B: FLdRfVar var_B0
  loc_4AB18E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AB193: FLdRfVar var_B0
  loc_4AB196: FLdRfVar var_C0
  loc_4AB199: ImpAdCallFPR4 LCase(arg_1)
  loc_4AB19E: FLdRfVar var_C0
  loc_4AB1A1: LitVarStr var_D0, "c_&h"
  loc_4AB1A6: HardType
  loc_4AB1A7: EqVar var_E0
  loc_4AB1AB: ILdRf var_8C
  loc_4AB1AE: FnLenStr
  loc_4AB1AF: LitI4 8
  loc_4AB1B4: EqI4
  loc_4AB1B5: CVarBoolI2 var_F0
  loc_4AB1B9: AndVar var_100
  loc_4AB1BD: CBoolVarNull
  loc_4AB1BF: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4AB1C8: BranchF loc_4AB1ED
  loc_4AB1CB: ILdRf var_8C
  loc_4AB1CE: FStStrCopy var_90
  loc_4AB1D1: FLdRfVar var_90
  loc_4AB1D4: LitI4 5
  loc_4AB1D9: LitI4 1
  loc_4AB1DE: LitStr "0"
  loc_4AB1E1: MidStr arg_0
  loc_4AB1E4: ILdRf var_90
  loc_4AB1E7: FStStrCopy var_88
  loc_4AB1EA: Branch loc_4AB1F3
  loc_4AB1ED: ' Referenced from: 4AB1C8
  loc_4AB1ED: ILdRf var_8C
  loc_4AB1F0: FStStrCopy var_88
  loc_4AB1F3: ' Referenced from: 4AB1EA
  loc_4AB1F3: ExitProc
End Sub

Public Sub Proc_114_51_4A0BA0(arg_C, arg_10) '4A0BA0
  'Data Table: 404A2C
  loc_4A0B44: ILdRf arg_C
  loc_4A0B47: FStStrCopy var_88
  loc_4A0B4A: ILdRf arg_10
  loc_4A0B4D: FStStrCopy var_8C
  loc_4A0B50: ILdRf var_8C
  loc_4A0B53: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A0B58: BranchF loc_4A0B9F
  loc_4A0B5B: ILdRf var_8C
  loc_4A0B5E: FLdRfVar var_98
  loc_4A0B61: CStr2Ansi
  loc_4A0B62: ILdRf var_98
  loc_4A0B65: LitI4 0
  loc_4A0B6A: LitI4 0
  loc_4A0B6F: ILdRf var_88
  loc_4A0B72: FLdRfVar var_94
  loc_4A0B75: CStr2Ansi
  loc_4A0B76: ILdRf var_94
  loc_4A0B79: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4A0B7E: FStR4 var_9C
  loc_4A0B81: SetLastSystemError
  loc_4A0B82: ILdRf var_94
  loc_4A0B85: FLdRfVar var_88
  loc_4A0B88: CStr2Uni
  loc_4A0B8A: ILdRf var_98
  loc_4A0B8D: FLdRfVar var_8C
  loc_4A0B90: CStr2Uni
  loc_4A0B92: ILdRf var_9C
  loc_4A0B95: FStR4 var_90
  loc_4A0B98: FFreeStr var_94 = "" = ""
  loc_4A0B9F: ' Referenced from: 4A0B58
  loc_4A0B9F: ExitProc
End Sub

Public Sub Proc_114_52_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
  'Data Table: 404A2C
  loc_4C11DC: ILdRf arg_C
  loc_4C11DF: FStStrCopy var_88
  loc_4C11E2: ILdRf arg_10
  loc_4C11E5: FStStrCopy var_8C
  loc_4C11E8: ILdRf arg_14
  loc_4C11EB: FStStrCopy var_90
  loc_4C11EE: ILdRf arg_18
  loc_4C11F1: FStStrCopy var_94
  loc_4C11F4: ILdRf var_90
  loc_4C11F7: LitStr vbNullString
  loc_4C11FA: EqStr
  loc_4C11FC: BranchF loc_4C1255
  loc_4C11FF: ILdRf var_94
  loc_4C1202: FLdRfVar var_A4
  loc_4C1205: CStr2Ansi
  loc_4C1206: ILdRf var_A4
  loc_4C1209: LitI4 0
  loc_4C120E: ILdRf var_8C
  loc_4C1211: FLdRfVar var_A0
  loc_4C1214: CStr2Ansi
  loc_4C1215: ILdRf var_A0
  loc_4C1218: ILdRf var_88
  loc_4C121B: FLdRfVar var_9C
  loc_4C121E: CStr2Ansi
  loc_4C121F: ILdRf var_9C
  loc_4C1222: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1227: FStR4 var_A8
  loc_4C122A: SetLastSystemError
  loc_4C122B: ILdRf var_9C
  loc_4C122E: FLdRfVar var_88
  loc_4C1231: CStr2Uni
  loc_4C1233: ILdRf var_A0
  loc_4C1236: FLdRfVar var_8C
  loc_4C1239: CStr2Uni
  loc_4C123B: ILdRf var_A4
  loc_4C123E: FLdRfVar var_94
  loc_4C1241: CStr2Uni
  loc_4C1243: ILdRf var_A8
  loc_4C1246: FStR4 var_98
  loc_4C1249: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C1252: Branch loc_4C12B7
  loc_4C1255: ' Referenced from: 4C11FC
  loc_4C1255: ILdRf var_94
  loc_4C1258: FLdRfVar var_AC
  loc_4C125B: CStr2Ansi
  loc_4C125C: ILdRf var_AC
  loc_4C125F: ILdRf var_90
  loc_4C1262: FLdRfVar var_A4
  loc_4C1265: CStr2Ansi
  loc_4C1266: ILdRf var_A4
  loc_4C1269: ILdRf var_8C
  loc_4C126C: FLdRfVar var_A0
  loc_4C126F: CStr2Ansi
  loc_4C1270: ILdRf var_A0
  loc_4C1273: ILdRf var_88
  loc_4C1276: FLdRfVar var_9C
  loc_4C1279: CStr2Ansi
  loc_4C127A: ILdRf var_9C
  loc_4C127D: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1282: FStR4 var_A8
  loc_4C1285: SetLastSystemError
  loc_4C1286: ILdRf var_9C
  loc_4C1289: FLdRfVar var_88
  loc_4C128C: CStr2Uni
  loc_4C128E: ILdRf var_A0
  loc_4C1291: FLdRfVar var_8C
  loc_4C1294: CStr2Uni
  loc_4C1296: ILdRf var_A4
  loc_4C1299: FLdRfVar var_90
  loc_4C129C: CStr2Uni
  loc_4C129E: ILdRf var_AC
  loc_4C12A1: FLdRfVar var_94
  loc_4C12A4: CStr2Uni
  loc_4C12A6: ILdRf var_A8
  loc_4C12A9: FStR4 var_98
  loc_4C12AC: FFreeStr var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4C12B7: ' Referenced from: 4C1252
  loc_4C12B7: ExitProc
End Sub

Public Sub Proc_114_53_48AF54(arg_C) '48AF54
  'Data Table: 4044B0
  loc_48AF3C: LitI4 2
  loc_48AF41: ILdRf arg_C
  loc_48AF44: FLdRfVar var_88
  loc_48AF47: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF4C: SetLastSystemError
  loc_48AF4D: FLdI2 var_88
  loc_48AF50: FStI2 var_86
  loc_48AF53: ExitProcI2
End Sub

Public Sub Proc_114_54_498ED8(arg_C) '498ED8
  'Data Table: 4044B0
  loc_498E9C: FLdRfVar arg_C
  loc_498E9F: CVarRef
  loc_498EA4: FLdRfVar var_A8
  loc_498EA7: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_498EAC: LitI4 4
  loc_498EB1: LitVarStr var_B8, "000"
  loc_498EB6: FLdRfVar var_A8
  loc_498EB9: ConcatVar var_C8
  loc_498EBD: FLdRfVar var_D8
  loc_498EC0: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_498EC5: FLdRfVar var_D8
  loc_498EC8: CStrVarTmp
  loc_498EC9: FStStr var_88
  loc_498ECC: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_498ED5: ExitProc
  loc_498ED6: CI4R8
End Sub

Public Sub Proc_114_55_48AFE4(arg_C) '48AFE4
  'Data Table: 4044B0
  loc_48AFCC: LitI4 4
  loc_48AFD1: ILdRf arg_C
  loc_48AFD4: FLdRfVar var_8C
  loc_48AFD7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AFDC: SetLastSystemError
  loc_48AFDD: FLdFPR4 var_8C
  loc_48AFE0: FStFPR4 var_88
  loc_48AFE3: ExitProcR4
End Sub

Public Sub Proc_114_56_4953EC(arg_C) '4953EC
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

Public Sub Proc_114_57_4C0A94(arg_C, arg_10) '4C0A94
  'Data Table: 402F8C
  loc_4C09AC: ILdRf arg_C
  loc_4C09AF: FStStrCopy var_8C
  loc_4C09B2: ILdRf arg_10
  loc_4C09B5: FStStrCopy var_90
  loc_4C09B8: ILdRf var_90
  loc_4C09BB: FnLenStr
  loc_4C09BC: LitI4 1
  loc_4C09C1: EqI4
  loc_4C09C2: NotI4
  loc_4C09C3: BranchF loc_4C09CD
  loc_4C09C6: LitStr vbNullString
  loc_4C09C9: FStStrCopy var_88
  loc_4C09CC: ExitProc
  loc_4C09CD: ' Referenced from: 4C09C3
  loc_4C09CD: ILdRf var_8C
  loc_4C09D0: FnLenStr
  loc_4C09D1: FStR4 var_98
  loc_4C09D4: ILdRf var_98
  loc_4C09D7: LitI4 0
  loc_4C09DC: EqI4
  loc_4C09DD: BranchF loc_4C09E7
  loc_4C09E0: LitStr vbNullString
  loc_4C09E3: FStStrCopy var_88
  loc_4C09E6: ExitProc
  loc_4C09E7: ' Referenced from: 4C09DD
  loc_4C09E7: ILdRf var_90
  loc_4C09EA: ILdRf var_8C
  loc_4C09ED: ImpAdCallI2 Proc_47_11_4A9364()
  loc_4C09F2: FStR4 var_94
  loc_4C09F5: ILdRf var_94
  loc_4C09F8: FStR4 var_9C
  loc_4C09FB: ILdRf var_9C
  loc_4C09FE: LitI4 0
  loc_4C0A03: EqI4
  loc_4C0A04: BranchF loc_4C0A17
  loc_4C0A07: ILdRf var_8C
  loc_4C0A0A: FStStrCopy var_88
  loc_4C0A0D: LitStr vbNullString
  loc_4C0A10: IStStrCopy
  loc_4C0A14: Branch loc_4C0A93
  loc_4C0A17: ' Referenced from: 4C0A04
  loc_4C0A17: ILdRf var_9C
  loc_4C0A1A: ILdRf var_98
  loc_4C0A1D: EqI4
  loc_4C0A1E: BranchF loc_4C0A4E
  loc_4C0A21: LitStr vbNullString
  loc_4C0A24: FStStrCopy var_88
  loc_4C0A27: ILdRf var_98
  loc_4C0A2A: LitI4 1
  loc_4C0A2F: SubI4
  loc_4C0A30: FLdRfVar var_8C
  loc_4C0A33: CVarRef
  loc_4C0A38: FLdRfVar var_BC
  loc_4C0A3B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0A40: FLdRfVar var_BC
  loc_4C0A43: CStrVarTmp
  loc_4C0A44: IStStr
  loc_4C0A48: FFree1Var var_BC = ""
  loc_4C0A4B: Branch loc_4C0A93
  loc_4C0A4E: ' Referenced from: 4C0A1E
  loc_4C0A4E: ILdRf var_98
  loc_4C0A51: ILdRf var_94
  loc_4C0A54: SubI4
  loc_4C0A55: FLdRfVar var_8C
  loc_4C0A58: CVarRef
  loc_4C0A5D: FLdRfVar var_BC
  loc_4C0A60: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C0A65: FLdRfVar var_BC
  loc_4C0A68: CStrVarTmp
  loc_4C0A69: FStStr var_88
  loc_4C0A6C: FFree1Var var_BC = ""
  loc_4C0A6F: ILdRf var_94
  loc_4C0A72: LitI4 1
  loc_4C0A77: SubI4
  loc_4C0A78: FLdRfVar var_8C
  loc_4C0A7B: CVarRef
  loc_4C0A80: FLdRfVar var_BC
  loc_4C0A83: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0A88: FLdRfVar var_BC
  loc_4C0A8B: CStrVarTmp
  loc_4C0A8C: IStStr
  loc_4C0A90: FFree1Var var_BC = ""
  loc_4C0A93: ' Referenced from: 4C0A4B
  loc_4C0A93: ' Referenced from: 4C0A14
  loc_4C0A93: ExitProc
End Sub

Public Sub Proc_114_58_4BB358(arg_C, arg_10, arg_14) '4BB358
  'Data Table: 402F8C
  loc_4BB2A0: ILdRf arg_C
  loc_4BB2A3: FStStrCopy var_8C
  loc_4BB2A6: ILdRf arg_10
  loc_4BB2A9: FStStrCopy var_90
  loc_4BB2AC: ILdRf arg_14
  loc_4BB2AF: FStStrCopy var_94
  loc_4BB2B2: ILdRf var_8C
  loc_4BB2B5: FStStrCopy var_9C
  loc_4BB2B8: ILdRf var_9C
  loc_4BB2BB: FnLenStr
  loc_4BB2BC: FStR4 var_A0
  loc_4BB2BF: ILdRf var_90
  loc_4BB2C2: ILdRf var_94
  loc_4BB2C5: EqStr
  loc_4BB2C7: BranchF loc_4BB2D1
  loc_4BB2CA: ILdRf var_9C
  loc_4BB2CD: FStStrCopy var_88
  loc_4BB2D0: ExitProc
  loc_4BB2D1: ' Referenced from: 4BB34B
  loc_4BB2D1: ' Referenced from: 4BB2C7
  loc_4BB2D1: LitI4 1
  loc_4BB2D6: ILdRf var_9C
  loc_4BB2D9: ILdRf var_90
  loc_4BB2DC: LitI4 0
  loc_4BB2E1: FnInStr4
  loc_4BB2E3: FStR4 var_98
  loc_4BB2E6: ILdRf var_98
  loc_4BB2E9: LitI4 0
  loc_4BB2EE: GtI4
  loc_4BB2EF: BranchF loc_4BB348
  loc_4BB2F2: ILdRf var_98
  loc_4BB2F5: LitI4 1
  loc_4BB2FA: SubI4
  loc_4BB2FB: FLdRfVar var_9C
  loc_4BB2FE: CVarRef
  loc_4BB303: FLdRfVar var_C0
  loc_4BB306: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BB30B: FLdRfVar var_C0
  loc_4BB30E: ILdRf var_94
  loc_4BB311: CVarStr var_D0
  loc_4BB314: ConcatVar var_E0
  loc_4BB318: ILdRf var_A0
  loc_4BB31B: ILdRf var_98
  loc_4BB31E: SubI4
  loc_4BB31F: FLdRfVar var_9C
  loc_4BB322: CVarRef
  loc_4BB327: FLdRfVar var_100
  loc_4BB32A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BB32F: FLdRfVar var_100
  loc_4BB332: ConcatVar var_110
  loc_4BB336: CStrVarTmp
  loc_4BB337: FStStr var_9C
  loc_4BB33A: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4BB345: Branch loc_4BB34B
  loc_4BB348: ' Referenced from: 4BB2EF
  loc_4BB348: Branch loc_4BB34E
  loc_4BB34B: ' Referenced from: 4BB345
  loc_4BB34B: Branch loc_4BB2D1
  loc_4BB34E: ' Referenced from: 4BB348
  loc_4BB34E: ILdRf var_9C
  loc_4BB351: FStStrCopy var_88
  loc_4BB354: ExitProc
  loc_4BB355: CStrVarVal arg_5468
End Sub

Public Sub Proc_114_59_48B02C(arg_C) '48B02C
  'Data Table: 4044B0
  loc_48B014: LitI4 8
  loc_48B019: ILdRf arg_C
  loc_48B01C: FLdRfVar var_94
  loc_48B01F: ImpAdCallFPR4 RtlMoveMemory()
  loc_48B024: SetLastSystemError
  loc_48B025: FLdFPR8 var_94
  loc_48B028: FStFPR8 var_8C
  loc_48B02B: ExitProcR8
End Sub

Public Sub Proc_114_60_498FD8(arg_C, arg_10, arg_14) '498FD8
  'Data Table: 40288C
  loc_498F96: ILdRf arg_C
  loc_498F99: FStStrCopy var_88
  loc_498F9E: On Error Resume Next
  loc_498FA3: LitVar_Missing var_AC
  loc_498FA6: ImpAdCallI2 FreeFile
  loc_498FAB: FStI2 var_8A
  loc_498FAE: FFree1Var var_AC = ""
  loc_498FB3: ILdRf var_88
  loc_498FB6: FLdI2 var_8A
  loc_498FB9: LitI2_Byte &HFF
  loc_498FBB: OpenFile
  loc_498FC1: FLdI2 var_8A
  loc_498FC4: ILdRf arg_14
  loc_498FC7: ILdRf arg_10
  loc_498FCA: GetRecOwn4
  loc_498FD0: FLdI2 var_8A
  loc_498FD3: Close
  loc_498FD7: ExitProc
End Sub

Public Sub Proc_114_61_4A62C8(arg_C) '4A62C8
  'Data Table: 407108
  loc_4A625C: LitI4 0
  loc_4A6261: ILdI4 arg_C
  loc_4A6264: AryLock
  loc_4A6267: Ary1LdRf
  loc_4A6268: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4A626D: FStI2 var_92
  loc_4A6270: AryUnlock
  loc_4A6273: FLdI2 var_92
  loc_4A6276: FStI2 var_8A
  loc_4A6279: FLdRfVar var_8A
  loc_4A627C: CVarRef
  loc_4A6281: FLdRfVar var_B4
  loc_4A6284: ImpAdCallFPR4 Str(arg_1)
  loc_4A6289: FLdRfVar var_B4
  loc_4A628C: LitVarStr var_C4, "/"
  loc_4A6291: ConcatVar var_D4
  loc_4A6295: LitI4 2
  loc_4A629A: ILdI4 arg_C
  loc_4A629D: AryLock
  loc_4A62A0: Ary1LdRf
  loc_4A62A1: CVarRef
  loc_4A62A6: FLdRfVar var_F4
  loc_4A62A9: ImpAdCallFPR4 Str(arg_1)
  loc_4A62AE: AryUnlock
  loc_4A62B1: FLdRfVar var_F4
  loc_4A62B4: ConcatVar var_104
  loc_4A62B8: CStrVarTmp
  loc_4A62B9: FStStr var_88
  loc_4A62BC: FFreeVar var_B4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4A62C7: ExitProc
End Sub

Public Sub Proc_114_62_4A480C(arg_C) '4A480C
  'Data Table: 4044B0
  loc_4A47A0: ILdI4 arg_C
  loc_4A47A3: LitI2_Byte 1
  loc_4A47A5: FnLBound
  loc_4A47A6: FLdRfVar var_8C
  loc_4A47A9: ILdI4 arg_C
  loc_4A47AC: LitI2_Byte 1
  loc_4A47AE: FnUBound
  loc_4A47B0: ForI4 var_9C
  loc_4A47B6: ' Referenced from: 4A4802
  loc_4A47B6: ILdRf var_8C
  loc_4A47B9: ILdI4 arg_C
  loc_4A47BC: Ary1LdUI1
  loc_4A47BE: FStUI1
  loc_4A47C2: FLdUI1
  loc_4A47C6: LitI2_Byte &H20
  loc_4A47C8: CUI1I2
  loc_4A47CA: LtUI1
  loc_4A47CC: BranchF loc_4A47D8
  loc_4A47CF: LitStr " "
  loc_4A47D2: FStStrCopy var_94
  loc_4A47D5: Branch loc_4A47F3
  loc_4A47D8: ' Referenced from: 4A47CC
  loc_4A47D8: ILdRf var_8C
  loc_4A47DB: ILdI4 arg_C
  loc_4A47DE: Ary1LdUI1
  loc_4A47E0: CI4UI1
  loc_4A47E1: FLdRfVar var_B0
  loc_4A47E4: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4A47E9: FLdRfVar var_B0
  loc_4A47EC: CStrVarTmp
  loc_4A47ED: FStStr var_94
  loc_4A47F0: FFree1Var var_B0 = ""
  loc_4A47F3: ' Referenced from: 4A47D5
  loc_4A47F3: ILdRf var_90
  loc_4A47F6: ILdRf var_94
  loc_4A47F9: ConcatStr
  loc_4A47FA: FStStr var_90
  loc_4A47FD: FLdRfVar var_8C
  loc_4A4800: NextI4 var_9C, loc_4A47B6
  loc_4A4805: ILdRf var_90
  loc_4A4808: FStStrCopy var_88
  loc_4A480B: ExitProc
End Sub

Public Sub Proc_114_63_4CC400(arg_C, arg_10) '4CC400
  'Data Table: 405988
  loc_4CC2E4: ILdRf arg_C
  loc_4CC2E7: FStStrCopy var_8C
  loc_4CC2EA: ILdRf arg_10
  loc_4CC2ED: FStStrCopy var_90
  loc_4CC2F0: LitVarI2 var_D4, 4
  loc_4CC2F5: LitI4 7
  loc_4CC2FA: FLdRfVar var_8C
  loc_4CC2FD: CVarRef
  loc_4CC302: FLdRfVar var_E4
  loc_4CC305: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_63)
  loc_4CC30A: FLdRfVar var_E4
  loc_4CC30D: CStrVarVal var_E8
  loc_4CC311: ImpAdCallFPR4 Val(arg_1)
  loc_4CC316: CI4R8
  loc_4CC317: FStR4 var_94
  loc_4CC31A: FFree1Str var_E8
  loc_4CC31D: FFreeVar var_D4 = "" = ""
  loc_4CC324: LitVarI2 var_D4, 4
  loc_4CC329: LitI4 7
  loc_4CC32E: FLdRfVar var_90
  loc_4CC331: CVarRef
  loc_4CC336: FLdRfVar var_E4
  loc_4CC339: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_63)
  loc_4CC33E: FLdRfVar var_E4
  loc_4CC341: CStrVarVal var_E8
  loc_4CC345: ImpAdCallFPR4 Val(arg_1)
  loc_4CC34A: CI4R8
  loc_4CC34B: FStR4 var_98
  loc_4CC34E: FFree1Str var_E8
  loc_4CC351: FFreeVar var_D4 = "" = ""
  loc_4CC358: ILdRf var_94
  loc_4CC35B: ILdRf var_98
  loc_4CC35E: SubI4
  loc_4CC35F: FnAbsI4
  loc_4CC360: LitI4 &H32
  loc_4CC365: GtI4
  loc_4CC366: BranchF loc_4CC3A6
  loc_4CC369: LitVarI4
  loc_4CC371: LitVarI2 var_E4, -1
  loc_4CC376: LitVarI2 var_D4, 1
  loc_4CC37B: ILdRf var_98
  loc_4CC37E: ILdRf var_94
  loc_4CC381: GtI4
  loc_4CC382: CVarBoolI2 var_B4
  loc_4CC386: FLdRfVar var_108
  loc_4CC389: ImpAdCallFPR4 IIf
  loc_4CC38E: FLdRfVar var_108
  loc_4CC391: MulVar var_128
  loc_4CC395: CI4Var
  loc_4CC397: FStR4 var_88
  loc_4CC39A: FFreeVar var_B4 = "": var_D4 = "": var_E4 = "" = ""
  loc_4CC3A5: ExitProc
  loc_4CC3A6: ' Referenced from: 4CC366
  loc_4CC3A6: FLdRfVar var_98
  loc_4CC3A9: CVarRef
  loc_4CC3AE: FLdRfVar var_94
  loc_4CC3B1: CVarRef
  loc_4CC3B6: ILdRf var_94
  loc_4CC3B9: ILdRf var_98
  loc_4CC3BC: LtI4
  loc_4CC3BD: CVarBoolI2 var_B4
  loc_4CC3C1: FLdRfVar var_D4
  loc_4CC3C4: ImpAdCallFPR4 IIf
  loc_4CC3C9: FLdRfVar var_D4
  loc_4CC3CC: CI4Var
  loc_4CC3CE: FStR4 var_9C
  loc_4CC3D1: FFreeVar var_B4 = "" = ""
  loc_4CC3D8: ILdRf var_9C
  loc_4CC3DB: ILdRf var_8C
  loc_4CC3DE: ImpAdCallI2 Proc_95_4_4E54E8()
  loc_4CC3E3: FStR4 var_A0
  loc_4CC3E6: ILdRf var_9C
  loc_4CC3E9: ILdRf var_90
  loc_4CC3EC: ImpAdCallI2 Proc_95_4_4E54E8()
  loc_4CC3F1: FStR4 var_A4
  loc_4CC3F4: ILdRf var_A4
  loc_4CC3F7: ILdRf var_A0
  loc_4CC3FA: SubI4
  loc_4CC3FB: FStR4 var_88
  loc_4CC3FE: ExitProc
  loc_4CC3FF: OrI4
End Sub

Public Sub Proc_114_64_4AB38C(arg_C) '4AB38C
  'Data Table: 402F8C
  loc_4AB308: ILdRf arg_C
  loc_4AB30B: FStStrCopy var_8C
  loc_4AB30E: ILdRf var_8C
  loc_4AB311: FnLenStr
  loc_4AB312: FStR4 var_98
  loc_4AB315: ILdRf var_98
  loc_4AB318: LitI4 0
  loc_4AB31D: EqI4
  loc_4AB31E: BranchF loc_4AB327
  loc_4AB321: LitI2_Byte 0
  loc_4AB323: FStI2 var_86
  loc_4AB326: ExitProcI2
  loc_4AB327: ' Referenced from: 4AB31E
  loc_4AB327: LitI4 1
  loc_4AB32C: FLdRfVar var_90
  loc_4AB32F: ILdRf var_98
  loc_4AB332: ForI4 var_A0
  loc_4AB338: ' Referenced from: 4AB382
  loc_4AB338: LitVarI2 var_D0, 1
  loc_4AB33D: ILdRf var_90
  loc_4AB340: FLdRfVar var_8C
  loc_4AB343: CVarRef
  loc_4AB348: FLdRfVar var_E0
  loc_4AB34B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_114_64)
  loc_4AB350: FLdRfVar var_E0
  loc_4AB353: FLdRfVar var_F0
  loc_4AB356: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4AB35B: FLdRfVar var_F0
  loc_4AB35E: CStrVarTmp
  loc_4AB35F: FStStr var_94
  loc_4AB362: FFreeVar var_D0 = "": var_E0 = "" = ""
  loc_4AB36B: ILdRf var_94
  loc_4AB36E: ImpAdCallI2 Proc_18_29_49407C()
  loc_4AB373: NotI4
  loc_4AB374: BranchF loc_4AB37D
  loc_4AB377: LitI2_Byte 0
  loc_4AB379: FStI2 var_86
  loc_4AB37C: ExitProcI2
  loc_4AB37D: ' Referenced from: 4AB374
  loc_4AB37D: FLdRfVar var_90
  loc_4AB380: NextI4 var_A0, loc_4AB338
  loc_4AB385: LitI2_Byte &HFF
  loc_4AB387: FStI2 var_86
  loc_4AB38A: ExitProcI2
End Sub

Public Sub Proc_114_65_4BC9D0(arg_C, arg_10, arg_14) '4BC9D0
  'Data Table: 405988
  loc_4BC8FC: ILdRf arg_C
  loc_4BC8FF: FStStrCopy var_8C
  loc_4BC902: ILdRf arg_14
  loc_4BC905: FStStrCopy var_90
  loc_4BC908: ILdRf arg_10
  loc_4BC90B: LitI4 0
  loc_4BC910: EqI4
  loc_4BC911: BranchF loc_4BC91B
  loc_4BC914: ILdRf var_90
  loc_4BC917: FStStrCopy var_88
  loc_4BC91A: ExitProc
  loc_4BC91B: ' Referenced from: 4BC911
  loc_4BC91B: ILdRf var_8C
  loc_4BC91E: FStStrCopy var_94
  loc_4BC921: ILdRf var_94
  loc_4BC924: LitStr "yyyy"
  loc_4BC927: EqStr
  loc_4BC929: BranchF loc_4BC93D
  loc_4BC92C: ILdRf var_90
  loc_4BC92F: ILdRf arg_10
  loc_4BC932: ImpAdCallI2 Proc_95_8_4DEE50()
  loc_4BC937: FStStr var_88
  loc_4BC93A: Branch loc_4BC9CF
  loc_4BC93D: ' Referenced from: 4BC929
  loc_4BC93D: ILdRf var_94
  loc_4BC940: LitStr "m"
  loc_4BC943: EqStr
  loc_4BC945: BranchF loc_4BC959
  loc_4BC948: ILdRf var_90
  loc_4BC94B: ILdRf arg_10
  loc_4BC94E: ImpAdCallI2 Proc_95_9_4ED534()
  loc_4BC953: FStStr var_88
  loc_4BC956: Branch loc_4BC9CF
  loc_4BC959: ' Referenced from: 4BC945
  loc_4BC959: ILdRf var_94
  loc_4BC95C: LitStr "d"
  loc_4BC95F: EqStr
  loc_4BC961: BranchF loc_4BC975
  loc_4BC964: ILdRf var_90
  loc_4BC967: ILdRf arg_10
  loc_4BC96A: ImpAdCallI2 Proc_95_10_4F4DF0()
  loc_4BC96F: FStStr var_88
  loc_4BC972: Branch loc_4BC9CF
  loc_4BC975: ' Referenced from: 4BC961
  loc_4BC975: ILdRf var_94
  loc_4BC978: LitStr "h"
  loc_4BC97B: EqStr
  loc_4BC97D: BranchF loc_4BC991
  loc_4BC980: ILdRf var_90
  loc_4BC983: ILdRf arg_10
  loc_4BC986: ImpAdCallI2 Proc_95_11_49A79C()
  loc_4BC98B: FStStr var_88
  loc_4BC98E: Branch loc_4BC9CF
  loc_4BC991: ' Referenced from: 4BC97D
  loc_4BC991: ILdRf var_94
  loc_4BC994: LitStr "n"
  loc_4BC997: EqStr
  loc_4BC999: BranchF loc_4BC9AD
  loc_4BC99C: ILdRf var_90
  loc_4BC99F: ILdRf arg_10
  loc_4BC9A2: ImpAdCallI2 Proc_95_13_4A35A4()
  loc_4BC9A7: FStStr var_88
  loc_4BC9AA: Branch loc_4BC9CF
  loc_4BC9AD: ' Referenced from: 4BC999
  loc_4BC9AD: ILdRf var_94
  loc_4BC9B0: LitStr "s"
  loc_4BC9B3: EqStr
  loc_4BC9B5: BranchF loc_4BC9C9
  loc_4BC9B8: ILdRf var_90
  loc_4BC9BB: ILdRf arg_10
  loc_4BC9BE: ImpAdCallI2 Proc_95_15_4AC040()
  loc_4BC9C3: FStStr var_88
  loc_4BC9C6: Branch loc_4BC9CF
  loc_4BC9C9: ' Referenced from: 4BC9B5
  loc_4BC9C9: ILdRf var_90
  loc_4BC9CC: FStStrCopy var_88
  loc_4BC9CF: ' Referenced from: 4BC9C6
  loc_4BC9CF: ' Referenced from: 4BC9AA
  loc_4BC9CF: ' Referenced from: 4BC98E
  loc_4BC9CF: ' Referenced from: 4BC972
  loc_4BC9CF: ' Referenced from: 4BC956
  loc_4BC9CF: ' Referenced from: 4BC93A
  loc_4BC9CF: ExitProc
End Sub

