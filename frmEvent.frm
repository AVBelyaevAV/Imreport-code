VERSION 5.00
Begin VB.Form frmEvent
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  Icon = "frmEvent.frx":0
  ClipControls = 0   'False
  HelpContextID = 3090
  ClientLeft = 1290
  ClientTop = 630
  ClientWidth = 10590
  ClientHeight = 7200
  PaletteMode = 1
  Begin StatusBar StatusBar1
    Left = 0
    Top = 6570
    Width = 10590
    Height = 375
    TabIndex = 1
  End
  Begin Timer Timer1
    Left = 9840
    Top = 1920
  End
  Begin MSFlexGrid EvntTbl
    Left = 120
    Top = 120
    Width = 9495
    Height = 4695
    TabIndex = 0
  End
  Begin ProgressBar ProgressBar1
    Left = 0
    Top = 6945
    Width = 10590
    Height = 255
    TabIndex = 2
  End
  Begin Menu mnuExit
    Caption = "¬ыход"
  End
  Begin Menu mnuRead
    Caption = "„тение"
  End
  Begin Menu mnuArch
    Caption = "јрхив"
  End
  Begin Menu mnuPrint
    Caption = "ќтчет"
    Begin Menu smnuSet
      Index = 0
      Caption = "”становить начало"
    End
    Begin Menu smnuSet
      Index = 1
      Caption = "”становить конец"
    End
    Begin Menu smnuSet
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuSet
      Index = 3
      Caption = "¬ывод на печать"
    End
  End
  Begin Menu mnuOpt
    Caption = "ќпции"
  End
End

Attribute VB_Name = "frmEvent"


Private Sub mnuRead_Click() '491BF8
  'Data Table: 418F80
  loc_491BCC: FLdPr Me
  loc_491BCF: MemLdI2 global_56
  loc_491BD2: BranchF loc_491BD6
  loc_491BD5: ExitProcHresult
  loc_491BD6: ' Referenced from: 491BD2
  loc_491BD6: LitI2_Byte &HFF
  loc_491BD8: FLdPr Me
  loc_491BDB: MemStI2 global_56
  loc_491BDE: FLdPr Me
  loc_491BE1: MemLdRfVar arg_36
  loc_491BE4: ImpAdLdRf MemVar_54B068
  loc_491BE7: ImpAdLdRf MemVar_54B064
  loc_491BEA: Call Proc_67_21_4FAEDC()
  loc_491BEF: LitI2_Byte 0
  loc_491BF1: FLdPr Me
  loc_491BF4: MemStI2 global_56
  loc_491BF7: ExitProcHresult
End Sub

Private Sub mnuExit_Click() '490CE4
  'Data Table: 418F80
  loc_490CC4: FLdPr Me
  loc_490CC7: MemLdI2 global_56
  loc_490CCA: BranchF loc_490CCE
  loc_490CCD: ExitProcHresult
  loc_490CCE: ' Referenced from: 490CCA
  loc_490CCE: ILdRf Me
  loc_490CD1: FStAdNoPop
  loc_490CD5: ImpAdLdRf MemVar_54EF5C
  loc_490CD8: NewIfNullPr
  loc_490CDB: UnLoad %x1
  loc_490CE0: FFree1Ad var_88
  loc_490CE3: ExitProcHresult
End Sub

Private Sub Form_Load() '4DD568
  'Data Table: 418F80
  loc_4DD3DC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4DD3E1: FStStr var_AC
  loc_4DD3E4: LitI2_Byte 0
  loc_4DD3E6: CStrUI1
  loc_4DD3E8: FStStrNoPop var_A8
  loc_4DD3EB: LitI2 9600
  loc_4DD3EE: CStrUI1
  loc_4DD3F0: FStStrNoPop var_A4
  loc_4DD3F3: LitI2 6900
  loc_4DD3F6: CStrUI1
  loc_4DD3F8: FStStrNoPop var_A0
  loc_4DD3FB: LitI2_Byte 0
  loc_4DD3FD: CStrUI1
  loc_4DD3FF: FStStrNoPop var_9C
  loc_4DD402: LitI2_Byte 0
  loc_4DD404: CStrUI1
  loc_4DD406: FStStrNoPop var_98
  loc_4DD409: FLdZeroAd var_AC
  loc_4DD40C: FStStrNoPop var_8C
  loc_4DD40F: LitStr "config\imreport.ini"
  loc_4DD412: ConcatStr
  loc_4DD413: FStStrNoPop var_94
  loc_4DD416: LitStr "event_win_pos"
  loc_4DD419: ILdRf Me
  loc_4DD41C: CastAd
  loc_4DD41F: FStAdFunc var_90
  loc_4DD422: FLdRfVar var_90
  loc_4DD425: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4DD42A: FFreeStr var_8C = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4DD43D: FFree1Ad var_90
  loc_4DD440: FLdRfVar var_8C
  loc_4DD443: FLdRfVar var_90
  loc_4DD446: ImpAdLdRf MemVar_54EF5C
  loc_4DD449: NewIfNullPr
  loc_4DD451: FLdPr var_90
  loc_4DD454: = App.Title
  loc_4DD459: ILdRf var_8C
  loc_4DD45C: LitStr " - »ћ2300 N  "
  loc_4DD45F: ConcatStr
  loc_4DD460: FStStrNoPop var_98
  loc_4DD463: FLdRfVar var_94
  loc_4DD466: ImpAdLdPr unk_418F8E
  loc_4DD469: MemLdPr
  loc_4DD46C: = Me.Mousepointer
  loc_4DD471: ILdRf var_94
  loc_4DD474: ConcatStr
  loc_4DD475: FStStrNoPop var_9C
  loc_4DD478: LitStr "  „тение и просмотр журнала событий"
  loc_4DD47B: ConcatStr
  loc_4DD47C: FStStrNoPop var_A0
  loc_4DD47F: FLdPrThis
  loc_4DD480: Me.Caption = %x1
  loc_4DD485: FFreeStr var_8C = "": var_98 = "": var_94 = "": var_9C = "" = ""
  loc_4DD492: FFree1Ad var_90
  loc_4DD495: LitStr vbNullString
  loc_4DD498: ImpAdStStrCopy MemVar_54B03C
  loc_4DD49C: LitVarI4
  loc_4DD4A4: PopAdLdVar
  loc_4DD4A5: FLdPrThis
  loc_4DD4A6: VCallAd StatusBar1
  loc_4DD4A9: FStAdFunc var_90
  loc_4DD4AC: FLdPr var_90
  loc_4DD4AF: LateIdSt
  loc_4DD4B4: FFree1Ad var_90
  loc_4DD4B7: LitI4 2
  loc_4DD4BC: CI2I4
  loc_4DD4BD: CVarI2 var_BC
  loc_4DD4C0: PopAdLdVar
  loc_4DD4C1: FLdPrThis
  loc_4DD4C2: VCallAd StatusBar1
  loc_4DD4C5: FStAdFunc var_90
  loc_4DD4C8: FLdPr var_90
  loc_4DD4CB: LateIdSt
  loc_4DD4D0: FFree1Ad var_90
  loc_4DD4D3: LitI2 300
  loc_4DD4D6: CR8I2
  loc_4DD4D7: CVarR4
  loc_4DD4DB: PopAdLdVar
  loc_4DD4DC: FLdPrThis
  loc_4DD4DD: VCallAd StatusBar1
  loc_4DD4E0: FStAdFunc var_90
  loc_4DD4E3: FLdPr var_90
  loc_4DD4E6: LateIdSt
  loc_4DD4EB: FFree1Ad var_90
  loc_4DD4EE: LitI2_Byte 0
  loc_4DD4F0: FLdPr Me
  loc_4DD4F3: MemStI2 global_54
  loc_4DD4F6: FLdPr Me
  loc_4DD4F9: MemLdI2 global_54
  loc_4DD4FC: Call Proc_67_17_4927A4()
  loc_4DD501: FLdPrThis
  loc_4DD502: VCallAd EvntTbl
  loc_4DD505: FStAdFunc var_D0
  loc_4DD508: LitI4 1
  loc_4DD50D: FLdZeroAd var_D0
  loc_4DD510: FStAdFunc var_90
  loc_4DD513: FLdRfVar var_90
  loc_4DD516: Call Proc_67_13_4E2C78()
  loc_4DD51B: FFreeAd var_90 = "" = ""
  loc_4DD522: LitI2_Byte &HFF
  loc_4DD524: FLdPrThis
  loc_4DD525: VCallAd Timer1
  loc_4DD528: FStAdFunc var_90
  loc_4DD52B: FLdPr var_90
  loc_4DD52E: Me.Enabled = %x1
  loc_4DD533: FFree1Ad var_90
  loc_4DD536: LitI4 &H64
  loc_4DD53B: FLdPrThis
  loc_4DD53C: VCallAd Timer1
  loc_4DD53F: FStAdFunc var_90
  loc_4DD542: FLdPr var_90
  loc_4DD545: Me.Interval = %x1
  loc_4DD54A: FFree1Ad var_90
  loc_4DD54D: LitI2_Byte 0
  loc_4DD54F: FLdPr Me
  loc_4DD552: MemStI2 global_56
  loc_4DD555: New ImPrintDialog
  loc_4DD559: FStAdFuncNoPop
  loc_4DD55C: FLdPr Me
  loc_4DD55F: MemStAd
  loc_4DD563: FFree1Ad var_90
  loc_4DD566: ExitProcHresult
  loc_4DD567: CI2I4
End Sub

Private Sub Form_Resize() '48A338
  'Data Table: 418F80
  loc_48A324: FLdPrThis
  loc_48A325: VCallAd EvntTbl
  loc_48A328: FStAdFunc var_88
  loc_48A32B: FLdRfVar var_88
  loc_48A32E: Call Proc_67_16_4B8648()
  loc_48A333: FFree1Ad var_88
  loc_48A336: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '498BF4
  'Data Table: 418F80
  loc_498BB4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_498BB9: FStStrNoPop var_88
  loc_498BBC: LitStr "config\imreport.ini"
  loc_498BBF: ConcatStr
  loc_498BC0: FStStrNoPop var_90
  loc_498BC3: LitStr "event_win_pos"
  loc_498BC6: ILdRf Me
  loc_498BC9: CastAd
  loc_498BCC: FStAdFunc var_8C
  loc_498BCF: FLdRfVar var_8C
  loc_498BD2: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_498BD7: FFreeStr var_88 = "" = ""
  loc_498BDE: FFree1Ad var_8C
  loc_498BE1: LitNothing
  loc_498BE3: CastAd
  loc_498BE6: FStAdFuncNoPop
  loc_498BE9: FLdPr Me
  loc_498BEC: MemStAd
  loc_498BF0: FFree1Ad var_8C
  loc_498BF3: ExitProcHresult
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '488624
  'Data Table: 418F80
  loc_488614: FLdPr Me
  loc_488617: MemLdI2 global_56
  loc_48861A: BranchF loc_488622
  loc_48861D: LitI2_Byte &HFF
  loc_48861F: IStI2 Cancel
  loc_488622: ' Referenced from: 48861A
  loc_488622: ExitProcHresult
End Sub

Private Sub EvntTbl_UnknownEvent_E '495B58
  'Data Table: 418F80
  loc_495B20: ILdI2 Cancel
  loc_495B23: LitI2_Byte 2
  loc_495B25: EqI2
  loc_495B26: BranchF loc_495B55
  loc_495B29: FLdPrThis
  loc_495B2A: VCallAd mnuPrint
  loc_495B2D: FStAdFunc var_CC
  loc_495B30: LitVar_Missing var_C8
  loc_495B33: PopAdLdVar
  loc_495B34: LitVar_Missing var_B8
  loc_495B37: PopAdLdVar
  loc_495B38: LitVar_Missing var_A8
  loc_495B3B: PopAdLdVar
  loc_495B3C: LitVarI2 var_98, 2
  loc_495B41: PopAdLdVar
  loc_495B42: FLdZeroAd var_CC
  loc_495B45: FStAdFuncNoPop
  loc_495B48: FLdPrThis
  loc_495B49: Me.Popupmenu
  loc_495B4E: FFreeAd var_88 = "" = ""
  loc_495B55: ' Referenced from: 495B26
  loc_495B55: ExitProcHresult
  loc_495B56: IStFPR8 Me04
End Sub

Private Sub Timer1_Timer() '49A0A4
  'Data Table: 418F80
  loc_49A058: LitI2_Byte 0
  loc_49A05A: FLdPrThis
  loc_49A05B: VCallAd Timer1
  loc_49A05E: FStAdFunc var_88
  loc_49A061: FLdPr var_88
  loc_49A064: Me.Enabled = %x1
  loc_49A069: FFree1Ad var_88
  loc_49A06C: LitI4 0
  loc_49A071: FLdPrThis
  loc_49A072: VCallAd Timer1
  loc_49A075: FStAdFunc var_88
  loc_49A078: FLdPr var_88
  loc_49A07B: Me.Interval = %x1
  loc_49A080: FFree1Ad var_88
  loc_49A083: FLdPr Me
  loc_49A086: MemLdI2 mRunFlag
  loc_49A089: BranchF loc_49A09C
  loc_49A08C: LitI2_Byte 0
  loc_49A08E: FLdPr Me
  loc_49A091: MemStI2 mRunFlag
  loc_49A094: Call mnuRead_Click()
  loc_49A099: Branch loc_49A0A1
  loc_49A09C: ' Referenced from: 49A089
  loc_49A09C: Call mnuArch_Click()
  loc_49A0A1: ' Referenced from: 49A099
  loc_49A0A1: ExitProcHresult
  loc_49A0A2: FLdFPR8 Me72
