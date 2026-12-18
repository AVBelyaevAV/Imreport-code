VERSION 5.00
Begin VB.Form JrEvSel
  Caption = "Открыть архивный файл"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "JrEvSel.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 810
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 8475
  ClientHeight = 4725
  ShowInTaskbar = 0   'False
  StartUpPosition = 3 'Windows Default
  Begin CommandButton cmdBtn
    Caption = "Удалить файл"
    Index = 3
    Left = 5160
    Top = 480
    Width = 1350
    Height = 375
    TabIndex = 9
    Cancel = -1  'True
  End
  Begin ComboBox cboFilePattern
    Left = 1440
    Top = 3960
    Width = 3375
    Height = 315
    TabIndex = 3
  End
  Begin CommandButton cmdBtn
    Caption = "Помощь"
    Index = 2
    Left = 6840
    Top = 480
    Width = 1350
    Height = 375
    TabIndex = 4
  End
  Begin FileListBox File1
    Left = 360
    Top = 360
    Width = 2055
    Height = 3210
    TabIndex = 0
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 6840
    Top = 3960
    Width = 1350
    Height = 375
    TabIndex = 2
  End
  Begin CommandButton cmdBtn
    Caption = "Открыть"
    Index = 0
    Left = 5160
    Top = 3960
    Width = 1350
    Height = 375
    TabIndex = 1
    Default = -1  'True
  End
  Begin Label lblFDescr
    BackColor = &HFFFFFF&
    Left = 2520
    Top = 1440
    Width = 5655
    Height = 2055
    TabIndex = 8
    BorderStyle = 1 'Fixed Single
  End
  Begin Label Label3
    Caption = "Сведения о файле"
    Left = 2520
    Top = 1200
    Width = 5655
    Height = 255
    TabIndex = 7
    Alignment = 2 'Center
  End
  Begin Label Label2
    Caption = "Список архивных файлов"
    Left = 360
    Top = 120
    Width = 2055
    Height = 255
    TabIndex = 6
    Alignment = 2 'Center
  End
  Begin Label Label1
    Caption = "Тип файлов"
    Left = 240
    Top = 3960
    Width = 1095
    Height = 255
    TabIndex = 5
  End
End

Attribute VB_Name = "JrEvSel"


Private Sub cmdBtn_Click(Index As Integer) '4AAEE8
  'Data Table: 415D64
  loc_4AAE58: ILdI2 Index
  loc_4AAE5B: FStI2 var_86
  loc_4AAE5E: FLdI2 var_86
  loc_4AAE61: LitI2_Byte 0
  loc_4AAE63: EqI2
  loc_4AAE64: BranchF loc_4AAE75
  loc_4AAE67: FLdPr Me
  loc_4AAE6A: MemLdI2 global_76
  loc_4AAE6D: Call Proc_68_9_4B7B7C()
  loc_4AAE72: Branch loc_4AAEE6
  loc_4AAE75: ' Referenced from: 4AAE64
  loc_4AAE75: FLdI2 var_86
  loc_4AAE78: LitI2_Byte 1
  loc_4AAE7A: EqI2
  loc_4AAE7B: BranchF loc_4AAE96
  loc_4AAE7E: ILdRf Me
  loc_4AAE81: FStAdNoPop
  loc_4AAE85: ImpAdLdRf MemVar_54EF5C
  loc_4AAE88: NewIfNullPr
  loc_4AAE8B: UnLoad %x1
  loc_4AAE90: FFree1Ad var_8C
  loc_4AAE93: Branch loc_4AAEE6
  loc_4AAE96: ' Referenced from: 4AAE7B
  loc_4AAE96: FLdI2 var_86
  loc_4AAE99: LitI2_Byte 2
  loc_4AAE9B: EqI2
  loc_4AAE9C: BranchF loc_4AAED8
  loc_4AAE9F: FLdRfVar var_90
  loc_4AAEA2: FLdRfVar var_8C
  loc_4AAEA5: ImpAdLdRf MemVar_54EF5C
  loc_4AAEA8: NewIfNullPr
  loc_4AAEB0: FLdPr var_8C
  loc_4AAEB3: = App.HelpFile
  loc_4AAEB8: LitI4 &H32A
  loc_4AAEBD: LitI4 &HF
  loc_4AAEC2: ILdRf var_90
  loc_4AAEC5: LitI4 0
  loc_4AAECA: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4AAECF: FFree1Str var_90
  loc_4AAED2: FFree1Ad var_8C
  loc_4AAED5: Branch loc_4AAEE6
  loc_4AAED8: ' Referenced from: 4AAE9C
  loc_4AAED8: FLdI2 var_86
  loc_4AAEDB: LitI2_Byte 3
  loc_4AAEDD: EqI2
  loc_4AAEDE: BranchF loc_4AAEE6
  loc_4AAEE1: Call Proc_68_10_4D7110()
  loc_4AAEE6: ' Referenced from: 4AAEDE
  loc_4AAEE6: ' Referenced from: 4AAED5
  loc_4AAEE6: ' Referenced from: 4AAE93
  loc_4AAEE6: ' Referenced from: 4AAE72
  loc_4AAEE6: ExitProcHresult
End Sub

