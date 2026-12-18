VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "frmCnstA_new"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub smnuCnst_Click(Index As Integer) '4B9A64
  'Data Table: 41D554
  loc_4B99B4: ILdI2 Index
  loc_4B99B7: FStI2 var_A6
  loc_4B99BA: FLdI2 var_A6
  loc_4B99BD: LitI2_Byte 0
  loc_4B99BF: EqI2
  loc_4B99C0: BranchF loc_4B9A45
  loc_4B99C3: FLdRfVar var_AC
  loc_4B99C6: ImpAdLdPr unk_41D563
  loc_4B99C9: MemLdPr
  loc_4B99CC: Me.Width = %x1
  loc_4B99D1: ILdRf var_AC
  loc_4B99D4: LitI4 &HC4
  loc_4B99D9: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4B99DE: CUI1I4
  loc_4B99E0: ImpAdLdPr unk_41D5BD
  loc_4B99E3: MemLdPr
  loc_4B99E6: = Me.Top
  loc_4B99EB: FFree1Str var_AC
  loc_4B99EE: LitI2_Byte 0
  loc_4B99F0: LitVarI2 var_BC, 0
  loc_4B99F5: PopAdLdVar
  loc_4B99F6: LitI4 1
  loc_4B99FB: ImpAdLdRf MemVar_54B068
  loc_4B99FE: ImpAdLdRf MemVar_54B064
  loc_4B9A01: ImpAdLdRf MemVar_54B06C
  loc_4B9A04: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4B9A09: BranchF loc_4B9A2B
  loc_4B9A0C: FLdPr Me
  loc_4B9A0F: MemLdStr global_68
  loc_4B9A12: ImpAdLdRf MemVar_54B060
  loc_4B9A15: ImpAdCallFPR4 Proc_114_17_4C1E78()
  loc_4B9A1A: FLdPr Me
  loc_4B9A1D: MemLdStr global_68
  loc_4B9A20: ImpAdLdRf MemVar_54BB20
  loc_4B9A23: NewIfNullPr
  loc_4B9A2B: ' Referenced from: 4B9A09
  loc_4B9A2B: LitI4 1
  loc_4B9A30: LitI4 2
  loc_4B9A35: ImpAdLdRf MemVar_54B060
  loc_4B9A38: Redim
  loc_4B9A42: Branch loc_4B9A63
  loc_4B9A45: ' Referenced from: 4B99C0
  loc_4B9A45: FLdI2 var_A6
  loc_4B9A48: LitI2_Byte &HC
  loc_4B9A4A: EqI2
  loc_4B9A4B: BranchF loc_4B9A63
  loc_4B9A4E: ILdRf Me
  loc_4B9A51: FStAdNoPop
  loc_4B9A55: ImpAdLdRf MemVar_54EF5C
  loc_4B9A58: NewIfNullPr
  loc_4B9A5B: UnLoad %x1
  loc_4B9A60: FFree1Ad var_C0
  loc_4B9A63: ' Referenced from: 4B9A4B
  loc_4B9A63: ' Referenced from: 4B9A42
  loc_4B9A63: ExitProcHresult
End Sub

Public Sub mFGCP_UnknownEvent_10(Index As Integer) '492494
  'Data Table: 41D554
  loc_492468: ILdI2 Index
  loc_49246B: LitI2_Byte 2
  loc_49246D: EqI2
  loc_49246E: BranchF loc_492491
  loc_492471: LitVar_Missing var_C8
  loc_492474: PopAdLdVar
  loc_492475: LitVar_Missing var_B8
  loc_492478: PopAdLdVar
  loc_492479: LitVar_Missing var_A8
  loc_49247C: PopAdLdVar
  loc_49247D: LitVar_Missing var_98
  loc_492480: PopAdLdVar
  loc_492481: FLdPrThis
  loc_492482: VCallAd mnuCnst
  loc_492485: FStAdFuncNoPop
  loc_492488: FLdPrThis
  loc_492489: Me.Popupmenu
  loc_49248E: FFree1Ad var_88
  loc_492491: ' Referenced from: 49246E
  loc_492491: ExitProcHresult
  loc_492492: VCallAd 
End Sub

Private Sub smnuCalc_Click(Index As Integer) '4A0760
  'Data Table: 41D554
  loc_4A0700: ILdI2 Index
  loc_4A0703: FStI2 var_8A
  loc_4A0706: FLdI2 var_8A
  loc_4A0709: LitI2_Byte 2
  loc_4A070B: EqI2
  loc_4A070C: BranchF loc_4A0733
  loc_4A070F: FLdPrThis
  loc_4A0710: VCallAd mFGCP
  loc_4A0713: FStAdFunc var_94
  loc_4A0716: LitI4 &HF0
  loc_4A071B: FLdZeroAd var_94
  loc_4A071E: FStAdFunc var_90
  loc_4A0721: FLdRfVar var_90
  loc_4A0724: Call Proc_112_18_4B5440()
  loc_4A0729: FFreeAd var_90 = "" = ""
  loc_4A0730: Branch loc_4A075D
  loc_4A0733: ' Referenced from: 4A070C
  loc_4A0733: FLdI2 var_8A
  loc_4A0736: LitI2_Byte 3
  loc_4A0738: EqI2
  loc_4A0739: BranchF loc_4A075D
  loc_4A073C: FLdPrThis
  loc_4A073D: VCallAd mFGCP
  loc_4A0740: FStAdFunc var_94
  loc_4A0743: LitI4 0
  loc_4A0748: FLdZeroAd var_94
  loc_4A074B: FStAdFunc var_90
  loc_4A074E: FLdRfVar var_90
  loc_4A0751: Call Proc_112_18_4B5440()
  loc_4A0756: FFreeAd var_90 = "" = ""
  loc_4A075D: ' Referenced from: 4A0739
  loc_4A075D: ' Referenced from: 4A0730
  loc_4A075D: ExitProcHresult
End Sub

Private Sub Form_Load() '524D60
  'Data Table: 41D554
  loc_52467C: LitI2_Byte 0
  loc_52467E: FLdPr Me
  loc_524681: MemStI2 global_60
  loc_524684: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_524689: FStStr var_CC
  loc_52468C: LitI2_Byte 0
  loc_52468E: CStrUI1
  loc_524690: FStStrNoPop var_C8
  loc_524693: LitI2 7350
  loc_524696: CStrUI1
  loc_524698: FStStrNoPop var_C4
  loc_52469B: LitI2 2790
  loc_52469E: CStrUI1
  loc_5246A0: FStStrNoPop var_C0
  loc_5246A3: LitI2_Byte 0
  loc_5246A5: CStrUI1
  loc_5246A7: FStStrNoPop var_BC
  loc_5246AA: LitI2_Byte 0
  loc_5246AC: CStrUI1
  loc_5246AE: FStStrNoPop var_B8
  loc_5246B1: FLdZeroAd var_CC
  loc_5246B4: FStStrNoPop var_AC
  loc_5246B7: LitStr "config\imreport.ini"
  loc_5246BA: ConcatStr
  loc_5246BB: FStStrNoPop var_B4
  loc_5246BE: LitStr "a_cnst_win_pos"
  loc_5246C1: ILdRf Me
  loc_5246C4: CastAd
  loc_5246C7: FStAdFunc var_B0
  loc_5246CA: FLdRfVar var_B0
  loc_5246CD: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_5246D2: FFreeStr var_AC = "": var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "": var_C4 = "": var_C8 = "" = ""
  loc_5246E5: FFree1Ad var_B0
  loc_5246E8: FLdPrThis
  loc_5246E9: VCallAd mFGCP
  loc_5246EC: FStAdFunc var_D8
  loc_5246EF: FLdPrThis
  loc_5246F0: VCallAd lblCalcMsg
  loc_5246F3: FStAdFunc var_DC
  loc_5246F6: FLdPrThis
  loc_5246F7: VCallAd lblTblTitle
  loc_5246FA: FStAdFunc var_D4
  loc_5246FD: FLdRfVar var_D4
  loc_524700: FLdZeroAd var_DC
  loc_524703: FStAdFunc var_D0
  loc_524706: FLdRfVar var_D0
  loc_524709: FLdZeroAd var_D8
  loc_52470C: FStAdFunc var_B0
  loc_52470F: FLdRfVar var_B0
  loc_524712: Call Proc_112_19_4B6EDC()
  loc_524717: FFreeAd var_B0 = "": var_D0 = "": var_D4 = "": var_D8 = "" = ""
  loc_524724: FLdPrThis
  loc_524725: VCallAd mFGCP
  loc_524728: FStAdFunc var_B0
  loc_52472B: FLdRfVar var_B0
  loc_52472E: Call Proc_112_9_4E8B80()
  loc_524733: FFree1Ad var_B0
  loc_524736: ImpAdCallI2 timeGetTime()
  loc_52473B: FStR4 var_E0
  loc_52473E: SetLastSystemError
  loc_52473F: ILdRf var_E0
  loc_524742: FStR4 var_9C
  loc_524745: FLdPrThis
  loc_524746: VCallAd mFGCP
  loc_524749: FStAdFunc var_D0
  loc_52474C: FLdPr Me
  loc_52474F: MemLdStr global_72
  loc_524752: FLdPr Me
  loc_524755: MemLdStr global_64
  loc_524758: FLdZeroAd var_D0
  loc_52475B: FStAdFunc var_B0
  loc_52475E: FLdRfVar var_B0
  loc_524761: Call Proc_112_10_4F92D4()
  loc_524766: FFreeAd var_B0 = "" = ""
  loc_52476D: ImpAdCallI2 timeGetTime()
  loc_524772: FStR4 var_E0
  loc_524775: SetLastSystemError
  loc_524776: ILdRf var_E0
  loc_524779: ILdRf var_9C
  loc_52477C: SubI4
  loc_52477D: FStR4 var_A0
  loc_524780: FLdPrThis
  loc_524781: VCallAd mFGCP
  loc_524784: FStAdFunc var_D0
  loc_524787: LitI4 0
  loc_52478C: FLdZeroAd var_D0
  loc_52478F: FStAdFunc var_B0
  loc_524792: FLdRfVar var_B0
  loc_524795: Call Proc_112_18_4B5440()
  loc_52479A: FFreeAd var_B0 = "" = ""
  loc_5247A1: LitI2_Byte 0
  loc_5247A3: FLdPrThis
  loc_5247A4: VCallAd txtEdit
  loc_5247A7: FStAdFunc var_B0
  loc_5247AA: FLdPr var_B0
  loc_5247AD: Me.Visible = %x1
  loc_5247B2: FFree1Ad var_B0
  loc_5247B5: LitI4 &HFF0000
  loc_5247BA: FLdPrThis
  loc_5247BB: VCallAd txtEdit
  loc_5247BE: FStAdFunc var_B0
  loc_5247C1: FLdPr var_B0
  loc_5247C4: Me.Backcolor = %x1
  loc_5247C9: FFree1Ad var_B0
  loc_5247CC: LitI2_Byte &HF
  loc_5247CE: ImpAdCallI2 QBColor(arg_1)
  loc_5247D3: FLdPrThis
  loc_5247D4: VCallAd txtEdit
  loc_5247D7: FStAdFunc var_B0
  loc_5247DA: FLdPr var_B0
  loc_5247DD: Me.Forecolor = %x1
  loc_5247E2: FFree1Ad var_B0
  loc_5247E5: FLdRfVar var_AC
  loc_5247E8: ImpAdLdPr unk_41D563
  loc_5247EB: MemLdPr
  loc_5247EE: Me.Top = %x1
  loc_5247F3: ILdRf var_AC
  loc_5247F6: LitStr "\"
  loc_5247F9: ConcatStr
  loc_5247FA: FStStrNoPop var_B4
  loc_5247FD: LitStr "wc_block"
  loc_524800: ConcatStr
  loc_524801: FStStrNoPop var_B8
  loc_524804: LitI4 &HD
  loc_524809: ImpAdCallI2 Proc_114_27_4B085C()
  loc_52480E: FStStr var_A4
  loc_524811: FFreeStr var_AC = "": var_B4 = "" = ""
  loc_52481A: LitI2 1200
  loc_52481D: CR8I2
  loc_52481E: PopFPR4
  loc_52481F: FLdRfVar var_D4
  loc_524822: LitVarStr var_100, "DevNumber"
  loc_524827: FStVarCopyObj var_110
  loc_52482A: FLdRfVar var_110
  loc_52482D: FLdPrThis
  loc_52482E: VCallAd StatusBar1
  loc_524831: FStAdFunc var_B0
  loc_524834: FLdPr var_B0
  loc_524837: LateIdLdVar
  loc_52483E: CastAdVar Pzx,аѕОt
  loc_524842: FStAdFunc var_D0
  loc_524845: FLdPr var_D0
  loc_524848: SetPropA
  loc_52484D: FLdPr var_D4
  loc_524850: = Me.Windowstate
  loc_524855: FFreeAd var_B0 = "": var_D0 = "" = ""
  loc_52485E: FFreeVar var_F0 = "" = ""
  loc_524865: LitI2 1200
  loc_524868: CR8I2
  loc_524869: PopFPR4
  loc_52486A: FLdRfVar var_D4
  loc_52486D: LitVarStr var_100, "WorkCode"
  loc_524872: FStVarCopyObj var_110
  loc_524875: FLdRfVar var_110
  loc_524878: FLdPrThis
  loc_524879: VCallAd StatusBar1
  loc_52487C: FStAdFunc var_B0
  loc_52487F: FLdPr var_B0
  loc_524882: LateIdLdVar
  loc_524889: CastAdVar Pzx,аѕОt
  loc_52488D: FStAdFunc var_D0
  loc_524890: FLdPr var_D0
  loc_524893: SetPropA
  loc_524898: FLdPr var_D4
  loc_52489B: = Me.Windowstate
  loc_5248A0: FFreeAd var_B0 = "": var_D0 = "" = ""
  loc_5248A9: FFreeVar var_F0 = "" = ""
  loc_5248B0: FLdRfVar var_E0
  loc_5248B3: FLdPrThis
  loc_5248B4: = Me.Width
  loc_5248B9: FLdFPR4 var_E0
  loc_5248BC: LitI2 5600
  loc_5248BF: CR8I2
  loc_5248C0: SubR4
  loc_5248C1: PopFPR4
  loc_5248C2: FLdRfVar var_D4
  loc_5248C5: LitVarStr var_100, "Title"
  loc_5248CA: FStVarCopyObj var_110
  loc_5248CD: FLdRfVar var_110
  loc_5248D0: FLdPrThis
  loc_5248D1: VCallAd StatusBar1
  loc_5248D4: FStAdFunc var_B0
  loc_5248D7: FLdPr var_B0
  loc_5248DA: LateIdLdVar
  loc_5248E1: CastAdVar Pzx,аѕОt
  loc_5248E5: FStAdFunc var_D0
  loc_5248E8: FLdPr var_D0
  loc_5248EB: SetPropA
  loc_5248F0: FLdPr var_D4
  loc_5248F3: = Me.Windowstate
  loc_5248F8: FFreeAd var_B0 = "": var_D0 = "" = ""
  loc_524901: FFreeVar var_F0 = "" = ""
  loc_524908: FLdRfVar var_AC
  loc_52490B: ImpAdLdPr unk_41D563
  loc_52490E: MemLdPr
  loc_524911: = Me.Mousepointer
  loc_524916: ILdRf var_AC
  loc_524919: FLdRfVar var_D4
  loc_52491C: LitVarStr var_100, "DevNumber"
  loc_524921: FStVarCopyObj var_110
  loc_524924: FLdRfVar var_110
  loc_524927: FLdPrThis
  loc_524928: VCallAd StatusBar1
  loc_52492B: FStAdFunc var_B0
  loc_52492E: FLdPr var_B0
  loc_524931: LateIdLdVar
  loc_524938: CastAdVar Pzx,аѕОt
  loc_52493C: FStAdFunc var_D0
  loc_52493F: FLdPr var_D0
  loc_524942: SetPropA
  loc_524947: FLdPr var_D4
  loc_52494A: = Me.Width
  loc_52494F: FFree1Str var_AC
  loc_524952: FFreeAd var_B0 = "": var_D0 = "" = ""
  loc_52495B: FFreeVar var_F0 = "" = ""
  loc_524962: FLdRfVar var_E0
  loc_524965: FLdRfVar var_B0
  loc_524968: ImpAdLdPr unk_41D563
  loc_52496B: MemLdPr
  loc_52496E: put_DefaultProp
  loc_524973: FLdPr var_B0
  loc_524976: Me.Image = %x1
  loc_52497B: ILdRf var_E0
  loc_52497E: ImpAdCallI2 Proc_114_38_4A8B28()
  loc_524983: FStStrNoPop var_AC
  loc_524986: LitStr " ("
  loc_524989: ConcatStr
  loc_52498A: CVarStr var_124
  loc_52498D: FLdRfVar var_114
  loc_524990: FLdRfVar var_D0
  loc_524993: ImpAdLdPr unk_41D563
  loc_524996: MemLdPr
  loc_524999: put_DefaultProp
  loc_52499E: FLdPr var_D0
  loc_5249A1: Me.Fgrid = %x1
  loc_5249A6: ILdRf var_114
  loc_5249A9: CVarI4
  loc_5249AD: FLdRfVar var_110
  loc_5249B0: ImpAdCallFPR4 Str(arg_1)
  loc_5249B5: FLdRfVar var_110
  loc_5249B8: ConcatVar var_134
  loc_5249BC: LitVarStr var_144, ")"
  loc_5249C1: ConcatVar var_154
  loc_5249C5: CStrVarVal var_B4
  loc_5249C9: FLdRfVar var_DC
  loc_5249CC: LitVarStr var_174, "WorkCode"
  loc_5249D1: FStVarCopyObj var_184
  loc_5249D4: FLdRfVar var_184
  loc_5249D7: FLdPrThis
  loc_5249D8: VCallAd StatusBar1
  loc_5249DB: FStAdFunc var_D4
  loc_5249DE: FLdPr var_D4
  loc_5249E1: LateIdLdVar
  loc_5249E8: CastAdVar Pzx,аѕОt
  loc_5249EC: FStAdFunc var_D8
  loc_5249EF: FLdPr var_D8
  loc_5249F2: SetPropA
  loc_5249F7: FLdPr var_DC
  loc_5249FA: = Me.Width
  loc_5249FF: FFreeStr var_AC = "" = ""
  loc_524A06: FFreeAd var_B0 = "": var_D0 = "": var_D4 = "": var_D8 = "" = ""
  loc_524A13: FFreeVar var_F0 = "": var_124 = "": var_110 = "": var_134 = "": var_164 = "": var_184 = "" = ""
  loc_524A24: FLdRfVar var_AC
  loc_524A27: FLdRfVar var_B0
  loc_524A2A: ImpAdLdPr unk_41D563
  loc_524A2D: MemLdPr
  loc_524A30: put_DefaultProp
  loc_524A35: FLdPr var_B0
  loc_524A38: Me.Autoredraw = %x1
  loc_524A3D: ILdRf var_AC
  loc_524A40: FLdRfVar var_D8
  loc_524A43: LitVarStr var_100, "Title"
  loc_524A48: FStVarCopyObj var_110
  loc_524A4B: FLdRfVar var_110
  loc_524A4E: FLdPrThis
  loc_524A4F: VCallAd StatusBar1
  loc_524A52: FStAdFunc var_D0
  loc_524A55: FLdPr var_D0
  loc_524A58: LateIdLdVar
  loc_524A5F: CastAdVar Pzx,аѕОt
  loc_524A63: FStAdFunc var_D4
  loc_524A66: FLdPr var_D4
  loc_524A69: SetPropA
  loc_524A6E: FLdPr var_D8
  loc_524A71: = Me.Width
  loc_524A76: FFree1Str var_AC
  loc_524A79: FFreeAd var_B0 = "": var_D0 = "": var_D4 = "" = ""
  loc_524A84: FFreeVar var_F0 = "" = ""
  loc_524A8B: LitI2_Byte &HFF
  loc_524A8D: FLdRfVar var_D0
  loc_524A90: LitI2_Byte 0
  loc_524A92: FLdPrThis
  loc_524A93: VCallAd smnuCnst
  loc_524A96: FStAdFunc var_B0
  loc_524A99: FLdPr var_B0
  loc_524AA1: FLdPr var_D0
  loc_524AA4: Me.Visible = %x1
  loc_524AA9: FFreeAd var_B0 = "" = ""
  loc_524AB0: LitI2_Byte &HFF
  loc_524AB2: FLdRfVar var_D0
  loc_524AB5: LitI2_Byte 1
  loc_524AB7: FLdPrThis
  loc_524AB8: VCallAd smnuCnst
  loc_524ABB: FStAdFunc var_B0
  loc_524ABE: FLdPr var_B0
  loc_524AC6: FLdPr var_D0
  loc_524AC9: Me.Visible = %x1
  loc_524ACE: FFreeAd var_B0 = "" = ""
  loc_524AD5: LitI2_Byte 0
  loc_524AD7: FLdRfVar var_D0
  loc_524ADA: LitI2_Byte 2
  loc_524ADC: FLdPrThis
  loc_524ADD: VCallAd smnuCnst
  loc_524AE0: FStAdFunc var_B0
  loc_524AE3: FLdPr var_B0
  loc_524AEB: FLdPr var_D0
  loc_524AEE: Me.Visible = %x1
  loc_524AF3: FFreeAd var_B0 = "" = ""
  loc_524AFA: LitI2_Byte 0
  loc_524AFC: FLdRfVar var_D0
  loc_524AFF: LitI2_Byte 3
  loc_524B01: FLdPrThis
  loc_524B02: VCallAd smnuCnst
  loc_524B05: FStAdFunc var_B0
  loc_524B08: FLdPr var_B0
  loc_524B10: FLdPr var_D0
  loc_524B13: Me.Visible = %x1
  loc_524B18: FFreeAd var_B0 = "" = ""
  loc_524B1F: LitI2_Byte 0
  loc_524B21: FLdRfVar var_D0
  loc_524B24: LitI2_Byte 4
  loc_524B26: FLdPrThis
  loc_524B27: VCallAd smnuCnst
  loc_524B2A: FStAdFunc var_B0
  loc_524B2D: FLdPr var_B0
  loc_524B35: FLdPr var_D0
  loc_524B38: Me.Visible = %x1
  loc_524B3D: FFreeAd var_B0 = "" = ""
  loc_524B44: LitI2_Byte 0
  loc_524B46: FLdRfVar var_D0
  loc_524B49: LitI2_Byte 5
  loc_524B4B: FLdPrThis
  loc_524B4C: VCallAd smnuCnst
  loc_524B4F: FStAdFunc var_B0
  loc_524B52: FLdPr var_B0
  loc_524B5A: FLdPr var_D0
  loc_524B5D: Me.Visible = %x1
  loc_524B62: FFreeAd var_B0 = "" = ""
  loc_524B69: LitI2_Byte 0
  loc_524B6B: FLdRfVar var_D0
  loc_524B6E: LitI2_Byte 6
  loc_524B70: FLdPrThis
  loc_524B71: VCallAd smnuCnst
  loc_524B74: FStAdFunc var_B0
  loc_524B77: FLdPr var_B0
  loc_524B7F: FLdPr var_D0
  loc_524B82: Me.Visible = %x1
  loc_524B87: FFreeAd var_B0 = "" = ""
  loc_524B8E: LitI2_Byte 0
  loc_524B90: FLdRfVar var_D0
  loc_524B93: LitI2_Byte 7
  loc_524B95: FLdPrThis
  loc_524B96: VCallAd smnuCnst
  loc_524B99: FStAdFunc var_B0
  loc_524B9C: FLdPr var_B0
  loc_524BA4: FLdPr var_D0
  loc_524BA7: Me.Visible = %x1
  loc_524BAC: FFreeAd var_B0 = "" = ""
  loc_524BB3: LitI2_Byte 0
  loc_524BB5: FLdRfVar var_D0
  loc_524BB8: LitI2_Byte 8
  loc_524BBA: FLdPrThis
  loc_524BBB: VCallAd smnuCnst
  loc_524BBE: FStAdFunc var_B0
  loc_524BC1: FLdPr var_B0
  loc_524BC9: FLdPr var_D0
  loc_524BCC: Me.Visible = %x1
  loc_524BD1: FFreeAd var_B0 = "" = ""
  loc_524BD8: LitI2_Byte 0
  loc_524BDA: FLdRfVar var_D0
  loc_524BDD: LitI2_Byte 9
  loc_524BDF: FLdPrThis
  loc_524BE0: VCallAd smnuCnst
  loc_524BE3: FStAdFunc var_B0
  loc_524BE6: FLdPr var_B0
  loc_524BEE: FLdPr var_D0
  loc_524BF1: Me.Visible = %x1
  loc_524BF6: FFreeAd var_B0 = "" = ""
  loc_524BFD: LitI2_Byte 0
  loc_524BFF: FLdRfVar var_D0
  loc_524C02: LitI2_Byte &HA
  loc_524C04: FLdPrThis
  loc_524C05: VCallAd smnuCnst
  loc_524C08: FStAdFunc var_B0
  loc_524C0B: FLdPr var_B0
  loc_524C13: FLdPr var_D0
  loc_524C16: Me.Visible = %x1
  loc_524C1B: FFreeAd var_B0 = "" = ""
  loc_524C22: LitI2_Byte 0
  loc_524C24: FLdRfVar var_D0
  loc_524C27: LitI2_Byte &HB
  loc_524C29: FLdPrThis
  loc_524C2A: VCallAd smnuCnst
  loc_524C2D: FStAdFunc var_B0
  loc_524C30: FLdPr var_B0
  loc_524C38: FLdPr var_D0
  loc_524C3B: Me.Visible = %x1
  loc_524C40: FFreeAd var_B0 = "" = ""
  loc_524C47: LitI2_Byte &HFF
  loc_524C49: FLdRfVar var_D0
  loc_524C4C: LitI2_Byte &HC
  loc_524C4E: FLdPrThis
  loc_524C4F: VCallAd smnuCnst
  loc_524C52: FStAdFunc var_B0
  loc_524C55: FLdPr var_B0
  loc_524C5D: FLdPr var_D0
  loc_524C60: Me.Visible = %x1
  loc_524C65: FFreeAd var_B0 = "" = ""
  loc_524C6C: LitI2_Byte 0
  loc_524C6E: FLdRfVar var_D0
  loc_524C71: LitI2_Byte 0
  loc_524C73: FLdPrThis
  loc_524C74: VCallAd smnuCalc
  loc_524C77: FStAdFunc var_B0
  loc_524C7A: FLdPr var_B0
  loc_524C82: FLdPr var_D0
  loc_524C85: Me.Visible = %x1
  loc_524C8A: FFreeAd var_B0 = "" = ""
  loc_524C91: LitI2_Byte 0
  loc_524C93: FLdRfVar var_D0
  loc_524C96: LitI2_Byte 1
  loc_524C98: FLdPrThis
  loc_524C99: VCallAd smnuCalc
  loc_524C9C: FStAdFunc var_B0
  loc_524C9F: FLdPr var_B0
  loc_524CA7: FLdPr var_D0
  loc_524CAA: Me.Visible = %x1
  loc_524CAF: FFreeAd var_B0 = "" = ""
  loc_524CB6: LitI2_Byte &HFF
  loc_524CB8: FLdRfVar var_D0
  loc_524CBB: LitI2_Byte 2
  loc_524CBD: FLdPrThis
  loc_524CBE: VCallAd smnuCalc
  loc_524CC1: FStAdFunc var_B0
  loc_524CC4: FLdPr var_B0
  loc_524CCC: FLdPr var_D0
  loc_524CCF: Me.Visible = %x1
  loc_524CD4: FFreeAd var_B0 = "" = ""
  loc_524CDB: LitI2_Byte &HFF
  loc_524CDD: FLdRfVar var_D0
  loc_524CE0: LitI2_Byte 3
  loc_524CE2: FLdPrThis
  loc_524CE3: VCallAd smnuCalc
  loc_524CE6: FStAdFunc var_B0
  loc_524CE9: FLdPr var_B0
  loc_524CF1: FLdPr var_D0
  loc_524CF4: Me.Visible = %x1
  loc_524CF9: FFreeAd var_B0 = "" = ""
  loc_524D00: LitI2_Byte 0
  loc_524D02: FLdRfVar var_D0
  loc_524D05: LitI2_Byte 4
  loc_524D07: FLdPrThis
  loc_524D08: VCallAd smnuCalc
  loc_524D0B: FStAdFunc var_B0
  loc_524D0E: FLdPr var_B0
  loc_524D16: FLdPr var_D0
  loc_524D19: Me.Visible = %x1
  loc_524D1E: FFreeAd var_B0 = "" = ""
  loc_524D25: LitI2_Byte 0
  loc_524D27: FLdRfVar var_D0
  loc_524D2A: LitI2_Byte 5
  loc_524D2C: FLdPrThis
  loc_524D2D: VCallAd smnuCalc
  loc_524D30: FStAdFunc var_B0
  loc_524D33: FLdPr var_B0
  loc_524D3B: FLdPr var_D0
  loc_524D3E: Me.Visible = %x1
  loc_524D43: FFreeAd var_B0 = "" = ""
  loc_524D4A: LitI2_Byte 0
  loc_524D4C: FLdPrThis
  loc_524D4D: VCallAd lblCalcMsg
  loc_524D50: FStAdFunc var_B0
  loc_524D53: FLdPr var_B0
  loc_524D56: Me.Visible = %x1
  loc_524D5B: FFree1Ad var_B0
  loc_524D5E: ExitProcHresult
