VERSION 5.00
Begin VB.Form frmCnstk
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmCnstk.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 260
  ClientLeft = 165
  ClientTop = 450
  ClientWidth = 8670
  ClientHeight = 5820
  Begin TextBox txtEdit
    Left = 2760
    Top = 120
    Width = 975
    Height = 285
    TabIndex = 2
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 5490
    Width = 8670
    Height = 330
    TabIndex = 1
  End
  Begin MSFlexGrid CFG
    Left = 240
    Top = 0
    Width = 8175
    Height = 5535
    TabIndex = 0
  End
  Begin Menu mnuCnst
    Caption = "Константы"
    Begin Menu smnuCnst
      Index = 0
      Caption = "Чтение из ИМ2300"
    End
    Begin Menu smnuCnst
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 2
      Caption = "Запись в ИМ2300"
    End
    Begin Menu smnuCnst
      Index = 3
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 4
      Caption = "Сохранить в файл"
    End
    Begin Menu smnuCnst
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 6
      Caption = "Перенести"
    End
    Begin Menu smnuCnst
      Index = 7
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 8
      Caption = "Изменить плотность газа..."
    End
    Begin Menu smnuCnst
      Index = 9
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 10
      Caption = "Выход"
    End
  End
  Begin Menu mnuCalc
    Caption = "Расчет"
    Begin Menu smnuCalc
      Index = 0
      Caption = "Коэффициент сжимаемости"
    End
  End
End

Attribute VB_Name = "frmCnstk"


Private Sub smnuCnst_Click(Index As Integer) '4BC024
  'Data Table: 40FE28
  loc_4BBF5C: ILdI2 Index
  loc_4BBF5F: FStI2 var_8A
  loc_4BBF62: FLdI2 var_8A
  loc_4BBF65: LitI2_Byte 0
  loc_4BBF67: EqI2
  loc_4BBF68: BranchF loc_4BC003
  loc_4BBF6B: FLdRfVar var_90
  loc_4BBF6E: ImpAdLdPr unk_40FE30
  loc_4BBF71: MemLdPr
  loc_4BBF74: Me.Width = %x1
  loc_4BBF79: ILdRf var_90
  loc_4BBF7C: LitI4 &H94
  loc_4BBF81: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4BBF86: CUI1I4
  loc_4BBF88: ImpAdLdPr unk_40FE33
  loc_4BBF8B: MemLdPr
  loc_4BBF8E: = Me.Top
  loc_4BBF93: FFree1Str var_90
  loc_4BBF96: LitI2_Byte 0
  loc_4BBF98: LitVarI2 var_A0, 0
  loc_4BBF9D: PopAdLdVar
  loc_4BBF9E: LitI4 1
  loc_4BBFA3: ImpAdLdRf MemVar_54B068
  loc_4BBFA6: ImpAdLdRf MemVar_54B064
  loc_4BBFA9: ImpAdLdRf MemVar_54B06C
  loc_4BBFAC: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4BBFB1: BranchF loc_4BBFE9
  loc_4BBFB4: FLdPrThis
  loc_4BBFB5: VCallAd CFG
  loc_4BBFB8: FStAdFunc var_B0
  loc_4BBFBB: FLdRfVar var_A4
  loc_4BBFBE: ImpAdLdPr unk_40FE30
  loc_4BBFC1: MemLdPr
  loc_4BBFC4: Me.Name = %x1
  loc_4BBFC9: FLdZeroAd var_A4
  loc_4BBFCC: FStAdFunc var_AC
  loc_4BBFCF: FLdRfVar var_AC
  loc_4BBFD2: FLdZeroAd var_B0
  loc_4BBFD5: FStAdFunc var_A8
  loc_4BBFD8: FLdRfVar var_A8
  loc_4BBFDB: Call Proc_21_5_4DCBF4()
  loc_4BBFE0: FFreeAd var_A8 = "": var_AC = "" = ""
  loc_4BBFE9: ' Referenced from: 4BBFB1
  loc_4BBFE9: LitI4 1
  loc_4BBFEE: LitI4 2
  loc_4BBFF3: ImpAdLdRf MemVar_54B060
  loc_4BBFF6: Redim
  loc_4BC000: Branch loc_4BC021
  loc_4BC003: ' Referenced from: 4BBF68
  loc_4BC003: FLdI2 var_8A
  loc_4BC006: LitI2_Byte &HA
  loc_4BC008: EqI2
  loc_4BC009: BranchF loc_4BC021
  loc_4BC00C: ILdRf Me
  loc_4BC00F: FStAdNoPop
  loc_4BC013: ImpAdLdRf MemVar_54EF5C
  loc_4BC016: NewIfNullPr
  loc_4BC019: UnLoad %x1
  loc_4BC01E: FFree1Ad var_A4
  loc_4BC021: ' Referenced from: 4BC009
  loc_4BC021: ' Referenced from: 4BC000
  loc_4BC021: ExitProcHresult
End Sub

