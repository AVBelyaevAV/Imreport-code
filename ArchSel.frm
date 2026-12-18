VERSION 5.00
Begin VB.Form ArchSel
  Caption = "Открыть архивный файл"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "ArchSel.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 810
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 9210
  ClientHeight = 4635
  ShowInTaskbar = 0   'False
  Begin CommandButton cmdBtn
    Caption = "Переименовать"
    Index = 4
    Left = 4080
    Top = 3960
    Width = 1440
    Height = 375
    TabIndex = 2
    Cancel = -1  'True
  End
  Begin CommandButton cmdBtn
    Caption = "Удалить файл"
    Index = 3
    Left = 5880
    Top = 3960
    Width = 1320
    Height = 375
    TabIndex = 3
  End
  Begin DirListBox Dir1
    Left = 120
    Top = 600
    Width = 2055
    Height = 2565
    TabIndex = 6
  End
  Begin DriveListBox Drive1
    Left = 120
    Top = 120
    Width = 2055
    Height = 315
    TabIndex = 5
  End
  Begin ComboBox cboFilePattern
    Left = 1200
    Top = 3360
    Width = 3135
    Height = 315
    TabIndex = 8
  End
  Begin CommandButton cmdBtn
    Caption = "Помощь"
    Index = 2
    Left = 7560
    Top = 3960
    Width = 1320
    Height = 375
    TabIndex = 4
  End
  Begin FileListBox File1
    Left = 2640
    Top = 600
    Width = 2055
    Height = 2625
    TabIndex = 7
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 1920
    Top = 3960
    Width = 1320
    Height = 375
    TabIndex = 1
  End
  Begin CommandButton cmdBtn
    Caption = "Открыть"
    Index = 0
    Left = 240
    Top = 3960
    Width = 1320
    Height = 375
    TabIndex = 0
    Default = -1  'True
  End
  Begin Label lblFDescr
    BackColor = &HFFFFFF&
    Left = 5040
    Top = 600
    Width = 3735
    Height = 2625
    TabIndex = 12
    BorderStyle = 1 'Fixed Single
  End
  Begin Label Label3
    Caption = "Сведения о файле"
    Left = 5160
    Top = 240
    Width = 3495
    Height = 255
    TabIndex = 11
    Alignment = 2 'Center
  End
  Begin Label Label2
    Caption = "Список архивных файлов"
    Left = 2640
    Top = 240
    Width = 2055
    Height = 255
    TabIndex = 10
    Alignment = 2 'Center
  End
  Begin Label Label1
    Caption = "Тип файлов:"
    Left = 120
    Top = 3360
    Width = 975
    Height = 255
    TabIndex = 9
  End
End

Attribute VB_Name = "ArchSel"


Private Sub cboFilePattern_Click() '49F04C
  'Data Table: 41A254
  loc_49EFF0: FLdRfVar var_8A
  loc_49EFF3: FLdPrThis
  loc_49EFF4: VCallAd cboFilePattern
  loc_49EFF7: FStAdFunc var_88
  loc_49EFFA: FLdPr var_88
  loc_49EFFD: = Me.Listindex
  loc_49F002: FLdI2 var_8A
  loc_49F005: CI4UI1
  loc_49F006: FLdPr Me
  loc_49F009: MemLdStr global_52
  loc_49F00C: Ary1LdI4
  loc_49F00D: FLdPrThis
  loc_49F00E: VCallAd File1
  loc_49F011: FStAdFunc var_90
  loc_49F014: FLdPr var_90
  loc_49F017: Me.Pattern = %x1
  loc_49F01C: FFreeAd var_88 = "" = ""
  loc_49F023: FLdPrThis
  loc_49F024: VCallAd File1
  loc_49F027: FStAdFunc var_88
  loc_49F02A: FLdPr var_88
  loc_49F02D: Me.Zorder
  loc_49F032: FFree1Ad var_88
  loc_49F035: LitStr vbNullString
  loc_49F038: FLdPrThis
  loc_49F039: VCallAd lblFDescr
  loc_49F03C: FStAdFunc var_88
  loc_49F03F: FLdPr var_88
  loc_49F042: Me.Caption = %x1
  loc_49F047: FFree1Ad var_88
  loc_49F04A: ExitProcHresult
End Sub

Private Sub Form_Load() '4D5620
  'Data Table: 41A254
  loc_4D54D0: On Error Resume Next
  loc_4D54D5: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D54DA: FStStr var_A8
  loc_4D54DD: LitI2_Byte 0
  loc_4D54DF: CStrUI1
  loc_4D54E1: FStStrNoPop var_A4
  loc_4D54E4: LitI2 9300
  loc_4D54E7: CStrUI1
  loc_4D54E9: FStStrNoPop var_A0
  loc_4D54EC: LitI2 4980
  loc_4D54EF: CStrUI1
  loc_4D54F1: FStStrNoPop var_9C
  loc_4D54F4: LitI2_Byte 0
  loc_4D54F6: CStrUI1
  loc_4D54F8: FStStrNoPop var_98
  loc_4D54FB: LitI2_Byte 0
  loc_4D54FD: CStrUI1
  loc_4D54FF: FStStrNoPop var_94
  loc_4D5502: FLdZeroAd var_A8
  loc_4D5505: FStStrNoPop var_88
  loc_4D5508: LitStr "config\imreport.ini"
  loc_4D550B: ConcatStr
  loc_4D550C: FStStrNoPop var_90
  loc_4D550F: LitStr "archive_select"
  loc_4D5512: ILdRf Me
  loc_4D5515: CastAd
  loc_4D5518: FStAdFunc var_8C
  loc_4D551B: FLdRfVar var_8C
  loc_4D551E: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4D5523: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4D5536: FFree1Ad var_8C
  loc_4D553B: Call Proc_24_14_4C4198()
  loc_4D5542: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D5547: FStStrNoPop var_88
  loc_4D554A: LitStr "config\imreport.ini"
  loc_4D554D: ConcatStr
  loc_4D554E: FStStrNoPop var_90
  loc_4D5551: LitStr "0"
  loc_4D5554: LitStr "cboitem"
  loc_4D5557: LitStr "archive_select"
  loc_4D555A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D555F: FStStrNoPop var_94
  loc_4D5562: ImpAdCallFPR4 Val(arg_1)
  loc_4D5567: CI2R8
  loc_4D5568: FLdPrThis
  loc_4D5569: VCallAd cboFilePattern
  loc_4D556C: FStAdFunc var_8C
  loc_4D556F: FLdPr var_8C
  loc_4D5572: Me.Listindex = %x1
  loc_4D5577: FFreeStr var_88 = "": var_90 = "" = ""
  loc_4D5580: FFree1Ad var_8C
  loc_4D5585: LitI2_Byte 0
  loc_4D5587: FLdPr Me
  loc_4D558A: MemStI2 global_60
  loc_4D558F: FLdPr Me
  loc_4D5592: MemLdStr global_68
  loc_4D5595: ImpAdCallI2 Proc_41_1_49A298()
  loc_4D559A: FStStrNoPop var_88
  loc_4D559D: FLdPrThis
  loc_4D559E: VCallAd Drive1
  loc_4D55A1: FStAdFunc var_8C
  loc_4D55A4: FLdPr var_8C
  loc_4D55A7: Me.Drive = %x1
  loc_4D55AC: FFree1Str var_88
  loc_4D55AF: FFree1Ad var_8C
  loc_4D55B4: FLdPr Me
  loc_4D55B7: MemLdStr global_68
  loc_4D55BA: FLdPrThis
  loc_4D55BB: VCallAd Dir1
  loc_4D55BE: FStAdFunc var_8C
  loc_4D55C1: FLdPr var_8C
  loc_4D55C4: Me.Path = %x1
  loc_4D55C9: FFree1Ad var_8C
  loc_4D55CE: FLdPr Me
  loc_4D55D1: MemLdStr global_64
  loc_4D55D4: CI2I4
  loc_4D55D5: FLdPrThis
  loc_4D55D6: VCallAd File1
  loc_4D55D9: FStAdFunc var_8C
  loc_4D55DC: FLdPr var_8C
  loc_4D55DF: Me.Listindex = %x1
  loc_4D55E4: FFree1Ad var_8C
  loc_4D55E9: FLdRfVar var_88
  loc_4D55EC: FLdRfVar var_8C
  loc_4D55EF: ImpAdLdRf MemVar_54EF5C
  loc_4D55F2: NewIfNullPr
  loc_4D55FA: FLdPr var_8C
  loc_4D55FD: = App.Title
  loc_4D5602: ILdRf var_88
  loc_4D5605: LitStr " - Выбор архивного файла"
  loc_4D5608: ConcatStr
  loc_4D5609: FStStrNoPop var_90
  loc_4D560C: FLdPrThis
  loc_4D560D: Me.Caption = %x1
  loc_4D5612: FFreeStr var_88 = "" = ""
  loc_4D5619: FFree1Ad var_8C
  loc_4D561E: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4AB9D4
  'Data Table: 41A254
  loc_4AB950: FLdRfVar var_8A
  loc_4AB953: FLdPrThis
  loc_4AB954: VCallAd cboFilePattern
  loc_4AB957: FStAdFunc var_88
  loc_4AB95A: FLdPr var_88
  loc_4AB95D: = Me.Listindex
  loc_4AB962: FLdI2 var_8A
  loc_4AB965: CVarI2 var_AC
  loc_4AB968: FLdRfVar var_BC
  loc_4AB96B: ImpAdCallFPR4 Str(arg_1)
  loc_4AB970: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AB975: FStStrNoPop var_C0
  loc_4AB978: LitStr "config\imreport.ini"
  loc_4AB97B: ConcatStr
  loc_4AB97C: FStStrNoPop var_C8
  loc_4AB97F: FLdRfVar var_BC
  loc_4AB982: CStrVarVal var_C4
  loc_4AB986: LitStr "cboitem"
  loc_4AB989: LitStr "archive_select"
  loc_4AB98C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4AB991: FFreeStr var_C0 = "": var_C4 = "" = ""
  loc_4AB99A: FFree1Ad var_88
  loc_4AB99D: FFreeVar var_AC = "" = ""
  loc_4AB9A4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AB9A9: FStStrNoPop var_C0
  loc_4AB9AC: LitStr "config\imreport.ini"
  loc_4AB9AF: ConcatStr
  loc_4AB9B0: FStStrNoPop var_C4
  loc_4AB9B3: LitStr "archive_select"
  loc_4AB9B6: ILdRf Me
  loc_4AB9B9: CastAd
  loc_4AB9BC: FStAdFunc var_88
  loc_4AB9BF: FLdRfVar var_88
  loc_4AB9C2: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4AB9C7: FFreeStr var_C0 = "" = ""
  loc_4AB9CE: FFree1Ad var_88
  loc_4AB9D1: ExitProcHresult
  loc_4AB9D2: LtI2
