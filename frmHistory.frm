VERSION 5.00
Begin VB.Form frmHistory
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmHistory.frx":0
  LinkTopic = "Form1"
  ClientLeft = 165
  ClientTop = 735
  ClientWidth = 8820
  ClientHeight = 5580
  StartUpPosition = 3 'Windows Default
  Begin Frame Frame2
    Caption = "Добавить новый пункт"
    Left = 120
    Top = 3720
    Width = 8535
    Height = 1815
    TabIndex = 2
    Begin CommandButton cmdBtn
      Caption = "Отменить"
      Index = 1
      Left = 4800
      Top = 1320
      Width = 1815
      Height = 375
      TabIndex = 5
      Default = -1  'True
      Cancel = -1  'True
    End
    Begin CommandButton cmdBtn
      Caption = "ОК"
      Index = 0
      Left = 1680
      Top = 1320
      Width = 1815
      Height = 375
      TabIndex = 4
    End
    Begin TextBox txtAdd
      Left = 120
      Top = 240
      Width = 8295
      Height = 975
      TabIndex = 3
      MultiLine = -1  'True
      ScrollBars = 2
    End
  End
  Begin Frame Frame1
    Caption = "Содержание файла истории"
    Left = 120
    Top = 120
    Width = 8535
    Height = 3495
    TabIndex = 0
    Begin TextBox txtHistory
      Left = 120
      Top = 240
      Width = 8295
      Height = 3135
      TabIndex = 1
      MultiLine = -1  'True
      ScrollBars = 2
    End
  End
  Begin Menu mnuFile
    Caption = "Файл"
    Begin Menu smnuFile
      Index = 0
      Caption = "Добавить"
    End
    Begin Menu smnuFile
      Index = 1
      Caption = "Показать все"
    End
    Begin Menu smnuFile
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuFile
      Index = 3
      Caption = "Выход"
    End
  End
End

Attribute VB_Name = "frmHistory"


Private Sub cmdBtn_Click(Index As Integer) '4B19C4
  'Data Table: 40CC50
  loc_4B192C: ILdI2 Index
  loc_4B192F: FStI2 var_86
  loc_4B1932: FLdI2 var_86
  loc_4B1935: LitI2_Byte 0
  loc_4B1937: EqI2
  loc_4B1938: BranchF loc_4B19A3
  loc_4B193B: FLdRfVar var_90
  loc_4B193E: FLdPrThis
  loc_4B193F: VCallAd txtAdd
  loc_4B1942: FStAdFunc var_8C
  loc_4B1945: FLdPr var_8C
  loc_4B1948: = Me.Text
  loc_4B194D: FLdZeroAd var_90
  loc_4B1950: CVarStr var_A0
  loc_4B1953: FLdRfVar var_B0
  loc_4B1956: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B195B: FLdRfVar var_B0
  loc_4B195E: LitVarStr var_C0, vbNullString
  loc_4B1963: HardType
  loc_4B1964: EqVar var_D0
  loc_4B1968: NotVar var_E0
  loc_4B196C: CBoolVarNull
  loc_4B196E: FFree1Ad var_8C
  loc_4B1971: FFreeVar var_A0 = "" = ""
  loc_4B1978: BranchF loc_4B19A0
  loc_4B197B: FLdRfVar var_90
  loc_4B197E: FLdPrThis
  loc_4B197F: VCallAd txtAdd
  loc_4B1982: FStAdFunc var_8C
  loc_4B1985: FLdPr var_8C
  loc_4B1988: = Me.Text
  loc_4B198D: ILdRf var_90
  loc_4B1990: Call Proc_28_3_4DA588()
  loc_4B1995: FFree1Str var_90
  loc_4B1998: FFree1Ad var_8C
  loc_4B199B: Call Proc_28_4_4BC8B0()
  loc_4B19A0: ' Referenced from: 4B1978
  loc_4B19A0: Branch loc_4B19AC
  loc_4B19A3: ' Referenced from: 4B1938
  loc_4B19A3: FLdI2 var_86
  loc_4B19A6: LitI2_Byte 1
  loc_4B19A8: EqI2
  loc_4B19A9: BranchF loc_4B19AC
  loc_4B19AC: ' Referenced from: 4B19A9
  loc_4B19AC: ' Referenced from: 4B19A0
  loc_4B19AC: LitI2_Byte 0
  loc_4B19AE: FLdPrThis
  loc_4B19AF: VCallAd Frame2
  loc_4B19B2: FStAdFunc var_8C
  loc_4B19B5: FLdPr var_8C
  loc_4B19B8: Me.Visible = %x1
  loc_4B19BD: FFree1Ad var_8C
  loc_4B19C0: ExitProcHresult
  loc_4B19C3: CStrVarTmp