Private Sub Form_Load() '5156FC
  'Data Table: 40FE28
  loc_515238: LitI2_Byte 0
  loc_51523A: FLdPr Me
  loc_51523D: MemStI2 global_60
  loc_515240: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_515245: FStStr var_C4
  loc_515248: LitI2_Byte 0
  loc_51524A: CStrUI1
  loc_51524C: FStStrNoPop var_C0
  loc_51524F: LitI2 7350
  loc_515252: CStrUI1
  loc_515254: FStStrNoPop var_BC
  loc_515257: LitI2 2790
  loc_51525A: CStrUI1
  loc_51525C: FStStrNoPop var_B8
  loc_51525F: LitI2_Byte 0
  loc_515261: CStrUI1
  loc_515263: FStStrNoPop var_B4
  loc_515266: LitI2_Byte 0
  loc_515268: CStrUI1
  loc_51526A: FStStrNoPop var_B0
  loc_51526D: FLdZeroAd var_C4
  loc_515270: FStStrNoPop var_A4
  loc_515273: LitStr "config\imreport.ini"
  loc_515276: ConcatStr
  loc_515277: FStStrNoPop var_AC
  loc_51527A: LitStr "cnst_win_pos"
  loc_51527D: ILdRf Me
  loc_515280: CastAd
  loc_515283: FStAdFunc var_A8
  loc_515286: FLdRfVar var_A8
  loc_515289: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_51528E: FFreeStr var_A4 = "": var_AC = "": var_B0 = "": var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_5152A1: FFree1Ad var_A8
  loc_5152A4: FLdPrThis
  loc_5152A5: VCallAd CFG
  loc_5152A8: FStAdFunc var_D4
  loc_5152AB: FLdRfVar var_C8
  loc_5152AE: FLdRfVar var_A8
  loc_5152B1: ImpAdLdPr unk_40FE30
  loc_5152B4: MemLdPr
  loc_5152B7: Me.Name = %x1
  loc_5152BC: FLdPr var_A8
  loc_5152BF: = Me.Name
  loc_5152C4: FLdRfVar var_A4
  loc_5152C7: ImpAdLdPr unk_40FE30
  loc_5152CA: MemLdPr
  loc_5152CD: Me.Width = %x1
  loc_5152D2: FLdZeroAd var_A4
  loc_5152D5: PopTmpLdAdStr
  loc_5152D9: ILdRf var_C8
  loc_5152DC: PopTmpLdAdStr var_D0
  loc_5152DF: FLdZeroAd var_D4
  loc_5152E2: FStAdFunc var_CC
  loc_5152E5: FLdRfVar var_CC
  loc_5152E8: Call Proc_21_6_4FD938()
  loc_5152ED: FFree1Str var_AC
  loc_5152F0: FFreeAd var_A8 = "": var_CC = "" = ""
  loc_5152F9: FLdPrThis
  loc_5152FA: VCallAd CFG
  loc_5152FD: FStAdFunc var_D8
  loc_515300: FLdRfVar var_A8
  loc_515303: ImpAdLdPr unk_40FE30
  loc_515306: MemLdPr
  loc_515309: Me.Name = %x1
  loc_51530E: FLdRfVar var_A4
  loc_515311: ImpAdLdPr unk_40FE30
  loc_515314: MemLdPr
  loc_515317: Me.Width = %x1
  loc_51531C: FLdZeroAd var_A4
  loc_51531F: PopTmpLdAdStr
  loc_515323: FLdZeroAd var_A8
  loc_515326: FStAdFunc var_D4
  loc_515329: FLdRfVar var_D4
  loc_51532C: FLdZeroAd var_D8
  loc_51532F: FStAdFunc var_CC
  loc_515332: FLdRfVar var_CC
  loc_515335: Call Proc_21_10_4F778C()
  loc_51533A: FFree1Str var_AC
  loc_51533D: FFreeAd var_CC = "": var_D4 = "" = ""
  loc_515346: LitI2_Byte 0
  loc_515348: FLdPrThis
  loc_515349: VCallAd txtEdit
  loc_51534C: FStAdFunc var_A8
  loc_51534F: FLdPr var_A8
  loc_515352: Me.Visible = %x1
  loc_515357: FFree1Ad var_A8
  loc_51535A: LitI4 &HFF0000
  loc_51535F: FLdPrThis
  loc_515360: VCallAd txtEdit
  loc_515363: FStAdFunc var_A8
  loc_515366: FLdPr var_A8
  loc_515369: Me.Backcolor = %x1
  loc_51536E: FFree1Ad var_A8
  loc_515371: LitI2_Byte &HF
  loc_515373: ImpAdCallI2 QBColor(arg_1)
  loc_515378: FLdPrThis
  loc_515379: VCallAd txtEdit
  loc_51537C: FStAdFunc var_A8
  loc_51537F: FLdPr var_A8
  loc_515382: Me.Forecolor = %x1
  loc_515387: FFree1Ad var_A8
  loc_51538A: FLdRfVar var_A4
  loc_51538D: ImpAdLdPr unk_40FE30
  loc_515390: MemLdPr
  loc_515393: Me.Top = %x1
  loc_515398: ILdRf var_A4
  loc_51539B: LitStr "\cwr_code"
  loc_51539E: ConcatStr
  loc_51539F: FStStrNoPop var_AC
  loc_5153A2: ImpAdCallI2 Proc_96_22_4AAAEC()
  loc_5153A7: FStStr var_9C
  loc_5153AA: FFreeStr var_A4 = "" = ""
  loc_5153B1: FLdRfVar var_A4
  loc_5153B4: ImpAdLdPr unk_40FE30
  loc_5153B7: MemLdPr
  loc_5153BA: = Me.Mousepointer
  loc_5153BF: ILdRf var_A4
  loc_5153C2: FLdRfVar var_D4
  loc_5153C5: LitVarStr var_F8, "DevNumber"
  loc_5153CA: FStVarCopyObj var_108
  loc_5153CD: FLdRfVar var_108
  loc_5153D0: FLdPrThis
  loc_5153D1: VCallAd StatusBar1
  loc_5153D4: FStAdFunc var_A8
  loc_5153D7: FLdPr var_A8
  loc_5153DA: LateIdLdVar
  loc_5153E1: CastAdVar Pzx,аПЋt
  loc_5153E5: FStAdFunc var_CC
  loc_5153E8: FLdPr var_CC
  loc_5153EB: SetPropA
  loc_5153F0: FLdPr var_D4
  loc_5153F3: = Me.Width
  loc_5153F8: FFree1Str var_A4
  loc_5153FB: FFreeAd var_A8 = "": var_CC = "" = ""
  loc_515404: FFreeVar var_E8 = "" = ""
  loc_51540B: FLdRfVar var_C8
  loc_51540E: FLdRfVar var_A8
  loc_515411: ImpAdLdPr unk_40FE30
  loc_515414: MemLdPr
  loc_515417: put_DefaultProp
  loc_51541C: FLdPr var_A8
  loc_51541F: Me.Image = %x1
  loc_515424: ILdRf var_C8
  loc_515427: CVarI4
  loc_51542B: FLdRfVar var_108
  loc_51542E: ImpAdCallFPR4 Str(arg_1)
  loc_515433: FLdRfVar var_108
  loc_515436: CStrVarVal var_A4
  loc_51543A: FLdRfVar var_D8
  loc_51543D: LitVarStr var_128, "WorkCode"
  loc_515442: FStVarCopyObj var_138
  loc_515445: FLdRfVar var_138
  loc_515448: FLdPrThis
  loc_515449: VCallAd StatusBar1
  loc_51544C: FStAdFunc var_CC
  loc_51544F: FLdPr var_CC
  loc_515452: LateIdLdVar
  loc_515459: CastAdVar Pzx,аПЋt
  loc_51545D: FStAdFunc var_D4
  loc_515460: FLdPr var_D4
  loc_515463: SetPropA
  loc_515468: FLdPr var_D8
  loc_51546B: = Me.Width
  loc_515470: FFree1Str var_A4
  loc_515473: FFreeAd var_A8 = "": var_CC = "": var_D4 = "" = ""
  loc_51547E: FFreeVar var_E8 = "": var_118 = "": var_138 = "" = ""
  loc_515489: ILdRf var_9C
  loc_51548C: FLdRfVar var_D4
  loc_51548F: LitVarStr var_F8, "WriteCode"
  loc_515494: FStVarCopyObj var_108
  loc_515497: FLdRfVar var_108
  loc_51549A: FLdPrThis
  loc_51549B: VCallAd StatusBar1
  loc_51549E: FStAdFunc var_A8
  loc_5154A1: FLdPr var_A8
  loc_5154A4: LateIdLdVar
  loc_5154AB: CastAdVar Pzx,аПЋt
  loc_5154AF: FStAdFunc var_CC
  loc_5154B2: FLdPr var_CC
  loc_5154B5: SetPropA
  loc_5154BA: FLdPr var_D4
  loc_5154BD: = Me.Width
  loc_5154C2: FFreeAd var_A8 = "": var_CC = "" = ""
  loc_5154CB: FFreeVar var_E8 = "" = ""
  loc_5154D2: FLdRfVar var_A4
  loc_5154D5: FLdRfVar var_A8
  loc_5154D8: ImpAdLdPr unk_40FE30
  loc_5154DB: MemLdPr
  loc_5154DE: put_DefaultProp
  loc_5154E3: FLdPr var_A8
  loc_5154E6: Me.Autoredraw = %x1
  loc_5154EB: ILdRf var_A4
  loc_5154EE: FLdRfVar var_D8
  loc_5154F1: LitVarStr var_F8, "Title"
  loc_5154F6: FStVarCopyObj var_108
  loc_5154F9: FLdRfVar var_108
  loc_5154FC: FLdPrThis
  loc_5154FD: VCallAd StatusBar1
  loc_515500: FStAdFunc var_CC
  loc_515503: FLdPr var_CC
  loc_515506: LateIdLdVar
  loc_51550D: CastAdVar Pzx,аПЋt
  loc_515511: FStAdFunc var_D4
  loc_515514: FLdPr var_D4
  loc_515517: SetPropA
  loc_51551C: FLdPr var_D8
  loc_51551F: = Me.Width
  loc_515524: FFree1Str var_A4
  loc_515527: FFreeAd var_A8 = "": var_CC = "": var_D4 = "" = ""
  loc_515532: FFreeVar var_E8 = "" = ""
  loc_515539: LitI2_Byte 0
  loc_51553B: FLdPrThis
  loc_51553C: VCallAd mnuCalc
  loc_51553F: FStAdFunc var_A8
  loc_515542: FLdPr var_A8
  loc_515545: Me.Visible = %x1
  loc_51554A: FFree1Ad var_A8
  loc_51554D: LitI2_Byte 0
  loc_51554F: FLdRfVar var_CC
  loc_515552: LitI2_Byte 0
  loc_515554: FLdPrThis
  loc_515555: VCallAd smnuCalc
  loc_515558: FStAdFunc var_A8
  loc_51555B: FLdPr var_A8
  loc_515563: FLdPr var_CC
  loc_515566: Me.Enabled = %x1
  loc_51556B: FFreeAd var_A8 = "" = ""
  loc_515572: LitI2_Byte 0
  loc_515574: FLdRfVar var_CC
  loc_515577: LitI2_Byte 2
  loc_515579: FLdPrThis
  loc_51557A: VCallAd smnuCnst
  loc_51557D: FStAdFunc var_A8
  loc_515580: FLdPr var_A8
  loc_515588: FLdPr var_CC
  loc_51558B: Me.Visible = %x1
  loc_515590: FFreeAd var_A8 = "" = ""
  loc_515597: LitI2_Byte 0
  loc_515599: FLdRfVar var_CC
  loc_51559C: LitI2_Byte 3
  loc_51559E: FLdPrThis
  loc_51559F: VCallAd smnuCnst
  loc_5155A2: FStAdFunc var_A8
  loc_5155A5: FLdPr var_A8
  loc_5155AD: FLdPr var_CC
  loc_5155B0: Me.Visible = %x1
  loc_5155B5: FFreeAd var_A8 = "" = ""
  loc_5155BC: LitI2_Byte 0
  loc_5155BE: FLdRfVar var_CC
  loc_5155C1: LitI2_Byte 4
  loc_5155C3: FLdPrThis
  loc_5155C4: VCallAd smnuCnst
  loc_5155C7: FStAdFunc var_A8
  loc_5155CA: FLdPr var_A8
  loc_5155D2: FLdPr var_CC
  loc_5155D5: Me.Visible = %x1
  loc_5155DA: FFreeAd var_A8 = "" = ""
  loc_5155E1: LitI2_Byte 0
  loc_5155E3: FLdRfVar var_CC
  loc_5155E6: LitI2_Byte 5
  loc_5155E8: FLdPrThis
  loc_5155E9: VCallAd smnuCnst
  loc_5155EC: FStAdFunc var_A8
  loc_5155EF: FLdPr var_A8
  loc_5155F7: FLdPr var_CC
  loc_5155FA: Me.Visible = %x1
  loc_5155FF: FFreeAd var_A8 = "" = ""
  loc_515606: LitI2_Byte 0
  loc_515608: FLdRfVar var_CC
  loc_51560B: LitI2_Byte 6
  loc_51560D: FLdPrThis
  loc_51560E: VCallAd smnuCnst
  loc_515611: FStAdFunc var_A8
  loc_515614: FLdPr var_A8
  loc_51561C: FLdPr var_CC
  loc_51561F: Me.Visible = %x1
  loc_515624: FFreeAd var_A8 = "" = ""
  loc_51562B: LitI2_Byte 0
  loc_51562D: FLdRfVar var_CC
  loc_515630: LitI2_Byte 7
  loc_515632: FLdPrThis
  loc_515633: VCallAd smnuCnst
  loc_515636: FStAdFunc var_A8
  loc_515639: FLdPr var_A8
  loc_515641: FLdPr var_CC
  loc_515644: Me.Visible = %x1
  loc_515649: FFreeAd var_A8 = "" = ""
  loc_515650: LitI2_Byte 0
  loc_515652: FLdRfVar var_CC
  loc_515655: LitI2_Byte 8
  loc_515657: FLdPrThis
  loc_515658: VCallAd smnuCnst
  loc_51565B: FStAdFunc var_A8
  loc_51565E: FLdPr var_A8
  loc_515666: FLdPr var_CC
  loc_515669: Me.Visible = %x1
  loc_51566E: FFreeAd var_A8 = "" = ""
  loc_515675: LitI2_Byte 0
  loc_515677: FLdRfVar var_CC
  loc_51567A: LitI2_Byte 9
  loc_51567C: FLdPrThis
  loc_51567D: VCallAd smnuCnst
  loc_515680: FStAdFunc var_A8
  loc_515683: FLdPr var_A8
  loc_51568B: FLdPr var_CC
  loc_51568E: Me.Visible = %x1
  loc_515693: FFreeAd var_A8 = "" = ""
  loc_51569A: FLdRfVar var_A4
  loc_51569D: FLdRfVar var_A8
  loc_5156A0: ImpAdLdRf MemVar_54EF5C
  loc_5156A3: NewIfNullPr
  loc_5156AB: FLdPr var_A8
  loc_5156AE: = App.Title
  loc_5156B3: ILdRf var_A4
  loc_5156B6: LitStr " - Константы: режим просмотра и чтения"
  loc_5156B9: ConcatStr
  loc_5156BA: FStStrNoPop var_AC
  loc_5156BD: FLdPrThis
  loc_5156BE: Me.Caption = %x1
  loc_5156C3: FFreeStr var_A4 = "" = ""
  loc_5156CA: FFree1Ad var_A8
  loc_5156CD: LitI2_Byte &HFF
  loc_5156CF: FLdPr Me
  loc_5156D2: MemStI2 global_52
  loc_5156D5: LitI2_Byte 0
  loc_5156D7: FLdRfVar var_CC
  loc_5156DA: LitI2_Byte 6
  loc_5156DC: FLdPrThis
  loc_5156DD: VCallAd smnuCnst
  loc_5156E0: FStAdFunc var_A8
  loc_5156E3: FLdPr var_A8
  loc_5156EB: FLdPr var_CC
  loc_5156EE: Me.Enabled = %x1
  loc_5156F3: FFreeAd var_A8 = "" = ""
  loc_5156FA: ExitProcHresult
End Sub

Private Sub Form_Resize() '48AEC0
  'Data Table: 40FE28
  loc_48AEAC: FLdPrThis
  loc_48AEAD: VCallAd CFG
  loc_48AEB0: FStAdFunc var_88
  loc_48AEB3: FLdRfVar var_88
  loc_48AEB6: Call Proc_21_7_4AD5FC()
  loc_48AEBB: FFree1Ad var_88
  loc_48AEBE: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '495154
  'Data Table: 40FE28
  loc_495124: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_495129: FStStrNoPop var_88
  loc_49512C: LitStr "config\imreport.ini"
  loc_49512F: ConcatStr
  loc_495130: FStStrNoPop var_90
  loc_495133: LitStr "cnst_win_pos"
  loc_495136: ILdRf Me
  loc_495139: CastAd
  loc_49513C: FStAdFunc var_8C
  loc_49513F: FLdRfVar var_8C
  loc_495142: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_495147: FFreeStr var_88 = "" = ""
  loc_49514E: FFree1Ad var_8C
  loc_495151: ExitProcHresult
End Sub

Private Sub CFG_UnknownEvent_10 '492554
  'Data Table: 40FE28
  loc_492528: ILdI2 Cancel
  loc_49252B: LitI2_Byte 2
  loc_49252D: EqI2
  loc_49252E: BranchF loc_492551
  loc_492531: LitVar_Missing var_C8
  loc_492534: PopAdLdVar
  loc_492535: LitVar_Missing var_B8
  loc_492538: PopAdLdVar
  loc_492539: LitVar_Missing var_A8
  loc_49253C: PopAdLdVar
  loc_49253D: LitVar_Missing var_98
  loc_492540: PopAdLdVar
  loc_492541: FLdPrThis
  loc_492542: VCallAd mnuCnst
  loc_492545: FStAdFuncNoPop
  loc_492548: FLdPrThis
  loc_492549: Me.Popupmenu
  loc_49254E: FFree1Ad var_88
  loc_492551: ' Referenced from: 49252E
  loc_492551: ExitProcHresult
End Sub