End Sub

Private Sub Drive1_Change() '4CDDC0
  'Data Table: 41A254
  loc_4CDCA0: On Error Resume Next
  loc_4CDCA5: LitStr vbNullString
  loc_4CDCA8: FLdPrThis
  loc_4CDCA9: VCallAd lblFDescr
  loc_4CDCAC: FStAdFunc var_90
  loc_4CDCAF: FLdPr var_90
  loc_4CDCB2: Me.Caption = %x1
  loc_4CDCB7: FFree1Ad var_90
  loc_4CDCBC: FLdRfVar var_94
  loc_4CDCBF: FLdPrThis
  loc_4CDCC0: VCallAd Drive1
  loc_4CDCC3: FStAdFunc var_90
  loc_4CDCC6: FLdPr var_90
  loc_4CDCC9: = Me.Drive
  loc_4CDCCE: ILdRf var_94
  loc_4CDCD1: FLdPrThis
  loc_4CDCD2: VCallAd Dir1
  loc_4CDCD5: FStAdFunc var_98
  loc_4CDCD8: FLdPr var_98
  loc_4CDCDB: Me.Path = %x1
  loc_4CDCE0: FFree1Str var_94
  loc_4CDCE3: FFreeAd var_90 = "" = ""
  loc_4CDCEC: FLdRfVar var_9C
  loc_4CDCEF: ImpAdCallI2 Err
  loc_4CDCF4: FStAdFunc var_90
  loc_4CDCF7: FLdPr var_90
  loc_4CDCFA: = Err.Number
  loc_4CDCFF: ILdRf var_9C
  loc_4CDD02: LitI4 0
  loc_4CDD07: EqI4
  loc_4CDD08: FFree1Ad var_90
  loc_4CDD0B: BranchF loc_4CDD11
  loc_4CDD10: ExitProcHresult
  loc_4CDD11: ' Referenced from: 4CDD0B
  loc_4CDD13: FLdRfVar var_9C
  loc_4CDD16: ImpAdCallI2 Err
  loc_4CDD1B: FStAdFunc var_90
  loc_4CDD1E: FLdPr var_90
  loc_4CDD21: = Err.Number
  loc_4CDD26: ILdRf var_9C
  loc_4CDD29: LitI4 &H44
  loc_4CDD2E: EqI4
  loc_4CDD2F: FFree1Ad var_90
  loc_4CDD32: BranchF loc_4CDD40
  loc_4CDD37: LitStr "Диск недоступен"
  loc_4CDD3A: FStStrCopy var_88
  loc_4CDD3D: Branch loc_4CDD4A
  loc_4CDD40: ' Referenced from: 4CDD32
  loc_4CDD44: LitStr "Ошибка доступа"
  loc_4CDD47: FStStrCopy var_88
  loc_4CDD4A: ' Referenced from: 4CDD3D
  loc_4CDD4E: LitVar_Missing var_10C
  loc_4CDD51: LitVar_Missing var_EC
  loc_4CDD54: LitVarStr var_BC, "Внимание"
  loc_4CDD59: FStVarCopyObj var_CC
  loc_4CDD5C: FLdRfVar var_CC
  loc_4CDD5F: LitI4 &H10
  loc_4CDD64: FLdRfVar var_88
  loc_4CDD67: CVarRef
  loc_4CDD6C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Drive1_Change, arg_5)
  loc_4CDD71: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4CDD7C: FLdRfVar var_94
  loc_4CDD7F: FLdRfVar var_90
  loc_4CDD82: ImpAdLdRf MemVar_54EF5C
  loc_4CDD85: NewIfNullPr
  loc_4CDD8D: FLdPr var_90
  loc_4CDD90: = App.Path
  loc_4CDD95: ILdRf var_94
  loc_4CDD98: ImpAdCallI2 Proc_41_1_49A298()
  loc_4CDD9D: FStStr var_8C
  loc_4CDDA0: FFree1Str var_94
  loc_4CDDA3: FFree1Ad var_90
  loc_4CDDA8: ILdRf var_8C
  loc_4CDDAB: FLdPrThis
  loc_4CDDAC: VCallAd Drive1
  loc_4CDDAF: FStAdFunc var_90
  loc_4CDDB2: FLdPr var_90
  loc_4CDDB5: Me.Drive = %x1
  loc_4CDDBA: FFree1Ad var_90
  loc_4CDDBF: ExitProcHresult
End Sub

Private Sub File1_Click() '4A9418
  'Data Table: 41A254
  loc_4A93A8: FLdRfVar var_8C
  loc_4A93AB: FLdPrThis
  loc_4A93AC: VCallAd File1
  loc_4A93AF: FStAdFunc var_88
  loc_4A93B2: FLdPr var_88
  loc_4A93B5: = Me.Path
  loc_4A93BA: FLdRfVar var_94
  loc_4A93BD: FLdPrThis
  loc_4A93BE: VCallAd File1
  loc_4A93C1: FStAdFunc var_90
  loc_4A93C4: FLdPr var_90
  loc_4A93C7: = Me.Filename
  loc_4A93CC: FLdRfVar var_98
  loc_4A93CF: ImpAdLdPr unk_41A268
  loc_4A93D2: MemLdPr
  loc_4A93D5: = Me.Mousepointer
  loc_4A93DA: FLdRfVar var_A0
  loc_4A93DD: FLdZeroAd var_98
  loc_4A93E0: PopTmpLdAdStr
  loc_4A93E4: ILdRf var_94
  loc_4A93E7: ILdRf var_8C
  loc_4A93EA: Call Proc_24_15_510B98()
  loc_4A93EF: ILdRf var_A0
  loc_4A93F2: FLdPrThis
  loc_4A93F3: VCallAd lblFDescr
  loc_4A93F6: FStAdFunc var_A4
  loc_4A93F9: FLdPr var_A4
  loc_4A93FC: Me.Caption = %x1
  loc_4A9401: FFreeStr var_8C = "": var_94 = "": var_9C = "" = ""
  loc_4A940C: FFreeAd var_88 = "": var_90 = "" = ""
  loc_4A9415: ExitProcHresult
End Sub

Private Sub File1_DblClick() '483684
  'Data Table: 41A254
  loc_48367C: Call Proc_24_10_4B41A0()
  loc_483681: ExitProcHresult
End Sub

Private Sub File1_KeyPress(KeyAscii As Integer) '489C80
  'Data Table: 41A254
  loc_489C6C: ILdI2 KeyAscii
  loc_489C6F: CI4UI1
  loc_489C70: LitI4 &HD
  loc_489C75: EqI4
  loc_489C76: BranchF loc_489C7E
  loc_489C79: Call Proc_24_10_4B41A0()
  loc_489C7E: ' Referenced from: 489C76
  loc_489C7E: ExitProcHresult
End Sub