Private Sub Form_Load() '4DA200
  'Data Table: 415D64
  loc_4DA0A0: LitStr vbNullString
  loc_4DA0A3: FLdPr Me
  loc_4DA0A6: MemStStrCopy
  loc_4DA0AA: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4DA0AF: FStStr var_A8
  loc_4DA0B2: LitI2_Byte 0
  loc_4DA0B4: CStrUI1
  loc_4DA0B6: FStStrNoPop var_A4
  loc_4DA0B9: LitI2 8595
  loc_4DA0BC: CStrUI1
  loc_4DA0BE: FStStrNoPop var_A0
  loc_4DA0C1: LitI2 5130
  loc_4DA0C4: CStrUI1
  loc_4DA0C6: FStStrNoPop var_9C
  loc_4DA0C9: LitI2_Byte 0
  loc_4DA0CB: CStrUI1
  loc_4DA0CD: FStStrNoPop var_98
  loc_4DA0D0: LitI2_Byte 0
  loc_4DA0D2: CStrUI1
  loc_4DA0D4: FStStrNoPop var_94
  loc_4DA0D7: FLdZeroAd var_A8
  loc_4DA0DA: FStStrNoPop var_88
  loc_4DA0DD: LitStr "config\imreport.ini"
  loc_4DA0E0: ConcatStr
  loc_4DA0E1: FStStrNoPop var_90
  loc_4DA0E4: LitStr "archive_select"
  loc_4DA0E7: ILdRf Me
  loc_4DA0EA: CastAd
  loc_4DA0ED: FStAdFunc var_8C
  loc_4DA0F0: FLdRfVar var_8C
  loc_4DA0F3: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4DA0F8: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4DA10B: FFree1Ad var_8C
  loc_4DA10E: FLdPr Me
  loc_4DA111: MemLdI2 global_76
  loc_4DA114: Call Proc_68_11_4CD248()
  loc_4DA119: LitVarStr var_E8, "cboitem"
  loc_4DA11E: FStVarCopyObj var_F8
  loc_4DA121: FLdRfVar var_F8
  loc_4DA124: LitVarStr var_C8, "ev_item"
  loc_4DA129: FStVarCopyObj var_D8
  loc_4DA12C: FLdRfVar var_D8
  loc_4DA12F: FLdPr Me
  loc_4DA132: MemLdRfVar Form_LoadC
  loc_4DA135: CVarRef
  loc_4DA13A: FLdRfVar var_108
  loc_4DA13D: ImpAdCallFPR4 IIf
  loc_4DA142: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4DA147: FStStrNoPop var_88
  loc_4DA14A: LitStr "config\imreport.ini"
  loc_4DA14D: ConcatStr
  loc_4DA14E: FStStrNoPop var_94
  loc_4DA151: LitStr "0"
  loc_4DA154: FLdRfVar var_108
  loc_4DA157: CStrVarVal var_90
  loc_4DA15B: LitStr "archive_select"
  loc_4DA15E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DA163: FStStrNoPop var_98
  loc_4DA166: ImpAdCallFPR4 Val(arg_1)
  loc_4DA16B: CI2R8
  loc_4DA16C: FLdPrThis
  loc_4DA16D: VCallAd cboFilePattern
  loc_4DA170: FStAdFunc var_8C
  loc_4DA173: FLdPr var_8C
  loc_4DA176: Me.Listindex = %x1
  loc_4DA17B: FFreeStr var_88 = "": var_90 = "": var_94 = "" = ""
  loc_4DA186: FFree1Ad var_8C
  loc_4DA189: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4DA192: FLdRfVar var_88
  loc_4DA195: FLdRfVar var_8C
  loc_4DA198: ImpAdLdRf MemVar_54EF5C
  loc_4DA19B: NewIfNullPr
  loc_4DA1A3: FLdPr var_8C
  loc_4DA1A6: = App.Title
  loc_4DA1AB: FLdZeroAd var_88
  loc_4DA1AE: CVarStr var_118
  loc_4DA1B1: LitVarStr var_E8, " - Выбор архивного файла"
  loc_4DA1B6: FStVarCopyObj var_F8
  loc_4DA1B9: FLdRfVar var_F8
  loc_4DA1BC: LitVarStr var_C8, " - Выбор файла событий"
  loc_4DA1C1: FStVarCopyObj var_D8
  loc_4DA1C4: FLdRfVar var_D8
  loc_4DA1C7: FLdPr Me
  loc_4DA1CA: MemLdRfVar Form_LoadC
  loc_4DA1CD: CVarRef
  loc_4DA1D2: FLdRfVar var_108
  loc_4DA1D5: ImpAdCallFPR4 IIf
  loc_4DA1DA: FLdRfVar var_108
  loc_4DA1DD: ConcatVar var_128
  loc_4DA1E1: CStrVarVal var_90
  loc_4DA1E5: FLdPrThis
  loc_4DA1E6: Me.Caption = %x1
  loc_4DA1EB: FFree1Str var_90
  loc_4DA1EE: FFree1Ad var_8C
  loc_4DA1F1: FFreeVar var_D8 = "": var_F8 = "": var_118 = "": var_108 = "" = ""
  loc_4DA1FE: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4BB464
  'Data Table: 415D64
  loc_4BB3AC: LitVarStr var_C4, "cboitem"
  loc_4BB3B1: FStVarCopyObj var_D4
  loc_4BB3B4: FLdRfVar var_D4
  loc_4BB3B7: LitVarStr var_A4, "ev_item"
  loc_4BB3BC: FStVarCopyObj var_B4
  loc_4BB3BF: FLdRfVar var_B4
  loc_4BB3C2: FLdPr Me
  loc_4BB3C5: MemLdRfVar Form_UnloadC
  loc_4BB3C8: CVarRef
  loc_4BB3CD: FLdRfVar var_E4
  loc_4BB3D0: ImpAdCallFPR4 IIf
  loc_4BB3D5: FLdRfVar var_EA
  loc_4BB3D8: FLdPrThis
  loc_4BB3D9: VCallAd cboFilePattern
  loc_4BB3DC: FStAdFunc var_E8
  loc_4BB3DF: FLdPr var_E8
  loc_4BB3E2: = Me.Listindex
  loc_4BB3E7: FLdI2 var_EA
  loc_4BB3EA: CVarI2 var_10C
  loc_4BB3ED: FLdRfVar var_11C
  loc_4BB3F0: ImpAdCallFPR4 Str(arg_1)
  loc_4BB3F5: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BB3FA: FStStrNoPop var_120
  loc_4BB3FD: LitStr "config\imreport.ini"
  loc_4BB400: ConcatStr
  loc_4BB401: FStStrNoPop var_12C
  loc_4BB404: FLdRfVar var_11C
  loc_4BB407: CStrVarVal var_128
  loc_4BB40B: FLdRfVar var_E4
  loc_4BB40E: CStrVarVal var_124
  loc_4BB412: LitStr "archive_select"
  loc_4BB415: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB41A: FFreeStr var_120 = "": var_124 = "": var_128 = "" = ""
  loc_4BB425: FFree1Ad var_E8
  loc_4BB428: FFreeVar var_B4 = "": var_D4 = "": var_10C = "": var_E4 = "" = ""
  loc_4BB435: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BB43A: FStStrNoPop var_120
  loc_4BB43D: LitStr "config\imreport.ini"
  loc_4BB440: ConcatStr
  loc_4BB441: FStStrNoPop var_124
  loc_4BB444: LitStr "archive_select"
  loc_4BB447: ILdRf Me
  loc_4BB44A: CastAd
  loc_4BB44D: FStAdFunc var_E8
  loc_4BB450: FLdRfVar var_E8
  loc_4BB453: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4BB458: FFreeStr var_120 = "" = ""
  loc_4BB45F: FFree1Ad var_E8
  loc_4BB462: ExitProcHresult
End Sub

Private Sub cboFilePattern_Click() '4BE978
  'Data Table: 415D64
  loc_4BE89C: FLdPr Me
  loc_4BE89F: MemLdRfVar cboFilePattern_Click4
  loc_4BE8A2: CVarRef
  loc_4BE8A7: FLdPr Me
  loc_4BE8AA: MemLdRfVar cboFilePattern_Click8
  loc_4BE8AD: CVarRef
  loc_4BE8B2: FLdPr Me
  loc_4BE8B5: MemLdRfVar cboFilePattern_ClickC
  loc_4BE8B8: CVarRef
  loc_4BE8BD: FLdRfVar var_C4
  loc_4BE8C0: ImpAdCallFPR4 IIf
  loc_4BE8C5: FLdRfVar var_C4
  loc_4BE8C8: CStrVarVal var_C8
  loc_4BE8CC: FLdPrThis
  loc_4BE8CD: VCallAd File1
  loc_4BE8D0: FStAdFunc var_CC
  loc_4BE8D3: FLdPr var_CC
  loc_4BE8D6: Me.Path = %x1
  loc_4BE8DB: FFree1Str var_C8
  loc_4BE8DE: FFree1Ad var_CC
  loc_4BE8E1: FFree1Var var_C4 = ""
  loc_4BE8E4: FLdRfVar var_CE
  loc_4BE8E7: FLdPrThis
  loc_4BE8E8: VCallAd cboFilePattern
  loc_4BE8EB: FStAdFunc var_CC
  loc_4BE8EE: FLdPr var_CC
  loc_4BE8F1: = Me.Listindex
  loc_4BE8F6: FLdI2 var_CE
  loc_4BE8F9: CI4UI1
  loc_4BE8FA: FLdPr Me
  loc_4BE8FD: MemLdStr global_52
  loc_4BE900: Ary1LdI4
  loc_4BE901: FLdPrThis
  loc_4BE902: VCallAd File1
  loc_4BE905: FStAdFunc var_D4
  loc_4BE908: FLdPr var_D4
  loc_4BE90B: Me.Pattern = %x1
  loc_4BE910: FFreeAd var_CC = "" = ""
  loc_4BE917: FLdPrThis
  loc_4BE918: VCallAd File1
  loc_4BE91B: FStAdFunc var_CC
  loc_4BE91E: FLdPr var_CC
  loc_4BE921: Me.Zorder
  loc_4BE926: FFree1Ad var_CC
  loc_4BE929: FLdRfVar var_CE
  loc_4BE92C: FLdPrThis
  loc_4BE92D: VCallAd File1
  loc_4BE930: FStAdFunc var_CC
  loc_4BE933: FLdPr var_CC
  loc_4BE936: = Me.Listcount
  loc_4BE93B: FLdI2 var_CE
  loc_4BE93E: LitI2_Byte 0
  loc_4BE940: GtI2
  loc_4BE941: FFree1Ad var_CC
  loc_4BE944: BranchF loc_4BE975
  loc_4BE947: FLdRfVar var_CE
  loc_4BE94A: FLdPrThis
  loc_4BE94B: VCallAd File1
  loc_4BE94E: FStAdFunc var_CC
  loc_4BE951: FLdPr var_CC
  loc_4BE954: = Me.Listcount
  loc_4BE959: FLdI2 var_CE
  loc_4BE95C: LitI2_Byte 1
  loc_4BE95E: SubI2
  loc_4BE95F: FLdPrThis
  loc_4BE960: VCallAd File1
  loc_4BE963: FStAdFunc var_D4
  loc_4BE966: FLdPr var_D4
  loc_4BE969: Me.Listindex = %x1
  loc_4BE96E: FFreeAd var_CC = "" = ""
  loc_4BE975: ' Referenced from: 4BE944
  loc_4BE975: ExitProcHresult