Public Sub Proc_21_5_4DCBF4(arg_C, arg_10) '4DCBF4
  'Data Table: 40FE28
  loc_4DCA78: FLdRfVar var_98
  loc_4DCA7B: ImpAdLdPr unk_40FE30
  loc_4DCA7E: MemLdPr
  loc_4DCA81: Me.Width = %x1
  loc_4DCA86: FLdZeroAd var_98
  loc_4DCA89: PopTmpLdAdStr
  loc_4DCA8D: ILdRf arg_10
  loc_4DCA90: Call Proc_21_13_51BAA4()
  loc_4DCA95: FFree1Str var_9C
  loc_4DCA98: FLdRfVar var_98
  loc_4DCA9B: ImpAdLdPr unk_40FE30
  loc_4DCA9E: MemLdPr
  loc_4DCAA1: Me.Width = %x1
  loc_4DCAA6: FLdZeroAd var_98
  loc_4DCAA9: PopTmpLdAdStr
  loc_4DCAAD: ILdRf arg_10
  loc_4DCAB0: ILdRf arg_C
  loc_4DCAB3: Call Proc_21_12_4D9E94()
  loc_4DCAB8: FFree1Str var_9C
  loc_4DCABB: LitI4 &H40
  loc_4DCAC0: FLdRfVar var_98
  loc_4DCAC3: ImpAdLdPr unk_40FE30
  loc_4DCAC6: MemLdPr
  loc_4DCAC9: Me.Width = %x1
  loc_4DCACE: FLdZeroAd var_98
  loc_4DCAD1: PopTmpLdAdStr
  loc_4DCAD5: ImpAdCallI2 Proc_70_31_49E5F4()
  loc_4DCADA: MulI4
  loc_4DCADB: FStR4 var_88
  loc_4DCADE: FFree1Str var_9C
  loc_4DCAE1: LitI4 0
  loc_4DCAE6: LitI4 2
  loc_4DCAEB: FLdRfVar var_90
  loc_4DCAEE: Redim
  loc_4DCAF8: LitI4 0
  loc_4DCAFD: ILdRf var_88
  loc_4DCB00: LitI4 7
  loc_4DCB05: AddI4
  loc_4DCB06: LitI4 3
  loc_4DCB0B: FLdRfVar var_90
  loc_4DCB0E: ImpAdLdRf MemVar_54B060
  loc_4DCB11: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4DCB16: FLdRfVar var_90
  loc_4DCB19: ImpAdCallI2 Proc_96_21_4A62C8()
  loc_4DCB1E: FStStrNoPop var_98
  loc_4DCB21: FLdRfVar var_D8
  loc_4DCB24: LitVarStr var_C0, "WriteCode"
  loc_4DCB29: FStVarCopyObj var_D0
  loc_4DCB2C: FLdRfVar var_D0
  loc_4DCB2F: FLdPrThis
  loc_4DCB30: VCallAd StatusBar1
  loc_4DCB33: FStAdFunc var_A0
  loc_4DCB36: FLdPr var_A0
  loc_4DCB39: LateIdLdVar
  loc_4DCB40: CastAdVar Pzx,аПЋt
  loc_4DCB44: FStAdFunc var_D4
  loc_4DCB47: FLdPr var_D4
  loc_4DCB4A: SetPropA
  loc_4DCB4F: FLdPr var_D8
  loc_4DCB52: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4DCB57: FFree1Str var_98
  loc_4DCB5A: FFreeAd var_A0 = "": var_D4 = "" = ""
  loc_4DCB63: FFreeVar var_B0 = "" = ""
  loc_4DCB6A: LitI4 0
  loc_4DCB6F: LitI4 8
  loc_4DCB74: FLdRfVar var_94
  loc_4DCB77: Redim
  loc_4DCB81: LitI4 6
  loc_4DCB86: LitI4 0
  loc_4DCB8B: LitI4 3
  loc_4DCB90: FLdRfVar var_94
  loc_4DCB93: FLdRfVar var_90
  loc_4DCB96: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4DCB9B: FLdRfVar var_98
  loc_4DCB9E: ImpAdLdPr unk_40FE30
  loc_4DCBA1: MemLdPr
  loc_4DCBA4: Me.Top = %x1
  loc_4DCBA9: ILdRf var_98
  loc_4DCBAC: LitStr "\"
  loc_4DCBAF: ConcatStr
  loc_4DCBB0: FStStrNoPop var_9C
  loc_4DCBB3: LitStr "cwr_code"
  loc_4DCBB6: ConcatStr
  loc_4DCBB7: FStStrNoPop var_DC
  loc_4DCBBA: FLdRfVar var_94
  loc_4DCBBD: ImpAdCallFPR4 Proc_70_32_49ADC0()
  loc_4DCBC2: FFreeStr var_98 = "": var_9C = "" = ""
  loc_4DCBCB: LitI2_Byte &HFF
  loc_4DCBCD: FLdRfVar var_D4
  loc_4DCBD0: LitI2_Byte 6
  loc_4DCBD2: FLdPrThis
  loc_4DCBD3: VCallAd smnuCnst
  loc_4DCBD6: FStAdFunc var_A0
  loc_4DCBD9: FLdPr var_A0
  loc_4DCBE1: FLdPr var_D4
  loc_4DCBE4: Me.Enabled = %x1
  loc_4DCBE9: FFreeAd var_A0 = "" = ""
  loc_4DCBF0: ExitProcHresult
  loc_4DCBF1: CRec2Uni arg_FF
End Sub

Public Sub Proc_21_6_4FD938(arg_C, arg_10, arg_14) '4FD938
  'Data Table: 40FE28
  loc_4FD61C: ILdI4 arg_C
  loc_4FD61F: FStAd
  loc_4FD623: ILdRf arg_C
  loc_4FD626: Call Proc_21_7_4AD5FC()
  loc_4FD62B: LitVarI4
  loc_4FD633: PopAdLdVar
  loc_4FD634: FLdPr var_8C
  loc_4FD637: LateIdSt
  loc_4FD63C: ILdI4 arg_10
  loc_4FD63F: LitI4 2
  loc_4FD644: AddI4
  loc_4FD645: CVarI4
  loc_4FD649: PopAdLdVar
  loc_4FD64A: FLdPr var_8C
  loc_4FD64D: LateIdSt
  loc_4FD652: LitVarI4
  loc_4FD65A: PopAdLdVar
  loc_4FD65B: FLdPr var_8C
  loc_4FD65E: LateIdSt
  loc_4FD663: LitVarI4
  loc_4FD66B: PopAdLdVar
  loc_4FD66C: FLdPr var_8C
  loc_4FD66F: LateIdSt
  loc_4FD674: LitVar_TRUE var_9C
  loc_4FD677: PopAdLdVar
  loc_4FD678: FLdPr var_8C
  loc_4FD67B: LateIdSt
  loc_4FD680: LitVarI4
  loc_4FD688: PopAdLdVar
  loc_4FD689: FLdPr var_8C
  loc_4FD68C: LateIdSt
  loc_4FD691: LitVar_FALSE
  loc_4FD695: PopAdLdVar
  loc_4FD696: FLdPr var_8C
  loc_4FD699: LateIdSt
  loc_4FD69E: LitVarI4
  loc_4FD6A6: PopAdLdVar
  loc_4FD6A7: FLdPr var_8C
  loc_4FD6AA: LateIdSt
  loc_4FD6AF: LitVarI4
  loc_4FD6B7: PopAdLdVar
  loc_4FD6B8: FLdPr var_8C
  loc_4FD6BB: LateIdSt
  loc_4FD6C0: LitVarI4
  loc_4FD6C8: PopAdLdVar
  loc_4FD6C9: FLdPr var_8C
  loc_4FD6CC: LateIdSt
  loc_4FD6D1: LitVar_TRUE var_9C
  loc_4FD6D4: PopAdLdVar
  loc_4FD6D5: FLdPr var_8C
  loc_4FD6D8: LateIdSt
  loc_4FD6DD: FLdPr var_8C
  loc_4FD6E0: LateIdLdVar
  loc_4FD6E7: CI4Var
  loc_4FD6E9: CVarI4
  loc_4FD6ED: PopAdLdVar
  loc_4FD6EE: FLdPr var_8C
  loc_4FD6F1: LateIdSt
  loc_4FD6F6: FFree1Var var_BC = ""
  loc_4FD6F9: FLdPr var_8C
  loc_4FD6FC: LateIdLdVar
  loc_4FD703: CI4Var
  loc_4FD705: CVarI4
  loc_4FD709: PopAdLdVar
  loc_4FD70A: FLdPr var_8C
  loc_4FD70D: LateIdSt
  loc_4FD712: FFree1Var var_BC = ""
  loc_4FD715: FLdPr var_8C
  loc_4FD718: LateIdLdVar
  loc_4FD71F: CI4Var
  loc_4FD721: CVarI4
  loc_4FD725: PopAdLdVar
  loc_4FD726: FLdPr var_8C
  loc_4FD729: LateIdSt
  loc_4FD72E: FFree1Var var_BC = ""
  loc_4FD731: LitVarI4
  loc_4FD739: PopAdLdVar
  loc_4FD73A: LitVarI4
  loc_4FD742: PopAdLdVar
  loc_4FD743: FLdPr var_8C
  loc_4FD746: LateIdCallSt
  loc_4FD74E: LitVarI4
  loc_4FD756: PopAdLdVar
  loc_4FD757: LitVar_TRUE var_CC
  loc_4FD75A: PopAdLdVar
  loc_4FD75B: FLdPr var_8C
  loc_4FD75E: LateIdCallSt
  loc_4FD766: FLdPr var_8C
  loc_4FD769: LateIdLdVar
  loc_4FD770: CI4Var
  loc_4FD772: FLdRfVar var_88
  loc_4FD775: FLdPr var_8C
  loc_4FD778: LateIdLdVar
  loc_4FD77F: CI4Var
  loc_4FD781: LitI4 1
  loc_4FD786: SubI4
  loc_4FD787: FFreeVar var_BC = "" = ""
  loc_4FD78E: ForI4 var_F4
  loc_4FD794: ' Referenced from: 4FD853
  loc_4FD794: FLdRfVar var_88
  loc_4FD797: CDargRef
  loc_4FD79B: LitI4 4
  loc_4FD7A0: CI2I4
  loc_4FD7A1: CVarI2 var_AC
  loc_4FD7A4: PopAdLdVar
  loc_4FD7A5: FLdPr var_8C
  loc_4FD7A8: LateIdCallSt
  loc_4FD7B0: LitVarI4
  loc_4FD7B8: PopAdLdVar
  loc_4FD7B9: FLdRfVar var_88
  loc_4FD7BC: CDargRef
  loc_4FD7C0: FLdRfVar var_FC
  loc_4FD7C3: ILdRf arg_14
  loc_4FD7C6: LitI4 0
  loc_4FD7CB: PopTmpLdAdStr var_F8
  loc_4FD7CE: FLdRfVar var_88
  loc_4FD7D1: Call Proc_21_9_4D3D94()
  loc_4FD7D6: FLdZeroAd var_FC
  loc_4FD7D9: CVarStr var_BC
  loc_4FD7DC: PopAdLdVar
  loc_4FD7DD: FLdPr var_8C
  loc_4FD7E0: LateIdCallSt
  loc_4FD7E8: FFree1Var var_BC = ""
  loc_4FD7EB: LitVarI4
  loc_4FD7F3: PopAdLdVar
  loc_4FD7F4: FLdRfVar var_88
  loc_4FD7F7: CDargRef
  loc_4FD7FB: FLdRfVar var_FC
  loc_4FD7FE: ILdRf arg_14
  loc_4FD801: LitI4 1
  loc_4FD806: PopTmpLdAdStr var_F8
  loc_4FD809: FLdRfVar var_88
  loc_4FD80C: Call Proc_21_9_4D3D94()
  loc_4FD811: FLdZeroAd var_FC
  loc_4FD814: CVarStr var_BC
  loc_4FD817: PopAdLdVar
  loc_4FD818: FLdPr var_8C
  loc_4FD81B: LateIdCallSt
  loc_4FD823: FFree1Var var_BC = ""
  loc_4FD826: FLdRfVar var_88
  loc_4FD829: CDargRef
  loc_4FD82D: FLdRfVar var_F8
  loc_4FD830: ILdRf arg_14
  loc_4FD833: FLdRfVar var_88
  loc_4FD836: Call Proc_21_8_4B9880()
  loc_4FD83B: ILdRf var_F8
  loc_4FD83E: CVarI4
  loc_4FD842: PopAdLdVar
  loc_4FD843: FLdPr var_8C
  loc_4FD846: LateIdCallSt
  loc_4FD84E: FLdRfVar var_88
  loc_4FD851: NextI4 var_F4, loc_4FD794
  loc_4FD856: LitVarI4
  loc_4FD85E: PopAdLdVar
  loc_4FD85F: LitVarI4
  loc_4FD867: PopAdLdVar
  loc_4FD868: FLdPr var_8C
  loc_4FD86B: LateIdCallSt
  loc_4FD873: LitVarI4
  loc_4FD87B: PopAdLdVar
  loc_4FD87C: LitVarI4
  loc_4FD884: PopAdLdVar
  loc_4FD885: FLdPr var_8C
  loc_4FD888: LateIdCallSt
  loc_4FD890: FLdPr var_8C
  loc_4FD893: LateIdLdVar
  loc_4FD89A: CI4Var
  loc_4FD89C: FLdRfVar var_88
  loc_4FD89F: FLdPr var_8C
  loc_4FD8A2: LateIdLdVar
  loc_4FD8A9: CI4Var
  loc_4FD8AB: LitI4 1
  loc_4FD8B0: SubI4
  loc_4FD8B1: FFreeVar var_BC = "" = ""
  loc_4FD8B8: ForI4 var_104
  loc_4FD8BE: ' Referenced from: 4FD92E
  loc_4FD8BE: FLdRfVar var_88
  loc_4FD8C1: CDargRef
  loc_4FD8C5: LitVarI4
  loc_4FD8CD: PopAdLdVar
  loc_4FD8CE: FLdPr var_8C
  loc_4FD8D1: LateIdCallSt
  loc_4FD8D9: FLdRfVar var_88
  loc_4FD8DC: CDargRef
  loc_4FD8E0: LitVarI4
  loc_4FD8E8: PopAdLdVar
  loc_4FD8E9: ILdRf var_88
  loc_4FD8EC: FLdPr var_8C
  loc_4FD8EF: LateIdLdVar
  loc_4FD8F6: CI4Var
  loc_4FD8F8: SubI4
  loc_4FD8F9: LitI4 1
  loc_4FD8FE: AddI4
  loc_4FD8FF: CVarI4
  loc_4FD903: FLdRfVar var_114
  loc_4FD906: ImpAdCallFPR4 Str(arg_1)
  loc_4FD90B: FLdRfVar var_114
  loc_4FD90E: CStrVarTmp
  loc_4FD90F: CVarStr var_124
  loc_4FD912: PopAdLdVar
  loc_4FD913: FLdPr var_8C
  loc_4FD916: LateIdCallSt
  loc_4FD91E: FFreeVar var_BC = "": var_EC = "": var_114 = "" = ""
  loc_4FD929: FLdRfVar var_88
  loc_4FD92C: NextI4 var_104, loc_4FD8BE
  loc_4FD931: LitNothing
  loc_4FD933: FStAd
  loc_4FD937: ExitProcHresult
