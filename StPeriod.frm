VERSION 5.00
Begin VB.Form StPeriod
  Caption = "Установка стандартного отчетного периода"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "StPeriod.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2180
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 4680
  ClientHeight = 3645
  ShowInTaskbar = 0   'False
  Begin Frame Frame2
    Caption = "Стандартный отчетный период"
    Left = 600
    Top = 240
    Width = 3375
    Height = 2535
    TabIndex = 2
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin Frame Frame3
      Caption = "Длительность"
      Left = 120
      Top = 360
      Width = 3135
      Height = 735
      TabIndex = 8
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin ComboBox cboAccPeriodUnit
        Style = 2
        Left = 1440
        Top = 240
        Width = 1215
        Height = 315
        TabIndex = 10
      End
      Begin TextBox txtAccPeriodValue
        Left = 480
        Top = 240
        Width = 975
        Height = 315
        TabIndex = 9
      End
    End
    Begin Frame Frame4
      Caption = "Расчетный день и час"
      Left = 120
      Top = 1200
      Width = 3135
      Height = 1215
      TabIndex = 3
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin TextBox txtAccDay
        Left = 120
        Top = 240
        Width = 735
        Height = 285
        Text = "1"
        TabIndex = 5
      End
      Begin TextBox txtAccTime
        Left = 120
        Top = 720
        Width = 735
        Height = 285
        Text = "00:00"
        TabIndex = 4
      End
      Begin Label Label2
        Caption = "- е число каждого месяца"
        Index = 0
        Left = 960
        Top = 240
        Width = 2055
        Height = 255
        TabIndex = 7
      End
      Begin Label Label2
        Caption = "час:мин"
        Index = 1
        Left = 960
        Top = 720
        Width = 1575
        Height = 255
        TabIndex = 6
      End
    End
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 2760
    Top = 3000
    Width = 1215
    Height = 375
    TabIndex = 1
    Cancel = -1  'True
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 600
    Top = 3000
    Width = 1215
    Height = 375
    TabIndex = 0
    Default = -1  'True
  End
End

Attribute VB_Name = "StPeriod"


Private Sub txtAccDay_GotFocus() '49ACB4
  'Data Table: 4145B4
  loc_49AC6C: LitI4 0
  loc_49AC71: FLdPrThis
  loc_49AC72: VCallAd txtAccDay
  loc_49AC75: FStAdFunc var_88
  loc_49AC78: FLdPr var_88
  loc_49AC7B: Me.Selstart = %x1
  loc_49AC80: FFree1Ad var_88
  loc_49AC83: FLdRfVar var_8C
  loc_49AC86: FLdPrThis
  loc_49AC87: VCallAd txtAccDay
  loc_49AC8A: FStAdFunc var_88
  loc_49AC8D: FLdPr var_88
  loc_49AC90: = Me.Text
  loc_49AC95: ILdRf var_8C
  loc_49AC98: FnLenStr
  loc_49AC99: FLdPrThis
  loc_49AC9A: VCallAd txtAccDay
  loc_49AC9D: FStAdFunc var_90
  loc_49ACA0: FLdPr var_90
  loc_49ACA3: Me.Sellength = %x1
  loc_49ACA8: FFree1Str var_8C
  loc_49ACAB: FFreeAd var_88 = "" = ""
  loc_49ACB2: ExitProcHresult
End Sub

Private Sub txtAccTime_GotFocus() '49AEC4
  'Data Table: 4145B4
  loc_49AE7C: LitI4 0
  loc_49AE81: FLdPrThis
  loc_49AE82: VCallAd txtAccTime
  loc_49AE85: FStAdFunc var_88
  loc_49AE88: FLdPr var_88
  loc_49AE8B: Me.Selstart = %x1
  loc_49AE90: FFree1Ad var_88
  loc_49AE93: FLdRfVar var_8C
  loc_49AE96: FLdPrThis
  loc_49AE97: VCallAd txtAccTime
  loc_49AE9A: FStAdFunc var_88
  loc_49AE9D: FLdPr var_88
  loc_49AEA0: = Me.Text
  loc_49AEA5: ILdRf var_8C
  loc_49AEA8: FnLenStr
  loc_49AEA9: FLdPrThis
  loc_49AEAA: VCallAd txtAccTime
  loc_49AEAD: FStAdFunc var_90
  loc_49AEB0: FLdPr var_90
  loc_49AEB3: Me.Sellength = %x1
  loc_49AEB8: FFree1Str var_8C
  loc_49AEBB: FFreeAd var_88 = "" = ""
  loc_49AEC2: ExitProcHresult