End Sub

Private Sub File1_Click() '4A3A18
  'Data Table: 415D64
  loc_4A39B8: FLdRfVar var_8C
  loc_4A39BB: FLdPrThis
  loc_4A39BC: VCallAd File1
  loc_4A39BF: FStAdFunc var_88
  loc_4A39C2: FLdPr var_88
  loc_4A39C5: = Me.Path
  loc_4A39CA: FLdRfVar var_94
  loc_4A39CD: FLdPrThis
  loc_4A39CE: VCallAd File1
  loc_4A39D1: FStAdFunc var_90
  loc_4A39D4: FLdPr var_90
  loc_4A39D7: = Me.Filename
  loc_4A39DC: FLdRfVar var_98
  loc_4A39DF: FLdPr Me
  loc_4A39E2: MemLdI2 global_76
  loc_4A39E5: ILdRf var_94
  loc_4A39E8: ILdRf var_8C
  loc_4A39EB: Call Proc_68_12_49C84C()
  loc_4A39F0: ILdRf var_98
  loc_4A39F3: FLdPrThis
  loc_4A39F4: VCallAd lblFDescr
  loc_4A39F7: FStAdFunc var_9C
  loc_4A39FA: FLdPr var_9C
  loc_4A39FD: Me.Caption = %x1
  loc_4A3A02: FFreeStr var_8C = "": var_94 = "" = ""
  loc_4A3A0B: FFreeAd var_88 = "": var_90 = "" = ""
  loc_4A3A14: ExitProcHresult
End Sub

Private Sub File1_DblClick() '485464
  'Data Table: 415D64
  loc_485458: FLdPr Me
  loc_48545B: MemLdI2 global_76
  loc_48545E: Call Proc_68_9_4B7B7C()
  loc_485463: ExitProcHresult
End Sub

Private Sub File1_KeyPress(KeyAscii As Integer) '48EBEC
  'Data Table: 415D64
  loc_48EBD0: ILdI2 KeyAscii
  loc_48EBD3: CI4UI1
  loc_48EBD4: LitI4 &HD
  loc_48EBD9: EqI4
  loc_48EBDA: BranchF loc_48EBE8
  loc_48EBDD: FLdPr Me
  loc_48EBE0: MemLdI2 global_76
  loc_48EBE3: Call Proc_68_9_4B7B7C()
  loc_48EBE8: ' Referenced from: 48EBDA
  loc_48EBE8: ExitProcHresult
End Sub

Public Property Get ArchFileName(Path, OldArch) '4A5654
  'Data Table: 415D64
  loc_4A55E2: ZeroRetVal
  loc_4A55E6: On Error Resume Next
  loc_4A55EB: ILdI4 Path
  loc_4A55EE: FLdPr Me
  loc_4A55F1: MemStStrCopy
  loc_4A55F7: LitI2_Byte 0
  loc_4A55F9: FLdPr Me
  loc_4A55FC: MemStI2 global_76
  loc_4A5601: ILdRf Me
  loc_4A5604: FStAdNoPop
  loc_4A5608: ImpAdLdRf MemVar_54EF5C
  loc_4A560B: NewIfNullPr
  loc_4A560E: Load %x1
  loc_4A5613: FFree1Ad var_90
  loc_4A5618: LitStr vbNullString
  loc_4A561B: FStStrCopy var_88
  loc_4A5620: LitVar_Missing var_B0
  loc_4A5623: PopAdLdVar
  loc_4A5624: LitVarI4
  loc_4A562C: PopAdLdVar
  loc_4A562D: FLdPr Me
  loc_4A5630: Me.Show %x1, %x2
  loc_4A5637: FLdPr Me
  loc_4A563A: MemLdStr global_56
  loc_4A563D: FStStrCopy var_88
  loc_4A5642: FLdPr Me
  loc_4A5645: MemLdI2 global_64
  loc_4A5648: IStI2 OldArch
  loc_4A564D: ExitProcCbHresult
End Sub

Public Property Get EventFileName(Path) '4A38D8
  'Data Table: 415D64
  loc_4A3872: ZeroRetVal
  loc_4A3876: On Error Resume Next
  loc_4A387B: ILdI4 Path
  loc_4A387E: FLdPr Me
  loc_4A3881: MemStStrCopy
  loc_4A3887: LitI2_Byte &HFF
  loc_4A3889: FLdPr Me
  loc_4A388C: MemStI2 global_76
  loc_4A3891: ILdRf Me
  loc_4A3894: FStAdNoPop
  loc_4A3898: ImpAdLdRf MemVar_54EF5C
  loc_4A389B: NewIfNullPr
  loc_4A389E: Load %x1
  loc_4A38A3: FFree1Ad var_90
  loc_4A38A8: LitStr vbNullString
  loc_4A38AB: FStStrCopy var_88
  loc_4A38B0: LitVar_Missing var_B0
  loc_4A38B3: PopAdLdVar
  loc_4A38B4: LitVarI4
  loc_4A38BC: PopAdLdVar
  loc_4A38BD: FLdPr Me
  loc_4A38C0: Me.Show %x1, %x2
  loc_4A38C7: FLdPr Me
  loc_4A38CA: MemLdStr global_56
  loc_4A38CD: FStStrCopy var_88
  loc_4A38D2: ExitProcCbHresult
End Sub