End Sub

Private Sub smnuFile_Click(Index As Integer) '4A64F8
  'Data Table: 40CC50
  loc_4A6478: ILdI2 Index
  loc_4A647B: FStI2 var_86
  loc_4A647E: FLdI2 var_86
  loc_4A6481: LitI2_Byte 0
  loc_4A6483: EqI2
  loc_4A6484: BranchF loc_4A64C5
  loc_4A6487: LitStr vbNullString
  loc_4A648A: FLdPrThis
  loc_4A648B: VCallAd txtAdd
  loc_4A648E: FStAdFunc var_8C
  loc_4A6491: FLdPr var_8C
  loc_4A6494: Me.Text = %x1
  loc_4A6499: FFree1Ad var_8C
  loc_4A649C: LitI2_Byte &HFF
  loc_4A649E: FLdPrThis
  loc_4A649F: VCallAd Frame2
  loc_4A64A2: FStAdFunc var_8C
  loc_4A64A5: FLdPr var_8C
  loc_4A64A8: Me.Visible = %x1
  loc_4A64AD: FFree1Ad var_8C
  loc_4A64B0: FLdPrThis
  loc_4A64B1: VCallAd txtAdd
  loc_4A64B4: FStAdFunc var_8C
  loc_4A64B7: FLdPr var_8C
  loc_4A64BA: Me.Setfocus
  loc_4A64BF: FFree1Ad var_8C
  loc_4A64C2: Branch loc_4A64F4
  loc_4A64C5: ' Referenced from: 4A6484
  loc_4A64C5: FLdI2 var_86
  loc_4A64C8: LitI2_Byte 1
  loc_4A64CA: EqI2
  loc_4A64CB: BranchF loc_4A64D6
  loc_4A64CE: Call Proc_28_4_4BC8B0()
  loc_4A64D3: Branch loc_4A64F4
  loc_4A64D6: ' Referenced from: 4A64CB
  loc_4A64D6: FLdI2 var_86
  loc_4A64D9: LitI2_Byte 3
  loc_4A64DB: EqI2
  loc_4A64DC: BranchF loc_4A64F4
  loc_4A64DF: ILdRf Me
  loc_4A64E2: FStAdNoPop
  loc_4A64E6: ImpAdLdRf MemVar_54EF5C
  loc_4A64E9: NewIfNullPr
  loc_4A64EC: UnLoad %x1
  loc_4A64F1: FFree1Ad var_8C
  loc_4A64F4: ' Referenced from: 4A64DC
  loc_4A64F4: ' Referenced from: 4A64D3
  loc_4A64F4: ' Referenced from: 4A64C2
  loc_4A64F4: ExitProcHresult
End Sub

Private Sub Form_Load() '49D550
  'Data Table: 40CC50
  loc_49D500: FLdRfVar var_8C
  loc_49D503: FLdRfVar var_88
  loc_49D506: ImpAdLdRf MemVar_54EF5C
  loc_49D509: NewIfNullPr
  loc_49D511: FLdPr var_88
  loc_49D514: = App.Title
  loc_49D519: ILdRf var_8C
  loc_49D51C: LitStr " - История изменений и поправок к проекту"
  loc_49D51F: ConcatStr
  loc_49D520: FStStrNoPop var_90
  loc_49D523: FLdPrThis
  loc_49D524: Me.Caption = %x1
  loc_49D529: FFreeStr var_8C = "" = ""
  loc_49D530: FFree1Ad var_88
  loc_49D533: LitI2_Byte 0
  loc_49D535: FLdPrThis
  loc_49D536: VCallAd Frame2
  loc_49D539: FStAdFunc var_88
  loc_49D53C: FLdPr var_88
  loc_49D53F: Me.Visible = %x1
  loc_49D544: FFree1Ad var_88
  loc_49D547: Call Proc_28_4_4BC8B0()
  loc_49D54C: ExitProcHresult
End Sub