End Sub

Public Sub Proc_21_7_4AD5FC(arg_C) '4AD5FC
  'Data Table: 40FE28
  loc_4AD56C: On Error Resume Next
  loc_4AD571: ILdI4 arg_C
  loc_4AD574: FStAd
  loc_4AD57A: LitI2_Byte 0
  loc_4AD57C: CR8I2
  loc_4AD57D: CVarR4
  loc_4AD581: PopAdLdVar
  loc_4AD582: FLdPr var_88
  loc_4AD585: LateIdSt
  loc_4AD58C: LitI2_Byte 0
  loc_4AD58E: CR8I2
  loc_4AD58F: CVarR4
  loc_4AD593: PopAdLdVar
  loc_4AD594: FLdPr var_88
  loc_4AD597: LateIdSt
  loc_4AD59E: FLdPrThis
  loc_4AD59F: VCallAd StatusBar1
  loc_4AD5A2: FStAdFunc var_B0
  loc_4AD5A5: FLdPr var_B0
  loc_4AD5A8: LateIdLdVar
  loc_4AD5AF: PopAd
  loc_4AD5B1: FLdRfVar var_AC
  loc_4AD5B4: FLdPrThis
  loc_4AD5B5: = Me.Scaleheight
  loc_4AD5BA: FLdFPR4 var_AC
  loc_4AD5BD: FLdRfVar var_C0
  loc_4AD5C0: CR8Var
  loc_4AD5C2: SubR4
  loc_4AD5C3: CVarR4
  loc_4AD5C7: PopAdLdVar
  loc_4AD5C8: FLdPr var_88
  loc_4AD5CB: LateIdSt
  loc_4AD5D0: FFree1Ad var_B0
  loc_4AD5D3: FFree1Var var_C0 = ""
  loc_4AD5D8: FLdRfVar var_AC
  loc_4AD5DB: FLdPrThis
  loc_4AD5DC: = Me.Scalewidth
  loc_4AD5E1: FLdFPR4 var_AC
  loc_4AD5E4: CVarR4
  loc_4AD5E8: PopAdLdVar
  loc_4AD5E9: FLdPr var_88
  loc_4AD5EC: LateIdSt
  loc_4AD5F3: LitNothing
  loc_4AD5F5: FStAd
  loc_4AD5FB: ExitProcHresult
End Sub

Public Sub Proc_21_8_4B9880(arg_C, arg_10) '4B9880
  'Data Table: 40FE28
  loc_4B97AC: ILdI4 arg_C
  loc_4B97AF: FStR4 var_8C
  loc_4B97B2: ILdRf var_8C
  loc_4B97B5: LitI4 1
  loc_4B97BA: EqI4
  loc_4B97BB: BranchF loc_4B97C9
  loc_4B97BE: LitI4 &HFA0
  loc_4B97C3: FStR4 var_88
  loc_4B97C6: Branch loc_4B9878
  loc_4B97C9: ' Referenced from: 4B97BB
  loc_4B97C9: ILdRf var_8C
  loc_4B97CC: LitI4 2
  loc_4B97D1: EqI4
  loc_4B97D2: BranchT loc_4B97E1
  loc_4B97D5: ILdRf var_8C
  loc_4B97D8: LitI4 3
  loc_4B97DD: EqI4
  loc_4B97DE: BranchF loc_4B97EC
  loc_4B97E1: ' Referenced from: 4B97D2
  loc_4B97E1: LitI4 &H4B0
  loc_4B97E6: FStR4 var_88
  loc_4B97E9: Branch loc_4B9878
  loc_4B97EC: ' Referenced from: 4B97DE
  loc_4B97EC: ILdRf var_8C
  loc_4B97EF: LitI4 4
  loc_4B97F4: EqI4
  loc_4B97F5: BranchT loc_4B9804
  loc_4B97F8: ILdRf var_8C
  loc_4B97FB: LitI4 5
  loc_4B9800: EqI4
  loc_4B9801: BranchF loc_4B9825
  loc_4B9804: ' Referenced from: 4B97F5
  loc_4B9804: ILdI4 arg_10
  loc_4B9807: LitStr "Z"
  loc_4B980A: EqStr
  loc_4B980C: BranchF loc_4B981A
  loc_4B980F: LitI4 &H4B0
  loc_4B9814: FStR4 var_88
  loc_4B9817: Branch loc_4B9822
  loc_4B981A: ' Referenced from: 4B980C
  loc_4B981A: LitI4 0
  loc_4B981F: FStR4 var_88
  loc_4B9822: ' Referenced from: 4B9817
  loc_4B9822: Branch loc_4B9878
  loc_4B9825: ' Referenced from: 4B9801
  loc_4B9825: ILdRf var_8C
  loc_4B9828: LitI4 6
  loc_4B982D: EqI4
  loc_4B982E: BranchT loc_4B983D
  loc_4B9831: ILdRf var_8C
  loc_4B9834: LitI4 7
  loc_4B9839: EqI4
  loc_4B983A: BranchF loc_4B9870
  loc_4B983D: ' Referenced from: 4B982E
  loc_4B983D: ILdI4 arg_10
  loc_4B9840: LitStr "K"
  loc_4B9843: EqStr
  loc_4B9845: ILdI4 arg_10
  loc_4B9848: LitStr "F"
  loc_4B984B: EqStr
  loc_4B984D: OrI4
  loc_4B984E: ILdI4 arg_10
  loc_4B9851: LitStr "P"
  loc_4B9854: EqStr
  loc_4B9856: OrI4
  loc_4B9857: BranchF loc_4B9865
  loc_4B985A: LitI4 &H4B0
  loc_4B985F: FStR4 var_88
  loc_4B9862: Branch loc_4B986D
  loc_4B9865: ' Referenced from: 4B9857
  loc_4B9865: LitI4 0
  loc_4B986A: FStR4 var_88
  loc_4B986D: ' Referenced from: 4B9862
  loc_4B986D: Branch loc_4B9878
  loc_4B9870: ' Referenced from: 4B983A
  loc_4B9870: LitI4 0
  loc_4B9875: FStR4 var_88
  loc_4B9878: ' Referenced from: 4B986D
  loc_4B9878: ' Referenced from: 4B9822
  loc_4B9878: ' Referenced from: 4B97E9
  loc_4B9878: ' Referenced from: 4B97C6
  loc_4B9878: ExitProcCbHresult
End Sub