Public Sub Proc_68_9_4B7B7C(arg_C) '4B7B7C
  'Data Table: 415D64
  loc_4B7AB8: FLdI2 arg_C
  loc_4B7ABB: BranchF loc_4B7B1D
  loc_4B7ABE: FLdRfVar var_8A
  loc_4B7AC1: FLdPrThis
  loc_4B7AC2: VCallAd File1
  loc_4B7AC5: FStAdFunc var_88
  loc_4B7AC8: FLdPr var_88
  loc_4B7ACB: = Me.Listindex
  loc_4B7AD0: FLdI2 var_8A
  loc_4B7AD3: LitI2_Byte 0
  loc_4B7AD5: GeI2
  loc_4B7AD6: FLdPr Me
  loc_4B7AD9: MemLdI2 global_62
  loc_4B7ADC: AndI4
  loc_4B7ADD: FFree1Ad var_88
  loc_4B7AE0: BranchF loc_4B7B1A
  loc_4B7AE3: FLdRfVar var_90
  loc_4B7AE6: FLdPrThis
  loc_4B7AE7: VCallAd File1
  loc_4B7AEA: FStAdFunc var_88
  loc_4B7AED: FLdPr var_88
  loc_4B7AF0: = Me.Filename
  loc_4B7AF5: ILdRf var_90
  loc_4B7AF8: FLdPr Me
  loc_4B7AFB: MemStStrCopy
  loc_4B7AFF: FFree1Str var_90
  loc_4B7B02: FFree1Ad var_88
  loc_4B7B05: ILdRf Me
  loc_4B7B08: FStAdNoPop
  loc_4B7B0C: ImpAdLdRf MemVar_54EF5C
  loc_4B7B0F: NewIfNullPr
  loc_4B7B12: UnLoad %x1
  loc_4B7B17: FFree1Ad var_88
  loc_4B7B1A: ' Referenced from: 4B7AE0
  loc_4B7B1A: Branch loc_4B7B79
  loc_4B7B1D: ' Referenced from: 4B7ABB
  loc_4B7B1D: FLdRfVar var_8A
  loc_4B7B20: FLdPrThis
  loc_4B7B21: VCallAd File1
  loc_4B7B24: FStAdFunc var_88
  loc_4B7B27: FLdPr var_88
  loc_4B7B2A: = Me.Listindex
  loc_4B7B2F: FLdI2 var_8A
  loc_4B7B32: LitI2_Byte 0
  loc_4B7B34: GeI2
  loc_4B7B35: FLdPr Me
  loc_4B7B38: MemLdI2 global_60
  loc_4B7B3B: AndI4
  loc_4B7B3C: FFree1Ad var_88
  loc_4B7B3F: BranchF loc_4B7B79
  loc_4B7B42: FLdRfVar var_90
  loc_4B7B45: FLdPrThis
  loc_4B7B46: VCallAd File1
  loc_4B7B49: FStAdFunc var_88
  loc_4B7B4C: FLdPr var_88
  loc_4B7B4F: = Me.Filename
  loc_4B7B54: ILdRf var_90
  loc_4B7B57: FLdPr Me
  loc_4B7B5A: MemStStrCopy
  loc_4B7B5E: FFree1Str var_90
  loc_4B7B61: FFree1Ad var_88
  loc_4B7B64: ILdRf Me
  loc_4B7B67: FStAdNoPop
  loc_4B7B6B: ImpAdLdRf MemVar_54EF5C
  loc_4B7B6E: NewIfNullPr
  loc_4B7B71: UnLoad %x1
  loc_4B7B76: FFree1Ad var_88
  loc_4B7B79: ' Referenced from: 4B7B3F
  loc_4B7B79: ' Referenced from: 4B7B1A
  loc_4B7B79: ExitProcHresult
End Sub

Public Sub Proc_68_10_4D7110
  'Data Table: 415D64
  loc_4D6FB4: FLdRfVar var_96
  loc_4D6FB7: FLdPrThis
  loc_4D6FB8: VCallAd File1
  loc_4D6FBB: FStAdFunc var_94
  loc_4D6FBE: FLdPr var_94
  loc_4D6FC1: = Me.Listindex
  loc_4D6FC6: FLdI2 var_96
  loc_4D6FC9: LitI2_Byte 0
  loc_4D6FCB: GeI2
  loc_4D6FCC: FFree1Ad var_94
  loc_4D6FCF: BranchF loc_4D710C
  loc_4D6FD2: LitStr "Вы хотите удалить файл "
  loc_4D6FD5: FLdRfVar var_9C
  loc_4D6FD8: FLdPrThis
  loc_4D6FD9: VCallAd File1
  loc_4D6FDC: FStAdFunc var_94
  loc_4D6FDF: FLdPr var_94
  loc_4D6FE2: = Me.Filename
  loc_4D6FE7: ILdRf var_9C
  loc_4D6FEA: ConcatStr
  loc_4D6FEB: FStStrNoPop var_A0
  loc_4D6FEE: LitStr "?"
  loc_4D6FF1: ConcatStr
  loc_4D6FF2: FStStr var_8C
  loc_4D6FF5: FFreeStr var_9C = "" = ""
  loc_4D6FFC: FFree1Ad var_94
  loc_4D6FFF: LitVar_Missing var_110
  loc_4D7002: LitVar_Missing var_F0
  loc_4D7005: LitVarStr var_C0, "Удаление файла"
  loc_4D700A: FStVarCopyObj var_D0
  loc_4D700D: FLdRfVar var_D0
  loc_4D7010: LitI4 &H21
  loc_4D7015: FLdRfVar var_8C
  loc_4D7018: CVarRef
  loc_4D701D: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_68_10, arg_5)
  loc_4D7022: LitI4 1
  loc_4D7027: EqI4
  loc_4D7028: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4D7031: BranchF loc_4D710C
  loc_4D7034: FLdRfVar var_96
  loc_4D7037: FLdPrThis
  loc_4D7038: VCallAd File1
  loc_4D703B: FStAdFunc var_94
  loc_4D703E: FLdPr var_94
  loc_4D7041: = Me.Listindex
  loc_4D7046: FLdI2 var_96
  loc_4D7049: CI4UI1
  loc_4D704A: FStR4 var_90
  loc_4D704D: FFree1Ad var_94
  loc_4D7050: FLdRfVar var_9C
  loc_4D7053: FLdPrThis
  loc_4D7054: VCallAd File1
  loc_4D7057: FStAdFunc var_94
  loc_4D705A: FLdPr var_94
  loc_4D705D: = Me.Path
  loc_4D7062: ILdRf var_9C
  loc_4D7065: LitStr "\"
  loc_4D7068: ConcatStr
  loc_4D7069: FStStrNoPop var_118
  loc_4D706C: FLdRfVar var_A0
  loc_4D706F: FLdPrThis
  loc_4D7070: VCallAd File1
  loc_4D7073: FStAdFunc var_114
  loc_4D7076: FLdPr var_114
  loc_4D7079: = Me.Filename
  loc_4D707E: ILdRf var_A0
  loc_4D7081: ConcatStr
  loc_4D7082: FStStr var_88
  loc_4D7085: FFreeStr var_9C = "": var_118 = "" = ""
  loc_4D708E: FFreeAd var_94 = "" = ""
  loc_4D7095: FLdRfVar var_88
  loc_4D7098: CVarRef
  loc_4D709D: ImpAdCallFPR4 Kill(arg_1)
  loc_4D70A2: FLdPrThis
  loc_4D70A3: VCallAd File1
  loc_4D70A6: FStAdFunc var_94
  loc_4D70A9: FLdPr var_94
  loc_4D70AC: Me.Zorder
  loc_4D70B1: FFree1Ad var_94
  loc_4D70B4: ILdRf var_90
  loc_4D70B7: FLdRfVar var_96
  loc_4D70BA: FLdPrThis
  loc_4D70BB: VCallAd File1
  loc_4D70BE: FStAdFunc var_94
  loc_4D70C1: FLdPr var_94
  loc_4D70C4: = Me.Listcount
  loc_4D70C9: FLdI2 var_96
  loc_4D70CC: LitI2_Byte 1
  loc_4D70CE: SubI2
  loc_4D70CF: CI4UI1
  loc_4D70D0: GtI4
  loc_4D70D1: FFree1Ad var_94
  loc_4D70D4: BranchF loc_4D70F6
  loc_4D70D7: FLdRfVar var_96
  loc_4D70DA: FLdPrThis
  loc_4D70DB: VCallAd File1
  loc_4D70DE: FStAdFunc var_94
  loc_4D70E1: FLdPr var_94
  loc_4D70E4: = Me.Listcount
  loc_4D70E9: FLdI2 var_96
  loc_4D70EC: LitI2_Byte 1
  loc_4D70EE: SubI2
  loc_4D70EF: CI4UI1
  loc_4D70F0: FStR4 var_90
  loc_4D70F3: FFree1Ad var_94
  loc_4D70F6: ' Referenced from: 4D70D4
  loc_4D70F6: ILdRf var_90
  loc_4D70F9: CI2I4
  loc_4D70FA: FLdPrThis
  loc_4D70FB: VCallAd File1
  loc_4D70FE: FStAdFunc var_94
  loc_4D7101: FLdPr var_94
  loc_4D7104: Me.Listindex = %x1
  loc_4D7109: FFree1Ad var_94
  loc_4D710C: ' Referenced from: 4D7031
  loc_4D710C: ' Referenced from: 4D6FCF
  loc_4D710C: ExitProcHresult
End Sub