Private Sub Dir1_Change() '499F9C
  'Data Table: 41A254
  loc_499F58: FLdRfVar var_8C
  loc_499F5B: FLdPrThis
  loc_499F5C: VCallAd Dir1
  loc_499F5F: FStAdFunc var_88
  loc_499F62: FLdPr var_88
  loc_499F65: = Me.Path
  loc_499F6A: ILdRf var_8C
  loc_499F6D: FLdPrThis
  loc_499F6E: VCallAd File1
  loc_499F71: FStAdFunc var_90
  loc_499F74: FLdPr var_90
  loc_499F77: Me.Path = %x1
  loc_499F7C: FFree1Str var_8C
  loc_499F7F: FFreeAd var_88 = "" = ""
  loc_499F86: LitStr vbNullString
  loc_499F89: FLdPrThis
  loc_499F8A: VCallAd lblFDescr
  loc_499F8D: FStAdFunc var_88
  loc_499F90: FLdPr var_88
  loc_499F93: Me.Caption = %x1
  loc_499F98: FFree1Ad var_88
  loc_499F9B: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4AEC3C
  'Data Table: 41A254
  loc_4AEBA0: ILdI2 Index
  loc_4AEBA3: FStI2 var_86
  loc_4AEBA6: FLdI2 var_86
  loc_4AEBA9: LitI2_Byte 0
  loc_4AEBAB: EqI2
  loc_4AEBAC: BranchF loc_4AEBB7
  loc_4AEBAF: Call Proc_24_10_4B41A0()
  loc_4AEBB4: Branch loc_4AEC39
  loc_4AEBB7: ' Referenced from: 4AEBAC
  loc_4AEBB7: FLdI2 var_86
  loc_4AEBBA: LitI2_Byte 1
  loc_4AEBBC: EqI2
  loc_4AEBBD: BranchF loc_4AEBD8
  loc_4AEBC0: ILdRf Me
  loc_4AEBC3: FStAdNoPop
  loc_4AEBC7: ImpAdLdRf MemVar_54EF5C
  loc_4AEBCA: NewIfNullPr
  loc_4AEBCD: UnLoad %x1
  loc_4AEBD2: FFree1Ad var_8C
  loc_4AEBD5: Branch loc_4AEC39
  loc_4AEBD8: ' Referenced from: 4AEBBD
  loc_4AEBD8: FLdI2 var_86
  loc_4AEBDB: LitI2_Byte 2
  loc_4AEBDD: EqI2
  loc_4AEBDE: BranchF loc_4AEC1A
  loc_4AEBE1: FLdRfVar var_90
  loc_4AEBE4: FLdRfVar var_8C
  loc_4AEBE7: ImpAdLdRf MemVar_54EF5C
  loc_4AEBEA: NewIfNullPr
  loc_4AEBF2: FLdPr var_8C
  loc_4AEBF5: = App.HelpFile
  loc_4AEBFA: LitI4 &H32A
  loc_4AEBFF: LitI4 &HF
  loc_4AEC04: ILdRf var_90
  loc_4AEC07: LitI4 0
  loc_4AEC0C: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4AEC11: FFree1Str var_90
  loc_4AEC14: FFree1Ad var_8C
  loc_4AEC17: Branch loc_4AEC39
  loc_4AEC1A: ' Referenced from: 4AEBDE
  loc_4AEC1A: FLdI2 var_86
  loc_4AEC1D: LitI2_Byte 3
  loc_4AEC1F: EqI2
  loc_4AEC20: BranchF loc_4AEC2B
  loc_4AEC23: Call Proc_24_11_4DB984()
  loc_4AEC28: Branch loc_4AEC39
  loc_4AEC2B: ' Referenced from: 4AEC20
  loc_4AEC2B: FLdI2 var_86
  loc_4AEC2E: LitI2_Byte 4
  loc_4AEC30: EqI2
  loc_4AEC31: BranchF loc_4AEC39
  loc_4AEC34: Call Proc_24_12_4E71C4()
  loc_4AEC39: ' Referenced from: 4AEC31
  loc_4AEC39: ' Referenced from: 4AEC28
  loc_4AEC39: ' Referenced from: 4AEC17
  loc_4AEC39: ' Referenced from: 4AEBD5
  loc_4AEC39: ' Referenced from: 4AEBB4
  loc_4AEC39: ExitProcHresult
End Sub

Public Sub GetNewArchFile(mNewFile, mOldArch, mPath, mFlName, mIndex) '4A7608
  'Data Table: 41A254
  loc_4A7584: On Error Resume Next
  loc_4A7589: ILdI4 mPath
  loc_4A758C: FLdPr Me
  loc_4A758F: MemStStrCopy
  loc_4A7595: ILdI4 mIndex
  loc_4A7598: FLdPr Me
  loc_4A759B: MemStI4 global_64
  loc_4A75A0: ILdI4 mFlName
  loc_4A75A3: FLdPr Me
  loc_4A75A6: MemStStrCopy
  loc_4A75AC: LitVar_Missing var_A4
  loc_4A75AF: PopAdLdVar
  loc_4A75B0: LitVarI4
  loc_4A75B8: PopAdLdVar
  loc_4A75B9: FLdPr Me
  loc_4A75BC: Me.Show %x1, %x2
  loc_4A75C3: FLdPr Me
  loc_4A75C6: MemLdI2 global_60
  loc_4A75C9: IStI2 mNewFile
  loc_4A75CE: FLdPr Me
  loc_4A75D1: MemLdI2 global_62
  loc_4A75D4: IStI2 mOldArch
  loc_4A75D9: ILdI2 mNewFile
  loc_4A75DC: BranchF loc_4A7602
  loc_4A75E1: FLdPr Me
  loc_4A75E4: MemLdStr global_64
  loc_4A75E7: IStI4 mIndex
  loc_4A75EC: FLdPr Me
  loc_4A75EF: MemLdStr global_68
  loc_4A75F2: IStStrCopy
  loc_4A75F8: FLdPr Me
  loc_4A75FB: MemLdStr global_72
  loc_4A75FE: IStStrCopy
  loc_4A7602: ' Referenced from: 4A75DC
  loc_4A7606: ExitProcHresult
End Sub

Public Sub Proc_24_10_4B41A0
  'Data Table: 41A254
  loc_4B40EC: FLdRfVar var_8A
  loc_4B40EF: FLdPrThis
  loc_4B40F0: VCallAd File1
  loc_4B40F3: FStAdFunc var_88
  loc_4B40F6: FLdPr var_88
  loc_4B40F9: = Me.Listindex
  loc_4B40FE: FLdI2 var_8A
  loc_4B4101: LitI2_Byte 0
  loc_4B4103: GeI2
  loc_4B4104: FLdPr Me
  loc_4B4107: MemLdI2 global_56
  loc_4B410A: AndI4
  loc_4B410B: FFree1Ad var_88
  loc_4B410E: BranchF loc_4B419D
  loc_4B4111: LitI2_Byte &HFF
  loc_4B4113: FLdPr Me
  loc_4B4116: MemStI2 global_60
  loc_4B4119: FLdRfVar var_8A
  loc_4B411C: FLdPrThis
  loc_4B411D: VCallAd File1
  loc_4B4120: FStAdFunc var_88
  loc_4B4123: FLdPr var_88
  loc_4B4126: = Me.Listindex
  loc_4B412B: FLdI2 var_8A
  loc_4B412E: CI4UI1
  loc_4B412F: FLdPr Me
  loc_4B4132: MemStI4 global_64
  loc_4B4135: FFree1Ad var_88
  loc_4B4138: FLdRfVar var_90
  loc_4B413B: FLdPrThis
  loc_4B413C: VCallAd File1
  loc_4B413F: FStAdFunc var_88
  loc_4B4142: FLdPr var_88
  loc_4B4145: = Me.Filename
  loc_4B414A: ILdRf var_90
  loc_4B414D: FLdPr Me
  loc_4B4150: MemStStrCopy
  loc_4B4154: FFree1Str var_90
  loc_4B4157: FFree1Ad var_88
  loc_4B415A: FLdRfVar var_90
  loc_4B415D: FLdPrThis
  loc_4B415E: VCallAd File1
  loc_4B4161: FStAdFunc var_88
  loc_4B4164: FLdPr var_88
  loc_4B4167: = Me.Path
  loc_4B416C: ILdRf var_90
  loc_4B416F: FLdPr Me
  loc_4B4172: MemStStrCopy
  loc_4B4176: FFree1Str var_90
  loc_4B4179: FFree1Ad var_88
  loc_4B417C: FLdPr Me
  loc_4B417F: MemLdI2 global_58
  loc_4B4182: FLdPr Me
  loc_4B4185: MemStI2 global_62
  loc_4B4188: ILdRf Me
  loc_4B418B: FStAdNoPop
  loc_4B418F: ImpAdLdRf MemVar_54EF5C
  loc_4B4192: NewIfNullPr
  loc_4B4195: UnLoad %x1
  loc_4B419A: FFree1Ad var_88
  loc_4B419D: ' Referenced from: 4B410E
  loc_4B419D: ExitProcHresult
  loc_4B419E: CR4Var
End Sub