End Sub

Private Sub Form_Resize() '49B990
  'Data Table: 41D554
  loc_49B950: FLdPrThis
  loc_49B951: VCallAd mFGCP
  loc_49B954: FStAdFunc var_94
  loc_49B957: FLdPrThis
  loc_49B958: VCallAd lblCalcMsg
  loc_49B95B: FStAdFunc var_98
  loc_49B95E: FLdPrThis
  loc_49B95F: VCallAd lblTblTitle
  loc_49B962: FStAdFunc var_90
  loc_49B965: FLdRfVar var_90
  loc_49B968: FLdZeroAd var_98
  loc_49B96B: FStAdFunc var_8C
  loc_49B96E: FLdRfVar var_8C
  loc_49B971: FLdZeroAd var_94
  loc_49B974: FStAdFunc var_88
  loc_49B977: FLdRfVar var_88
  loc_49B97A: Call Proc_112_19_4B6EDC()
  loc_49B97F: FFreeAd var_88 = "": var_8C = "": var_90 = "": var_94 = "" = ""
  loc_49B98C: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '49522C
  'Data Table: 41D554
  loc_4951FC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_495201: FStStrNoPop var_88
  loc_495204: LitStr "config\imreport.ini"
  loc_495207: ConcatStr
  loc_495208: FStStrNoPop var_90
  loc_49520B: LitStr "a_cnst_win_pos"
  loc_49520E: ILdRf Me
  loc_495211: CastAd
  loc_495214: FStAdFunc var_8C
  loc_495217: FLdRfVar var_8C
  loc_49521A: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49521F: FFreeStr var_88 = "" = ""
  loc_495226: FFree1Ad var_8C
  loc_495229: ExitProcHresult
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '4A6F78
  'Data Table: 41D554
  loc_4A6F08: FLdPr Me
  loc_4A6F0B: MemLdI2 global_52
  loc_4A6F0E: NotI4
  loc_4A6F0F: FLdPr Me
  loc_4A6F12: MemLdI2 global_54
  loc_4A6F15: AndI4
  loc_4A6F16: BranchF loc_4A6F76
  loc_4A6F19: LitStr "—охранить внесенные изменени€?"
  loc_4A6F1C: FStStrCopy var_88
  loc_4A6F1F: LitVar_Missing var_F8
  loc_4A6F22: LitVar_Missing var_D8
  loc_4A6F25: LitVarStr var_A8, "¬нимание"
  loc_4A6F2A: FStVarCopyObj var_B8
  loc_4A6F2D: FLdRfVar var_B8
  loc_4A6F30: LitI4 &H24
  loc_4A6F35: FLdRfVar var_88
  loc_4A6F38: CVarRef
  loc_4A6F3D: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Form_QueryUnload, arg_5)
  loc_4A6F42: LitI4 6
  loc_4A6F47: EqI4
  loc_4A6F48: FFreeVar var_B8 = "": var_D8 = "" = ""
  loc_4A6F51: BranchF loc_4A6F76
  loc_4A6F54: FLdPrThis
  loc_4A6F55: VCallAd mFGCP
  loc_4A6F58: FStAdFunc var_100
  loc_4A6F5B: FLdPr Me
  loc_4A6F5E: MemLdStr global_64
  loc_4A6F61: FLdZeroAd var_100
  loc_4A6F64: FStAdFunc var_FC
  loc_4A6F67: FLdRfVar var_FC
  loc_4A6F6A: Call Proc_112_28_4BB584()
  loc_4A6F6F: FFreeAd var_FC = "" = ""
  loc_4A6F76: ' Referenced from: 4A6F51
  loc_4A6F76: ' Referenced from: 4A6F16
  loc_4A6F76: ExitProcHresult
End Sub

Public Sub CnstEdit(CnstPath, CnstTempPath, mPsp) '4A9EB0
  'Data Table: 41D554
  loc_4A9E30: ILdRf CnstPath
  loc_4A9E33: FStStrCopy var_88
  loc_4A9E36: ILdRf CnstTempPath
  loc_4A9E39: FStStrCopy var_8C
  loc_4A9E3C: ILdRf var_88
  loc_4A9E3F: FLdPr Me
  loc_4A9E42: MemStStrCopy
  loc_4A9E46: ILdRf var_8C
  loc_4A9E49: FLdPr Me
  loc_4A9E4C: MemStStrCopy
  loc_4A9E50: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A9E55: FStStrNoPop var_90
  loc_4A9E58: LitStr "config\global_cnst_list.a"
  loc_4A9E5B: ConcatStr
  loc_4A9E5C: FStStrNoPop var_94
  loc_4A9E5F: FLdPr Me
  loc_4A9E62: MemStStrCopy
  loc_4A9E66: FFreeStr var_90 = "" = ""
  loc_4A9E6D: ILdRf Me
  loc_4A9E70: FStAdNoPop
  loc_4A9E74: ImpAdLdRf MemVar_54EF5C
  loc_4A9E77: NewIfNullPr
  loc_4A9E7A: Load %x1
  loc_4A9E7F: FFree1Ad var_98
  loc_4A9E82: FLdPrThis
  loc_4A9E83: VCallAd mFGCP
  loc_4A9E86: FStAdFunc var_98
  loc_4A9E89: FLdRfVar var_98
  loc_4A9E8C: ILdRf mPsp
  loc_4A9E8F: Call Proc_112_30_4D61C0()
  loc_4A9E94: FFree1Ad var_98
  loc_4A9E97: LitVar_Missing var_B8
  loc_4A9E9A: PopAdLdVar
  loc_4A9E9B: LitVarI4
  loc_4A9EA3: PopAdLdVar
  loc_4A9EA4: FLdPr Me
  loc_4A9EA7: Me.Show %x1, %x2
  loc_4A9EAC: ExitProcHresult
End Sub

Public Sub GetCnstList(CnstPath, mCName, mCVal, mCCount) '4AA4D0
  'Data Table: 41D554
  loc_4AA450: ILdRf CnstPath
  loc_4AA453: FStStrCopy var_88
  loc_4AA456: ILdRf var_88
  loc_4AA459: FLdPr Me
  loc_4AA45C: MemStStrCopy
  loc_4AA460: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AA465: FStStrNoPop var_8C
  loc_4AA468: LitStr "config\global_cnst_list.a"
  loc_4AA46B: ConcatStr
  loc_4AA46C: FStStrNoPop var_90
  loc_4AA46F: FLdPr Me
  loc_4AA472: MemStStrCopy
  loc_4AA476: FFreeStr var_8C = "" = ""
  loc_4AA47D: ILdRf Me
  loc_4AA480: FStAdNoPop
  loc_4AA484: ImpAdLdRf MemVar_54EF5C
  loc_4AA487: NewIfNullPr
  loc_4AA48A: Load %x1
  loc_4AA48F: FFree1Ad var_94
  loc_4AA492: FLdPrThis
  loc_4AA493: VCallAd mFGCP
  loc_4AA496: FStAdFunc var_98
  loc_4AA499: ILdRf mCCount
  loc_4AA49C: ILdRf mCVal
  loc_4AA49F: ILdRf mCName
  loc_4AA4A2: FLdZeroAd var_98
  loc_4AA4A5: FStAdFunc var_94
  loc_4AA4A8: FLdRfVar var_94
  loc_4AA4AB: Call Proc_112_29_4E99B8()
  loc_4AA4B0: FFreeAd var_94 = "" = ""
  loc_4AA4B7: ILdRf Me
  loc_4AA4BA: FStAdNoPop
  loc_4AA4BE: ImpAdLdRf MemVar_54EF5C
  loc_4AA4C1: NewIfNullPr
  loc_4AA4C4: UnLoad %x1
  loc_4AA4C9: FFree1Ad var_94
  loc_4AA4CC: ExitProcHresult
End Sub

Public Sub Proc_112_9_4E8B80(arg_C) '4E8B80
  'Data Table: 41D554
  loc_4E8964: ILdI4 arg_C
  loc_4E8967: FStAd
  loc_4E896B: FLdPr var_8C
  loc_4E896E: LateIdCall
  loc_4E8976: LitVarI4
  loc_4E897E: PopAdLdVar
  loc_4E897F: FLdPr var_8C
  loc_4E8982: LateIdSt
  loc_4E8987: LitVarI4
  loc_4E898F: PopAdLdVar
  loc_4E8990: FLdPr var_8C
  loc_4E8993: LateIdSt
  loc_4E8998: LitVarI4
  loc_4E89A0: PopAdLdVar
  loc_4E89A1: FLdPr var_8C
  loc_4E89A4: LateIdSt
  loc_4E89A9: LitVarI4
  loc_4E89B1: PopAdLdVar
  loc_4E89B2: FLdPr var_8C
  loc_4E89B5: LateIdSt
  loc_4E89BA: LitVar_TRUE var_9C
  loc_4E89BD: PopAdLdVar
  loc_4E89BE: FLdPr var_8C
  loc_4E89C1: LateIdSt
  loc_4E89C6: LitVarI4
  loc_4E89CE: PopAdLdVar
  loc_4E89CF: FLdPr var_8C
  loc_4E89D2: LateIdSt
  loc_4E89D7: LitVar_FALSE
  loc_4E89DB: PopAdLdVar
  loc_4E89DC: FLdPr var_8C
  loc_4E89DF: LateIdSt
  loc_4E89E4: LitVarI4
  loc_4E89EC: PopAdLdVar
  loc_4E89ED: FLdPr var_8C
  loc_4E89F0: LateIdSt
  loc_4E89F5: LitVarI4
  loc_4E89FD: PopAdLdVar
  loc_4E89FE: FLdPr var_8C
  loc_4E8A01: LateIdSt
  loc_4E8A06: LitVarI4
  loc_4E8A0E: PopAdLdVar
  loc_4E8A0F: FLdPr var_8C
  loc_4E8A12: LateIdSt
  loc_4E8A17: LitVar_TRUE var_9C
  loc_4E8A1A: PopAdLdVar
  loc_4E8A1B: FLdPr var_8C
  loc_4E8A1E: LateIdSt
  loc_4E8A23: FLdPr var_8C
  loc_4E8A26: LateIdLdVar
  loc_4E8A2D: CI4Var
  loc_4E8A2F: CVarI4
  loc_4E8A33: PopAdLdVar
  loc_4E8A34: FLdPr var_8C
  loc_4E8A37: LateIdSt
  loc_4E8A3C: FFree1Var var_BC = ""
  loc_4E8A3F: FLdPr var_8C
  loc_4E8A42: LateIdLdVar
  loc_4E8A49: CI4Var
  loc_4E8A4B: CVarI4
  loc_4E8A4F: PopAdLdVar
  loc_4E8A50: FLdPr var_8C
  loc_4E8A53: LateIdSt
  loc_4E8A58: FFree1Var var_BC = ""
  loc_4E8A5B: FLdPr var_8C
  loc_4E8A5E: LateIdLdVar
  loc_4E8A65: CI4Var
  loc_4E8A67: CVarI4
  loc_4E8A6B: PopAdLdVar
  loc_4E8A6C: FLdPr var_8C
  loc_4E8A6F: LateIdSt
  loc_4E8A74: FFree1Var var_BC = ""
  loc_4E8A77: LitVarI4
  loc_4E8A7F: PopAdLdVar
  loc_4E8A80: FLdPr var_8C
  loc_4E8A83: LateIdSt
  loc_4E8A88: LitVarI4
  loc_4E8A90: PopAdLdVar
  loc_4E8A91: LitVarI4
  loc_4E8A99: PopAdLdVar
  loc_4E8A9A: FLdPr var_8C
  loc_4E8A9D: LateIdCallSt
  loc_4E8AA5: LitVarI4
  loc_4E8AAD: PopAdLdVar
  loc_4E8AAE: LitVar_TRUE var_CC
  loc_4E8AB1: PopAdLdVar
  loc_4E8AB2: FLdPr var_8C
  loc_4E8AB5: LateIdCallSt
  loc_4E8ABD: LitI4 0
  loc_4E8AC2: FLdRfVar var_88
  loc_4E8AC5: FLdPr var_8C
  loc_4E8AC8: LateIdLdVar
  loc_4E8ACF: CI4Var
  loc_4E8AD1: LitI4 1
  loc_4E8AD6: SubI4
  loc_4E8AD7: FFree1Var var_BC = ""
  loc_4E8ADA: ForI4 var_E4
  loc_4E8AE0: ' Referenced from: 4E8B56
  loc_4E8AE0: FLdRfVar var_88
  loc_4E8AE3: CDargRef
  loc_4E8AE7: LitI4 4
  loc_4E8AEC: CI2I4
  loc_4E8AED: CVarI2 var_AC
  loc_4E8AF0: PopAdLdVar
  loc_4E8AF1: FLdPr var_8C
  loc_4E8AF4: LateIdCallSt
  loc_4E8AFC: LitVarI4
  loc_4E8B04: PopAdLdVar
  loc_4E8B05: FLdRfVar var_88
  loc_4E8B08: CDargRef
  loc_4E8B0C: FLdRfVar var_E8
  loc_4E8B0F: ILdRf var_88
  loc_4E8B12: Call Proc_112_21_4CD3BC()
  loc_4E8B17: FLdZeroAd var_E8
  loc_4E8B1A: CVarStr var_BC
  loc_4E8B1D: PopAdLdVar
  loc_4E8B1E: FLdPr var_8C
  loc_4E8B21: LateIdCallSt
  loc_4E8B29: FFree1Var var_BC = ""
  loc_4E8B2C: FLdRfVar var_88
  loc_4E8B2F: CDargRef
  loc_4E8B33: FLdRfVar var_EC
  loc_4E8B36: ILdRf var_88
  loc_4E8B39: Call Proc_112_20_4A2164()
  loc_4E8B3E: ILdRf var_EC
  loc_4E8B41: CVarI4
  loc_4E8B45: PopAdLdVar
  loc_4E8B46: FLdPr var_8C
  loc_4E8B49: LateIdCallSt
  loc_4E8B51: FLdRfVar var_88
  loc_4E8B54: NextI4 var_E4, loc_4E8AE0
  loc_4E8B59: LitVarI4
  loc_4E8B61: PopAdLdVar
  loc_4E8B62: LitVarI4
  loc_4E8B6A: PopAdLdVar
  loc_4E8B6B: FLdPr var_8C
  loc_4E8B6E: LateIdCallSt
  loc_4E8B76: LitNothing
  loc_4E8B78: FStAd
  loc_4E8B7C: ExitProcHresult