Public Sub Proc_68_11_4CD248(arg_C) '4CD248
  'Data Table: 415D64
  loc_4CD110: FLdI2 arg_C
  loc_4CD113: BranchF loc_4CD180
  loc_4CD116: LitI4 0
  loc_4CD11B: LitI4 1
  loc_4CD120: FLdPr Me
  loc_4CD123: MemLdRfVar arg_34
  loc_4CD126: Redim
  loc_4CD130: FLdPrThis
  loc_4CD131: VCallAd cboFilePattern
  loc_4CD134: FStAdFunc var_88
  loc_4CD137: LitVarI2 var_98, 0
  loc_4CD13C: PopAdLdVar
  loc_4CD13D: LitStr "Файлы журнала событий (JR*.evt)"
  loc_4CD140: FLdPr var_88
  loc_4CD143: Me.Additem %x1
  loc_4CD148: LitStr "jr??????.evt"
  loc_4CD14B: LitI4 0
  loc_4CD150: FLdPr Me
  loc_4CD153: MemLdStr global_52
  loc_4CD156: Ary1StStrCopy
  loc_4CD157: LitVarI2 var_98, 1
  loc_4CD15C: PopAdLdVar
  loc_4CD15D: LitStr "Все файлы (*.evt)"
  loc_4CD160: FLdPr var_88
  loc_4CD163: Me.Additem %x1
  loc_4CD168: LitStr "*.evt"
  loc_4CD16B: LitI4 1
  loc_4CD170: FLdPr Me
  loc_4CD173: MemLdStr global_52
  loc_4CD176: Ary1StStrCopy
  loc_4CD177: LitNothing
  loc_4CD179: FStAd
  loc_4CD17D: Branch loc_4CD247
  loc_4CD180: ' Referenced from: 4CD113
  loc_4CD180: LitI4 0
  loc_4CD185: LitI4 4
  loc_4CD18A: FLdPr Me
  loc_4CD18D: MemLdRfVar arg_34
  loc_4CD190: Redim
  loc_4CD19A: FLdPrThis
  loc_4CD19B: VCallAd cboFilePattern
  loc_4CD19E: FStAdFunc var_9C
  loc_4CD1A1: LitVarI2 var_98, 0
  loc_4CD1A6: PopAdLdVar
  loc_4CD1A7: LitStr "Файлы архива (AR*.dat)"
  loc_4CD1AA: FLdPr var_9C
  loc_4CD1AD: Me.Additem %x1
  loc_4CD1B2: LitStr "ar??????.dat"
  loc_4CD1B5: LitI4 0
  loc_4CD1BA: FLdPr Me
  loc_4CD1BD: MemLdStr global_52
  loc_4CD1C0: Ary1StStrCopy
  loc_4CD1C1: LitVarI2 var_98, 1
  loc_4CD1C6: PopAdLdVar
  loc_4CD1C7: LitStr "Файлы циклического опроса (C*.dat)"
  loc_4CD1CA: FLdPr var_9C
  loc_4CD1CD: Me.Additem %x1
  loc_4CD1D2: LitStr "c*.dat"
  loc_4CD1D5: LitI4 1
  loc_4CD1DA: FLdPr Me
  loc_4CD1DD: MemLdStr global_52
  loc_4CD1E0: Ary1StStrCopy
  loc_4CD1E1: LitVarI2 var_98, 2
  loc_4CD1E6: PopAdLdVar
  loc_4CD1E7: LitStr "Файлы посуточного архива (dar*.dat)"
  loc_4CD1EA: FLdPr var_9C
  loc_4CD1ED: Me.Additem %x1
  loc_4CD1F2: LitStr "dar??????.dat"
  loc_4CD1F5: LitI4 2
  loc_4CD1FA: FLdPr Me
  loc_4CD1FD: MemLdStr global_52
  loc_4CD200: Ary1StStrCopy
  loc_4CD201: LitVarI2 var_98, 3
  loc_4CD206: PopAdLdVar
  loc_4CD207: LitStr "Файлы помесячного архива (mar*.dat)"
  loc_4CD20A: FLdPr var_9C
  loc_4CD20D: Me.Additem %x1
  loc_4CD212: LitStr "mar??????.dat"
  loc_4CD215: LitI4 3
  loc_4CD21A: FLdPr Me
  loc_4CD21D: MemLdStr global_52
  loc_4CD220: Ary1StStrCopy
  loc_4CD221: LitVarI2 var_98, 4
  loc_4CD226: PopAdLdVar
  loc_4CD227: LitStr "Все файлы (*.dat)"
  loc_4CD22A: FLdPr var_9C
  loc_4CD22D: Me.Additem %x1
  loc_4CD232: LitStr "*.dat"
  loc_4CD235: LitI4 4
  loc_4CD23A: FLdPr Me
  loc_4CD23D: MemLdStr global_52
  loc_4CD240: Ary1StStrCopy
  loc_4CD241: LitNothing
  loc_4CD243: FStAd
  loc_4CD247: ' Referenced from: 4CD17D
  loc_4CD247: ExitProcHresult
End Sub

Public Sub Proc_68_12_49C84C(arg_C, arg_10, arg_14) '49C84C
  'Data Table: 415D64
  loc_49C804: ILdRf arg_C
  loc_49C807: FStStrCopy var_8C
  loc_49C80A: ILdRf arg_10
  loc_49C80D: FStStrCopy var_90
  loc_49C810: ZeroRetVal
  loc_49C812: FLdI2 arg_14
  loc_49C815: BranchF loc_49C82F
  loc_49C818: FLdRfVar var_94
  loc_49C81B: ILdRf var_90
  loc_49C81E: ILdRf var_8C
  loc_49C821: Call Proc_68_16_4D8B14()
  loc_49C826: FLdZeroAd var_94
  loc_49C829: FStStr var_88
  loc_49C82C: Branch loc_49C843
  loc_49C82F: ' Referenced from: 49C815
  loc_49C82F: FLdRfVar var_94
  loc_49C832: ILdRf var_90
  loc_49C835: ILdRf var_8C
  loc_49C838: Call Proc_68_13_4FD5C4()
  loc_49C83D: FLdZeroAd var_94
  loc_49C840: FStStr var_88
  loc_49C843: ' Referenced from: 49C82C
  loc_49C843: ExitProcCbHresult
  loc_49C849: ILdRf arg_68FF
End Sub