Public Sub Proc_28_3_4DA588(arg_C) '4DA588
  'Data Table: 40CC50
  loc_4DA430: ILdRf arg_C
  loc_4DA433: FStStrCopy var_88
  loc_4DA436: FLdRfVar var_9A
  loc_4DA439: FLdRfVar var_98
  loc_4DA43C: ImpAdLdRf MemVar_54EF5C
  loc_4DA43F: NewIfNullPr
  loc_4DA447: FLdPr var_98
  loc_4DA44A: = App.Major
  loc_4DA44F: FLdI2 var_9A
  loc_4DA452: CStrUI1
  loc_4DA454: FStStrNoPop var_A0
  loc_4DA457: LitStr "."
  loc_4DA45A: ConcatStr
  loc_4DA45B: FStStrNoPop var_AC
  loc_4DA45E: FLdRfVar var_A6
  loc_4DA461: FLdRfVar var_A4
  loc_4DA464: ImpAdLdRf MemVar_54EF5C
  loc_4DA467: NewIfNullPr
  loc_4DA46F: FLdPr var_A4
  loc_4DA472: = App.Minor
  loc_4DA477: FLdI2 var_A6
  loc_4DA47A: CStrUI1
  loc_4DA47C: FStStrNoPop var_B0
  loc_4DA47F: ConcatStr
  loc_4DA480: FStStrNoPop var_B4
  loc_4DA483: LitStr "."
  loc_4DA486: ConcatStr
  loc_4DA487: FStStrNoPop var_C0
  loc_4DA48A: FLdRfVar var_BA
  loc_4DA48D: FLdRfVar var_B8
  loc_4DA490: ImpAdLdRf MemVar_54EF5C
  loc_4DA493: NewIfNullPr
  loc_4DA49B: FLdPr var_B8
  loc_4DA49E: = App.Revision
  loc_4DA4A3: FLdI2 var_BA
  loc_4DA4A6: CStrUI1
  loc_4DA4A8: FStStrNoPop var_C4
  loc_4DA4AB: ConcatStr
  loc_4DA4AC: FStStr var_90
  loc_4DA4AF: FFreeStr var_A0 = "": var_AC = "": var_B0 = "": var_B4 = "": var_C0 = "" = ""
  loc_4DA4BE: FFreeAd var_98 = "": var_A4 = "" = ""
  loc_4DA4C7: FLdRfVar var_D4
  loc_4DA4CA: ImpAdCallFPR4 Now
  loc_4DA4CF: LitI4 1
  loc_4DA4D4: LitI4 1
  loc_4DA4D9: LitVarStr var_E4, "dd-mm-yyyy hh:mm:ss"
  loc_4DA4DE: FStVarCopyObj var_F4
  loc_4DA4E1: FLdRfVar var_F4
  loc_4DA4E4: FLdRfVar var_D4
  loc_4DA4E7: FLdRfVar var_104
  loc_4DA4EA: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DA4EF: FLdRfVar var_104
  loc_4DA4F2: LitVarStr var_114, "; Версия "
  loc_4DA4F7: ConcatVar var_124
  loc_4DA4FB: ILdRf var_90
  loc_4DA4FE: CVarStr var_134
  loc_4DA501: ConcatVar var_144
  loc_4DA505: CStrVarTmp
  loc_4DA506: FStStr var_8C
  loc_4DA509: FFreeVar var_D4 = "": var_F4 = "": var_104 = "": var_124 = "" = ""
  loc_4DA516: ILdRf var_8C
  loc_4DA519: LitStr "   "
  loc_4DA51C: ConcatStr
  loc_4DA51D: CVarStr var_F4
  loc_4DA520: FLdRfVar var_88
  loc_4DA523: CVarRef
  loc_4DA528: FLdRfVar var_D4
  loc_4DA52B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DA530: FLdRfVar var_D4
  loc_4DA533: ConcatVar var_104
  loc_4DA537: CStrVarTmp
  loc_4DA538: FStStr var_8C
  loc_4DA53B: FFreeVar var_F4 = "": var_D4 = "" = ""
  loc_4DA544: LitVar_Missing var_D4
  loc_4DA547: ImpAdCallI2 FreeFile
  loc_4DA54C: CI4UI1
  loc_4DA54D: FStR4 var_94
  loc_4DA550: FFree1Var var_D4 = ""
  loc_4DA553: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4DA558: FStStrNoPop var_A0
  loc_4DA55B: LitStr "ImReport.hst"
  loc_4DA55E: ConcatStr
  loc_4DA55F: FStStrNoPop var_AC
  loc_4DA562: ILdRf var_94
  loc_4DA565: CI2I4
  loc_4DA566: LitI2_Byte &HFF
  loc_4DA568: OpenFile
  loc_4DA56C: FFreeStr var_A0 = "" = ""
  loc_4DA573: ILdRf var_8C
  loc_4DA576: ILdRf var_94
  loc_4DA579: CI2I4
  loc_4DA57A: WriteFile
  loc_4DA580: ILdRf var_94
  loc_4DA583: CI2I4
  loc_4DA584: Close
  loc_4DA586: ExitProcHresult