End Sub

Private Sub smnuSet_Click(Index As Integer) '4DE2B8
  'Data Table: 418F80
  loc_4DE124: FLdPr Me
  loc_4DE127: MemLdI2 global_56
  loc_4DE12A: BranchF loc_4DE12E
  loc_4DE12D: ExitProcHresult
  loc_4DE12E: ' Referenced from: 4DE12A
  loc_4DE12E: ILdI2 Index
  loc_4DE131: FStI2 var_8E
  loc_4DE134: FLdI2 var_8E
  loc_4DE137: LitI2_Byte 0
  loc_4DE139: EqI2
  loc_4DE13A: BranchF loc_4DE191
  loc_4DE13D: FLdPrThis
  loc_4DE13E: VCallAd EvntTbl
  loc_4DE141: FStAdFunc var_94
  loc_4DE144: FLdPr var_94
  loc_4DE147: LateIdLdVar
  loc_4DE14E: PopAd
  loc_4DE150: FLdPrThis
  loc_4DE151: VCallAd EvntTbl
  loc_4DE154: FStAdFunc var_B0
  loc_4DE157: FLdPrThis
  loc_4DE158: VCallAd StatusBar1
  loc_4DE15B: FStAdFunc var_AC
  loc_4DE15E: FLdRfVar var_AC
  loc_4DE161: FLdZeroAd var_B0
  loc_4DE164: FStAdFunc var_A8
  loc_4DE167: FLdRfVar var_A8
  loc_4DE16A: FLdPr Me
  loc_4DE16D: MemLdRfVar smnuSet_Click0
  loc_4DE170: FLdPr Me
  loc_4DE173: MemLdRfVar arg_3C
  loc_4DE176: FLdRfVar var_A4
  loc_4DE179: CI4Var
  loc_4DE17B: Call Proc_67_19_4C2590()
  loc_4DE180: FFreeAd var_94 = "": var_A8 = "": var_AC = "" = ""
  loc_4DE18B: FFree1Var var_A4 = ""
  loc_4DE18E: Branch loc_4DE2B5
  loc_4DE191: ' Referenced from: 4DE13A
  loc_4DE191: FLdI2 var_8E
  loc_4DE194: LitI2_Byte 1
  loc_4DE196: EqI2
  loc_4DE197: BranchF loc_4DE1EE
  loc_4DE19A: FLdPrThis
  loc_4DE19B: VCallAd EvntTbl
  loc_4DE19E: FStAdFunc var_94
  loc_4DE1A1: FLdPr var_94
  loc_4DE1A4: LateIdLdVar
  loc_4DE1AB: PopAd
  loc_4DE1AD: FLdPrThis
  loc_4DE1AE: VCallAd EvntTbl
  loc_4DE1B1: FStAdFunc var_B0
  loc_4DE1B4: FLdPrThis
  loc_4DE1B5: VCallAd StatusBar1
  loc_4DE1B8: FStAdFunc var_AC
  loc_4DE1BB: FLdRfVar var_AC
  loc_4DE1BE: FLdZeroAd var_B0
  loc_4DE1C1: FStAdFunc var_A8
  loc_4DE1C4: FLdRfVar var_A8
  loc_4DE1C7: FLdPr Me
  loc_4DE1CA: MemLdRfVar arg_3C
  loc_4DE1CD: FLdPr Me
  loc_4DE1D0: MemLdRfVar smnuSet_Click0
  loc_4DE1D3: FLdRfVar var_A4
  loc_4DE1D6: CI4Var
  loc_4DE1D8: Call Proc_67_18_4C27F0()
  loc_4DE1DD: FFreeAd var_94 = "": var_A8 = "": var_AC = "" = ""
  loc_4DE1E8: FFree1Var var_A4 = ""
  loc_4DE1EB: Branch loc_4DE2B5
  loc_4DE1EE: ' Referenced from: 4DE197
  loc_4DE1EE: FLdI2 var_8E
  loc_4DE1F1: LitI2_Byte 3
  loc_4DE1F3: EqI2
  loc_4DE1F4: BranchF loc_4DE2B5
  loc_4DE1F7: FLdRfVar var_B2
  loc_4DE1FA: FLdRfVar var_88
  loc_4DE1FD: LitI2_Byte 1
  loc_4DE1FF: LitI2_Byte 0
  loc_4DE201: FLdPr Me
  loc_4DE204: MemLdPr
  loc_4DE207: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4DE20C: FLdI2 var_B2
  loc_4DE20F: BranchF loc_4DE27D
  loc_4DE212: FLdRfVar var_94
  loc_4DE215: ImpAdLdRf MemVar_54EF5C
  loc_4DE218: NewIfNullPr
  loc_4DE21B: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4DE220: FLdPr var_94
  loc_4DE223: LateIdLdVar
  loc_4DE22A: CStrVarTmp
  loc_4DE22B: FStStr var_8C
  loc_4DE22E: FFree1Ad var_94
  loc_4DE231: FFree1Var var_A4 = ""
  loc_4DE234: FLdPrThis
  loc_4DE235: VCallAd EvntTbl
  loc_4DE238: FStAdFunc var_A8
  loc_4DE23B: FLdRfVar var_B8
  loc_4DE23E: ImpAdLdPr unk_418F8E
  loc_4DE241: MemLdPr
  loc_4DE244: = Me.Mousepointer
  loc_4DE249: ILdRf var_B8
  loc_4DE24C: LitI4 3
  loc_4DE251: LitI4 2
  loc_4DE256: FLdPr Me
  loc_4DE259: MemLdStr global_64
  loc_4DE25C: FLdPr Me
  loc_4DE25F: MemLdStr global_60
  loc_4DE262: FLdZeroAd var_A8
  loc_4DE265: FStAdFunc var_94
  loc_4DE268: FLdRfVar var_94
  loc_4DE26B: ImpAdCallFPR4 Proc_69_0_51B494()
  loc_4DE270: FFree1Str var_B8
  loc_4DE273: FFreeAd var_94 = "" = ""
  loc_4DE27A: Branch loc_4DE2B5
  loc_4DE27D: ' Referenced from: 4DE20F
  loc_4DE27D: ILdRf var_88
  loc_4DE280: LitStr vbNullString
  loc_4DE283: EqStr
  loc_4DE285: NotI4
  loc_4DE286: BranchF loc_4DE2B5
  loc_4DE289: LitVar_Missing var_118
  loc_4DE28C: LitVar_Missing var_F8
  loc_4DE28F: LitVarStr var_D8, "ќшибка"
  loc_4DE294: FStVarCopyObj var_A4
  loc_4DE297: FLdRfVar var_A4
  loc_4DE29A: LitI4 &H10
  loc_4DE29F: FLdRfVar var_88
  loc_4DE2A2: CVarRef
  loc_4DE2A7: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSet_Click, arg_5)
  loc_4DE2AC: FFreeVar var_A4 = "": var_F8 = "" = ""
  loc_4DE2B5: ' Referenced from: 4DE286
  loc_4DE2B5: ' Referenced from: 4DE27A
  loc_4DE2B5: ' Referenced from: 4DE1F4
  loc_4DE2B5: ' Referenced from: 4DE1EB
  loc_4DE2B5: ' Referenced from: 4DE18E
  loc_4DE2B5: ExitProcHresult
End Sub

Private Sub mnuOpt_Click() '490C40
  'Data Table: 418F80
  loc_490C1C: FLdPr Me
  loc_490C1F: MemLdI2 global_56
  loc_490C22: BranchF loc_490C26
  loc_490C25: ExitProcHresult
  loc_490C26: ' Referenced from: 490C22
  loc_490C26: ImpAdLdPr unk_418F9F
  loc_490C29: MemLdPr
  loc_490C2C: Me.Clipcontrols = %x1
  loc_490C31: ImpAdLdRf MemVar_54B06C
  loc_490C34: ImpAdLdRf MemVar_54B068
  loc_490C37: ImpAdLdRf MemVar_54B064
  loc_490C3A: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_490C3F: ExitProcHresult
End Sub

Private Sub mnuArch_Click() '4A4CC4
  'Data Table: 418F80
  loc_4A4C54: FLdPr Me
  loc_4A4C57: MemLdI2 global_56
  loc_4A4C5A: BranchF loc_4A4C5E
  loc_4A4C5D: ExitProcHresult
  loc_4A4C5E: ' Referenced from: 4A4C5A
  loc_4A4C5E: FLdRfVar var_90
  loc_4A4C61: FLdRfVar var_88
  loc_4A4C64: ImpAdLdPr unk_418F8E
  loc_4A4C67: MemLdPr
  loc_4A4C6A: Me.Top = %x1
  loc_4A4C6F: FLdZeroAd var_88
  loc_4A4C72: PopTmpLdAdStr
  loc_4A4C76: ImpAdLdRf MemVar_54B988
  loc_4A4C79: NewIfNullPr
  loc_4A4C81: FLdZeroAd var_90
  loc_4A4C84: ImpAdStStr MemVar_54B03C
  loc_4A4C88: FFree1Str var_8C
  loc_4A4C8B: ImpAdLdI4 MemVar_54B03C
  loc_4A4C8E: LitStr vbNullString
  loc_4A4C91: EqStr
  loc_4A4C93: NotI4
  loc_4A4C94: BranchF loc_4A4CB8
  loc_4A4C97: LitI2_Byte &HFF
  loc_4A4C99: FLdPr Me
  loc_4A4C9C: MemStI2 global_56
  loc_4A4C9F: FLdPr Me
  loc_4A4CA2: MemLdRfVar arg_36
  loc_4A4CA5: ImpAdLdI4 MemVar_54B03C
  loc_4A4CA8: Call Proc_67_22_505E94()
  loc_4A4CAD: LitI2_Byte 0
  loc_4A4CAF: FLdPr Me
  loc_4A4CB2: MemStI2 global_56
  loc_4A4CB5: Branch loc_4A4CB8
  loc_4A4CB8: ' Referenced from: 4A4CB5
  loc_4A4CB8: ' Referenced from: 4A4C94
  loc_4A4CB8: FLdPr Me
  loc_4A4CBB: MemLdI2 global_54
  loc_4A4CBE: Call Proc_67_17_4927A4()
  loc_4A4CC3: ExitProcHresult
End Sub

Public Function mRunFlagGet() '419638
  mRunFlagGet = mRunFlag
End Function

Public Sub mRunFlagPut(Value) '419647
  mRunFlag = Value
End Sub