Public Sub Proc_21_9_4D3D94(arg_C, arg_10, arg_14) '4D3D94
  'Data Table: 40FE28
  loc_4D3C2C: ZeroRetVal
  loc_4D3C2E: ILdI4 arg_10
  loc_4D3C31: FStR4 var_8C
  loc_4D3C34: ILdRf var_8C
  loc_4D3C37: LitI4 0
  loc_4D3C3C: EqI4
  loc_4D3C3D: BranchF loc_4D3D04
  loc_4D3C40: ILdI4 arg_C
  loc_4D3C43: FStR4 var_90
  loc_4D3C46: ILdRf var_90
  loc_4D3C49: LitI4 1
  loc_4D3C4E: EqI4
  loc_4D3C4F: BranchF loc_4D3C70
  loc_4D3C52: LitStr "ИМ 2300  "
  loc_4D3C55: FLdRfVar var_94
  loc_4D3C58: ImpAdLdPr unk_40FE30
  loc_4D3C5B: MemLdPr
  loc_4D3C5E: = Me.Mousepointer
  loc_4D3C63: ILdRf var_94
  loc_4D3C66: ConcatStr
  loc_4D3C67: FStStr var_88
  loc_4D3C6A: FFree1Str var_94
  loc_4D3C6D: Branch loc_4D3D01
  loc_4D3C70: ' Referenced from: 4D3C4F
  loc_4D3C70: ILdRf var_90
  loc_4D3C73: LitI4 2
  loc_4D3C78: EqI4
  loc_4D3C79: BranchT loc_4D3C88
  loc_4D3C7C: ILdRf var_90
  loc_4D3C7F: LitI4 3
  loc_4D3C84: EqI4
  loc_4D3C85: BranchF loc_4D3CA5
  loc_4D3C88: ' Referenced from: 4D3C79
  loc_4D3C88: ILdI4 arg_14
  loc_4D3C8B: LitStr "Z"
  loc_4D3C8E: EqStr
  loc_4D3C90: BranchF loc_4D3C9C
  loc_4D3C93: LitStr "Значения (УЗЕЛ 1)"
  loc_4D3C96: FStStrCopy var_88
  loc_4D3C99: Branch loc_4D3CA2
  loc_4D3C9C: ' Referenced from: 4D3C90
  loc_4D3C9C: LitStr "Значения"
  loc_4D3C9F: FStStrCopy var_88
  loc_4D3CA2: ' Referenced from: 4D3C99
  loc_4D3CA2: Branch loc_4D3D01
  loc_4D3CA5: ' Referenced from: 4D3C85
  loc_4D3CA5: ILdRf var_90
  loc_4D3CA8: LitI4 4
  loc_4D3CAD: EqI4
  loc_4D3CAE: BranchT loc_4D3CBD
  loc_4D3CB1: ILdRf var_90
  loc_4D3CB4: LitI4 5
  loc_4D3CB9: EqI4
  loc_4D3CBA: BranchF loc_4D3CDA
  loc_4D3CBD: ' Referenced from: 4D3CAE
  loc_4D3CBD: ILdI4 arg_14
  loc_4D3CC0: LitStr "Z"
  loc_4D3CC3: EqStr
  loc_4D3CC5: BranchF loc_4D3CD1
  loc_4D3CC8: LitStr "Значения (УЗЕЛ 2)"
  loc_4D3CCB: FStStrCopy var_88
  loc_4D3CCE: Branch loc_4D3CD7
  loc_4D3CD1: ' Referenced from: 4D3CC5
  loc_4D3CD1: LitStr "Значения"
  loc_4D3CD4: FStStrCopy var_88
  loc_4D3CD7: ' Referenced from: 4D3CCE
  loc_4D3CD7: Branch loc_4D3D01
  loc_4D3CDA: ' Referenced from: 4D3CBA
  loc_4D3CDA: ILdRf var_90
  loc_4D3CDD: LitI4 6
  loc_4D3CE2: EqI4
  loc_4D3CE3: BranchT loc_4D3CF2
  loc_4D3CE6: ILdRf var_90
  loc_4D3CE9: LitI4 7
  loc_4D3CEE: EqI4
  loc_4D3CEF: BranchF loc_4D3CFB
  loc_4D3CF2: ' Referenced from: 4D3CE3
  loc_4D3CF2: LitStr "Код имени"
  loc_4D3CF5: FStStrCopy var_88
  loc_4D3CF8: Branch loc_4D3D01
  loc_4D3CFB: ' Referenced from: 4D3CEF
  loc_4D3CFB: LitStr vbNullString
  loc_4D3CFE: FStStrCopy var_88
  loc_4D3D01: ' Referenced from: 4D3CF8
  loc_4D3D01: ' Referenced from: 4D3CD7
  loc_4D3D01: ' Referenced from: 4D3CA2
  loc_4D3D01: ' Referenced from: 4D3C6D
  loc_4D3D01: Branch loc_4D3D8B
  loc_4D3D04: ' Referenced from: 4D3C3D
  loc_4D3D04: ILdRf var_8C
  loc_4D3D07: LitI4 1
  loc_4D3D0C: EqI4
  loc_4D3D0D: BranchF loc_4D3D8B
  loc_4D3D10: ILdI4 arg_C
  loc_4D3D13: FStR4 var_98
  loc_4D3D16: ILdRf var_98
  loc_4D3D19: LitI4 1
  loc_4D3D1E: EqI4
  loc_4D3D1F: BranchF loc_4D3D2B
  loc_4D3D22: LitStr "НАЗВАНИЕ РАЗДЕЛА / КОНСТАНТЫ"
  loc_4D3D25: FStStrCopy var_88
  loc_4D3D28: Branch loc_4D3D8B
  loc_4D3D2B: ' Referenced from: 4D3D1F
  loc_4D3D2B: ILdRf var_98
  loc_4D3D2E: LitI4 2
  loc_4D3D33: EqI4
  loc_4D3D34: BranchT loc_4D3D4F
  loc_4D3D37: ILdRf var_98
  loc_4D3D3A: LitI4 4
  loc_4D3D3F: EqI4
  loc_4D3D40: BranchT loc_4D3D4F
  loc_4D3D43: ILdRf var_98
  loc_4D3D46: LitI4 6
  loc_4D3D4B: EqI4
  loc_4D3D4C: BranchF loc_4D3D58
  loc_4D3D4F: ' Referenced from: 4D3D40
  loc_4D3D4F: ' Referenced from: 4D3D34
  loc_4D3D4F: LitStr "(Эл.паспорт)"
  loc_4D3D52: FStStrCopy var_88
  loc_4D3D55: Branch loc_4D3D8B
  loc_4D3D58: ' Referenced from: 4D3D4C
  loc_4D3D58: ILdRf var_98
  loc_4D3D5B: LitI4 3
  loc_4D3D60: EqI4
  loc_4D3D61: BranchT loc_4D3D7C
  loc_4D3D64: ILdRf var_98
  loc_4D3D67: LitI4 5
  loc_4D3D6C: EqI4
  loc_4D3D6D: BranchT loc_4D3D7C
  loc_4D3D70: ILdRf var_98
  loc_4D3D73: LitI4 7
  loc_4D3D78: EqI4
  loc_4D3D79: BranchF loc_4D3D85
  loc_4D3D7C: ' Referenced from: 4D3D6D
  loc_4D3D7C: ' Referenced from: 4D3D61
  loc_4D3D7C: LitStr "(Контроллер)"
  loc_4D3D7F: FStStrCopy var_88
  loc_4D3D82: Branch loc_4D3D8B
  loc_4D3D85: ' Referenced from: 4D3D79
  loc_4D3D85: LitStr vbNullString
  loc_4D3D88: FStStrCopy var_88
  loc_4D3D8B: ' Referenced from: 4D3D82
  loc_4D3D8B: ' Referenced from: 4D3D55
  loc_4D3D8B: ' Referenced from: 4D3D28
  loc_4D3D8B: ' Referenced from: 4D3D0D
  loc_4D3D8B: ' Referenced from: 4D3D01
  loc_4D3D8B: ExitProcCbHresult
  loc_4D3D91: FLdPr arg_0
End Sub

Public Sub Proc_21_10_4F778C(arg_C) '4F778C
  'Data Table: 40FE28
  loc_4F74D4: ILdI4 arg_C
  loc_4F74D7: FStAd
  loc_4F74DB: FLdPr var_90
  loc_4F74DE: LateIdLdVar
  loc_4F74E5: CI4Var
  loc_4F74E7: FLdRfVar var_88
  loc_4F74EA: FLdPr var_90
  loc_4F74ED: LateIdLdVar
  loc_4F74F4: CI4Var
  loc_4F74F6: LitI4 1
  loc_4F74FB: SubI4
  loc_4F74FC: FFreeVar var_A0 = "" = ""
  loc_4F7503: ForI4 var_B8
  loc_4F7509: ' Referenced from: 4F7754
  loc_4F7509: FLdRfVar var_C4
  loc_4F750C: FLdRfVar var_BC
  loc_4F750F: FLdRfVar var_88
  loc_4F7512: Call Proc_21_11_4922B0()
  loc_4F7517: ILdRf var_BC
  loc_4F751A: PopTmpLdAdStr var_C0
  loc_4F751D: ILdPr
  loc_4F7520: = Me.Caption
  loc_4F7525: ILdRf var_C4
  loc_4F7528: LitStr "Раздел"
  loc_4F752B: EqStr
  loc_4F752D: FLdRfVar var_D0
  loc_4F7530: FLdRfVar var_C8
  loc_4F7533: FLdRfVar var_88
  loc_4F7536: Call Proc_21_11_4922B0()
  loc_4F753B: ILdRf var_C8
  loc_4F753E: PopTmpLdAdStr var_CC
  loc_4F7541: ILdPr
  loc_4F7544: = Me.Caption
  loc_4F7549: ILdRf var_D0
  loc_4F754C: LitStr "item"
  loc_4F754F: EqStr
  loc_4F7551: OrI4
  loc_4F7552: FLdRfVar var_DC
  loc_4F7555: FLdRfVar var_D4
  loc_4F7558: FLdRfVar var_88
  loc_4F755B: Call Proc_21_11_4922B0()
  loc_4F7560: ILdRf var_D4
  loc_4F7563: PopTmpLdAdStr var_D8
  loc_4F7566: ILdPr
  loc_4F7569: = Me.Caption
  loc_4F756E: ILdRf var_DC
  loc_4F7571: LitStr "blank"
  loc_4F7574: EqStr
  loc_4F7576: OrI4
  loc_4F7577: FFreeStr var_C4 = "": var_D0 = "" = ""
  loc_4F7580: BranchF loc_4F75F7
  loc_4F7583: FLdRfVar var_88
  loc_4F7586: CDargRef
  loc_4F758A: FLdPr var_90
  loc_4F758D: LateIdSt
  loc_4F7592: FLdPr var_90
  loc_4F7595: LateIdLdVar
  loc_4F759C: CI4Var
  loc_4F759E: FLdRfVar var_8C
  loc_4F75A1: FLdPr var_90
  loc_4F75A4: LateIdLdVar
  loc_4F75AB: CI4Var
  loc_4F75AD: LitI4 1
  loc_4F75B2: SubI4
  loc_4F75B3: FFreeVar var_A0 = "" = ""
  loc_4F75BA: ForI4 var_F4
  loc_4F75C0: ' Referenced from: 4F75F1
  loc_4F75C0: FLdRfVar var_8C
  loc_4F75C3: CDargRef
  loc_4F75C7: FLdPr var_90
  loc_4F75CA: LateIdSt
  loc_4F75CF: LitVar_TRUE var_EC
  loc_4F75D2: PopAdLdVar
  loc_4F75D3: FLdPr var_90
  loc_4F75D6: LateIdSt
  loc_4F75DB: LitVarI4
  loc_4F75E3: PopAdLdVar
  loc_4F75E4: FLdPr var_90
  loc_4F75E7: LateIdSt
  loc_4F75EC: FLdRfVar var_8C
  loc_4F75EF: NextI4 var_F4, loc_4F75C0
  loc_4F75F4: Branch loc_4F770E
  loc_4F75F7: ' Referenced from: 4F7580
  loc_4F75F7: FLdRfVar var_BC
  loc_4F75FA: FLdRfVar var_88
  loc_4F75FD: Call Proc_21_11_4922B0()
  loc_4F7602: FLdRfVar var_88
  loc_4F7605: CDargRef
  loc_4F7609: LitVarI4
  loc_4F7611: PopAdLdVar
  loc_4F7612: FLdRfVar var_C4
  loc_4F7615: ILdRf var_BC
  loc_4F7618: PopTmpLdAdStr var_C0
  loc_4F761B: ILdPr
  loc_4F761E: = Me.Hwnd
  loc_4F7623: FLdZeroAd var_C4
  loc_4F7626: CVarStr var_A0
  loc_4F7629: PopAdLdVar
  loc_4F762A: FLdPr var_90
  loc_4F762D: LateIdCallSt
  loc_4F7635: FFree1Var var_A0 = ""
  loc_4F7638: ILdI4 arg_14
  loc_4F763B: FStStrCopy var_128
  loc_4F763E: ILdRf var_128
  loc_4F7641: LitStr "K"
  loc_4F7644: EqStr
  loc_4F7646: BranchT loc_4F765F
  loc_4F7649: ILdRf var_128
  loc_4F764C: LitStr "F"
  loc_4F764F: EqStr
  loc_4F7651: BranchT loc_4F765F
  loc_4F7654: ILdRf var_128
  loc_4F7657: LitStr "P"
  loc_4F765A: EqStr
  loc_4F765C: BranchF loc_4F76B4
  loc_4F765F: ' Referenced from: 4F7651
  loc_4F765F: ' Referenced from: 4F7646
  loc_4F765F: FLdRfVar var_BC
  loc_4F7662: FLdRfVar var_88
  loc_4F7665: Call Proc_21_11_4922B0()
  loc_4F766A: FLdRfVar var_88
  loc_4F766D: CDargRef
  loc_4F7671: LitVarI4
  loc_4F7679: PopAdLdVar
  loc_4F767A: FLdRfVar var_C4
  loc_4F767D: ILdRf var_BC
  loc_4F7680: PopTmpLdAdStr var_C0
  loc_4F7683: ILdPr
  loc_4F7686: = Me.Width
  loc_4F768B: ILdRf var_C4
  loc_4F768E: ImpAdCallFPR4 Val(arg_1)
  loc_4F7693: CI2R8
  loc_4F7694: PopTmpLdAd2 var_12A
  loc_4F7697: ImpAdCallI2 Proc_4_15_49DE08()
  loc_4F769C: CVarStr var_A0
  loc_4F769F: PopAdLdVar
  loc_4F76A0: FLdPr var_90
  loc_4F76A3: LateIdCallSt
  loc_4F76AB: FFree1Str var_C4
  loc_4F76AE: FFree1Var var_A0 = ""
  loc_4F76B1: Branch loc_4F770E
  loc_4F76B4: ' Referenced from: 4F765C
  loc_4F76B4: ILdRf var_128
  loc_4F76B7: LitStr "X"
  loc_4F76BA: EqStr
  loc_4F76BC: BranchF loc_4F76C2
  loc_4F76BF: Branch loc_4F770E
  loc_4F76C2: ' Referenced from: 4F76BC
  loc_4F76C2: ILdRf var_128
  loc_4F76C5: LitStr "Z"
  loc_4F76C8: EqStr
  loc_4F76CA: BranchF loc_4F770E
  loc_4F76CD: FLdRfVar var_BC
  loc_4F76D0: FLdRfVar var_88
  loc_4F76D3: Call Proc_21_11_4922B0()
  loc_4F76D8: FLdRfVar var_88
  loc_4F76DB: CDargRef
  loc_4F76DF: LitVarI4
  loc_4F76E7: PopAdLdVar
  loc_4F76E8: FLdRfVar var_C4
  loc_4F76EB: ILdRf var_BC
  loc_4F76EE: PopTmpLdAdStr var_C0
  loc_4F76F1: ILdPr
  loc_4F76F4: = Me.Backcolor
  loc_4F76F9: FLdZeroAd var_C4
  loc_4F76FC: CVarStr var_A0
  loc_4F76FF: PopAdLdVar
  loc_4F7700: FLdPr var_90
  loc_4F7703: LateIdCallSt
  loc_4F770B: FFree1Var var_A0 = ""
  loc_4F770E: ' Referenced from: 4F76CA
  loc_4F770E: ' Referenced from: 4F76BF
  loc_4F770E: ' Referenced from: 4F76B1
  loc_4F770E: ' Referenced from: 4F75F4
  loc_4F770E: FLdRfVar var_BC
  loc_4F7711: FLdRfVar var_88
  loc_4F7714: Call Proc_21_11_4922B0()
  loc_4F7719: FLdRfVar var_88
  loc_4F771C: CDargRef
  loc_4F7720: LitVarI4
  loc_4F7728: PopAdLdVar
  loc_4F7729: FLdRfVar var_C4
  loc_4F772C: ILdRf var_BC
  loc_4F772F: PopTmpLdAdStr var_C0
  loc_4F7732: ILdPr
  loc_4F7735: Me.Name = %x1
  loc_4F773A: FLdZeroAd var_C4
  loc_4F773D: CVarStr var_A0
  loc_4F7740: PopAdLdVar
  loc_4F7741: FLdPr var_90
  loc_4F7744: LateIdCallSt
  loc_4F774C: FFree1Var var_A0 = ""
  loc_4F774F: FLdRfVar var_88
  loc_4F7752: NextI4 var_B8, loc_4F7509
  loc_4F7757: FLdPr var_90
  loc_4F775A: LateIdLdVar
  loc_4F7761: CI4Var
  loc_4F7763: CVarI4
  loc_4F7767: PopAdLdVar
  loc_4F7768: FLdPr var_90
  loc_4F776B: LateIdSt
  loc_4F7770: FFree1Var var_A0 = ""
  loc_4F7773: LitVarI4
  loc_4F777B: PopAdLdVar
  loc_4F777C: FLdPr var_90
  loc_4F777F: LateIdSt
  loc_4F7784: LitNothing
  loc_4F7786: FStAd
  loc_4F778A: ExitProcHresult