End Sub

Public Sub Proc_28_4_4BC8B0
  'Data Table: 40CC50
  loc_4BC7E8: LitVar_Missing var_B0
  loc_4BC7EB: ImpAdCallI2 FreeFile
  loc_4BC7F0: CI4UI1
  loc_4BC7F1: FStR4 var_8C
  loc_4BC7F4: FFree1Var var_B0 = ""
  loc_4BC7F7: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BC7FC: FStStrNoPop var_B4
  loc_4BC7FF: LitStr "ImReport.hst"
  loc_4BC802: ConcatStr
  loc_4BC803: FStStrNoPop var_B8
  loc_4BC806: ILdRf var_8C
  loc_4BC809: CI2I4
  loc_4BC80A: LitI2_Byte &HFF
  loc_4BC80C: OpenFile
  loc_4BC810: FFreeStr var_B4 = "" = ""
  loc_4BC817: ' Referenced from: 4BC84E
  loc_4BC817: ILdRf var_8C
  loc_4BC81A: CI2I4
  loc_4BC81B: ImpAdCallI2 EOF
  loc_4BC820: BranchF loc_4BC826
  loc_4BC823: Branch loc_4BC851
  loc_4BC826: ' Referenced from: 4BC820
  loc_4BC826: ILdRf var_8C
  loc_4BC829: CI2I4
  loc_4BC82A: FLdRfVar var_88
  loc_4BC82D: LineInputStr
  loc_4BC82F: ILdRf var_90
  loc_4BC832: LitStr vbCrLf
  loc_4BC835: ConcatStr
  loc_4BC836: FStStrNoPop var_B4
  loc_4BC839: ILdRf var_88
  loc_4BC83C: ConcatStr
  loc_4BC83D: FStStrNoPop var_B8
  loc_4BC840: LitStr vbCrLf
  loc_4BC843: ConcatStr
  loc_4BC844: FStStr var_90
  loc_4BC847: FFreeStr var_B4 = "" = ""
  loc_4BC84E: Branch loc_4BC817
  loc_4BC851: ' Referenced from: 4BC823
  loc_4BC851: ILdRf var_8C
  loc_4BC854: CI2I4
  loc_4BC855: Close
  loc_4BC857: ILdRf var_90
  loc_4BC85A: FLdPrThis
  loc_4BC85B: VCallAd txtHistory
  loc_4BC85E: FStAdFunc var_BC
  loc_4BC861: FLdPr var_BC
  loc_4BC864: Me.Text = %x1
  loc_4BC869: FFree1Ad var_BC
  loc_4BC86C: FLdRfVar var_B4
  loc_4BC86F: FLdPrThis
  loc_4BC870: VCallAd txtHistory
  loc_4BC873: FStAdFunc var_BC
  loc_4BC876: FLdPr var_BC
  loc_4BC879: = Me.Text
  loc_4BC87E: ILdRf var_B4
  loc_4BC881: FnLenStr
  loc_4BC882: FLdPrThis
  loc_4BC883: VCallAd txtHistory
  loc_4BC886: FStAdFunc var_C0
  loc_4BC889: FLdPr var_C0
  loc_4BC88C: Me.Selstart = %x1
  loc_4BC891: FFree1Str var_B4
  loc_4BC894: FFreeAd var_BC = "" = ""
  loc_4BC89B: FLdPrThis
  loc_4BC89C: VCallAd txtHistory
  loc_4BC89F: FStAdFunc var_BC
  loc_4BC8A2: FLdPr var_BC
  loc_4BC8A5: Me.Refresh
  loc_4BC8AA: FFree1Ad var_BC
  loc_4BC8AD: ExitProcHresult
End Sub