Public Sub Proc_67_13_4E2C78(arg_C, arg_10) '4E2C78
  'Data Table: 418F80
  loc_4E2AAC: ILdI4 arg_C
  loc_4E2AAF: FStAd
  loc_4E2AB3: ILdRf arg_C
  loc_4E2AB6: Call Proc_67_16_4B8648()
  loc_4E2ABB: FLdPr var_8C
  loc_4E2ABE: LateIdCall
  loc_4E2AC6: LitVarI4
  loc_4E2ACE: PopAdLdVar
  loc_4E2ACF: FLdPr var_8C
  loc_4E2AD2: LateIdSt
  loc_4E2AD7: LitVarI4
  loc_4E2ADF: PopAdLdVar
  loc_4E2AE0: FLdPr var_8C
  loc_4E2AE3: LateIdSt
  loc_4E2AE8: FLdPr var_8C
  loc_4E2AEB: LateIdLdVar
  loc_4E2AF2: CI4Var
  loc_4E2AF4: CVarI4
  loc_4E2AF8: PopAdLdVar
  loc_4E2AF9: FLdPr var_8C
  loc_4E2AFC: LateIdSt
  loc_4E2B01: FFree1Var var_BC = ""
  loc_4E2B04: LitVar_TRUE var_9C
  loc_4E2B07: PopAdLdVar
  loc_4E2B08: FLdPr var_8C
  loc_4E2B0B: LateIdSt
  loc_4E2B10: LitVar_TRUE var_9C
  loc_4E2B13: PopAdLdVar
  loc_4E2B14: FLdPr var_8C
  loc_4E2B17: LateIdSt
  loc_4E2B1C: LitVar_FALSE
  loc_4E2B20: PopAdLdVar
  loc_4E2B21: FLdPr var_8C
  loc_4E2B24: LateIdSt
  loc_4E2B29: LitVarI4
  loc_4E2B31: PopAdLdVar
  loc_4E2B32: FLdPr var_8C
  loc_4E2B35: LateIdSt
  loc_4E2B3A: LitVarI4
  loc_4E2B42: PopAdLdVar
  loc_4E2B43: FLdPr var_8C
  loc_4E2B46: LateIdSt
  loc_4E2B4B: LitVarI4
  loc_4E2B53: PopAdLdVar
  loc_4E2B54: FLdPr var_8C
  loc_4E2B57: LateIdSt
  loc_4E2B5C: LitVarI4
  loc_4E2B64: PopAdLdVar
  loc_4E2B65: FLdPr var_8C
  loc_4E2B68: LateIdSt
  loc_4E2B6D: LitVarI4
  loc_4E2B75: PopAdLdVar
  loc_4E2B76: FLdPr var_8C
  loc_4E2B79: LateIdSt
  loc_4E2B7E: FLdPr var_8C
  loc_4E2B81: LateIdLdVar
  loc_4E2B88: CI4Var
  loc_4E2B8A: CVarI4
  loc_4E2B8E: LitVarI2 var_DC, 1
  loc_4E2B93: FLdRfVar arg_10
  loc_4E2B96: CVarRef
  loc_4E2B9B: ILdRf arg_10
  loc_4E2B9E: LitI4 0
  loc_4E2BA3: GtI4
  loc_4E2BA4: CVarBoolI2 var_9C
  loc_4E2BA8: FLdRfVar var_EC
  loc_4E2BAB: ImpAdCallFPR4 IIf
  loc_4E2BB0: FLdRfVar var_EC
  loc_4E2BB3: AddVar var_10C
  loc_4E2BB7: CI4Var
  loc_4E2BB9: CVarI4
  loc_4E2BBD: PopAdLdVar
  loc_4E2BBE: FLdPr var_8C
  loc_4E2BC1: LateIdSt
  loc_4E2BC6: FFreeVar var_BC = "": var_9C = "": var_DC = "": var_EC = "" = ""
  loc_4E2BD3: LitI4 0
  loc_4E2BD8: FLdRfVar var_88
  loc_4E2BDB: FLdPr var_8C
  loc_4E2BDE: LateIdLdVar
  loc_4E2BE5: CI4Var
  loc_4E2BE7: LitI4 1
  loc_4E2BEC: SubI4
  loc_4E2BED: FFree1Var var_BC = ""
  loc_4E2BF0: ForI4 var_134
  loc_4E2BF6: ' Referenced from: 4E2C6C
  loc_4E2BF6: FLdRfVar var_88
  loc_4E2BF9: CDargRef
  loc_4E2BFD: FLdRfVar var_138
  loc_4E2C00: ILdRf var_88
  loc_4E2C03: Call Proc_67_14_4A1F84()
  loc_4E2C08: ILdRf var_138
  loc_4E2C0B: CVarI4
  loc_4E2C0F: PopAdLdVar
  loc_4E2C10: FLdPr var_8C
  loc_4E2C13: LateIdCallSt
  loc_4E2C1B: LitVarI4
  loc_4E2C23: PopAdLdVar
  loc_4E2C24: FLdRfVar var_88
  loc_4E2C27: CDargRef
  loc_4E2C2B: FLdRfVar var_13C
  loc_4E2C2E: ILdRf var_88
  loc_4E2C31: Call Proc_67_15_4A06CC()
  loc_4E2C36: FLdZeroAd var_13C
  loc_4E2C39: CVarStr var_BC
  loc_4E2C3C: PopAdLdVar
  loc_4E2C3D: FLdPr var_8C
  loc_4E2C40: LateIdCallSt
  loc_4E2C48: FFree1Var var_BC = ""
  loc_4E2C4B: FLdRfVar var_88
  loc_4E2C4E: CDargRef
  loc_4E2C52: LitI4 4
  loc_4E2C57: CI2I4
  loc_4E2C58: CVarI2 var_AC
  loc_4E2C5B: PopAdLdVar
  loc_4E2C5C: FLdPr var_8C
  loc_4E2C5F: LateIdCallSt
  loc_4E2C67: FLdRfVar var_88
  loc_4E2C6A: NextI4 var_134, loc_4E2BF6
  loc_4E2C6F: LitNothing
  loc_4E2C71: FStAd
  loc_4E2C75: ExitProcHresult
  loc_4E2C76: PutRecFxStr4
End Sub

Public Sub Proc_67_14_4A1F84(arg_C) '4A1F84
  'Data Table: 418F80
  loc_4A1F14: ILdRf arg_C
  loc_4A1F17: FStR4 var_8C
  loc_4A1F1A: ILdRf var_8C
  loc_4A1F1D: LitI4 0
  loc_4A1F22: EqI4
  loc_4A1F23: BranchF loc_4A1F31
  loc_4A1F26: LitI4 &H3E8
  loc_4A1F2B: FStR4 var_88
  loc_4A1F2E: Branch loc_4A1F7E
  loc_4A1F31: ' Referenced from: 4A1F23
  loc_4A1F31: ILdRf var_8C
  loc_4A1F34: LitI4 1
  loc_4A1F39: EqI4
  loc_4A1F3A: BranchF loc_4A1F48
  loc_4A1F3D: LitI4 &H226
  loc_4A1F42: FStR4 var_88
  loc_4A1F45: Branch loc_4A1F7E
  loc_4A1F48: ' Referenced from: 4A1F3A
  loc_4A1F48: ILdRf var_8C
  loc_4A1F4B: LitI4 2
  loc_4A1F50: EqI4
  loc_4A1F51: BranchF loc_4A1F5F
  loc_4A1F54: LitI4 &H7D0
  loc_4A1F59: FStR4 var_88
  loc_4A1F5C: Branch loc_4A1F7E
  loc_4A1F5F: ' Referenced from: 4A1F51
  loc_4A1F5F: ILdRf var_8C
  loc_4A1F62: LitI4 3
  loc_4A1F67: EqI4
  loc_4A1F68: BranchF loc_4A1F76
  loc_4A1F6B: LitI4 &H1770
  loc_4A1F70: FStR4 var_88
  loc_4A1F73: Branch loc_4A1F7E
  loc_4A1F76: ' Referenced from: 4A1F68
  loc_4A1F76: LitI4 0
  loc_4A1F7B: FStR4 var_88
  loc_4A1F7E: ' Referenced from: 4A1F73
  loc_4A1F7E: ' Referenced from: 4A1F5C
  loc_4A1F7E: ' Referenced from: 4A1F45
  loc_4A1F7E: ' Referenced from: 4A1F2E
  loc_4A1F7E: ExitProcCbHresult
End Sub

Public Sub Proc_67_15_4A06CC(arg_C) '4A06CC
  'Data Table: 418F80
  loc_4A0664: ZeroRetVal
  loc_4A0666: ILdRf arg_C
  loc_4A0669: FStR4 var_8C
  loc_4A066C: ILdRf var_8C
  loc_4A066F: LitI4 0
  loc_4A0674: EqI4
  loc_4A0675: BranchF loc_4A0681
  loc_4A0678: LitStr "ћаркер"
  loc_4A067B: FStStrCopy var_88
  loc_4A067E: Branch loc_4A06C6
  loc_4A0681: ' Referenced from: 4A0675
  loc_4A0681: ILdRf var_8C
  loc_4A0684: LitI4 1
  loc_4A0689: EqI4
  loc_4A068A: BranchF loc_4A0696
  loc_4A068D: LitStr "N п/п"
  loc_4A0690: FStStrCopy var_88
  loc_4A0693: Branch loc_4A06C6
  loc_4A0696: ' Referenced from: 4A068A
  loc_4A0696: ILdRf var_8C
  loc_4A0699: LitI4 2
  loc_4A069E: EqI4
  loc_4A069F: BranchF loc_4A06AB
  loc_4A06A2: LitStr "ƒата, врем€"
  loc_4A06A5: FStStrCopy var_88
  loc_4A06A8: Branch loc_4A06C6
  loc_4A06AB: ' Referenced from: 4A069F
  loc_4A06AB: ILdRf var_8C
  loc_4A06AE: LitI4 3
  loc_4A06B3: EqI4
  loc_4A06B4: BranchF loc_4A06C0
  loc_4A06B7: LitStr "—обытие"
  loc_4A06BA: FStStrCopy var_88
  loc_4A06BD: Branch loc_4A06C6
  loc_4A06C0: ' Referenced from: 4A06B4
  loc_4A06C0: LitStr vbNullString
  loc_4A06C3: FStStrCopy var_88
  loc_4A06C6: ' Referenced from: 4A06BD
  loc_4A06C6: ' Referenced from: 4A06A8
  loc_4A06C6: ' Referenced from: 4A0693
  loc_4A06C6: ' Referenced from: 4A067E
  loc_4A06C6: ExitProcCbHresult
End Sub

Public Sub Proc_67_16_4B8648(arg_C) '4B8648
  'Data Table: 418F80
  loc_4B8590: On Error Resume Next
  loc_4B8595: ILdI4 arg_C
  loc_4B8598: FStAd
  loc_4B859E: LitI2_Byte 0
  loc_4B85A0: CR8I2
  loc_4B85A1: CVarR4
  loc_4B85A5: PopAdLdVar
  loc_4B85A6: FLdPr var_88
  loc_4B85A9: LateIdSt
  loc_4B85B0: LitI2_Byte 0
  loc_4B85B2: CR8I2
  loc_4B85B3: CVarR4
  loc_4B85B7: PopAdLdVar
  loc_4B85B8: FLdPr var_88
  loc_4B85BB: LateIdSt
  loc_4B85C2: FLdPrThis
  loc_4B85C3: VCallAd StatusBar1
  loc_4B85C6: FStAdFunc var_B0
  loc_4B85C9: FLdPr var_B0
  loc_4B85CC: LateIdLdVar
  loc_4B85D3: PopAd
  loc_4B85D5: FLdPrThis
  loc_4B85D6: VCallAd ProgressBar1
  loc_4B85D9: FStAdFunc var_C4
  loc_4B85DC: FLdPr var_C4
  loc_4B85DF: LateIdLdVar
  loc_4B85E6: PopAd
  loc_4B85E8: FLdRfVar var_AC
  loc_4B85EB: FLdPrThis
  loc_4B85EC: = Me.Scaleheight
  loc_4B85F1: FLdFPR4 var_AC
  loc_4B85F4: FLdRfVar var_C0
  loc_4B85F7: CR8Var
  loc_4B85F9: SubR4
  loc_4B85FA: FLdRfVar var_D4
  loc_4B85FD: CR8Var
  loc_4B85FF: SubR4
  loc_4B8600: LitI2_Byte &H64
  loc_4B8602: CR8I2
  loc_4B8603: SubR4
  loc_4B8604: CVarR4
  loc_4B8608: PopAdLdVar
  loc_4B8609: FLdPr var_88
  loc_4B860C: LateIdSt
  loc_4B8611: FFreeAd var_B0 = "" = ""
  loc_4B8618: FFreeVar var_C0 = "" = ""
  loc_4B8621: FLdRfVar var_AC
  loc_4B8624: FLdPrThis
  loc_4B8625: = Me.Scalewidth
  loc_4B862A: FLdFPR4 var_AC
  loc_4B862D: CVarR4
  loc_4B8631: PopAdLdVar
  loc_4B8632: FLdPr var_88
  loc_4B8635: LateIdSt
  loc_4B863C: LitNothing
  loc_4B863E: FStAd
  loc_4B8644: ExitProcHresult
End Sub

Public Sub Proc_67_17_4927A4(arg_C) '4927A4
  'Data Table: 418F80
  loc_492774: FLdRfVar arg_C
  loc_492777: CDargRef
  loc_49277B: FLdPrThis
  loc_49277C: VCallAd EvntTbl
  loc_49277F: FStAdFunc var_98
  loc_492782: FLdPr var_98
  loc_492785: LateIdSt
  loc_49278A: FFree1Ad var_98
  loc_49278D: FLdI2 arg_C
  loc_492790: FLdPrThis
  loc_492791: VCallAd mnuPrint
  loc_492794: FStAdFunc var_98
  loc_492797: FLdPr var_98
  loc_49279A: Me.Visible = %x1
  loc_49279F: FFree1Ad var_98
  loc_4927A2: ExitProcHresult
End Sub

Public Sub Proc_67_18_4C27F0(arg_C, arg_10, arg_14, arg_18) '4C27F0
  'Data Table: 418F80
  loc_4C2720: ILdI4 arg_18
  loc_4C2723: FStAd
  loc_4C2727: LitStr "Ќј„јЋќ->"
  loc_4C272A: LitStr " ќЌ≈÷->"
  loc_4C272D: ILdI4 arg_14
  loc_4C2730: ILdI4 arg_10
  loc_4C2733: ILdRf arg_C
  loc_4C2736: ILdRf arg_18
  loc_4C2739: Call Proc_67_20_4D1F10()
  loc_4C273E: ILdRf arg_C
  loc_4C2741: IStI4 arg_10
  loc_4C2744: ILdRf arg_10
  loc_4C2747: CDargRef
  loc_4C274B: LitVarI4
  loc_4C2753: PopAdLdVar
  loc_4C2754: FLdPr var_88
  loc_4C2757: LateIdCallLdVar
  loc_4C2761: CStrVarTmp
  loc_4C2762: FStStrNoPop var_CC
  loc_4C2765: LitStr " ("
  loc_4C2768: ConcatStr
  loc_4C2769: FStStrNoPop var_110
  loc_4C276C: ILdRf arg_10
  loc_4C276F: CDargRef
  loc_4C2773: LitVarI4
  loc_4C277B: PopAdLdVar
  loc_4C277C: FLdPr var_88
  loc_4C277F: LateIdCallLdVar
  loc_4C2789: CStrVarTmp
  loc_4C278A: FStStrNoPop var_114
  loc_4C278D: ConcatStr
  loc_4C278E: FStStrNoPop var_118
  loc_4C2791: LitStr ")"
  loc_4C2794: ConcatStr
  loc_4C2795: FStStrNoPop var_154
  loc_4C2798: FLdRfVar var_150
  loc_4C279B: LitVarStr var_138, "end"
  loc_4C27A0: FStVarCopyObj var_148
  loc_4C27A3: FLdRfVar var_148
  loc_4C27A6: ILdPr
  loc_4C27A9: LateIdLdVar
  loc_4C27B0: CastAdVar Pzx,аѕОt
  loc_4C27B4: FStAdFunc var_14C
  loc_4C27B7: FLdPr var_14C
  loc_4C27BA: SetPropA
  loc_4C27BF: FLdPr var_150
  loc_4C27C2: = Me.Width
  loc_4C27C7: FFreeStr var_CC = "": var_110 = "": var_114 = "": var_118 = "" = ""
  loc_4C27D4: FFreeAd var_14C = "" = ""
  loc_4C27DB: FFreeVar var_C8 = "": var_10C = "": var_128 = "" = ""
  loc_4C27E6: LitNothing
  loc_4C27E8: FStAd
  loc_4C27EC: ExitProcHresult
  loc_4C27ED: CVarI2 arg_2E00