End Sub

Public Sub Proc_112_10_4F92D4(arg_C, arg_10, arg_14) '4F92D4
  'Data Table: 41D554
  loc_4F902C: ILdRf arg_10
  loc_4F902F: FStStrCopy var_88
  loc_4F9032: ILdRf arg_14
  loc_4F9035: FStStrCopy var_8C
  loc_4F9038: LitStr "c_&h"
  loc_4F903B: ILdRf var_88
  loc_4F903E: FLdRfVar var_98
  loc_4F9041: FLdRfVar var_9C
  loc_4F9044: LitStr "cnst_list"
  loc_4F9047: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4F904C: ILdI4 arg_C
  loc_4F904F: FStAd
  loc_4F9053: ILdRf var_98
  loc_4F9056: LitI4 0
  loc_4F905B: EqI4
  loc_4F905C: BranchF loc_4F9124
  loc_4F905F: LitI4 0
  loc_4F9064: FLdRfVar var_90
  loc_4F9067: FLdPr var_C8
  loc_4F906A: LateIdLdVar
  loc_4F9071: CI4Var
  loc_4F9073: LitI4 1
  loc_4F9078: SubI4
  loc_4F9079: FFree1Var var_D8 = ""
  loc_4F907C: ForI4 var_E0
  loc_4F9082: ' Referenced from: 4F90B3
  loc_4F9082: FLdPr var_C8
  loc_4F9085: LateIdLdVar
  loc_4F908C: CI4Var
  loc_4F908E: CVarI4
  loc_4F9092: PopAdLdVar
  loc_4F9093: FLdRfVar var_90
  loc_4F9096: CDargRef
  loc_4F909A: LitVarStr var_120, "Ќет констант"
  loc_4F909F: PopAdLdVar
  loc_4F90A0: FLdPr var_C8
  loc_4F90A3: LateIdCallSt
  loc_4F90AB: FFree1Var var_D8 = ""
  loc_4F90AE: FLdRfVar var_90
  loc_4F90B1: NextI4 var_E0, loc_4F9082
  loc_4F90B6: FLdPr var_C8
  loc_4F90B9: LateIdLdVar
  loc_4F90C0: CI4Var
  loc_4F90C2: CVarI4
  loc_4F90C6: PopAdLdVar
  loc_4F90C7: LitVar_TRUE var_110
  loc_4F90CA: PopAdLdVar
  loc_4F90CB: FLdPr var_C8
  loc_4F90CE: LateIdCallSt
  loc_4F90D6: FFree1Var var_D8 = ""
  loc_4F90D9: FLdPr var_C8
  loc_4F90DC: LateIdLdVar
  loc_4F90E3: CI4Var
  loc_4F90E5: LitI4 1
  loc_4F90EA: AddI4
  loc_4F90EB: CVarI4
  loc_4F90EF: PopAdLdVar
  loc_4F90F0: FLdPr var_C8
  loc_4F90F3: LateIdSt
  loc_4F90F8: FFree1Var var_D8 = ""
  loc_4F90FB: FLdPr var_C8
  loc_4F90FE: LateIdLdVar
  loc_4F9105: CI4Var
  loc_4F9107: CVarI4
  loc_4F910B: PopAdLdVar
  loc_4F910C: LitVarI4
  loc_4F9114: PopAdLdVar
  loc_4F9115: FLdPr var_C8
  loc_4F9118: LateIdCallSt
  loc_4F9120: FFree1Var var_D8 = ""
  loc_4F9123: ExitProcHresult
  loc_4F9124: ' Referenced from: 4F905C
  loc_4F9124: ILdRf var_9C
  loc_4F9127: LitI2_Byte 1
  loc_4F9129: FnLBound
  loc_4F912A: FStR4 var_B0
  loc_4F912D: ILdRf var_9C
  loc_4F9130: LitI2_Byte 1
  loc_4F9132: FnUBound
  loc_4F9134: FStR4 var_AC
  loc_4F9137: FLdPr var_C8
  loc_4F913A: LateIdLdVar
  loc_4F9141: CI4Var
  loc_4F9143: FStR4 var_B4
  loc_4F9146: FFree1Var var_D8 = ""
  loc_4F9149: ILdRf var_B0
  loc_4F914C: FLdRfVar var_90
  loc_4F914F: ILdRf var_AC
  loc_4F9152: ForI4 var_138
  loc_4F9158: ' Referenced from: 4F91B6
  loc_4F9158: FLdPr var_C8
  loc_4F915B: LateIdLdVar
  loc_4F9162: CI4Var
  loc_4F9164: ILdRf var_90
  loc_4F9167: AddI4
  loc_4F9168: ILdRf var_B0
  loc_4F916B: SubI4
  loc_4F916C: FStR4 var_A8
  loc_4F916F: FFree1Var var_D8 = ""
  loc_4F9172: ILdRf var_8C
  loc_4F9175: ILdRf var_88
  loc_4F9178: ILdRf var_90
  loc_4F917B: ILdRf var_9C
  loc_4F917E: Ary1LdI4
  loc_4F917F: ILdRf arg_C
  loc_4F9182: ILdRf var_A8
  loc_4F9185: Call Proc_112_17_500D98()
  loc_4F918A: FLdRfVar var_A8
  loc_4F918D: CDargRef
  loc_4F9191: LitVarI4
  loc_4F9199: PopAdLdVar
  loc_4F919A: FLdPr var_C8
  loc_4F919D: LateIdCallSt
  loc_4F91A5: ILdRf var_B4
  loc_4F91A8: LitI4 1
  loc_4F91AD: AddI4
  loc_4F91AE: FStR4 var_B4
  loc_4F91B1: FLdRfVar var_90
  loc_4F91B4: NextI4 var_138, loc_4F9158
  loc_4F91B9: FLdRfVar var_B4
  loc_4F91BC: CDargRef
  loc_4F91C0: FLdPr var_C8
  loc_4F91C3: LateIdSt
  loc_4F91C8: LitI4 0
  loc_4F91CD: FLdRfVar var_90
  loc_4F91D0: LitI4 &HF
  loc_4F91D5: ForI4 var_140
  loc_4F91DB: ' Referenced from: 4F924B
  loc_4F91DB: FLdRfVar var_142
  loc_4F91DE: ILdRf arg_C
  loc_4F91E1: ILdRf var_90
  loc_4F91E4: Call Proc_112_15_4AE9B8()
  loc_4F91E9: FLdI2 var_142
  loc_4F91EC: BranchF loc_4F9246
  loc_4F91EF: ILdRf arg_C
  loc_4F91F2: ILdRf var_90
  loc_4F91F5: Call Proc_112_16_4E01E8()
  loc_4F91FA: FLdRfVar var_C0
  loc_4F91FD: FLdRfVar var_BC
  loc_4F9200: FLdRfVar var_B8
  loc_4F9203: ILdRf var_90
  loc_4F9206: ILdRf arg_C
  loc_4F9209: Call Proc_112_13_4F59A4()
  loc_4F920E: LitI4 0
  loc_4F9213: FLdRfVar var_94
  loc_4F9216: ILdRf var_C0
  loc_4F9219: LitI4 1
  loc_4F921E: SubI4
  loc_4F921F: ForI4 var_14C
  loc_4F9225: ' Referenced from: 4F9243
  loc_4F9225: ILdRf arg_C
  loc_4F9228: ILdRf var_94
  loc_4F922B: ILdRf var_BC
  loc_4F922E: Ary1LdI4
  loc_4F922F: ILdRf var_94
  loc_4F9232: ILdRf var_B8
  loc_4F9235: Ary1LdI4
  loc_4F9236: ILdRf var_90
  loc_4F9239: Call Proc_112_14_4ECD88()
  loc_4F923E: FLdRfVar var_94
  loc_4F9241: NextI4 var_14C, loc_4F9225
  loc_4F9246: ' Referenced from: 4F91EC
  loc_4F9246: FLdRfVar var_90
  loc_4F9249: NextI4 var_140, loc_4F91DB
  loc_4F924E: LitVarI4
  loc_4F9256: PopAdLdVar
  loc_4F9257: FLdPr var_C8
  loc_4F925A: LateIdSt
  loc_4F925F: LitI4 1
  loc_4F9264: CI2I4
  loc_4F9265: CVarI2 var_F0
  loc_4F9268: PopAdLdVar
  loc_4F9269: FLdPr var_C8
  loc_4F926C: LateIdSt
  loc_4F9271: LitI4 3
  loc_4F9276: LitI4 5
  loc_4F927B: LitI4 6
  loc_4F9280: ILdRf arg_C
  loc_4F9283: Call Proc_112_11_4A8FA4()
  loc_4F9288: LitI4 3
  loc_4F928D: LitI4 5
  loc_4F9292: LitI4 6
  loc_4F9297: ILdRf arg_C
  loc_4F929A: Call Proc_112_12_4AC100()
  loc_4F929F: LitVarI4
  loc_4F92A7: PopAdLdVar
  loc_4F92A8: FLdPr var_C8
  loc_4F92AB: LateIdSt
  loc_4F92B0: FLdPr var_C8
  loc_4F92B3: LateIdLdVar
  loc_4F92BA: CI4Var
  loc_4F92BC: CVarI4
  loc_4F92C0: PopAdLdVar
  loc_4F92C1: FLdPr var_C8
  loc_4F92C4: LateIdSt
  loc_4F92C9: FFree1Var var_D8 = ""
  loc_4F92CC: LitNothing
  loc_4F92CE: FStAd
  loc_4F92D2: ExitProcHresult
End Sub

Public Sub Proc_112_11_4A8FA4(arg_C, arg_10, arg_14, arg_18) '4A8FA4
  'Data Table: 41D554
  loc_4A8F28: LitI4 0
  loc_4A8F2D: FLdRfVar var_88
  loc_4A8F30: LitI4 &HF
  loc_4A8F35: ForI4 var_9C
  loc_4A8F3B: ' Referenced from: 4A8FA0
  loc_4A8F3B: FLdRfVar var_88
  loc_4A8F3E: CVarRef
  loc_4A8F43: FLdRfVar var_BC
  loc_4A8F46: ImpAdCallFPR4 Str(arg_1)
  loc_4A8F4B: FLdRfVar var_BC
  loc_4A8F4E: FLdRfVar var_CC
  loc_4A8F51: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A8F56: FLdRfVar var_CC
  loc_4A8F59: CStrVarTmp
  loc_4A8F5A: FStStr var_8C
  loc_4A8F5D: FFreeVar var_BC = "" = ""
  loc_4A8F64: ILdRf arg_18
  loc_4A8F67: FLdRfVar var_94
  loc_4A8F6A: FLdRfVar arg_10
  loc_4A8F6D: ILdRf var_8C
  loc_4A8F70: ILdRf arg_14
  loc_4A8F73: LitStr "c_&h0030"
  loc_4A8F76: ILdRf arg_C
  loc_4A8F79: ImpAdCallI2 Proc_87_10_4C7BFC()
  loc_4A8F7E: BranchF loc_4A8F9B
  loc_4A8F81: ILdRf arg_18
  loc_4A8F84: ILdRf var_94
  loc_4A8F87: ILdRf arg_14
  loc_4A8F8A: LitStr "c_&h0030"
  loc_4A8F8D: ILdRf arg_10
  loc_4A8F90: ILdRf var_8C
  loc_4A8F93: ILdRf arg_C
  loc_4A8F96: ImpAdCallFPR4 Proc_87_5_4E6694()
  loc_4A8F9B: ' Referenced from: 4A8F7E
  loc_4A8F9B: FLdRfVar var_88
  loc_4A8F9E: NextI4 var_9C, loc_4A8F3B
  loc_4A8FA3: ExitProcHresult
End Sub

Public Sub Proc_112_12_4AC100(arg_C, arg_10, arg_14, arg_18) '4AC100
  'Data Table: 41D554
  loc_4AC07C: LitI4 0
  loc_4AC081: FLdRfVar var_88
  loc_4AC084: LitI4 &HF
  loc_4AC089: ForI4 var_A0
  loc_4AC08F: ' Referenced from: 4AC0FA
  loc_4AC08F: FLdRfVar var_88
  loc_4AC092: CVarRef
  loc_4AC097: FLdRfVar var_C0
  loc_4AC09A: ImpAdCallFPR4 Str(arg_1)
  loc_4AC09F: FLdRfVar var_C0
  loc_4AC0A2: FLdRfVar var_D0
  loc_4AC0A5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AC0AA: FLdRfVar var_D0
  loc_4AC0AD: CStrVarTmp
  loc_4AC0AE: FStStr var_8C
  loc_4AC0B1: FFreeVar var_C0 = "" = ""
  loc_4AC0B8: ILdRf arg_18
  loc_4AC0BB: FLdRfVar var_94
  loc_4AC0BE: FLdRfVar arg_10
  loc_4AC0C1: ILdRf var_8C
  loc_4AC0C4: ILdRf arg_14
  loc_4AC0C7: LitStr "c_&h000B"
  loc_4AC0CA: ILdRf arg_C
  loc_4AC0CD: ImpAdCallI2 Proc_87_10_4C7BFC()
  loc_4AC0D2: BranchF loc_4AC0F5
  loc_4AC0D5: ILdRf var_94
  loc_4AC0D8: FStStrCopy var_98
  loc_4AC0DB: ILdRf arg_18
  loc_4AC0DE: ILdRf var_94
  loc_4AC0E1: ILdRf arg_14
  loc_4AC0E4: LitStr "c_&h000B"
  loc_4AC0E7: ILdRf arg_10
  loc_4AC0EA: ILdRf var_8C
  loc_4AC0ED: ILdRf arg_C
  loc_4AC0F0: ImpAdCallFPR4 Proc_87_6_498DE0()
  loc_4AC0F5: ' Referenced from: 4AC0D2
  loc_4AC0F5: FLdRfVar var_88
  loc_4AC0F8: NextI4 var_A0, loc_4AC08F
  loc_4AC0FD: ExitProcHresult
End Sub