End Sub

Public Sub Proc_21_11_4922B0(arg_C) '4922B0
  'Data Table: 40FE28
  loc_492288: ILdI4 arg_C
  loc_49228B: FLdPrThis
  loc_49228C: VCallAd CFG
  loc_49228F: FStAdFunc var_8C
  loc_492292: FLdPr var_8C
  loc_492295: LateIdLdVar
  loc_49229C: CI4Var
  loc_49229E: SubI4
  loc_49229F: FStR4 var_88
  loc_4922A2: FFree1Ad var_8C
  loc_4922A5: FFree1Var var_9C = ""
  loc_4922A8: ExitProcCbHresult
  loc_4922AE: FStStrNoPop var_4FFC
End Sub

Public Sub Proc_21_12_4D9E94
  'Data Table: 40FE28
  loc_4D9D10: ILdPr
  loc_4D9D13: LateIdLdVar
  loc_4D9D1A: CI4Var
  loc_4D9D1C: FLdRfVar var_88
  loc_4D9D1F: ILdPr
  loc_4D9D22: LateIdLdVar
  loc_4D9D29: CI4Var
  loc_4D9D2B: LitI4 1
  loc_4D9D30: SubI4
  loc_4D9D31: FFreeVar var_98 = "" = ""
  loc_4D9D38: ForI4 var_B0
  loc_4D9D3E: ' Referenced from: 4D9E8E
  loc_4D9D3E: FLdRfVar var_BC
  loc_4D9D41: FLdRfVar var_B4
  loc_4D9D44: FLdRfVar var_88
  loc_4D9D47: Call Proc_21_11_4922B0(%x1)
  loc_4D9D4C: ILdRf var_B4
  loc_4D9D4F: PopTmpLdAdStr var_B8
  loc_4D9D52: ILdPr
  loc_4D9D55: = Me.Caption
  loc_4D9D5A: ILdRf var_BC
  loc_4D9D5D: LitStr "Константа"
  loc_4D9D60: EqStr
  loc_4D9D62: FLdRfVar var_C8
  loc_4D9D65: FLdRfVar var_C0
  loc_4D9D68: FLdRfVar var_88
  loc_4D9D6B: Call Proc_21_11_4922B0(%x1)
  loc_4D9D70: ILdRf var_C0
  loc_4D9D73: PopTmpLdAdStr var_C4
  loc_4D9D76: ILdPr
  loc_4D9D79: = Me.Caption
  loc_4D9D7E: ILdRf var_C8
  loc_4D9D81: LitStr "text"
  loc_4D9D84: EqStr
  loc_4D9D86: OrI4
  loc_4D9D87: FFreeStr var_BC = "" = ""
  loc_4D9D8E: BranchF loc_4D9E89
  loc_4D9D91: FLdRfVar var_B4
  loc_4D9D94: FLdRfVar var_88
  loc_4D9D97: Call Proc_21_11_4922B0(%x1)
  loc_4D9D9C: FLdRfVar var_88
  loc_4D9D9F: CDargRef
  loc_4D9DA3: LitVarI4
  loc_4D9DAB: PopAdLdVar
  loc_4D9DAC: FLdRfVar var_BC
  loc_4D9DAF: ILdRf var_B4
  loc_4D9DB2: PopTmpLdAdStr var_B8
  loc_4D9DB5: ILdPr
  loc_4D9DB8: = Me.Forecolor
  loc_4D9DBD: FLdZeroAd var_BC
  loc_4D9DC0: CVarStr var_98
  loc_4D9DC3: PopAdLdVar
  loc_4D9DC4: ILdPr
  loc_4D9DC7: LateIdCallSt
  loc_4D9DCF: FFree1Var var_98 = ""
  loc_4D9DD2: ILdI4 arg_14
  loc_4D9DD5: FStStrCopy var_10C
  loc_4D9DD8: ILdRf var_10C
  loc_4D9DDB: LitStr "Z"
  loc_4D9DDE: EqStr
  loc_4D9DE0: BranchF loc_4D9E27
  loc_4D9DE3: FLdRfVar var_B4
  loc_4D9DE6: FLdRfVar var_88
  loc_4D9DE9: Call Proc_21_11_4922B0(%x1)
  loc_4D9DEE: FLdRfVar var_88
  loc_4D9DF1: CDargRef
  loc_4D9DF5: LitVarI4
  loc_4D9DFD: PopAdLdVar
  loc_4D9DFE: FLdRfVar var_BC
  loc_4D9E01: ILdRf var_B4
  loc_4D9E04: PopTmpLdAdStr var_B8
  loc_4D9E07: ILdPr
  loc_4D9E0A: = Me.Left
  loc_4D9E0F: FLdZeroAd var_BC
  loc_4D9E12: CVarStr var_98
  loc_4D9E15: PopAdLdVar
  loc_4D9E16: ILdPr
  loc_4D9E19: LateIdCallSt
  loc_4D9E21: FFree1Var var_98 = ""
  loc_4D9E24: Branch loc_4D9E89
  loc_4D9E27: ' Referenced from: 4D9DE0
  loc_4D9E27: ILdRf var_10C
  loc_4D9E2A: LitStr "K"
  loc_4D9E2D: EqStr
  loc_4D9E2F: BranchT loc_4D9E48
  loc_4D9E32: ILdRf var_10C
  loc_4D9E35: LitStr "F"
  loc_4D9E38: EqStr
  loc_4D9E3A: BranchT loc_4D9E48
  loc_4D9E3D: ILdRf var_10C
  loc_4D9E40: LitStr "P"
  loc_4D9E43: EqStr
  loc_4D9E45: BranchF loc_4D9E89
  loc_4D9E48: ' Referenced from: 4D9E3A
  loc_4D9E48: ' Referenced from: 4D9E2F
  loc_4D9E48: FLdRfVar var_B4
  loc_4D9E4B: FLdRfVar var_88
  loc_4D9E4E: Call Proc_21_11_4922B0(%x1)
  loc_4D9E53: FLdRfVar var_88
  loc_4D9E56: CDargRef
  loc_4D9E5A: LitVarI4
  loc_4D9E62: PopAdLdVar
  loc_4D9E63: FLdRfVar var_BC
  loc_4D9E66: ILdRf var_B4
  loc_4D9E69: PopTmpLdAdStr var_B8
  loc_4D9E6C: ILdPr
  loc_4D9E6F: = Me.Top
  loc_4D9E74: FLdZeroAd var_BC
  loc_4D9E77: CVarStr var_98
  loc_4D9E7A: PopAdLdVar
  loc_4D9E7B: ILdPr
  loc_4D9E7E: LateIdCallSt
  loc_4D9E86: FFree1Var var_98 = ""
  loc_4D9E89: ' Referenced from: 4D9E45
  loc_4D9E89: ' Referenced from: 4D9E24
  loc_4D9E89: ' Referenced from: 4D9D8E
  loc_4D9E89: FLdRfVar var_88
  loc_4D9E8C: NextI4 var_B0, loc_4D9D3E
  loc_4D9E91: ExitProcHresult
End Sub