Public Sub Proc_68_13_4FD5C4(arg_C, arg_10) '4FD5C4
  'Data Table: 415D64
  loc_4FD2C4: ILdRf arg_C
  loc_4FD2C7: FStStrCopy var_8C
  loc_4FD2CA: ILdRf arg_10
  loc_4FD2CD: FStStrCopy var_90
  loc_4FD2D0: ZeroRetVal
  loc_4FD2D2: OnErrorGoto loc_4FD5A5
  loc_4FD2D5: ILdRf var_8C
  loc_4FD2D8: LitStr "\"
  loc_4FD2DB: ConcatStr
  loc_4FD2DC: FStStrNoPop var_A4
  loc_4FD2DF: ILdRf var_90
  loc_4FD2E2: ConcatStr
  loc_4FD2E3: FStStr var_A0
  loc_4FD2E6: FFree1Str var_A4
  loc_4FD2E9: LitVar_Missing var_C4
  loc_4FD2EC: ImpAdCallI2 FreeFile
  loc_4FD2F1: CI4UI1
  loc_4FD2F2: FStR4 var_94
  loc_4FD2F5: FFree1Var var_C4 = ""
  loc_4FD2F8: ILdRf var_A0
  loc_4FD2FB: ILdRf var_94
  loc_4FD2FE: CI2I4
  loc_4FD2FF: LitI2_Byte &HFF
  loc_4FD301: OpenFile
  loc_4FD305: LitI4 9
  loc_4FD30A: FLdRfVar var_C4
  loc_4FD30D: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4FD312: FLdRfVar var_C4
  loc_4FD315: CStrVarTmp
  loc_4FD316: FStStr var_98
  loc_4FD319: FFree1Var var_C4 = ""
  loc_4FD31C: ILdRf var_94
  loc_4FD31F: CI2I4
  loc_4FD320: LitI4 1
  loc_4FD325: FLdRfVar var_98
  loc_4FD328: LitI4 0
  loc_4FD32D: GetRec4
  loc_4FD32F: ILdRf var_98
  loc_4FD332: FStStrCopy var_C8
  loc_4FD335: ILdRf var_C8
  loc_4FD338: LitStr "imarchive"
  loc_4FD33B: EqStr
  loc_4FD33D: BranchT loc_4FD361
  loc_4FD340: ILdRf var_C8
  loc_4FD343: LitStr "imcyclef2"
  loc_4FD346: EqStr
  loc_4FD348: BranchT loc_4FD361
  loc_4FD34B: ILdRf var_C8
  loc_4FD34E: LitStr "imdayarch"
  loc_4FD351: EqStr
  loc_4FD353: BranchT loc_4FD361
  loc_4FD356: ILdRf var_C8
  loc_4FD359: LitStr "immonarch"
  loc_4FD35C: EqStr
  loc_4FD35E: BranchF loc_4FD545
  loc_4FD361: ' Referenced from: 4FD353
  loc_4FD361: ' Referenced from: 4FD348
  loc_4FD361: ' Referenced from: 4FD33D
  loc_4FD361: FLdRfVar var_A4
  loc_4FD364: ILdRf var_98
  loc_4FD367: Call Proc_68_14_4B18EC()
  loc_4FD36C: ILdRf var_A4
  loc_4FD36F: LitStr vbCrLf
  loc_4FD372: ConcatStr
  loc_4FD373: FStStr var_9C
  loc_4FD376: FFree1Str var_A4
  loc_4FD379: LitI4 &H23
  loc_4FD37E: FLdRfVar var_C4
  loc_4FD381: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4FD386: FLdRfVar var_C4
  loc_4FD389: CStrVarTmp
  loc_4FD38A: FStStr var_98
  loc_4FD38D: FFree1Var var_C4 = ""
  loc_4FD390: ILdRf var_94
  loc_4FD393: CI2I4
  loc_4FD394: LitI4 &HB
  loc_4FD399: FLdRfVar var_98
  loc_4FD39C: LitI4 0
  loc_4FD3A1: GetRec4
  loc_4FD3A3: LitI4 0
  loc_4FD3A8: FLdRfVar var_C4
  loc_4FD3AB: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4FD3B0: LitStr "?"
  loc_4FD3B3: FLdRfVar var_C4
  loc_4FD3B6: CStrVarVal var_A4
  loc_4FD3BA: ILdRf var_98
  loc_4FD3BD: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4FD3C2: FStStr var_98
  loc_4FD3C5: FFree1Str var_A4
  loc_4FD3C8: FFree1Var var_C4 = ""
  loc_4FD3CB: ILdRf var_9C
  loc_4FD3CE: ILdRf var_98
  loc_4FD3D1: ConcatStr
  loc_4FD3D2: FStStrNoPop var_A4
  loc_4FD3D5: LitStr vbCrLf
  loc_4FD3D8: ConcatStr
  loc_4FD3D9: FStStr var_9C
  loc_4FD3DC: FFree1Str var_A4
  loc_4FD3DF: LitI4 &H13
  loc_4FD3E4: FLdRfVar var_C4
  loc_4FD3E7: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4FD3EC: FLdRfVar var_C4
  loc_4FD3EF: CStrVarTmp
  loc_4FD3F0: FStStr var_98
  loc_4FD3F3: FFree1Var var_C4 = ""
  loc_4FD3F6: ILdRf var_94
  loc_4FD3F9: CI2I4
  loc_4FD3FA: LitI4 &H41
  loc_4FD3FF: FLdRfVar var_98
  loc_4FD402: LitI4 0
  loc_4FD407: GetRec4
  loc_4FD409: LitI4 0
  loc_4FD40E: FLdRfVar var_C4
  loc_4FD411: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4FD416: LitStr "?"
  loc_4FD419: FLdRfVar var_C4
  loc_4FD41C: CStrVarVal var_A4
  loc_4FD420: ILdRf var_98
  loc_4FD423: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4FD428: FStStr var_98
  loc_4FD42B: FFree1Str var_A4
  loc_4FD42E: FFree1Var var_C4 = ""
  loc_4FD431: ILdRf var_9C
  loc_4FD434: LitStr "Файл создан: "
  loc_4FD437: ConcatStr
  loc_4FD438: FStStrNoPop var_A4
  loc_4FD43B: ILdRf var_98
  loc_4FD43E: ConcatStr
  loc_4FD43F: FStStrNoPop var_CC
  loc_4FD442: LitStr vbCrLf
  loc_4FD445: ConcatStr
  loc_4FD446: FStStr var_9C
  loc_4FD449: FFreeStr var_A4 = "" = ""
  loc_4FD450: LitI4 &H13
  loc_4FD455: FLdRfVar var_C4
  loc_4FD458: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4FD45D: FLdRfVar var_C4
  loc_4FD460: CStrVarTmp
  loc_4FD461: FStStr var_98
  loc_4FD464: FFree1Var var_C4 = ""
  loc_4FD467: ILdRf var_94
  loc_4FD46A: CI2I4
  loc_4FD46B: LitI4 &H81
  loc_4FD470: FLdRfVar var_98
  loc_4FD473: LitI4 0
  loc_4FD478: GetRec4
  loc_4FD47A: LitI4 0
  loc_4FD47F: FLdRfVar var_C4
  loc_4FD482: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4FD487: LitStr "?"
  loc_4FD48A: FLdRfVar var_C4
  loc_4FD48D: CStrVarVal var_A4
  loc_4FD491: ILdRf var_98
  loc_4FD494: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4FD499: FStStr var_98
  loc_4FD49C: FFree1Str var_A4
  loc_4FD49F: FFree1Var var_C4 = ""
  loc_4FD4A2: ILdRf var_9C
  loc_4FD4A5: LitStr "Начало регистрации: "
  loc_4FD4A8: ConcatStr
  loc_4FD4A9: FStStrNoPop var_A4
  loc_4FD4AC: ILdRf var_98
  loc_4FD4AF: ConcatStr
  loc_4FD4B0: FStStrNoPop var_CC
  loc_4FD4B3: LitStr vbCrLf
  loc_4FD4B6: ConcatStr
  loc_4FD4B7: FStStr var_9C
  loc_4FD4BA: FFreeStr var_A4 = "" = ""
  loc_4FD4C1: LitI4 &H13
  loc_4FD4C6: FLdRfVar var_C4
  loc_4FD4C9: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4FD4CE: FLdRfVar var_C4
  loc_4FD4D1: CStrVarTmp
  loc_4FD4D2: FStStr var_98
  loc_4FD4D5: FFree1Var var_C4 = ""
  loc_4FD4D8: ILdRf var_94
  loc_4FD4DB: CI2I4
  loc_4FD4DC: LitI4 &HC1
  loc_4FD4E1: FLdRfVar var_98
  loc_4FD4E4: LitI4 0
  loc_4FD4E9: GetRec4
  loc_4FD4EB: LitI4 0
  loc_4FD4F0: FLdRfVar var_C4
  loc_4FD4F3: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4FD4F8: LitStr "?"
  loc_4FD4FB: FLdRfVar var_C4
  loc_4FD4FE: CStrVarVal var_A4
  loc_4FD502: ILdRf var_98
  loc_4FD505: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4FD50A: FStStr var_98
  loc_4FD50D: FFree1Str var_A4
  loc_4FD510: FFree1Var var_C4 = ""
  loc_4FD513: ILdRf var_9C
  loc_4FD516: LitStr "Конец регистрации: "
  loc_4FD519: ConcatStr
  loc_4FD51A: FStStrNoPop var_A4
  loc_4FD51D: ILdRf var_98
  loc_4FD520: ConcatStr
  loc_4FD521: FStStrNoPop var_CC
  loc_4FD524: LitStr vbCrLf
  loc_4FD527: ConcatStr
  loc_4FD528: FStStr var_9C
  loc_4FD52B: FFreeStr var_A4 = "" = ""
  loc_4FD532: LitI2_Byte &HFF
  loc_4FD534: FLdPr Me
  loc_4FD537: MemStI2 global_60
  loc_4FD53A: LitI2_Byte 0
  loc_4FD53C: FLdPr Me
  loc_4FD53F: MemStI2 global_64
  loc_4FD542: Branch loc_4FD593
  loc_4FD545: ' Referenced from: 4FD35E
  loc_4FD545: FLdRfVar var_CE
  loc_4FD548: ILdRf var_90
  loc_4FD54B: Call Proc_68_15_4B4544()
  loc_4FD550: FLdI2 var_CE
  loc_4FD553: BranchF loc_4FD57A
  loc_4FD556: FLdRfVar var_A4
  loc_4FD559: LitStr "Old"
  loc_4FD55C: Call Proc_68_14_4B18EC()
  loc_4FD561: FLdZeroAd var_A4
  loc_4FD564: FStStr var_9C
  loc_4FD567: LitI2_Byte &HFF
  loc_4FD569: FLdPr Me
  loc_4FD56C: MemStI2 global_60
  loc_4FD56F: LitI2_Byte &HFF
  loc_4FD571: FLdPr Me
  loc_4FD574: MemStI2 global_64
  loc_4FD577: Branch loc_4FD593
  loc_4FD57A: ' Referenced from: 4FD553
  loc_4FD57A: FLdRfVar var_A4
  loc_4FD57D: ILdRf var_98
  loc_4FD580: Call Proc_68_14_4B18EC()
  loc_4FD585: FLdZeroAd var_A4
  loc_4FD588: FStStr var_9C
  loc_4FD58B: LitI2_Byte 0
  loc_4FD58D: FLdPr Me
  loc_4FD590: MemStI2 global_60
  loc_4FD593: ' Referenced from: 4FD577
  loc_4FD593: ' Referenced from: 4FD542
  loc_4FD593: ILdRf var_9C
  loc_4FD596: FStStrCopy var_88
  loc_4FD599: ILdRf var_94
  loc_4FD59C: CI2I4
  loc_4FD59D: Close
  loc_4FD59F: ExitProcCbHresult
  loc_4FD5A5: ' Referenced from: 4FD2D2
  loc_4FD5A5: FLdRfVar var_A4
  loc_4FD5A8: LitStr vbNullString
  loc_4FD5AB: Call Proc_68_14_4B18EC()
  loc_4FD5B0: FLdZeroAd var_A4
  loc_4FD5B3: FStStr var_88
  loc_4FD5B6: LitI2_Byte 0
  loc_4FD5B8: FLdPr Me
  loc_4FD5BB: MemStI2 global_60
  loc_4FD5BE: ExitProcCbHresult