End Sub

Public Sub Proc_67_19_4C2590(arg_C, arg_10, arg_14, arg_18) '4C2590
  'Data Table: 418F80
  loc_4C24C0: ILdI4 arg_18
  loc_4C24C3: FStAd
  loc_4C24C7: LitStr " ќЌ≈÷->"
  loc_4C24CA: LitStr "Ќј„јЋќ->"
  loc_4C24CD: ILdI4 arg_14
  loc_4C24D0: ILdI4 arg_10
  loc_4C24D3: ILdRf arg_C
  loc_4C24D6: ILdRf arg_18
  loc_4C24D9: Call Proc_67_20_4D1F10()
  loc_4C24DE: ILdRf arg_C
  loc_4C24E1: IStI4 arg_10
  loc_4C24E4: ILdRf arg_10
  loc_4C24E7: CDargRef
  loc_4C24EB: LitVarI4
  loc_4C24F3: PopAdLdVar
  loc_4C24F4: FLdPr var_88
  loc_4C24F7: LateIdCallLdVar
  loc_4C2501: CStrVarTmp
  loc_4C2502: FStStrNoPop var_CC
  loc_4C2505: LitStr " ("
  loc_4C2508: ConcatStr
  loc_4C2509: FStStrNoPop var_110
  loc_4C250C: ILdRf arg_10
  loc_4C250F: CDargRef
  loc_4C2513: LitVarI4
  loc_4C251B: PopAdLdVar
  loc_4C251C: FLdPr var_88
  loc_4C251F: LateIdCallLdVar
  loc_4C2529: CStrVarTmp
  loc_4C252A: FStStrNoPop var_114
  loc_4C252D: ConcatStr
  loc_4C252E: FStStrNoPop var_118
  loc_4C2531: LitStr ")"
  loc_4C2534: ConcatStr
  loc_4C2535: FStStrNoPop var_154
  loc_4C2538: FLdRfVar var_150
  loc_4C253B: LitVarStr var_138, "begin"
  loc_4C2540: FStVarCopyObj var_148
  loc_4C2543: FLdRfVar var_148
  loc_4C2546: ILdPr
  loc_4C2549: LateIdLdVar
  loc_4C2550: CastAdVar Pzx,аѕОt
  loc_4C2554: FStAdFunc var_14C
  loc_4C2557: FLdPr var_14C
  loc_4C255A: SetPropA
  loc_4C255F: FLdPr var_150
  loc_4C2562: = Me.Width
  loc_4C2567: FFreeStr var_CC = "": var_110 = "": var_114 = "": var_118 = "" = ""
  loc_4C2574: FFreeAd var_14C = "" = ""
  loc_4C257B: FFreeVar var_C8 = "": var_10C = "": var_128 = "" = ""
  loc_4C2586: LitNothing
  loc_4C2588: FStAd
  loc_4C258C: ExitProcHresult
  loc_4C258D: FnLBound
  loc_4C258E: GtI4
End Sub

Public Sub Proc_67_20_4D1F10(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4D1F10
  'Data Table: 418F80
  loc_4D1DBC: ILdRf arg_1C
  loc_4D1DBF: FStStrCopy var_88
  loc_4D1DC2: ILdRf arg_20
  loc_4D1DC5: FStStrCopy var_8C
  loc_4D1DC8: ILdI4 arg_C
  loc_4D1DCB: FStAd
  loc_4D1DCF: FLdPr var_98
  loc_4D1DD2: LateIdLdVar
  loc_4D1DD9: CI4Var
  loc_4D1DDB: FStR4 var_90
  loc_4D1DDE: FFree1Var var_A8 = ""
  loc_4D1DE1: LitVarI4
  loc_4D1DE9: PopAdLdVar
  loc_4D1DEA: FLdPr var_98
  loc_4D1DED: LateIdSt
  loc_4D1DF2: FLdRfVar arg_14
  loc_4D1DF5: CDargRef
  loc_4D1DF9: FLdPr var_98
  loc_4D1DFC: LateIdSt
  loc_4D1E01: ILdRf arg_14
  loc_4D1E04: ILdRf arg_18
  loc_4D1E07: EqI4
  loc_4D1E08: BranchF loc_4D1E30
  loc_4D1E0B: FLdRfVar arg_14
  loc_4D1E0E: CDargRef
  loc_4D1E12: LitVarI4
  loc_4D1E1A: PopAdLdVar
  loc_4D1E1B: FLdRfVar var_8C
  loc_4D1E1E: CDargRef
  loc_4D1E22: FLdPr var_98
  loc_4D1E25: LateIdCallSt
  loc_4D1E2D: Branch loc_4D1E6D
  loc_4D1E30: ' Referenced from: 4D1E08
  loc_4D1E30: FLdRfVar arg_14
  loc_4D1E33: CDargRef
  loc_4D1E37: LitVarI4
  loc_4D1E3F: PopAdLdVar
  loc_4D1E40: LitVarStr var_E8, vbNullString
  loc_4D1E45: PopAdLdVar
  loc_4D1E46: FLdPr var_98
  loc_4D1E49: LateIdCallSt
  loc_4D1E51: FLdPr var_98
  loc_4D1E54: LateIdLdVar
  loc_4D1E5B: CI4Var
  loc_4D1E5D: CVarI4
  loc_4D1E61: PopAdLdVar
  loc_4D1E62: FLdPr var_98
  loc_4D1E65: LateIdSt
  loc_4D1E6A: FFree1Var var_A8 = ""
  loc_4D1E6D: ' Referenced from: 4D1E2D
  loc_4D1E6D: FLdRfVar arg_10
  loc_4D1E70: CDargRef
  loc_4D1E74: FLdPr var_98
  loc_4D1E77: LateIdSt
  loc_4D1E7C: LitVarI4
  loc_4D1E84: PopAdLdVar
  loc_4D1E85: FLdPr var_98
  loc_4D1E88: LateIdSt
  loc_4D1E8D: ILdRf arg_10
  loc_4D1E90: ILdRf arg_18
  loc_4D1E93: EqI4
  loc_4D1E94: BranchF loc_4D1EC8
  loc_4D1E97: FLdPr var_98
  loc_4D1E9A: LateIdLdVar
  loc_4D1EA1: CI4Var
  loc_4D1EA3: CVarI4
  loc_4D1EA7: PopAdLdVar
  loc_4D1EA8: LitVarI4
  loc_4D1EB0: PopAdLdVar
  loc_4D1EB1: LitVarStr var_F8, "Ќј„+ ќЌ->"
  loc_4D1EB6: PopAdLdVar
  loc_4D1EB7: FLdPr var_98
  loc_4D1EBA: LateIdCallSt
  loc_4D1EC2: FFree1Var var_A8 = ""
  loc_4D1EC5: Branch loc_4D1EF7
  loc_4D1EC8: ' Referenced from: 4D1E94
  loc_4D1EC8: FLdPr var_98
  loc_4D1ECB: LateIdLdVar
  loc_4D1ED2: CI4Var
  loc_4D1ED4: CVarI4
  loc_4D1ED8: PopAdLdVar
  loc_4D1ED9: LitVarI4
  loc_4D1EE1: PopAdLdVar
  loc_4D1EE2: FLdRfVar var_88
  loc_4D1EE5: CDargRef
  loc_4D1EE9: FLdPr var_98
  loc_4D1EEC: LateIdCallSt
  loc_4D1EF4: FFree1Var var_A8 = ""
  loc_4D1EF7: ' Referenced from: 4D1EC5
  loc_4D1EF7: FLdRfVar var_90
  loc_4D1EFA: CDargRef
  loc_4D1EFE: FLdPr var_98
  loc_4D1F01: LateIdSt
  loc_4D1F06: LitNothing
  loc_4D1F08: FStAd
  loc_4D1F0C: ExitProcHresult
End Sub

Public Sub Proc_67_21_4FAEDC(arg_C, arg_10, arg_14) '4FAEDC
  'Data Table: 418F80
  loc_4FAC28: FLdRfVar var_9C
  loc_4FAC2B: ILdPr
  loc_4FAC2E: Me.Width = %x1
  loc_4FAC33: ILdRf var_9C
  loc_4FAC36: LitI4 &H91
  loc_4FAC3B: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4FAC40: CUI1I4
  loc_4FAC42: ImpAdLdPr unk_418FA1
  loc_4FAC45: MemLdPr
  loc_4FAC48: = Me.Top
  loc_4FAC4D: FFree1Str var_9C
  loc_4FAC50: LitI2_Byte 0
  loc_4FAC52: LitVarI2 var_AC, 0
  loc_4FAC57: PopAdLdVar
  loc_4FAC58: LitI4 1
  loc_4FAC5D: ILdRf arg_10
  loc_4FAC60: ILdRf arg_C
  loc_4FAC63: ImpAdLdRf MemVar_54B06C
  loc_4FAC66: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4FAC6B: BranchF loc_4FAED8
  loc_4FAC6E: FLdRfVar var_9C
  loc_4FAC71: ILdPr
  loc_4FAC74: Me.Width = %x1
  loc_4FAC79: ILdRf var_9C
  loc_4FAC7C: LitI4 &H9F
  loc_4FAC81: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4FAC86: CUI1I4
  loc_4FAC88: ImpAdLdPr unk_418FA1
  loc_4FAC8B: MemLdPr
  loc_4FAC8E: = Me.Top
  loc_4FAC93: FFree1Str var_9C
  loc_4FAC96: LitStr "»дет чтение журнала событий"
  loc_4FAC99: FLdRfVar var_D8
  loc_4FAC9C: LitVarStr var_AC, "messages"
  loc_4FACA1: FStVarCopyObj var_D0
  loc_4FACA4: FLdRfVar var_D0
  loc_4FACA7: FLdPrThis
  loc_4FACA8: VCallAd StatusBar1
  loc_4FACAB: FStAdFunc var_B0
  loc_4FACAE: FLdPr var_B0
  loc_4FACB1: LateIdLdVar
  loc_4FACB8: CastAdVar Pzx,аѕОt
  loc_4FACBC: FStAdFunc var_D4
  loc_4FACBF: FLdPr var_D4
  loc_4FACC2: SetPropA
  loc_4FACC7: FLdPr var_D8
  loc_4FACCA: = Me.Width
  loc_4FACCF: FFreeAd var_B0 = "": var_D4 = "" = ""
  loc_4FACD8: FFreeVar var_C0 = "" = ""
  loc_4FACDF: FLdPrThis
  loc_4FACE0: VCallAd StatusBar1
  loc_4FACE3: FStAdFunc var_B0
  loc_4FACE6: FLdPr var_B0
  loc_4FACE9: LateIdCall
  loc_4FACF1: FFree1Ad var_B0
  loc_4FACF4: ImpAdCallFPR4 DoEvents
  loc_4FACF9: LitI2_Byte 0
  loc_4FACFB: LitVarI2 var_AC, 0
  loc_4FAD00: PopAdLdVar
  loc_4FAD01: LitI4 1
  loc_4FAD06: ILdRf arg_10
  loc_4FAD09: ILdRf arg_C
  loc_4FAD0C: ImpAdLdRf MemVar_54B06C
  loc_4FAD0F: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4FAD14: BranchF loc_4FAE93
  loc_4FAD17: LitI4 &HB
  loc_4FAD1C: CI2I4
  loc_4FAD1D: FLdPrThis
  loc_4FAD1E: Me.Mousepointer = %x1
  loc_4FAD23: ImpAdCallFPR4 DoEvents
  loc_4FAD28: ImpAdCallI2 Proc_70_33_4CD66C()
  loc_4FAD2D: ImpAdStStr MemVar_54B03C
  loc_4FAD31: LitStr "»дет расшифровка журнала событий"
  loc_4FAD34: FLdRfVar var_D8
  loc_4FAD37: LitVarStr var_AC, "messages"
  loc_4FAD3C: FStVarCopyObj var_D0
  loc_4FAD3F: FLdRfVar var_D0
  loc_4FAD42: FLdPrThis
  loc_4FAD43: VCallAd StatusBar1
  loc_4FAD46: FStAdFunc var_B0
  loc_4FAD49: FLdPr var_B0
  loc_4FAD4C: LateIdLdVar
  loc_4FAD53: CastAdVar Pzx,аѕОt
  loc_4FAD57: FStAdFunc var_D4
  loc_4FAD5A: FLdPr var_D4
  loc_4FAD5D: SetPropA
  loc_4FAD62: FLdPr var_D8
  loc_4FAD65: = Me.Width
  loc_4FAD6A: FFreeAd var_B0 = "": var_D4 = "" = ""
  loc_4FAD73: FFreeVar var_C0 = "" = ""
  loc_4FAD7A: FLdPrThis
  loc_4FAD7B: VCallAd StatusBar1
  loc_4FAD7E: FStAdFunc var_B0
  loc_4FAD81: FLdPr var_B0
  loc_4FAD84: LateIdCall
  loc_4FAD8C: FFree1Ad var_B0
  loc_4FAD8F: ImpAdCallFPR4 DoEvents
  loc_4FAD94: FLdRfVar var_9C
  loc_4FAD97: ILdPr
  loc_4FAD9A: Me.Top = %x1
  loc_4FAD9F: FLdRfVar var_E0
  loc_4FADA2: ILdPr
  loc_4FADA5: = Me.Mousepointer
  loc_4FADAA: FLdRfVar var_E4
  loc_4FADAD: FLdRfVar var_B0
  loc_4FADB0: ILdPr
  loc_4FADB3: put_DefaultProp
  loc_4FADB8: FLdPr var_B0
  loc_4FADBB: Me.Autoredraw = %x1
  loc_4FADC0: FLdRfVar var_E8
  loc_4FADC3: ILdPr
  loc_4FADC6: Me.Width = %x1
  loc_4FADCB: FLdPrThis
  loc_4FADCC: VCallAd ProgressBar1
  loc_4FADCF: FStAdFunc var_D4
  loc_4FADD2: FLdRfVar var_D4
  loc_4FADD5: ILdRf var_E8
  loc_4FADD8: ILdRf var_E4
  loc_4FADDB: ILdRf var_E0
  loc_4FADDE: ILdRf var_9C
  loc_4FADE1: LitStr "\"
  loc_4FADE4: ConcatStr
  loc_4FADE5: FStStrNoPop var_DC
  loc_4FADE8: ImpAdLdI4 MemVar_54B03C
  loc_4FADEB: ConcatStr
  loc_4FADEC: FStStrNoPop var_EC
  loc_4FADEF: ImpAdCallFPR4 Proc_70_34_50918C()
  loc_4FADF4: FFreeStr var_9C = "": var_DC = "": var_EC = "": var_E0 = "": var_E4 = "" = ""
  loc_4FAE03: FFreeAd var_B0 = "" = ""
  loc_4FAE0A: LitStr vbNullString
  loc_4FAE0D: FLdRfVar var_D8
  loc_4FAE10: LitVarStr var_AC, "messages"
  loc_4FAE15: FStVarCopyObj var_D0
  loc_4FAE18: FLdRfVar var_D0
  loc_4FAE1B: FLdPrThis
  loc_4FAE1C: VCallAd StatusBar1
  loc_4FAE1F: FStAdFunc var_B0
  loc_4FAE22: FLdPr var_B0
  loc_4FAE25: LateIdLdVar
  loc_4FAE2C: CastAdVar Pzx,аѕОt
  loc_4FAE30: FStAdFunc var_D4
  loc_4FAE33: FLdPr var_D4
  loc_4FAE36: SetPropA
  loc_4FAE3B: FLdPr var_D8
  loc_4FAE3E: = Me.Width
  loc_4FAE43: FFreeAd var_B0 = "": var_D4 = "" = ""
  loc_4FAE4C: FFreeVar var_C0 = "" = ""
  loc_4FAE53: FLdPrThis
  loc_4FAE54: VCallAd StatusBar1
  loc_4FAE57: FStAdFunc var_B0
  loc_4FAE5A: FLdPr var_B0
  loc_4FAE5D: LateIdCall
  loc_4FAE65: FFree1Ad var_B0
  loc_4FAE68: ImpAdCallFPR4 DoEvents
  loc_4FAE6D: ImpAdLdI4 MemVar_54B03C
  loc_4FAE70: LitStr vbNullString
  loc_4FAE73: EqStr
  loc_4FAE75: BranchF loc_4FAE79
  loc_4FAE78: ExitProcHresult
  loc_4FAE79: ' Referenced from: 4FAE75
  loc_4FAE79: ILdRf arg_14
  loc_4FAE7C: ImpAdLdI4 MemVar_54B03C
  loc_4FAE7F: Call Proc_67_22_505E94()
  loc_4FAE84: LitI4 0
  loc_4FAE89: CI2I4
  loc_4FAE8A: FLdPrThis
  loc_4FAE8B: Me.Mousepointer = %x1
  loc_4FAE90: Branch loc_4FAED8
  loc_4FAE93: ' Referenced from: 4FAD14
  loc_4FAE93: LitStr "ќшибка св€зи"
  loc_4FAE96: LitStr vbCrLf
  loc_4FAE99: ConcatStr
  loc_4FAE9A: FStStrNoPop var_9C
  loc_4FAE9D: LitStr "по команде чтени€ журнала событий"
  loc_4FAEA0: ConcatStr
  loc_4FAEA1: FStStr var_94
  loc_4FAEA4: FFree1Str var_9C
  loc_4FAEA7: LitVar_Missing var_12C
  loc_4FAEAA: LitVar_Missing var_D0
  loc_4FAEAD: LitVarStr var_FC, "—ообщение"
  loc_4FAEB2: FStVarCopyObj var_C0
  loc_4FAEB5: FLdRfVar var_C0
  loc_4FAEB8: LitI4 &H40
  loc_4FAEBD: FLdRfVar var_94
  loc_4FAEC0: CVarRef
  loc_4FAEC5: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_67_21, arg_5)
  loc_4FAECA: FFreeVar var_C0 = "": var_D0 = "" = ""
  loc_4FAED3: LitI2_Byte 0
  loc_4FAED5: IStI2 arg_14
  loc_4FAED8: ' Referenced from: 4FAE90
  loc_4FAED8: ' Referenced from: 4FAC6B
  loc_4FAED8: ExitProcHresult
  loc_4FAED9: FStR4 var_94