Public Sub Proc_112_13_4F59A4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4F59A4
  'Data Table: 41D554
  loc_4F5708: ILdI4 arg_C
  loc_4F570B: FStAd
  loc_4F570F: FLdPr var_AC
  loc_4F5712: LateIdLdVar
  loc_4F5719: CI4Var
  loc_4F571B: FStR4 var_A0
  loc_4F571E: FFree1Var var_BC = ""
  loc_4F5721: FLdPr var_AC
  loc_4F5724: LateIdLdVar
  loc_4F572B: CI4Var
  loc_4F572D: LitI4 1
  loc_4F5732: SubI4
  loc_4F5733: FStR4 var_A4
  loc_4F5736: FFree1Var var_BC = ""
  loc_4F5739: ILdRf var_A0
  loc_4F573C: ILdRf var_A4
  loc_4F573F: FLdRfVar var_90
  loc_4F5742: Redim
  loc_4F574C: ILdRf var_A0
  loc_4F574F: ILdRf var_A4
  loc_4F5752: FLdRfVar var_94
  loc_4F5755: Redim
  loc_4F575F: ILdRf var_A0
  loc_4F5762: FLdRfVar var_88
  loc_4F5765: ILdRf var_A4
  loc_4F5768: ForI4 var_C4
  loc_4F576E: ' Referenced from: 4F5820
  loc_4F576E: FLdRfVar var_88
  loc_4F5771: CDargRef
  loc_4F5775: LitVarI4
  loc_4F577D: PopAdLdVar
  loc_4F577E: FLdPr var_AC
  loc_4F5781: LateIdCallLdVar
  loc_4F578B: CStrVarTmp
  loc_4F578C: FStStrNoPop var_F8
  loc_4F578F: ImpAdCallFPR4 Val(arg_1)
  loc_4F5794: CI4R8
  loc_4F5795: FStR4 var_A8
  loc_4F5798: FFree1Str var_F8
  loc_4F579B: FFree1Var var_BC = ""
  loc_4F579E: ILdRf var_A8
  loc_4F57A1: ILdRf arg_10
  loc_4F57A4: EqI4
  loc_4F57A5: BranchF loc_4F5807
  loc_4F57A8: FLdRfVar var_88
  loc_4F57AB: CDargRef
  loc_4F57AF: LitVarI4
  loc_4F57B7: PopAdLdVar
  loc_4F57B8: FLdPr var_AC
  loc_4F57BB: LateIdCallLdVar
  loc_4F57C5: CStrVarTmp
  loc_4F57C6: FStStrNoPop var_F8
  loc_4F57C9: ILdRf var_88
  loc_4F57CC: ILdRf var_90
  loc_4F57CF: Ary1StStrCopy
  loc_4F57D0: FFree1Str var_F8
  loc_4F57D3: FFree1Var var_BC = ""
  loc_4F57D6: FLdRfVar var_88
  loc_4F57D9: CDargRef
  loc_4F57DD: LitVarI4
  loc_4F57E5: PopAdLdVar
  loc_4F57E6: FLdPr var_AC
  loc_4F57E9: LateIdCallLdVar
  loc_4F57F3: CStrVarTmp
  loc_4F57F4: FStStrNoPop var_F8
  loc_4F57F7: ILdRf var_88
  loc_4F57FA: ILdRf var_94
  loc_4F57FD: Ary1StStrCopy
  loc_4F57FE: FFree1Str var_F8
  loc_4F5801: FFree1Var var_BC = ""
  loc_4F5804: Branch loc_4F581B
  loc_4F5807: ' Referenced from: 4F57A5
  loc_4F5807: LitStr vbNullString
  loc_4F580A: ILdRf var_88
  loc_4F580D: ILdRf var_90
  loc_4F5810: Ary1StStrCopy
  loc_4F5811: LitStr vbNullString
  loc_4F5814: ILdRf var_88
  loc_4F5817: ILdRf var_94
  loc_4F581A: Ary1StStrCopy
  loc_4F581B: ' Referenced from: 4F5804
  loc_4F581B: FLdRfVar var_88
  loc_4F581E: NextI4 var_C4, loc_4F576E
  loc_4F5823: ILdRf var_A0
  loc_4F5826: FLdRfVar var_88
  loc_4F5829: ILdRf var_A4
  loc_4F582C: ForI4 var_100
  loc_4F5832: ' Referenced from: 4F5893
  loc_4F5832: ILdRf var_88
  loc_4F5835: ILdRf var_90
  loc_4F5838: Ary1LdI4
  loc_4F5839: FStStrCopy var_98
  loc_4F583C: ILdRf var_98
  loc_4F583F: LitStr vbNullString
  loc_4F5842: EqStr
  loc_4F5844: NotI4
  loc_4F5845: BranchF loc_4F588E
  loc_4F5848: ILdRf var_88
  loc_4F584B: LitI4 1
  loc_4F5850: AddI4
  loc_4F5851: FLdRfVar var_8C
  loc_4F5854: ILdRf var_A4
  loc_4F5857: ForI4 var_108
  loc_4F585D: ' Referenced from: 4F588B
  loc_4F585D: ILdRf var_8C
  loc_4F5860: ILdRf var_90
  loc_4F5863: Ary1LdI4
  loc_4F5864: FStStrCopy var_9C
  loc_4F5867: ILdRf var_9C
  loc_4F586A: ILdRf var_98
  loc_4F586D: EqStr
  loc_4F586F: BranchF loc_4F5886
  loc_4F5872: LitStr vbNullString
  loc_4F5875: ILdRf var_8C
  loc_4F5878: ILdRf var_90
  loc_4F587B: Ary1StStrCopy
  loc_4F587C: LitStr vbNullString
  loc_4F587F: ILdRf var_8C
  loc_4F5882: ILdRf var_94
  loc_4F5885: Ary1StStrCopy
  loc_4F5886: ' Referenced from: 4F586F
  loc_4F5886: FLdRfVar var_8C
  loc_4F5889: NextI4 var_108, loc_4F585D
  loc_4F588E: ' Referenced from: 4F5845
  loc_4F588E: FLdRfVar var_88
  loc_4F5891: NextI4 var_100, loc_4F5832
  loc_4F5896: LitI4 0
  loc_4F589B: IStI4 arg_1C
  loc_4F589E: ILdRf var_A0
  loc_4F58A1: FLdRfVar var_88
  loc_4F58A4: ILdRf var_A4
  loc_4F58A7: ForI4 var_110
  loc_4F58AD: ' Referenced from: 4F58CE
  loc_4F58AD: ILdRf var_88
  loc_4F58B0: ILdRf var_90
  loc_4F58B3: Ary1LdI4
  loc_4F58B4: LitStr vbNullString
  loc_4F58B7: EqStr
  loc_4F58B9: NotI4
  loc_4F58BA: BranchF loc_4F58C9
  loc_4F58BD: ILdI4 arg_1C
  loc_4F58C0: LitI4 1
  loc_4F58C5: AddI4
  loc_4F58C6: IStI4 arg_1C
  loc_4F58C9: ' Referenced from: 4F58BA
  loc_4F58C9: FLdRfVar var_88
  loc_4F58CC: NextI4 var_110, loc_4F58AD
  loc_4F58D1: ILdI4 arg_1C
  loc_4F58D4: LitI4 0
  loc_4F58D9: GtI4
  loc_4F58DA: BranchF loc_4F596D
  loc_4F58DD: LitI4 0
  loc_4F58E2: FStR4 var_8C
  loc_4F58E5: LitI4 0
  loc_4F58EA: ILdI4 arg_1C
  loc_4F58ED: LitI4 1
  loc_4F58F2: SubI4
  loc_4F58F3: ILdRf arg_14
  loc_4F58F6: Redim
  loc_4F5900: LitI4 0
  loc_4F5905: ILdI4 arg_1C
  loc_4F5908: LitI4 1
  loc_4F590D: SubI4
  loc_4F590E: ILdRf arg_18
  loc_4F5911: Redim
  loc_4F591B: ILdRf var_A0
  loc_4F591E: FLdRfVar var_88
  loc_4F5921: ILdRf var_A4
  loc_4F5924: ForI4 var_118
  loc_4F592A: ' Referenced from: 4F5967
  loc_4F592A: ILdRf var_88
  loc_4F592D: ILdRf var_90
  loc_4F5930: Ary1LdI4
  loc_4F5931: LitStr vbNullString
  loc_4F5934: EqStr
  loc_4F5936: NotI4
  loc_4F5937: BranchF loc_4F5962
  loc_4F593A: ILdRf var_88
  loc_4F593D: ILdRf var_90
  loc_4F5940: Ary1LdI4
  loc_4F5941: ILdRf var_8C
  loc_4F5944: ILdI4 arg_14
  loc_4F5947: Ary1StStrCopy
  loc_4F5948: ILdRf var_88
  loc_4F594B: ILdRf var_94
  loc_4F594E: Ary1LdI4
  loc_4F594F: ILdRf var_8C
  loc_4F5952: ILdI4 arg_18
  loc_4F5955: Ary1StStrCopy
  loc_4F5956: ILdRf var_8C
  loc_4F5959: LitI4 1
  loc_4F595E: AddI4
  loc_4F595F: FStR4 var_8C
  loc_4F5962: ' Referenced from: 4F5937
  loc_4F5962: FLdRfVar var_88
  loc_4F5965: NextI4 var_118, loc_4F592A
  loc_4F596A: Branch loc_4F599B
  loc_4F596D: ' Referenced from: 4F58DA
  loc_4F596D: LitI4 0
  loc_4F5972: LitI4 0
  loc_4F5977: ILdRf arg_14
  loc_4F597A: Redim
  loc_4F5984: LitI4 0
  loc_4F5989: LitI4 0
  loc_4F598E: ILdRf arg_18
  loc_4F5991: Redim
  loc_4F599B: ' Referenced from: 4F596A
  loc_4F599B: LitNothing
  loc_4F599D: FStAd
  loc_4F59A1: ExitProcHresult
End Sub

Public Sub Proc_112_14_4ECD88(arg_C, arg_10, arg_14, arg_18) '4ECD88
  'Data Table: 41D554
  loc_4ECB5C: ILdRf arg_10
  loc_4ECB5F: FStStrCopy var_88
  loc_4ECB62: ILdRf arg_14
  loc_4ECB65: FStStrCopy var_8C
  loc_4ECB68: ILdI4 arg_18
  loc_4ECB6B: FStAd
  loc_4ECB6F: LitVarStr var_B4, vbNullString
  loc_4ECB74: PopAdLdVar
  loc_4ECB75: FLdPr var_A4
  loc_4ECB78: LateIdCall
  loc_4ECB80: LitStr "&h"
  loc_4ECB83: ILdRf var_88
  loc_4ECB86: ConcatStr
  loc_4ECB87: FStStrNoPop var_C8
  loc_4ECB8A: ImpAdCallFPR4 Val(arg_1)
  loc_4ECB8F: CI4R8
  loc_4ECB90: LitI4 &HFF
  loc_4ECB95: AndI4
  loc_4ECB96: CUI1I4
  loc_4ECB98: FStUI1
  loc_4ECB9C: FFree1Str var_C8
  loc_4ECB9F: FLdRfVar var_92
  loc_4ECBA2: CVarRef
  loc_4ECBA7: FLdRfVar var_D8
  loc_4ECBAA: ImpAdCallFPR4 Str(arg_1)
  loc_4ECBAF: FLdRfVar var_D8
  loc_4ECBB2: FLdRfVar var_E8
  loc_4ECBB5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ECBBA: FLdRfVar var_E8
  loc_4ECBBD: CStrVarTmp
  loc_4ECBBE: FStStr var_98
  loc_4ECBC1: FFreeVar var_D8 = "" = ""
  loc_4ECBC8: FLdPr Me
  loc_4ECBCB: MemLdStr global_72
  loc_4ECBCE: LitStr "???"
  loc_4ECBD1: ILdRf var_98
  loc_4ECBD4: LitStr "gr_titles"
  loc_4ECBD7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4ECBDC: FStStr var_9C
  loc_4ECBDF: FLdPr var_A4
  loc_4ECBE2: LateIdLdVar
  loc_4ECBE9: CI4Var
  loc_4ECBEB: LitI4 1
  loc_4ECBF0: SubI4
  loc_4ECBF1: CVarI4
  loc_4ECBF5: PopAdLdVar
  loc_4ECBF6: FLdPr var_A4
  loc_4ECBF9: LateIdSt
  loc_4ECBFE: FFree1Var var_D8 = ""
  loc_4ECC01: LitI4 1
  loc_4ECC06: FLdRfVar var_90
  loc_4ECC09: LitI4 3
  loc_4ECC0E: ForI4 var_F0
  loc_4ECC14: ' Referenced from: 4ECC78
  loc_4ECC14: FLdRfVar var_90
  loc_4ECC17: CDargRef
  loc_4ECC1B: FLdPr var_A4
  loc_4ECC1E: LateIdSt
  loc_4ECC23: LitVarI4
  loc_4ECC2B: PopAdLdVar
  loc_4ECC2C: FLdPr var_A4
  loc_4ECC2F: LateIdSt
  loc_4ECC34: LitVar_TRUE var_B4
  loc_4ECC37: PopAdLdVar
  loc_4ECC38: FLdPr var_A4
  loc_4ECC3B: LateIdSt
  loc_4ECC40: FLdPr var_A4
  loc_4ECC43: LateIdLdVar
  loc_4ECC4A: CI4Var
  loc_4ECC4C: LitI4 1
  loc_4ECC51: SubI4
  loc_4ECC52: CVarI4
  loc_4ECC56: PopAdLdVar
  loc_4ECC57: FLdRfVar var_90
  loc_4ECC5A: CDargRef
  loc_4ECC5E: FLdRfVar var_9C
  loc_4ECC61: CDargRef
  loc_4ECC65: FLdPr var_A4
  loc_4ECC68: LateIdCallSt
  loc_4ECC70: FFree1Var var_D8 = ""
  loc_4ECC73: FLdRfVar var_90
  loc_4ECC76: NextI4 var_F0, loc_4ECC14
  loc_4ECC7B: FLdPr var_A4
  loc_4ECC7E: LateIdLdVar
  loc_4ECC85: CI4Var
  loc_4ECC87: LitI4 1
  loc_4ECC8C: SubI4
  loc_4ECC8D: CVarI4
  loc_4ECC91: PopAdLdVar
  loc_4ECC92: LitVarI4
  loc_4ECC9A: PopAdLdVar
  loc_4ECC9B: FLdRfVar var_8C
  loc_4ECC9E: CDargRef
  loc_4ECCA2: FLdPr var_A4
  loc_4ECCA5: LateIdCallSt
  loc_4ECCAD: FFree1Var var_D8 = ""
  loc_4ECCB0: LitVarStr var_C4, "&h"
  loc_4ECCB5: FLdRfVar arg_C
  loc_4ECCB8: CVarRef
  loc_4ECCBD: FLdRfVar var_D8
  loc_4ECCC0: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4ECCC5: FLdRfVar var_D8
  loc_4ECCC8: ConcatVar var_E8
  loc_4ECCCC: ILdRf var_88
  loc_4ECCCF: CVarStr var_100
  loc_4ECCD2: ConcatVar var_130
  loc_4ECCD6: LitVarStr var_110, "000"
  loc_4ECCDB: ConcatVar var_140
  loc_4ECCDF: CStrVarTmp
  loc_4ECCE0: FStStr var_A0
  loc_4ECCE3: FFreeVar var_D8 = "": var_E8 = "": var_130 = "" = ""
  loc_4ECCEE: FLdPr var_A4
  loc_4ECCF1: LateIdLdVar
  loc_4ECCF8: CI4Var
  loc_4ECCFA: LitI4 1
  loc_4ECCFF: SubI4
  loc_4ECD00: CVarI4
  loc_4ECD04: PopAdLdVar
  loc_4ECD05: LitVarI4
  loc_4ECD0D: PopAdLdVar
  loc_4ECD0E: FLdRfVar var_A0
  loc_4ECD11: CDargRef
  loc_4ECD15: FLdPr var_A4
  loc_4ECD18: LateIdCallSt
  loc_4ECD20: FFree1Var var_D8 = ""
  loc_4ECD23: FLdPr var_A4
  loc_4ECD26: LateIdLdVar
  loc_4ECD2D: CI4Var
  loc_4ECD2F: LitI4 1
  loc_4ECD34: SubI4
  loc_4ECD35: CVarI4
  loc_4ECD39: PopAdLdVar
  loc_4ECD3A: LitVarI4
  loc_4ECD42: PopAdLdVar
  loc_4ECD43: FLdRfVar var_A0
  loc_4ECD46: CDargRef
  loc_4ECD4A: FLdPr var_A4
  loc_4ECD4D: LateIdCallSt
  loc_4ECD55: FFree1Var var_D8 = ""
  loc_4ECD58: FLdPr var_A4
  loc_4ECD5B: LateIdLdVar
  loc_4ECD62: CI4Var
  loc_4ECD64: LitI4 1
  loc_4ECD69: SubI4
  loc_4ECD6A: CVarI4
  loc_4ECD6E: PopAdLdVar
  loc_4ECD6F: LitVar_TRUE var_100
  loc_4ECD72: PopAdLdVar
  loc_4ECD73: FLdPr var_A4
  loc_4ECD76: LateIdCallSt
  loc_4ECD7E: FFree1Var var_D8 = ""
  loc_4ECD81: LitNothing
  loc_4ECD83: FStAd
  loc_4ECD87: ExitProcHresult
End Sub

Public Sub Proc_112_15_4AE9B8(arg_C, arg_10) '4AE9B8
  'Data Table: 41D554
  loc_4AE924: ILdI4 arg_10
  loc_4AE927: FStAd
  loc_4AE92B: FLdPr var_94
  loc_4AE92E: LateIdLdVar
  loc_4AE935: CI4Var
  loc_4AE937: FLdRfVar var_8C
  loc_4AE93A: FLdPr var_94
  loc_4AE93D: LateIdLdVar
  loc_4AE944: CI4Var
  loc_4AE946: LitI4 1
  loc_4AE94B: SubI4
  loc_4AE94C: FFreeVar var_A4 = "" = ""
  loc_4AE953: ForI4 var_BC
  loc_4AE959: ' Referenced from: 4AE9A3
  loc_4AE959: FLdRfVar var_8C
  loc_4AE95C: CDargRef
  loc_4AE960: LitVarI4
  loc_4AE968: PopAdLdVar
  loc_4AE969: FLdPr var_94
  loc_4AE96C: LateIdCallLdVar
  loc_4AE976: CStrVarTmp
  loc_4AE977: FStStrNoPop var_F0
  loc_4AE97A: ImpAdCallFPR4 Val(arg_1)
  loc_4AE97F: CI4R8
  loc_4AE980: FStR4 var_90
  loc_4AE983: FFree1Str var_F0
  loc_4AE986: FFree1Var var_A4 = ""
  loc_4AE989: ILdRf var_90
  loc_4AE98C: ILdRf arg_C
  loc_4AE98F: EqI4
  loc_4AE990: BranchF loc_4AE99E
  loc_4AE993: LitI2_Byte &HFF
  loc_4AE995: FStI2 var_86
  loc_4AE998: ExitProcCbHresult
  loc_4AE99E: ' Referenced from: 4AE990
  loc_4AE99E: FLdRfVar var_8C
  loc_4AE9A1: NextI4 var_BC, loc_4AE959
  loc_4AE9A6: LitNothing
  loc_4AE9A8: FStAd
  loc_4AE9AC: LitI2_Byte 0
  loc_4AE9AE: FStI2 var_86
  loc_4AE9B1: ExitProcCbHresult
End Sub

Public Sub Proc_112_16_4E01E8(arg_C, arg_10) '4E01E8
  'Data Table: 41D554
  loc_4E0040: ILdI4 arg_10
  loc_4E0043: FStAd
  loc_4E0047: LitVarStr var_A8, vbNullString
  loc_4E004C: PopAdLdVar
  loc_4E004D: FLdPr var_98
  loc_4E0050: LateIdCall
  loc_4E0058: LitVarStr var_B8, "”зел "
  loc_4E005D: FLdRfVar arg_C
  loc_4E0060: CVarRef
  loc_4E0065: FLdRfVar var_C8
  loc_4E0068: ImpAdCallFPR4 Str(arg_1)
  loc_4E006D: FLdRfVar var_C8
  loc_4E0070: FLdRfVar var_D8
  loc_4E0073: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E0078: FLdRfVar var_D8
  loc_4E007B: ConcatVar var_E8
  loc_4E007F: LitVarStr var_108, " онстанты общего назначени€"
  loc_4E0084: FStVarCopyObj var_118
  loc_4E0087: FLdRfVar var_118
  loc_4E008A: ILdRf arg_C
  loc_4E008D: LitI4 0
  loc_4E0092: EqI4
  loc_4E0093: CVarBoolI2 var_F8
  loc_4E0097: FLdRfVar var_128
  loc_4E009A: ImpAdCallFPR4 IIf
  loc_4E009F: FLdRfVar var_128
  loc_4E00A2: CStrVarTmp
  loc_4E00A3: FStStr var_88
  loc_4E00A6: FFreeVar var_C8 = "": var_D8 = "": var_F8 = "": var_118 = "": var_E8 = "" = ""
  loc_4E00B5: FLdPr var_98
  loc_4E00B8: LateIdLdVar
  loc_4E00BF: CI4Var
  loc_4E00C1: LitI4 1
  loc_4E00C6: SubI4
  loc_4E00C7: CVarI4
  loc_4E00CB: PopAdLdVar
  loc_4E00CC: FLdPr var_98
  loc_4E00CF: LateIdSt
  loc_4E00D4: FFree1Var var_C8 = ""
  loc_4E00D7: LitI4 1
  loc_4E00DC: FLdRfVar var_8C
  loc_4E00DF: LitI4 3
  loc_4E00E4: ForI4 var_130
  loc_4E00EA: ' Referenced from: 4E014E
  loc_4E00EA: FLdRfVar var_8C
  loc_4E00ED: CDargRef
  loc_4E00F1: FLdPr var_98
  loc_4E00F4: LateIdSt
  loc_4E00F9: LitVarI4
  loc_4E0101: PopAdLdVar
  loc_4E0102: FLdPr var_98
  loc_4E0105: LateIdSt
  loc_4E010A: LitVar_TRUE var_A8
  loc_4E010D: PopAdLdVar
  loc_4E010E: FLdPr var_98
  loc_4E0111: LateIdSt
  loc_4E0116: FLdPr var_98
  loc_4E0119: LateIdLdVar
  loc_4E0120: CI4Var
  loc_4E0122: LitI4 1
  loc_4E0127: SubI4
  loc_4E0128: CVarI4
  loc_4E012C: PopAdLdVar
  loc_4E012D: FLdRfVar var_8C
  loc_4E0130: CDargRef
  loc_4E0134: FLdRfVar var_88
  loc_4E0137: CDargRef
  loc_4E013B: FLdPr var_98
  loc_4E013E: LateIdCallSt
  loc_4E0146: FFree1Var var_C8 = ""
  loc_4E0149: FLdRfVar var_8C
  loc_4E014C: NextI4 var_130, loc_4E00EA
  loc_4E0151: LitVarStr var_B8, "&h"
  loc_4E0156: FLdRfVar arg_C
  loc_4E0159: CVarRef
  loc_4E015E: FLdRfVar var_C8
  loc_4E0161: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4E0166: FLdRfVar var_C8
  loc_4E0169: ConcatVar var_D8
  loc_4E016D: LitVarStr var_F8, "00000"
  loc_4E0172: ConcatVar var_E8
  loc_4E0176: CStrVarTmp
  loc_4E0177: FStStr var_94
  loc_4E017A: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_4E0183: FLdPr var_98
  loc_4E0186: LateIdLdVar
  loc_4E018D: CI4Var
  loc_4E018F: LitI4 1
  loc_4E0194: SubI4
  loc_4E0195: CVarI4
  loc_4E0199: PopAdLdVar
  loc_4E019A: LitVarI4
  loc_4E01A2: PopAdLdVar
  loc_4E01A3: FLdRfVar var_94
  loc_4E01A6: CDargRef
  loc_4E01AA: FLdPr var_98
  loc_4E01AD: LateIdCallSt
  loc_4E01B5: FFree1Var var_C8 = ""
  loc_4E01B8: FLdPr var_98
  loc_4E01BB: LateIdLdVar
  loc_4E01C2: CI4Var
  loc_4E01C4: LitI4 1
  loc_4E01C9: SubI4
  loc_4E01CA: CVarI4
  loc_4E01CE: PopAdLdVar
  loc_4E01CF: LitVar_TRUE var_F8
  loc_4E01D2: PopAdLdVar
  loc_4E01D3: FLdPr var_98
  loc_4E01D6: LateIdCallSt
  loc_4E01DE: FFree1Var var_C8 = ""
  loc_4E01E1: LitNothing
  loc_4E01E3: FStAd
  loc_4E01E7: ExitProcHresult
End Sub