End Sub

Private Sub Form_Load() '4D7D18
  'Data Table: 4145B4
  loc_4D7BBC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D7BC1: FStStr var_A8
  loc_4D7BC4: LitI2_Byte 0
  loc_4D7BC6: CStrUI1
  loc_4D7BC8: FStStrNoPop var_A4
  loc_4D7BCB: LitI2 4770
  loc_4D7BCE: CStrUI1
  loc_4D7BD0: FStStrNoPop var_A0
  loc_4D7BD3: LitI2 4020
  loc_4D7BD6: CStrUI1
  loc_4D7BD8: FStStrNoPop var_9C
  loc_4D7BDB: LitI2_Byte 0
  loc_4D7BDD: CStrUI1
  loc_4D7BDF: FStStrNoPop var_98
  loc_4D7BE2: LitI2_Byte 0
  loc_4D7BE4: CStrUI1
  loc_4D7BE6: FStStrNoPop var_94
  loc_4D7BE9: FLdZeroAd var_A8
  loc_4D7BEC: FStStrNoPop var_88
  loc_4D7BEF: LitStr "config\imreport.ini"
  loc_4D7BF2: ConcatStr
  loc_4D7BF3: FStStrNoPop var_90
  loc_4D7BF6: LitStr "st_period_win_pos"
  loc_4D7BF9: ILdRf Me
  loc_4D7BFC: CastAd
  loc_4D7BFF: FStAdFunc var_8C
  loc_4D7C02: FLdRfVar var_8C
  loc_4D7C05: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4D7C0A: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4D7C1D: FFree1Ad var_8C
  loc_4D7C20: Call Proc_10_7_49D924()
  loc_4D7C25: FLdRfVar var_8C
  loc_4D7C28: ImpAdLdPr unk_4145C0
  loc_4D7C2B: MemLdPr
  loc_4D7C2E: SetPropA
  loc_4D7C33: FLdZeroAd var_8C
  loc_4D7C36: FStAdFunc var_AC
  loc_4D7C39: FLdRfVar var_B0
  loc_4D7C3C: FLdPr var_AC
  loc_4D7C3F: GetPropHsz
  loc_4D7C44: ILdRf var_B0
  loc_4D7C47: CI2I4
  loc_4D7C48: FLdPrThis
  loc_4D7C49: VCallAd cboAccPeriodUnit
  loc_4D7C4C: FStAdFunc var_8C
  loc_4D7C4F: FLdPr var_8C
  loc_4D7C52: Me.Listindex = %x1
  loc_4D7C57: FFree1Ad var_8C
  loc_4D7C5A: FLdRfVar var_B0
  loc_4D7C5D: FLdPr var_AC
  loc_4D7C60: SaveProp
  loc_4D7C65: ILdRf var_B0
  loc_4D7C68: CVarI4
  loc_4D7C6C: FLdRfVar var_E0
  loc_4D7C6F: ImpAdCallFPR4 Str(arg_1)
  loc_4D7C74: FLdRfVar var_E0
  loc_4D7C77: CStrVarVal var_88
  loc_4D7C7B: FLdPrThis
  loc_4D7C7C: VCallAd txtAccPeriodValue
  loc_4D7C7F: FStAdFunc var_8C
  loc_4D7C82: FLdPr var_8C
  loc_4D7C85: Me.Text = %x1
  loc_4D7C8A: FFree1Str var_88
  loc_4D7C8D: FFree1Ad var_8C
  loc_4D7C90: FFreeVar var_D0 = "" = ""
  loc_4D7C97: FLdRfVar var_88
  loc_4D7C9A: FLdPr var_AC
  loc_4D7C9D: Reset
  loc_4D7CA2: ILdRf var_88
  loc_4D7CA5: FLdPrThis
  loc_4D7CA6: VCallAd txtAccDay
  loc_4D7CA9: FStAdFunc var_8C
  loc_4D7CAC: FLdPr var_8C
  loc_4D7CAF: Me.Text = %x1
  loc_4D7CB4: FFree1Str var_88
  loc_4D7CB7: FFree1Ad var_8C
  loc_4D7CBA: FLdRfVar var_88
  loc_4D7CBD: FLdPr var_AC
  loc_4D7CC0: put_DefaultProp
  loc_4D7CC5: ILdRf var_88
  loc_4D7CC8: FLdPrThis
  loc_4D7CC9: VCallAd txtAccTime
  loc_4D7CCC: FStAdFunc var_8C
  loc_4D7CCF: FLdPr var_8C
  loc_4D7CD2: Me.Text = %x1
  loc_4D7CD7: FFree1Str var_88
  loc_4D7CDA: FFree1Ad var_8C
  loc_4D7CDD: LitNothing
  loc_4D7CDF: FStAd
  loc_4D7CE3: FLdRfVar var_88
  loc_4D7CE6: FLdRfVar var_8C
  loc_4D7CE9: ImpAdLdRf MemVar_54EF5C
  loc_4D7CEC: NewIfNullPr
  loc_4D7CF4: FLdPr var_8C
  loc_4D7CF7: = App.Title
  loc_4D7CFC: ILdRf var_88
  loc_4D7CFF: LitStr " - Стандартный отчетный период"
  loc_4D7D02: ConcatStr
  loc_4D7D03: FStStrNoPop var_90
  loc_4D7D06: FLdPrThis
  loc_4D7D07: Me.Caption = %x1
  loc_4D7D0C: FFreeStr var_88 = "" = ""
  loc_4D7D13: FFree1Ad var_8C
  loc_4D7D16: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '494FA4
  'Data Table: 4145B4
  loc_494F74: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494F79: FStStrNoPop var_88
  loc_494F7C: LitStr "config\imreport.ini"
  loc_494F7F: ConcatStr
  loc_494F80: FStStrNoPop var_90
  loc_494F83: LitStr "st_period_win_pos"
  loc_494F86: ILdRf Me
  loc_494F89: CastAd
  loc_494F8C: FStAdFunc var_8C
  loc_494F8F: FLdRfVar var_8C
  loc_494F92: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_494F97: FFreeStr var_88 = "" = ""
  loc_494F9E: FFree1Ad var_8C
  loc_494FA1: ExitProcHresult
  loc_494FA2: LitStr "StrFormMemory_41453C00"
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4A3508
  'Data Table: 4145B4
  loc_4A3498: ILdI2 Index
  loc_4A349B: FStI2 var_86
  loc_4A349E: FLdI2 var_86
  loc_4A34A1: LitI2_Byte 0
  loc_4A34A3: EqI2
  loc_4A34A4: BranchF loc_4A34E6
  loc_4A34A7: FLdRfVar var_88
  loc_4A34AA: Call Proc_10_6_4F0224()
  loc_4A34AF: FLdI2 var_88
  loc_4A34B2: BranchF loc_4A34E3
  loc_4A34B5: FLdRfVar var_8C
  loc_4A34B8: ImpAdLdPr unk_4145C0
  loc_4A34BB: MemLdPr
  loc_4A34BE: SetPropA
  loc_4A34C3: FLdPr var_8C
  loc_4A34C6: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4A34CB: FFree1Ad var_8C
  loc_4A34CE: ILdRf Me
  loc_4A34D1: FStAdNoPop
  loc_4A34D5: ImpAdLdRf MemVar_54EF5C
  loc_4A34D8: NewIfNullPr
  loc_4A34DB: UnLoad %x1
  loc_4A34E0: FFree1Ad var_8C
  loc_4A34E3: ' Referenced from: 4A34B2
  loc_4A34E3: Branch loc_4A3504
  loc_4A34E6: ' Referenced from: 4A34A4
  loc_4A34E6: FLdI2 var_86
  loc_4A34E9: LitI2_Byte 1
  loc_4A34EB: EqI2
  loc_4A34EC: BranchF loc_4A3504
  loc_4A34EF: ILdRf Me
  loc_4A34F2: FStAdNoPop
  loc_4A34F6: ImpAdLdRf MemVar_54EF5C
  loc_4A34F9: NewIfNullPr
  loc_4A34FC: UnLoad %x1
  loc_4A3501: FFree1Ad var_8C
  loc_4A3504: ' Referenced from: 4A34EC
  loc_4A3504: ' Referenced from: 4A34E3
  loc_4A3504: ExitProcHresult
  loc_4A3505: ImpAdLdFPR4 MemVar_486314