Public Sub Proc_24_11_4DB984
  'Data Table: 41A254
  loc_4DB80C: On Error Resume Next
  loc_4DB811: FLdRfVar var_96
  loc_4DB814: FLdPrThis
  loc_4DB815: VCallAd File1
  loc_4DB818: FStAdFunc var_94
  loc_4DB81B: FLdPr var_94
  loc_4DB81E: = Me.Listindex
  loc_4DB823: FLdI2 var_96
  loc_4DB826: LitI2_Byte 0
  loc_4DB828: GeI2
  loc_4DB829: FFree1Ad var_94
  loc_4DB82C: BranchF loc_4DB97D
  loc_4DB831: LitStr "Вы хотите удалить файл "
  loc_4DB834: FLdRfVar var_9C
  loc_4DB837: FLdPrThis
  loc_4DB838: VCallAd File1
  loc_4DB83B: FStAdFunc var_94
  loc_4DB83E: FLdPr var_94
  loc_4DB841: = Me.Filename
  loc_4DB846: ILdRf var_9C
  loc_4DB849: ConcatStr
  loc_4DB84A: FStStrNoPop var_A0
  loc_4DB84D: LitStr "?"
  loc_4DB850: ConcatStr
  loc_4DB851: FStStr var_8C
  loc_4DB854: FFreeStr var_9C = "" = ""
  loc_4DB85B: FFree1Ad var_94
  loc_4DB860: LitVar_Missing var_110
  loc_4DB863: LitVar_Missing var_F0
  loc_4DB866: LitVarStr var_C0, "Удаление файла"
  loc_4DB86B: FStVarCopyObj var_D0
  loc_4DB86E: FLdRfVar var_D0
  loc_4DB871: LitI4 &H21
  loc_4DB876: FLdRfVar var_8C
  loc_4DB879: CVarRef
  loc_4DB87E: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_24_11, arg_5)
  loc_4DB883: LitI4 1
  loc_4DB888: EqI4
  loc_4DB889: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4DB892: BranchF loc_4DB97B
  loc_4DB897: FLdRfVar var_96
  loc_4DB89A: FLdPrThis
  loc_4DB89B: VCallAd File1
  loc_4DB89E: FStAdFunc var_94
  loc_4DB8A1: FLdPr var_94
  loc_4DB8A4: = Me.Listindex
  loc_4DB8A9: FLdI2 var_96
  loc_4DB8AC: CI4UI1
  loc_4DB8AD: FStR4 var_90
  loc_4DB8B0: FFree1Ad var_94
  loc_4DB8B5: FLdRfVar var_9C
  loc_4DB8B8: FLdPrThis
  loc_4DB8B9: VCallAd File1
  loc_4DB8BC: FStAdFunc var_94
  loc_4DB8BF: FLdPr var_94
  loc_4DB8C2: = Me.Path
  loc_4DB8C7: ILdRf var_9C
  loc_4DB8CA: LitStr "\"
  loc_4DB8CD: ConcatStr
  loc_4DB8CE: FStStrNoPop var_118
  loc_4DB8D1: FLdRfVar var_A0
  loc_4DB8D4: FLdPrThis
  loc_4DB8D5: VCallAd File1
  loc_4DB8D8: FStAdFunc var_114
  loc_4DB8DB: FLdPr var_114
  loc_4DB8DE: = Me.Filename
  loc_4DB8E3: ILdRf var_A0
  loc_4DB8E6: ConcatStr
  loc_4DB8E7: FStStr var_88
  loc_4DB8EA: FFreeStr var_9C = "": var_118 = "" = ""
  loc_4DB8F3: FFreeAd var_94 = "" = ""
  loc_4DB8FC: FLdRfVar var_88
  loc_4DB8FF: CVarRef
  loc_4DB904: ImpAdCallFPR4 Kill(arg_1)
  loc_4DB90B: FLdPrThis
  loc_4DB90C: VCallAd File1
  loc_4DB90F: FStAdFunc var_94
  loc_4DB912: FLdPr var_94
  loc_4DB915: Me.Zorder
  loc_4DB91A: FFree1Ad var_94
  loc_4DB91F: ILdRf var_90
  loc_4DB922: FLdRfVar var_96
  loc_4DB925: FLdPrThis
  loc_4DB926: VCallAd File1
  loc_4DB929: FStAdFunc var_94
  loc_4DB92C: FLdPr var_94
  loc_4DB92F: = Me.Listcount
  loc_4DB934: FLdI2 var_96
  loc_4DB937: LitI2_Byte 1
  loc_4DB939: SubI2
  loc_4DB93A: CI4UI1
  loc_4DB93B: GtI4
  loc_4DB93C: FFree1Ad var_94
  loc_4DB93F: BranchF loc_4DB963
  loc_4DB944: FLdRfVar var_96
  loc_4DB947: FLdPrThis
  loc_4DB948: VCallAd File1
  loc_4DB94B: FStAdFunc var_94
  loc_4DB94E: FLdPr var_94
  loc_4DB951: = Me.Listcount
  loc_4DB956: FLdI2 var_96
  loc_4DB959: LitI2_Byte 1
  loc_4DB95B: SubI2
  loc_4DB95C: CI4UI1
  loc_4DB95D: FStR4 var_90
  loc_4DB960: FFree1Ad var_94
  loc_4DB963: ' Referenced from: 4DB93F
  loc_4DB965: ILdRf var_90
  loc_4DB968: CI2I4
  loc_4DB969: FLdPrThis
  loc_4DB96A: VCallAd File1
  loc_4DB96D: FStAdFunc var_94
  loc_4DB970: FLdPr var_94
  loc_4DB973: Me.Listindex = %x1
  loc_4DB978: FFree1Ad var_94
  loc_4DB97B: ' Referenced from: 4DB892
  loc_4DB97D: ' Referenced from: 4DB82C
  loc_4DB981: ExitProcHresult
End Sub

Public Sub Proc_24_12_4E71C4
  'Data Table: 41A254
  loc_4E6FE8: On Error Resume Next
  loc_4E6FED: FLdRfVar var_A2
  loc_4E6FF0: FLdPrThis
  loc_4E6FF1: VCallAd File1
  loc_4E6FF4: FStAdFunc var_A0
  loc_4E6FF7: FLdPr var_A0
  loc_4E6FFA: = Me.Listindex
  loc_4E6FFF: FLdI2 var_A2
  loc_4E7002: LitI2_Byte 0
  loc_4E7004: GeI2
  loc_4E7005: FFree1Ad var_A0
  loc_4E7008: BranchF loc_4E7049
  loc_4E700D: FLdRfVar var_A8
  loc_4E7010: FLdPrThis
  loc_4E7011: VCallAd File1
  loc_4E7014: FStAdFunc var_A0
  loc_4E7017: FLdPr var_A0
  loc_4E701A: = Me.Filename
  loc_4E701F: FLdZeroAd var_A8
  loc_4E7022: FStStr var_98
  loc_4E7025: FFree1Ad var_A0
  loc_4E702A: FLdRfVar var_A2
  loc_4E702D: FLdPrThis
  loc_4E702E: VCallAd File1
  loc_4E7031: FStAdFunc var_A0
  loc_4E7034: FLdPr var_A0
  loc_4E7037: = Me.Listindex
  loc_4E703C: FLdI2 var_A2
  loc_4E703F: CI4UI1
  loc_4E7040: FStR4 var_90
  loc_4E7043: FFree1Ad var_A0
  loc_4E7046: Branch loc_4E704E
  loc_4E7049: ' Referenced from: 4E7008
  loc_4E704D: ExitProcHresult
  loc_4E704E: ' Referenced from: 4E7046
  loc_4E7052: ' Referenced from: 4E7124
  loc_4E7054: LitStr "Вы хотите переименовать архивный файл "
  loc_4E7057: FLdRfVar var_A8
  loc_4E705A: FLdPrThis
  loc_4E705B: VCallAd File1
  loc_4E705E: FStAdFunc var_A0
  loc_4E7061: FLdPr var_A0
  loc_4E7064: = Me.Filename
  loc_4E7069: ILdRf var_A8
  loc_4E706C: ConcatStr
  loc_4E706D: FStStrNoPop var_AC
  loc_4E7070: LitStr "?"
  loc_4E7073: ConcatStr
  loc_4E7074: FStStrNoPop var_B0
  loc_4E7077: LitStr vbCrLf
  loc_4E707A: ConcatStr
  loc_4E707B: FStStr var_8C
  loc_4E707E: FFreeStr var_A8 = "": var_AC = "" = ""
  loc_4E7087: FFree1Ad var_A0
  loc_4E708C: ILdRf var_8C
  loc_4E708F: LitStr "Введите новое имя c расширением .dat "
  loc_4E7092: ConcatStr
  loc_4E7093: FStStrNoPop var_A8
  loc_4E7096: LitStr vbCrLf
  loc_4E7099: ConcatStr
  loc_4E709A: FStStr var_8C
  loc_4E709D: FFree1Str var_A8
  loc_4E70A2: LitVar_Missing var_170
  loc_4E70A5: LitVar_Missing var_150
  loc_4E70A8: LitVar_Missing var_130
  loc_4E70AB: LitVar_Missing var_110
  loc_4E70AE: FLdRfVar var_98
  loc_4E70B1: CVarRef
  loc_4E70B6: LitVarStr var_D0, "Переименование файла"
  loc_4E70BB: FStVarCopyObj var_E0
  loc_4E70BE: FLdRfVar var_E0
  loc_4E70C1: FLdRfVar var_8C
  loc_4E70C4: CVarRef
  loc_4E70C9: ImpAdCallI2 InputBox
  loc_4E70CE: FStStr var_94
  loc_4E70D1: FFreeVar var_E0 = "": var_110 = "": var_130 = "": var_150 = "" = ""
  loc_4E70E0: ILdRf var_94
  loc_4E70E3: LitStr vbNullString
  loc_4E70E6: EqStr
  loc_4E70E8: BranchF loc_4E70EE
  loc_4E70ED: ExitProcHresult
  loc_4E70EE: ' Referenced from: 4E70E8
  loc_4E70F0: FLdPrThis
  loc_4E70F1: VCallAd File1
  loc_4E70F4: FStAdFunc var_174
  loc_4E70F7: FLdRfVar var_A2
  loc_4E70FA: FLdZeroAd var_174
  loc_4E70FD: FStAdFunc var_A0
  loc_4E7100: FLdRfVar var_A0
  loc_4E7103: ILdRf var_94
  loc_4E7106: ILdRf var_90
  loc_4E7109: Call Proc_24_13_4D6894()
  loc_4E710E: FLdI2 var_A2
  loc_4E7111: FFreeAd var_A0 = "" = ""
  loc_4E7118: BranchF loc_4E7120
  loc_4E711D: Branch loc_4E7127
  loc_4E7120: ' Referenced from: 4E7118
  loc_4E7124: Branch loc_4E7052
  loc_4E7127: ' Referenced from: 4E711D
  loc_4E7129: FLdRfVar var_A8
  loc_4E712C: FLdPrThis
  loc_4E712D: VCallAd File1
  loc_4E7130: FStAdFunc var_A0
  loc_4E7133: FLdPr var_A0
  loc_4E7136: = Me.Path
  loc_4E713B: ILdRf var_A8
  loc_4E713E: LitStr "\"
  loc_4E7141: ConcatStr
  loc_4E7142: FStStrNoPop var_AC
  loc_4E7145: ILdRf var_98
  loc_4E7148: ConcatStr
  loc_4E7149: FStStr var_88
  loc_4E714C: FFreeStr var_A8 = "" = ""
  loc_4E7153: FFree1Ad var_A0
  loc_4E7158: FLdRfVar var_A8
  loc_4E715B: FLdPrThis
  loc_4E715C: VCallAd File1
  loc_4E715F: FStAdFunc var_A0
  loc_4E7162: FLdPr var_A0
  loc_4E7165: = Me.Path
  loc_4E716A: ILdRf var_A8
  loc_4E716D: LitStr "\"
  loc_4E7170: ConcatStr
  loc_4E7171: FStStrNoPop var_AC
  loc_4E7174: ILdRf var_94
  loc_4E7177: ConcatStr
  loc_4E7178: FStStr var_9C
  loc_4E717B: FFreeStr var_A8 = "" = ""
  loc_4E7182: FFree1Ad var_A0
  loc_4E7187: ILdRf var_9C
  loc_4E718A: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4E718F: BranchF loc_4E71A1
  loc_4E7194: FLdRfVar var_9C
  loc_4E7197: CVarRef
  loc_4E719C: ImpAdCallFPR4 Kill(arg_1)
  loc_4E71A1: ' Referenced from: 4E718F
  loc_4E71A3: ILdRf var_88
  loc_4E71A6: ILdRf var_9C
  loc_4E71A9: NameFile
  loc_4E71AD: FLdPrThis
  loc_4E71AE: VCallAd File1
  loc_4E71B1: FStAdFunc var_A0
  loc_4E71B4: FLdPr var_A0
  loc_4E71B7: Me.Zorder
  loc_4E71BC: FFree1Ad var_A0
  loc_4E71C1: ExitProcHresult
  loc_4E71C2: SetLastSystemError