End Sub

Public Sub Proc_67_22_505E94(arg_C, arg_10) '505E94
  'Data Table: 418F80
  loc_505B1A: ILdRf arg_C
  loc_505B1D: FStStrCopy var_88
  loc_505B22: On Error Resume Next
  loc_505B27: LitStr vbNullString
  loc_505B2A: FLdRfVar var_D0
  loc_505B2D: LitVarStr var_B8, "messages"
  loc_505B32: FStVarCopyObj var_C8
  loc_505B35: FLdRfVar var_C8
  loc_505B38: FLdPrThis
  loc_505B39: VCallAd StatusBar1
  loc_505B3C: FStAdFunc var_98
  loc_505B3F: FLdPr var_98
  loc_505B42: LateIdLdVar
  loc_505B49: CastAdVar Pzx,аѕОt
  loc_505B4D: FStAdFunc var_CC
  loc_505B50: FLdPr var_CC
  loc_505B53: SetPropA
  loc_505B58: FLdPr var_D0
  loc_505B5B: = Me.Width
  loc_505B60: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505B69: FFreeVar var_A8 = "" = ""
  loc_505B72: LitStr vbNullString
  loc_505B75: FLdRfVar var_D0
  loc_505B78: LitVarStr var_B8, "afilename"
  loc_505B7D: FStVarCopyObj var_C8
  loc_505B80: FLdRfVar var_C8
  loc_505B83: FLdPrThis
  loc_505B84: VCallAd StatusBar1
  loc_505B87: FStAdFunc var_98
  loc_505B8A: FLdPr var_98
  loc_505B8D: LateIdLdVar
  loc_505B94: CastAdVar Pzx,аѕОt
  loc_505B98: FStAdFunc var_CC
  loc_505B9B: FLdPr var_CC
  loc_505B9E: SetPropA
  loc_505BA3: FLdPr var_D0
  loc_505BA6: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_505BAB: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505BB4: FFreeVar var_A8 = "" = ""
  loc_505BBD: LitI4 &HB
  loc_505BC2: CI2I4
  loc_505BC3: FLdPrThis
  loc_505BC4: Me.Mousepointer = %x1
  loc_505BCB: FLdPrThis
  loc_505BCC: Me.Refresh
  loc_505BD3: FLdRfVar var_D4
  loc_505BD6: ImpAdLdPr unk_418F8E
  loc_505BD9: MemLdPr
  loc_505BDC: Me.Top = %x1
  loc_505BE1: ILdRf var_D4
  loc_505BE4: LitStr "\"
  loc_505BE7: ConcatStr
  loc_505BE8: FStStrNoPop var_D8
  loc_505BEB: ILdRf var_88
  loc_505BEE: ConcatStr
  loc_505BEF: FStStr var_8C
  loc_505BF2: FFreeStr var_D4 = "" = ""
  loc_505BFB: FLdRfVar var_DA
  loc_505BFE: FLdRfVar var_94
  loc_505C01: ILdRf var_88
  loc_505C04: ILdRf var_8C
  loc_505C07: Call Proc_67_23_51C600()
  loc_505C0C: FLdI2 var_DA
  loc_505C0F: BranchF loc_505DAD
  loc_505C14: ILdRf var_88
  loc_505C17: FLdRfVar var_D0
  loc_505C1A: LitVarStr var_B8, "afilename"
  loc_505C1F: FStVarCopyObj var_C8
  loc_505C22: FLdRfVar var_C8
  loc_505C25: FLdPrThis
  loc_505C26: VCallAd StatusBar1
  loc_505C29: FStAdFunc var_98
  loc_505C2C: FLdPr var_98
  loc_505C2F: LateIdLdVar
  loc_505C36: CastAdVar Pzx,аѕОt
  loc_505C3A: FStAdFunc var_CC
  loc_505C3D: FLdPr var_CC
  loc_505C40: SetPropA
  loc_505C45: FLdPr var_D0
  loc_505C48: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_505C4D: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505C56: FFreeVar var_A8 = "" = ""
  loc_505C5F: FLdPrThis
  loc_505C60: VCallAd EvntTbl
  loc_505C63: FStAdFunc var_98
  loc_505C66: FLdPr var_98
  loc_505C69: LateIdLdVar
  loc_505C70: CI4Var
  loc_505C72: FLdPr Me
  loc_505C75: MemStI4 global_60
  loc_505C78: FFree1Ad var_98
  loc_505C7B: FFree1Var var_A8 = ""
  loc_505C80: FLdPrThis
  loc_505C81: VCallAd EvntTbl
  loc_505C84: FStAdFunc var_98
  loc_505C87: FLdPr var_98
  loc_505C8A: LateIdLdVar
  loc_505C91: CI4Var
  loc_505C93: LitI4 1
  loc_505C98: SubI4
  loc_505C99: FLdPr Me
  loc_505C9C: MemStI4 global_64
  loc_505C9F: FFree1Ad var_98
  loc_505CA2: FFree1Var var_A8 = ""
  loc_505CA7: FLdPrThis
  loc_505CA8: VCallAd EvntTbl
  loc_505CAB: FStAdFunc var_D0
  loc_505CAE: FLdPrThis
  loc_505CAF: VCallAd StatusBar1
  loc_505CB2: FStAdFunc var_CC
  loc_505CB5: FLdRfVar var_CC
  loc_505CB8: FLdPr Me
  loc_505CBB: MemLdRfVar Proc_67_220
  loc_505CBE: FLdPr Me
  loc_505CC1: MemLdRfVar arg_3C
  loc_505CC4: FLdZeroAd var_D0
  loc_505CC7: FStAdFunc var_98
  loc_505CCA: FLdRfVar var_98
  loc_505CCD: Call Proc_67_26_49FF04()
  loc_505CD2: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505CDD: LitVarI4
  loc_505CE5: PopAdLdVar
  loc_505CE6: FLdPrThis
  loc_505CE7: VCallAd EvntTbl
  loc_505CEA: FStAdFunc var_CC
  loc_505CED: FLdPr var_CC
  loc_505CF0: LateIdCallLdVar
  loc_505CFA: PopAd
  loc_505CFC: FLdPrThis
  loc_505CFD: VCallAd EvntTbl
  loc_505D00: FStAdFunc var_98
  loc_505D03: FLdPr var_98
  loc_505D06: LateIdLdVar
  loc_505D0D: CR8Var
  loc_505D0F: FLdRfVar var_C8
  loc_505D12: CI4Var
  loc_505D14: CR8I4
  loc_505D15: DivR8
  loc_505D16: CI4R8
  loc_505D17: FStR4 var_90
  loc_505D1A: FFreeAd var_98 = "" = ""
  loc_505D21: FFreeVar var_A8 = "" = ""
  loc_505D2A: ILdRf var_90
  loc_505D2D: FLdPrThis
  loc_505D2E: VCallAd EvntTbl
  loc_505D31: FStAdFunc var_98
  loc_505D34: FLdPr var_98
  loc_505D37: LateIdLdVar
  loc_505D3E: CI4Var
  loc_505D40: LtI4
  loc_505D41: FFree1Ad var_98
  loc_505D44: FFree1Var var_A8 = ""
  loc_505D47: BranchF loc_505DA1
  loc_505D4C: FLdPrThis
  loc_505D4D: VCallAd EvntTbl
  loc_505D50: FStAdFunc var_98
  loc_505D53: FLdPr var_98
  loc_505D56: LateIdLdVar
  loc_505D5D: CI4Var
  loc_505D5F: ILdRf var_90
  loc_505D62: SubI4
  loc_505D63: FLdPrThis
  loc_505D64: VCallAd EvntTbl
  loc_505D67: FStAdFunc var_CC
  loc_505D6A: FLdPr var_CC
  loc_505D6D: LateIdLdVar
  loc_505D74: CI4Var
  loc_505D76: AddI4
  loc_505D77: LitI4 1
  loc_505D7C: AddI4
  loc_505D7D: CVarI4
  loc_505D81: PopAdLdVar
  loc_505D82: FLdPrThis
  loc_505D83: VCallAd EvntTbl
  loc_505D86: FStAdFunc var_D0
  loc_505D89: FLdPr var_D0
  loc_505D8C: LateIdSt
  loc_505D91: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505D9A: FFreeVar var_A8 = "" = ""
  loc_505DA1: ' Referenced from: 505D47
  loc_505DA5: LitI2_Byte &HFF
  loc_505DA7: IStI2 arg_10
  loc_505DAA: Branch loc_505E4C
  loc_505DAD: ' Referenced from: 505C0F
  loc_505DB1: ILdRf var_94
  loc_505DB4: FLdRfVar var_D0
  loc_505DB7: LitVarStr var_B8, "messages"
  loc_505DBC: FStVarCopyObj var_C8
  loc_505DBF: FLdRfVar var_C8
  loc_505DC2: FLdPrThis
  loc_505DC3: VCallAd StatusBar1
  loc_505DC6: FStAdFunc var_98
  loc_505DC9: FLdPr var_98
  loc_505DCC: LateIdLdVar
  loc_505DD3: CastAdVar Pzx,аѕОt
  loc_505DD7: FStAdFunc var_CC
  loc_505DDA: FLdPr var_CC
  loc_505DDD: SetPropA
  loc_505DE2: FLdPr var_D0
  loc_505DE5: = Me.Width
  loc_505DEA: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505DF3: FFreeVar var_A8 = "" = ""
  loc_505DFC: LitStr vbNullString
  loc_505DFF: FLdRfVar var_D0
  loc_505E02: LitVarStr var_B8, "afilename"
  loc_505E07: FStVarCopyObj var_C8
  loc_505E0A: FLdRfVar var_C8
  loc_505E0D: FLdPrThis
  loc_505E0E: VCallAd StatusBar1
  loc_505E11: FStAdFunc var_98
  loc_505E14: FLdPr var_98
  loc_505E17: LateIdLdVar
  loc_505E1E: CastAdVar Pzx,аѕОt
  loc_505E22: FStAdFunc var_CC
  loc_505E25: FLdPr var_CC
  loc_505E28: SetPropA
  loc_505E2D: FLdPr var_D0
  loc_505E30: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_505E35: FFreeAd var_98 = "": var_CC = "" = ""
  loc_505E3E: FFreeVar var_A8 = "" = ""
  loc_505E47: LitI2_Byte 0
  loc_505E49: IStI2 arg_10
  loc_505E4C: ' Referenced from: 505DAA
  loc_505E50: LitI4 0
  loc_505E55: CI2I4
  loc_505E56: FLdPrThis
  loc_505E57: Me.Mousepointer = %x1
  loc_505E5E: FLdPrThis
  loc_505E5F: VCallAd ProgressBar1
  loc_505E62: FStAdFunc var_98
  loc_505E65: FLdPr var_98
  loc_505E68: LateIdLdVar
  loc_505E6F: CR8Var
  loc_505E71: CVarR4
  loc_505E75: PopAdLdVar
  loc_505E76: FLdPrThis
  loc_505E77: VCallAd ProgressBar1
  loc_505E7A: FStAdFunc var_CC
  loc_505E7D: FLdPr var_CC
  loc_505E80: LateIdSt
  loc_505E85: FFreeAd var_98 = "" = ""
  loc_505E8C: FFree1Var var_A8 = ""
  loc_505E91: ExitProcHresult
  loc_505E92: FnLBound