Public Sub Proc_112_17_500D98(arg_C, arg_10, arg_14, arg_18, arg_1C) '500D98
  'Data Table: 41D554
  loc_500A90: ILdRf arg_14
  loc_500A93: FStStrCopy var_88
  loc_500A96: ILdRf arg_18
  loc_500A99: FStStrCopy var_8C
  loc_500A9C: ILdRf arg_1C
  loc_500A9F: FStStrCopy var_90
  loc_500AA2: FLdRfVar var_A0
  loc_500AA5: LitStr "="
  loc_500AA8: ILdRf var_88
  loc_500AAB: ImpAdCallI2 Proc_47_9_4C2944()
  loc_500AB0: FStStr var_94
  loc_500AB3: ILdRf var_94
  loc_500AB6: ImpAdCallI2 Proc_130_0_4B768C()
  loc_500ABB: FStStr var_9C
  loc_500ABE: ILdRf var_94
  loc_500AC1: ImpAdCallI2 Proc_87_18_4AB1F4()
  loc_500AC6: FStStr var_98
  loc_500AC9: ILdRf var_90
  loc_500ACC: LitStr "?"
  loc_500ACF: LitStr "descr"
  loc_500AD2: ILdRf var_98
  loc_500AD5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500ADA: FStStr var_A8
  loc_500ADD: ILdRf var_90
  loc_500AE0: LitStr vbNullString
  loc_500AE3: LitStr "access"
  loc_500AE6: ILdRf var_98
  loc_500AE9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500AEE: FStStr var_C0
  loc_500AF1: ILdRf var_90
  loc_500AF4: LitStr vbNullString
  loc_500AF7: LitStr "visible"
  loc_500AFA: ILdRf var_98
  loc_500AFD: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500B02: FStStr var_C8
  loc_500B05: ILdRf var_90
  loc_500B08: LitStr "0"
  loc_500B0B: LitStr "gr_index"
  loc_500B0E: ILdRf var_98
  loc_500B11: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500B16: FStStrNoPop var_CC
  loc_500B19: ImpAdCallFPR4 Val(arg_1)
  loc_500B1E: CI4R8
  loc_500B1F: LitI4 &HFF
  loc_500B24: AndI4
  loc_500B25: CUI1I4
  loc_500B27: FStUI1
  loc_500B2B: FFree1Str var_CC
  loc_500B2E: FLdRfVar var_AA
  loc_500B31: ImpAdCallI2 Proc_4_14_49904C()
  loc_500B36: FStStr var_B4
  loc_500B39: ILdRf var_90
  loc_500B3C: LitStr "?"
  loc_500B3F: LitStr "name"
  loc_500B42: ILdRf var_98
  loc_500B45: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500B4A: FStStr var_A4
  loc_500B4D: FLdRfVar var_AA
  loc_500B50: CVarRef
  loc_500B55: FLdRfVar var_EC
  loc_500B58: ImpAdCallFPR4 Str(arg_1)
  loc_500B5D: FLdRfVar var_EC
  loc_500B60: FLdRfVar var_FC
  loc_500B63: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_500B68: FLdRfVar var_FC
  loc_500B6B: CStrVarTmp
  loc_500B6C: FStStr var_BC
  loc_500B6F: FFreeVar var_EC = "" = ""
  loc_500B76: ILdRf var_90
  loc_500B79: LitStr vbNullString
  loc_500B7C: ILdRf var_BC
  loc_500B7F: LitStr "gr_calc"
  loc_500B82: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500B87: FStStr var_B8
  loc_500B8A: ILdRf var_90
  loc_500B8D: LitStr vbNullString
  loc_500B90: ILdRf var_BC
  loc_500B93: LitStr "gr_visible"
  loc_500B96: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500B9B: FStStr var_C4
  loc_500B9E: LitVarI2 var_EC, 3
  loc_500BA3: LitI4 3
  loc_500BA8: FLdRfVar var_94
  loc_500BAB: CVarRef
  loc_500BB0: FLdRfVar var_FC
  loc_500BB3: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_112_17)
  loc_500BB8: FLdRfVar var_FC
  loc_500BBB: ILdRf var_B4
  loc_500BBE: CVarStr var_11C
  loc_500BC1: ConcatVar var_12C
  loc_500BC5: LitI4 3
  loc_500BCA: FLdRfVar var_94
  loc_500BCD: CVarRef
  loc_500BD2: FLdRfVar var_14C
  loc_500BD5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_500BDA: FLdRfVar var_14C
  loc_500BDD: ConcatVar var_15C
  loc_500BE1: CStrVarTmp
  loc_500BE2: FStStr var_B0
  loc_500BE5: FFreeVar var_EC = "": var_FC = "": var_12C = "": var_14C = "" = ""
  loc_500BF2: ILdI4 arg_10
  loc_500BF5: FStAd
  loc_500BF9: FLdRfVar arg_C
  loc_500BFC: CDargRef
  loc_500C00: LitVarI4
  loc_500C08: PopAdLdVar
  loc_500C09: FLdRfVar var_94
  loc_500C0C: CDargRef
  loc_500C10: FLdPr var_160
  loc_500C13: LateIdCallSt
  loc_500C1B: FLdRfVar arg_C
  loc_500C1E: CDargRef
  loc_500C22: LitVarI4
  loc_500C2A: PopAdLdVar
  loc_500C2B: FLdRfVar var_A0
  loc_500C2E: CDargRef
  loc_500C32: FLdPr var_160
  loc_500C35: LateIdCallSt
  loc_500C3D: FLdRfVar arg_C
  loc_500C40: CDargRef
  loc_500C44: LitVarI4
  loc_500C4C: PopAdLdVar
  loc_500C4D: FLdRfVar var_A4
  loc_500C50: CDargRef
  loc_500C54: FLdPr var_160
  loc_500C57: LateIdCallSt
  loc_500C5F: FLdRfVar arg_C
  loc_500C62: CDargRef
  loc_500C66: LitVarI4
  loc_500C6E: PopAdLdVar
  loc_500C6F: FLdRfVar var_A8
  loc_500C72: CDargRef
  loc_500C76: FLdPr var_160
  loc_500C79: LateIdCallSt
  loc_500C81: FLdRfVar arg_C
  loc_500C84: CDargRef
  loc_500C88: LitVarI4
  loc_500C90: PopAdLdVar
  loc_500C91: FLdRfVar var_9C
  loc_500C94: CDargRef
  loc_500C98: FLdPr var_160
  loc_500C9B: LateIdCallSt
  loc_500CA3: FLdRfVar arg_C
  loc_500CA6: CDargRef
  loc_500CAA: LitVarI4
  loc_500CB2: PopAdLdVar
  loc_500CB3: FLdRfVar var_98
  loc_500CB6: CDargRef
  loc_500CBA: FLdPr var_160
  loc_500CBD: LateIdCallSt
  loc_500CC5: FLdRfVar arg_C
  loc_500CC8: CDargRef
  loc_500CCC: LitVarI4
  loc_500CD4: PopAdLdVar
  loc_500CD5: FLdRfVar var_B4
  loc_500CD8: CDargRef
  loc_500CDC: FLdPr var_160
  loc_500CDF: LateIdCallSt
  loc_500CE7: FLdRfVar arg_C
  loc_500CEA: CDargRef
  loc_500CEE: LitVarI4
  loc_500CF6: PopAdLdVar
  loc_500CF7: FLdRfVar var_B8
  loc_500CFA: CDargRef
  loc_500CFE: FLdPr var_160
  loc_500D01: LateIdCallSt
  loc_500D09: FLdRfVar arg_C
  loc_500D0C: CDargRef
  loc_500D10: LitVarI4
  loc_500D18: PopAdLdVar
  loc_500D19: FLdRfVar var_B0
  loc_500D1C: CDargRef
  loc_500D20: FLdPr var_160
  loc_500D23: LateIdCallSt
  loc_500D2B: FLdRfVar arg_C
  loc_500D2E: CDargRef
  loc_500D32: LitVarI4
  loc_500D3A: PopAdLdVar
  loc_500D3B: FLdRfVar var_C0
  loc_500D3E: CDargRef
  loc_500D42: FLdPr var_160
  loc_500D45: LateIdCallSt
  loc_500D4D: FLdRfVar arg_C
  loc_500D50: CDargRef
  loc_500D54: LitVarI4
  loc_500D5C: PopAdLdVar
  loc_500D5D: FLdRfVar var_C4
  loc_500D60: CDargRef
  loc_500D64: FLdPr var_160
  loc_500D67: LateIdCallSt
  loc_500D6F: FLdRfVar arg_C
  loc_500D72: CDargRef
  loc_500D76: LitVarI4
  loc_500D7E: PopAdLdVar
  loc_500D7F: FLdRfVar var_C8
  loc_500D82: CDargRef
  loc_500D86: FLdPr var_160
  loc_500D89: LateIdCallSt
  loc_500D91: LitNothing
  loc_500D93: FStAd
  loc_500D97: ExitProcHresult
End Sub

Public Sub Proc_112_18_4B5440(arg_C, arg_10) '4B5440
  'Data Table: 41D554
  loc_4B5390: ILdI4 arg_C
  loc_4B5393: FStAd
  loc_4B5397: LitVar_FALSE
  loc_4B539B: PopAdLdVar
  loc_4B539C: FLdPr var_94
  loc_4B539F: LateIdSt
  loc_4B53A4: FLdPr var_94
  loc_4B53A7: LateIdLdVar
  loc_4B53AE: CI4Var
  loc_4B53B0: FLdRfVar var_88
  loc_4B53B3: FLdPr var_94
  loc_4B53B6: LateIdLdVar
  loc_4B53BD: CI4Var
  loc_4B53BF: LitI4 1
  loc_4B53C4: SubI4
  loc_4B53C5: FFreeVar var_C4 = "" = ""
  loc_4B53CC: ForI4 var_DC
  loc_4B53D2: ' Referenced from: 4B542A
  loc_4B53D2: FLdRfVar var_88
  loc_4B53D5: CDargRef
  loc_4B53D9: LitVarI4
  loc_4B53E1: PopAdLdVar
  loc_4B53E2: FLdPr var_94
  loc_4B53E5: LateIdCallLdVar
  loc_4B53EF: CStrVarTmp
  loc_4B53F0: FStStrNoPop var_F0
  loc_4B53F3: ImpAdCallFPR4 Val(arg_1)
  loc_4B53F8: CR8R8
  loc_4B53F9: LitI2_Byte 1
  loc_4B53FB: CR8I2
  loc_4B53FC: EqR4
  loc_4B53FD: FStI2 var_8E
  loc_4B5400: FFree1Str var_F0
  loc_4B5403: FFree1Var var_C4 = ""
  loc_4B5406: FLdI2 var_8E
  loc_4B5409: BranchF loc_4B5425
  loc_4B540C: FLdRfVar var_88
  loc_4B540F: CDargRef
  loc_4B5413: FLdRfVar arg_10
  loc_4B5416: CDargRef
  loc_4B541A: FLdPr var_94
  loc_4B541D: LateIdCallSt
  loc_4B5425: ' Referenced from: 4B5409
  loc_4B5425: FLdRfVar var_88
  loc_4B5428: NextI4 var_DC, loc_4B53D2
  loc_4B542D: LitVar_TRUE var_A4
  loc_4B5430: PopAdLdVar
  loc_4B5431: FLdPr var_94
  loc_4B5434: LateIdSt
  loc_4B5439: LitNothing
  loc_4B543B: FStAd
  loc_4B543F: ExitProcHresult
End Sub

Public Sub Proc_112_19_4B6EDC(arg_C) '4B6EDC
  'Data Table: 41D554
  loc_4B6E2C: On Error Resume Next
  loc_4B6E31: FLdRfVar var_88
  loc_4B6E34: FLdPrThis
  loc_4B6E35: = Me.Scalewidth
  loc_4B6E3A: ILdRf var_88
  loc_4B6E3D: ILdPr
  loc_4B6E40: Me.Width = %x1
  loc_4B6E47: FLdRfVar var_88
  loc_4B6E4A: FLdPrThis
  loc_4B6E4B: = Me.Scalewidth
  loc_4B6E50: ILdRf var_88
  loc_4B6E53: ILdPr
  loc_4B6E56: Me.Width = %x1
  loc_4B6E5D: ILdI4 arg_C
  loc_4B6E60: FStAd
  loc_4B6E66: FLdPrThis
  loc_4B6E67: VCallAd StatusBar1
  loc_4B6E6A: FStAdFunc var_90
  loc_4B6E6D: FLdPr var_90
  loc_4B6E70: LateIdLdVar
  loc_4B6E77: PopAd
  loc_4B6E79: FLdPr var_8C
  loc_4B6E7C: LateIdLdVar
  loc_4B6E83: PopAd
  loc_4B6E85: FLdRfVar var_88
  loc_4B6E88: FLdPrThis
  loc_4B6E89: = Me.Scaleheight
  loc_4B6E8E: FLdFPR4 var_88
  loc_4B6E91: FLdRfVar var_A0
  loc_4B6E94: CR8Var
  loc_4B6E96: SubR4
  loc_4B6E97: FLdRfVar var_B0
  loc_4B6E9A: CR8Var
  loc_4B6E9C: SubR4
  loc_4B6E9D: CVarR4
  loc_4B6EA1: PopAdLdVar
  loc_4B6EA2: FLdPr var_8C
  loc_4B6EA5: LateIdSt
  loc_4B6EAA: FFree1Ad var_90
  loc_4B6EAD: FFreeVar var_A0 = "" = ""
  loc_4B6EB6: FLdRfVar var_88
  loc_4B6EB9: FLdPrThis
  loc_4B6EBA: = Me.Scalewidth
  loc_4B6EBF: FLdFPR4 var_88
  loc_4B6EC2: CVarR4
  loc_4B6EC6: PopAdLdVar
  loc_4B6EC7: FLdPr var_8C
  loc_4B6ECA: LateIdSt
  loc_4B6ED1: LitNothing
  loc_4B6ED3: FStAd
  loc_4B6ED9: ExitProcHresult
  loc_4B6EDA: FLdPr var_23AC
End Sub

Public Sub Proc_112_20_4A2164(arg_C) '4A2164
  'Data Table: 41D554
  loc_4A20F4: ILdRf arg_C
  loc_4A20F7: FStR4 var_8C
  loc_4A20FA: ILdRf var_8C
  loc_4A20FD: LitI4 0
  loc_4A2102: EqI4
  loc_4A2103: BranchF loc_4A2111
  loc_4A2106: LitI4 0
  loc_4A210B: FStR4 var_88
  loc_4A210E: Branch loc_4A215E
  loc_4A2111: ' Referenced from: 4A2103
  loc_4A2111: ILdRf var_8C
  loc_4A2114: LitI4 1
  loc_4A2119: EqI4
  loc_4A211A: BranchF loc_4A2128
  loc_4A211D: LitI4 &H5DC
  loc_4A2122: FStR4 var_88
  loc_4A2125: Branch loc_4A215E
  loc_4A2128: ' Referenced from: 4A211A
  loc_4A2128: ILdRf var_8C
  loc_4A212B: LitI4 2
  loc_4A2130: EqI4
  loc_4A2131: BranchF loc_4A213F
  loc_4A2134: LitI4 &H1B58
  loc_4A2139: FStR4 var_88
  loc_4A213C: Branch loc_4A215E
  loc_4A213F: ' Referenced from: 4A2131
  loc_4A213F: ILdRf var_8C
  loc_4A2142: LitI4 3
  loc_4A2147: EqI4
  loc_4A2148: BranchF loc_4A2156
  loc_4A214B: LitI4 &H5DC
  loc_4A2150: FStR4 var_88
  loc_4A2153: Branch loc_4A215E
  loc_4A2156: ' Referenced from: 4A2148
  loc_4A2156: LitI4 0
  loc_4A215B: FStR4 var_88
  loc_4A215E: ' Referenced from: 4A2153
  loc_4A215E: ' Referenced from: 4A213C
  loc_4A215E: ' Referenced from: 4A2125
  loc_4A215E: ' Referenced from: 4A210E
  loc_4A215E: ExitProcCbHresult
End Sub

Public Sub Proc_112_21_4CD3BC(arg_C) '4CD3BC
  'Data Table: 41D554
  loc_4CD280: ZeroRetVal
  loc_4CD282: ILdRf arg_C
  loc_4CD285: FStR4 var_8C
  loc_4CD288: ILdRf var_8C
  loc_4CD28B: LitI4 0
  loc_4CD290: EqI4
  loc_4CD291: BranchF loc_4CD29D
  loc_4CD294: LitStr "N п/п"
  loc_4CD297: FStStrCopy var_88
  loc_4CD29A: Branch loc_4CD3B4
  loc_4CD29D: ' Referenced from: 4CD291
  loc_4CD29D: ILdRf var_8C
  loc_4CD2A0: LitI4 1
  loc_4CD2A5: EqI4
  loc_4CD2A6: BranchF loc_4CD2B2
  loc_4CD2A9: LitStr "»м€"
  loc_4CD2AC: FStStrCopy var_88
  loc_4CD2AF: Branch loc_4CD3B4
  loc_4CD2B2: ' Referenced from: 4CD2A6
  loc_4CD2B2: ILdRf var_8C
  loc_4CD2B5: LitI4 2
  loc_4CD2BA: EqI4
  loc_4CD2BB: BranchF loc_4CD2C7
  loc_4CD2BE: LitStr "Ќазвание"
  loc_4CD2C1: FStStrCopy var_88
  loc_4CD2C4: Branch loc_4CD3B4
  loc_4CD2C7: ' Referenced from: 4CD2BB
  loc_4CD2C7: ILdRf var_8C
  loc_4CD2CA: LitI4 3
  loc_4CD2CF: EqI4
  loc_4CD2D0: BranchF loc_4CD2DC
  loc_4CD2D3: LitStr "«начение"
  loc_4CD2D6: FStStrCopy var_88
  loc_4CD2D9: Branch loc_4CD3B4
  loc_4CD2DC: ' Referenced from: 4CD2D0
  loc_4CD2DC: ILdRf var_8C
  loc_4CD2DF: LitI4 4
  loc_4CD2E4: EqI4
  loc_4CD2E5: BranchF loc_4CD2F1
  loc_4CD2E8: LitStr "UC_cod"
  loc_4CD2EB: FStStrCopy var_88
  loc_4CD2EE: Branch loc_4CD3B4
  loc_4CD2F1: ' Referenced from: 4CD2E5
  loc_4CD2F1: ILdRf var_8C
  loc_4CD2F4: LitI4 5
  loc_4CD2F9: EqI4
  loc_4CD2FA: BranchF loc_4CD306
  loc_4CD2FD: LitStr "C_cod"
  loc_4CD300: FStStrCopy var_88
  loc_4CD303: Branch loc_4CD3B4
  loc_4CD306: ' Referenced from: 4CD2FA
  loc_4CD306: ILdRf var_8C
  loc_4CD309: LitI4 6
  loc_4CD30E: EqI4
  loc_4CD30F: BranchF loc_4CD31B
  loc_4CD312: LitStr "Uzel_cod"
  loc_4CD315: FStStrCopy var_88
  loc_4CD318: Branch loc_4CD3B4
  loc_4CD31B: ' Referenced from: 4CD30F
  loc_4CD31B: ILdRf var_8C
  loc_4CD31E: LitI4 7
  loc_4CD323: EqI4
  loc_4CD324: BranchF loc_4CD330
  loc_4CD327: LitStr "Gr_cod"
  loc_4CD32A: FStStrCopy var_88
  loc_4CD32D: Branch loc_4CD3B4
  loc_4CD330: ' Referenced from: 4CD324
  loc_4CD330: ILdRf var_8C
  loc_4CD333: LitI4 8
  loc_4CD338: EqI4
  loc_4CD339: BranchF loc_4CD345
  loc_4CD33C: LitStr "Calc_flag"
  loc_4CD33F: FStStrCopy var_88
  loc_4CD342: Branch loc_4CD3B4
  loc_4CD345: ' Referenced from: 4CD339
  loc_4CD345: ILdRf var_8C
  loc_4CD348: LitI4 9
  loc_4CD34D: EqI4
  loc_4CD34E: BranchF loc_4CD35A
  loc_4CD351: LitStr "Sort_cod"
  loc_4CD354: FStStrCopy var_88
  loc_4CD357: Branch loc_4CD3B4
  loc_4CD35A: ' Referenced from: 4CD34E
  loc_4CD35A: ILdRf var_8C
  loc_4CD35D: LitI4 &HA
  loc_4CD362: EqI4
  loc_4CD363: BranchF loc_4CD36F
  loc_4CD366: LitStr "access"
  loc_4CD369: FStStrCopy var_88
  loc_4CD36C: Branch loc_4CD3B4
  loc_4CD36F: ' Referenced from: 4CD363
  loc_4CD36F: ILdRf var_8C
  loc_4CD372: LitI4 &HB
  loc_4CD377: EqI4
  loc_4CD378: BranchF loc_4CD384
  loc_4CD37B: LitStr "gr_vis"
  loc_4CD37E: FStStrCopy var_88
  loc_4CD381: Branch loc_4CD3B4
  loc_4CD384: ' Referenced from: 4CD378
  loc_4CD384: ILdRf var_8C
  loc_4CD387: LitI4 &HC
  loc_4CD38C: EqI4
  loc_4CD38D: BranchF loc_4CD399
  loc_4CD390: LitStr "c_vis"
  loc_4CD393: FStStrCopy var_88
  loc_4CD396: Branch loc_4CD3B4
  loc_4CD399: ' Referenced from: 4CD38D
  loc_4CD399: ILdRf var_8C
  loc_4CD39C: LitI4 &HD
  loc_4CD3A1: EqI4
  loc_4CD3A2: BranchF loc_4CD3AE
  loc_4CD3A5: LitStr "gr_uz"
  loc_4CD3A8: FStStrCopy var_88
  loc_4CD3AB: Branch loc_4CD3B4
  loc_4CD3AE: ' Referenced from: 4CD3A2
  loc_4CD3AE: LitStr vbNullString
  loc_4CD3B1: FStStrCopy var_88
  loc_4CD3B4: ' Referenced from: 4CD3AB
  loc_4CD3B4: ' Referenced from: 4CD396
  loc_4CD3B4: ' Referenced from: 4CD381
  loc_4CD3B4: ' Referenced from: 4CD36C
  loc_4CD3B4: ' Referenced from: 4CD357
  loc_4CD3B4: ' Referenced from: 4CD342
  loc_4CD3B4: ' Referenced from: 4CD32D
  loc_4CD3B4: ' Referenced from: 4CD318
  loc_4CD3B4: ' Referenced from: 4CD303
  loc_4CD3B4: ' Referenced from: 4CD2EE
  loc_4CD3B4: ' Referenced from: 4CD2D9
  loc_4CD3B4: ' Referenced from: 4CD2C4
  loc_4CD3B4: ' Referenced from: 4CD2AF
  loc_4CD3B4: ' Referenced from: 4CD29A
  loc_4CD3B4: ExitProcCbHresult