End Sub

Public Sub Proc_68_14_4B18EC(arg_C) '4B18EC
  'Data Table: 415D64
  loc_4B184C: ILdRf arg_C
  loc_4B184F: FStStrCopy var_8C
  loc_4B1852: ZeroRetVal
  loc_4B1854: ILdRf var_8C
  loc_4B1857: FStStrCopy var_90
  loc_4B185A: ILdRf var_90
  loc_4B185D: LitStr "imarchive"
  loc_4B1860: EqStr
  loc_4B1862: BranchF loc_4B186E
  loc_4B1865: LitStr "Файл архива"
  loc_4B1868: FStStrCopy var_88
  loc_4B186B: Branch loc_4B18E6
  loc_4B186E: ' Referenced from: 4B1862
  loc_4B186E: ILdRf var_90
  loc_4B1871: LitStr "imcyclef2"
  loc_4B1874: EqStr
  loc_4B1876: BranchF loc_4B1882
  loc_4B1879: LitStr "Файл циклического опроса"
  loc_4B187C: FStStrCopy var_88
  loc_4B187F: Branch loc_4B18E6
  loc_4B1882: ' Referenced from: 4B1876
  loc_4B1882: ILdRf var_90
  loc_4B1885: LitStr "Old"
  loc_4B1888: EqStr
  loc_4B188A: BranchF loc_4B18A4
  loc_4B188D: LitStr "Файл архива старого формата  (pr*.dat)"
  loc_4B1890: LitStr vbCrLf
  loc_4B1893: ConcatStr
  loc_4B1894: FStStrNoPop var_94
  loc_4B1897: LitStr "Можно конвертировать в новый формат (ar*.dat)"
  loc_4B189A: ConcatStr
  loc_4B189B: FStStr var_88
  loc_4B189E: FFree1Str var_94
  loc_4B18A1: Branch loc_4B18E6
  loc_4B18A4: ' Referenced from: 4B188A
  loc_4B18A4: ILdRf var_90
  loc_4B18A7: LitStr "im_events"
  loc_4B18AA: EqStr
  loc_4B18AC: BranchF loc_4B18B8
  loc_4B18AF: LitStr "Файл журнала событий"
  loc_4B18B2: FStStrCopy var_88
  loc_4B18B5: Branch loc_4B18E6
  loc_4B18B8: ' Referenced from: 4B18AC
  loc_4B18B8: ILdRf var_90
  loc_4B18BB: LitStr "imdayarch"
  loc_4B18BE: EqStr
  loc_4B18C0: BranchF loc_4B18CC
  loc_4B18C3: LitStr "Файл посуточного архива"
  loc_4B18C6: FStStrCopy var_88
  loc_4B18C9: Branch loc_4B18E6
  loc_4B18CC: ' Referenced from: 4B18C0
  loc_4B18CC: ILdRf var_90
  loc_4B18CF: LitStr "immonarch"
  loc_4B18D2: EqStr
  loc_4B18D4: BranchF loc_4B18E0
  loc_4B18D7: LitStr "Файл помесячного архива"
  loc_4B18DA: FStStrCopy var_88
  loc_4B18DD: Branch loc_4B18E6
  loc_4B18E0: ' Referenced from: 4B18D4
  loc_4B18E0: LitStr "Ошибочный формат файла"
  loc_4B18E3: FStStrCopy var_88
  loc_4B18E6: ' Referenced from: 4B18DD
  loc_4B18E6: ' Referenced from: 4B18C9
  loc_4B18E6: ' Referenced from: 4B18B5
  loc_4B18E6: ' Referenced from: 4B18A1
  loc_4B18E6: ' Referenced from: 4B187F
  loc_4B18E6: ' Referenced from: 4B186B
  loc_4B18E6: ExitProcCbHresult
End Sub