End Sub

Public Sub Proc_67_23_51C600(arg_C, arg_10) '51C600
  'Data Table: 418F80
  loc_51C0E2: ILdRf arg_C
  loc_51C0E5: FStStrCopy var_8C
  loc_51C0E8: ILdRf arg_10
  loc_51C0EB: FStStrCopy var_90
  loc_51C0F0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_51C0F5: FStStrNoPop var_170
  loc_51C0F8: LitStr "config\events.ini"
  loc_51C0FB: ConcatStr
  loc_51C0FC: FStStr var_164
  loc_51C0FF: FFree1Str var_170
  loc_51C104: On Error Resume Next
  loc_51C109: LitVar_Missing var_190
  loc_51C10C: ImpAdCallI2 FreeFile
  loc_51C111: CI4UI1
  loc_51C112: FStR4 var_98
  loc_51C115: FFree1Var var_190 = ""
  loc_51C11A: ILdRf var_8C
  loc_51C11D: ILdRf var_98
  loc_51C120: CI2I4
  loc_51C121: LitI2_Byte &HFF
  loc_51C123: OpenFile
  loc_51C129: ILdRf var_98
  loc_51C12C: CI2I4
  loc_51C12D: LitI4 1
  loc_51C132: FLdRfVar var_128
  loc_51C135: LitI4 9
  loc_51C13A: GetRecFxStr4
  loc_51C13E: FLdRfVar var_128
  loc_51C141: LdFixedStr
  loc_51C144: FStStr var_194
  loc_51C149: ILdRf var_194
  loc_51C14C: LitStr "im_events"
  loc_51C14F: EqStr
  loc_51C151: BranchF loc_51C157
  loc_51C154: Branch loc_51C179
  loc_51C157: ' Referenced from: 51C151
  loc_51C15B: ILdRf var_98
  loc_51C15E: CI2I4
  loc_51C15F: Close
  loc_51C163: LitStr "ќшибочный файл событий"
  loc_51C166: IStStrCopy
  loc_51C16C: LitI2_Byte 0
  loc_51C16E: FStI2 var_86
  loc_51C173: ExitProcCbHresult
  loc_51C179: ' Referenced from: 51C154
  loc_51C17D: ILdRf var_98
  loc_51C180: CI2I4
  loc_51C181: LitI4 &H33
  loc_51C186: FLdRfVar var_D0
  loc_51C189: LitI4 5
  loc_51C18E: GetRecFxStr4
  loc_51C192: ILdRf var_98
  loc_51C195: CI2I4
  loc_51C196: LitI4 &H101
  loc_51C19B: FLdRfVar var_A0
  loc_51C19E: LitI4 4
  loc_51C1A3: GetRec4
  loc_51C1A7: ILdRf var_98
  loc_51C1AA: CI2I4
  loc_51C1AB: LitI4 &H105
  loc_51C1B0: FLdRfVar var_9C
  loc_51C1B3: LitI4 4
  loc_51C1B8: GetRec4
  loc_51C1BC: ILdRf var_9C
  loc_51C1BF: LitI4 1
  loc_51C1C4: EqI4
  loc_51C1C5: NotI4
  loc_51C1C6: BranchF loc_51C1E9
  loc_51C1CB: ILdRf var_98
  loc_51C1CE: CI2I4
  loc_51C1CF: Close
  loc_51C1D3: LitStr "Ќеверный формат файла событий"
  loc_51C1D6: IStStrCopy
  loc_51C1DC: LitI2_Byte 0
  loc_51C1DE: FStI2 var_86
  loc_51C1E3: ExitProcCbHresult
  loc_51C1E9: ' Referenced from: 51C1C6
  loc_51C1ED: ILdRf var_A0
  loc_51C1F0: LitI4 0
  loc_51C1F5: GtI4
  loc_51C1F6: NotI4
  loc_51C1F7: BranchF loc_51C21A
  loc_51C1FC: ILdRf var_98
  loc_51C1FF: CI2I4
  loc_51C200: Close
  loc_51C204: LitStr "‘айл не содержит событий"
  loc_51C207: IStStrCopy
  loc_51C20D: LitI2_Byte 0
  loc_51C20F: FStI2 var_86
  loc_51C214: ExitProcCbHresult
  loc_51C21A: ' Referenced from: 51C1F7
  loc_51C21E: FLdPrThis
  loc_51C21F: VCallAd EvntTbl
  loc_51C222: FStAdFunc var_1A0
  loc_51C225: ILdRf var_A0
  loc_51C228: FLdZeroAd var_1A0
  loc_51C22B: FStAdFunc var_19C
  loc_51C22E: FLdRfVar var_19C
  loc_51C231: Call Proc_67_13_4E2C78(%x1, %x2)
  loc_51C236: FFreeAd var_19C = "" = ""
  loc_51C23F: LitI4 &H141
  loc_51C244: FStR4 var_138
  loc_51C249: LitI4 &HB
  loc_51C24E: FStR4 var_13C
  loc_51C253: LitI2_Byte 0
  loc_51C255: CR8I2
  loc_51C256: CVarR4
  loc_51C25A: PopAdLdVar
  loc_51C25B: FLdPrThis
  loc_51C25C: VCallAd ProgressBar1
  loc_51C25F: FStAdFunc var_19C
  loc_51C262: FLdPr var_19C
  loc_51C265: LateIdSt
  loc_51C26A: FFree1Ad var_19C
  loc_51C26F: ILdRf var_A0
  loc_51C272: CR8I4
  loc_51C273: CVarR4
  loc_51C277: PopAdLdVar
  loc_51C278: FLdPrThis
  loc_51C279: VCallAd ProgressBar1
  loc_51C27C: FStAdFunc var_19C
  loc_51C27F: FLdPr var_19C
  loc_51C282: LateIdSt
  loc_51C287: FFree1Ad var_19C
  loc_51C28C: LitStr "»дет чтение журнала событий "
  loc_51C28F: ILdRf var_90
  loc_51C292: ConcatStr
  loc_51C293: FStStrNoPop var_170
  loc_51C296: FLdRfVar var_1C4
  loc_51C299: LitVarStr var_180, "messages"
  loc_51C29E: FStVarCopyObj var_1C0
  loc_51C2A1: FLdRfVar var_1C0
  loc_51C2A4: FLdPrThis
  loc_51C2A5: VCallAd StatusBar1
  loc_51C2A8: FStAdFunc var_19C
  loc_51C2AB: FLdPr var_19C
  loc_51C2AE: LateIdLdVar
  loc_51C2B5: CastAdVar Pzx,аѕОt
  loc_51C2B9: FStAdFunc var_1A0
  loc_51C2BC: FLdPr var_1A0
  loc_51C2BF: SetPropA
  loc_51C2C4: FLdPr var_1C4
  loc_51C2C7: = Me.Width
  loc_51C2CC: FFree1Str var_170
  loc_51C2CF: FFreeAd var_19C = "": var_1A0 = "" = ""
  loc_51C2D8: FFreeVar var_190 = "" = ""
  loc_51C2E1: FLdPrThis
  loc_51C2E2: VCallAd StatusBar1
  loc_51C2E5: FStAdFunc var_19C
  loc_51C2E8: FLdPr var_19C
  loc_51C2EB: LateIdCall
  loc_51C2F3: FFree1Ad var_19C
  loc_51C2F8: LitVar_FALSE
  loc_51C2FC: PopAdLdVar
  loc_51C2FD: FLdPrThis
  loc_51C2FE: VCallAd EvntTbl
  loc_51C301: FStAdFunc var_19C
  loc_51C304: FLdPr var_19C
  loc_51C307: LateIdSt
  loc_51C30C: FFree1Ad var_19C
  loc_51C311: LitVarI4
  loc_51C319: PopAdLdVar
  loc_51C31A: FLdPrThis
  loc_51C31B: VCallAd EvntTbl
  loc_51C31E: FStAdFunc var_19C
  loc_51C321: FLdPr var_19C
  loc_51C324: LateIdCallLdVar
  loc_51C32E: CI4Var
  loc_51C330: FStR4 var_16C
  loc_51C333: FFree1Ad var_19C
  loc_51C336: FFree1Var var_190 = ""
  loc_51C33B: LitI4 1
  loc_51C340: FLdRfVar var_94
  loc_51C343: ILdRf var_A0
  loc_51C346: ForI4 var_1CC
  loc_51C34C: ' Referenced from: 51C513
  loc_51C34E: ILdRf var_138
  loc_51C351: ILdRf var_94
  loc_51C354: LitI4 1
  loc_51C359: SubI4
  loc_51C35A: ILdRf var_13C
  loc_51C35D: MulI4
  loc_51C35E: AddI4
  loc_51C35F: FStR4 var_198
  loc_51C364: ILdRf var_98
  loc_51C367: CI2I4
  loc_51C368: ILdRf var_198
  loc_51C36B: FLdRfVar var_154
  loc_51C36E: GetRecOwn4
  loc_51C374: FLdRfVar var_94
  loc_51C377: CDargRef
  loc_51C37B: LitVarI4
  loc_51C383: PopAdLdVar
  loc_51C384: FLdRfVar var_94
  loc_51C387: CVarRef
  loc_51C38C: FLdRfVar var_190
  loc_51C38F: ImpAdCallFPR4 Str(arg_1)
  loc_51C394: FLdRfVar var_190
  loc_51C397: CStrVarTmp
  loc_51C398: CVarStr var_1C0
  loc_51C39B: PopAdLdVar
  loc_51C39C: FLdPrThis
  loc_51C39D: VCallAd EvntTbl
  loc_51C3A0: FStAdFunc var_19C
  loc_51C3A3: FLdPr var_19C
  loc_51C3A6: LateIdCallSt
  loc_51C3AE: FFree1Ad var_19C
  loc_51C3B1: FFreeVar var_190 = "" = ""
  loc_51C3BA: FLdRfVar var_94
  loc_51C3BD: CDargRef
  loc_51C3C1: LitVarI4
  loc_51C3C9: PopAdLdVar
  loc_51C3CA: FLdRfVar var_128
  loc_51C3CD: LdFixedStr
  loc_51C3D0: FStStrNoPop var_170
  loc_51C3D3: FLdRfVar var_154
  loc_51C3D6: PopTmpLdAdStr var_200
  loc_51C3D9: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_51C3DE: FStStr var_204
  loc_51C3E1: ILdRf var_170
  loc_51C3E4: FLdRfVar var_128
  loc_51C3E7: StFixedStr
  loc_51C3EA: FLdZeroAd var_204
  loc_51C3ED: CVarStr var_190
  loc_51C3F0: PopAdLdVar
  loc_51C3F1: FLdPrThis
  loc_51C3F2: VCallAd EvntTbl
  loc_51C3F5: FStAdFunc var_19C
  loc_51C3F8: FLdPr var_19C
  loc_51C3FB: LateIdCallSt
  loc_51C403: FFree1Str var_170
  loc_51C406: FFree1Ad var_19C
  loc_51C409: FFree1Var var_190 = ""
  loc_51C40E: ILdRf var_98
  loc_51C411: CI2I4
  loc_51C412: ILdRf var_198
  loc_51C415: LitI4 7
  loc_51C41A: AddI4
  loc_51C41B: FLdRfVar var_12A
  loc_51C41E: LitI4 2
  loc_51C423: GetRec4
  loc_51C427: FLdRfVar var_94
  loc_51C42A: CDargRef
  loc_51C42E: LitVarI4
  loc_51C436: PopAdLdVar
  loc_51C437: FLdPrThis
  loc_51C438: VCallAd EvntTbl
  loc_51C43B: FStAdFunc var_19C
  loc_51C43E: FLdPr var_19C
  loc_51C441: LateIdCallLdVar
  loc_51C44B: PopAd
  loc_51C44D: FLdRfVar var_204
  loc_51C450: FLdRfVar var_168
  loc_51C453: FLdRfVar var_190
  loc_51C456: CStrVarTmp
  loc_51C457: FStStrNoPop var_170
  loc_51C45A: FLdRfVar var_12A
  loc_51C45D: ILdRf var_164
  loc_51C460: Call Proc_67_25_4D9598()
  loc_51C465: FLdZeroAd var_204
  loc_51C468: FStStr var_160
  loc_51C46B: FFree1Str var_170
  loc_51C46E: FFree1Ad var_19C
  loc_51C471: FFree1Var var_190 = ""
  loc_51C476: FLdRfVar var_94
  loc_51C479: CDargRef
  loc_51C47D: LitVarI4
  loc_51C485: PopAdLdVar
  loc_51C486: FLdRfVar var_160
  loc_51C489: CDargRef
  loc_51C48D: FLdPrThis
  loc_51C48E: VCallAd EvntTbl
  loc_51C491: FStAdFunc var_19C
  loc_51C494: FLdPr var_19C
  loc_51C497: LateIdCallSt
  loc_51C49F: FFree1Ad var_19C
  loc_51C4A4: ILdRf var_168
  loc_51C4A7: LitI4 1
  loc_51C4AC: GtI4
  loc_51C4AD: BranchF loc_51C4E6
  loc_51C4B2: FLdRfVar var_94
  loc_51C4B5: CDargRef
  loc_51C4B9: ILdRf var_16C
  loc_51C4BC: ILdRf var_168
  loc_51C4BF: LitI4 3
  loc_51C4C4: IDvI4
  loc_51C4C5: LitI4 1
  loc_51C4CA: AddI4
  loc_51C4CB: MulI4
  loc_51C4CC: CVarI4
  loc_51C4D0: PopAdLdVar
  loc_51C4D1: FLdPrThis
  loc_51C4D2: VCallAd EvntTbl
  loc_51C4D5: FStAdFunc var_19C
  loc_51C4D8: FLdPr var_19C
  loc_51C4DB: LateIdCallSt
  loc_51C4E3: FFree1Ad var_19C
  loc_51C4E6: ' Referenced from: 51C4AD
  loc_51C4EA: ILdRf var_94
  loc_51C4ED: CR8I4
  loc_51C4EE: CVarR4
  loc_51C4F2: PopAdLdVar
  loc_51C4F3: FLdPrThis
  loc_51C4F4: VCallAd ProgressBar1
  loc_51C4F7: FStAdFunc var_19C
  loc_51C4FA: FLdPr var_19C
  loc_51C4FD: LateIdSt
  loc_51C502: FFree1Ad var_19C
  loc_51C507: ImpAdCallFPR4 DoEvents
  loc_51C50E: FLdRfVar var_94
  loc_51C511: NextI4 var_1CC, loc_51C34C
  loc_51C518: LitVar_TRUE var_180
  loc_51C51B: PopAdLdVar
  loc_51C51C: FLdPrThis
  loc_51C51D: VCallAd EvntTbl
  loc_51C520: FStAdFunc var_19C
  loc_51C523: FLdPr var_19C
  loc_51C526: LateIdSt
  loc_51C52B: FFree1Ad var_19C
  loc_51C530: ILdRf var_98
  loc_51C533: CI2I4
  loc_51C534: Close
  loc_51C538: FLdPrThis
  loc_51C539: VCallAd ProgressBar1
  loc_51C53C: FStAdFunc var_19C
  loc_51C53F: FLdPr var_19C
  loc_51C542: LateIdLdVar
  loc_51C549: CR8Var
  loc_51C54B: CVarR4
  loc_51C54F: PopAdLdVar
  loc_51C550: FLdPrThis
  loc_51C551: VCallAd ProgressBar1
  loc_51C554: FStAdFunc var_1A0
  loc_51C557: FLdPr var_1A0
  loc_51C55A: LateIdSt
  loc_51C55F: FFreeAd var_19C = "" = ""
  loc_51C566: FFree1Var var_190 = ""
  loc_51C56B: LitStr vbNullString
  loc_51C56E: FLdRfVar var_1C4
  loc_51C571: LitVarStr var_180, "messages"
  loc_51C576: FStVarCopyObj var_1C0
  loc_51C579: FLdRfVar var_1C0
  loc_51C57C: FLdPrThis
  loc_51C57D: VCallAd StatusBar1
  loc_51C580: FStAdFunc var_19C
  loc_51C583: FLdPr var_19C
  loc_51C586: LateIdLdVar
  loc_51C58D: CastAdVar Pzx,аѕОt
  loc_51C591: FStAdFunc var_1A0
  loc_51C594: FLdPr var_1A0
  loc_51C597: SetPropA
  loc_51C59C: FLdPr var_1C4
  loc_51C59F: = Me.Width
  loc_51C5A4: FFreeAd var_19C = "": var_1A0 = "" = ""
  loc_51C5AD: FFreeVar var_190 = "" = ""
  loc_51C5B6: FLdPrThis
  loc_51C5B7: VCallAd StatusBar1
  loc_51C5BA: FStAdFunc var_19C
  loc_51C5BD: FLdPr var_19C
  loc_51C5C0: LateIdCall
  loc_51C5C8: FFree1Ad var_19C
  loc_51C5CD: LitI2_Byte &HFF
  loc_51C5CF: FStI2 var_86
  loc_51C5D4: ExitProcCbHresult
  loc_51C5DC: LitI2_Byte 0
  loc_51C5DE: FStI2 var_86
  loc_51C5E3: LitStr "ќшибка чтени€ файла событий"
  loc_51C5E6: IStStrCopy
  loc_51C5EC: ILdRf var_98
  loc_51C5EF: CI2I4
  loc_51C5F0: Close
  loc_51C5F4: Resume
  loc_51C5FA: ExitProcCbHresult