End Sub

Public Sub Proc_24_13_4D6894(arg_C, arg_10) '4D6894
  'Data Table: 41A254
  loc_4D6730: ILdRf arg_10
  loc_4D6733: FStStrCopy var_8C
  loc_4D6736: LitI4 4
  loc_4D673B: FLdRfVar var_8C
  loc_4D673E: CVarRef
  loc_4D6743: FLdRfVar var_B8
  loc_4D6746: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D674B: FLdRfVar var_B8
  loc_4D674E: CStrVarTmp
  loc_4D674F: FStStr var_94
  loc_4D6752: FFree1Var var_B8 = ""
  loc_4D6755: FLdRfVar var_94
  loc_4D6758: CVarRef
  loc_4D675D: FLdRfVar var_B8
  loc_4D6760: ImpAdCallFPR4 LCase(arg_1)
  loc_4D6765: FLdRfVar var_B8
  loc_4D6768: LitVarStr var_C8, ".dat"
  loc_4D676D: HardType
  loc_4D676E: EqVar var_D8
  loc_4D6772: NotVar var_E8
  loc_4D6776: CBoolVarNull
  loc_4D6778: FFree1Var var_B8 = ""
  loc_4D677B: BranchF loc_4D67C9
  loc_4D677E: LitStr "Неверное расширение!"
  loc_4D6781: LitStr vbCrLf
  loc_4D6784: ConcatStr
  loc_4D6785: FStStr var_98
  loc_4D6788: ILdRf var_98
  loc_4D678B: LitStr "Архивный файл должен иметь расширение .dat "
  loc_4D678E: ConcatStr
  loc_4D678F: FStStr var_98
  loc_4D6792: LitVar_Missing var_E8
  loc_4D6795: LitVar_Missing var_D8
  loc_4D6798: LitVarStr var_C8, "Ошибка"
  loc_4D679D: FStVarCopyObj var_B8
  loc_4D67A0: FLdRfVar var_B8
  loc_4D67A3: LitI4 &H30
  loc_4D67A8: FLdRfVar var_98
  loc_4D67AB: CVarRef
  loc_4D67B0: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_24_13, arg_5)
  loc_4D67B5: FFreeVar var_B8 = "": var_D8 = "" = ""
  loc_4D67BE: LitI2_Byte 0
  loc_4D67C0: FStI2 var_86
  loc_4D67C3: ExitProcCbHresult
  loc_4D67C9: ' Referenced from: 4D677B
  loc_4D67C9: LitI4 0
  loc_4D67CE: FLdRfVar var_90
  loc_4D67D1: FLdRfVar var_10A
  loc_4D67D4: ILdPr
  loc_4D67D7: = Me.Listcount
  loc_4D67DC: FLdI2 var_10A
  loc_4D67DF: LitI2_Byte 1
  loc_4D67E1: SubI2
  loc_4D67E2: CI4UI1
  loc_4D67E3: ForI4 var_114
  loc_4D67E9: ' Referenced from: 4D6885
  loc_4D67E9: ILdRf var_90
  loc_4D67EC: ILdRf arg_C
  loc_4D67EF: EqI4
  loc_4D67F0: NotI4
  loc_4D67F1: BranchF loc_4D6880
  loc_4D67F4: ILdRf var_8C
  loc_4D67F7: FLdRfVar var_118
  loc_4D67FA: ILdRf var_90
  loc_4D67FD: CI2I4
  loc_4D67FE: ILdPr
  loc_4D6801: %x2 = Me.List(%x1)
  loc_4D6806: ILdRf var_118
  loc_4D6809: EqStr
  loc_4D680B: FFree1Str var_118
  loc_4D680E: BranchF loc_4D6880
  loc_4D6811: LitStr "Файл с именем "
  loc_4D6814: ILdRf var_8C
  loc_4D6817: ConcatStr
  loc_4D6818: FStStrNoPop var_118
  loc_4D681B: LitStr " уже существует!"
  loc_4D681E: ConcatStr
  loc_4D681F: FStStrNoPop var_11C
  loc_4D6822: LitStr vbCrLf
  loc_4D6825: ConcatStr
  loc_4D6826: FStStr var_98
  loc_4D6829: FFreeStr var_118 = "" = ""
  loc_4D6830: ILdRf var_98
  loc_4D6833: LitStr "Переписать?"
  loc_4D6836: ConcatStr
  loc_4D6837: FStStr var_98
  loc_4D683A: LitVar_Missing var_E8
  loc_4D683D: LitVar_Missing var_D8
  loc_4D6840: LitVarStr var_C8, "Совпадение имен"
  loc_4D6845: FStVarCopyObj var_B8
  loc_4D6848: FLdRfVar var_B8
  loc_4D684B: LitI4 &H21
  loc_4D6850: FLdRfVar var_98
  loc_4D6853: CVarRef
  loc_4D6858: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_24_13, arg_5)
  loc_4D685D: LitI4 1
  loc_4D6862: EqI4
  loc_4D6863: FFreeVar var_B8 = "": var_D8 = "" = ""
  loc_4D686C: BranchF loc_4D6875
  loc_4D686F: Branch loc_4D6888
  loc_4D6872: Branch loc_4D6880
  loc_4D6875: ' Referenced from: 4D686C
  loc_4D6875: LitI2_Byte 0
  loc_4D6877: FStI2 var_86
  loc_4D687A: ExitProcCbHresult
  loc_4D6880: ' Referenced from: 4D6872
  loc_4D6880: ' Referenced from: 4D680E
  loc_4D6880: ' Referenced from: 4D67F1
  loc_4D6880: FLdRfVar var_90
  loc_4D6883: NextI4 var_114, loc_4D67E9
  loc_4D6888: ' Referenced from: 4D686F
  loc_4D6888: LitI2_Byte &HFF
  loc_4D688A: FStI2 var_86
  loc_4D688D: ExitProcCbHresult
End Sub