Public Sub Proc_68_15_4B4544(arg_C) '4B4544
  'Data Table: 415D64
  loc_4B449C: ILdRf arg_C
  loc_4B449F: FStStrCopy var_8C
  loc_4B44A2: ILdRf var_8C
  loc_4B44A5: FnLenStr
  loc_4B44A6: LitI4 &HC
  loc_4B44AB: EqI4
  loc_4B44AC: BranchF loc_4B4538
  loc_4B44AF: LitI4 2
  loc_4B44B4: FLdRfVar var_8C
  loc_4B44B7: CVarRef
  loc_4B44BC: FLdRfVar var_B4
  loc_4B44BF: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B44C4: FLdRfVar var_B4
  loc_4B44C7: FLdRfVar var_C4
  loc_4B44CA: ImpAdCallFPR4 LCase(arg_1)
  loc_4B44CF: FLdRfVar var_C4
  loc_4B44D2: CStrVarTmp
  loc_4B44D3: FStStr var_90
  loc_4B44D6: FFreeVar var_B4 = "" = ""
  loc_4B44DD: ILdRf var_90
  loc_4B44E0: LitStr "pr"
  loc_4B44E3: EqStr
  loc_4B44E5: BranchF loc_4B4530
  loc_4B44E8: LitVarI2 var_B4, 6
  loc_4B44ED: LitI4 3
  loc_4B44F2: FLdRfVar var_8C
  loc_4B44F5: CVarRef
  loc_4B44FA: FLdRfVar var_C4
  loc_4B44FD: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_68_15)
  loc_4B4502: FLdRfVar var_C4
  loc_4B4505: CStrVarTmp
  loc_4B4506: FStStr var_94
  loc_4B4509: FFreeVar var_B4 = "" = ""
  loc_4B4510: FLdRfVar var_94
  loc_4B4513: CVarRef
  loc_4B4518: ImpAdCallI2 IsNumeric(arg_1)
  loc_4B451D: BranchF loc_4B4528
  loc_4B4520: LitI2_Byte &HFF
  loc_4B4522: FStI2 var_86
  loc_4B4525: Branch loc_4B452D
  loc_4B4528: ' Referenced from: 4B451D
  loc_4B4528: LitI2_Byte 0
  loc_4B452A: FStI2 var_86
  loc_4B452D: ' Referenced from: 4B4525
  loc_4B452D: Branch loc_4B4535
  loc_4B4530: ' Referenced from: 4B44E5
  loc_4B4530: LitI2_Byte 0
  loc_4B4532: FStI2 var_86
  loc_4B4535: ' Referenced from: 4B452D
  loc_4B4535: Branch loc_4B453D
  loc_4B4538: ' Referenced from: 4B44AC
  loc_4B4538: LitI2_Byte 0
  loc_4B453A: FStI2 var_86
  loc_4B453D: ' Referenced from: 4B4535
  loc_4B453D: ExitProcCbHresult
End Sub

Public Sub Proc_68_16_4D8B14(arg_C, arg_10) '4D8B14
  'Data Table: 415D64
  loc_4D89A8: ILdRf arg_C
  loc_4D89AB: FStStrCopy var_8C
  loc_4D89AE: ILdRf arg_10
  loc_4D89B1: FStStrCopy var_90
  loc_4D89B4: ZeroRetVal
  loc_4D89B6: OnErrorGoto loc_4D8AF3
  loc_4D89B9: ILdRf var_8C
  loc_4D89BC: LitStr "\"
  loc_4D89BF: ConcatStr
  loc_4D89C0: FStStrNoPop var_A4
  loc_4D89C3: ILdRf var_90
  loc_4D89C6: ConcatStr
  loc_4D89C7: FStStr var_A0
  loc_4D89CA: FFree1Str var_A4
  loc_4D89CD: LitVar_Missing var_C4
  loc_4D89D0: ImpAdCallI2 FreeFile
  loc_4D89D5: CI4UI1
  loc_4D89D6: FStR4 var_94
  loc_4D89D9: FFree1Var var_C4 = ""
  loc_4D89DC: ILdRf var_A0
  loc_4D89DF: ILdRf var_94
  loc_4D89E2: CI2I4
  loc_4D89E3: LitI2_Byte &HFF
  loc_4D89E5: OpenFile
  loc_4D89E9: LitI4 9
  loc_4D89EE: FLdRfVar var_C4
  loc_4D89F1: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4D89F6: FLdRfVar var_C4
  loc_4D89F9: CStrVarTmp
  loc_4D89FA: FStStr var_98
  loc_4D89FD: FFree1Var var_C4 = ""
  loc_4D8A00: ILdRf var_94
  loc_4D8A03: CI2I4
  loc_4D8A04: LitI4 1
  loc_4D8A09: FLdRfVar var_98
  loc_4D8A0C: LitI4 0
  loc_4D8A11: GetRec4
  loc_4D8A13: ILdRf var_98
  loc_4D8A16: LitStr "im_events"
  loc_4D8A19: EqStr
  loc_4D8A1B: BranchF loc_4D8AC8
  loc_4D8A1E: FLdRfVar var_A4
  loc_4D8A21: ILdRf var_98
  loc_4D8A24: Call Proc_68_14_4B18EC(%x1)
  loc_4D8A29: ILdRf var_A4
  loc_4D8A2C: LitStr vbCrLf
  loc_4D8A2F: ConcatStr
  loc_4D8A30: FStStr var_9C
  loc_4D8A33: FFree1Str var_A4
  loc_4D8A36: LitI4 &H23
  loc_4D8A3B: FLdRfVar var_C4
  loc_4D8A3E: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4D8A43: FLdRfVar var_C4
  loc_4D8A46: CStrVarTmp
  loc_4D8A47: FStStr var_98
  loc_4D8A4A: FFree1Var var_C4 = ""
  loc_4D8A4D: ILdRf var_94
  loc_4D8A50: CI2I4
  loc_4D8A51: LitI4 &HB
  loc_4D8A56: FLdRfVar var_98
  loc_4D8A59: LitI4 0
  loc_4D8A5E: GetRec4
  loc_4D8A60: ILdRf var_9C
  loc_4D8A63: ILdRf var_98
  loc_4D8A66: ConcatStr
  loc_4D8A67: FStStrNoPop var_A4
  loc_4D8A6A: LitStr vbCrLf
  loc_4D8A6D: ConcatStr
  loc_4D8A6E: FStStr var_9C
  loc_4D8A71: FFree1Str var_A4
  loc_4D8A74: LitI4 &H13
  loc_4D8A79: FLdRfVar var_C4
  loc_4D8A7C: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4D8A81: FLdRfVar var_C4
  loc_4D8A84: CStrVarTmp
  loc_4D8A85: FStStr var_98
  loc_4D8A88: FFree1Var var_C4 = ""
  loc_4D8A8B: ILdRf var_94
  loc_4D8A8E: CI2I4
  loc_4D8A8F: LitI4 &H41
  loc_4D8A94: FLdRfVar var_98
  loc_4D8A97: LitI4 0
  loc_4D8A9C: GetRec4
  loc_4D8A9E: ILdRf var_9C
  loc_4D8AA1: LitStr "Файл создан: "
  loc_4D8AA4: ConcatStr
  loc_4D8AA5: FStStrNoPop var_A4
  loc_4D8AA8: ILdRf var_98
  loc_4D8AAB: ConcatStr
  loc_4D8AAC: FStStrNoPop var_C8
  loc_4D8AAF: LitStr vbCrLf
  loc_4D8AB2: ConcatStr
  loc_4D8AB3: FStStr var_9C
  loc_4D8AB6: FFreeStr var_A4 = "" = ""
  loc_4D8ABD: LitI2_Byte &HFF
  loc_4D8ABF: FLdPr Me
  loc_4D8AC2: MemStI2 global_62
  loc_4D8AC5: Branch loc_4D8AE1
  loc_4D8AC8: ' Referenced from: 4D8A1B
  loc_4D8AC8: FLdRfVar var_A4
  loc_4D8ACB: ILdRf var_98
  loc_4D8ACE: Call Proc_68_14_4B18EC(%x1)
  loc_4D8AD3: FLdZeroAd var_A4
  loc_4D8AD6: FStStr var_9C
  loc_4D8AD9: LitI2_Byte 0
  loc_4D8ADB: FLdPr Me
  loc_4D8ADE: MemStI2 global_62
  loc_4D8AE1: ' Referenced from: 4D8AC5
  loc_4D8AE1: ILdRf var_9C
  loc_4D8AE4: FStStrCopy var_88
  loc_4D8AE7: ILdRf var_94
  loc_4D8AEA: CI2I4
  loc_4D8AEB: Close
  loc_4D8AED: ExitProcCbHresult
  loc_4D8AF3: ' Referenced from: 4D89B6
  loc_4D8AF3: FLdRfVar var_A4
  loc_4D8AF6: LitStr vbNullString
  loc_4D8AF9: Call Proc_68_14_4B18EC(%x1)
  loc_4D8AFE: FLdZeroAd var_A4
  loc_4D8B01: FStStr var_88
  loc_4D8B04: LitI2_Byte 0
  loc_4D8B06: FLdPr Me
  loc_4D8B09: MemStI2 global_62
  loc_4D8B0C: ExitProcCbHresult
  loc_4D8B12: FStR4 var_13FC
End Sub