Public Sub Proc_21_13_51BAA4(arg_C, arg_10) '51BAA4
  'Data Table: 40FE28
  loc_51B510: ILdI4 arg_C
  loc_51B513: FStAd
  loc_51B517: FLdRfVar var_B6
  loc_51B51A: ILdPr
  loc_51B51D: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51B522: FLdI2 var_B6
  loc_51B525: BranchF loc_51B709
  loc_51B528: LitI4 0
  loc_51B52D: FLdRfVar var_88
  loc_51B530: FLdRfVar var_BC
  loc_51B533: FLdPr var_B4
  loc_51B536: = Me.Name
  loc_51B53B: ILdRf var_BC
  loc_51B53E: LitI4 1
  loc_51B543: SubI4
  loc_51B544: ForI4 var_C4
  loc_51B54A: ' Referenced from: 51B703
  loc_51B54A: FLdRfVar var_C8
  loc_51B54D: FLdRfVar var_88
  loc_51B550: FLdPr var_B4
  loc_51B553: = Me.Caption
  loc_51B558: ILdRf var_C8
  loc_51B55B: LitStr "Константа"
  loc_51B55E: EqStr
  loc_51B560: FLdRfVar var_CC
  loc_51B563: FLdRfVar var_88
  loc_51B566: FLdPr var_B4
  loc_51B569: = Me.Caption
  loc_51B56E: ILdRf var_CC
  loc_51B571: LitStr "text"
  loc_51B574: EqStr
  loc_51B576: OrI4
  loc_51B577: FFreeStr var_C8 = "" = ""
  loc_51B57E: BranchF loc_51B6FE
  loc_51B581: FLdRfVar var_C8
  loc_51B584: FLdRfVar var_88
  loc_51B587: FLdPr var_B4
  loc_51B58A: Me.Caption = %x1
  loc_51B58F: ILdRf var_C8
  loc_51B592: ImpAdCallFPR4 Val(arg_1)
  loc_51B597: CI4R8
  loc_51B598: FStR4 var_8C
  loc_51B59B: FFree1Str var_C8
  loc_51B59E: ILdRf arg_10
  loc_51B5A1: ILdRf var_8C
  loc_51B5A4: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_51B5A9: FStR4 var_90
  loc_51B5AC: ILdRf var_90
  loc_51B5AF: ImpAdLdI4 MemVar_54B060
  loc_51B5B2: AryLock
  loc_51B5B5: Ary1LdRf
  loc_51B5B6: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_51B5BB: FStFPR4 var_BC
  loc_51B5BE: AryUnlock
  loc_51B5C1: FLdFPR4 var_BC
  loc_51B5C4: FStFPR4 var_94
  loc_51B5C7: FLdRfVar var_C8
  loc_51B5CA: FLdRfVar var_88
  loc_51B5CD: FLdPr var_B4
  loc_51B5D0: = Me.Height
  loc_51B5D5: ILdRf var_C8
  loc_51B5D8: ImpAdCallFPR4 Val(arg_1)
  loc_51B5DD: FStFPR8 var_D8
  loc_51B5E0: FLdFPR4 var_94
  loc_51B5E3: LitI2_Byte 2
  loc_51B5E5: CR8I2
  loc_51B5E6: DivR8
  loc_51B5E7: FLdFPR8 var_D8
  loc_51B5EA: DivR8
  loc_51B5EB: FStFPR4 var_94
  loc_51B5EE: FFree1Str var_C8
  loc_51B5F1: FLdRfVar var_94
  loc_51B5F4: CVarRef
  loc_51B5F9: FLdRfVar var_F8
  loc_51B5FC: ImpAdCallFPR4 Str(arg_1)
  loc_51B601: FLdRfVar var_F8
  loc_51B604: CStrVarTmp
  loc_51B605: PopTmpLdAdStr
  loc_51B609: FLdRfVar var_88
  loc_51B60C: FLdPr var_B4
  loc_51B60F: Me.Forecolor = %x1
  loc_51B614: FFree1Str var_C8
  loc_51B617: FFree1Var var_F8 = ""
  loc_51B61A: ILdI4 arg_10
  loc_51B61D: FStStrCopy var_FC
  loc_51B620: ILdRf var_FC
  loc_51B623: LitStr "Z"
  loc_51B626: EqStr
  loc_51B628: BranchF loc_51B6A2
  loc_51B62B: ILdRf var_90
  loc_51B62E: LitI4 &H80
  loc_51B633: AddI4
  loc_51B634: ImpAdLdI4 MemVar_54B060
  loc_51B637: AryLock
  loc_51B63A: Ary1LdRf
  loc_51B63B: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_51B640: FStFPR4 var_BC
  loc_51B643: AryUnlock
  loc_51B646: FLdFPR4 var_BC
  loc_51B649: FStFPR4 var_94
  loc_51B64C: FLdRfVar var_C8
  loc_51B64F: FLdRfVar var_88
  loc_51B652: FLdPr var_B4
  loc_51B655: = Me.Height
  loc_51B65A: ILdRf var_C8
  loc_51B65D: ImpAdCallFPR4 Val(arg_1)
  loc_51B662: FStFPR8 var_D8
  loc_51B665: FLdFPR4 var_94
  loc_51B668: LitI2_Byte 2
  loc_51B66A: CR8I2
  loc_51B66B: DivR8
  loc_51B66C: FLdFPR8 var_D8
  loc_51B66F: DivR8
  loc_51B670: FStFPR4 var_94
  loc_51B673: FFree1Str var_C8
  loc_51B676: FLdRfVar var_94
  loc_51B679: CVarRef
  loc_51B67E: FLdRfVar var_F8
  loc_51B681: ImpAdCallFPR4 Str(arg_1)
  loc_51B686: FLdRfVar var_F8
  loc_51B689: CStrVarTmp
  loc_51B68A: PopTmpLdAdStr
  loc_51B68E: FLdRfVar var_88
  loc_51B691: FLdPr var_B4
  loc_51B694: Me.Left = %x1
  loc_51B699: FFree1Str var_C8
  loc_51B69C: FFree1Var var_F8 = ""
  loc_51B69F: Branch loc_51B6FE
  loc_51B6A2: ' Referenced from: 51B628
  loc_51B6A2: ILdRf var_FC
  loc_51B6A5: LitStr "K"
  loc_51B6A8: EqStr
  loc_51B6AA: BranchT loc_51B6C3
  loc_51B6AD: ILdRf var_FC
  loc_51B6B0: LitStr "F"
  loc_51B6B3: EqStr
  loc_51B6B5: BranchT loc_51B6C3
  loc_51B6B8: ILdRf var_FC
  loc_51B6BB: LitStr "P"
  loc_51B6BE: EqStr
  loc_51B6C0: BranchF loc_51B6FE
  loc_51B6C3: ' Referenced from: 51B6B5
  loc_51B6C3: ' Referenced from: 51B6AA
  loc_51B6C3: ILdRf var_90
  loc_51B6C6: LitI4 2
  loc_51B6CB: SubI4
  loc_51B6CC: ImpAdLdI4 MemVar_54B060
  loc_51B6CF: AryLock
  loc_51B6D2: Ary1LdRf
  loc_51B6D3: ImpAdCallI2 Proc_4_3_48AF54()
  loc_51B6D8: FStI2 var_B6
  loc_51B6DB: AryUnlock
  loc_51B6DE: FLdI2 var_B6
  loc_51B6E1: FStI2 var_9A
  loc_51B6E4: FLdRfVar var_9A
  loc_51B6E7: ImpAdCallI2 Proc_4_15_49DE08()
  loc_51B6EC: PopTmpLdAdStr
  loc_51B6F0: FLdRfVar var_88
  loc_51B6F3: FLdPr var_B4
  loc_51B6F6: Me.Top = %x1
  loc_51B6FB: FFree1Str var_C8
  loc_51B6FE: ' Referenced from: 51B6C0
  loc_51B6FE: ' Referenced from: 51B69F
  loc_51B6FE: ' Referenced from: 51B57E
  loc_51B6FE: FLdRfVar var_88
  loc_51B701: NextI4 var_C4, loc_51B54A
  loc_51B706: Branch loc_51BA48
  loc_51B709: ' Referenced from: 51B525
  loc_51B709: LitI4 0
  loc_51B70E: FLdRfVar var_88
  loc_51B711: FLdRfVar var_BC
  loc_51B714: FLdPr var_B4
  loc_51B717: = Me.Name
  loc_51B71C: ILdRf var_BC
  loc_51B71F: LitI4 1
  loc_51B724: SubI4
  loc_51B725: ForI4 var_104
  loc_51B72B: ' Referenced from: 51BA45
  loc_51B72B: FLdRfVar var_C8
  loc_51B72E: FLdRfVar var_88
  loc_51B731: FLdPr var_B4
  loc_51B734: = Me.Caption
  loc_51B739: ILdRf var_C8
  loc_51B73C: LitStr "Константа"
  loc_51B73F: EqStr
  loc_51B741: FLdRfVar var_CC
  loc_51B744: FLdRfVar var_88
  loc_51B747: FLdPr var_B4
  loc_51B74A: = Me.Caption
  loc_51B74F: ILdRf var_CC
  loc_51B752: LitStr "text"
  loc_51B755: EqStr
  loc_51B757: OrI4
  loc_51B758: FFreeStr var_C8 = "" = ""
  loc_51B75F: BranchF loc_51BA40
  loc_51B762: FLdRfVar var_C8
  loc_51B765: FLdRfVar var_88
  loc_51B768: FLdPr var_B4
  loc_51B76B: Me.Caption = %x1
  loc_51B770: ILdRf var_C8
  loc_51B773: ImpAdCallFPR4 Val(arg_1)
  loc_51B778: CI4R8
  loc_51B779: FStR4 var_8C
  loc_51B77C: FFree1Str var_C8
  loc_51B77F: ILdRf arg_10
  loc_51B782: ILdRf var_8C
  loc_51B785: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_51B78A: FStR4 var_90
  loc_51B78D: ILdRf var_90
  loc_51B790: ImpAdLdI4 MemVar_54B060
  loc_51B793: AryLock
  loc_51B796: Ary1LdRf
  loc_51B797: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_51B79C: FStFPR4 var_BC
  loc_51B79F: AryUnlock
  loc_51B7A2: FLdFPR4 var_BC
  loc_51B7A5: FStFPR4 var_94
  loc_51B7A8: FLdRfVar var_C8
  loc_51B7AB: FLdRfVar var_88
  loc_51B7AE: FLdPr var_B4
  loc_51B7B1: = Me.Height
  loc_51B7B6: ILdRf var_C8
  loc_51B7B9: ImpAdCallFPR4 Val(arg_1)
  loc_51B7BE: FStFPR8 var_D8
  loc_51B7C1: FLdFPR4 var_94
  loc_51B7C4: LitI2_Byte 2
  loc_51B7C6: CR8I2
  loc_51B7C7: DivR8
  loc_51B7C8: FLdFPR8 var_D8
  loc_51B7CB: DivR8
  loc_51B7CC: FStFPR4 var_94
  loc_51B7CF: FFree1Str var_C8
  loc_51B7D2: ILdI4 arg_10
  loc_51B7D5: LitStr "X"
  loc_51B7D8: EqStr
  loc_51B7DA: ILdI4 arg_10
  loc_51B7DD: LitStr "K"
  loc_51B7E0: EqStr
  loc_51B7E2: OrI4
  loc_51B7E3: ILdI4 arg_10
  loc_51B7E6: LitStr "F"
  loc_51B7E9: EqStr
  loc_51B7EB: OrI4
  loc_51B7EC: ILdI4 arg_10
  loc_51B7EF: LitStr "P"
  loc_51B7F2: EqStr
  loc_51B7F4: OrI4
  loc_51B7F5: BranchF loc_51B933
  loc_51B7F8: FLdRfVar var_C8
  loc_51B7FB: FLdRfVar var_88
  loc_51B7FE: FLdPr var_B4
  loc_51B801: = Me.Width
  loc_51B806: ILdRf var_C8
  loc_51B809: ImpAdCallFPR4 Val(arg_1)
  loc_51B80E: CR8R8
  loc_51B80F: LitI2 4359
  loc_51B812: CR8I2
  loc_51B813: EqR4
  loc_51B814: FFree1Str var_C8
  loc_51B817: BranchF loc_51B832
  loc_51B81A: FLdRfVar var_94
  loc_51B81D: ImpAdCallFPR4 Proc_60_1_4A2F48()
  loc_51B822: FStFPR4 var_A4
  loc_51B825: FLdFPR4 var_A4
  loc_51B828: FLdFPR4 var_AC
  loc_51B82B: MulR8
  loc_51B82C: FStFPR4 var_94
  loc_51B82F: Branch loc_51B933
  loc_51B832: ' Referenced from: 51B817
  loc_51B832: FLdRfVar var_C8
  loc_51B835: FLdRfVar var_88
  loc_51B838: FLdPr var_B4
  loc_51B83B: = Me.Width
  loc_51B840: ILdRf var_C8
  loc_51B843: ImpAdCallFPR4 Val(arg_1)
  loc_51B848: CR8R8
  loc_51B849: LitI2 8455
  loc_51B84C: CR8I2
  loc_51B84D: EqR4
  loc_51B84E: FFree1Str var_C8
  loc_51B851: BranchF loc_51B86C
  loc_51B854: FLdRfVar var_94
  loc_51B857: ImpAdCallFPR4 Proc_60_1_4A2F48()
  loc_51B85C: FStFPR4 var_A8
  loc_51B85F: FLdFPR4 var_A8
  loc_51B862: FLdFPR4 var_B0
  loc_51B865: MulR8
  loc_51B866: FStFPR4 var_94
  loc_51B869: Branch loc_51B933
  loc_51B86C: ' Referenced from: 51B851
  loc_51B86C: FLdRfVar var_C8
  loc_51B86F: FLdRfVar var_88
  loc_51B872: FLdPr var_B4
  loc_51B875: = Me.Width
  loc_51B87A: ILdRf var_C8
  loc_51B87D: ImpAdCallFPR4 Val(arg_1)
  loc_51B882: CR8R8
  loc_51B883: LitI2 4366
  loc_51B886: CR8I2
  loc_51B887: EqR4
  loc_51B888: FFree1Str var_C8
  loc_51B88B: BranchF loc_51B8A6
  loc_51B88E: FLdRfVar var_94
  loc_51B891: ImpAdCallFPR4 Proc_60_3_4A2FEC()
  loc_51B896: FStFPR4 var_A4
  loc_51B899: FLdFPR4 var_A4
  loc_51B89C: FLdFPR4 var_AC
  loc_51B89F: MulR8
  loc_51B8A0: FStFPR4 var_94
  loc_51B8A3: Branch loc_51B933
  loc_51B8A6: ' Referenced from: 51B88B
  loc_51B8A6: FLdRfVar var_C8
  loc_51B8A9: FLdRfVar var_88
  loc_51B8AC: FLdPr var_B4
  loc_51B8AF: = Me.Width
  loc_51B8B4: ILdRf var_C8
  loc_51B8B7: ImpAdCallFPR4 Val(arg_1)
  loc_51B8BC: CR8R8
  loc_51B8BD: LitI2 8462
  loc_51B8C0: CR8I2
  loc_51B8C1: EqR4
  loc_51B8C2: FFree1Str var_C8
  loc_51B8C5: BranchF loc_51B8E0
  loc_51B8C8: FLdRfVar var_94
  loc_51B8CB: ImpAdCallFPR4 Proc_60_3_4A2FEC()
  loc_51B8D0: FStFPR4 var_A8
  loc_51B8D3: FLdFPR4 var_A8
  loc_51B8D6: FLdFPR4 var_B0
  loc_51B8D9: MulR8
  loc_51B8DA: FStFPR4 var_94
  loc_51B8DD: Branch loc_51B933
  loc_51B8E0: ' Referenced from: 51B8C5
  loc_51B8E0: FLdRfVar var_C8
  loc_51B8E3: FLdRfVar var_88
  loc_51B8E6: FLdPr var_B4
  loc_51B8E9: = Me.Width
  loc_51B8EE: ILdRf var_C8
  loc_51B8F1: ImpAdCallFPR4 Val(arg_1)
  loc_51B8F6: CR8R8
  loc_51B8F7: LitI2 4355
  loc_51B8FA: CR8I2
  loc_51B8FB: EqR4
  loc_51B8FC: FFree1Str var_C8
  loc_51B8FF: BranchF loc_51B90B
  loc_51B902: FLdFPR4 var_94
  loc_51B905: FStFPR4 var_AC
  loc_51B908: Branch loc_51B933
  loc_51B90B: ' Referenced from: 51B8FF
  loc_51B90B: FLdRfVar var_C8
  loc_51B90E: FLdRfVar var_88
  loc_51B911: FLdPr var_B4
  loc_51B914: = Me.Width
  loc_51B919: ILdRf var_C8
  loc_51B91C: ImpAdCallFPR4 Val(arg_1)
  loc_51B921: CR8R8
  loc_51B922: LitI2 8451
  loc_51B925: CR8I2
  loc_51B926: EqR4
  loc_51B927: FFree1Str var_C8
  loc_51B92A: BranchF loc_51B933
  loc_51B92D: FLdFPR4 var_94
  loc_51B930: FStFPR4 var_B0
  loc_51B933: ' Referenced from: 51B92A
  loc_51B933: ' Referenced from: 51B908
  loc_51B933: ' Referenced from: 51B8DD
  loc_51B933: ' Referenced from: 51B8A3
  loc_51B933: ' Referenced from: 51B869
  loc_51B933: ' Referenced from: 51B82F
  loc_51B933: ' Referenced from: 51B7F5
  loc_51B933: FLdRfVar var_94
  loc_51B936: CVarRef
  loc_51B93B: FLdRfVar var_F8
  loc_51B93E: ImpAdCallFPR4 Str(arg_1)
  loc_51B943: FLdRfVar var_F8
  loc_51B946: CStrVarTmp
  loc_51B947: PopTmpLdAdStr
  loc_51B94B: FLdRfVar var_88
  loc_51B94E: FLdPr var_B4
  loc_51B951: Me.Forecolor = %x1
  loc_51B956: FFree1Str var_C8
  loc_51B959: FFree1Var var_F8 = ""
  loc_51B95C: ILdI4 arg_10
  loc_51B95F: FStStrCopy var_108
  loc_51B962: ILdRf var_108
  loc_51B965: LitStr "Z"
  loc_51B968: EqStr
  loc_51B96A: BranchF loc_51B9E4
  loc_51B96D: ILdRf var_90
  loc_51B970: LitI4 &H80
  loc_51B975: AddI4
  loc_51B976: ImpAdLdI4 MemVar_54B060
  loc_51B979: AryLock
  loc_51B97C: Ary1LdRf
  loc_51B97D: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_51B982: FStFPR4 var_BC
  loc_51B985: AryUnlock
  loc_51B988: FLdFPR4 var_BC
  loc_51B98B: FStFPR4 var_94
  loc_51B98E: FLdRfVar var_C8
  loc_51B991: FLdRfVar var_88
  loc_51B994: FLdPr var_B4
  loc_51B997: = Me.Height
  loc_51B99C: ILdRf var_C8
  loc_51B99F: ImpAdCallFPR4 Val(arg_1)
  loc_51B9A4: FStFPR8 var_D8
  loc_51B9A7: FLdFPR4 var_94
  loc_51B9AA: LitI2_Byte 2
  loc_51B9AC: CR8I2
  loc_51B9AD: DivR8
  loc_51B9AE: FLdFPR8 var_D8
  loc_51B9B1: DivR8
  loc_51B9B2: FStFPR4 var_94
  loc_51B9B5: FFree1Str var_C8
  loc_51B9B8: FLdRfVar var_94
  loc_51B9BB: CVarRef
  loc_51B9C0: FLdRfVar var_F8
  loc_51B9C3: ImpAdCallFPR4 Str(arg_1)
  loc_51B9C8: FLdRfVar var_F8
  loc_51B9CB: CStrVarTmp
  loc_51B9CC: PopTmpLdAdStr
  loc_51B9D0: FLdRfVar var_88
  loc_51B9D3: FLdPr var_B4
  loc_51B9D6: Me.Left = %x1
  loc_51B9DB: FFree1Str var_C8
  loc_51B9DE: FFree1Var var_F8 = ""
  loc_51B9E1: Branch loc_51BA40
  loc_51B9E4: ' Referenced from: 51B96A
  loc_51B9E4: ILdRf var_108
  loc_51B9E7: LitStr "K"
  loc_51B9EA: EqStr
  loc_51B9EC: BranchT loc_51BA05
  loc_51B9EF: ILdRf var_108
  loc_51B9F2: LitStr "F"
  loc_51B9F5: EqStr
  loc_51B9F7: BranchT loc_51BA05
  loc_51B9FA: ILdRf var_108
  loc_51B9FD: LitStr "P"
  loc_51BA00: EqStr
  loc_51BA02: BranchF loc_51BA40
  loc_51BA05: ' Referenced from: 51B9F7
  loc_51BA05: ' Referenced from: 51B9EC
  loc_51BA05: ILdRf var_90
  loc_51BA08: LitI4 2
  loc_51BA0D: SubI4
  loc_51BA0E: ImpAdLdI4 MemVar_54B060
  loc_51BA11: AryLock
  loc_51BA14: Ary1LdRf
  loc_51BA15: ImpAdCallI2 Proc_4_3_48AF54()
  loc_51BA1A: FStI2 var_B6
  loc_51BA1D: AryUnlock
  loc_51BA20: FLdI2 var_B6
  loc_51BA23: FStI2 var_9A
  loc_51BA26: FLdRfVar var_9A
  loc_51BA29: ImpAdCallI2 Proc_4_15_49DE08()
  loc_51BA2E: PopTmpLdAdStr
  loc_51BA32: FLdRfVar var_88
  loc_51BA35: FLdPr var_B4
  loc_51BA38: Me.Top = %x1
  loc_51BA3D: FFree1Str var_C8
  loc_51BA40: ' Referenced from: 51BA02
  loc_51BA40: ' Referenced from: 51B9E1
  loc_51BA40: ' Referenced from: 51B75F
  loc_51BA40: FLdRfVar var_88
  loc_51BA43: NextI4 var_104, loc_51B72B
  loc_51BA48: ' Referenced from: 51B706
  loc_51BA48: FLdRfVar var_B6
  loc_51BA4B: FLdPr var_B4
  loc_51BA4E: GetPalette
  loc_51BA53: FLdI2 var_B6
  loc_51BA56: BranchF loc_51BA9B
  loc_51BA59: ILdRf arg_10
  loc_51BA5C: LitI4 &H40
  loc_51BA61: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_51BA66: FStR4 var_90
  loc_51BA69: ILdRf var_90
  loc_51BA6C: ImpAdLdI4 MemVar_54B060
  loc_51BA6F: AryLock
  loc_51BA72: Ary1LdRf
  loc_51BA73: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_51BA78: FStR4 var_BC
  loc_51BA7B: AryUnlock
  loc_51BA7E: ILdRf var_BC
  loc_51BA81: FStR4 var_A0
  loc_51BA84: ILdRf var_A0
  loc_51BA87: ImpAdCallI2 Proc_4_17_498E5C()
  loc_51BA8C: PopTmpLdAdStr
  loc_51BA90: FLdPr var_B4
  loc_51BA93: SaveProp
  loc_51BA98: FFree1Str var_C8
  loc_51BA9B: ' Referenced from: 51BA56
  loc_51BA9B: LitNothing
  loc_51BA9D: FStAd
  loc_51BAA1: ExitProcHresult
End Sub