Public Sub Proc_24_14_4C4198
  'Data Table: 41A254
  loc_4C4090: LitI4 0
  loc_4C4095: LitI4 6
  loc_4C409A: FLdPr Me
  loc_4C409D: MemLdRfVar arg_34
  loc_4C40A0: Redim
  loc_4C40AA: FLdPrThis
  loc_4C40AB: VCallAd cboFilePattern
  loc_4C40AE: FStAdFunc var_88
  loc_4C40B1: LitVarI2 var_98, 0
  loc_4C40B6: PopAdLdVar
  loc_4C40B7: LitStr "Файлы архива (AR*.dat)"
  loc_4C40BA: FLdPr var_88
  loc_4C40BD: Me.Additem %x1
  loc_4C40C2: LitStr "ar??????.dat"
  loc_4C40C5: LitI4 0
  loc_4C40CA: FLdPr Me
  loc_4C40CD: MemLdStr global_52
  loc_4C40D0: Ary1StStrCopy
  loc_4C40D1: LitVarI2 var_98, 1
  loc_4C40D6: PopAdLdVar
  loc_4C40D7: LitStr "Файлы циклического опроса (C*.dat)"
  loc_4C40DA: FLdPr var_88
  loc_4C40DD: Me.Additem %x1
  loc_4C40E2: LitStr "c*.dat"
  loc_4C40E5: LitI4 1
  loc_4C40EA: FLdPr Me
  loc_4C40ED: MemLdStr global_52
  loc_4C40F0: Ary1StStrCopy
  loc_4C40F1: LitVarI2 var_98, 2
  loc_4C40F6: PopAdLdVar
  loc_4C40F7: LitStr "Мультиприборные архивы (WIN*.dat)"
  loc_4C40FA: FLdPr var_88
  loc_4C40FD: Me.Additem %x1
  loc_4C4102: LitStr "WIN*.dat"
  loc_4C4105: LitI4 2
  loc_4C410A: FLdPr Me
  loc_4C410D: MemLdStr global_52
  loc_4C4110: Ary1StStrCopy
  loc_4C4111: LitVarI2 var_98, 3
  loc_4C4116: PopAdLdVar
  loc_4C4117: LitStr "Все файлы (*.dat)"
  loc_4C411A: FLdPr var_88
  loc_4C411D: Me.Additem %x1
  loc_4C4122: LitStr "*.dat"
  loc_4C4125: LitI4 3
  loc_4C412A: FLdPr Me
  loc_4C412D: MemLdStr global_52
  loc_4C4130: Ary1StStrCopy
  loc_4C4131: LitVarI2 var_98, 4
  loc_4C4136: PopAdLdVar
  loc_4C4137: LitStr "Файлы годового архива (yarchive*.dat)"
  loc_4C413A: FLdPr var_88
  loc_4C413D: Me.Additem %x1
  loc_4C4142: LitStr "yarchive*.dat"
  loc_4C4145: LitI4 4
  loc_4C414A: FLdPr Me
  loc_4C414D: MemLdStr global_52
  loc_4C4150: Ary1StStrCopy
  loc_4C4151: LitVarI2 var_98, 5
  loc_4C4156: PopAdLdVar
  loc_4C4157: LitStr "Файлы посуточного архива (dar*.dat)"
  loc_4C415A: FLdPr var_88
  loc_4C415D: Me.Additem %x1
  loc_4C4162: LitStr "dar??????.dat"
  loc_4C4165: LitI4 5
  loc_4C416A: FLdPr Me
  loc_4C416D: MemLdStr global_52
  loc_4C4170: Ary1StStrCopy
  loc_4C4171: LitVarI2 var_98, 6
  loc_4C4176: PopAdLdVar
  loc_4C4177: LitStr "Файлы помесячного архива (mar*.dat)"
  loc_4C417A: FLdPr var_88
  loc_4C417D: Me.Additem %x1
  loc_4C4182: LitStr "mar??????.dat"
  loc_4C4185: LitI4 6
  loc_4C418A: FLdPr Me
  loc_4C418D: MemLdStr global_52
  loc_4C4190: Ary1StStrCopy
  loc_4C4191: LitNothing
  loc_4C4193: FStAd
  loc_4C4197: ExitProcHresult
End Sub