End Sub

Private Sub txtAccPeriodValue_GotFocus() '49AD38
  'Data Table: 4145B4
  loc_49ACF0: LitI4 0
  loc_49ACF5: FLdPrThis
  loc_49ACF6: VCallAd txtAccPeriodValue
  loc_49ACF9: FStAdFunc var_88
  loc_49ACFC: FLdPr var_88
  loc_49ACFF: Me.Selstart = %x1
  loc_49AD04: FFree1Ad var_88
  loc_49AD07: FLdRfVar var_8C
  loc_49AD0A: FLdPrThis
  loc_49AD0B: VCallAd txtAccPeriodValue
  loc_49AD0E: FStAdFunc var_88
  loc_49AD11: FLdPr var_88
  loc_49AD14: = Me.Text
  loc_49AD19: ILdRf var_8C
  loc_49AD1C: FnLenStr
  loc_49AD1D: FLdPrThis
  loc_49AD1E: VCallAd txtAccPeriodValue
  loc_49AD21: FStAdFunc var_90
  loc_49AD24: FLdPr var_90
  loc_49AD27: Me.Sellength = %x1
  loc_49AD2C: FFree1Str var_8C
  loc_49AD2F: FFreeAd var_88 = "" = ""
  loc_49AD36: ExitProcHresult