End Sub

Public Sub Proc_112_22_50F8E8(arg_C, arg_10) '50F8E8
  'Data Table: 41D554
  loc_50F4B4: ILdRf arg_10
  loc_50F4B7: FStStrCopy var_88
  loc_50F4BA: ILdPr
  loc_50F4BD: LateIdLdVar
  loc_50F4C4: CI4Var
  loc_50F4C6: FStR4 var_9C
  loc_50F4C9: FFree1Var var_BC = ""
  loc_50F4CC: FLdRfVar var_9C
  loc_50F4CF: CDargRef
  loc_50F4D3: LitVarI4
  loc_50F4DB: PopAdLdVar
  loc_50F4DC: ILdPr
  loc_50F4DF: LateIdCallLdVar
  loc_50F4E9: CStrVarTmp
  loc_50F4EA: FStStr var_94
  loc_50F4ED: FFree1Var var_BC = ""
  loc_50F4F0: ILdRf var_94
  loc_50F4F3: FStStrCopy var_A0
  loc_50F4F6: FLdRfVar var_9C
  loc_50F4F9: CDargRef
  loc_50F4FD: LitVarI4
  loc_50F505: PopAdLdVar
  loc_50F506: ILdPr
  loc_50F509: LateIdCallLdVar
  loc_50F513: CStrVarTmp
  loc_50F514: FStStrNoPop var_F0
  loc_50F517: ImpAdCallFPR4 Val(arg_1)
  loc_50F51C: CI4R8
  loc_50F51D: FStR4 var_98
  loc_50F520: FFree1Str var_F0
  loc_50F523: FFree1Var var_BC = ""
  loc_50F526: ILdRf var_98
  loc_50F529: FStR4 var_F4
  loc_50F52C: ILdRf var_F4
  loc_50F52F: LitI4 1
  loc_50F534: EqI4
  loc_50F535: BranchF loc_50F53B
  loc_50F538: Branch loc_50F53C
  loc_50F53B: ' Referenced from: 50F535
  loc_50F53B: ExitProcHresult
  loc_50F53C: ' Referenced from: 50F538
  loc_50F53C: FLdRfVar var_9C
  loc_50F53F: CDargRef
  loc_50F543: LitVarI4
  loc_50F54B: PopAdLdVar
  loc_50F54C: ILdPr
  loc_50F54F: LateIdCallLdVar
  loc_50F559: CStrVarTmp
  loc_50F55A: FStStr var_8C
  loc_50F55D: FFree1Var var_BC = ""
  loc_50F560: LitVarI4
  loc_50F568: PopAdLdVar
  loc_50F569: ILdPr
  loc_50F56C: LateIdSt
  loc_50F571: LitVarI4
  loc_50F579: PopAdLdVar
  loc_50F57A: ILdPr
  loc_50F57D: LateIdSt
  loc_50F582: ImpAdLdRf MemVar_54B7AC
  loc_50F585: NewIfNullAd
  loc_50F588: FStAdNoPop
  loc_50F58C: ImpAdLdRf MemVar_54EF5C
  loc_50F58F: NewIfNullPr
  loc_50F592: Load %x1
  loc_50F597: FFree1Ad var_F8
  loc_50F59A: ImpAdLdRf MemVar_54B7AC
  loc_50F59D: NewIfNullPr
  loc_50F5A0: VCallAd txtEdit
  loc_50F5A3: FStAdFunc var_FC
  loc_50F5A6: ILdRf var_9C
  loc_50F5A9: ILdRf arg_C
  loc_50F5AC: ILdRf var_A0
  loc_50F5AF: ILdRf var_88
  loc_50F5B2: FLdZeroAd var_FC
  loc_50F5B5: FStAdFunc var_F8
  loc_50F5B8: FLdRfVar var_F8
  loc_50F5BB: Call Proc_112_23_4E9E44()
  loc_50F5C0: FFreeAd var_F8 = "" = ""
  loc_50F5C7: ImpAdLdRf MemVar_54B7AC
  loc_50F5CA: NewIfNullAd
  loc_50F5CD: FStAd
  loc_50F5D1: LitVarStr var_CC, "Courier New Cyr"
  loc_50F5D6: PopAdLdVar
  loc_50F5D7: FLdRfVar var_FC
  loc_50F5DA: FLdPr var_100
  loc_50F5DD: VCallAd txtEdit
  loc_50F5E0: FStAdFunc var_F8
  loc_50F5E3: FLdPr var_F8
  loc_50F5E6: = Me.Font
  loc_50F5EB: FLdPr var_FC
  loc_50F5EE: LateIdSt
  loc_50F5F3: FFreeAd var_F8 = "" = ""
  loc_50F5FA: LitVarStr var_CC, "Courier New Cyr"
  loc_50F5FF: PopAdLdVar
  loc_50F600: FLdRfVar var_FC
  loc_50F603: FLdPr var_100
  loc_50F606: VCallAd lblTblTitle
  loc_50F609: FStAdFunc var_F8
  loc_50F60C: FLdPr var_F8
  loc_50F60F: = Me.Font
  loc_50F614: FLdPr var_FC
  loc_50F617: LateIdSt
  loc_50F61C: FFreeAd var_F8 = "" = ""
  loc_50F623: ILdRf var_8C
  loc_50F626: FLdPr var_100
  loc_50F629: VCallAd txtEdit
  loc_50F62C: FStAdFunc var_F8
  loc_50F62F: FLdPr var_F8
  loc_50F632: Me.Tag = %x1
  loc_50F637: FFree1Ad var_F8
  loc_50F63A: FLdRfVar var_102
  loc_50F63D: FLdPr var_100
  loc_50F640: VCallAd txtEdit
  loc_50F643: FStAdFunc var_F8
  loc_50F646: FLdPr var_F8
  loc_50F649: = Me.Listcount
  loc_50F64E: FLdI2 var_102
  loc_50F651: CI4UI1
  loc_50F652: FStR4 var_90
  loc_50F655: FFree1Ad var_F8
  loc_50F658: ILdRf var_90
  loc_50F65B: FStR4 var_108
  loc_50F65E: ILdRf var_108
  loc_50F661: LitI4 0
  loc_50F666: EqI4
  loc_50F667: BranchF loc_50F684
  loc_50F66A: LitStr "0 *******"
  loc_50F66D: FLdPr var_100
  loc_50F670: VCallAd txtEdit
  loc_50F673: FStAdFunc var_F8
  loc_50F676: FLdPr var_F8
  loc_50F679: Me.Tag = %x1
  loc_50F67E: FFree1Ad var_F8
  loc_50F681: Branch loc_50F7D6
  loc_50F684: ' Referenced from: 50F667
  loc_50F684: ILdRf var_108
  loc_50F687: LitI4 1
  loc_50F68C: EqI4
  loc_50F68D: BranchF loc_50F6DB
  loc_50F690: LitI2_Byte 0
  loc_50F692: FLdPr var_100
  loc_50F695: VCallAd txtEdit
  loc_50F698: FStAdFunc var_F8
  loc_50F69B: FLdPr var_F8
  loc_50F69E: Me.Listindex = %x1
  loc_50F6A3: FFree1Ad var_F8
  loc_50F6A6: FLdRfVar var_F0
  loc_50F6A9: FLdPr var_100
  loc_50F6AC: VCallAd txtEdit
  loc_50F6AF: FStAdFunc var_F8
  loc_50F6B2: FLdPr var_F8
  loc_50F6B5: = Me.Value
  loc_50F6BA: ILdRf var_F0
  loc_50F6BD: FLdPr var_100
  loc_50F6C0: VCallAd txtEdit
  loc_50F6C3: FStAdFunc var_FC
  loc_50F6C6: FLdPr var_FC
  loc_50F6C9: Me.Tag = %x1
  loc_50F6CE: FFree1Str var_F0
  loc_50F6D1: FFreeAd var_F8 = "" = ""
  loc_50F6D8: Branch loc_50F7D6
  loc_50F6DB: ' Referenced from: 50F68D
  loc_50F6DB: LitI2_Byte 0
  loc_50F6DD: FLdPr var_100
  loc_50F6E0: VCallAd txtEdit
  loc_50F6E3: FStAdFunc var_F8
  loc_50F6E6: FLdPr var_F8
  loc_50F6E9: Me.Listindex = %x1
  loc_50F6EE: FFree1Ad var_F8
  loc_50F6F1: FLdRfVar var_F0
  loc_50F6F4: FLdPr var_100
  loc_50F6F7: VCallAd txtEdit
  loc_50F6FA: FStAdFunc var_F8
  loc_50F6FD: FLdPr var_F8
  loc_50F700: = Me.Value
  loc_50F705: ILdRf var_F0
  loc_50F708: FLdPr var_100
  loc_50F70B: VCallAd lblTblTitle
  loc_50F70E: FStAdFunc var_FC
  loc_50F711: FLdPr var_FC
  loc_50F714: Me.Caption = %x1
  loc_50F719: FFree1Str var_F0
  loc_50F71C: FFreeAd var_F8 = "" = ""
  loc_50F723: FLdRfVar var_10C
  loc_50F726: FLdPr var_100
  loc_50F729: VCallAd lblTblTitle
  loc_50F72C: FStAdFunc var_F8
  loc_50F72F: FLdPr var_F8
  loc_50F732: = Me.Width
  loc_50F737: FLdFPR4 var_10C
  loc_50F73A: LitI2 600
  loc_50F73D: CR8I2
  loc_50F73E: AddR8
  loc_50F73F: PopFPR4
  loc_50F740: FLdPr var_100
  loc_50F743: VCallAd txtEdit
  loc_50F746: FStAdFunc var_FC
  loc_50F749: FLdPr var_FC
  loc_50F74C: Me.Width = %x1
  loc_50F751: FFreeAd var_F8 = "" = ""
  loc_50F758: FLdRfVar var_10C
  loc_50F75B: FLdPr var_100
  loc_50F75E: VCallAd txtEdit
  loc_50F761: FStAdFunc var_F8
  loc_50F764: FLdPr var_F8
  loc_50F767: = Me.Width
  loc_50F76C: FLdFPR4 var_10C
  loc_50F76F: LitI2 400
  loc_50F772: CR8I2
  loc_50F773: AddR8
  loc_50F774: PopFPR4
  loc_50F775: FLdPr var_100
  loc_50F778: Me.Width = %x1
  loc_50F77D: FFree1Ad var_F8
  loc_50F780: LitI2 2300
  loc_50F783: CR8I2
  loc_50F784: PopFPR4
  loc_50F785: FLdPr var_100
  loc_50F788: VCallAd txtEdit
  loc_50F78B: FStAdFunc var_F8
  loc_50F78E: FLdPr var_F8
  loc_50F791: Me.Height = %x1
  loc_50F796: FFree1Ad var_F8
  loc_50F799: FLdRfVar var_10C
  loc_50F79C: FLdPr var_100
  loc_50F79F: VCallAd txtEdit
  loc_50F7A2: FStAdFunc var_F8
  loc_50F7A5: FLdPr var_F8
  loc_50F7A8: = Me.Height
  loc_50F7AD: FLdFPR4 var_10C
  loc_50F7B0: LitI2 600
  loc_50F7B3: CR8I2
  loc_50F7B4: AddR8
  loc_50F7B5: PopFPR4
  loc_50F7B6: FLdPr var_100
  loc_50F7B9: Me.Height = %x1
  loc_50F7BE: FFree1Ad var_F8
  loc_50F7C1: LitVar_Missing var_DC
  loc_50F7C4: PopAdLdVar
  loc_50F7C5: LitVarI4
  loc_50F7CD: PopAdLdVar
  loc_50F7CE: FLdPr var_100
  loc_50F7D1: Me.Show %x1, %x2
  loc_50F7D6: ' Referenced from: 50F6D8
  loc_50F7D6: ' Referenced from: 50F681
  loc_50F7D6: FLdRfVar var_F0
  loc_50F7D9: FLdPr var_100
  loc_50F7DC: VCallAd txtEdit
  loc_50F7DF: FStAdFunc var_F8
  loc_50F7E2: FLdPr var_F8
  loc_50F7E5: = Me.Tag
  loc_50F7EA: ILdRf var_F0
  loc_50F7ED: FLdPr Me
  loc_50F7F0: MemStStrCopy
  loc_50F7F4: FFree1Str var_F0
  loc_50F7F7: FFree1Ad var_F8
  loc_50F7FA: LitNothing
  loc_50F7FC: FStAd
  loc_50F800: ImpAdLdRf MemVar_54B7AC
  loc_50F803: NewIfNullAd
  loc_50F806: FStAdNoPop
  loc_50F80A: ImpAdLdRf MemVar_54EF5C
  loc_50F80D: NewIfNullPr
  loc_50F810: UnLoad %x1
  loc_50F815: FFree1Ad var_F8
  loc_50F818: LitVarI4
  loc_50F820: PopAdLdVar
  loc_50F821: ILdPr
  loc_50F824: LateIdSt
  loc_50F829: LitVarI4
  loc_50F831: PopAdLdVar
  loc_50F832: ILdPr
  loc_50F835: LateIdSt
  loc_50F83A: FLdPr Me
  loc_50F83D: MemLdStr global_56
  loc_50F840: LitStr vbNullString
  loc_50F843: EqStr
  loc_50F845: BranchF loc_50F849
  loc_50F848: ExitProcHresult
  loc_50F849: ' Referenced from: 50F845
  loc_50F849: FLdRfVar var_A4
  loc_50F84C: LitStr " "
  loc_50F84F: FLdPr Me
  loc_50F852: MemLdStr global_56
  loc_50F855: ImpAdCallI2 Proc_47_9_4C2944()
  loc_50F85A: FStStr var_A8
  loc_50F85D: ILdRf var_A8
  loc_50F860: ILdRf var_8C
  loc_50F863: EqStr
  loc_50F865: NotI4
  loc_50F866: BranchF loc_50F871
  loc_50F869: LitI2_Byte 0
  loc_50F86B: FLdPr Me
  loc_50F86E: MemStI2 global_52
  loc_50F871: ' Referenced from: 50F866
  loc_50F871: FLdRfVar var_A8
  loc_50F874: CDargRef
  loc_50F878: ILdPr
  loc_50F87B: LateIdSt
  loc_50F880: FLdRfVar var_9C
  loc_50F883: CDargRef
  loc_50F887: LitVarI4
  loc_50F88F: PopAdLdVar
  loc_50F890: ILdPr
  loc_50F893: LateIdCallLdVar
  loc_50F89D: CStrVarTmp
  loc_50F89E: FStStr var_AC
  loc_50F8A1: FFree1Var var_BC = ""
  loc_50F8A4: LitI4 3
  loc_50F8A9: ILdRf var_A8
  loc_50F8AC: LitI4 5
  loc_50F8B1: ILdRf var_94
  loc_50F8B4: LitI4 6
  loc_50F8B9: ILdRf var_AC
  loc_50F8BC: ILdRf arg_C
  loc_50F8BF: ImpAdCallFPR4 Proc_87_5_4E6694()
  loc_50F8C4: LitI4 3
  loc_50F8C9: ILdRf var_A8
  loc_50F8CC: LitI4 5
  loc_50F8D1: ILdRf var_94
  loc_50F8D4: LitI4 6
  loc_50F8D9: ILdRf var_AC
  loc_50F8DC: ILdRf arg_C
  loc_50F8DF: ImpAdCallFPR4 Proc_87_6_498DE0()
  loc_50F8E4: ExitProcHresult
End Sub

Public Sub Proc_112_23_4E9E44(arg_C, arg_10, arg_14, arg_18, arg_1C) '4E9E44
  'Data Table: 41D554
  loc_4E9C6C: ILdRf arg_10
  loc_4E9C6F: FStStrCopy var_88
  loc_4E9C72: ILdRf arg_14
  loc_4E9C75: FStStrCopy var_8C
  loc_4E9C78: ILdRf var_88
  loc_4E9C7B: LitStr vbNullString
  loc_4E9C7E: LitStr "fargs"
  loc_4E9C81: ILdRf var_8C
  loc_4E9C84: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E9C89: FStStr var_A0
  loc_4E9C8C: ILdRf var_A0
  loc_4E9C8F: FStStrCopy var_CC
  loc_4E9C92: ILdRf var_CC
  loc_4E9C95: LitStr vbNullString
  loc_4E9C98: EqStr
  loc_4E9C9A: BranchF loc_4E9CA6
  loc_4E9C9D: LitStr "flist"
  loc_4E9CA0: FStStrCopy var_B0
  loc_4E9CA3: Branch loc_4E9DC9
  loc_4E9CA6: ' Referenced from: 4E9C9A
  loc_4E9CA6: FLdRfVar var_AC
  loc_4E9CA9: LitStr "|"
  loc_4E9CAC: ILdRf var_A0
  loc_4E9CAF: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4E9CB4: LitStr "flist"
  loc_4E9CB7: FStStrCopy var_B0
  loc_4E9CBA: ILdRf var_AC
  loc_4E9CBD: LitI2_Byte 1
  loc_4E9CBF: FnLBound
  loc_4E9CC0: FLdRfVar var_90
  loc_4E9CC3: ILdRf var_AC
  loc_4E9CC6: LitI2_Byte 1
  loc_4E9CC8: FnUBound
  loc_4E9CCA: ForI4 var_D4
  loc_4E9CD0: ' Referenced from: 4E9DC6
  loc_4E9CD0: LitStr "c_"
  loc_4E9CD3: ILdRf var_90
  loc_4E9CD6: ILdRf var_AC
  loc_4E9CD9: Ary1LdI4
  loc_4E9CDA: ConcatStr
  loc_4E9CDB: FStStr var_B8
  loc_4E9CDE: FLdRfVar arg_1C
  loc_4E9CE1: CDargRef
  loc_4E9CE5: LitVarI4
  loc_4E9CED: PopAdLdVar
  loc_4E9CEE: ILdPr
  loc_4E9CF1: LateIdCallLdVar
  loc_4E9CFB: CStrVarTmp
  loc_4E9CFC: FStStr var_BC
  loc_4E9CFF: FFree1Var var_114 = ""
  loc_4E9D02: FLdRfVar var_C0
  loc_4E9D05: CVarRef
  loc_4E9D0A: LitI4 6
  loc_4E9D0F: ILdRf var_BC
  loc_4E9D12: LitI4 5
  loc_4E9D17: ILdRf var_B8
  loc_4E9D1A: ILdRf arg_18
  loc_4E9D1D: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_4E9D22: BranchF loc_4E9D75
  loc_4E9D25: FLdRfVar var_C0
  loc_4E9D28: CDargRef
  loc_4E9D2C: LitVarI4
  loc_4E9D34: PopAdLdVar
  loc_4E9D35: ILdPr
  loc_4E9D38: LateIdCallLdVar
  loc_4E9D42: CStrVarTmp
  loc_4E9D43: CVarStr var_124
  loc_4E9D46: FLdRfVar var_134
  loc_4E9D49: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E9D4E: FLdRfVar var_134
  loc_4E9D51: CStrVarTmp
  loc_4E9D52: FStStr var_C4
  loc_4E9D55: FFreeVar var_114 = "": var_124 = "" = ""
  loc_4E9D5E: ILdRf var_B0
  loc_4E9D61: LitStr "_"
  loc_4E9D64: ConcatStr
  loc_4E9D65: FStStrNoPop var_138
  loc_4E9D68: ILdRf var_C4
  loc_4E9D6B: ConcatStr
  loc_4E9D6C: FStStr var_B0
  loc_4E9D6F: FFree1Str var_138
  loc_4E9D72: Branch loc_4E9DC1
  loc_4E9D75: ' Referenced from: 4E9D22
  loc_4E9D75: LitStr "Ќе найдена константа-аргумент с кодом "
  loc_4E9D78: ILdRf var_B8
  loc_4E9D7B: ConcatStr
  loc_4E9D7C: FStStrNoPop var_138
  loc_4E9D7F: LitStr " дл€ узла "
  loc_4E9D82: ConcatStr
  loc_4E9D83: FStStrNoPop var_13C
  loc_4E9D86: ILdRf var_BC
  loc_4E9D89: ConcatStr
  loc_4E9D8A: FStStr var_C8
  loc_4E9D8D: FFreeStr var_138 = "" = ""
  loc_4E9D94: LitVar_Missing var_134
  loc_4E9D97: LitVar_Missing var_124
  loc_4E9D9A: LitVarStr var_F4, "¬нимание"
  loc_4E9D9F: FStVarCopyObj var_114
  loc_4E9DA2: FLdRfVar var_114
  loc_4E9DA5: LitI4 &H10
  loc_4E9DAA: FLdRfVar var_C8
  loc_4E9DAD: CVarRef
  loc_4E9DB2: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_112_23, arg_5)
  loc_4E9DB7: FFreeVar var_114 = "": var_124 = "" = ""
  loc_4E9DC0: ExitProcHresult
  loc_4E9DC1: ' Referenced from: 4E9D72
  loc_4E9DC1: FLdRfVar var_90
  loc_4E9DC4: NextI4 var_D4, loc_4E9CD0
  loc_4E9DC9: ' Referenced from: 4E9CA3
  loc_4E9DC9: ILdRf var_88
  loc_4E9DCC: LitStr vbNullString
  loc_4E9DCF: ILdRf var_B0
  loc_4E9DD2: ILdRf var_8C
  loc_4E9DD5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E9DDA: FStStr var_A4
  loc_4E9DDD: FLdRfVar var_A8
  loc_4E9DE0: LitStr "|"
  loc_4E9DE3: ILdRf var_A4
  loc_4E9DE6: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4E9DEB: ILdI4 arg_C
  loc_4E9DEE: FStAd
  loc_4E9DF2: FLdPr var_150
  loc_4E9DF5: Me.Clear
  loc_4E9DFA: ILdRf var_A8
  loc_4E9DFD: LitI2_Byte 1
  loc_4E9DFF: FnLBound
  loc_4E9E00: FLdRfVar var_90
  loc_4E9E03: ILdRf var_A8
  loc_4E9E06: LitI2_Byte 1
  loc_4E9E08: FnUBound
  loc_4E9E0A: ForI4 var_158
  loc_4E9E10: ' Referenced from: 4E9E38
  loc_4E9E10: ILdRf var_90
  loc_4E9E13: ILdRf var_A8
  loc_4E9E16: Ary1LdI4
  loc_4E9E17: LitStr vbNullString
  loc_4E9E1A: EqStr
  loc_4E9E1C: NotI4
  loc_4E9E1D: BranchF loc_4E9E33
  loc_4E9E20: LitVar_Missing var_E4
  loc_4E9E23: PopAdLdVar
  loc_4E9E24: ILdRf var_90
  loc_4E9E27: ILdRf var_A8
  loc_4E9E2A: Ary1LdI4
  loc_4E9E2B: FLdPr var_150
  loc_4E9E2E: Me.Additem %x1
  loc_4E9E33: ' Referenced from: 4E9E1D
  loc_4E9E33: FLdRfVar var_90
  loc_4E9E36: NextI4 var_158, loc_4E9E10
  loc_4E9E3B: LitNothing
  loc_4E9E3D: FStAd
  loc_4E9E41: ExitProcHresult