Public Sub Proc_24_15_510B98(arg_C, arg_10, arg_14) '510B98
  'Data Table: 41A254
  loc_510754: ILdRf arg_C
  loc_510757: FStStrCopy var_8C
  loc_51075A: ILdRf arg_10
  loc_51075D: FStStrCopy var_90
  loc_510760: ZeroRetVal
  loc_510762: LitI4 5
  loc_510767: FLdRfVar var_BC
  loc_51076A: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51076F: FLdRfVar var_BC
  loc_510772: CStrVarTmp
  loc_510773: FStStr var_A4
  loc_510776: FFree1Var var_BC = ""
  loc_510779: OnErrorGoto loc_510B35
  loc_51077C: ILdRf var_8C
  loc_51077F: LitStr "\"
  loc_510782: ConcatStr
  loc_510783: FStStrNoPop var_C0
  loc_510786: ILdRf var_90
  loc_510789: ConcatStr
  loc_51078A: FStStr var_A0
  loc_51078D: FFree1Str var_C0
  loc_510790: LitVar_Missing var_BC
  loc_510793: ImpAdCallI2 FreeFile
  loc_510798: CI4UI1
  loc_510799: FStR4 var_94
  loc_51079C: FFree1Var var_BC = ""
  loc_51079F: ILdRf var_A0
  loc_5107A2: ILdRf var_94
  loc_5107A5: CI2I4
  loc_5107A6: LitI2_Byte &HFF
  loc_5107A8: OpenFile
  loc_5107AC: LitI4 9
  loc_5107B1: FLdRfVar var_BC
  loc_5107B4: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_5107B9: FLdRfVar var_BC
  loc_5107BC: CStrVarTmp
  loc_5107BD: FStStr var_98
  loc_5107C0: FFree1Var var_BC = ""
  loc_5107C3: ILdRf var_94
  loc_5107C6: CI2I4
  loc_5107C7: LitI4 1
  loc_5107CC: FLdRfVar var_98
  loc_5107CF: LitI4 0
  loc_5107D4: GetRec4
  loc_5107D6: ILdRf var_98
  loc_5107D9: FStStrCopy var_D4
  loc_5107DC: ILdRf var_D4
  loc_5107DF: LitStr "imarchive"
  loc_5107E2: EqStr
  loc_5107E4: BranchT loc_510834
  loc_5107E7: ILdRf var_D4
  loc_5107EA: LitStr "imcyclef2"
  loc_5107ED: EqStr
  loc_5107EF: BranchT loc_510834
  loc_5107F2: ILdRf var_D4
  loc_5107F5: LitStr "imcycle_m"
  loc_5107F8: EqStr
  loc_5107FA: BranchT loc_510834
  loc_5107FD: ILdRf var_D4
  loc_510800: LitStr "imcurrent"
  loc_510803: EqStr
  loc_510805: BranchT loc_510834
  loc_510808: ILdRf var_D4
  loc_51080B: LitStr "imarchlst"
  loc_51080E: EqStr
  loc_510810: BranchT loc_510834
  loc_510813: ILdRf var_D4
  loc_510816: LitStr "imarch__m"
  loc_510819: EqStr
  loc_51081B: BranchT loc_510834
  loc_51081E: ILdRf var_D4
  loc_510821: LitStr "imdayarch"
  loc_510824: EqStr
  loc_510826: BranchT loc_510834
  loc_510829: ILdRf var_D4
  loc_51082C: LitStr "immonarch"
  loc_51082F: EqStr
  loc_510831: BranchF loc_510A6C
  loc_510834: ' Referenced from: 510826
  loc_510834: ' Referenced from: 51081B
  loc_510834: ' Referenced from: 510810
  loc_510834: ' Referenced from: 510805
  loc_510834: ' Referenced from: 5107FA
  loc_510834: ' Referenced from: 5107EF
  loc_510834: ' Referenced from: 5107E4
  loc_510834: FLdRfVar var_C0
  loc_510837: ILdRf var_98
  loc_51083A: Call Proc_24_16_4C5430()
  loc_51083F: ILdRf var_C0
  loc_510842: LitStr vbCrLf
  loc_510845: ConcatStr
  loc_510846: FStStr var_9C
  loc_510849: FFree1Str var_C0
  loc_51084C: LitI4 &H23
  loc_510851: FLdRfVar var_BC
  loc_510854: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_510859: FLdRfVar var_BC
  loc_51085C: CStrVarTmp
  loc_51085D: FStStr var_98
  loc_510860: FFree1Var var_BC = ""
  loc_510863: ILdRf var_94
  loc_510866: CI2I4
  loc_510867: LitI4 &HB
  loc_51086C: FLdRfVar var_98
  loc_51086F: LitI4 0
  loc_510874: GetRec4
  loc_510876: LitI4 0
  loc_51087B: FLdRfVar var_BC
  loc_51087E: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_510883: LitStr "?"
  loc_510886: FLdRfVar var_BC
  loc_510889: CStrVarVal var_C0
  loc_51088D: ILdRf var_98
  loc_510890: ImpAdCallI2 Proc_47_4_4BB358()
  loc_510895: FStStr var_98
  loc_510898: FFree1Str var_C0
  loc_51089B: FFree1Var var_BC = ""
  loc_51089E: ILdRf var_9C
  loc_5108A1: ILdRf var_98
  loc_5108A4: ConcatStr
  loc_5108A5: FStStr var_9C
  loc_5108A8: ILdRf var_94
  loc_5108AB: CI2I4
  loc_5108AC: LitI4 &H33
  loc_5108B1: FLdRfVar var_A4
  loc_5108B4: LitI4 0
  loc_5108B9: GetRec4
  loc_5108BB: LitI4 0
  loc_5108C0: FLdRfVar var_BC
  loc_5108C3: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5108C8: LitStr "?"
  loc_5108CB: FLdRfVar var_BC
  loc_5108CE: CStrVarVal var_C0
  loc_5108D2: ILdRf var_A4
  loc_5108D5: ImpAdCallI2 Proc_47_4_4BB358()
  loc_5108DA: FStStr var_A4
  loc_5108DD: FFree1Str var_C0
  loc_5108E0: FFree1Var var_BC = ""
  loc_5108E3: FLdRfVar var_A4
  loc_5108E6: CVarRef
  loc_5108EB: FLdRfVar var_BC
  loc_5108EE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5108F3: FLdRfVar var_BC
  loc_5108F6: LitVarStr var_E4, vbNullString
  loc_5108FB: HardType
  loc_5108FC: EqVar var_F4
  loc_510900: NotVar var_104
  loc_510904: CBoolVarNull
  loc_510906: FFree1Var var_BC = ""
  loc_510909: BranchF loc_510934
  loc_51090C: ILdRf var_9C
  loc_51090F: LitStr "("
  loc_510912: ConcatStr
  loc_510913: FStStrNoPop var_C0
  loc_510916: ILdRf var_A4
  loc_510919: ConcatStr
  loc_51091A: FStStrNoPop var_108
  loc_51091D: LitStr ")"
  loc_510920: ConcatStr
  loc_510921: FStStrNoPop var_10C
  loc_510924: LitStr vbCrLf
  loc_510927: ConcatStr
  loc_510928: FStStr var_9C
  loc_51092B: FFreeStr var_C0 = "": var_108 = "" = ""
  loc_510934: ' Referenced from: 510909
  loc_510934: LitI4 &H13
  loc_510939: FLdRfVar var_BC
  loc_51093C: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_510941: FLdRfVar var_BC
  loc_510944: CStrVarTmp
  loc_510945: FStStr var_98
  loc_510948: FFree1Var var_BC = ""
  loc_51094B: ILdRf var_94
  loc_51094E: CI2I4
  loc_51094F: LitI4 &H41
  loc_510954: FLdRfVar var_98
  loc_510957: LitI4 0
  loc_51095C: GetRec4
  loc_51095E: LitI4 0
  loc_510963: FLdRfVar var_BC
  loc_510966: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_51096B: LitStr "?"
  loc_51096E: FLdRfVar var_BC
  loc_510971: CStrVarVal var_C0
  loc_510975: ILdRf var_98
  loc_510978: ImpAdCallI2 Proc_47_4_4BB358()
  loc_51097D: FStStr var_98
  loc_510980: FFree1Str var_C0
  loc_510983: FFree1Var var_BC = ""
  loc_510986: ILdRf var_9C
  loc_510989: LitStr "Файл создан: "
  loc_51098C: ConcatStr
  loc_51098D: FStStrNoPop var_C0
  loc_510990: ILdRf var_98
  loc_510993: ConcatStr
  loc_510994: FStStrNoPop var_108
  loc_510997: LitStr vbCrLf
  loc_51099A: ConcatStr
  loc_51099B: FStStr var_9C
  loc_51099E: FFreeStr var_C0 = "" = ""
  loc_5109A5: ILdRf var_94
  loc_5109A8: CI2I4
  loc_5109A9: LitI4 &H81
  loc_5109AE: FLdRfVar var_98
  loc_5109B1: LitI4 0
  loc_5109B6: GetRec4
  loc_5109B8: LitI4 0
  loc_5109BD: FLdRfVar var_BC
  loc_5109C0: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5109C5: LitStr "?"
  loc_5109C8: FLdRfVar var_BC
  loc_5109CB: CStrVarVal var_C0
  loc_5109CF: ILdRf var_98
  loc_5109D2: ImpAdCallI2 Proc_47_4_4BB358()
  loc_5109D7: FStStr var_98
  loc_5109DA: FFree1Str var_C0
  loc_5109DD: FFree1Var var_BC = ""
  loc_5109E0: ILdRf var_9C
  loc_5109E3: LitStr "Начало регистрации: "
  loc_5109E6: ConcatStr
  loc_5109E7: FStStrNoPop var_C0
  loc_5109EA: ILdRf var_98
  loc_5109ED: ConcatStr
  loc_5109EE: FStStrNoPop var_108
  loc_5109F1: LitStr vbCrLf
  loc_5109F4: ConcatStr
  loc_5109F5: FStStr var_9C
  loc_5109F8: FFreeStr var_C0 = "" = ""
  loc_5109FF: ILdRf var_94
  loc_510A02: CI2I4
  loc_510A03: LitI4 &HC1
  loc_510A08: FLdRfVar var_98
  loc_510A0B: LitI4 0
  loc_510A10: GetRec4
  loc_510A12: LitI4 0
  loc_510A17: FLdRfVar var_BC
  loc_510A1A: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_510A1F: LitStr "?"
  loc_510A22: FLdRfVar var_BC
  loc_510A25: CStrVarVal var_C0
  loc_510A29: ILdRf var_98
  loc_510A2C: ImpAdCallI2 Proc_47_4_4BB358()
  loc_510A31: FStStr var_98
  loc_510A34: FFree1Str var_C0
  loc_510A37: FFree1Var var_BC = ""
  loc_510A3A: ILdRf var_9C
  loc_510A3D: LitStr "Конец регистрации: "
  loc_510A40: ConcatStr
  loc_510A41: FStStrNoPop var_C0
  loc_510A44: ILdRf var_98
  loc_510A47: ConcatStr
  loc_510A48: FStStrNoPop var_108
  loc_510A4B: LitStr vbCrLf
  loc_510A4E: ConcatStr
  loc_510A4F: FStStr var_9C
  loc_510A52: FFreeStr var_C0 = "" = ""
  loc_510A59: LitI2_Byte &HFF
  loc_510A5B: FLdPr Me
  loc_510A5E: MemStI2 global_56
  loc_510A61: LitI2_Byte 0
  loc_510A63: FLdPr Me
  loc_510A66: MemStI2 global_58
  loc_510A69: Branch loc_510B23
  loc_510A6C: ' Referenced from: 510831
  loc_510A6C: FLdRfVar var_10E
  loc_510A6F: ILdRf var_90
  loc_510A72: Call Proc_24_17_4B471C()
  loc_510A77: FLdI2 var_10E
  loc_510A7A: BranchF loc_510B0A
  loc_510A7D: ILdRf var_94
  loc_510A80: CI2I4
  loc_510A81: LitI4 &H26
  loc_510A86: FLdRfVar var_A4
  loc_510A89: LitI4 0
  loc_510A8E: GetRec4
  loc_510A90: FLdRfVar var_A4
  loc_510A93: CVarRef
  loc_510A98: FLdRfVar var_BC
  loc_510A9B: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_510AA0: FLdRfVar var_BC
  loc_510AA3: ILdRf arg_14
  loc_510AA6: CVarRef
  loc_510AAB: FLdRfVar var_F4
  loc_510AAE: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_510AB3: FLdRfVar var_F4
  loc_510AB6: EqVarBool
  loc_510AB8: FFreeVar var_BC = "" = ""
  loc_510ABF: BranchF loc_510AE6
  loc_510AC2: FLdRfVar var_C0
  loc_510AC5: LitStr "Old"
  loc_510AC8: Call Proc_24_16_4C5430()
  loc_510ACD: FLdZeroAd var_C0
  loc_510AD0: FStStr var_9C
  loc_510AD3: LitI2_Byte &HFF
  loc_510AD5: FLdPr Me
  loc_510AD8: MemStI2 global_56
  loc_510ADB: LitI2_Byte &HFF
  loc_510ADD: FLdPr Me
  loc_510AE0: MemStI2 global_58
  loc_510AE3: Branch loc_510B07
  loc_510AE6: ' Referenced from: 510ABF
  loc_510AE6: FLdRfVar var_C0
  loc_510AE9: LitStr "BadOld"
  loc_510AEC: Call Proc_24_16_4C5430()
  loc_510AF1: FLdZeroAd var_C0
  loc_510AF4: FStStr var_9C
  loc_510AF7: LitI2_Byte 0
  loc_510AF9: FLdPr Me
  loc_510AFC: MemStI2 global_56
  loc_510AFF: LitI2_Byte 0
  loc_510B01: FLdPr Me
  loc_510B04: MemStI2 global_58
  loc_510B07: ' Referenced from: 510AE3
  loc_510B07: Branch loc_510B23
  loc_510B0A: ' Referenced from: 510A7A
  loc_510B0A: FLdRfVar var_C0
  loc_510B0D: ILdRf var_98
  loc_510B10: Call Proc_24_16_4C5430()
  loc_510B15: FLdZeroAd var_C0
  loc_510B18: FStStr var_9C
  loc_510B1B: LitI2_Byte 0
  loc_510B1D: FLdPr Me
  loc_510B20: MemStI2 global_56
  loc_510B23: ' Referenced from: 510B07
  loc_510B23: ' Referenced from: 510A69
  loc_510B23: ILdRf var_9C
  loc_510B26: FStStrCopy var_88
  loc_510B29: ILdRf var_94
  loc_510B2C: CI2I4
  loc_510B2D: Close
  loc_510B2F: ExitProcCbHresult
  loc_510B35: ' Referenced from: 510779
  loc_510B35: ILdRf var_94
  loc_510B38: CI2I4
  loc_510B39: Close
  loc_510B3B: FLdRfVar var_C0
  loc_510B3E: LitStr vbNullString
  loc_510B41: Call Proc_24_16_4C5430()
  loc_510B46: FLdZeroAd var_C0
  loc_510B49: FStStr var_88
  loc_510B4C: LitI2_Byte 0
  loc_510B4E: FLdPr Me
  loc_510B51: MemStI2 global_56
  loc_510B54: FLdRfVar var_118
  loc_510B57: ImpAdCallI2 Err
  loc_510B5C: FStAdFunc var_114
  loc_510B5F: FLdPr var_114
  loc_510B62: = Err.Number
  loc_510B67: ILdRf var_118
  loc_510B6A: FStR4 var_A8
  loc_510B6D: FFree1Ad var_114
  loc_510B70: FLdRfVar var_C0
  loc_510B73: ImpAdCallI2 Err
  loc_510B78: FStAdFunc var_114
  loc_510B7B: FLdPr var_114
  loc_510B7E: = Err.Description
  loc_510B83: FLdZeroAd var_C0
  loc_510B86: FStStr var_AC
  loc_510B89: FFree1Ad var_114
  loc_510B8C: Resume
  loc_510B90: ExitProcCbHresult