End Sub

Public Sub Proc_10_6_4F0224
  'Data Table: 4145B4
  loc_4EFFC0: LitStr "Некорректна длительность отчетного периода!"
  loc_4EFFC3: LitStr vbCrLf
  loc_4EFFC6: ConcatStr
  loc_4EFFC7: FStStrNoPop var_90
  loc_4EFFCA: LitStr "Допустимо любое целое положительное число."
  loc_4EFFCD: ConcatStr
  loc_4EFFCE: FStStr var_8C
  loc_4EFFD1: FFree1Str var_90
  loc_4EFFD4: FLdRfVar var_9A
  loc_4EFFD7: FLdRfVar var_90
  loc_4EFFDA: FLdPrThis
  loc_4EFFDB: VCallAd txtAccPeriodValue
  loc_4EFFDE: FStAdFunc var_94
  loc_4EFFE1: FLdPr var_94
  loc_4EFFE4: = Me.Text
  loc_4EFFE9: FLdZeroAd var_90
  loc_4EFFEC: PopTmpLdAdStr
  loc_4EFFF0: Call Proc_10_10_497330()
  loc_4EFFF5: FLdI2 var_9A
  loc_4EFFF8: NotI4
  loc_4EFFF9: FFree1Str var_98
  loc_4EFFFC: FFree1Ad var_94
  loc_4EFFFF: BranchF loc_4F004B
  loc_4F0002: LitI2_Byte 0
  loc_4F0004: FStI2 var_86
  loc_4F0007: LitVar_Missing var_10C
  loc_4F000A: LitVar_Missing var_EC
  loc_4F000D: LitVarStr var_BC, "Ошибка ввода"
  loc_4F0012: FStVarCopyObj var_CC
  loc_4F0015: FLdRfVar var_CC
  loc_4F0018: LitI4 &H10
  loc_4F001D: FLdRfVar var_8C
  loc_4F0020: CVarRef
  loc_4F0025: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_10_6, arg_5)
  loc_4F002A: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4F0033: FLdPrThis
  loc_4F0034: VCallAd txtAccPeriodValue
  loc_4F0037: FStAdFunc var_94
  loc_4F003A: FLdPr var_94
  loc_4F003D: Me.Setfocus
  loc_4F0042: FFree1Ad var_94
  loc_4F0045: ExitProcCbHresult
  loc_4F004B: ' Referenced from: 4EFFFF
  loc_4F004B: LitStr "Некорректный расчетный день!"
  loc_4F004E: LitStr vbCrLf
  loc_4F0051: ConcatStr
  loc_4F0052: FStStrNoPop var_90
  loc_4F0055: LitStr "Допустимы числа от 1 до 28 ."
  loc_4F0058: ConcatStr
  loc_4F0059: FStStr var_8C
  loc_4F005C: FFree1Str var_90
  loc_4F005F: FLdRfVar var_9A
  loc_4F0062: FLdRfVar var_90
  loc_4F0065: FLdPrThis
  loc_4F0066: VCallAd txtAccDay
  loc_4F0069: FStAdFunc var_94
  loc_4F006C: FLdPr var_94
  loc_4F006F: = Me.Text
  loc_4F0074: FLdZeroAd var_90
  loc_4F0077: PopTmpLdAdStr
  loc_4F007B: Call Proc_10_8_492B2C()
  loc_4F0080: FLdI2 var_9A
  loc_4F0083: NotI4
  loc_4F0084: FFree1Str var_98
  loc_4F0087: FFree1Ad var_94
  loc_4F008A: BranchF loc_4F00C4
  loc_4F008D: LitI2_Byte 0
  loc_4F008F: FStI2 var_86
  loc_4F0092: LitVar_Missing var_10C
  loc_4F0095: LitVar_Missing var_EC
  loc_4F0098: LitVarStr var_BC, "Ошибка ввода"
  loc_4F009D: FStVarCopyObj var_CC
  loc_4F00A0: FLdRfVar var_CC
  loc_4F00A3: LitI4 &H10
  loc_4F00A8: FLdRfVar var_8C
  loc_4F00AB: CVarRef
  loc_4F00B0: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_10_6, arg_5)
  loc_4F00B5: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4F00BE: ExitProcCbHresult
  loc_4F00C4: ' Referenced from: 4F008A
  loc_4F00C4: LitStr "Некорректный расчетный час!"
  loc_4F00C7: LitStr vbCrLf
  loc_4F00CA: ConcatStr
  loc_4F00CB: FStStrNoPop var_90
  loc_4F00CE: LitStr "Формат представления  чч:мм  от 00:00  до 23:59"
  loc_4F00D1: ConcatStr
  loc_4F00D2: FStStr var_8C
  loc_4F00D5: FFree1Str var_90
  loc_4F00D8: FLdRfVar var_9A
  loc_4F00DB: FLdRfVar var_90
  loc_4F00DE: FLdPrThis
  loc_4F00DF: VCallAd txtAccTime
  loc_4F00E2: FStAdFunc var_94
  loc_4F00E5: FLdPr var_94
  loc_4F00E8: = Me.Text
  loc_4F00ED: FLdZeroAd var_90
  loc_4F00F0: PopTmpLdAdStr
  loc_4F00F4: Call Proc_10_9_4CAF24()
  loc_4F00F9: FLdI2 var_9A
  loc_4F00FC: NotI4
  loc_4F00FD: FFree1Str var_98
  loc_4F0100: FFree1Ad var_94
  loc_4F0103: BranchF loc_4F013D
  loc_4F0106: LitI2_Byte 0
  loc_4F0108: FStI2 var_86
  loc_4F010B: LitVar_Missing var_10C
  loc_4F010E: LitVar_Missing var_EC
  loc_4F0111: LitVarStr var_BC, "Ошибка ввода"
  loc_4F0116: FStVarCopyObj var_CC
  loc_4F0119: FLdRfVar var_CC
  loc_4F011C: LitI4 &H10
  loc_4F0121: FLdRfVar var_8C
  loc_4F0124: CVarRef
  loc_4F0129: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_10_6, arg_5)
  loc_4F012E: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4F0137: ExitProcCbHresult
  loc_4F013D: ' Referenced from: 4F0103
  loc_4F013D: FLdRfVar var_94
  loc_4F0140: ImpAdLdPr unk_4145C0
  loc_4F0143: MemLdPr
  loc_4F0146: SetPropA
  loc_4F014B: FLdZeroAd var_94
  loc_4F014E: FStAdFunc var_110
  loc_4F0151: FLdRfVar var_90
  loc_4F0154: FLdPrThis
  loc_4F0155: VCallAd txtAccDay
  loc_4F0158: FStAdFunc var_94
  loc_4F015B: FLdPr var_94
  loc_4F015E: = Me.Text
  loc_4F0163: LitI4 2
  loc_4F0168: LitStr "0"
  loc_4F016B: ILdRf var_90
  loc_4F016E: ConcatStr
  loc_4F016F: CVarStr var_CC
  loc_4F0172: FLdRfVar var_EC
  loc_4F0175: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4F017A: FLdRfVar var_EC
  loc_4F017D: CStrVarTmp
  loc_4F017E: PopTmpLdAdStr
  loc_4F0182: FLdPr var_110
  loc_4F018A: FFreeStr var_90 = "" = ""
  loc_4F0191: FFree1Ad var_94
  loc_4F0194: FFreeVar var_CC = "" = ""
  loc_4F019B: FLdRfVar var_9A
  loc_4F019E: FLdPrThis
  loc_4F019F: VCallAd cboAccPeriodUnit
  loc_4F01A2: FStAdFunc var_94
  loc_4F01A5: FLdPr var_94
  loc_4F01A8: = Me.Listindex
  loc_4F01AD: FLdI2 var_9A
  loc_4F01B0: CI4UI1
  loc_4F01B1: PopTmpLdAdStr var_114
  loc_4F01B4: FLdPr var_110
  loc_4F01B7: LoadProp
  loc_4F01BC: FFree1Ad var_94
  loc_4F01BF: FLdRfVar var_90
  loc_4F01C2: FLdPrThis
  loc_4F01C3: VCallAd txtAccPeriodValue
  loc_4F01C6: FStAdFunc var_94
  loc_4F01C9: FLdPr var_94
  loc_4F01CC: = Me.Text
  loc_4F01D1: ILdRf var_90
  loc_4F01D4: ImpAdCallFPR4 Val(arg_1)
  loc_4F01D9: CI4R8
  loc_4F01DA: PopTmpLdAdStr var_114
  loc_4F01DD: FLdPr var_110
  loc_4F01E0: GetPalette
  loc_4F01E5: FFree1Str var_90
  loc_4F01E8: FFree1Ad var_94
  loc_4F01EB: FLdRfVar var_90
  loc_4F01EE: FLdPrThis
  loc_4F01EF: VCallAd txtAccTime
  loc_4F01F2: FStAdFunc var_94
  loc_4F01F5: FLdPr var_94
  loc_4F01F8: = Me.Text
  loc_4F01FD: FLdZeroAd var_90
  loc_4F0200: PopTmpLdAdStr
  loc_4F0204: FLdPr var_110
  loc_4F0207: = Me.Name
  loc_4F020C: FFree1Str var_98
  loc_4F020F: FFree1Ad var_94
  loc_4F0212: LitNothing
  loc_4F0214: FStAd
  loc_4F0218: LitI2_Byte &HFF
  loc_4F021A: FStI2 var_86
  loc_4F021D: ExitProcCbHresult