End Sub

Public Sub Proc_67_24_4F8088(arg_C) '4F8088
  'Data Table: 418F80
  loc_4F7DE0: ILdRf arg_C
  loc_4F7DE3: FStStrCopy var_88
  loc_4F7DE6: ILdRf var_88
  loc_4F7DE9: LitStr "\"
  loc_4F7DEC: ConcatStr
  loc_4F7DED: FStStrNoPop var_AC
  loc_4F7DF0: LitStr "event.tmp"
  loc_4F7DF3: ConcatStr
  loc_4F7DF4: FStStr var_8C
  loc_4F7DF7: FFree1Str var_AC
  loc_4F7DFA: ILdRf var_88
  loc_4F7DFD: LitStr "\"
  loc_4F7E00: ConcatStr
  loc_4F7E01: FStStrNoPop var_AC
  loc_4F7E04: LitStr "event.bak"
  loc_4F7E07: ConcatStr
  loc_4F7E08: FStStr var_A0
  loc_4F7E0B: FFree1Str var_AC
  loc_4F7E0E: LitI4 7
  loc_4F7E13: FStR4 var_A8
  loc_4F7E16: LitI4 &H12C
  loc_4F7E1B: FStR4 var_94
  loc_4F7E1E: LitI2_Byte 0
  loc_4F7E20: CR8I2
  loc_4F7E21: CVarR4
  loc_4F7E25: PopAdLdVar
  loc_4F7E26: FLdPrThis
  loc_4F7E27: VCallAd ProgressBar1
  loc_4F7E2A: FStAdFunc var_D0
  loc_4F7E2D: FLdPr var_D0
  loc_4F7E30: LateIdSt
  loc_4F7E35: FFree1Ad var_D0
  loc_4F7E38: ILdRf var_94
  loc_4F7E3B: CR8I4
  loc_4F7E3C: CVarR4
  loc_4F7E40: PopAdLdVar
  loc_4F7E41: FLdPrThis
  loc_4F7E42: VCallAd ProgressBar1
  loc_4F7E45: FStAdFunc var_D0
  loc_4F7E48: FLdPr var_D0
  loc_4F7E4B: LateIdSt
  loc_4F7E50: FFree1Ad var_D0
  loc_4F7E53: FLdPrThis
  loc_4F7E54: VCallAd ProgressBar1
  loc_4F7E57: FStAdFunc var_D0
  loc_4F7E5A: FLdPr var_D0
  loc_4F7E5D: LateIdLdVar
  loc_4F7E64: CR8Var
  loc_4F7E66: CVarR4
  loc_4F7E6A: PopAdLdVar
  loc_4F7E6B: FLdPrThis
  loc_4F7E6C: VCallAd ProgressBar1
  loc_4F7E6F: FStAdFunc var_E4
  loc_4F7E72: FLdPr var_E4
  loc_4F7E75: LateIdSt
  loc_4F7E7A: FFreeAd var_D0 = "" = ""
  loc_4F7E81: FFree1Var var_E0 = ""
  loc_4F7E84: LitStr "»дет создание вспомогательного файла event.tmp"
  loc_4F7E87: FLdRfVar var_F8
  loc_4F7E8A: LitVarStr var_BC, "messages"
  loc_4F7E8F: FStVarCopyObj var_F4
  loc_4F7E92: FLdRfVar var_F4
  loc_4F7E95: FLdPrThis
  loc_4F7E96: VCallAd StatusBar1
  loc_4F7E99: FStAdFunc var_D0
  loc_4F7E9C: FLdPr var_D0
  loc_4F7E9F: LateIdLdVar
  loc_4F7EA6: CastAdVar Pzx,аѕОt
  loc_4F7EAA: FStAdFunc var_E4
  loc_4F7EAD: FLdPr var_E4
  loc_4F7EB0: SetPropA
  loc_4F7EB5: FLdPr var_F8
  loc_4F7EB8: = Me.Width
  loc_4F7EBD: FFreeAd var_D0 = "": var_E4 = "" = ""
  loc_4F7EC6: FFreeVar var_E0 = "" = ""
  loc_4F7ECD: FLdPrThis
  loc_4F7ECE: VCallAd StatusBar1
  loc_4F7ED1: FStAdFunc var_D0
  loc_4F7ED4: FLdPr var_D0
  loc_4F7ED7: LateIdCall
  loc_4F7EDF: FFree1Ad var_D0
  loc_4F7EE2: ILdRf var_8C
  loc_4F7EE5: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4F7EEA: BranchF loc_4F7F0D
  loc_4F7EED: ILdRf var_A0
  loc_4F7EF0: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4F7EF5: BranchF loc_4F7F05
  loc_4F7EF8: FLdRfVar var_A0
  loc_4F7EFB: CVarRef
  loc_4F7F00: ImpAdCallFPR4 Kill(arg_1)
  loc_4F7F05: ' Referenced from: 4F7EF5
  loc_4F7F05: ILdRf var_8C
  loc_4F7F08: ILdRf var_A0
  loc_4F7F0B: NameFile
  loc_4F7F0D: ' Referenced from: 4F7EEA
  loc_4F7F0D: LitVar_Missing var_E0
  loc_4F7F10: ImpAdCallI2 FreeFile
  loc_4F7F15: FStI2 var_A2
  loc_4F7F18: FFree1Var var_E0 = ""
  loc_4F7F1B: ILdRf var_8C
  loc_4F7F1E: FLdI2 var_A2
  loc_4F7F21: LitI2_Byte &HFF
  loc_4F7F23: OpenFile
  loc_4F7F27: FLdI2 var_A2
  loc_4F7F2A: FLdRfVar var_94
  loc_4F7F2D: LitI4 4
  loc_4F7F32: PutRec3
  loc_4F7F34: FLdI2 var_A2
  loc_4F7F37: FLdRfVar var_A8
  loc_4F7F3A: LitI4 4
  loc_4F7F3F: PutRec3
  loc_4F7F41: FLdI2 var_A2
  loc_4F7F44: LitStr vbCrLf
  loc_4F7F47: FStStrCopy var_AC
  loc_4F7F4A: FLdRfVar var_AC
  loc_4F7F4D: LitI4 0
  loc_4F7F52: PutRec3
  loc_4F7F54: FFree1Str var_AC
  loc_4F7F57: LitI4 1
  loc_4F7F5C: FLdRfVar var_90
  loc_4F7F5F: ILdRf var_94
  loc_4F7F62: ForI4 var_100
  loc_4F7F68: ' Referenced from: 4F7FED
  loc_4F7F68: LitI4 1
  loc_4F7F6D: FLdRfVar var_9C
  loc_4F7F70: ILdRf var_A8
  loc_4F7F73: ForI4 var_108
  loc_4F7F79: ' Referenced from: 4F7FB4
  loc_4F7F79: ILdRf var_9C
  loc_4F7F7C: ILdRf var_90
  loc_4F7F7F: LitI4 1
  loc_4F7F84: SubI4
  loc_4F7F85: ILdRf var_A8
  loc_4F7F88: MulI4
  loc_4F7F89: AddI4
  loc_4F7F8A: ImpAdLdI4 MemVar_54B060
  loc_4F7F8D: AryLock
  loc_4F7F90: Ary1LdRf
  loc_4F7F91: ImpAdCallI2 Proc_4_14_49904C()
  loc_4F7F96: FStStr var_AC
  loc_4F7F99: AryUnlock
  loc_4F7F9C: FLdZeroAd var_AC
  loc_4F7F9F: FStStr var_98
  loc_4F7FA2: FLdI2 var_A2
  loc_4F7FA5: FLdRfVar var_98
  loc_4F7FA8: LitI4 0
  loc_4F7FAD: PutRec3
  loc_4F7FAF: FLdRfVar var_9C
  loc_4F7FB2: NextI4 var_108, loc_4F7F79
  loc_4F7FB7: FLdI2 var_A2
  loc_4F7FBA: LitStr vbCrLf
  loc_4F7FBD: FStStrCopy var_AC
  loc_4F7FC0: FLdRfVar var_AC
  loc_4F7FC3: LitI4 0
  loc_4F7FC8: PutRec3
  loc_4F7FCA: FFree1Str var_AC
  loc_4F7FCD: ILdRf var_90
  loc_4F7FD0: CR8I4
  loc_4F7FD1: CVarR4
  loc_4F7FD5: PopAdLdVar
  loc_4F7FD6: FLdPrThis
  loc_4F7FD7: VCallAd ProgressBar1
  loc_4F7FDA: FStAdFunc var_D0
  loc_4F7FDD: FLdPr var_D0
  loc_4F7FE0: LateIdSt
  loc_4F7FE5: FFree1Ad var_D0
  loc_4F7FE8: FLdRfVar var_90
  loc_4F7FEB: NextI4 var_100, loc_4F7F68
  loc_4F7FF0: FLdI2 var_A2
  loc_4F7FF3: Close
  loc_4F7FF5: FLdPrThis
  loc_4F7FF6: VCallAd ProgressBar1
  loc_4F7FF9: FStAdFunc var_D0
  loc_4F7FFC: FLdPr var_D0
  loc_4F7FFF: LateIdLdVar
  loc_4F8006: CR8Var
  loc_4F8008: CVarR4
  loc_4F800C: PopAdLdVar
  loc_4F800D: FLdPrThis
  loc_4F800E: VCallAd ProgressBar1
  loc_4F8011: FStAdFunc var_E4
  loc_4F8014: FLdPr var_E4
  loc_4F8017: LateIdSt
  loc_4F801C: FFreeAd var_D0 = "" = ""
  loc_4F8023: FFree1Var var_E0 = ""
  loc_4F8026: LitStr vbNullString
  loc_4F8029: FLdRfVar var_F8
  loc_4F802C: LitVarStr var_BC, "messages"
  loc_4F8031: FStVarCopyObj var_F4
  loc_4F8034: FLdRfVar var_F4
  loc_4F8037: FLdPrThis
  loc_4F8038: VCallAd StatusBar1
  loc_4F803B: FStAdFunc var_D0
  loc_4F803E: FLdPr var_D0
  loc_4F8041: LateIdLdVar
  loc_4F8048: CastAdVar Pzx,аѕОt
  loc_4F804C: FStAdFunc var_E4
  loc_4F804F: FLdPr var_E4
  loc_4F8052: SetPropA
  loc_4F8057: FLdPr var_F8
  loc_4F805A: = Me.Width
  loc_4F805F: FFreeAd var_D0 = "": var_E4 = "" = ""
  loc_4F8068: FFreeVar var_E0 = "" = ""
  loc_4F806F: FLdPrThis
  loc_4F8070: VCallAd StatusBar1
  loc_4F8073: FStAdFunc var_D0
  loc_4F8076: FLdPr var_D0
  loc_4F8079: LateIdCall
  loc_4F8081: FFree1Ad var_D0
  loc_4F8084: ExitProcHresult