End Sub

Public Sub Proc_24_16_4C5430(arg_C) '4C5430
  'Data Table: 41A254
  loc_4C5330: ILdRf arg_C
  loc_4C5333: FStStrCopy var_8C
  loc_4C5336: ZeroRetVal
  loc_4C5338: ILdRf var_8C
  loc_4C533B: FStStrCopy var_90
  loc_4C533E: ILdRf var_90
  loc_4C5341: LitStr "imarchive"
  loc_4C5344: EqStr
  loc_4C5346: BranchF loc_4C5352
  loc_4C5349: LitStr "Файл архива"
  loc_4C534C: FStStrCopy var_88
  loc_4C534F: Branch loc_4C5428
  loc_4C5352: ' Referenced from: 4C5346
  loc_4C5352: ILdRf var_90
  loc_4C5355: LitStr "imcyclef2"
  loc_4C5358: EqStr
  loc_4C535A: BranchF loc_4C5366
  loc_4C535D: LitStr "Файл циклического опроса"
  loc_4C5360: FStStrCopy var_88
  loc_4C5363: Branch loc_4C5428
  loc_4C5366: ' Referenced from: 4C535A
  loc_4C5366: ILdRf var_90
  loc_4C5369: LitStr "imcycle_m"
  loc_4C536C: EqStr
  loc_4C536E: BranchF loc_4C537A
  loc_4C5371: LitStr "Мультиприборный цикличесий опрос"
  loc_4C5374: FStStrCopy var_88
  loc_4C5377: Branch loc_4C5428
  loc_4C537A: ' Referenced from: 4C536E
  loc_4C537A: ILdRf var_90
  loc_4C537D: LitStr "imarch__m"
  loc_4C5380: EqStr
  loc_4C5382: BranchF loc_4C538E
  loc_4C5385: LitStr "Мультиприборный архив"
  loc_4C5388: FStStrCopy var_88
  loc_4C538B: Branch loc_4C5428
  loc_4C538E: ' Referenced from: 4C5382
  loc_4C538E: ILdRf var_90
  loc_4C5391: LitStr "imcurrent"
  loc_4C5394: EqStr
  loc_4C5396: BranchF loc_4C53A2
  loc_4C5399: LitStr "Ведомость текущих показаний"
  loc_4C539C: FStStrCopy var_88
  loc_4C539F: Branch loc_4C5428
  loc_4C53A2: ' Referenced from: 4C5396
  loc_4C53A2: ILdRf var_90
  loc_4C53A5: LitStr "imarchlst"
  loc_4C53A8: EqStr
  loc_4C53AA: BranchF loc_4C53B6
  loc_4C53AD: LitStr "Годовой архив"
  loc_4C53B0: FStStrCopy var_88
  loc_4C53B3: Branch loc_4C5428
  loc_4C53B6: ' Referenced from: 4C53AA
  loc_4C53B6: ILdRf var_90
  loc_4C53B9: LitStr "Old"
  loc_4C53BC: EqStr
  loc_4C53BE: BranchF loc_4C53D8
  loc_4C53C1: LitStr "Файл архива старого формата  (pr*.dat)"
  loc_4C53C4: LitStr vbCrLf
  loc_4C53C7: ConcatStr
  loc_4C53C8: FStStrNoPop var_94
  loc_4C53CB: LitStr "Можно конвертировать в новый формат (ar*.dat)"
  loc_4C53CE: ConcatStr
  loc_4C53CF: FStStr var_88
  loc_4C53D2: FFree1Str var_94
  loc_4C53D5: Branch loc_4C5428
  loc_4C53D8: ' Referenced from: 4C53BE
  loc_4C53D8: ILdRf var_90
  loc_4C53DB: LitStr "BadOld"
  loc_4C53DE: EqStr
  loc_4C53E0: BranchF loc_4C53FA
  loc_4C53E3: LitStr "Файл архива старого формата  (pr*.dat)"
  loc_4C53E6: LitStr vbCrLf
  loc_4C53E9: ConcatStr
  loc_4C53EA: FStStrNoPop var_94
  loc_4C53ED: LitStr "Несовпадение номеров прибора. Конвертировать нельзя!"
  loc_4C53F0: ConcatStr
  loc_4C53F1: FStStr var_88
  loc_4C53F4: FFree1Str var_94
  loc_4C53F7: Branch loc_4C5428
  loc_4C53FA: ' Referenced from: 4C53E0
  loc_4C53FA: ILdRf var_90
  loc_4C53FD: LitStr "imdayarch"
  loc_4C5400: EqStr
  loc_4C5402: BranchF loc_4C540E
  loc_4C5405: LitStr "Файл посуточного архива"
  loc_4C5408: FStStrCopy var_88
  loc_4C540B: Branch loc_4C5428
  loc_4C540E: ' Referenced from: 4C5402
  loc_4C540E: ILdRf var_90
  loc_4C5411: LitStr "immonarch"
  loc_4C5414: EqStr
  loc_4C5416: BranchF loc_4C5422
  loc_4C5419: LitStr "Файл помесячного архива"
  loc_4C541C: FStStrCopy var_88
  loc_4C541F: Branch loc_4C5428
  loc_4C5422: ' Referenced from: 4C5416
  loc_4C5422: LitStr "Ошибочный формат файла"
  loc_4C5425: FStStrCopy var_88
  loc_4C5428: ' Referenced from: 4C541F
  loc_4C5428: ' Referenced from: 4C540B
  loc_4C5428: ' Referenced from: 4C53F7
  loc_4C5428: ' Referenced from: 4C53D5
  loc_4C5428: ' Referenced from: 4C53B3
  loc_4C5428: ' Referenced from: 4C539F
  loc_4C5428: ' Referenced from: 4C538B
  loc_4C5428: ' Referenced from: 4C5377
  loc_4C5428: ' Referenced from: 4C5363
  loc_4C5428: ' Referenced from: 4C534F
  loc_4C5428: ExitProcCbHresult
End Sub

Public Sub Proc_24_17_4B471C(arg_C) '4B471C
  'Data Table: 41A254
  loc_4B4674: ILdRf arg_C
  loc_4B4677: FStStrCopy var_8C
  loc_4B467A: ILdRf var_8C
  loc_4B467D: FnLenStr
  loc_4B467E: LitI4 &HC
  loc_4B4683: EqI4
  loc_4B4684: BranchF loc_4B4710
  loc_4B4687: LitI4 2
  loc_4B468C: FLdRfVar var_8C
  loc_4B468F: CVarRef
  loc_4B4694: FLdRfVar var_B4
  loc_4B4697: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B469C: FLdRfVar var_B4
  loc_4B469F: FLdRfVar var_C4
  loc_4B46A2: ImpAdCallFPR4 LCase(arg_1)
  loc_4B46A7: FLdRfVar var_C4
  loc_4B46AA: CStrVarTmp
  loc_4B46AB: FStStr var_90
  loc_4B46AE: FFreeVar var_B4 = "" = ""
  loc_4B46B5: ILdRf var_90
  loc_4B46B8: LitStr "pr"
  loc_4B46BB: EqStr
  loc_4B46BD: BranchF loc_4B4708
  loc_4B46C0: LitVarI2 var_B4, 6
  loc_4B46C5: LitI4 3
  loc_4B46CA: FLdRfVar var_8C
  loc_4B46CD: CVarRef
  loc_4B46D2: FLdRfVar var_C4
  loc_4B46D5: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_24_17)
  loc_4B46DA: FLdRfVar var_C4
  loc_4B46DD: CStrVarTmp
  loc_4B46DE: FStStr var_94
  loc_4B46E1: FFreeVar var_B4 = "" = ""
  loc_4B46E8: FLdRfVar var_94
  loc_4B46EB: CVarRef
  loc_4B46F0: ImpAdCallI2 IsNumeric(arg_1)
  loc_4B46F5: BranchF loc_4B4700
  loc_4B46F8: LitI2_Byte &HFF
  loc_4B46FA: FStI2 var_86
  loc_4B46FD: Branch loc_4B4705
  loc_4B4700: ' Referenced from: 4B46F5
  loc_4B4700: LitI2_Byte 0
  loc_4B4702: FStI2 var_86
  loc_4B4705: ' Referenced from: 4B46FD
  loc_4B4705: Branch loc_4B470D
  loc_4B4708: ' Referenced from: 4B46BD
  loc_4B4708: LitI2_Byte 0
  loc_4B470A: FStI2 var_86
  loc_4B470D: ' Referenced from: 4B4705
  loc_4B470D: Branch loc_4B4715
  loc_4B4710: ' Referenced from: 4B4684
  loc_4B4710: LitI2_Byte 0
  loc_4B4712: FStI2 var_86
  loc_4B4715: ' Referenced from: 4B470D
  loc_4B4715: ExitProcCbHresult
End Sub