End Sub

Public Sub Proc_112_24_4D4750
  'Data Table: 41D554
  loc_4D45F8: ILdI2 arg_14
  loc_4D45FB: FStI2 var_86
  loc_4D45FE: FLdI2 var_86
  loc_4D4601: LitI4 &HD
  loc_4D4606: CI2I4
  loc_4D4607: EqI2
  loc_4D4608: BranchT loc_4D4641
  loc_4D460B: FLdI2 var_86
  loc_4D460E: LitI2_Byte &H2D
  loc_4D4610: EqI2
  loc_4D4611: BranchT loc_4D4641
  loc_4D4614: FLdI2 var_86
  loc_4D4617: LitI2_Byte &H2E
  loc_4D4619: EqI2
  loc_4D461A: BranchT loc_4D4641
  loc_4D461D: FLdI2 var_86
  loc_4D4620: LitI2_Byte &H30
  loc_4D4622: LitI2_Byte &H39
  loc_4D4624: BetweenI2
  loc_4D4626: BranchT loc_4D4641
  loc_4D4629: FLdI2 var_86
  loc_4D462C: LitI2_Byte &H41
  loc_4D462E: LitI2_Byte &H46
  loc_4D4630: BetweenI2
  loc_4D4632: BranchT loc_4D4641
  loc_4D4635: FLdI2 var_86
  loc_4D4638: LitI2_Byte &H61
  loc_4D463A: LitI2_Byte &H66
  loc_4D463C: BetweenI2
  loc_4D463E: BranchF loc_4D474C
  loc_4D4641: ' Referenced from: 4D4632
  loc_4D4641: ' Referenced from: 4D4626
  loc_4D4641: ' Referenced from: 4D461A
  loc_4D4641: ' Referenced from: 4D4611
  loc_4D4641: ' Referenced from: 4D4608
  loc_4D4641: ILdI2 arg_14
  loc_4D4644: FStI2 var_88
  loc_4D4647: FLdI2 var_88
  loc_4D464A: LitI4 &HD
  loc_4D464F: CI2I4
  loc_4D4650: EqI2
  loc_4D4651: BranchF loc_4D4680
  loc_4D4654: ILdPr
  loc_4D4657: LateIdLdVar
  loc_4D465E: CStrVarTmp
  loc_4D465F: FStStrNoPop var_9C
  loc_4D4662: ILdPr
  loc_4D4665: Me.Text = %x1
  loc_4D466A: FFree1Str var_9C
  loc_4D466D: FFree1Var var_98 = ""
  loc_4D4670: LitI4 &H3E8
  loc_4D4675: ILdPr
  loc_4D4678: Me.Selstart = %x1
  loc_4D467D: Branch loc_4D46AE
  loc_4D4680: ' Referenced from: 4D4651
  loc_4D4680: ILdI2 arg_14
  loc_4D4683: CI4UI1
  loc_4D4684: FLdRfVar var_98
  loc_4D4687: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4D468C: FLdRfVar var_98
  loc_4D468F: CStrVarVal var_9C
  loc_4D4693: ILdPr
  loc_4D4696: Me.Text = %x1
  loc_4D469B: FFree1Str var_9C
  loc_4D469E: FFree1Var var_98 = ""
  loc_4D46A1: LitI4 1
  loc_4D46A6: ILdPr
  loc_4D46A9: Me.Selstart = %x1
  loc_4D46AE: ' Referenced from: 4D467D
  loc_4D46AE: ILdPr
  loc_4D46B1: LateIdLdVar
  loc_4D46B8: PopAd
  loc_4D46BA: ILdPr
  loc_4D46BD: LateIdLdVar
  loc_4D46C4: PopAd
  loc_4D46C6: ILdPr
  loc_4D46C9: LateIdLdVar
  loc_4D46D0: PopAd
  loc_4D46D2: ILdPr
  loc_4D46D5: LateIdLdVar
  loc_4D46DC: PopAd
  loc_4D46DE: ILdPr
  loc_4D46E1: LateIdLdVar
  loc_4D46E8: PopAd
  loc_4D46EA: ILdPr
  loc_4D46ED: LateIdLdVar
  loc_4D46F4: CI4Var
  loc_4D46F6: CVarI4
  loc_4D46FA: PopAdLdVar
  loc_4D46FB: FLdRfVar var_DC
  loc_4D46FE: CI4Var
  loc_4D4700: CVarI4
  loc_4D4704: PopAdLdVar
  loc_4D4705: FLdRfVar var_BC
  loc_4D4708: CR8Var
  loc_4D470A: FLdRfVar var_CC
  loc_4D470D: CI4Var
  loc_4D470F: CR8I4
  loc_4D4710: AddR8
  loc_4D4711: CVarR8
  loc_4D4715: PopAdLdVar
  loc_4D4716: FLdRfVar var_98
  loc_4D4719: CR8Var
  loc_4D471B: FLdRfVar var_AC
  loc_4D471E: CI4Var
  loc_4D4720: CR8I4
  loc_4D4721: AddR8
  loc_4D4722: PopFPR4
  loc_4D4723: ILdPr
  loc_4D4726: Me.Move %x1, %x2, %x3, %x4
  loc_4D472B: FFreeVar var_98 = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "" = ""
  loc_4D473A: LitI2_Byte &HFF
  loc_4D473C: ILdPr
  loc_4D473F: Me.Visible = %x1
  loc_4D4744: ILdPr
  loc_4D4747: Me.Setfocus
  loc_4D474C: ' Referenced from: 4D463E
  loc_4D474C: ExitProcHresult
End Sub

Public Sub Proc_112_25_4B1E28(arg_C, arg_10) '4B1E28
  'Data Table: 41D554
  loc_4B1D98: FLdRfVar var_90
  loc_4B1D9B: ILdPr
  loc_4B1D9E: Me.Top = %x1
  loc_4B1DA3: ILdRf var_90
  loc_4B1DA6: LitStr "\"
  loc_4B1DA9: ConcatStr
  loc_4B1DAA: FStStrNoPop var_94
  loc_4B1DAD: LitStr "wc_block"
  loc_4B1DB0: ConcatStr
  loc_4B1DB1: FStStr var_88
  loc_4B1DB4: FFreeStr var_90 = "" = ""
  loc_4B1DBB: ILdRf var_88
  loc_4B1DBE: ILdRf arg_10
  loc_4B1DC1: ILdRf arg_C
  loc_4B1DC4: ImpAdCallI2 Proc_70_25_4A3B78()
  loc_4B1DC9: BranchF loc_4B1E25
  loc_4B1DCC: ILdRf var_88
  loc_4B1DCF: LitI4 &HD
  loc_4B1DD4: ImpAdCallI2 Proc_114_27_4B085C()
  loc_4B1DD9: FStStr var_8C
  loc_4B1DDC: ILdRf var_8C
  loc_4B1DDF: FLdRfVar var_D0
  loc_4B1DE2: LitVarStr var_B8, "WriteCode"
  loc_4B1DE7: FStVarCopyObj var_C8
  loc_4B1DEA: FLdRfVar var_C8
  loc_4B1DED: FLdPrThis
  loc_4B1DEE: VCallAd StatusBar1
  loc_4B1DF1: FStAdFunc var_98
  loc_4B1DF4: FLdPr var_98
  loc_4B1DF7: LateIdLdVar
  loc_4B1DFE: CastAdVar Pzx,аѕОt
  loc_4B1E02: FStAdFunc var_CC
  loc_4B1E05: FLdPr var_CC
  loc_4B1E08: SetPropA
  loc_4B1E0D: FLdPr var_D0
  loc_4B1E10: = Me.Width
  loc_4B1E15: FFreeAd var_98 = "": var_CC = "" = ""
  loc_4B1E1E: FFreeVar var_A8 = "" = ""
  loc_4B1E25: ' Referenced from: 4B1DC9
  loc_4B1E25: ExitProcHresult
End Sub

Public Sub Proc_112_26_4BDE64(arg_C, arg_10) '4BDE64
  'Data Table: 41D554
  loc_4BDD98: ILdRf arg_10
  loc_4BDD9B: FStStrCopy var_88
  loc_4BDD9E: ILdI4 arg_C
  loc_4BDDA1: FStAd
  loc_4BDDA5: FLdPr var_9C
  loc_4BDDA8: LateIdLdVar
  loc_4BDDAF: CI4Var
  loc_4BDDB1: FLdRfVar var_8C
  loc_4BDDB4: FLdPr var_9C
  loc_4BDDB7: LateIdLdVar
  loc_4BDDBE: CI4Var
  loc_4BDDC0: LitI4 1
  loc_4BDDC5: SubI4
  loc_4BDDC6: FFreeVar var_AC = "" = ""
  loc_4BDDCD: ForI4 var_C4
  loc_4BDDD3: ' Referenced from: 4BDE5A
  loc_4BDDD3: FLdRfVar var_8C
  loc_4BDDD6: CDargRef
  loc_4BDDDA: FLdPr var_9C
  loc_4BDDDD: LateIdCallLdVar
  loc_4BDDE7: CI4Var
  loc_4BDDE9: LitI4 1
  loc_4BDDEE: EqI4
  loc_4BDDEF: FFree1Var var_AC = ""
  loc_4BDDF2: BranchF loc_4BDE55
  loc_4BDDF5: FLdRfVar var_8C
  loc_4BDDF8: CDargRef
  loc_4BDDFC: LitVarI4
  loc_4BDE04: PopAdLdVar
  loc_4BDE05: FLdPr var_9C
  loc_4BDE08: LateIdCallLdVar
  loc_4BDE12: CStrVarTmp
  loc_4BDE13: FStStr var_90
  loc_4BDE16: FFree1Var var_AC = ""
  loc_4BDE19: ILdRf var_90
  loc_4BDE1C: FStStrCopy var_94
  loc_4BDE1F: ILdRf var_88
  loc_4BDE22: LitStr vbNullString
  loc_4BDE25: ILdRf var_94
  loc_4BDE28: LitStr "cnst_list"
  loc_4BDE2B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4BDE30: FStStr var_98
  loc_4BDE33: FLdRfVar var_8C
  loc_4BDE36: CDargRef
  loc_4BDE3A: LitVarI4
  loc_4BDE42: PopAdLdVar
  loc_4BDE43: FLdRfVar var_98
  loc_4BDE46: CDargRef
  loc_4BDE4A: FLdPr var_9C
  loc_4BDE4D: LateIdCallSt
  loc_4BDE55: ' Referenced from: 4BDDF2
  loc_4BDE55: FLdRfVar var_8C
  loc_4BDE58: NextI4 var_C4, loc_4BDDD3
  loc_4BDE5D: LitNothing
  loc_4BDE5F: FStAd
  loc_4BDE63: ExitProcHresult
End Sub

Public Sub Proc_112_27_491E30(arg_C) '491E30
  'Data Table: 41D554
  loc_491E08: ILdRf arg_C
  loc_491E0B: FLdPrThis
  loc_491E0C: VCallAd mFGCP
  loc_491E0F: FStAdFunc var_8C
  loc_491E12: FLdPr var_8C
  loc_491E15: LateIdLdVar
  loc_491E1C: CI4Var
  loc_491E1E: SubI4
  loc_491E1F: FStR4 var_88
  loc_491E22: FFree1Ad var_8C
  loc_491E25: FFree1Var var_9C = ""
  loc_491E28: ExitProcCbHresult
  loc_491E2E: FStI2 var_2302
End Sub

Public Sub Proc_112_28_4BB584(arg_C, arg_10) '4BB584
  'Data Table: 41D554
  loc_4BB4BC: ILdRf arg_10
  loc_4BB4BF: FStStrCopy var_88
  loc_4BB4C2: ILdI4 arg_C
  loc_4BB4C5: FStAd
  loc_4BB4C9: FLdPr var_98
  loc_4BB4CC: LateIdLdVar
  loc_4BB4D3: CI4Var
  loc_4BB4D5: FLdRfVar var_8C
  loc_4BB4D8: FLdPr var_98
  loc_4BB4DB: LateIdLdVar
  loc_4BB4E2: CI4Var
  loc_4BB4E4: LitI4 1
  loc_4BB4E9: SubI4
  loc_4BB4EA: FFreeVar var_A8 = "" = ""
  loc_4BB4F1: ForI4 var_C0
  loc_4BB4F7: ' Referenced from: 4BB577
  loc_4BB4F7: FLdRfVar var_8C
  loc_4BB4FA: CDargRef
  loc_4BB4FE: FLdPr var_98
  loc_4BB501: LateIdCallLdVar
  loc_4BB50B: CI4Var
  loc_4BB50D: LitI4 1
  loc_4BB512: EqI4
  loc_4BB513: FFree1Var var_A8 = ""
  loc_4BB516: BranchF loc_4BB572
  loc_4BB519: FLdRfVar var_8C
  loc_4BB51C: CDargRef
  loc_4BB520: LitVarI4
  loc_4BB528: PopAdLdVar
  loc_4BB529: FLdPr var_98
  loc_4BB52C: LateIdCallLdVar
  loc_4BB536: CStrVarTmp
  loc_4BB537: FStStr var_90
  loc_4BB53A: FFree1Var var_A8 = ""
  loc_4BB53D: FLdRfVar var_8C
  loc_4BB540: CDargRef
  loc_4BB544: LitVarI4
  loc_4BB54C: PopAdLdVar
  loc_4BB54D: FLdPr var_98
  loc_4BB550: LateIdCallLdVar
  loc_4BB55A: CStrVarTmp
  loc_4BB55B: FStStr var_94
  loc_4BB55E: FFree1Var var_A8 = ""
  loc_4BB561: ILdRf var_88
  loc_4BB564: ILdRf var_94
  loc_4BB567: ILdRf var_90
  loc_4BB56A: LitStr "cnst_list"
  loc_4BB56D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB572: ' Referenced from: 4BB516
  loc_4BB572: FLdRfVar var_8C
  loc_4BB575: NextI4 var_C0, loc_4BB4F7
  loc_4BB57A: LitNothing
  loc_4BB57C: FStAd
  loc_4BB580: ExitProcHresult
End Sub