End Sub

Public Sub Proc_10_7_49D924
  'Data Table: 4145B4
  loc_49D8D4: LitI4 0
  loc_49D8D9: FLdRfVar var_88
  loc_49D8DC: LitI4 3
  loc_49D8E1: ForI4 var_90
  loc_49D8E7: ' Referenced from: 49D91D
  loc_49D8E7: ILdRf var_88
  loc_49D8EA: LitStr "rus"
  loc_49D8ED: ImpAdCallI2 Proc_34_0_4C1074()
  loc_49D8F2: FStStr var_AC
  loc_49D8F5: LitVar_Missing var_A4
  loc_49D8F8: PopAdLdVar
  loc_49D8F9: FLdZeroAd var_AC
  loc_49D8FC: FStStrNoPop var_94
  loc_49D8FF: FLdPrThis
  loc_49D900: VCallAd cboAccPeriodUnit
  loc_49D903: FStAdFunc var_A8
  loc_49D906: FLdPr var_A8
  loc_49D909: Me.Additem %x1
  loc_49D90E: FFreeStr var_94 = "" = ""
  loc_49D915: FFree1Ad var_A8
  loc_49D918: FLdRfVar var_88
  loc_49D91B: NextI4 var_90, loc_49D8E7
  loc_49D920: ExitProcHresult
  loc_49D921: LitStr "????????E"