End Sub

Public Sub Proc_67_25_4D9598(arg_C, arg_10, arg_14, arg_18) '4D9598
  'Data Table: 418F80
  loc_4D9438: ILdRf arg_C
  loc_4D943B: FStStrCopy var_8C
  loc_4D943E: ILdRf arg_14
  loc_4D9441: FStStrCopy var_90
  loc_4D9444: ZeroRetVal
  loc_4D9446: ILdRf var_90
  loc_4D9449: FStStrCopy var_B8
  loc_4D944C: ILdRf var_B8
  loc_4D944F: LitStr "??-??-???? ??:??:??"
  loc_4D9452: EqStr
  loc_4D9454: BranchF loc_4D9494
  loc_4D9457: LitVarStr var_E8, "Ќекорректна€ запись ("
  loc_4D945C: ILdRf arg_10
  loc_4D945F: CVarRef
  loc_4D9464: FLdRfVar var_D8
  loc_4D9467: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D946C: FLdRfVar var_D8
  loc_4D946F: ConcatVar var_F8
  loc_4D9473: LitVarStr var_108, "h)"
  loc_4D9478: ConcatVar var_118
  loc_4D947C: CStrVarTmp
  loc_4D947D: FStStr var_88
  loc_4D9480: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4D9489: LitI4 1
  loc_4D948E: IStI4 arg_18
  loc_4D9491: Branch loc_4D9591
  loc_4D9494: ' Referenced from: 4D9454
  loc_4D9494: LitStr "events"
  loc_4D9497: FStStrCopy var_9C
  loc_4D949A: LitI2 -32768
  loc_4D949D: ILdI2 arg_10
  loc_4D94A0: AndI4
  loc_4D94A1: FStI2 var_96
  loc_4D94A4: FLdI2 var_96
  loc_4D94A7: FStI2 var_11A
  loc_4D94AA: FLdI2 var_11A
  loc_4D94AD: LitI2_Byte 0
  loc_4D94AF: EqI2
  loc_4D94B0: BranchF loc_4D9546
  loc_4D94B3: ILdI2 arg_10
  loc_4D94B6: LitI2_Byte 0
  loc_4D94B8: EqI2
  loc_4D94B9: BranchF loc_4D94C5
  loc_4D94BC: LitStr "Ќет событий"
  loc_4D94BF: FStStrCopy var_B0
  loc_4D94C2: Branch loc_4D9502
  loc_4D94C5: ' Referenced from: 4D94B9
  loc_4D94C5: ILdRf arg_10
  loc_4D94C8: CVarRef
  loc_4D94CD: FLdRfVar var_D8
  loc_4D94D0: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D94D5: FLdRfVar var_D8
  loc_4D94D8: FLdRfVar var_F8
  loc_4D94DB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D94E0: FLdRfVar var_F8
  loc_4D94E3: CStrVarTmp
  loc_4D94E4: FStStr var_A0
  loc_4D94E7: FFreeVar var_D8 = "" = ""
  loc_4D94EE: ILdRf var_8C
  loc_4D94F1: LitStr "ќшибочный код событи€"
  loc_4D94F4: ILdRf var_A0
  loc_4D94F7: ILdRf var_9C
  loc_4D94FA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D94FF: FStStr var_B0
  loc_4D9502: ' Referenced from: 4D94C2
  loc_4D9502: ILdRf var_B0
  loc_4D9505: LitStr " ("
  loc_4D9508: ConcatStr
  loc_4D9509: CVarStr var_F8
  loc_4D950C: ILdRf arg_10
  loc_4D950F: CVarRef
  loc_4D9514: FLdRfVar var_D8
  loc_4D9517: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D951C: FLdRfVar var_D8
  loc_4D951F: ConcatVar var_118
  loc_4D9523: LitVarStr var_E8, "h)"
  loc_4D9528: ConcatVar var_12C
  loc_4D952C: CStrVarTmp
  loc_4D952D: FStStr var_88
  loc_4D9530: FFreeVar var_F8 = "": var_D8 = "": var_118 = "" = ""
  loc_4D953B: LitI4 1
  loc_4D9540: IStI4 arg_18
  loc_4D9543: Branch loc_4D9591
  loc_4D9546: ' Referenced from: 4D94B0
  loc_4D9546: FLdI2 var_11A
  loc_4D9549: LitI2 -32768
  loc_4D954C: EqI2
  loc_4D954D: BranchF loc_4D9591
  loc_4D9550: LitI4 1
  loc_4D9555: IStI4 arg_18
  loc_4D9558: LitStr "ќшибочна€ группа событий"
  loc_4D955B: LitStr " ("
  loc_4D955E: ConcatStr
  loc_4D955F: CVarStr var_F8
  loc_4D9562: ILdRf arg_10
  loc_4D9565: CVarRef
  loc_4D956A: FLdRfVar var_D8
  loc_4D956D: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D9572: FLdRfVar var_D8
  loc_4D9575: ConcatVar var_118
  loc_4D9579: LitVarStr var_E8, "h)"
  loc_4D957E: ConcatVar var_12C
  loc_4D9582: CStrVarTmp
  loc_4D9583: FStStr var_88
  loc_4D9586: FFreeVar var_F8 = "": var_D8 = "": var_118 = "" = ""
  loc_4D9591: ' Referenced from: 4D954D
  loc_4D9591: ' Referenced from: 4D9543
  loc_4D9591: ' Referenced from: 4D9491
  loc_4D9591: ExitProcCbHresult
End Sub

Public Sub Proc_67_26_49FF04(arg_C, arg_10, arg_14, arg_18) '49FF04
  'Data Table: 418F80
  loc_49FEA4: ILdI4 arg_C
  loc_49FEA7: FStAd
  loc_49FEAB: FLdPr var_88
  loc_49FEAE: LateIdLdVar
  loc_49FEB5: PopAd
  loc_49FEB7: ILdRf arg_18
  loc_49FEBA: ILdRf arg_C
  loc_49FEBD: ILdRf arg_14
  loc_49FEC0: ILdRf arg_10
  loc_49FEC3: FLdRfVar var_98
  loc_49FEC6: CI4Var
  loc_49FEC8: Call Proc_67_19_4C2590(%x1, %x2, %x3, %x4)
  loc_49FECD: FFree1Var var_98 = ""
  loc_49FED0: FLdPr var_88
  loc_49FED3: LateIdLdVar
  loc_49FEDA: PopAd
  loc_49FEDC: ILdRf arg_18
  loc_49FEDF: ILdRf arg_C
  loc_49FEE2: ILdRf arg_10
  loc_49FEE5: ILdRf arg_14
  loc_49FEE8: FLdRfVar var_98
  loc_49FEEB: CI4Var
  loc_49FEED: LitI4 1
  loc_49FEF2: SubI4
  loc_49FEF3: Call Proc_67_18_4C27F0(%x1, %x2, %x3, %x4)
  loc_49FEF8: FFree1Var var_98 = ""
  loc_49FEFB: LitNothing
  loc_49FEFD: FStAd
  loc_49FF01: ExitProcHresult
End Sub

Public Sub Proc_67_27_497FC8(arg_C) '497FC8
  'Data Table: 418F80
  loc_497F80: LitI2_Byte &HFF
  loc_497F82: FStI2 var_86
  loc_497F85: ILdI4 arg_C
  loc_497F88: LitI2_Byte 1
  loc_497F8A: FnLBound
  loc_497F8B: FLdRfVar var_8C
  loc_497F8E: ILdI4 arg_C
  loc_497F91: LitI2_Byte 1
  loc_497F93: FnUBound
  loc_497F95: ForI4 var_94
  loc_497F9B: ' Referenced from: 497FBC
  loc_497F9B: ILdRf var_8C
  loc_497F9E: ILdI4 arg_C
  loc_497FA1: Ary1LdUI1
  loc_497FA3: CI2UI1
  loc_497FA5: LitI2_Byte 0
  loc_497FA7: EqI2
  loc_497FA8: NotI4
  loc_497FA9: BranchF loc_497FB7
  loc_497FAC: LitI2_Byte 0
  loc_497FAE: FStI2 var_86
  loc_497FB1: ExitProcCbHresult
  loc_497FB7: ' Referenced from: 497FA9
  loc_497FB7: FLdRfVar var_8C
  loc_497FBA: NextI4 var_94, loc_497F9B
  loc_497FBF: ExitProcCbHresult
End Sub