Public Sub Proc_112_29_4E99B8(arg_C, arg_10, arg_14, arg_18) '4E99B8
  'Data Table: 41D554
  loc_4E97A0: ILdI4 arg_C
  loc_4E97A3: FStAd
  loc_4E97A7: LitI4 0
  loc_4E97AC: FStR4 var_8C
  loc_4E97AF: FLdPr var_98
  loc_4E97B2: LateIdLdVar
  loc_4E97B9: CI4Var
  loc_4E97BB: FLdRfVar var_88
  loc_4E97BE: FLdPr var_98
  loc_4E97C1: LateIdLdVar
  loc_4E97C8: CI4Var
  loc_4E97CA: LitI4 1
  loc_4E97CF: SubI4
  loc_4E97D0: FFreeVar var_A8 = "" = ""
  loc_4E97D7: ForI4 var_C0
  loc_4E97DD: ' Referenced from: 4E9811
  loc_4E97DD: FLdRfVar var_88
  loc_4E97E0: CDargRef
  loc_4E97E4: FLdPr var_98
  loc_4E97E7: LateIdCallLdVar
  loc_4E97F1: CI4Var
  loc_4E97F3: LitI4 0
  loc_4E97F8: EqI4
  loc_4E97F9: NotI4
  loc_4E97FA: FFree1Var var_A8 = ""
  loc_4E97FD: BranchF loc_4E980C
  loc_4E9800: ILdRf var_8C
  loc_4E9803: LitI4 1
  loc_4E9808: AddI4
  loc_4E9809: FStR4 var_8C
  loc_4E980C: ' Referenced from: 4E97FD
  loc_4E980C: FLdRfVar var_88
  loc_4E980F: NextI4 var_C0, loc_4E97DD
  loc_4E9814: ILdRf var_8C
  loc_4E9817: IStI4 arg_18
  loc_4E981A: LitI4 1
  loc_4E981F: ILdI4 arg_18
  loc_4E9822: ILdRf arg_10
  loc_4E9825: Redim
  loc_4E982F: LitI4 1
  loc_4E9834: ILdI4 arg_18
  loc_4E9837: ILdRf arg_14
  loc_4E983A: Redim
  loc_4E9844: LitI4 1
  loc_4E9849: FStR4 var_8C
  loc_4E984C: FLdPr var_98
  loc_4E984F: LateIdLdVar
  loc_4E9856: CI4Var
  loc_4E9858: FLdRfVar var_88
  loc_4E985B: FLdPr var_98
  loc_4E985E: LateIdLdVar
  loc_4E9865: CI4Var
  loc_4E9867: LitI4 1
  loc_4E986C: SubI4
  loc_4E986D: FFreeVar var_A8 = "" = ""
  loc_4E9874: ForI4 var_D8
  loc_4E987A: ' Referenced from: 4E99AD
  loc_4E987A: FLdRfVar var_88
  loc_4E987D: CDargRef
  loc_4E9881: FLdPr var_98
  loc_4E9884: LateIdCallLdVar
  loc_4E988E: CI4Var
  loc_4E9890: LitI4 0
  loc_4E9895: EqI4
  loc_4E9896: NotI4
  loc_4E9897: FFree1Var var_A8 = ""
  loc_4E989A: BranchF loc_4E99A8
  loc_4E989D: FLdRfVar var_88
  loc_4E98A0: CDargRef
  loc_4E98A4: LitVarI4
  loc_4E98AC: PopAdLdVar
  loc_4E98AD: FLdPr var_98
  loc_4E98B0: LateIdCallLdVar
  loc_4E98BA: CStrVarTmp
  loc_4E98BB: FStStrNoPop var_FC
  loc_4E98BE: LitStr vbNullString
  loc_4E98C1: EqStr
  loc_4E98C3: FFree1Str var_FC
  loc_4E98C6: FFree1Var var_A8 = ""
  loc_4E98C9: BranchF loc_4E9907
  loc_4E98CC: FLdRfVar var_88
  loc_4E98CF: CDargRef
  loc_4E98D3: LitVarI4
  loc_4E98DB: PopAdLdVar
  loc_4E98DC: FLdPr var_98
  loc_4E98DF: LateIdCallLdVar
  loc_4E98E9: CStrVarTmp
  loc_4E98EA: FStStrNoPop var_FC
  loc_4E98ED: ILdRf var_8C
  loc_4E98F0: ILdI4 arg_10
  loc_4E98F3: Ary1StStrCopy
  loc_4E98F4: FFree1Str var_FC
  loc_4E98F7: FFree1Var var_A8 = ""
  loc_4E98FA: LitStr vbNullString
  loc_4E98FD: ILdRf var_8C
  loc_4E9900: ILdI4 arg_14
  loc_4E9903: Ary1StStrCopy
  loc_4E9904: Branch loc_4E999C
  loc_4E9907: ' Referenced from: 4E98C9
  loc_4E9907: FLdRfVar var_88
  loc_4E990A: CDargRef
  loc_4E990E: LitVarI4
  loc_4E9916: PopAdLdVar
  loc_4E9917: FLdPr var_98
  loc_4E991A: LateIdCallLdVar
  loc_4E9924: CStrVarTmp
  loc_4E9925: FStStr var_90
  loc_4E9928: FFree1Var var_A8 = ""
  loc_4E992B: FLdRfVar var_88
  loc_4E992E: CDargRef
  loc_4E9932: LitVarI4
  loc_4E993A: PopAdLdVar
  loc_4E993B: FLdPr var_98
  loc_4E993E: LateIdCallLdVar
  loc_4E9948: CStrVarTmp
  loc_4E9949: FStStr var_94
  loc_4E994C: FFree1Var var_A8 = ""
  loc_4E994F: ILdRf var_90
  loc_4E9952: LitStr " - "
  loc_4E9955: ConcatStr
  loc_4E9956: FStStrNoPop var_FC
  loc_4E9959: ILdRf var_94
  loc_4E995C: ConcatStr
  loc_4E995D: FStStrNoPop var_100
  loc_4E9960: ILdRf var_8C
  loc_4E9963: ILdI4 arg_10
  loc_4E9966: Ary1StStrCopy
  loc_4E9967: FFreeStr var_FC = "" = ""
  loc_4E996E: FLdRfVar var_88
  loc_4E9971: CDargRef
  loc_4E9975: LitVarI4
  loc_4E997D: PopAdLdVar
  loc_4E997E: FLdPr var_98
  loc_4E9981: LateIdCallLdVar
  loc_4E998B: CStrVarTmp
  loc_4E998C: FStStrNoPop var_FC
  loc_4E998F: ILdRf var_8C
  loc_4E9992: ILdI4 arg_14
  loc_4E9995: Ary1StStrCopy
  loc_4E9996: FFree1Str var_FC
  loc_4E9999: FFree1Var var_A8 = ""
  loc_4E999C: ' Referenced from: 4E9904
  loc_4E999C: ILdRf var_8C
  loc_4E999F: LitI4 1
  loc_4E99A4: AddI4
  loc_4E99A5: FStR4 var_8C
  loc_4E99A8: ' Referenced from: 4E989A
  loc_4E99A8: FLdRfVar var_88
  loc_4E99AB: NextI4 var_D8, loc_4E987A
  loc_4E99B0: LitNothing
  loc_4E99B2: FStAd
  loc_4E99B6: ExitProcHresult
  loc_4E99B7: EqI4
End Sub

Public Sub Proc_112_30_4D61C0(arg_C, arg_10) '4D61C0
  'Data Table: 41D554
  loc_4D6074: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D6079: FStStrNoPop var_A8
  loc_4D607C: LitStr "config\global_func_list.a"
  loc_4D607F: ConcatStr
  loc_4D6080: FStStr var_88
  loc_4D6083: FFree1Str var_A8
  loc_4D6086: LitI4 0
  loc_4D608B: FLdRfVar var_AC
  loc_4D608E: ILdPr
  loc_4D6091: Me.Count = %x1
  loc_4D6096: ILdRf var_AC
  loc_4D6099: LitI4 1
  loc_4D609E: SubI4
  loc_4D609F: FLdRfVar var_A0
  loc_4D60A2: Redim
  loc_4D60AC: FLdRfVar var_A0
  loc_4D60AF: ILdRf var_88
  loc_4D60B2: ILdRf arg_C
  loc_4D60B5: Call Proc_112_32_4C1AEC()
  loc_4D60BA: ILdI4 arg_10
  loc_4D60BD: FStAd
  loc_4D60C1: FLdPr var_B0
  loc_4D60C4: LateIdLdVar
  loc_4D60CB: CI4Var
  loc_4D60CD: FLdRfVar var_8C
  loc_4D60D0: FLdPr var_B0
  loc_4D60D3: LateIdLdVar
  loc_4D60DA: CI4Var
  loc_4D60DC: LitI4 1
  loc_4D60E1: SubI4
  loc_4D60E2: FFreeVar var_C0 = "" = ""
  loc_4D60E9: ForI4 var_D8
  loc_4D60EF: ' Referenced from: 4D61B4
  loc_4D60EF: FLdRfVar var_8C
  loc_4D60F2: CDargRef
  loc_4D60F6: LitVarI4
  loc_4D60FE: PopAdLdVar
  loc_4D60FF: FLdPr var_B0
  loc_4D6102: LateIdCallLdVar
  loc_4D610C: CStrVarTmp
  loc_4D610D: FStStr var_94
  loc_4D6110: FFree1Var var_C0 = ""
  loc_4D6113: ILdRf var_94
  loc_4D6116: LitStr vbNullString
  loc_4D6119: EqStr
  loc_4D611B: NotI4
  loc_4D611C: BranchF loc_4D61AF
  loc_4D611F: FLdRfVar var_8C
  loc_4D6122: CDargRef
  loc_4D6126: LitVarI4
  loc_4D612E: PopAdLdVar
  loc_4D612F: FLdPr var_B0
  loc_4D6132: LateIdCallLdVar
  loc_4D613C: CStrVarTmp
  loc_4D613D: FStStr var_98
  loc_4D6140: FFree1Var var_C0 = ""
  loc_4D6143: FLdRfVar var_9C
  loc_4D6146: FLdRfVar var_A0
  loc_4D6149: ILdRf var_94
  loc_4D614C: ILdRf arg_C
  loc_4D614F: Call Proc_112_31_4C43FC()
  loc_4D6154: ILdRf var_9C
  loc_4D6157: LitStr vbNullString
  loc_4D615A: EqStr
  loc_4D615C: NotI4
  loc_4D615D: BranchF loc_4D61AF
  loc_4D6160: ILdRf var_98
  loc_4D6163: LitStr " - "
  loc_4D6166: ConcatStr
  loc_4D6167: FStStrNoPop var_A8
  loc_4D616A: ILdRf var_9C
  loc_4D616D: ConcatStr
  loc_4D616E: FStStr var_98
  loc_4D6171: FFree1Str var_A8
  loc_4D6174: LitI4 1
  loc_4D6179: FLdRfVar var_A4
  loc_4D617C: LitI4 3
  loc_4D6181: ForI4 var_110
  loc_4D6187: ' Referenced from: 4D61AC
  loc_4D6187: FLdRfVar var_8C
  loc_4D618A: CDargRef
  loc_4D618E: FLdRfVar var_A4
  loc_4D6191: CDargRef
  loc_4D6195: FLdRfVar var_98
  loc_4D6198: CDargRef
  loc_4D619C: FLdPr var_B0
  loc_4D619F: LateIdCallSt
  loc_4D61A7: FLdRfVar var_A4
  loc_4D61AA: NextI4 var_110, loc_4D6187
  loc_4D61AF: ' Referenced from: 4D615D
  loc_4D61AF: ' Referenced from: 4D611C
  loc_4D61AF: FLdRfVar var_8C
  loc_4D61B2: NextI4 var_D8, loc_4D60EF
  loc_4D61B7: LitNothing
  loc_4D61B9: FStAd
  loc_4D61BD: ExitProcHresult
  loc_4D61BE: SubI4
End Sub

Public Sub Proc_112_31_4C43FC(arg_C, arg_10, arg_14, arg_18) '4C43FC
  'Data Table: 41D554
  loc_4C4308: ILdRf arg_10
  loc_4C430B: FStStrCopy var_88
  loc_4C430E: ILdI4 arg_C
  loc_4C4311: FStAd
  loc_4C4315: LitStr vbNullString
  loc_4C4318: IStStrCopy
  loc_4C431C: LitI4 0
  loc_4C4321: FLdRfVar var_8C
  loc_4C4324: FLdRfVar var_94
  loc_4C4327: FLdPr var_90
  loc_4C432A: Me.Count = %x1
  loc_4C432F: ILdRf var_94
  loc_4C4332: LitI4 1
  loc_4C4337: SubI4
  loc_4C4338: ForI4 var_9C
  loc_4C433E: ' Referenced from: 4C4399
  loc_4C433E: ILdRf var_8C
  loc_4C4341: ILdI4 arg_14
  loc_4C4344: Ary1LdI4
  loc_4C4345: LitStr vbNullString
  loc_4C4348: EqStr
  loc_4C434A: NotI4
  loc_4C434B: BranchF loc_4C4394
  loc_4C434E: LitI4 1
  loc_4C4353: ILdRf var_8C
  loc_4C4356: ILdI4 arg_14
  loc_4C4359: Ary1LdI4
  loc_4C435A: ILdRf var_88
  loc_4C435D: LitI4 0
  loc_4C4362: FnInStr4
  loc_4C4364: LitI4 0
  loc_4C4369: GtI4
  loc_4C436A: BranchF loc_4C4394
  loc_4C436D: ILdI4 arg_18
  loc_4C4370: FLdRfVar var_A0
  loc_4C4373: ILdRf var_8C
  loc_4C4376: FLdPr var_90
  loc_4C4379: = Me.Hdc
  loc_4C437E: ILdRf var_A0
  loc_4C4381: ConcatStr
  loc_4C4382: FStStrNoPop var_A4
  loc_4C4385: LitStr ";"
  loc_4C4388: ConcatStr
  loc_4C4389: IStStr
  loc_4C438D: FFreeStr var_A0 = "" = ""
  loc_4C4394: ' Referenced from: 4C436A
  loc_4C4394: ' Referenced from: 4C434B
  loc_4C4394: FLdRfVar var_8C
  loc_4C4397: NextI4 var_9C, loc_4C433E
  loc_4C439C: ILdI4 arg_18
  loc_4C439F: LitStr vbNullString
  loc_4C43A2: EqStr
  loc_4C43A4: NotI4
  loc_4C43A5: BranchF loc_4C43F3
  loc_4C43A8: LitI4 1
  loc_4C43AD: ILdRf arg_18
  loc_4C43B0: CVarRef
  loc_4C43B5: FLdRfVar var_C4
  loc_4C43B8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C43BD: FLdRfVar var_C4
  loc_4C43C0: LitVarStr var_D4, ";"
  loc_4C43C5: HardType
  loc_4C43C6: EqVarBool
  loc_4C43C8: FFree1Var var_C4 = ""
  loc_4C43CB: BranchF loc_4C43F3
  loc_4C43CE: ILdI4 arg_18
  loc_4C43D1: FnLenStr
  loc_4C43D2: LitI4 1
  loc_4C43D7: SubI4
  loc_4C43D8: ILdRf arg_18
  loc_4C43DB: CVarRef
  loc_4C43E0: FLdRfVar var_C4
  loc_4C43E3: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C43E8: FLdRfVar var_C4
  loc_4C43EB: CStrVarTmp
  loc_4C43EC: IStStr
  loc_4C43F0: FFree1Var var_C4 = ""
  loc_4C43F3: ' Referenced from: 4C43CB
  loc_4C43F3: ' Referenced from: 4C43A5
  loc_4C43F3: LitNothing
  loc_4C43F5: FStAd
  loc_4C43F9: ExitProcHresult
  loc_4C43FA: LtCyR8
End Sub

Public Sub Proc_112_32_4C1AEC(arg_C, arg_10, arg_14) '4C1AEC
  'Data Table: 41D554
  loc_4C1A10: ILdRf arg_10
  loc_4C1A13: FStStrCopy var_88
  loc_4C1A16: ILdI4 arg_C
  loc_4C1A19: FStAd
  loc_4C1A1D: LitI4 0
  loc_4C1A22: FLdRfVar var_8C
  loc_4C1A25: FLdRfVar var_A0
  loc_4C1A28: ILdPr
  loc_4C1A2B: Me.Count = %x1
  loc_4C1A30: ILdRf var_A0
  loc_4C1A33: LitI4 1
  loc_4C1A38: SubI4
  loc_4C1A39: ForI4 var_A8
  loc_4C1A3F: ' Referenced from: 4C1ADF
  loc_4C1A3F: FLdRfVar var_AA
  loc_4C1A42: ILdRf var_8C
  loc_4C1A45: FLdPr var_9C
  loc_4C1A48: = Me.Fonttrans
  loc_4C1A4D: FLdI2 var_AA
  loc_4C1A50: NotI4
  loc_4C1A51: BranchF loc_4C1ADA
  loc_4C1A54: FLdRfVar var_B0
  loc_4C1A57: ILdRf var_8C
  loc_4C1A5A: ILdPr
  loc_4C1A5D: = Me.Name
  loc_4C1A62: ILdRf var_B0
  loc_4C1A65: ImpAdCallFPR4 Val(arg_1)
  loc_4C1A6A: CVarR8
  loc_4C1A6E: FLdRfVar var_E0
  loc_4C1A71: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4C1A76: FLdRfVar var_E0
  loc_4C1A79: CStrVarTmp
  loc_4C1A7A: FStStr var_90
  loc_4C1A7D: FFree1Str var_B0
  loc_4C1A80: FFreeVar var_D0 = "" = ""
  loc_4C1A87: LitStr "f_"
  loc_4C1A8A: FLdRfVar var_B0
  loc_4C1A8D: ILdRf var_8C
  loc_4C1A90: ILdPr
  loc_4C1A93: Me.Scalemode = %x1
  loc_4C1A98: ILdRf var_B0
  loc_4C1A9B: ConcatStr
  loc_4C1A9C: FStStr var_94
  loc_4C1A9F: FFree1Str var_B0
  loc_4C1AA2: ILdRf var_88
  loc_4C1AA5: LitStr vbNullString
  loc_4C1AA8: LitStr "cnst_list"
  loc_4C1AAB: ILdRf var_94
  loc_4C1AAE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C1AB3: FStStr var_98
  loc_4C1AB6: ILdRf var_98
  loc_4C1AB9: LitStr vbNullString
  loc_4C1ABC: EqStr
  loc_4C1ABE: NotI4
  loc_4C1ABF: BranchF loc_4C1ADA
  loc_4C1AC2: ILdRf var_8C
  loc_4C1AC5: ILdI4 arg_14
  loc_4C1AC8: AryLock
  loc_4C1ACB: Ary1LdRf
  loc_4C1ACC: ILdRf var_98
  loc_4C1ACF: ILdRf var_90
  loc_4C1AD2: Call Proc_112_33_4CDAC4()
  loc_4C1AD7: AryUnlock
  loc_4C1ADA: ' Referenced from: 4C1ABF
  loc_4C1ADA: ' Referenced from: 4C1A51
  loc_4C1ADA: FLdRfVar var_8C
  loc_4C1ADD: NextI4 var_A8, loc_4C1A3F
  loc_4C1AE2: LitNothing
  loc_4C1AE4: FStAd
  loc_4C1AE8: ExitProcHresult
  loc_4C1AE9: ThisVCallR8
End Sub

Public Sub Proc_112_33_4CDAC4(arg_C, arg_10, arg_14) '4CDAC4
  'Data Table: 41D554
  loc_4CD9B4: ILdRf arg_C
  loc_4CD9B7: FStStrCopy var_88
  loc_4CD9BA: ILdRf arg_10
  loc_4CD9BD: FStStrCopy var_8C
  loc_4CD9C0: FLdRfVar var_8C
  loc_4CD9C3: ILdRf var_88
  loc_4CD9C6: ImpAdCallFPR4 Proc_130_4_49F16C()
  loc_4CD9CB: FLdRfVar var_90
  loc_4CD9CE: LitStr ";"
  loc_4CD9D1: ILdRf var_8C
  loc_4CD9D4: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4CD9D9: LitStr vbNullString
  loc_4CD9DC: IStStrCopy
  loc_4CD9E0: ILdRf var_90
  loc_4CD9E3: LitI2_Byte 1
  loc_4CD9E5: FnLBound
  loc_4CD9E6: FLdRfVar var_94
  loc_4CD9E9: ILdRf var_90
  loc_4CD9EC: LitI2_Byte 1
  loc_4CD9EE: FnUBound
  loc_4CD9F0: ForI4 var_AC
  loc_4CD9F6: ' Referenced from: 4CDABD
  loc_4CD9F6: ILdRf var_94
  loc_4CD9F9: ILdRf var_90
  loc_4CD9FC: Ary1LdI4
  loc_4CD9FD: LitStr vbNullString
  loc_4CDA00: EqStr
  loc_4CDA02: NotI4
  loc_4CDA03: BranchF loc_4CDAB8
  loc_4CDA06: FLdRfVar var_9C
  loc_4CDA09: LitStr "/"
  loc_4CDA0C: ILdRf var_94
  loc_4CDA0F: ILdRf var_90
  loc_4CDA12: Ary1LdI4
  loc_4CDA13: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CDA18: FStStr var_98
  loc_4CDA1B: ILdRf var_98
  loc_4CDA1E: ImpAdCallFPR4 Val(arg_1)
  loc_4CDA23: CVarR8
  loc_4CDA27: FLdRfVar var_DC
  loc_4CDA2A: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4CDA2F: FLdRfVar var_DC
  loc_4CDA32: CStrVarTmp
  loc_4CDA33: FStStr var_A0
  loc_4CDA36: FFreeVar var_CC = "" = ""
  loc_4CDA3D: LitI4 2
  loc_4CDA42: LitStr "00"
  loc_4CDA45: ILdRf var_A0
  loc_4CDA48: ConcatStr
  loc_4CDA49: CVarStr var_CC
  loc_4CDA4C: FLdRfVar var_DC
  loc_4CDA4F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CDA54: FLdRfVar var_DC
  loc_4CDA57: CStrVarTmp
  loc_4CDA58: FStStr var_A0
  loc_4CDA5B: FFreeVar var_CC = "" = ""
  loc_4CDA62: ILdRf var_9C
  loc_4CDA65: LitStr vbNullString
  loc_4CDA68: EqStr
  loc_4CDA6A: BranchF loc_4CDA84
  loc_4CDA6D: LitStr "&h0"
  loc_4CDA70: ILdRf var_A0
  loc_4CDA73: ConcatStr
  loc_4CDA74: FStStrNoPop var_E0
  loc_4CDA77: LitStr "000"
  loc_4CDA7A: ConcatStr
  loc_4CDA7B: FStStr var_A4
  loc_4CDA7E: FFree1Str var_E0
  loc_4CDA81: Branch loc_4CDAA3
  loc_4CDA84: ' Referenced from: 4CDA6A
  loc_4CDA84: LitStr "&h"
  loc_4CDA87: ILdRf var_9C
  loc_4CDA8A: ConcatStr
  loc_4CDA8B: FStStrNoPop var_E0
  loc_4CDA8E: ILdRf var_A0
  loc_4CDA91: ConcatStr
  loc_4CDA92: FStStrNoPop var_E4
  loc_4CDA95: LitStr "000"
  loc_4CDA98: ConcatStr
  loc_4CDA99: FStStr var_A4
  loc_4CDA9C: FFreeStr var_E0 = "" = ""
  loc_4CDAA3: ' Referenced from: 4CDA81
  loc_4CDAA3: ILdI4 arg_14
  loc_4CDAA6: ILdRf var_A4
  loc_4CDAA9: ConcatStr
  loc_4CDAAA: FStStrNoPop var_E0
  loc_4CDAAD: LitStr ";"
  loc_4CDAB0: ConcatStr
  loc_4CDAB1: IStStr
  loc_4CDAB5: FFree1Str var_E0
  loc_4CDAB8: ' Referenced from: 4CDA03
  loc_4CDAB8: FLdRfVar var_94
  loc_4CDABB: NextI4 var_AC, loc_4CD9F6
  loc_4CDAC0: ExitProcHresult
  loc_4CDAC1: FLdPr var_18C
End Sub