End Sub

Public Sub Proc_10_8_492B2C(arg_C) '492B2C
  'Data Table: 4145B4
  loc_492AF8: ILdI4 arg_C
  loc_492AFB: ImpAdCallFPR4 Val(arg_1)
  loc_492B00: CR8R8
  loc_492B01: LitI2_Byte 0
  loc_492B03: CR8I2
  loc_492B04: GtR4
  loc_492B05: ILdI4 arg_C
  loc_492B08: ImpAdCallFPR4 Val(arg_1)
  loc_492B0D: CR8R8
  loc_492B0E: LitI2_Byte &H1C
  loc_492B10: CR8I2
  loc_492B11: LeR8
  loc_492B12: AndI4
  loc_492B13: BranchF loc_492B1E
  loc_492B16: LitI2_Byte &HFF
  loc_492B18: FStI2 var_86
  loc_492B1B: Branch loc_492B23
  loc_492B1E: ' Referenced from: 492B13
  loc_492B1E: LitI2_Byte 0
  loc_492B20: FStI2 var_86
  loc_492B23: ' Referenced from: 492B1B
  loc_492B23: ExitProcCbHresult
  loc_492B29: FStI2 arg_1BFF
End Sub

Public Sub Proc_10_9_4CAF24(arg_C) '4CAF24
  'Data Table: 4145B4
  loc_4CAE08: ILdI4 arg_C
  loc_4CAE0B: FnLenStr
  loc_4CAE0C: LitI4 5
  loc_4CAE11: EqI4
  loc_4CAE12: BranchF loc_4CAF18
  loc_4CAE15: LitVarI2 var_C4, 2
  loc_4CAE1A: LitI4 1
  loc_4CAE1F: ILdRf arg_C
  loc_4CAE22: CVarRef
  loc_4CAE27: FLdRfVar var_D4
  loc_4CAE2A: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_10_9)
  loc_4CAE2F: FLdRfVar var_D4
  loc_4CAE32: CStrVarTmp
  loc_4CAE33: FStStr var_90
  loc_4CAE36: FFreeVar var_C4 = "" = ""
  loc_4CAE3D: LitVarI2 var_C4, 2
  loc_4CAE42: LitI4 4
  loc_4CAE47: ILdRf arg_C
  loc_4CAE4A: CVarRef
  loc_4CAE4F: FLdRfVar var_D4
  loc_4CAE52: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_10_9)
  loc_4CAE57: FLdRfVar var_D4
  loc_4CAE5A: CStrVarTmp
  loc_4CAE5B: FStStr var_94
  loc_4CAE5E: FFreeVar var_C4 = "" = ""
  loc_4CAE65: FLdRfVar var_90
  loc_4CAE68: CVarRef
  loc_4CAE6D: ImpAdCallI2 IsNumeric(arg_1)
  loc_4CAE72: FLdRfVar var_94
  loc_4CAE75: CVarRef
  loc_4CAE7A: ImpAdCallI2 IsNumeric(arg_1)
  loc_4CAE7F: AndI4
  loc_4CAE80: BranchF loc_4CAF10
  loc_4CAE83: ILdRf var_90
  loc_4CAE86: ImpAdCallFPR4 Val(arg_1)
  loc_4CAE8B: CR8R8
  loc_4CAE8C: LitI2_Byte 0
  loc_4CAE8E: CR8I2
  loc_4CAE8F: GeR8
  loc_4CAE90: ILdRf var_90
  loc_4CAE93: ImpAdCallFPR4 Val(arg_1)
  loc_4CAE98: CR8R8
  loc_4CAE99: LitI2_Byte &H17
  loc_4CAE9B: CR8I2
  loc_4CAE9C: LeR8
  loc_4CAE9D: AndI4
  loc_4CAE9E: FStI2 var_88
  loc_4CAEA1: ILdRf var_94
  loc_4CAEA4: ImpAdCallFPR4 Val(arg_1)
  loc_4CAEA9: CR8R8
  loc_4CAEAA: LitI2_Byte 0
  loc_4CAEAC: CR8I2
  loc_4CAEAD: GeR8
  loc_4CAEAE: ILdRf var_94
  loc_4CAEB1: ImpAdCallFPR4 Val(arg_1)
  loc_4CAEB6: CR8R8
  loc_4CAEB7: LitI2_Byte &H3B
  loc_4CAEB9: CR8I2
  loc_4CAEBA: LeR8
  loc_4CAEBB: AndI4
  loc_4CAEBC: FStI2 var_8A
  loc_4CAEBF: LitVarI2 var_C4, 1
  loc_4CAEC4: LitI4 3
  loc_4CAEC9: ILdRf arg_C
  loc_4CAECC: CVarRef
  loc_4CAED1: FLdRfVar var_D4
  loc_4CAED4: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_10_9)
  loc_4CAED9: FLdRfVar var_D4
  loc_4CAEDC: LitVarStr var_E4, ":"
  loc_4CAEE1: HardType
  loc_4CAEE2: EqVar var_F4
  loc_4CAEE6: CBoolVar
  loc_4CAEE8: FStI2 var_8C
  loc_4CAEEB: FFreeVar var_C4 = "" = ""
  loc_4CAEF2: FLdI2 var_88
  loc_4CAEF5: FLdI2 var_8A
  loc_4CAEF8: AndI4
  loc_4CAEF9: FLdI2 var_8C
  loc_4CAEFC: AndI4
  loc_4CAEFD: BranchF loc_4CAF08
  loc_4CAF00: LitI2_Byte &HFF
  loc_4CAF02: FStI2 var_86
  loc_4CAF05: Branch loc_4CAF0D
  loc_4CAF08: ' Referenced from: 4CAEFD
  loc_4CAF08: LitI2_Byte 0
  loc_4CAF0A: FStI2 var_86
  loc_4CAF0D: ' Referenced from: 4CAF05
  loc_4CAF0D: Branch loc_4CAF15
  loc_4CAF10: ' Referenced from: 4CAE80
  loc_4CAF10: LitI2_Byte 0
  loc_4CAF12: FStI2 var_86
  loc_4CAF15: ' Referenced from: 4CAF0D
  loc_4CAF15: Branch loc_4CAF1D
  loc_4CAF18: ' Referenced from: 4CAE12
  loc_4CAF18: LitI2_Byte 0
  loc_4CAF1A: FStI2 var_86
  loc_4CAF1D: ' Referenced from: 4CAF15
  loc_4CAF1D: ExitProcCbHresult
End Sub

Public Sub Proc_10_10_497330(arg_C) '497330
  'Data Table: 4145B4
  loc_4972EC: ILdRf arg_C
  loc_4972EF: CVarRef
  loc_4972F4: ImpAdCallI2 IsNumeric(arg_1)
  loc_4972F9: NotI4
  loc_4972FA: BranchF loc_497305
  loc_4972FD: LitI2_Byte 0
  loc_4972FF: FStI2 var_86
  loc_497302: Branch loc_49732A
  loc_497305: ' Referenced from: 4972FA
  loc_497305: ILdI4 arg_C
  loc_497308: ImpAdCallFPR4 Val(arg_1)
  loc_49730D: CI4R8
  loc_49730E: FStR4 var_8C
  loc_497311: ILdRf var_8C
  loc_497314: LitI4 0
  loc_497319: LeI4
  loc_49731A: BranchF loc_497325
  loc_49731D: LitI2_Byte 0
  loc_49731F: FStI2 var_86
  loc_497322: Branch loc_49732A
  loc_497325: ' Referenced from: 49731A
  loc_497325: LitI2_Byte &HFF
  loc_497327: FStI2 var_86
  loc_49732A: ' Referenced from: 497322
  loc_49732A: ' Referenced from: 497302
  loc_49732A: ExitProcCbHresult
End Sub

