VERSION 5.00
Begin VB.Form frmNewModem
  Caption = "Связь через модем"
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  'Icon = n/a
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ControlBox = 0   'False
  HelpContextID = 1440
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 5595
  ClientHeight = 3735
  ShowInTaskbar = 0   'False
  Begin ProgressBar ProgressBar1
    Left = 360
    Top = 3120
    Width = 3255
    Height = 255
    Visible = 0   'False
    TabIndex = 15
  End
  Begin CommandButton cmdModem
    Caption = "Повторить"
    Index = 0
    Left = 3960
    Top = 960
    Width = 1335
    Height = 375
    TabIndex = 13
    Default = -1  'True
  End
  Begin CommandButton cmdModem
    Caption = "Отменить"
    Index = 1
    Left = 3960
    Top = 1680
    Width = 1335
    Height = 375
    TabIndex = 12
  End
  Begin CommandButton cmdModem
    Caption = "Помощь"
    Index = 2
    Left = 3960
    Top = 2400
    Width = 1335
    Height = 375
    TabIndex = 11
    Cancel = -1  'True
  End
  Begin Timer Timer1
    Left = 4800
    Top = 240
  End
  Begin Frame fraMsg
    Caption = "СООБЩЕНИЯ МОДУЛЯ СВЯЗИ"
    Left = 360
    Top = 480
    Width = 3255
    Height = 2535
    TabIndex = 1
    Begin Label lmsg
      Index = 0
      BackColor = &HFFFFFF&
      Left = 120
      Top = 240
      Width = 3000
      Height = 255
      TabIndex = 10
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 1
      BackColor = &HFFFFFF&
      Left = 120
      Top = 480
      Width = 3000
      Height = 255
      TabIndex = 9
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 2
      BackColor = &HFFFFFF&
      Left = 120
      Top = 720
      Width = 3000
      Height = 255
      TabIndex = 8
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 3
      BackColor = &HFFFFFF&
      Left = 120
      Top = 960
      Width = 3000
      Height = 255
      TabIndex = 7
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 4
      BackColor = &HFFFFFF&
      Left = 120
      Top = 1200
      Width = 3000
      Height = 255
      TabIndex = 6
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 5
      BackColor = &HFFFFFF&
      Left = 120
      Top = 1440
      Width = 3000
      Height = 255
      TabIndex = 5
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 6
      BackColor = &HFFFFFF&
      Left = 120
      Top = 1680
      Width = 3000
      Height = 255
      TabIndex = 4
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 7
      BackColor = &HFFFFFF&
      Left = 120
      Top = 1920
      Width = 3000
      Height = 255
      TabIndex = 3
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lmsg
      Index = 8
      BackColor = &HFFFFFF&
      Left = 120
      Top = 2160
      Width = 3000
      Height = 255
      TabIndex = 2
      BorderStyle = 1 'Fixed Single
    End
  End
  Begin MSComm MSComm1
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 3360
    Width = 5595
    Height = 375
    TabIndex = 14
  End
  Begin Label lblAction
    Left = 360
    Top = 120
    Width = 3255
    Height = 255
    TabIndex = 0
  End
End

Attribute VB_Name = "frmNewModem"


Private Sub MSComm1_UnknownEvent_9 '4C5D08
  'Data Table: 416D88
  loc_4C5C08: FLdPrThis
  loc_4C5C09: VCallAd MSComm1
  loc_4C5C0C: FStAdFunc var_90
  loc_4C5C0F: FLdPr var_90
  loc_4C5C12: LateIdLdVar
  loc_4C5C19: CI2Var
  loc_4C5C1A: FStI2 var_A2
  loc_4C5C1D: FFree1Ad var_90
  loc_4C5C20: FFree1Var var_A0 = ""
  loc_4C5C23: FLdI2 var_A2
  loc_4C5C26: LitI4 5
  loc_4C5C2B: CI2I4
  loc_4C5C2C: EqI2
  loc_4C5C2D: BranchF loc_4C5D05
  loc_4C5C30: ImpAdLdI2 MemVar_54B04C
  loc_4C5C33: BranchF loc_4C5D02
  loc_4C5C36: FLdPrThis
  loc_4C5C37: VCallAd MSComm1
  loc_4C5C3A: FStAdFunc var_90
  loc_4C5C3D: FLdPr var_90
  loc_4C5C40: LateIdLdVar
  loc_4C5C47: CBoolVar
  loc_4C5C49: NotI4
  loc_4C5C4A: FFree1Ad var_90
  loc_4C5C4D: FFree1Var var_A0 = ""
  loc_4C5C50: BranchF loc_4C5D02
  loc_4C5C53: LitI2_Byte 0
  loc_4C5C55: ImpAdStI2 MemVar_54B04C
  loc_4C5C58: LitStr vbNullString
  loc_4C5C5B: ImpAdLdI2 MemVar_54B04C
  loc_4C5C5E: ImpAdLdRf MemVar_54B1C8
  loc_4C5C61: NewIfNullPr
  loc_4C5C69: FLdPrThis
  loc_4C5C6A: VCallAd MSComm1
  loc_4C5C6D: FStAdFunc var_90
  loc_4C5C70: FLdPr var_90
  loc_4C5C73: LateIdLdVar
  loc_4C5C7A: CBoolVar
  loc_4C5C7C: FFree1Ad var_90
  loc_4C5C7F: FFree1Var var_A0 = ""
  loc_4C5C82: BranchF loc_4C5C9C
  loc_4C5C85: LitVar_FALSE
  loc_4C5C89: PopAdLdVar
  loc_4C5C8A: FLdPrThis
  loc_4C5C8B: VCallAd MSComm1
  loc_4C5C8E: FStAdFunc var_90
  loc_4C5C91: FLdPr var_90
  loc_4C5C94: LateIdSt
  loc_4C5C99: FFree1Ad var_90
  loc_4C5C9C: ' Referenced from: 4C5C82
  loc_4C5C9C: LitStr "Потеря связи с абонентом!"
  loc_4C5C9F: FStStrCopy var_88
  loc_4C5CA2: ILdRf var_88
  loc_4C5CA5: ImpAdLdRf MemVar_54B378
  loc_4C5CA8: NewIfNullPr
  loc_4C5CAB: VCallAd ProgressBar1
  loc_4C5CAE: FStAdFunc var_90
  loc_4C5CB1: FLdPr var_90
  loc_4C5CB4: Me.Caption = %x1
  loc_4C5CB9: FFree1Ad var_90
  loc_4C5CBC: LitStr "Звонить"
  loc_4C5CBF: ImpAdLdRf MemVar_54B378
  loc_4C5CC2: NewIfNullPr
  loc_4C5CC5: VCallAd 
  loc_4C5CC8: FStAdFunc var_90
  loc_4C5CCB: FLdPr var_90
  loc_4C5CCE: Me.Caption = %x1
  loc_4C5CD3: FFree1Ad var_90
  loc_4C5CD6: LitVar_Missing var_104
  loc_4C5CD9: LitVar_Missing var_E4
  loc_4C5CDC: LitVarStr var_C4, "ВНИМАНИЕ!"
  loc_4C5CE1: FStVarCopyObj var_A0
  loc_4C5CE4: FLdRfVar var_A0
  loc_4C5CE7: LitI4 &H30
  loc_4C5CEC: FLdRfVar var_88
  loc_4C5CEF: CVarRef
  loc_4C5CF4: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, MSComm1_UnknownEvent_9, arg_5)
  loc_4C5CF9: FFreeVar var_A0 = "": var_E4 = "" = ""
  loc_4C5D02: ' Referenced from: 4C5C50
  loc_4C5D02: ' Referenced from: 4C5C33
  loc_4C5D02: Branch loc_4C5D05
  loc_4C5D05: ' Referenced from: 4C5D02
  loc_4C5D05: ' Referenced from: 4C5C2D
  loc_4C5D05: ExitProcHresult
End Sub

Private Sub cmdModem_Click(Index As Integer) '4D8EB0
  'Data Table: 416D88
  loc_4D8D28: ILdI2 Index
  loc_4D8D2B: FStI2 var_86
  loc_4D8D2E: FLdI2 var_86
  loc_4D8D31: LitI2_Byte 0
  loc_4D8D33: EqI2
  loc_4D8D34: BranchF loc_4D8E2E
  loc_4D8D37: ImpAdLdI2 MemVar_54B04C
  loc_4D8D3A: NotI4
  loc_4D8D3B: BranchF loc_4D8D3F
  loc_4D8D3E: ExitProcHresult
  loc_4D8D3F: ' Referenced from: 4D8D3B
  loc_4D8D3F: FLdPr Me
  loc_4D8D42: MemLdI2 global_52
  loc_4D8D45: NotI4
  loc_4D8D46: BranchF loc_4D8E2B
  loc_4D8D49: LitI2_Byte &HFF
  loc_4D8D4B: FLdPr Me
  loc_4D8D4E: MemStI2 global_52
  loc_4D8D51: FLdPr Me
  loc_4D8D54: MemLdI2 global_52
  loc_4D8D57: Call Proc_131_11_4A4768()
  loc_4D8D5C: FLdRfVar var_8C
  loc_4D8D5F: ImpAdLdPr unk_416D8B
  loc_4D8D62: MemLdPr
  loc_4D8D65: Me.Width = %x1
  loc_4D8D6A: ILdRf var_8C
  loc_4D8D6D: LitStr "O"
  loc_4D8D70: EqStr
  loc_4D8D72: FFree1Str var_8C
  loc_4D8D75: BranchF loc_4D8DB5
  loc_4D8D78: FLdPrThis
  loc_4D8D79: VCallAd MSComm1
  loc_4D8D7C: FStAdFunc var_A0
  loc_4D8D7F: FLdRfVar var_90
  loc_4D8D82: ImpAdLdPr unk_416D8E
  loc_4D8D85: MemLdPr
  loc_4D8D88: Me.Caption = %x1
  loc_4D8D8D: FLdRfVar var_9C
  loc_4D8D90: ILdRf var_90
  loc_4D8D93: PopTmpLdAdStr var_98
  loc_4D8D96: FLdZeroAd var_A0
  loc_4D8D99: FStAdFunc var_94
  loc_4D8D9C: FLdRfVar var_94
  loc_4D8D9F: Call Proc_131_10_53D5D4()
  loc_4D8DA4: ILdRf var_9C
  loc_4D8DA7: CI2I4
  loc_4D8DA8: ImpAdStI2 MemVar_54B040
  loc_4D8DAB: FFreeAd var_94 = "" = ""
  loc_4D8DB2: Branch loc_4D8DEF
  loc_4D8DB5: ' Referenced from: 4D8D75
  loc_4D8DB5: FLdPrThis
  loc_4D8DB6: VCallAd MSComm1
  loc_4D8DB9: FStAdFunc var_A0
  loc_4D8DBC: FLdRfVar var_90
  loc_4D8DBF: ImpAdLdPr unk_416D8E
  loc_4D8DC2: MemLdPr
  loc_4D8DC5: Me.Caption = %x1
  loc_4D8DCA: FLdRfVar var_9C
  loc_4D8DCD: ILdRf var_90
  loc_4D8DD0: PopTmpLdAdStr var_98
  loc_4D8DD3: FLdZeroAd var_A0
  loc_4D8DD6: FStAdFunc var_94
  loc_4D8DD9: FLdRfVar var_94
  loc_4D8DDC: Call Proc_131_7_542460()
  loc_4D8DE1: ILdRf var_9C
  loc_4D8DE4: CI2I4
  loc_4D8DE5: ImpAdStI2 MemVar_54B040
  loc_4D8DE8: FFreeAd var_94 = "" = ""
  loc_4D8DEF: ' Referenced from: 4D8DB2
  loc_4D8DEF: LitI2_Byte 0
  loc_4D8DF1: FLdPr Me
  loc_4D8DF4: MemStI2 global_52
  loc_4D8DF7: FLdPr Me
  loc_4D8DFA: MemLdI2 global_52
  loc_4D8DFD: Call Proc_131_11_4A4768()
  loc_4D8E02: ImpAdLdI2 MemVar_54B040
  loc_4D8E05: FStI2 var_A2
  loc_4D8E08: FLdI2 var_A2
  loc_4D8E0B: LitI2_Byte 0
  loc_4D8E0D: EqI2
  loc_4D8E0E: BranchT loc_4D8E23
  loc_4D8E11: FLdI2 var_A2
  loc_4D8E14: LitI2_Byte &H13
  loc_4D8E16: EqI2
  loc_4D8E17: BranchT loc_4D8E23
  loc_4D8E1A: FLdI2 var_A2
  loc_4D8E1D: LitI2_Byte &H14
  loc_4D8E1F: EqI2
  loc_4D8E20: BranchF loc_4D8E2B
  loc_4D8E23: ' Referenced from: 4D8E17
  loc_4D8E23: ' Referenced from: 4D8E0E
  loc_4D8E23: FLdPr Me
  loc_4D8E26: Me.Hide
  loc_4D8E2B: ' Referenced from: 4D8E20
  loc_4D8E2B: ' Referenced from: 4D8D46
  loc_4D8E2B: Branch loc_4D8EAE
  loc_4D8E2E: ' Referenced from: 4D8D34
  loc_4D8E2E: FLdI2 var_86
  loc_4D8E31: LitI2_Byte 1
  loc_4D8E33: EqI2
  loc_4D8E34: BranchF loc_4D8E65
  loc_4D8E37: FLdPr Me
  loc_4D8E3A: MemLdI2 global_52
  loc_4D8E3D: NotI4
  loc_4D8E3E: BranchF loc_4D8E5A
  loc_4D8E41: ImpAdLdI2 MemVar_54B040
  loc_4D8E44: LitI2_Byte 0
  loc_4D8E46: EqI2
  loc_4D8E47: BranchF loc_4D8E4F
  loc_4D8E4A: LitI2_Byte 1
  loc_4D8E4C: ImpAdStI2 MemVar_54B040
  loc_4D8E4F: ' Referenced from: 4D8E47
  loc_4D8E4F: FLdPr Me
  loc_4D8E52: Me.Hide
  loc_4D8E57: Branch loc_4D8E62
  loc_4D8E5A: ' Referenced from: 4D8E3E
  loc_4D8E5A: LitI2_Byte &HFF
  loc_4D8E5C: FLdPr Me
  loc_4D8E5F: MemStI2 global_54
  loc_4D8E62: ' Referenced from: 4D8E57
  loc_4D8E62: Branch loc_4D8EAE
  loc_4D8E65: ' Referenced from: 4D8E34
  loc_4D8E65: FLdI2 var_86
  loc_4D8E68: LitI2_Byte 2
  loc_4D8E6A: EqI2
  loc_4D8E6B: BranchF loc_4D8EAE
  loc_4D8E6E: FLdPr Me
  loc_4D8E71: MemLdI2 global_52
  loc_4D8E74: NotI4
  loc_4D8E75: BranchF loc_4D8EAE
  loc_4D8E78: FLdRfVar var_8C
  loc_4D8E7B: FLdRfVar var_94
  loc_4D8E7E: ImpAdLdRf MemVar_54EF5C
  loc_4D8E81: NewIfNullPr
  loc_4D8E89: FLdPr var_94
  loc_4D8E8C: = App.HelpFile
  loc_4D8E91: LitI4 &H956
  loc_4D8E96: LitI4 &HF
  loc_4D8E9B: ILdRf var_8C
  loc_4D8E9E: LitI4 0
  loc_4D8EA3: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4D8EA8: FFree1Str var_8C
  loc_4D8EAB: FFree1Ad var_94
  loc_4D8EAE: ' Referenced from: 4D8E75
  loc_4D8EAE: ' Referenced from: 4D8E6B
  loc_4D8EAE: ' Referenced from: 4D8E62
  loc_4D8EAE: ' Referenced from: 4D8E2B
  loc_4D8EAE: ExitProcHresult
End Sub

Private Sub Form_Load() '4B5CAC
  'Data Table: 416D88
  loc_4B5C0C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4B5C11: FStStr var_A8
  loc_4B5C14: LitI2_Byte 0
  loc_4B5C16: CStrUI1
  loc_4B5C18: FStStrNoPop var_A4
  loc_4B5C1B: LitI2 5490
  loc_4B5C1E: CStrUI1
  loc_4B5C20: FStStrNoPop var_A0
  loc_4B5C23: LitI2 4125
  loc_4B5C26: CStrUI1
  loc_4B5C28: FStStrNoPop var_9C
  loc_4B5C2B: LitI2_Byte 0
  loc_4B5C2D: CStrUI1
  loc_4B5C2F: FStStrNoPop var_98
  loc_4B5C32: LitI2_Byte 0
  loc_4B5C34: CStrUI1
  loc_4B5C36: FStStrNoPop var_94
  loc_4B5C39: FLdZeroAd var_A8
  loc_4B5C3C: FStStrNoPop var_88
  loc_4B5C3F: LitStr "config\imreport.ini"
  loc_4B5C42: ConcatStr
  loc_4B5C43: FStStrNoPop var_90
  loc_4B5C46: LitStr "new_modem_win_pos"
  loc_4B5C49: ILdRf Me
  loc_4B5C4C: CastAd
  loc_4B5C4F: FStAdFunc var_8C
  loc_4B5C52: FLdRfVar var_8C
  loc_4B5C55: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4B5C5A: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4B5C6D: FFree1Ad var_8C
  loc_4B5C70: FLdRfVar var_88
  loc_4B5C73: FLdRfVar var_8C
  loc_4B5C76: ImpAdLdRf MemVar_54EF5C
  loc_4B5C79: NewIfNullPr
  loc_4B5C81: FLdPr var_8C
  loc_4B5C84: = App.Title
  loc_4B5C89: ILdRf var_88
  loc_4B5C8C: LitStr " - Связь через модем"
  loc_4B5C8F: ConcatStr
  loc_4B5C90: FStStrNoPop var_90
  loc_4B5C93: FLdPrThis
  loc_4B5C94: Me.Caption = %x1
  loc_4B5C99: FFreeStr var_88 = "" = ""
  loc_4B5CA0: FFree1Ad var_8C
  loc_4B5CA3: LitI2_Byte &HFF
  loc_4B5CA5: ImpAdStI2 MemVar_54B050
  loc_4B5CA8: ExitProcHresult
  loc_4B5CA9: LitStr "StrFormMemory_54B054"
End Sub

Private Sub Form_Unload(Cancel As Integer) '49FD34
  'Data Table: 416D88
  loc_49FCDC: ImpAdLdI2 MemVar_54B04C
  loc_49FCDF: BranchF loc_49FD01
  loc_49FCE2: FLdPrThis
  loc_49FCE3: VCallAd MSComm1
  loc_49FCE6: FStAdFunc var_8C
  loc_49FCE9: ImpAdLdRf MemVar_54B04C
  loc_49FCEC: FLdZeroAd var_8C
  loc_49FCEF: FStAdFunc var_88
  loc_49FCF2: FLdRfVar var_88
  loc_49FCF5: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_49FCFA: FFreeAd var_88 = "" = ""
  loc_49FD01: ' Referenced from: 49FCDF
  loc_49FD01: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49FD06: FStStrNoPop var_90
  loc_49FD09: LitStr "config\imreport.ini"
  loc_49FD0C: ConcatStr
  loc_49FD0D: FStStrNoPop var_94
  loc_49FD10: LitStr "new_modem_win_pos"
  loc_49FD13: ILdRf Me
  loc_49FD16: CastAd
  loc_49FD19: FStAdFunc var_88
  loc_49FD1C: FLdRfVar var_88
  loc_49FD1F: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49FD24: FFreeStr var_90 = "" = ""
  loc_49FD2B: FFree1Ad var_88
  loc_49FD2E: LitI2_Byte 0
  loc_49FD30: ImpAdStI2 MemVar_54B050
  loc_49FD33: ExitProcHresult
End Sub

Private Sub Form_Activate() '4DF430
  'Data Table: 416D88
  loc_4DF284: FLdPr Me
  loc_4DF287: MemLdI2 global_52
  loc_4DF28A: BranchF loc_4DF28E
  loc_4DF28D: ExitProcHresult
  loc_4DF28E: ' Referenced from: 4DF28A
  loc_4DF28E: FLdRfVar var_88
  loc_4DF291: ImpAdLdPr unk_416D97
  loc_4DF294: MemLdPr
  loc_4DF297: Me.Forecolor = %x1
  loc_4DF29C: ILdRf var_88
  loc_4DF29F: FLdPrThis
  loc_4DF2A0: VCallAd lblAction
  loc_4DF2A3: FStAdFunc var_8C
  loc_4DF2A6: FLdPr var_8C
  loc_4DF2A9: Me.Caption = %x1
  loc_4DF2AE: FFree1Str var_88
  loc_4DF2B1: FFree1Ad var_8C
  loc_4DF2B4: FLdPrThis
  loc_4DF2B5: VCallAd StatusBar1
  loc_4DF2B8: FStAdFunc var_90
  loc_4DF2BB: FLdRfVar var_88
  loc_4DF2BE: ImpAdLdPr unk_416D97
  loc_4DF2C1: MemLdPr
  loc_4DF2C4: SetPropA
  loc_4DF2C9: ILdRf var_88
  loc_4DF2CC: FLdRfVar var_C4
  loc_4DF2CF: LitVarStr var_B0, "port"
  loc_4DF2D4: FStVarCopyObj var_C0
  loc_4DF2D7: FLdRfVar var_C0
  loc_4DF2DA: FLdPr var_90
  loc_4DF2DD: LateIdLdVar
  loc_4DF2E4: CastAdVar Pzx,аПЋt
  loc_4DF2E8: FStAdFunc var_8C
  loc_4DF2EB: FLdPr var_8C
  loc_4DF2EE: SetPropA
  loc_4DF2F3: FLdPr var_C4
  loc_4DF2F6: = Me.Width
  loc_4DF2FB: FFree1Str var_88
  loc_4DF2FE: FFreeAd var_8C = "" = ""
  loc_4DF305: FFreeVar var_A0 = "" = ""
  loc_4DF30C: FLdRfVar var_88
  loc_4DF30F: ImpAdLdPr unk_416D97
  loc_4DF312: MemLdPr
  loc_4DF315: GetPropHsz
  loc_4DF31A: ILdRf var_88
  loc_4DF31D: FLdRfVar var_C4
  loc_4DF320: LitVarStr var_B0, "interface"
  loc_4DF325: FStVarCopyObj var_C0
  loc_4DF328: FLdRfVar var_C0
  loc_4DF32B: FLdPr var_90
  loc_4DF32E: LateIdLdVar
  loc_4DF335: CastAdVar Pzx,аПЋt
  loc_4DF339: FStAdFunc var_8C
  loc_4DF33C: FLdPr var_8C
  loc_4DF33F: SetPropA
  loc_4DF344: FLdPr var_C4
  loc_4DF347: = Me.Width
  loc_4DF34C: FFree1Str var_88
  loc_4DF34F: FFreeAd var_8C = "" = ""
  loc_4DF356: FFreeVar var_A0 = "" = ""
  loc_4DF35D: FLdRfVar var_88
  loc_4DF360: ImpAdLdPr unk_416D97
  loc_4DF363: MemLdPr
  loc_4DF366: Me.Backcolor = %x1
  loc_4DF36B: ILdRf var_88
  loc_4DF36E: FLdRfVar var_C4
  loc_4DF371: LitVarStr var_B0, "imrate"
  loc_4DF376: FStVarCopyObj var_C0
  loc_4DF379: FLdRfVar var_C0
  loc_4DF37C: FLdPr var_90
  loc_4DF37F: LateIdLdVar
  loc_4DF386: CastAdVar Pzx,аПЋt
  loc_4DF38A: FStAdFunc var_8C
  loc_4DF38D: FLdPr var_8C
  loc_4DF390: SetPropA
  loc_4DF395: FLdPr var_C4
  loc_4DF398: = Me.Width
  loc_4DF39D: FFree1Str var_88
  loc_4DF3A0: FFreeAd var_8C = "" = ""
  loc_4DF3A7: FFreeVar var_A0 = "" = ""
  loc_4DF3AE: ImpAdLdI4 MemVar_54B054
  loc_4DF3B1: FLdRfVar var_C4
  loc_4DF3B4: LitVarStr var_B0, "modemrate"
  loc_4DF3B9: FStVarCopyObj var_C0
  loc_4DF3BC: FLdRfVar var_C0
  loc_4DF3BF: FLdPr var_90
  loc_4DF3C2: LateIdLdVar
  loc_4DF3C9: CastAdVar Pzx,аПЋt
  loc_4DF3CD: FStAdFunc var_8C
  loc_4DF3D0: FLdPr var_8C
  loc_4DF3D3: SetPropA
  loc_4DF3D8: FLdPr var_C4
  loc_4DF3DB: = Me.Width
  loc_4DF3E0: FFreeAd var_8C = "" = ""
  loc_4DF3E7: FFreeVar var_A0 = "" = ""
  loc_4DF3EE: LitNothing
  loc_4DF3F0: FStAd
  loc_4DF3F4: LitI2_Byte 0
  loc_4DF3F6: FLdPr Me
  loc_4DF3F9: MemStI2 global_52
  loc_4DF3FC: LitI2_Byte 0
  loc_4DF3FE: FLdPr Me
  loc_4DF401: MemStI2 global_54
  loc_4DF404: LitI2_Byte &HFF
  loc_4DF406: FLdPrThis
  loc_4DF407: VCallAd Timer1
  loc_4DF40A: FStAdFunc var_8C
  loc_4DF40D: FLdPr var_8C
  loc_4DF410: Me.Enabled = %x1
  loc_4DF415: FFree1Ad var_8C
  loc_4DF418: LitI4 &H1F4
  loc_4DF41D: FLdPrThis
  loc_4DF41E: VCallAd Timer1
  loc_4DF421: FStAdFunc var_8C
  loc_4DF424: FLdPr var_8C
  loc_4DF427: Me.Interval = %x1
  loc_4DF42C: FFree1Ad var_8C
  loc_4DF42F: ExitProcHresult
End Sub

Private Sub Form_GotFocus() '484AC8
  'Data Table: 416D88
  loc_484ABC: FLdPr Me
  loc_484ABF: Me.Refresh
  loc_484AC4: ExitProcHresult
  loc_484AC5: FLdPrThis
  loc_484AC6: FLdPrThis
End Sub

Private Sub Timer1_Timer() '4C9164
  'Data Table: 416D88
  loc_4C9048: FLdPr Me
  loc_4C904B: MemLdI2 global_52
  loc_4C904E: NotI4
  loc_4C904F: BranchF loc_4C9162
  loc_4C9052: LitI2_Byte 0
  loc_4C9054: FLdPrThis
  loc_4C9055: VCallAd Timer1
  loc_4C9058: FStAdFunc var_88
  loc_4C905B: FLdPr var_88
  loc_4C905E: Me.Enabled = %x1
  loc_4C9063: FFree1Ad var_88
  loc_4C9066: LitI4 0
  loc_4C906B: FLdPrThis
  loc_4C906C: VCallAd Timer1
  loc_4C906F: FStAdFunc var_88
  loc_4C9072: FLdPr var_88
  loc_4C9075: Me.Interval = %x1
  loc_4C907A: FFree1Ad var_88
  loc_4C907D: LitI2_Byte &HFF
  loc_4C907F: FLdPr Me
  loc_4C9082: MemStI2 global_52
  loc_4C9085: FLdPr Me
  loc_4C9088: MemLdI2 global_52
  loc_4C908B: Call Proc_131_11_4A4768()
  loc_4C9090: FLdRfVar var_8C
  loc_4C9093: ImpAdLdPr unk_416D8B
  loc_4C9096: MemLdPr
  loc_4C9099: Me.Width = %x1
  loc_4C909E: ILdRf var_8C
  loc_4C90A1: LitStr "O"
  loc_4C90A4: EqStr
  loc_4C90A6: FFree1Str var_8C
  loc_4C90A9: BranchF loc_4C90E9
  loc_4C90AC: FLdPrThis
  loc_4C90AD: VCallAd MSComm1
  loc_4C90B0: FStAdFunc var_9C
  loc_4C90B3: FLdRfVar var_90
  loc_4C90B6: ImpAdLdPr unk_416D8E
  loc_4C90B9: MemLdPr
  loc_4C90BC: Me.Caption = %x1
  loc_4C90C1: FLdRfVar var_98
  loc_4C90C4: ILdRf var_90
  loc_4C90C7: PopTmpLdAdStr var_94
  loc_4C90CA: FLdZeroAd var_9C
  loc_4C90CD: FStAdFunc var_88
  loc_4C90D0: FLdRfVar var_88
  loc_4C90D3: Call Proc_131_10_53D5D4()
  loc_4C90D8: ILdRf var_98
  loc_4C90DB: CI2I4
  loc_4C90DC: ImpAdStI2 MemVar_54B040
  loc_4C90DF: FFreeAd var_88 = "" = ""
  loc_4C90E6: Branch loc_4C9123
  loc_4C90E9: ' Referenced from: 4C90A9
  loc_4C90E9: FLdPrThis
  loc_4C90EA: VCallAd MSComm1
  loc_4C90ED: FStAdFunc var_9C
  loc_4C90F0: FLdRfVar var_90
  loc_4C90F3: ImpAdLdPr unk_416D8E
  loc_4C90F6: MemLdPr
  loc_4C90F9: Me.Caption = %x1
  loc_4C90FE: FLdRfVar var_98
  loc_4C9101: ILdRf var_90
  loc_4C9104: PopTmpLdAdStr var_94
  loc_4C9107: FLdZeroAd var_9C
  loc_4C910A: FStAdFunc var_88
  loc_4C910D: FLdRfVar var_88
  loc_4C9110: Call Proc_131_7_542460()
  loc_4C9115: ILdRf var_98
  loc_4C9118: CI2I4
  loc_4C9119: ImpAdStI2 MemVar_54B040
  loc_4C911C: FFreeAd var_88 = "" = ""
  loc_4C9123: ' Referenced from: 4C90E6
  loc_4C9123: LitI2_Byte 0
  loc_4C9125: FLdPr Me
  loc_4C9128: MemStI2 global_52
  loc_4C912B: FLdPr Me
  loc_4C912E: MemLdI2 global_52
  loc_4C9131: Call Proc_131_11_4A4768()
  loc_4C9136: ImpAdLdI2 MemVar_54B040
  loc_4C9139: FStI2 var_9E
  loc_4C913C: FLdI2 var_9E
  loc_4C913F: LitI2_Byte 0
  loc_4C9141: EqI2
  loc_4C9142: BranchT loc_4C9157
  loc_4C9145: FLdI2 var_9E
  loc_4C9148: LitI2_Byte &H13
  loc_4C914A: EqI2
  loc_4C914B: BranchT loc_4C9157
  loc_4C914E: FLdI2 var_9E
  loc_4C9151: LitI2_Byte &H14
  loc_4C9153: EqI2
  loc_4C9154: BranchF loc_4C915F
  loc_4C9157: ' Referenced from: 4C914B
  loc_4C9157: ' Referenced from: 4C9142
  loc_4C9157: FLdPr Me
  loc_4C915A: Me.Hide
  loc_4C915F: ' Referenced from: 4C9154
  loc_4C915F: Branch loc_4C9162
  loc_4C9162: ' Referenced from: 4C915F
  loc_4C9162: ' Referenced from: 4C904F
  loc_4C9162: ExitProcHresult
End Sub

Public Sub Proc_131_7_542460(arg_C, arg_10) '542460
  'Data Table: 416D88
  loc_541330: OnErrorGoto loc_542382
  loc_541333: ILdI4 arg_C
  loc_541336: FStAd
  loc_54133A: FLdPr var_100
  loc_54133D: LateIdLdVar
  loc_541344: CBoolVar
  loc_541346: NotI4
  loc_541347: FFree1Var var_110 = ""
  loc_54134A: BranchF loc_54135B
  loc_54134D: LitI4 1
  loc_541352: FStR4 var_88
  loc_541355: ExitProcCbHresult
  loc_54135B: ' Referenced from: 54134A
  loc_54135B: LitVarI4
  loc_541363: PopAdLdVar
  loc_541364: FLdPr var_100
  loc_541367: LateIdSt
  loc_54136C: FLdRfVar var_132
  loc_54136F: ImpAdLdPr unk_416D97
  loc_541372: MemLdPr
  loc_541375: Me.Width = %x1
  loc_54137A: FLdUI1
  loc_54137E: FStUI1
  loc_541382: FLdRfVar var_132
  loc_541385: ImpAdLdPr unk_416D97
  loc_541388: MemLdPr
  loc_54138B: Me.Left = %x1
  loc_541390: FLdUI1
  loc_541394: FStUI1
  loc_541398: FLdRfVar var_138
  loc_54139B: ImpAdLdPr unk_416D97
  loc_54139E: MemLdPr
  loc_5413A1: Me.Fontname = %x1
  loc_5413A6: ILdRf var_138
  loc_5413A9: FLdRfVar var_13C
  loc_5413AC: ImpAdLdPr unk_416D97
  loc_5413AF: MemLdPr
  loc_5413B2: Me.Fontsize = %x1
  loc_5413B7: ILdRf var_13C
  loc_5413BA: MulI4
  loc_5413BB: FStR4 var_A0
  loc_5413BE: LitI4 &H1388
  loc_5413C3: FStR4 var_90
  loc_5413C6: LitI4 &H514
  loc_5413CB: FLdRfVar var_138
  loc_5413CE: ImpAdLdPr unk_416D97
  loc_5413D1: MemLdPr
  loc_5413D4: Me.Fontsize = %x1
  loc_5413D9: ILdRf var_138
  loc_5413DC: MulI4
  loc_5413DD: LitI4 &H1F40
  loc_5413E2: AddI4
  loc_5413E3: FStR4 var_94
  loc_5413E6: ILdRf var_A0
  loc_5413E9: LitI4 &H200
  loc_5413EE: LeI4
  loc_5413EF: BranchF loc_541400
  loc_5413F2: ILdRf var_A0
  loc_5413F5: FStR4 var_D8
  loc_5413F8: LitI2_Byte 0
  loc_5413FA: FStI2 var_DE
  loc_5413FD: Branch loc_54140D
  loc_541400: ' Referenced from: 5413EF
  loc_541400: LitI4 &H200
  loc_541405: FStR4 var_D8
  loc_541408: LitI2_Byte &HFF
  loc_54140A: FStI2 var_DE
  loc_54140D: ' Referenced from: 5413FD
  loc_54140D: ILdRf var_D8
  loc_541410: FStR4 var_D0
  loc_541413: LitI4 &H3E8
  loc_541418: ILdI4 arg_10
  loc_54141B: MulI4
  loc_54141C: FStR4 var_98
  loc_54141F: LitI4 0
  loc_541424: ILdRf var_D0
  loc_541427: LitI4 1
  loc_54142C: SubI4
  loc_54142D: FLdRfVar var_EC
  loc_541430: Redim
  loc_54143A: LitI4 0
  loc_54143F: ILdRf var_A0
  loc_541442: LitI4 1
  loc_541447: SubI4
  loc_541448: FLdRfVar var_F0
  loc_54144B: Redim
  loc_541455: LitI4 0
  loc_54145A: LitI4 1
  loc_54145F: FLdRfVar var_F4
  loc_541462: Redim
  loc_54146C: Call Proc_131_12_4A2DF8()
  loc_541471: LitVarStr var_130, "Запрос КУД "
  loc_541476: FLdRfVar var_A0
  loc_541479: CVarRef
  loc_54147E: FLdRfVar var_110
  loc_541481: ImpAdCallFPR4 Str(arg_1)
  loc_541486: FLdRfVar var_110
  loc_541489: ConcatVar var_14C
  loc_54148D: LitVarStr var_15C, " байт"
  loc_541492: ConcatVar var_16C
  loc_541496: CStrVarVal var_178
  loc_54149A: FLdRfVar var_174
  loc_54149D: LitI2_Byte 0
  loc_54149F: FLdPrThis
  loc_5414A0: VCallAd lmsg
  loc_5414A3: FStAdFunc var_170
  loc_5414A6: FLdPr var_170
  loc_5414AE: FLdPr var_174
  loc_5414B1: Me.Caption = %x1
  loc_5414B6: FFree1Str var_178
  loc_5414B9: FFreeAd var_170 = "" = ""
  loc_5414C0: FFreeVar var_110 = "": var_14C = "" = ""
  loc_5414C9: FLdRfVar var_174
  loc_5414CC: LitI2_Byte 0
  loc_5414CE: FLdPrThis
  loc_5414CF: VCallAd lmsg
  loc_5414D2: FStAdFunc var_170
  loc_5414D5: FLdPr var_170
  loc_5414DD: FLdPr var_174
  loc_5414E0: Me.Refresh
  loc_5414E5: FFreeAd var_170 = "" = ""
  loc_5414EC: LitVarI2 var_120, 0
  loc_5414F1: PopAdLdVar
  loc_5414F2: FLdPr var_100
  loc_5414F5: LateIdSt
  loc_5414FA: LitI4 0
  loc_5414FF: LitI4 1
  loc_541504: FLdRfVar var_F8
  loc_541507: Redim
  loc_541511: FLdUI1
  loc_541515: LitI4 0
  loc_54151A: ILdRf var_F8
  loc_54151D: Ary1StUI1
  loc_54151F: FLdUI1
  loc_541523: LitI4 1
  loc_541528: ILdRf var_F8
  loc_54152B: Ary1StUI1
  loc_54152D: ILdRf var_F8
  loc_541530: CVarRef
  loc_541535: PopAdLdVar
  loc_541536: FLdPr var_100
  loc_541539: LateIdSt
  loc_54153E: FLdRfVar var_132
  loc_541541: FLdPr Me
  loc_541544: MemLdRfVar arg_36
  loc_541547: FLdRfVar var_FC
  loc_54154A: ImpAdLdRf MemVar_54B04C
  loc_54154D: LitI4 1
  loc_541552: ILdRf var_90
  loc_541555: ILdRf arg_C
  loc_541558: Call Proc_131_8_4E03F8()
  loc_54155D: FLdI2 var_132
  loc_541560: NotI4
  loc_541561: BranchF loc_541644
  loc_541564: ILdRf var_FC
  loc_541567: FStR4 var_17C
  loc_54156A: ILdRf var_17C
  loc_54156D: LitI4 1
  loc_541572: EqI4
  loc_541573: BranchF loc_5415AD
  loc_541576: LitI4 6
  loc_54157B: FStR4 var_88
  loc_54157E: LitStr "Нет байта подтверждения от КУД"
  loc_541581: FLdRfVar var_174
  loc_541584: LitI2_Byte 1
  loc_541586: FLdPrThis
  loc_541587: VCallAd lmsg
  loc_54158A: FStAdFunc var_170
  loc_54158D: FLdPr var_170
  loc_541595: FLdPr var_174
  loc_541598: Me.Caption = %x1
  loc_54159D: FFreeAd var_170 = "" = ""
  loc_5415A4: ExitProcCbHresult
  loc_5415AA: Branch loc_541641
  loc_5415AD: ' Referenced from: 541573
  loc_5415AD: ILdRf var_17C
  loc_5415B0: LitI4 2
  loc_5415B5: EqI4
  loc_5415B6: BranchF loc_541601
  loc_5415B9: LitI4 &H14
  loc_5415BE: FStR4 var_88
  loc_5415C1: LitStr "Связь прервана пользователем"
  loc_5415C4: FLdRfVar var_174
  loc_5415C7: LitI2_Byte 1
  loc_5415C9: FLdPrThis
  loc_5415CA: VCallAd lmsg
  loc_5415CD: FStAdFunc var_170
  loc_5415D0: FLdPr var_170
  loc_5415D8: FLdPr var_174
  loc_5415DB: Me.Caption = %x1
  loc_5415E0: FFreeAd var_170 = "" = ""
  loc_5415E7: ImpAdLdI2 MemVar_54B04C
  loc_5415EA: BranchF loc_5415F8
  loc_5415ED: ImpAdLdRf MemVar_54B04C
  loc_5415F0: ILdRf arg_C
  loc_5415F3: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_5415F8: ' Referenced from: 5415EA
  loc_5415F8: ExitProcCbHresult
  loc_5415FE: Branch loc_541641
  loc_541601: ' Referenced from: 5415B6
  loc_541601: ILdRf var_17C
  loc_541604: LitI4 3
  loc_541609: EqI4
  loc_54160A: BranchF loc_541641
  loc_54160D: LitI4 &H13
  loc_541612: FStR4 var_88
  loc_541615: LitStr "Потеря связи"
  loc_541618: FLdRfVar var_174
  loc_54161B: LitI2_Byte 1
  loc_54161D: FLdPrThis
  loc_54161E: VCallAd lmsg
  loc_541621: FStAdFunc var_170
  loc_541624: FLdPr var_170
  loc_54162C: FLdPr var_174
  loc_54162F: Me.Caption = %x1
  loc_541634: FFreeAd var_170 = "" = ""
  loc_54163B: ExitProcCbHresult
  loc_541641: ' Referenced from: 54160A
  loc_541641: ' Referenced from: 5415FE
  loc_541641: ' Referenced from: 5415AA
  loc_541641: Branch loc_5418A1
  loc_541644: ' Referenced from: 541561
  loc_541644: LitVarI2 var_120, 0
  loc_541649: PopAdLdVar
  loc_54164A: FLdPr var_100
  loc_54164D: LateIdSt
  loc_541652: FLdPr var_100
  loc_541655: LateIdLdVar
  loc_54165C: CVar2Vec
  loc_541660: FLdRfVar var_180
  loc_541663: FLdRfVar var_F4
  loc_541666: StAryMove
  loc_541668: FFree1Var var_110 = ""
  loc_54166B: LitVarI2 var_120, 0
  loc_541670: PopAdLdVar
  loc_541671: FLdPr var_100
  loc_541674: LateIdSt
  loc_541679: LitI4 0
  loc_54167E: ILdRf var_F4
  loc_541681: Ary1LdUI1
  loc_541683: CI4UI1
  loc_541684: FLdRfVar var_110
  loc_541687: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_54168C: FLdRfVar var_110
  loc_54168F: LitVarStr var_120, "n"
  loc_541694: HardType
  loc_541695: EqVar var_14C
  loc_541699: LitI4 0
  loc_54169E: ILdRf var_F4
  loc_5416A1: Ary1LdUI1
  loc_5416A3: CI4UI1
  loc_5416A4: FLdRfVar var_16C
  loc_5416A7: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5416AC: FLdRfVar var_16C
  loc_5416AF: LitVarStr var_130, "o"
  loc_5416B4: HardType
  loc_5416B5: EqVar var_190
  loc_5416B9: OrVar var_1A0
  loc_5416BD: CBoolVarNull
  loc_5416BF: FFreeVar var_110 = "" = ""
  loc_5416C6: BranchF loc_541715
  loc_5416C9: LitStr "КУД подтвердил запрос: 6Eh (n)"
  loc_5416CC: FLdRfVar var_174
  loc_5416CF: LitI2_Byte 1
  loc_5416D1: FLdPrThis
  loc_5416D2: VCallAd lmsg
  loc_5416D5: FStAdFunc var_170
  loc_5416D8: FLdPr var_170
  loc_5416E0: FLdPr var_174
  loc_5416E3: Me.Caption = %x1
  loc_5416E8: FFreeAd var_170 = "" = ""
  loc_5416EF: FLdRfVar var_174
  loc_5416F2: LitI2_Byte 1
  loc_5416F4: FLdPrThis
  loc_5416F5: VCallAd lmsg
  loc_5416F8: FStAdFunc var_170
  loc_5416FB: FLdPr var_170
  loc_541703: FLdPr var_174
  loc_541706: Me.Refresh
  loc_54170B: FFreeAd var_170 = "" = ""
  loc_541712: Branch loc_5418A1
  loc_541715: ' Referenced from: 5416C6
  loc_541715: LitI4 0
  loc_54171A: ILdRf var_F4
  loc_54171D: Ary1LdUI1
  loc_54171F: CI4UI1
  loc_541720: FLdRfVar var_110
  loc_541723: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_541728: FLdRfVar var_110
  loc_54172B: LitVarStr var_120, "i"
  loc_541730: HardType
  loc_541731: EqVarBool
  loc_541733: FFree1Var var_110 = ""
  loc_541736: BranchF loc_541770
  loc_541739: LitI4 5
  loc_54173E: FStR4 var_88
  loc_541741: LitStr "Неверный пароль КУД: 69h (i)"
  loc_541744: FLdRfVar var_174
  loc_541747: LitI2_Byte 1
  loc_541749: FLdPrThis
  loc_54174A: VCallAd lmsg
  loc_54174D: FStAdFunc var_170
  loc_541750: FLdPr var_170
  loc_541758: FLdPr var_174
  loc_54175B: Me.Caption = %x1
  loc_541760: FFreeAd var_170 = "" = ""
  loc_541767: ExitProcCbHresult
  loc_54176D: Branch loc_5418A1
  loc_541770: ' Referenced from: 541736
  loc_541770: LitI4 0
  loc_541775: ILdRf var_F4
  loc_541778: Ary1LdUI1
  loc_54177A: CI4UI1
  loc_54177B: FLdRfVar var_110
  loc_54177E: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_541783: FLdRfVar var_110
  loc_541786: LitVarStr var_120, "l"
  loc_54178B: HardType
  loc_54178C: EqVarBool
  loc_54178E: FFree1Var var_110 = ""
  loc_541791: BranchF loc_5417CB
  loc_541794: LitI4 5
  loc_541799: FStR4 var_88
  loc_54179C: LitStr "Канал занят: 6Ch (l)"
  loc_54179F: FLdRfVar var_174
  loc_5417A2: LitI2_Byte 1
  loc_5417A4: FLdPrThis
  loc_5417A5: VCallAd lmsg
  loc_5417A8: FStAdFunc var_170
  loc_5417AB: FLdPr var_170
  loc_5417B3: FLdPr var_174
  loc_5417B6: Me.Caption = %x1
  loc_5417BB: FFreeAd var_170 = "" = ""
  loc_5417C2: ExitProcCbHresult
  loc_5417C8: Branch loc_5418A1
  loc_5417CB: ' Referenced from: 541791
  loc_5417CB: LitI4 0
  loc_5417D0: ILdRf var_F4
  loc_5417D3: Ary1LdUI1
  loc_5417D5: CI4UI1
  loc_5417D6: FLdRfVar var_110
  loc_5417D9: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5417DE: FLdRfVar var_110
  loc_5417E1: LitVarStr var_120, "b"
  loc_5417E6: HardType
  loc_5417E7: EqVarBool
  loc_5417E9: FFree1Var var_110 = ""
  loc_5417EC: BranchF loc_54183F
  loc_5417EF: LitI4 5
  loc_5417F4: FStR4 var_88
  loc_5417F7: LitStr "Неверная команда: 62h (b)"
  loc_5417FA: FLdRfVar var_178
  loc_5417FD: FLdRfVar var_F4
  loc_541800: Call Proc_131_9_49FDCC()
  loc_541805: ILdRf var_178
  loc_541808: ConcatStr
  loc_541809: FStStrNoPop var_1A4
  loc_54180C: FLdRfVar var_174
  loc_54180F: LitI2_Byte 1
  loc_541811: FLdPrThis
  loc_541812: VCallAd lmsg
  loc_541815: FStAdFunc var_170
  loc_541818: FLdPr var_170
  loc_541820: FLdPr var_174
  loc_541823: Me.Caption = %x1
  loc_541828: FFreeStr var_178 = "" = ""
  loc_54182F: FFreeAd var_170 = "" = ""
  loc_541836: ExitProcCbHresult
  loc_54183C: Branch loc_5418A1
  loc_54183F: ' Referenced from: 5417EC
  loc_54183F: LitI4 5
  loc_541844: FStR4 var_88
  loc_541847: LitStr "Неверный ответ от КУД: "
  loc_54184A: LitI4 0
  loc_54184F: ILdRf var_F4
  loc_541852: AryLock
  loc_541855: Ary1LdRf
  loc_541856: ImpAdCallI2 Proc_4_14_49904C()
  loc_54185B: FStStr var_178
  loc_54185E: AryUnlock
  loc_541861: ILdRf var_178
  loc_541864: ConcatStr
  loc_541865: FStStrNoPop var_1A4
  loc_541868: LitStr "h"
  loc_54186B: ConcatStr
  loc_54186C: FStStrNoPop var_1AC
  loc_54186F: FLdRfVar var_174
  loc_541872: LitI2_Byte 1
  loc_541874: FLdPrThis
  loc_541875: VCallAd lmsg
  loc_541878: FStAdFunc var_170
  loc_54187B: FLdPr var_170
  loc_541883: FLdPr var_174
  loc_541886: Me.Caption = %x1
  loc_54188B: FFreeStr var_178 = "": var_1A4 = "" = ""
  loc_541894: FFreeAd var_170 = "" = ""
  loc_54189B: ExitProcCbHresult
  loc_5418A1: ' Referenced from: 54183C
  loc_5418A1: ' Referenced from: 5417C8
  loc_5418A1: ' Referenced from: 54176D
  loc_5418A1: ' Referenced from: 541712
  loc_5418A1: ' Referenced from: 541641
  loc_5418A1: ILdRf var_94
  loc_5418A4: LitI4 &H3E8
  loc_5418A9: IDvI4
  loc_5418AA: FStR4 var_9C
  loc_5418AD: ILdRf var_9C
  loc_5418B0: LitI4 1
  loc_5418B5: LtI4
  loc_5418B6: BranchF loc_5418C1
  loc_5418B9: LitI4 1
  loc_5418BE: FStR4 var_9C
  loc_5418C1: ' Referenced from: 5418B6
  loc_5418C1: LitVarStr var_130, "Ждите начало передачи "
  loc_5418C6: FLdRfVar var_9C
  loc_5418C9: CVarRef
  loc_5418CE: FLdRfVar var_110
  loc_5418D1: ImpAdCallFPR4 Str(arg_1)
  loc_5418D6: FLdRfVar var_110
  loc_5418D9: ConcatVar var_14C
  loc_5418DD: LitVarStr var_15C, " сек"
  loc_5418E2: ConcatVar var_16C
  loc_5418E6: CStrVarVal var_178
  loc_5418EA: FLdRfVar var_174
  loc_5418ED: LitI2_Byte 2
  loc_5418EF: FLdPrThis
  loc_5418F0: VCallAd lmsg
  loc_5418F3: FStAdFunc var_170
  loc_5418F6: FLdPr var_170
  loc_5418FE: FLdPr var_174
  loc_541901: Me.Caption = %x1
  loc_541906: FFree1Str var_178
  loc_541909: FFreeAd var_170 = "" = ""
  loc_541910: FFreeVar var_110 = "": var_14C = "" = ""
  loc_541919: FLdRfVar var_174
  loc_54191C: LitI2_Byte 2
  loc_54191E: FLdPrThis
  loc_54191F: VCallAd lmsg
  loc_541922: FStAdFunc var_170
  loc_541925: FLdPr var_170
  loc_54192D: FLdPr var_174
  loc_541930: Me.Refresh
  loc_541935: FFreeAd var_170 = "" = ""
  loc_54193C: LitI4 0
  loc_541941: LitI4 2
  loc_541946: FLdRfVar var_F8
  loc_541949: Redim
  loc_541953: FLdRfVar var_138
  loc_541956: ImpAdLdPr unk_416D97
  loc_541959: MemLdPr
  loc_54195C: Me.Fontsize = %x1
  loc_541961: ILdRf var_138
  loc_541964: LitI4 &HFF
  loc_541969: AndI4
  loc_54196A: CUI1I4
  loc_54196C: LitI4 0
  loc_541971: ILdRf var_F8
  loc_541974: Ary1StUI1
  loc_541976: FLdRfVar var_138
  loc_541979: ImpAdLdPr unk_416D97
  loc_54197C: MemLdPr
  loc_54197F: Me.Fontname = %x1
  loc_541984: ILdRf var_138
  loc_541987: LitI4 -256
  loc_54198C: AndI4
  loc_54198D: LitI4 &H100
  loc_541992: IDvI4
  loc_541993: CUI1I4
  loc_541995: LitI4 1
  loc_54199A: ILdRf var_F8
  loc_54199D: Ary1StUI1
  loc_54199F: FLdRfVar var_138
  loc_5419A2: ImpAdLdPr unk_416D97
  loc_5419A5: MemLdPr
  loc_5419A8: Me.Fontname = %x1
  loc_5419AD: ILdRf var_138
  loc_5419B0: LitI4 &HFF
  loc_5419B5: AndI4
  loc_5419B6: CUI1I4
  loc_5419B8: LitI4 2
  loc_5419BD: ILdRf var_F8
  loc_5419C0: Ary1StUI1
  loc_5419C2: ILdRf var_F8
  loc_5419C5: CVarRef
  loc_5419CA: PopAdLdVar
  loc_5419CB: FLdPr var_100
  loc_5419CE: LateIdSt
  loc_5419D3: FLdRfVar var_132
  loc_5419D6: FLdPr Me
  loc_5419D9: MemLdRfVar arg_36
  loc_5419DC: FLdRfVar var_FC
  loc_5419DF: ImpAdLdRf MemVar_54B04C
  loc_5419E2: LitI4 1
  loc_5419E7: ILdRf var_94
  loc_5419EA: ILdRf arg_C
  loc_5419ED: Call Proc_131_8_4E03F8()
  loc_5419F2: FLdI2 var_132
  loc_5419F5: NotI4
  loc_5419F6: BranchF loc_541AD9
  loc_5419F9: ILdRf var_FC
  loc_5419FC: FStR4 var_1B0
  loc_5419FF: ILdRf var_1B0
  loc_541A02: LitI4 1
  loc_541A07: EqI4
  loc_541A08: BranchF loc_541A42
  loc_541A0B: LitI4 9
  loc_541A10: FStR4 var_88
  loc_541A13: LitStr "Нет байта подтверждения от КУД"
  loc_541A16: FLdRfVar var_174
  loc_541A19: LitI2_Byte 3
  loc_541A1B: FLdPrThis
  loc_541A1C: VCallAd lmsg
  loc_541A1F: FStAdFunc var_170
  loc_541A22: FLdPr var_170
  loc_541A2A: FLdPr var_174
  loc_541A2D: Me.Caption = %x1
  loc_541A32: FFreeAd var_170 = "" = ""
  loc_541A39: ExitProcCbHresult
  loc_541A3F: Branch loc_541AD6
  loc_541A42: ' Referenced from: 541A08
  loc_541A42: ILdRf var_1B0
  loc_541A45: LitI4 2
  loc_541A4A: EqI4
  loc_541A4B: BranchF loc_541A96
  loc_541A4E: LitI4 &H14
  loc_541A53: FStR4 var_88
  loc_541A56: LitStr "Связь прервана пользователем"
  loc_541A59: FLdRfVar var_174
  loc_541A5C: LitI2_Byte 3
  loc_541A5E: FLdPrThis
  loc_541A5F: VCallAd lmsg
  loc_541A62: FStAdFunc var_170
  loc_541A65: FLdPr var_170
  loc_541A6D: FLdPr var_174
  loc_541A70: Me.Caption = %x1
  loc_541A75: FFreeAd var_170 = "" = ""
  loc_541A7C: ImpAdLdI2 MemVar_54B04C
  loc_541A7F: BranchF loc_541A8D
  loc_541A82: ImpAdLdRf MemVar_54B04C
  loc_541A85: ILdRf arg_C
  loc_541A88: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_541A8D: ' Referenced from: 541A7F
  loc_541A8D: ExitProcCbHresult
  loc_541A93: Branch loc_541AD6
  loc_541A96: ' Referenced from: 541A4B
  loc_541A96: ILdRf var_1B0
  loc_541A99: LitI4 3
  loc_541A9E: EqI4
  loc_541A9F: BranchF loc_541AD6
  loc_541AA2: LitI4 &H13
  loc_541AA7: FStR4 var_88
  loc_541AAA: LitStr "Потеря связи"
  loc_541AAD: FLdRfVar var_174
  loc_541AB0: LitI2_Byte 3
  loc_541AB2: FLdPrThis
  loc_541AB3: VCallAd lmsg
  loc_541AB6: FStAdFunc var_170
  loc_541AB9: FLdPr var_170
  loc_541AC1: FLdPr var_174
  loc_541AC4: Me.Caption = %x1
  loc_541AC9: FFreeAd var_170 = "" = ""
  loc_541AD0: ExitProcCbHresult
  loc_541AD6: ' Referenced from: 541A9F
  loc_541AD6: ' Referenced from: 541A93
  loc_541AD6: ' Referenced from: 541A3F
  loc_541AD6: Branch loc_541B22
  loc_541AD9: ' Referenced from: 5419F6
  loc_541AD9: LitStr "Получен ответ КУД"
  loc_541ADC: FLdRfVar var_174
  loc_541ADF: LitI2_Byte 3
  loc_541AE1: FLdPrThis
  loc_541AE2: VCallAd lmsg
  loc_541AE5: FStAdFunc var_170
  loc_541AE8: FLdPr var_170
  loc_541AF0: FLdPr var_174
  loc_541AF3: Me.Caption = %x1
  loc_541AF8: FFreeAd var_170 = "" = ""
  loc_541AFF: FLdRfVar var_174
  loc_541B02: LitI2_Byte 3
  loc_541B04: FLdPrThis
  loc_541B05: VCallAd lmsg
  loc_541B08: FStAdFunc var_170
  loc_541B0B: FLdPr var_170
  loc_541B13: FLdPr var_174
  loc_541B16: Me.Refresh
  loc_541B1B: FFreeAd var_170 = "" = ""
  loc_541B22: ' Referenced from: 541AD6
  loc_541B22: LitVarI2 var_120, 1
  loc_541B27: PopAdLdVar
  loc_541B28: FLdPr var_100
  loc_541B2B: LateIdSt
  loc_541B30: FLdPr var_100
  loc_541B33: LateIdLdVar
  loc_541B3A: CVar2Vec
  loc_541B3E: FLdRfVar var_180
  loc_541B41: FLdRfVar var_F4
  loc_541B44: StAryMove
  loc_541B46: FFree1Var var_110 = ""
  loc_541B49: LitI4 0
  loc_541B4E: ILdRf var_F4
  loc_541B51: Ary1LdUI1
  loc_541B53: CI4UI1
  loc_541B54: FLdRfVar var_110
  loc_541B57: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_541B5C: FLdRfVar var_110
  loc_541B5F: FStVar
  loc_541B63: FLdRfVar var_1C0
  loc_541B66: LitVarStr var_120, "r"
  loc_541B6B: HardType
  loc_541B6C: EqVarBool
  loc_541B6E: BranchF loc_541C28
  loc_541B71: LitStr "Ждите конца передачи данных "
  loc_541B74: FLdRfVar var_174
  loc_541B77: LitI2_Byte 4
  loc_541B79: FLdPrThis
  loc_541B7A: VCallAd lmsg
  loc_541B7D: FStAdFunc var_170
  loc_541B80: FLdPr var_170
  loc_541B88: FLdPr var_174
  loc_541B8B: Me.Caption = %x1
  loc_541B90: FFreeAd var_170 = "" = ""
  loc_541B97: FLdRfVar var_174
  loc_541B9A: LitI2_Byte 4
  loc_541B9C: FLdPrThis
  loc_541B9D: VCallAd lmsg
  loc_541BA0: FStAdFunc var_170
  loc_541BA3: FLdPr var_170
  loc_541BAB: FLdPr var_174
  loc_541BAE: Me.Refresh
  loc_541BB3: FFreeAd var_170 = "" = ""
  loc_541BBA: FLdI2 var_DE
  loc_541BBD: BranchF loc_541C25
  loc_541BC0: LitVar_TRUE var_120
  loc_541BC3: PopAdLdVar
  loc_541BC4: FLdPrThis
  loc_541BC5: VCallAd ProgressBar1
  loc_541BC8: FStAdFunc var_170
  loc_541BCB: FLdPr var_170
  loc_541BCE: LateIdSt
  loc_541BD3: FFree1Ad var_170
  loc_541BD6: ILdRf var_A0
  loc_541BD9: CR8I4
  loc_541BDA: CVarR4
  loc_541BDE: PopAdLdVar
  loc_541BDF: FLdPrThis
  loc_541BE0: VCallAd ProgressBar1
  loc_541BE3: FStAdFunc var_170
  loc_541BE6: FLdPr var_170
  loc_541BE9: LateIdSt
  loc_541BEE: FFree1Ad var_170
  loc_541BF1: LitI2_Byte 0
  loc_541BF3: CR8I2
  loc_541BF4: CVarR4
  loc_541BF8: PopAdLdVar
  loc_541BF9: FLdPrThis
  loc_541BFA: VCallAd ProgressBar1
  loc_541BFD: FStAdFunc var_170
  loc_541C00: FLdPr var_170
  loc_541C03: LateIdSt
  loc_541C08: FFree1Ad var_170
  loc_541C0B: LitI2_Byte 0
  loc_541C0D: CR8I2
  loc_541C0E: CVarR4
  loc_541C12: PopAdLdVar
  loc_541C13: FLdPrThis
  loc_541C14: VCallAd ProgressBar1
  loc_541C17: FStAdFunc var_170
  loc_541C1A: FLdPr var_170
  loc_541C1D: LateIdSt
  loc_541C22: FFree1Ad var_170
  loc_541C25: ' Referenced from: 541BBD
  loc_541C25: Branch loc_541D31
  loc_541C28: ' Referenced from: 541B6E
  loc_541C28: FLdRfVar var_1C0
  loc_541C2B: LitVarStr var_120, "a"
  loc_541C30: HardType
  loc_541C31: EqVarBool
  loc_541C33: BranchF loc_541C86
  loc_541C36: LitI4 &HE
  loc_541C3B: FStR4 var_88
  loc_541C3E: LitStr "КУД не получил от ИМ2300 ответа "
  loc_541C41: FLdRfVar var_178
  loc_541C44: FLdRfVar var_F4
  loc_541C47: Call Proc_131_9_49FDCC()
  loc_541C4C: ILdRf var_178
  loc_541C4F: ConcatStr
  loc_541C50: FStStrNoPop var_1A4
  loc_541C53: FLdRfVar var_174
  loc_541C56: LitI2_Byte 4
  loc_541C58: FLdPrThis
  loc_541C59: VCallAd lmsg
  loc_541C5C: FStAdFunc var_170
  loc_541C5F: FLdPr var_170
  loc_541C67: FLdPr var_174
  loc_541C6A: Me.Caption = %x1
  loc_541C6F: FFreeStr var_178 = "" = ""
  loc_541C76: FFreeAd var_170 = "" = ""
  loc_541C7D: ExitProcCbHresult
  loc_541C83: Branch loc_541D31
  loc_541C86: ' Referenced from: 541C33
  loc_541C86: FLdRfVar var_1C0
  loc_541C89: LitVarStr var_120, "e"
  loc_541C8E: HardType
  loc_541C8F: EqVarBool
  loc_541C91: BranchF loc_541CE4
  loc_541C94: LitI4 &HF
  loc_541C99: FStR4 var_88
  loc_541C9C: LitStr "Ошибка контроллера ИМ2300 "
  loc_541C9F: FLdRfVar var_178
  loc_541CA2: FLdRfVar var_F4
  loc_541CA5: Call Proc_131_9_49FDCC()
  loc_541CAA: ILdRf var_178
  loc_541CAD: ConcatStr
  loc_541CAE: FStStrNoPop var_1A4
  loc_541CB1: FLdRfVar var_174
  loc_541CB4: LitI2_Byte 4
  loc_541CB6: FLdPrThis
  loc_541CB7: VCallAd lmsg
  loc_541CBA: FStAdFunc var_170
  loc_541CBD: FLdPr var_170
  loc_541CC5: FLdPr var_174
  loc_541CC8: Me.Caption = %x1
  loc_541CCD: FFreeStr var_178 = "" = ""
  loc_541CD4: FFreeAd var_170 = "" = ""
  loc_541CDB: ExitProcCbHresult
  loc_541CE1: Branch loc_541D31
  loc_541CE4: ' Referenced from: 541C91
  loc_541CE4: LitI4 &H10
  loc_541CE9: FStR4 var_88
  loc_541CEC: LitStr "Ошибка передачи модема "
  loc_541CEF: FLdRfVar var_178
  loc_541CF2: FLdRfVar var_F4
  loc_541CF5: Call Proc_131_9_49FDCC()
  loc_541CFA: ILdRf var_178
  loc_541CFD: ConcatStr
  loc_541CFE: FStStrNoPop var_1A4
  loc_541D01: FLdRfVar var_174
  loc_541D04: LitI2_Byte 4
  loc_541D06: FLdPrThis
  loc_541D07: VCallAd lmsg
  loc_541D0A: FStAdFunc var_170
  loc_541D0D: FLdPr var_170
  loc_541D15: FLdPr var_174
  loc_541D18: Me.Caption = %x1
  loc_541D1D: FFreeStr var_178 = "" = ""
  loc_541D24: FFreeAd var_170 = "" = ""
  loc_541D2B: ExitProcCbHresult
  loc_541D31: ' Referenced from: 541CE1
  loc_541D31: ' Referenced from: 541C83
  loc_541D31: ' Referenced from: 541C25
  loc_541D31: LitI4 0
  loc_541D36: FStR4 var_DC
  loc_541D39: LitI4 0
  loc_541D3E: FStR4 var_C8
  loc_541D41: ' Referenced from: 541F7D
  loc_541D41: FLdPrThis
  loc_541D42: VCallAd MSComm1
  loc_541D45: FStAdFunc var_174
  loc_541D48: FLdRfVar var_132
  loc_541D4B: FLdPr Me
  loc_541D4E: MemLdRfVar arg_36
  loc_541D51: FLdRfVar var_FC
  loc_541D54: ImpAdLdRf MemVar_54B04C
  loc_541D57: ILdRf var_D0
  loc_541D5A: ILdRf var_98
  loc_541D5D: FLdZeroAd var_174
  loc_541D60: FStAdFunc var_170
  loc_541D63: FLdRfVar var_170
  loc_541D66: Call Proc_131_8_4E03F8()
  loc_541D6B: FLdI2 var_132
  loc_541D6E: FFreeAd var_170 = "" = ""
  loc_541D75: BranchF loc_541E92
  loc_541D78: ILdRf var_D0
  loc_541D7B: FStR4 var_CC
  loc_541D7E: ILdRf var_CC
  loc_541D81: CI2I4
  loc_541D82: CVarI2 var_120
  loc_541D85: PopAdLdVar
  loc_541D86: FLdPr var_100
  loc_541D89: LateIdSt
  loc_541D8E: FLdPr var_100
  loc_541D91: LateIdLdVar
  loc_541D98: CVar2Vec
  loc_541D9C: FLdRfVar var_180
  loc_541D9F: FLdRfVar var_EC
  loc_541DA2: StAryMove
  loc_541DA4: FFree1Var var_110 = ""
  loc_541DA7: ILdRf var_DC
  loc_541DAA: LitI4 0
  loc_541DAF: ILdRf var_CC
  loc_541DB2: FLdRfVar var_F0
  loc_541DB5: FLdRfVar var_EC
  loc_541DB8: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_541DBD: ILdRf var_DC
  loc_541DC0: ILdRf var_CC
  loc_541DC3: AddI4
  loc_541DC4: FStR4 var_DC
  loc_541DC7: ILdRf var_C8
  loc_541DCA: ILdRf var_CC
  loc_541DCD: AddI4
  loc_541DCE: FStR4 var_C8
  loc_541DD1: ILdRf var_A0
  loc_541DD4: ILdRf var_C8
  loc_541DD7: SubI4
  loc_541DD8: FStR4 var_D4
  loc_541DDB: ILdRf var_D4
  loc_541DDE: LitI4 0
  loc_541DE3: LeI4
  loc_541DE4: BranchF loc_541DFB
  loc_541DE7: LitVarI2 var_120, 0
  loc_541DEC: PopAdLdVar
  loc_541DED: FLdPr var_100
  loc_541DF0: LateIdSt
  loc_541DF5: Branch loc_541F80
  loc_541DF8: Branch loc_541E14
  loc_541DFB: ' Referenced from: 541DE4
  loc_541DFB: ILdRf var_D4
  loc_541DFE: ILdRf var_D8
  loc_541E01: GeI4
  loc_541E02: BranchF loc_541E0E
  loc_541E05: ILdRf var_D8
  loc_541E08: FStR4 var_D0
  loc_541E0B: Branch loc_541E14
  loc_541E0E: ' Referenced from: 541E02
  loc_541E0E: ILdRf var_D4
  loc_541E11: FStR4 var_D0
  loc_541E14: ' Referenced from: 541E0B
  loc_541E14: ' Referenced from: 541DF8
  loc_541E14: LitVarStr var_130, "Принято "
  loc_541E19: FLdRfVar var_C8
  loc_541E1C: CVarRef
  loc_541E21: FLdRfVar var_110
  loc_541E24: ImpAdCallFPR4 Str(arg_1)
  loc_541E29: FLdRfVar var_110
  loc_541E2C: ConcatVar var_14C
  loc_541E30: LitVarStr var_15C, " байт"
  loc_541E35: ConcatVar var_16C
  loc_541E39: CStrVarVal var_178
  loc_541E3D: FLdRfVar var_174
  loc_541E40: LitI2_Byte 4
  loc_541E42: FLdPrThis
  loc_541E43: VCallAd lmsg
  loc_541E46: FStAdFunc var_170
  loc_541E49: FLdPr var_170
  loc_541E51: FLdPr var_174
  loc_541E54: Me.Caption = %x1
  loc_541E59: FFree1Str var_178
  loc_541E5C: FFreeAd var_170 = "" = ""
  loc_541E63: FFreeVar var_110 = "": var_14C = "" = ""
  loc_541E6C: FLdRfVar var_174
  loc_541E6F: LitI2_Byte 4
  loc_541E71: FLdPrThis
  loc_541E72: VCallAd lmsg
  loc_541E75: FStAdFunc var_170
  loc_541E78: FLdPr var_170
  loc_541E80: FLdPr var_174
  loc_541E83: Me.Refresh
  loc_541E88: FFreeAd var_170 = "" = ""
  loc_541E8F: Branch loc_541F7D
  loc_541E92: ' Referenced from: 541D75
  loc_541E92: ILdRf var_FC
  loc_541E95: FStR4 var_1C4
  loc_541E98: ILdRf var_1C4
  loc_541E9B: LitI4 1
  loc_541EA0: EqI4
  loc_541EA1: BranchF loc_541EE9
  loc_541EA4: LitVarI2 var_120, 0
  loc_541EA9: PopAdLdVar
  loc_541EAA: FLdPr var_100
  loc_541EAD: LateIdSt
  loc_541EB2: LitI4 &HB
  loc_541EB7: FStR4 var_88
  loc_541EBA: LitStr "Потеря данных"
  loc_541EBD: FLdRfVar var_174
  loc_541EC0: LitI2_Byte 5
  loc_541EC2: FLdPrThis
  loc_541EC3: VCallAd lmsg
  loc_541EC6: FStAdFunc var_170
  loc_541EC9: FLdPr var_170
  loc_541ED1: FLdPr var_174
  loc_541ED4: Me.Caption = %x1
  loc_541ED9: FFreeAd var_170 = "" = ""
  loc_541EE0: ExitProcCbHresult
  loc_541EE6: Branch loc_541F7D
  loc_541EE9: ' Referenced from: 541EA1
  loc_541EE9: ILdRf var_1C4
  loc_541EEC: LitI4 2
  loc_541EF1: EqI4
  loc_541EF2: BranchF loc_541F3D
  loc_541EF5: LitI4 &H14
  loc_541EFA: FStR4 var_88
  loc_541EFD: LitStr "Связь прервана пользователем"
  loc_541F00: FLdRfVar var_174
  loc_541F03: LitI2_Byte 5
  loc_541F05: FLdPrThis
  loc_541F06: VCallAd lmsg
  loc_541F09: FStAdFunc var_170
  loc_541F0C: FLdPr var_170
  loc_541F14: FLdPr var_174
  loc_541F17: Me.Caption = %x1
  loc_541F1C: FFreeAd var_170 = "" = ""
  loc_541F23: ImpAdLdI2 MemVar_54B04C
  loc_541F26: BranchF loc_541F34
  loc_541F29: ImpAdLdRf MemVar_54B04C
  loc_541F2C: ILdRf arg_C
  loc_541F2F: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_541F34: ' Referenced from: 541F26
  loc_541F34: ExitProcCbHresult
  loc_541F3A: Branch loc_541F7D
  loc_541F3D: ' Referenced from: 541EF2
  loc_541F3D: ILdRf var_1C4
  loc_541F40: LitI4 3
  loc_541F45: EqI4
  loc_541F46: BranchF loc_541F7D
  loc_541F49: LitI4 &H13
  loc_541F4E: FStR4 var_88
  loc_541F51: LitStr "Потеря связи"
  loc_541F54: FLdRfVar var_174
  loc_541F57: LitI2_Byte 5
  loc_541F59: FLdPrThis
  loc_541F5A: VCallAd lmsg
  loc_541F5D: FStAdFunc var_170
  loc_541F60: FLdPr var_170
  loc_541F68: FLdPr var_174
  loc_541F6B: Me.Caption = %x1
  loc_541F70: FFreeAd var_170 = "" = ""
  loc_541F77: ExitProcCbHresult
  loc_541F7D: ' Referenced from: 541F46
  loc_541F7D: ' Referenced from: 541F3A
  loc_541F7D: ' Referenced from: 541EE6
  loc_541F7D: ' Referenced from: 541E8F
  loc_541F7D: Branch loc_541D41
  loc_541F80: ' Referenced from: 541DF5
  loc_541F80: FLdPrThis
  loc_541F81: VCallAd ProgressBar1
  loc_541F84: FStAdFunc var_170
  loc_541F87: FLdPr var_170
  loc_541F8A: LateIdLdVar
  loc_541F91: CBoolVar
  loc_541F93: FFree1Ad var_170
  loc_541F96: FFree1Var var_110 = ""
  loc_541F99: BranchF loc_541FB3
  loc_541F9C: LitVar_FALSE
  loc_541FA0: PopAdLdVar
  loc_541FA1: FLdPrThis
  loc_541FA2: VCallAd ProgressBar1
  loc_541FA5: FStAdFunc var_170
  loc_541FA8: FLdPr var_170
  loc_541FAB: LateIdSt
  loc_541FB0: FFree1Ad var_170
  loc_541FB3: ' Referenced from: 541F99
  loc_541FB3: LitVarI2 var_120, 0
  loc_541FB8: PopAdLdVar
  loc_541FB9: FLdPr var_100
  loc_541FBC: LateIdSt
  loc_541FC1: LitVarStr var_130, "Принято "
  loc_541FC6: FLdRfVar var_C8
  loc_541FC9: CVarRef
  loc_541FCE: FLdRfVar var_110
  loc_541FD1: ImpAdCallFPR4 Str(arg_1)
  loc_541FD6: FLdRfVar var_110
  loc_541FD9: ConcatVar var_14C
  loc_541FDD: LitVarStr var_15C, " байт"
  loc_541FE2: ConcatVar var_16C
  loc_541FE6: CStrVarVal var_178
  loc_541FEA: FLdRfVar var_174
  loc_541FED: LitI2_Byte 4
  loc_541FEF: FLdPrThis
  loc_541FF0: VCallAd lmsg
  loc_541FF3: FStAdFunc var_170
  loc_541FF6: FLdPr var_170
  loc_541FFE: FLdPr var_174
  loc_542001: Me.Caption = %x1
  loc_542006: FFree1Str var_178
  loc_542009: FFreeAd var_170 = "" = ""
  loc_542010: FFreeVar var_110 = "": var_14C = "" = ""
  loc_542019: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_54201E: FStStrNoPop var_178
  loc_542021: LitStr "im_modem.dat"
  loc_542024: ConcatStr
  loc_542025: FStStr var_E4
  loc_542028: FFree1Str var_178
  loc_54202B: FLdRfVar var_F0
  loc_54202E: ILdRf var_E4
  loc_542031: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_542036: ILdRf var_C8
  loc_542039: ILdRf var_A0
  loc_54203C: EqI4
  loc_54203D: BranchF loc_5422CF
  loc_542040: FLdRfVar var_138
  loc_542043: ImpAdLdPr unk_416D97
  loc_542046: MemLdPr
  loc_542049: Me.Fontsize = %x1
  loc_54204E: ILdRf var_138
  loc_542051: LitI4 1
  loc_542056: GtI4
  loc_542057: BranchF loc_542217
  loc_54205A: LitI4 1
  loc_54205F: FLdRfVar var_A4
  loc_542062: FLdRfVar var_138
  loc_542065: ImpAdLdPr unk_416D97
  loc_542068: MemLdPr
  loc_54206B: Me.Fontsize = %x1
  loc_542070: ILdRf var_138
  loc_542073: ForI4 var_1CC
  loc_542079: ' Referenced from: 542203
  loc_542079: ILdRf var_A4
  loc_54207C: LitI4 1
  loc_542081: SubI4
  loc_542082: FLdRfVar var_138
  loc_542085: ImpAdLdPr unk_416D97
  loc_542088: MemLdPr
  loc_54208B: Me.Fontname = %x1
  loc_542090: ILdRf var_138
  loc_542093: MulI4
  loc_542094: FStR4 var_B8
  loc_542097: ILdRf var_A4
  loc_54209A: FLdRfVar var_138
  loc_54209D: ImpAdLdPr unk_416D97
  loc_5420A0: MemLdPr
  loc_5420A3: Me.Fontname = %x1
  loc_5420A8: ILdRf var_138
  loc_5420AB: MulI4
  loc_5420AC: LitI4 2
  loc_5420B1: SubI4
  loc_5420B2: FStR4 var_BC
  loc_5420B5: ILdRf var_A4
  loc_5420B8: FLdRfVar var_138
  loc_5420BB: ImpAdLdPr unk_416D97
  loc_5420BE: MemLdPr
  loc_5420C1: Me.Fontname = %x1
  loc_5420C6: ILdRf var_138
  loc_5420C9: MulI4
  loc_5420CA: LitI4 1
  loc_5420CF: SubI4
  loc_5420D0: FStR4 var_C0
  loc_5420D3: ILdRf var_A4
  loc_5420D6: LitI4 1
  loc_5420DB: SubI4
  loc_5420DC: FLdRfVar var_138
  loc_5420DF: ImpAdLdPr unk_416D97
  loc_5420E2: MemLdPr
  loc_5420E5: Me.Fontname = %x1
  loc_5420EA: ILdRf var_138
  loc_5420ED: LitI4 4
  loc_5420F2: SubI4
  loc_5420F3: MulI4
  loc_5420F4: LitI4 1
  loc_5420F9: AddI4
  loc_5420FA: FStR4 var_C4
  loc_5420FD: ILdRf var_C0
  loc_542100: ILdRf var_F0
  loc_542103: Ary1LdUI1
  loc_542105: FLdRfVar var_F0
  loc_542108: FLdRfVar var_BC
  loc_54210B: FLdRfVar var_B8
  loc_54210E: ImpAdCallUI1
  loc_542114: EqI2
  loc_542115: BranchF loc_5421A3
  loc_542118: ILdRf var_A4
  loc_54211B: LitI4 1
  loc_542120: EqI4
  loc_542121: FLdUI1
  loc_542125: CI2UI1
  loc_542127: LitI2 146
  loc_54212A: EqI2
  loc_54212B: AndI4
  loc_54212C: BranchF loc_54217B
  loc_54212F: FLdRfVar var_138
  loc_542132: ImpAdLdPr unk_416D97
  loc_542135: MemLdPr
  loc_542138: Me.Fontname = %x1
  loc_54213D: ILdRf var_138
  loc_542140: LitI4 4
  loc_542145: SubI4
  loc_542146: ILdRf var_F0
  loc_542149: Ary1LdUI1
  loc_54214B: CI4UI1
  loc_54214C: LitI4 &H100
  loc_542151: FLdRfVar var_13C
  loc_542154: ImpAdLdPr unk_416D97
  loc_542157: MemLdPr
  loc_54215A: Me.Fontname = %x1
  loc_54215F: ILdRf var_13C
  loc_542162: LitI4 3
  loc_542167: SubI4
  loc_542168: ILdRf var_F0
  loc_54216B: Ary1LdUI1
  loc_54216D: CI4UI1
  loc_54216E: MulI4
  loc_54216F: AddI4
  loc_542170: ImpAdLdPr unk_416D97
  loc_542173: MemLdPr
  loc_542176: = Me.Fontstrike
  loc_54217B: ' Referenced from: 54212C
  loc_54217B: FLdRfVar var_138
  loc_54217E: ImpAdLdPr unk_416D97
  loc_542181: MemLdPr
  loc_542184: Me.Fontname = %x1
  loc_542189: ILdRf var_C4
  loc_54218C: ILdRf var_B8
  loc_54218F: ILdRf var_138
  loc_542192: ImpAdLdRf MemVar_54B060
  loc_542195: FLdRfVar var_F0
  loc_542198: ImpAdCallI2 Proc_4_2_4AD460()
  loc_54219D: FStI2 var_B2
  loc_5421A0: Branch loc_5421FE
  loc_5421A3: ' Referenced from: 542115
  loc_5421A3: LitVarStr var_130, "Ошибка КС блока "
  loc_5421A8: FLdRfVar var_A4
  loc_5421AB: CVarRef
  loc_5421B0: FLdRfVar var_110
  loc_5421B3: ImpAdCallFPR4 Str(arg_1)
  loc_5421B8: FLdRfVar var_110
  loc_5421BB: ConcatVar var_14C
  loc_5421BF: CStrVarVal var_178
  loc_5421C3: FLdRfVar var_174
  loc_5421C6: LitI2_Byte 6
  loc_5421C8: FLdPrThis
  loc_5421C9: VCallAd lmsg
  loc_5421CC: FStAdFunc var_170
  loc_5421CF: FLdPr var_170
  loc_5421D7: FLdPr var_174
  loc_5421DA: Me.Caption = %x1
  loc_5421DF: FFree1Str var_178
  loc_5421E2: FFreeAd var_170 = "" = ""
  loc_5421E9: FFreeVar var_110 = "" = ""
  loc_5421F0: LitI4 8
  loc_5421F5: FStR4 var_88
  loc_5421F8: ExitProcCbHresult
  loc_5421FE: ' Referenced from: 5421A0
  loc_5421FE: FLdRfVar var_A4
  loc_542201: NextI4 var_1CC, loc_542079
  loc_542206: LitI4 0
  loc_54220B: FStR4 var_88
  loc_54220E: ExitProcCbHresult
  loc_542214: Branch loc_5422CC
  loc_542217: ' Referenced from: 542057
  loc_542217: ILdRf var_A0
  loc_54221A: LitI4 1
  loc_54221F: SubI4
  loc_542220: ILdRf var_F0
  loc_542223: Ary1LdUI1
  loc_542225: FLdRfVar var_F0
  loc_542228: ILdRf var_A0
  loc_54222B: LitI4 2
  loc_542230: SubI4
  loc_542231: PopTmpLdAdStr var_13C
  loc_542234: LitI4 0
  loc_542239: PopTmpLdAdStr var_138
  loc_54223C: ImpAdCallUI1
  loc_542242: EqI2
  loc_542243: BranchF loc_542298
  loc_542246: LitI4 1
  loc_54224B: LitI4 0
  loc_542250: ILdRf var_A0
  loc_542253: ImpAdLdRf MemVar_54B060
  loc_542256: FLdRfVar var_F0
  loc_542259: ImpAdCallI2 Proc_4_2_4AD460()
  loc_54225E: FStI2 var_B2
  loc_542261: LitStr "К.С. правильна"
  loc_542264: FLdRfVar var_174
  loc_542267: LitI2_Byte 6
  loc_542269: FLdPrThis
  loc_54226A: VCallAd lmsg
  loc_54226D: FStAdFunc var_170
  loc_542270: FLdPr var_170
  loc_542278: FLdPr var_174
  loc_54227B: Me.Caption = %x1
  loc_542280: FFreeAd var_170 = "" = ""
  loc_542287: LitI4 0
  loc_54228C: FStR4 var_88
  loc_54228F: ExitProcCbHresult
  loc_542295: Branch loc_5422CC
  loc_542298: ' Referenced from: 542243
  loc_542298: LitI4 8
  loc_54229D: FStR4 var_88
  loc_5422A0: LitStr "Ошибка КС"
  loc_5422A3: FLdRfVar var_174
  loc_5422A6: LitI2_Byte 6
  loc_5422A8: FLdPrThis
  loc_5422A9: VCallAd lmsg
  loc_5422AC: FStAdFunc var_170
  loc_5422AF: FLdPr var_170
  loc_5422B7: FLdPr var_174
  loc_5422BA: Me.Caption = %x1
  loc_5422BF: FFreeAd var_170 = "" = ""
  loc_5422C6: ExitProcCbHresult
  loc_5422CC: ' Referenced from: 542295
  loc_5422CC: ' Referenced from: 542214
  loc_5422CC: Branch loc_542376
  loc_5422CF: ' Referenced from: 54203D
  loc_5422CF: LitI4 &HD
  loc_5422D4: FStR4 var_88
  loc_5422D7: LitStr "неверный формат передачи"
  loc_5422DA: FLdRfVar var_174
  loc_5422DD: LitI2_Byte 5
  loc_5422DF: FLdPrThis
  loc_5422E0: VCallAd lmsg
  loc_5422E3: FStAdFunc var_170
  loc_5422E6: FLdPr var_170
  loc_5422EE: FLdPr var_174
  loc_5422F1: Me.Caption = %x1
  loc_5422F6: FFreeAd var_170 = "" = ""
  loc_5422FD: LitVarStr var_130, "Ожидается: "
  loc_542302: FLdRfVar var_A0
  loc_542305: CVarRef
  loc_54230A: FLdRfVar var_110
  loc_54230D: ImpAdCallFPR4 Str(arg_1)
  loc_542312: FLdRfVar var_110
  loc_542315: ConcatVar var_14C
  loc_542319: LitVarStr var_15C, " Принято: "
  loc_54231E: ConcatVar var_16C
  loc_542322: FLdRfVar var_C8
  loc_542325: CVarRef
  loc_54232A: FLdRfVar var_190
  loc_54232D: ImpAdCallFPR4 Str(arg_1)
  loc_542332: FLdRfVar var_190
  loc_542335: ConcatVar var_1A0
  loc_542339: CStrVarVal var_178
  loc_54233D: FLdRfVar var_174
  loc_542340: LitI2_Byte 6
  loc_542342: FLdPrThis
  loc_542343: VCallAd lmsg
  loc_542346: FStAdFunc var_170
  loc_542349: FLdPr var_170
  loc_542351: FLdPr var_174
  loc_542354: Me.Caption = %x1
  loc_542359: FFree1Str var_178
  loc_54235C: FFreeAd var_170 = "" = ""
  loc_542363: FFreeVar var_110 = "": var_14C = "": var_16C = "": var_190 = "" = ""
  loc_542370: ExitProcCbHresult
  loc_542376: ' Referenced from: 5422CC
  loc_542376: LitNothing
  loc_542378: FStAd
  loc_54237C: ' Referenced from: 542457
  loc_54237C: ExitProcCbHresult
  loc_542382: ' Referenced from: 541330
  loc_542382: LitVarStr var_130, "Ошибка: "
  loc_542387: FLdRfVar var_138
  loc_54238A: ImpAdCallI2 Err
  loc_54238F: FStAdFunc var_170
  loc_542392: FLdPr var_170
  loc_542395: = Err.Number
  loc_54239A: ILdRf var_138
  loc_54239D: CVarI4
  loc_5423A1: FLdRfVar var_14C
  loc_5423A4: ImpAdCallFPR4 Str(arg_1)
  loc_5423A9: FLdRfVar var_14C
  loc_5423AC: ConcatVar var_16C
  loc_5423B0: LitVarStr var_15C, " "
  loc_5423B5: ConcatVar var_190
  loc_5423B9: FLdRfVar var_178
  loc_5423BC: ImpAdCallI2 Err
  loc_5423C1: FStAdFunc var_174
  loc_5423C4: FLdPr var_174
  loc_5423C7: = Err.Description
  loc_5423CC: FLdZeroAd var_178
  loc_5423CF: CVarStr var_1A0
  loc_5423D2: ConcatVar var_1EC
  loc_5423D6: CStrVarTmp
  loc_5423D7: FStStr var_E8
  loc_5423DA: FFreeAd var_170 = "" = ""
  loc_5423E1: FFreeVar var_110 = "": var_14C = "": var_16C = "": var_190 = "": var_1A0 = "" = ""
  loc_5423F0: LitVar_Missing var_16C
  loc_5423F3: LitVar_Missing var_14C
  loc_5423F6: LitVarStr var_130, "Ошибка"
  loc_5423FB: FStVarCopyObj var_110
  loc_5423FE: FLdRfVar var_110
  loc_542401: LitI4 &H10
  loc_542406: FLdRfVar var_E8
  loc_542409: CVarRef
  loc_54240E: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_131_7, arg_5)
  loc_542413: FFreeVar var_110 = "": var_14C = "" = ""
  loc_54241C: FLdPrThis
  loc_54241D: VCallAd MSComm1
  loc_542420: FStAdFunc var_170
  loc_542423: FLdPr var_170
  loc_542426: LateIdLdVar
  loc_54242D: CBoolVar
  loc_54242F: FFree1Ad var_170
  loc_542432: FFree1Var var_110 = ""
  loc_542435: BranchF loc_54244F
  loc_542438: LitVar_FALSE
  loc_54243C: PopAdLdVar
  loc_54243D: FLdPrThis
  loc_54243E: VCallAd MSComm1
  loc_542441: FStAdFunc var_170
  loc_542444: FLdPr var_170
  loc_542447: LateIdSt
  loc_54244C: FFree1Ad var_170
  loc_54244F: ' Referenced from: 542435
  loc_54244F: LitI4 &H12
  loc_542454: FStR4 var_88
  loc_542457: Branch loc_54237C
  loc_54245A: ExitProcCbHresult
End Sub

Public Sub Proc_131_8_4E03F8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4E03F8
  'Data Table: 416D88
  loc_4E0238: LitVar_TRUE var_B8
  loc_4E023B: PopAdLdVar
  loc_4E023C: FLdPrThis
  loc_4E023D: VCallAd ProgressBar1
  loc_4E0240: FStAdFunc var_CC
  loc_4E0243: FLdPr var_CC
  loc_4E0246: LateIdSt
  loc_4E024B: FFree1Ad var_CC
  loc_4E024E: ILdRf arg_10
  loc_4E0251: CR8I4
  loc_4E0252: LitI2 1000
  loc_4E0255: CR8I2
  loc_4E0256: DivR8
  loc_4E0257: FnIntR8
  loc_4E0259: CI2R8
  loc_4E025A: FStI2 var_A6
  loc_4E025D: FLdI2 var_A6
  loc_4E0260: LitI2_Byte 1
  loc_4E0262: LeI2
  loc_4E0263: BranchF loc_4E026B
  loc_4E0266: LitI2_Byte 1
  loc_4E0268: FStI2 var_A6
  loc_4E026B: ' Referenced from: 4E0263
  loc_4E026B: FLdI2 var_A6
  loc_4E026E: CR8I2
  loc_4E026F: CVarR4
  loc_4E0273: PopAdLdVar
  loc_4E0274: FLdPrThis
  loc_4E0275: VCallAd ProgressBar1
  loc_4E0278: FStAdFunc var_CC
  loc_4E027B: FLdPr var_CC
  loc_4E027E: LateIdSt
  loc_4E0283: FFree1Ad var_CC
  loc_4E0286: LitI2_Byte 0
  loc_4E0288: CR8I2
  loc_4E0289: CVarR4
  loc_4E028D: PopAdLdVar
  loc_4E028E: FLdPrThis
  loc_4E028F: VCallAd ProgressBar1
  loc_4E0292: FStAdFunc var_CC
  loc_4E0295: FLdPr var_CC
  loc_4E0298: LateIdSt
  loc_4E029D: FFree1Ad var_CC
  loc_4E02A0: FLdI2 var_A6
  loc_4E02A3: CR8I2
  loc_4E02A4: CVarR4
  loc_4E02A8: PopAdLdVar
  loc_4E02A9: FLdPrThis
  loc_4E02AA: VCallAd ProgressBar1
  loc_4E02AD: FStAdFunc var_CC
  loc_4E02B0: FLdPr var_CC
  loc_4E02B3: LateIdSt
  loc_4E02B8: FFree1Ad var_CC
  loc_4E02BB: FLdI2 var_A6
  loc_4E02BE: CI4UI1
  loc_4E02BF: FStR4 var_A4
  loc_4E02C2: ImpAdCallI2 timeGetTime()
  loc_4E02C7: FStR4 var_D0
  loc_4E02CA: SetLastSystemError
  loc_4E02CB: ILdRf var_D0
  loc_4E02CE: ILdRf arg_10
  loc_4E02D1: AddI4
  loc_4E02D2: FStR4 var_90
  loc_4E02D5: ILdI4 arg_C
  loc_4E02D8: FStAd
  loc_4E02DC: ' Referenced from: 4E03B6
  loc_4E02DC: ImpAdCallFPR4 DoEvents
  loc_4E02E1: FLdPr var_D4
  loc_4E02E4: LateIdLdVar
  loc_4E02EB: CI2Var
  loc_4E02EC: CI4UI1
  loc_4E02ED: ILdRf arg_14
  loc_4E02F0: GeI4
  loc_4E02F1: FFree1Var var_E4 = ""
  loc_4E02F4: BranchF loc_4E0307
  loc_4E02F7: LitI2_Byte &HFF
  loc_4E02F9: FStI2 var_86
  loc_4E02FC: LitI4 0
  loc_4E0301: IStI4 arg_1C
  loc_4E0304: Branch loc_4E03B9
  loc_4E0307: ' Referenced from: 4E02F4
  loc_4E0307: ImpAdCallFPR4 DoEvents
  loc_4E030C: ILdRf var_90
  loc_4E030F: ImpAdCallI2 timeGetTime()
  loc_4E0314: FStR4 var_D0
  loc_4E0317: SetLastSystemError
  loc_4E0318: ILdRf var_D0
  loc_4E031B: SubI4
  loc_4E031C: FStR4 var_9C
  loc_4E031F: ILdRf var_9C
  loc_4E0322: LitI4 0
  loc_4E0327: LeI4
  loc_4E0328: BranchF loc_4E033B
  loc_4E032B: LitI2_Byte 0
  loc_4E032D: FStI2 var_86
  loc_4E0330: LitI4 1
  loc_4E0335: IStI4 arg_1C
  loc_4E0338: Branch loc_4E03B9
  loc_4E033B: ' Referenced from: 4E0328
  loc_4E033B: ImpAdCallFPR4 DoEvents
  loc_4E0340: ILdRf var_9C
  loc_4E0343: CR8I4
  loc_4E0344: LitI2 1000
  loc_4E0347: CR8I2
  loc_4E0348: DivR8
  loc_4E0349: FnIntR8
  loc_4E034B: CI4R8
  loc_4E034C: FStR4 var_A0
  loc_4E034F: ILdRf var_A0
  loc_4E0352: ILdRf var_A4
  loc_4E0355: LtI4
  loc_4E0356: BranchF loc_4E037A
  loc_4E0359: ILdRf var_A0
  loc_4E035C: FStR4 var_A4
  loc_4E035F: ILdRf var_A0
  loc_4E0362: CR8I4
  loc_4E0363: CVarR4
  loc_4E0367: PopAdLdVar
  loc_4E0368: FLdPrThis
  loc_4E0369: VCallAd ProgressBar1
  loc_4E036C: FStAdFunc var_CC
  loc_4E036F: FLdPr var_CC
  loc_4E0372: LateIdSt
  loc_4E0377: FFree1Ad var_CC
  loc_4E037A: ' Referenced from: 4E0356
  loc_4E037A: ImpAdCallFPR4 DoEvents
  loc_4E037F: ILdI2 arg_20
  loc_4E0382: BranchF loc_4E039A
  loc_4E0385: LitI2_Byte 0
  loc_4E0387: IStI2 arg_20
  loc_4E038A: LitI2_Byte 0
  loc_4E038C: FStI2 var_86
  loc_4E038F: LitI4 2
  loc_4E0394: IStI4 arg_1C
  loc_4E0397: Branch loc_4E03B9
  loc_4E039A: ' Referenced from: 4E0382
  loc_4E039A: ImpAdCallFPR4 DoEvents
  loc_4E039F: ILdI2 arg_18
  loc_4E03A2: NotI4
  loc_4E03A3: BranchF loc_4E03B6
  loc_4E03A6: LitI2_Byte 0
  loc_4E03A8: FStI2 var_86
  loc_4E03AB: LitI4 3
  loc_4E03B0: IStI4 arg_1C
  loc_4E03B3: Branch loc_4E03B9
  loc_4E03B6: ' Referenced from: 4E03A3
  loc_4E03B6: Branch loc_4E02DC
  loc_4E03B9: ' Referenced from: 4E03B3
  loc_4E03B9: ' Referenced from: 4E0397
  loc_4E03B9: ' Referenced from: 4E0338
  loc_4E03B9: ' Referenced from: 4E0304
  loc_4E03B9: LitNothing
  loc_4E03BB: FStAd
  loc_4E03BF: LitI2_Byte 0
  loc_4E03C1: CR8I2
  loc_4E03C2: CVarR4
  loc_4E03C6: PopAdLdVar
  loc_4E03C7: FLdPrThis
  loc_4E03C8: VCallAd ProgressBar1
  loc_4E03CB: FStAdFunc var_CC
  loc_4E03CE: FLdPr var_CC
  loc_4E03D1: LateIdSt
  loc_4E03D6: FFree1Ad var_CC
  loc_4E03D9: LitVar_FALSE
  loc_4E03DD: PopAdLdVar
  loc_4E03DE: FLdPrThis
  loc_4E03DF: VCallAd ProgressBar1
  loc_4E03E2: FStAdFunc var_CC
  loc_4E03E5: FLdPr var_CC
  loc_4E03E8: LateIdSt
  loc_4E03ED: FFree1Ad var_CC
  loc_4E03F0: ExitProcCbHresult
End Sub

Public Sub Proc_131_9_49FDCC(arg_C) '49FDCC
  'Data Table: 416D88
  loc_49FD74: ZeroRetVal
  loc_49FD76: LitStr vbNullString
  loc_49FD79: FStStrCopy var_8C
  loc_49FD7C: ILdI4 arg_C
  loc_49FD7F: LitI2_Byte 1
  loc_49FD81: FnLBound
  loc_49FD82: FLdRfVar var_90
  loc_49FD85: ILdI4 arg_C
  loc_49FD88: LitI2_Byte 1
  loc_49FD8A: FnUBound
  loc_49FD8C: ForI4 var_98
  loc_49FD92: ' Referenced from: 49FDB9
  loc_49FD92: ILdRf var_8C
  loc_49FD95: ILdRf var_90
  loc_49FD98: ILdI4 arg_C
  loc_49FD9B: AryLock
  loc_49FD9E: Ary1LdRf
  loc_49FD9F: ImpAdCallI2 Proc_4_14_49904C()
  loc_49FDA4: FStStr var_A0
  loc_49FDA7: AryUnlock
  loc_49FDAA: ILdRf var_A0
  loc_49FDAD: ConcatStr
  loc_49FDAE: FStStr var_8C
  loc_49FDB1: FFree1Str var_A0
  loc_49FDB4: FLdRfVar var_90
  loc_49FDB7: NextI4 var_98, loc_49FD92
  loc_49FDBC: ILdRf var_8C
  loc_49FDBF: LitStr "h"
  loc_49FDC2: ConcatStr
  loc_49FDC3: FStStr var_88
  loc_49FDC6: ExitProcCbHresult
End Sub

Public Sub Proc_131_10_53D5D4(arg_C, arg_10) '53D5D4
  'Data Table: 416D88
  loc_53C840: OnErrorGoto loc_53D4F4
  loc_53C843: ILdI4 arg_C
  loc_53C846: FStAd
  loc_53C84A: FLdPr var_E4
  loc_53C84D: LateIdLdVar
  loc_53C854: CBoolVar
  loc_53C856: NotI4
  loc_53C857: FFree1Var var_F4 = ""
  loc_53C85A: BranchF loc_53C86B
  loc_53C85D: LitI4 1
  loc_53C862: FStR4 var_88
  loc_53C865: ExitProcCbHresult
  loc_53C86B: ' Referenced from: 53C85A
  loc_53C86B: LitVarI4
  loc_53C873: PopAdLdVar
  loc_53C874: FLdPr var_E4
  loc_53C877: LateIdSt
  loc_53C87C: FLdRfVar var_116
  loc_53C87F: ImpAdLdPr unk_416D97
  loc_53C882: MemLdPr
  loc_53C885: Me.Width = %x1
  loc_53C88A: FLdUI1
  loc_53C88E: FStUI1
  loc_53C892: FLdRfVar var_116
  loc_53C895: ImpAdLdPr unk_416D97
  loc_53C898: MemLdPr
  loc_53C89B: Me.Left = %x1
  loc_53C8A0: FLdUI1
  loc_53C8A4: FStUI1
  loc_53C8A8: FLdRfVar var_11C
  loc_53C8AB: ImpAdLdPr unk_416D97
  loc_53C8AE: MemLdPr
  loc_53C8B1: Me.Fontname = %x1
  loc_53C8B6: ILdRf var_11C
  loc_53C8B9: FLdRfVar var_120
  loc_53C8BC: ImpAdLdPr unk_416D97
  loc_53C8BF: MemLdPr
  loc_53C8C2: Me.Fontsize = %x1
  loc_53C8C7: ILdRf var_120
  loc_53C8CA: MulI4
  loc_53C8CB: FStR4 var_A0
  loc_53C8CE: LitI4 &H1388
  loc_53C8D3: FStR4 var_90
  loc_53C8D6: ILdRf var_A0
  loc_53C8D9: ImpAdCallI2 Proc_98_11_48DF28()
  loc_53C8DE: LitI4 &H1388
  loc_53C8E3: AddI4
  loc_53C8E4: FStR4 var_94
  loc_53C8E7: ILdRf var_A0
  loc_53C8EA: LitI4 &H400
  loc_53C8EF: LeI4
  loc_53C8F0: BranchF loc_53C901
  loc_53C8F3: ILdRf var_A0
  loc_53C8F6: FStR4 var_C0
  loc_53C8F9: LitI2_Byte 0
  loc_53C8FB: FStI2 var_C6
  loc_53C8FE: Branch loc_53C90E
  loc_53C901: ' Referenced from: 53C8F0
  loc_53C901: LitI4 &H200
  loc_53C906: FStR4 var_C0
  loc_53C909: LitI2_Byte &HFF
  loc_53C90B: FStI2 var_C6
  loc_53C90E: ' Referenced from: 53C8FE
  loc_53C90E: LitI4 &H3E8
  loc_53C913: ILdI4 arg_10
  loc_53C916: MulI4
  loc_53C917: FStR4 var_98
  loc_53C91A: LitI4 0
  loc_53C91F: ILdRf var_C0
  loc_53C922: LitI4 1
  loc_53C927: SubI4
  loc_53C928: FLdRfVar var_D0
  loc_53C92B: Redim
  loc_53C935: LitI4 0
  loc_53C93A: ILdRf var_A0
  loc_53C93D: LitI4 1
  loc_53C942: SubI4
  loc_53C943: FLdRfVar var_D4
  loc_53C946: Redim
  loc_53C950: LitI4 0
  loc_53C955: LitI4 1
  loc_53C95A: FLdRfVar var_D8
  loc_53C95D: Redim
  loc_53C967: Call Proc_131_12_4A2DF8()
  loc_53C96C: LitVarStr var_114, "Запрос КУД "
  loc_53C971: FLdRfVar var_A0
  loc_53C974: CVarRef
  loc_53C979: FLdRfVar var_F4
  loc_53C97C: ImpAdCallFPR4 Str(arg_1)
  loc_53C981: FLdRfVar var_F4
  loc_53C984: ConcatVar var_130
  loc_53C988: LitVarStr var_140, " байт"
  loc_53C98D: ConcatVar var_150
  loc_53C991: CStrVarVal var_15C
  loc_53C995: FLdRfVar var_158
  loc_53C998: LitI2_Byte 0
  loc_53C99A: FLdPrThis
  loc_53C99B: VCallAd lmsg
  loc_53C99E: FStAdFunc var_154
  loc_53C9A1: FLdPr var_154
  loc_53C9A9: FLdPr var_158
  loc_53C9AC: Me.Caption = %x1
  loc_53C9B1: FFree1Str var_15C
  loc_53C9B4: FFreeAd var_154 = "" = ""
  loc_53C9BB: FFreeVar var_F4 = "": var_130 = "" = ""
  loc_53C9C4: FLdRfVar var_158
  loc_53C9C7: LitI2_Byte 0
  loc_53C9C9: FLdPrThis
  loc_53C9CA: VCallAd lmsg
  loc_53C9CD: FStAdFunc var_154
  loc_53C9D0: FLdPr var_154
  loc_53C9D8: FLdPr var_158
  loc_53C9DB: Me.Refresh
  loc_53C9E0: FFreeAd var_154 = "" = ""
  loc_53C9E7: LitVarI2 var_104, 0
  loc_53C9EC: PopAdLdVar
  loc_53C9ED: FLdPr var_E4
  loc_53C9F0: LateIdSt
  loc_53C9F5: LitI4 0
  loc_53C9FA: LitI4 1
  loc_53C9FF: FLdRfVar var_DC
  loc_53CA02: Redim
  loc_53CA0C: FLdUI1
  loc_53CA10: LitI4 0
  loc_53CA15: ILdRf var_DC
  loc_53CA18: Ary1StUI1
  loc_53CA1A: FLdUI1
  loc_53CA1E: LitI4 1
  loc_53CA23: ILdRf var_DC
  loc_53CA26: Ary1StUI1
  loc_53CA28: ILdRf var_DC
  loc_53CA2B: CVarRef
  loc_53CA30: PopAdLdVar
  loc_53CA31: FLdPr var_E4
  loc_53CA34: LateIdSt
  loc_53CA39: FLdRfVar var_116
  loc_53CA3C: FLdPr Me
  loc_53CA3F: MemLdRfVar arg_36
  loc_53CA42: FLdRfVar var_E0
  loc_53CA45: ImpAdLdRf MemVar_54B04C
  loc_53CA48: LitI4 1
  loc_53CA4D: ILdRf var_90
  loc_53CA50: ILdRf arg_C
  loc_53CA53: Call Proc_131_8_4E03F8(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_53CA58: FLdI2 var_116
  loc_53CA5B: NotI4
  loc_53CA5C: BranchF loc_53CB3F
  loc_53CA5F: ILdRf var_E0
  loc_53CA62: FStR4 var_160
  loc_53CA65: ILdRf var_160
  loc_53CA68: LitI4 1
  loc_53CA6D: EqI4
  loc_53CA6E: BranchF loc_53CAA8
  loc_53CA71: LitI4 6
  loc_53CA76: FStR4 var_88
  loc_53CA79: LitStr "Нет байта подтверждения от КУД"
  loc_53CA7C: FLdRfVar var_158
  loc_53CA7F: LitI2_Byte 1
  loc_53CA81: FLdPrThis
  loc_53CA82: VCallAd lmsg
  loc_53CA85: FStAdFunc var_154
  loc_53CA88: FLdPr var_154
  loc_53CA90: FLdPr var_158
  loc_53CA93: Me.Caption = %x1
  loc_53CA98: FFreeAd var_154 = "" = ""
  loc_53CA9F: ExitProcCbHresult
  loc_53CAA5: Branch loc_53CB3C
  loc_53CAA8: ' Referenced from: 53CA6E
  loc_53CAA8: ILdRf var_160
  loc_53CAAB: LitI4 2
  loc_53CAB0: EqI4
  loc_53CAB1: BranchF loc_53CAFC
  loc_53CAB4: LitI4 &H14
  loc_53CAB9: FStR4 var_88
  loc_53CABC: LitStr "Связь прервана пользователем"
  loc_53CABF: FLdRfVar var_158
  loc_53CAC2: LitI2_Byte 1
  loc_53CAC4: FLdPrThis
  loc_53CAC5: VCallAd lmsg
  loc_53CAC8: FStAdFunc var_154
  loc_53CACB: FLdPr var_154
  loc_53CAD3: FLdPr var_158
  loc_53CAD6: Me.Caption = %x1
  loc_53CADB: FFreeAd var_154 = "" = ""
  loc_53CAE2: ImpAdLdI2 MemVar_54B04C
  loc_53CAE5: BranchF loc_53CAF3
  loc_53CAE8: ImpAdLdRf MemVar_54B04C
  loc_53CAEB: ILdRf arg_C
  loc_53CAEE: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_53CAF3: ' Referenced from: 53CAE5
  loc_53CAF3: ExitProcCbHresult
  loc_53CAF9: Branch loc_53CB3C
  loc_53CAFC: ' Referenced from: 53CAB1
  loc_53CAFC: ILdRf var_160
  loc_53CAFF: LitI4 3
  loc_53CB04: EqI4
  loc_53CB05: BranchF loc_53CB3C
  loc_53CB08: LitI4 &H13
  loc_53CB0D: FStR4 var_88
  loc_53CB10: LitStr "Потеря связи"
  loc_53CB13: FLdRfVar var_158
  loc_53CB16: LitI2_Byte 1
  loc_53CB18: FLdPrThis
  loc_53CB19: VCallAd lmsg
  loc_53CB1C: FStAdFunc var_154
  loc_53CB1F: FLdPr var_154
  loc_53CB27: FLdPr var_158
  loc_53CB2A: Me.Caption = %x1
  loc_53CB2F: FFreeAd var_154 = "" = ""
  loc_53CB36: ExitProcCbHresult
  loc_53CB3C: ' Referenced from: 53CB05
  loc_53CB3C: ' Referenced from: 53CAF9
  loc_53CB3C: ' Referenced from: 53CAA5
  loc_53CB3C: Branch loc_53CD2C
  loc_53CB3F: ' Referenced from: 53CA5C
  loc_53CB3F: LitVarI2 var_104, 0
  loc_53CB44: PopAdLdVar
  loc_53CB45: FLdPr var_E4
  loc_53CB48: LateIdSt
  loc_53CB4D: FLdPr var_E4
  loc_53CB50: LateIdLdVar
  loc_53CB57: CVar2Vec
  loc_53CB5B: FLdRfVar var_164
  loc_53CB5E: FLdRfVar var_D8
  loc_53CB61: StAryMove
  loc_53CB63: FFree1Var var_F4 = ""
  loc_53CB66: LitVarI2 var_104, 0
  loc_53CB6B: PopAdLdVar
  loc_53CB6C: FLdPr var_E4
  loc_53CB6F: LateIdSt
  loc_53CB74: LitI4 0
  loc_53CB79: ILdRf var_D8
  loc_53CB7C: Ary1LdUI1
  loc_53CB7E: CI4UI1
  loc_53CB7F: FLdRfVar var_F4
  loc_53CB82: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53CB87: FLdRfVar var_F4
  loc_53CB8A: LitVarStr var_104, "n"
  loc_53CB8F: HardType
  loc_53CB90: EqVar var_130
  loc_53CB94: LitI4 0
  loc_53CB99: ILdRf var_D8
  loc_53CB9C: Ary1LdUI1
  loc_53CB9E: CI4UI1
  loc_53CB9F: FLdRfVar var_150
  loc_53CBA2: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53CBA7: FLdRfVar var_150
  loc_53CBAA: LitVarStr var_114, "o"
  loc_53CBAF: HardType
  loc_53CBB0: EqVar var_174
  loc_53CBB4: OrVar var_184
  loc_53CBB8: CBoolVarNull
  loc_53CBBA: FFreeVar var_F4 = "" = ""
  loc_53CBC1: BranchF loc_53CC29
  loc_53CBC4: LitStr "КУД подтвердил запрос: "
  loc_53CBC7: FLdRfVar var_15C
  loc_53CBCA: FLdRfVar var_D8
  loc_53CBCD: Call Proc_131_9_49FDCC(%x1)
  loc_53CBD2: ILdRf var_15C
  loc_53CBD5: ConcatStr
  loc_53CBD6: FStStrNoPop var_188
  loc_53CBD9: FLdRfVar var_158
  loc_53CBDC: LitI2_Byte 1
  loc_53CBDE: FLdPrThis
  loc_53CBDF: VCallAd lmsg
  loc_53CBE2: FStAdFunc var_154
  loc_53CBE5: FLdPr var_154
  loc_53CBED: FLdPr var_158
  loc_53CBF0: Me.Caption = %x1
  loc_53CBF5: FFreeStr var_15C = "" = ""
  loc_53CBFC: FFreeAd var_154 = "" = ""
  loc_53CC03: FLdRfVar var_158
  loc_53CC06: LitI2_Byte 1
  loc_53CC08: FLdPrThis
  loc_53CC09: VCallAd lmsg
  loc_53CC0C: FStAdFunc var_154
  loc_53CC0F: FLdPr var_154
  loc_53CC17: FLdPr var_158
  loc_53CC1A: Me.Refresh
  loc_53CC1F: FFreeAd var_154 = "" = ""
  loc_53CC26: Branch loc_53CD2C
  loc_53CC29: ' Referenced from: 53CBC1
  loc_53CC29: LitI4 0
  loc_53CC2E: ILdRf var_D8
  loc_53CC31: Ary1LdUI1
  loc_53CC33: CI4UI1
  loc_53CC34: FLdRfVar var_F4
  loc_53CC37: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53CC3C: FLdRfVar var_F4
  loc_53CC3F: LitVarStr var_104, "i"
  loc_53CC44: HardType
  loc_53CC45: EqVarBool
  loc_53CC47: FFree1Var var_F4 = ""
  loc_53CC4A: BranchF loc_53CC84
  loc_53CC4D: LitI4 5
  loc_53CC52: FStR4 var_88
  loc_53CC55: LitStr "Неверный пароль КУД"
  loc_53CC58: FLdRfVar var_158
  loc_53CC5B: LitI2_Byte 1
  loc_53CC5D: FLdPrThis
  loc_53CC5E: VCallAd lmsg
  loc_53CC61: FStAdFunc var_154
  loc_53CC64: FLdPr var_154
  loc_53CC6C: FLdPr var_158
  loc_53CC6F: Me.Caption = %x1
  loc_53CC74: FFreeAd var_154 = "" = ""
  loc_53CC7B: ExitProcCbHresult
  loc_53CC81: Branch loc_53CD2C
  loc_53CC84: ' Referenced from: 53CC4A
  loc_53CC84: LitI4 0
  loc_53CC89: ILdRf var_D8
  loc_53CC8C: Ary1LdUI1
  loc_53CC8E: CI4UI1
  loc_53CC8F: FLdRfVar var_F4
  loc_53CC92: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53CC97: FLdRfVar var_F4
  loc_53CC9A: LitVarStr var_104, "l"
  loc_53CC9F: HardType
  loc_53CCA0: EqVarBool
  loc_53CCA2: FFree1Var var_F4 = ""
  loc_53CCA5: BranchF loc_53CCDF
  loc_53CCA8: LitI4 5
  loc_53CCAD: FStR4 var_88
  loc_53CCB0: LitStr "Канал занят"
  loc_53CCB3: FLdRfVar var_158
  loc_53CCB6: LitI2_Byte 1
  loc_53CCB8: FLdPrThis
  loc_53CCB9: VCallAd lmsg
  loc_53CCBC: FStAdFunc var_154
  loc_53CCBF: FLdPr var_154
  loc_53CCC7: FLdPr var_158
  loc_53CCCA: Me.Caption = %x1
  loc_53CCCF: FFreeAd var_154 = "" = ""
  loc_53CCD6: ExitProcCbHresult
  loc_53CCDC: Branch loc_53CD2C
  loc_53CCDF: ' Referenced from: 53CCA5
  loc_53CCDF: LitI4 5
  loc_53CCE4: FStR4 var_88
  loc_53CCE7: LitStr "Неверное подтверждение от КУД: "
  loc_53CCEA: FLdRfVar var_15C
  loc_53CCED: FLdRfVar var_D8
  loc_53CCF0: Call Proc_131_9_49FDCC(%x1)
  loc_53CCF5: ILdRf var_15C
  loc_53CCF8: ConcatStr
  loc_53CCF9: FStStrNoPop var_188
  loc_53CCFC: FLdRfVar var_158
  loc_53CCFF: LitI2_Byte 1
  loc_53CD01: FLdPrThis
  loc_53CD02: VCallAd lmsg
  loc_53CD05: FStAdFunc var_154
  loc_53CD08: FLdPr var_154
  loc_53CD10: FLdPr var_158
  loc_53CD13: Me.Caption = %x1
  loc_53CD18: FFreeStr var_15C = "" = ""
  loc_53CD1F: FFreeAd var_154 = "" = ""
  loc_53CD26: ExitProcCbHresult
  loc_53CD2C: ' Referenced from: 53CCDC
  loc_53CD2C: ' Referenced from: 53CC81
  loc_53CD2C: ' Referenced from: 53CC26
  loc_53CD2C: ' Referenced from: 53CB3C
  loc_53CD2C: ILdRf var_94
  loc_53CD2F: LitI4 &H3E8
  loc_53CD34: IDvI4
  loc_53CD35: FStR4 var_9C
  loc_53CD38: ILdRf var_9C
  loc_53CD3B: LitI4 1
  loc_53CD40: LtI4
  loc_53CD41: BranchF loc_53CD4C
  loc_53CD44: LitI4 1
  loc_53CD49: FStR4 var_9C
  loc_53CD4C: ' Referenced from: 53CD41
  loc_53CD4C: LitVarStr var_114, "Ждите начало передачи "
  loc_53CD51: FLdRfVar var_9C
  loc_53CD54: CVarRef
  loc_53CD59: FLdRfVar var_F4
  loc_53CD5C: ImpAdCallFPR4 Str(arg_1)
  loc_53CD61: FLdRfVar var_F4
  loc_53CD64: ConcatVar var_130
  loc_53CD68: LitVarStr var_140, " сек"
  loc_53CD6D: ConcatVar var_150
  loc_53CD71: CStrVarVal var_15C
  loc_53CD75: FLdRfVar var_158
  loc_53CD78: LitI2_Byte 2
  loc_53CD7A: FLdPrThis
  loc_53CD7B: VCallAd lmsg
  loc_53CD7E: FStAdFunc var_154
  loc_53CD81: FLdPr var_154
  loc_53CD89: FLdPr var_158
  loc_53CD8C: Me.Caption = %x1
  loc_53CD91: FFree1Str var_15C
  loc_53CD94: FFreeAd var_154 = "" = ""
  loc_53CD9B: FFreeVar var_F4 = "": var_130 = "" = ""
  loc_53CDA4: FLdRfVar var_158
  loc_53CDA7: LitI2_Byte 2
  loc_53CDA9: FLdPrThis
  loc_53CDAA: VCallAd lmsg
  loc_53CDAD: FStAdFunc var_154
  loc_53CDB0: FLdPr var_154
  loc_53CDB8: FLdPr var_158
  loc_53CDBB: Me.Refresh
  loc_53CDC0: FFreeAd var_154 = "" = ""
  loc_53CDC7: FLdRfVar var_116
  loc_53CDCA: FLdPr Me
  loc_53CDCD: MemLdRfVar arg_36
  loc_53CDD0: FLdRfVar var_E0
  loc_53CDD3: ImpAdLdRf MemVar_54B04C
  loc_53CDD6: LitI4 2
  loc_53CDDB: ILdRf var_94
  loc_53CDDE: ILdRf arg_C
  loc_53CDE1: Call Proc_131_8_4E03F8(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_53CDE6: FLdI2 var_116
  loc_53CDE9: NotI4
  loc_53CDEA: BranchF loc_53CF63
  loc_53CDED: ILdRf var_E0
  loc_53CDF0: FStR4 var_18C
  loc_53CDF3: ILdRf var_18C
  loc_53CDF6: LitI4 1
  loc_53CDFB: EqI4
  loc_53CDFC: BranchF loc_53CECC
  loc_53CDFF: FLdPr var_E4
  loc_53CE02: LateIdLdVar
  loc_53CE09: CI2Var
  loc_53CE0A: CI4UI1
  loc_53CE0B: FStR4 var_B8
  loc_53CE0E: FFree1Var var_F4 = ""
  loc_53CE11: ILdRf var_B8
  loc_53CE14: LitI4 1
  loc_53CE19: EqI4
  loc_53CE1A: BranchF loc_53CE89
  loc_53CE1D: LitVarI2 var_104, 1
  loc_53CE22: PopAdLdVar
  loc_53CE23: FLdPr var_E4
  loc_53CE26: LateIdSt
  loc_53CE2B: FLdPr var_E4
  loc_53CE2E: LateIdLdVar
  loc_53CE35: CVar2Vec
  loc_53CE39: FLdRfVar var_164
  loc_53CE3C: FLdRfVar var_D8
  loc_53CE3F: StAryMove
  loc_53CE41: FFree1Var var_F4 = ""
  loc_53CE44: LitVarI2 var_104, 0
  loc_53CE49: PopAdLdVar
  loc_53CE4A: FLdPr var_E4
  loc_53CE4D: LateIdSt
  loc_53CE52: LitStr "КУД не получил от ИМ2300 ответа"
  loc_53CE55: FLdRfVar var_158
  loc_53CE58: LitI2_Byte 3
  loc_53CE5A: FLdPrThis
  loc_53CE5B: VCallAd lmsg
  loc_53CE5E: FStAdFunc var_154
  loc_53CE61: FLdPr var_154
  loc_53CE69: FLdPr var_158
  loc_53CE6C: Me.Caption = %x1
  loc_53CE71: FFreeAd var_154 = "" = ""
  loc_53CE78: LitI4 &HE
  loc_53CE7D: FStR4 var_88
  loc_53CE80: ExitProcCbHresult
  loc_53CE86: Branch loc_53CEC9
  loc_53CE89: ' Referenced from: 53CE1A
  loc_53CE89: ILdRf var_B8
  loc_53CE8C: LitI4 0
  loc_53CE91: EqI4
  loc_53CE92: BranchF loc_53CEC9
  loc_53CE95: LitStr "Нет начала передачи от КУД"
  loc_53CE98: FLdRfVar var_158
  loc_53CE9B: LitI2_Byte 3
  loc_53CE9D: FLdPrThis
  loc_53CE9E: VCallAd lmsg
  loc_53CEA1: FStAdFunc var_154
  loc_53CEA4: FLdPr var_154
  loc_53CEAC: FLdPr var_158
  loc_53CEAF: Me.Caption = %x1
  loc_53CEB4: FFreeAd var_154 = "" = ""
  loc_53CEBB: LitI4 9
  loc_53CEC0: FStR4 var_88
  loc_53CEC3: ExitProcCbHresult
  loc_53CEC9: ' Referenced from: 53CE92
  loc_53CEC9: ' Referenced from: 53CE86
  loc_53CEC9: Branch loc_53CF60
  loc_53CECC: ' Referenced from: 53CDFC
  loc_53CECC: ILdRf var_18C
  loc_53CECF: LitI4 2
  loc_53CED4: EqI4
  loc_53CED5: BranchF loc_53CF20
  loc_53CED8: LitI4 &H14
  loc_53CEDD: FStR4 var_88
  loc_53CEE0: LitStr "Связь прервана пользователем"
  loc_53CEE3: FLdRfVar var_158
  loc_53CEE6: LitI2_Byte 3
  loc_53CEE8: FLdPrThis
  loc_53CEE9: VCallAd lmsg
  loc_53CEEC: FStAdFunc var_154
  loc_53CEEF: FLdPr var_154
  loc_53CEF7: FLdPr var_158
  loc_53CEFA: Me.Caption = %x1
  loc_53CEFF: FFreeAd var_154 = "" = ""
  loc_53CF06: ImpAdLdI2 MemVar_54B04C
  loc_53CF09: BranchF loc_53CF17
  loc_53CF0C: ImpAdLdRf MemVar_54B04C
  loc_53CF0F: ILdRf arg_C
  loc_53CF12: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_53CF17: ' Referenced from: 53CF09
  loc_53CF17: ExitProcCbHresult
  loc_53CF1D: Branch loc_53CF60
  loc_53CF20: ' Referenced from: 53CED5
  loc_53CF20: ILdRf var_18C
  loc_53CF23: LitI4 3
  loc_53CF28: EqI4
  loc_53CF29: BranchF loc_53CF60
  loc_53CF2C: LitI4 &H13
  loc_53CF31: FStR4 var_88
  loc_53CF34: LitStr "Потеря связи"
  loc_53CF37: FLdRfVar var_158
  loc_53CF3A: LitI2_Byte 3
  loc_53CF3C: FLdPrThis
  loc_53CF3D: VCallAd lmsg
  loc_53CF40: FStAdFunc var_154
  loc_53CF43: FLdPr var_154
  loc_53CF4B: FLdPr var_158
  loc_53CF4E: Me.Caption = %x1
  loc_53CF53: FFreeAd var_154 = "" = ""
  loc_53CF5A: ExitProcCbHresult
  loc_53CF60: ' Referenced from: 53CF29
  loc_53CF60: ' Referenced from: 53CF1D
  loc_53CF60: ' Referenced from: 53CEC9
  loc_53CF60: Branch loc_53D017
  loc_53CF63: ' Referenced from: 53CDEA
  loc_53CF63: LitStr "Ждите конца передачи данных "
  loc_53CF66: FLdRfVar var_158
  loc_53CF69: LitI2_Byte 3
  loc_53CF6B: FLdPrThis
  loc_53CF6C: VCallAd lmsg
  loc_53CF6F: FStAdFunc var_154
  loc_53CF72: FLdPr var_154
  loc_53CF7A: FLdPr var_158
  loc_53CF7D: Me.Caption = %x1
  loc_53CF82: FFreeAd var_154 = "" = ""
  loc_53CF89: FLdRfVar var_158
  loc_53CF8C: LitI2_Byte 3
  loc_53CF8E: FLdPrThis
  loc_53CF8F: VCallAd lmsg
  loc_53CF92: FStAdFunc var_154
  loc_53CF95: FLdPr var_154
  loc_53CF9D: FLdPr var_158
  loc_53CFA0: Me.Refresh
  loc_53CFA5: FFreeAd var_154 = "" = ""
  loc_53CFAC: FLdI2 var_C6
  loc_53CFAF: BranchF loc_53D017
  loc_53CFB2: LitVar_TRUE var_104
  loc_53CFB5: PopAdLdVar
  loc_53CFB6: FLdPrThis
  loc_53CFB7: VCallAd ProgressBar1
  loc_53CFBA: FStAdFunc var_154
  loc_53CFBD: FLdPr var_154
  loc_53CFC0: LateIdSt
  loc_53CFC5: FFree1Ad var_154
  loc_53CFC8: ILdRf var_A0
  loc_53CFCB: CR8I4
  loc_53CFCC: CVarR4
  loc_53CFD0: PopAdLdVar
  loc_53CFD1: FLdPrThis
  loc_53CFD2: VCallAd ProgressBar1
  loc_53CFD5: FStAdFunc var_154
  loc_53CFD8: FLdPr var_154
  loc_53CFDB: LateIdSt
  loc_53CFE0: FFree1Ad var_154
  loc_53CFE3: LitI2_Byte 0
  loc_53CFE5: CR8I2
  loc_53CFE6: CVarR4
  loc_53CFEA: PopAdLdVar
  loc_53CFEB: FLdPrThis
  loc_53CFEC: VCallAd ProgressBar1
  loc_53CFEF: FStAdFunc var_154
  loc_53CFF2: FLdPr var_154
  loc_53CFF5: LateIdSt
  loc_53CFFA: FFree1Ad var_154
  loc_53CFFD: LitI2_Byte 0
  loc_53CFFF: CR8I2
  loc_53D000: CVarR4
  loc_53D004: PopAdLdVar
  loc_53D005: FLdPrThis
  loc_53D006: VCallAd ProgressBar1
  loc_53D009: FStAdFunc var_154
  loc_53D00C: FLdPr var_154
  loc_53D00F: LateIdSt
  loc_53D014: FFree1Ad var_154
  loc_53D017: ' Referenced from: 53CFAF
  loc_53D017: ' Referenced from: 53CF60
  loc_53D017: LitI4 0
  loc_53D01C: FStR4 var_C4
  loc_53D01F: LitI4 0
  loc_53D024: FStR4 var_B8
  loc_53D027: ' Referenced from: 53D2F8
  loc_53D027: FLdRfVar var_116
  loc_53D02A: FLdPr Me
  loc_53D02D: MemLdRfVar arg_36
  loc_53D030: FLdRfVar var_E0
  loc_53D033: ImpAdLdRf MemVar_54B04C
  loc_53D036: ILdRf var_C0
  loc_53D039: ILdRf var_98
  loc_53D03C: ILdRf arg_C
  loc_53D03F: Call Proc_131_8_4E03F8(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_53D044: FLdI2 var_116
  loc_53D047: BranchF loc_53D16D
  loc_53D04A: ILdRf var_C0
  loc_53D04D: FStR4 var_BC
  loc_53D050: ILdRf var_BC
  loc_53D053: CI2I4
  loc_53D054: CVarI2 var_104
  loc_53D057: PopAdLdVar
  loc_53D058: FLdPr var_E4
  loc_53D05B: LateIdSt
  loc_53D060: FLdPr var_E4
  loc_53D063: LateIdLdVar
  loc_53D06A: CVar2Vec
  loc_53D06E: FLdRfVar var_164
  loc_53D071: FLdRfVar var_D0
  loc_53D074: StAryMove
  loc_53D076: FFree1Var var_F4 = ""
  loc_53D079: ILdRf var_B8
  loc_53D07C: ILdRf var_BC
  loc_53D07F: AddI4
  loc_53D080: FStR4 var_B8
  loc_53D083: LitVarStr var_114, "Принято "
  loc_53D088: FLdRfVar var_B8
  loc_53D08B: CVarRef
  loc_53D090: FLdRfVar var_F4
  loc_53D093: ImpAdCallFPR4 Str(arg_1)
  loc_53D098: FLdRfVar var_F4
  loc_53D09B: ConcatVar var_130
  loc_53D09F: LitVarStr var_140, " байт"
  loc_53D0A4: ConcatVar var_150
  loc_53D0A8: CStrVarVal var_15C
  loc_53D0AC: FLdRfVar var_158
  loc_53D0AF: LitI2_Byte 4
  loc_53D0B1: FLdPrThis
  loc_53D0B2: VCallAd lmsg
  loc_53D0B5: FStAdFunc var_154
  loc_53D0B8: FLdPr var_154
  loc_53D0C0: FLdPr var_158
  loc_53D0C3: Me.Caption = %x1
  loc_53D0C8: FFree1Str var_15C
  loc_53D0CB: FFreeAd var_154 = "" = ""
  loc_53D0D2: FFreeVar var_F4 = "": var_130 = "" = ""
  loc_53D0DB: FLdRfVar var_158
  loc_53D0DE: LitI2_Byte 4
  loc_53D0E0: FLdPrThis
  loc_53D0E1: VCallAd lmsg
  loc_53D0E4: FStAdFunc var_154
  loc_53D0E7: FLdPr var_154
  loc_53D0EF: FLdPr var_158
  loc_53D0F2: Me.Refresh
  loc_53D0F7: FFreeAd var_154 = "" = ""
  loc_53D0FE: ILdRf var_B8
  loc_53D101: ILdRf var_A0
  loc_53D104: GtI4
  loc_53D105: BranchF loc_53D14A
  loc_53D108: LitVarI2 var_104, 0
  loc_53D10D: PopAdLdVar
  loc_53D10E: FLdPr var_E4
  loc_53D111: LateIdSt
  loc_53D116: LitI4 &HB
  loc_53D11B: FStR4 var_88
  loc_53D11E: LitStr "Неверная длина блока"
  loc_53D121: FLdRfVar var_158
  loc_53D124: LitI2_Byte 5
  loc_53D126: FLdPrThis
  loc_53D127: VCallAd lmsg
  loc_53D12A: FStAdFunc var_154
  loc_53D12D: FLdPr var_154
  loc_53D135: FLdPr var_158
  loc_53D138: Me.Caption = %x1
  loc_53D13D: FFreeAd var_154 = "" = ""
  loc_53D144: ExitProcCbHresult
  loc_53D14A: ' Referenced from: 53D105
  loc_53D14A: ILdRf var_C4
  loc_53D14D: LitI4 0
  loc_53D152: ILdRf var_BC
  loc_53D155: FLdRfVar var_D4
  loc_53D158: FLdRfVar var_D0
  loc_53D15B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_53D160: ILdRf var_C4
  loc_53D163: ILdRf var_BC
  loc_53D166: AddI4
  loc_53D167: FStR4 var_C4
  loc_53D16A: Branch loc_53D2CF
  loc_53D16D: ' Referenced from: 53D047
  loc_53D16D: ILdRf var_E0
  loc_53D170: FStR4 var_190
  loc_53D173: ILdRf var_190
  loc_53D176: LitI4 1
  loc_53D17B: EqI4
  loc_53D17C: BranchF loc_53D23B
  loc_53D17F: FLdPr var_E4
  loc_53D182: LateIdLdVar
  loc_53D189: CI2Var
  loc_53D18A: CI4UI1
  loc_53D18B: FStR4 var_BC
  loc_53D18E: FFree1Var var_F4 = ""
  loc_53D191: ILdRf var_B8
  loc_53D194: ILdRf var_BC
  loc_53D197: AddI4
  loc_53D198: FStR4 var_B8
  loc_53D19B: ILdRf var_B8
  loc_53D19E: ILdRf var_A0
  loc_53D1A1: GtI4
  loc_53D1A2: BranchF loc_53D1E7
  loc_53D1A5: LitVarI2 var_104, 0
  loc_53D1AA: PopAdLdVar
  loc_53D1AB: FLdPr var_E4
  loc_53D1AE: LateIdSt
  loc_53D1B3: LitI4 &HB
  loc_53D1B8: FStR4 var_88
  loc_53D1BB: LitStr "Неверная длина блока"
  loc_53D1BE: FLdRfVar var_158
  loc_53D1C1: LitI2_Byte 5
  loc_53D1C3: FLdPrThis
  loc_53D1C4: VCallAd lmsg
  loc_53D1C7: FStAdFunc var_154
  loc_53D1CA: FLdPr var_154
  loc_53D1D2: FLdPr var_158
  loc_53D1D5: Me.Caption = %x1
  loc_53D1DA: FFreeAd var_154 = "" = ""
  loc_53D1E1: ExitProcCbHresult
  loc_53D1E7: ' Referenced from: 53D1A2
  loc_53D1E7: ILdRf var_BC
  loc_53D1EA: LitI4 0
  loc_53D1EF: GtI4
  loc_53D1F0: BranchF loc_53D235
  loc_53D1F3: ILdRf var_BC
  loc_53D1F6: CI2I4
  loc_53D1F7: CVarI2 var_104
  loc_53D1FA: PopAdLdVar
  loc_53D1FB: FLdPr var_E4
  loc_53D1FE: LateIdSt
  loc_53D203: FLdPr var_E4
  loc_53D206: LateIdLdVar
  loc_53D20D: CVar2Vec
  loc_53D211: FLdRfVar var_164
  loc_53D214: FLdRfVar var_D0
  loc_53D217: StAryMove
  loc_53D219: FFree1Var var_F4 = ""
  loc_53D21C: ILdRf var_C4
  loc_53D21F: LitI4 0
  loc_53D224: ILdRf var_BC
  loc_53D227: FLdRfVar var_D4
  loc_53D22A: FLdRfVar var_D0
  loc_53D22D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_53D232: Branch loc_53D235
  loc_53D235: ' Referenced from: 53D232
  loc_53D235: ' Referenced from: 53D1F0
  loc_53D235: Branch loc_53D2FB
  loc_53D238: Branch loc_53D2CF
  loc_53D23B: ' Referenced from: 53D17C
  loc_53D23B: ILdRf var_190
  loc_53D23E: LitI4 2
  loc_53D243: EqI4
  loc_53D244: BranchF loc_53D28F
  loc_53D247: LitI4 &H14
  loc_53D24C: FStR4 var_88
  loc_53D24F: LitStr "Связь прервана пользователем"
  loc_53D252: FLdRfVar var_158
  loc_53D255: LitI2_Byte 5
  loc_53D257: FLdPrThis
  loc_53D258: VCallAd lmsg
  loc_53D25B: FStAdFunc var_154
  loc_53D25E: FLdPr var_154
  loc_53D266: FLdPr var_158
  loc_53D269: Me.Caption = %x1
  loc_53D26E: FFreeAd var_154 = "" = ""
  loc_53D275: ImpAdLdI2 MemVar_54B04C
  loc_53D278: BranchF loc_53D286
  loc_53D27B: ImpAdLdRf MemVar_54B04C
  loc_53D27E: ILdRf arg_C
  loc_53D281: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_53D286: ' Referenced from: 53D278
  loc_53D286: ExitProcCbHresult
  loc_53D28C: Branch loc_53D2CF
  loc_53D28F: ' Referenced from: 53D244
  loc_53D28F: ILdRf var_190
  loc_53D292: LitI4 3
  loc_53D297: EqI4
  loc_53D298: BranchF loc_53D2CF
  loc_53D29B: LitI4 &H13
  loc_53D2A0: FStR4 var_88
  loc_53D2A3: LitStr "Потеря связи"
  loc_53D2A6: FLdRfVar var_158
  loc_53D2A9: LitI2_Byte 5
  loc_53D2AB: FLdPrThis
  loc_53D2AC: VCallAd lmsg
  loc_53D2AF: FStAdFunc var_154
  loc_53D2B2: FLdPr var_154
  loc_53D2BA: FLdPr var_158
  loc_53D2BD: Me.Caption = %x1
  loc_53D2C2: FFreeAd var_154 = "" = ""
  loc_53D2C9: ExitProcCbHresult
  loc_53D2CF: ' Referenced from: 53D298
  loc_53D2CF: ' Referenced from: 53D28C
  loc_53D2CF: ' Referenced from: 53D238
  loc_53D2CF: ' Referenced from: 53D16A
  loc_53D2CF: FLdI2 var_C6
  loc_53D2D2: ILdRf var_B8
  loc_53D2D5: ILdRf var_A0
  loc_53D2D8: LeI4
  loc_53D2D9: AndI4
  loc_53D2DA: BranchF loc_53D2F8
  loc_53D2DD: ILdRf var_B8
  loc_53D2E0: CR8I4
  loc_53D2E1: CVarR4
  loc_53D2E5: PopAdLdVar
  loc_53D2E6: FLdPrThis
  loc_53D2E7: VCallAd ProgressBar1
  loc_53D2EA: FStAdFunc var_154
  loc_53D2ED: FLdPr var_154
  loc_53D2F0: LateIdSt
  loc_53D2F5: FFree1Ad var_154
  loc_53D2F8: ' Referenced from: 53D2DA
  loc_53D2F8: Branch loc_53D027
  loc_53D2FB: ' Referenced from: 53D235
  loc_53D2FB: FLdPrThis
  loc_53D2FC: VCallAd ProgressBar1
  loc_53D2FF: FStAdFunc var_154
  loc_53D302: FLdPr var_154
  loc_53D305: LateIdLdVar
  loc_53D30C: CBoolVar
  loc_53D30E: FFree1Ad var_154
  loc_53D311: FFree1Var var_F4 = ""
  loc_53D314: BranchF loc_53D32E
  loc_53D317: LitVar_FALSE
  loc_53D31B: PopAdLdVar
  loc_53D31C: FLdPrThis
  loc_53D31D: VCallAd ProgressBar1
  loc_53D320: FStAdFunc var_154
  loc_53D323: FLdPr var_154
  loc_53D326: LateIdSt
  loc_53D32B: FFree1Ad var_154
  loc_53D32E: ' Referenced from: 53D314
  loc_53D32E: LitVarI2 var_104, 0
  loc_53D333: PopAdLdVar
  loc_53D334: FLdPr var_E4
  loc_53D337: LateIdSt
  loc_53D33C: LitVarStr var_114, "Принято "
  loc_53D341: FLdRfVar var_B8
  loc_53D344: CVarRef
  loc_53D349: FLdRfVar var_F4
  loc_53D34C: ImpAdCallFPR4 Str(arg_1)
  loc_53D351: FLdRfVar var_F4
  loc_53D354: ConcatVar var_130
  loc_53D358: LitVarStr var_140, " байт"
  loc_53D35D: ConcatVar var_150
  loc_53D361: CStrVarVal var_15C
  loc_53D365: FLdRfVar var_158
  loc_53D368: LitI2_Byte 5
  loc_53D36A: FLdPrThis
  loc_53D36B: VCallAd lmsg
  loc_53D36E: FStAdFunc var_154
  loc_53D371: FLdPr var_154
  loc_53D379: FLdPr var_158
  loc_53D37C: Me.Caption = %x1
  loc_53D381: FFree1Str var_15C
  loc_53D384: FFreeAd var_154 = "" = ""
  loc_53D38B: FFreeVar var_F4 = "": var_130 = "" = ""
  loc_53D394: ILdRf var_B8
  loc_53D397: FLdRfVar var_8A
  loc_53D39A: FLdRfVar var_D4
  loc_53D39D: ImpAdCallI2 Proc_100_3_4AB6C0()
  loc_53D3A2: EqI4
  loc_53D3A3: BranchF loc_53D438
  loc_53D3A6: ILdRf var_B8
  loc_53D3A9: LitI4 1
  loc_53D3AE: SubI4
  loc_53D3AF: ILdRf var_D4
  loc_53D3B2: Ary1LdUI1
  loc_53D3B4: FLdRfVar var_D4
  loc_53D3B7: ILdRf var_B8
  loc_53D3BA: LitI4 2
  loc_53D3BF: SubI4
  loc_53D3C0: PopTmpLdAdStr var_120
  loc_53D3C3: LitI4 0
  loc_53D3C8: PopTmpLdAdStr var_11C
  loc_53D3CB: ImpAdCallUI1
  loc_53D3D1: EqI2
  loc_53D3D2: BranchF loc_53D401
  loc_53D3D5: LitI4 1
  loc_53D3DA: LitI4 0
  loc_53D3DF: ILdRf var_B8
  loc_53D3E2: ImpAdLdRf MemVar_54B060
  loc_53D3E5: FLdRfVar var_D4
  loc_53D3E8: ImpAdCallI2 Proc_4_2_4AD460()
  loc_53D3ED: FStI2 var_B2
  loc_53D3F0: LitI4 0
  loc_53D3F5: FStR4 var_88
  loc_53D3F8: ExitProcCbHresult
  loc_53D3FE: Branch loc_53D435
  loc_53D401: ' Referenced from: 53D3D2
  loc_53D401: LitStr "неверна К.С."
  loc_53D404: FLdRfVar var_158
  loc_53D407: LitI2_Byte 6
  loc_53D409: FLdPrThis
  loc_53D40A: VCallAd lmsg
  loc_53D40D: FStAdFunc var_154
  loc_53D410: FLdPr var_154
  loc_53D418: FLdPr var_158
  loc_53D41B: Me.Caption = %x1
  loc_53D420: FFreeAd var_154 = "" = ""
  loc_53D427: LitI4 8
  loc_53D42C: FStR4 var_88
  loc_53D42F: ExitProcCbHresult
  loc_53D435: ' Referenced from: 53D3FE
  loc_53D435: Branch loc_53D4E8
  loc_53D438: ' Referenced from: 53D3A3
  loc_53D438: LitI4 &HD
  loc_53D43D: FStR4 var_88
  loc_53D440: LitStr "неверный формат передачи"
  loc_53D443: FLdRfVar var_158
  loc_53D446: LitI2_Byte 5
  loc_53D448: FLdPrThis
  loc_53D449: VCallAd lmsg
  loc_53D44C: FStAdFunc var_154
  loc_53D44F: FLdPr var_154
  loc_53D457: FLdPr var_158
  loc_53D45A: Me.Caption = %x1
  loc_53D45F: FFreeAd var_154 = "" = ""
  loc_53D466: LitVarStr var_114, "Ожидается: "
  loc_53D46B: FLdRfVar var_8A
  loc_53D46E: FLdRfVar var_D4
  loc_53D471: ImpAdCallI2 Proc_100_3_4AB6C0()
  loc_53D476: CVarI4
  loc_53D47A: FLdRfVar var_130
  loc_53D47D: ImpAdCallFPR4 Str(arg_1)
  loc_53D482: FLdRfVar var_130
  loc_53D485: ConcatVar var_150
  loc_53D489: LitVarStr var_140, " Принято: "
  loc_53D48E: ConcatVar var_174
  loc_53D492: FLdRfVar var_B8
  loc_53D495: CVarRef
  loc_53D49A: FLdRfVar var_184
  loc_53D49D: ImpAdCallFPR4 Str(arg_1)
  loc_53D4A2: FLdRfVar var_184
  loc_53D4A5: ConcatVar var_1B0
  loc_53D4A9: CStrVarVal var_15C
  loc_53D4AD: FLdRfVar var_158
  loc_53D4B0: LitI2_Byte 6
  loc_53D4B2: FLdPrThis
  loc_53D4B3: VCallAd lmsg
  loc_53D4B6: FStAdFunc var_154
  loc_53D4B9: FLdPr var_154
  loc_53D4C1: FLdPr var_158
  loc_53D4C4: Me.Caption = %x1
  loc_53D4C9: FFree1Str var_15C
  loc_53D4CC: FFreeAd var_154 = "" = ""
  loc_53D4D3: FFreeVar var_F4 = "": var_130 = "": var_150 = "": var_174 = "": var_184 = "" = ""
  loc_53D4E2: ExitProcCbHresult
  loc_53D4E8: ' Referenced from: 53D435
  loc_53D4E8: LitNothing
  loc_53D4EA: FStAd
  loc_53D4EE: ' Referenced from: 53D5C9
  loc_53D4EE: ExitProcCbHresult
  loc_53D4F4: ' Referenced from: 53C840
  loc_53D4F4: LitVarStr var_114, "Ошибка: "
  loc_53D4F9: FLdRfVar var_11C
  loc_53D4FC: ImpAdCallI2 Err
  loc_53D501: FStAdFunc var_154
  loc_53D504: FLdPr var_154
  loc_53D507: = Err.Number
  loc_53D50C: ILdRf var_11C
  loc_53D50F: CVarI4
  loc_53D513: FLdRfVar var_130
  loc_53D516: ImpAdCallFPR4 Str(arg_1)
  loc_53D51B: FLdRfVar var_130
  loc_53D51E: ConcatVar var_150
  loc_53D522: LitVarStr var_140, " "
  loc_53D527: ConcatVar var_174
  loc_53D52B: FLdRfVar var_15C
  loc_53D52E: ImpAdCallI2 Err
  loc_53D533: FStAdFunc var_158
  loc_53D536: FLdPr var_158
  loc_53D539: = Err.Description
  loc_53D53E: FLdZeroAd var_15C
  loc_53D541: CVarStr var_184
  loc_53D544: ConcatVar var_1B0
  loc_53D548: CStrVarTmp
  loc_53D549: FStStr var_CC
  loc_53D54C: FFreeAd var_154 = "" = ""
  loc_53D553: FFreeVar var_F4 = "": var_130 = "": var_150 = "": var_174 = "": var_184 = "" = ""
  loc_53D562: LitVar_Missing var_150
  loc_53D565: LitVar_Missing var_130
  loc_53D568: LitVarStr var_114, "Ошибка"
  loc_53D56D: FStVarCopyObj var_F4
  loc_53D570: FLdRfVar var_F4
  loc_53D573: LitI4 &H10
  loc_53D578: FLdRfVar var_CC
  loc_53D57B: CVarRef
  loc_53D580: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_131_10, arg_5)
  loc_53D585: FFreeVar var_F4 = "": var_130 = "" = ""
  loc_53D58E: FLdPrThis
  loc_53D58F: VCallAd MSComm1
  loc_53D592: FStAdFunc var_154
  loc_53D595: FLdPr var_154
  loc_53D598: LateIdLdVar
  loc_53D59F: CBoolVar
  loc_53D5A1: FFree1Ad var_154
  loc_53D5A4: FFree1Var var_F4 = ""
  loc_53D5A7: BranchF loc_53D5C1
  loc_53D5AA: LitVar_FALSE
  loc_53D5AE: PopAdLdVar
  loc_53D5AF: FLdPrThis
  loc_53D5B0: VCallAd MSComm1
  loc_53D5B3: FStAdFunc var_154
  loc_53D5B6: FLdPr var_154
  loc_53D5B9: LateIdSt
  loc_53D5BE: FFree1Ad var_154
  loc_53D5C1: ' Referenced from: 53D5A7
  loc_53D5C1: LitI4 &H12
  loc_53D5C6: FStR4 var_88
  loc_53D5C9: Branch loc_53D4EE
  loc_53D5CC: ExitProcCbHresult
End Sub

Public Sub Proc_131_11_4A4768(arg_C) '4A4768
  'Data Table: 416D88
  loc_4A46F4: FLdI2 arg_C
  loc_4A46F7: NotI4
  loc_4A46F8: FLdRfVar var_8C
  loc_4A46FB: LitI2_Byte 0
  loc_4A46FD: FLdPrThis
  loc_4A46FE: VCallAd cmdModem
  loc_4A4701: FStAdFunc var_88
  loc_4A4704: FLdPr var_88
  loc_4A470C: FLdPr var_8C
  loc_4A470F: Me.Enabled = %x1
  loc_4A4714: FFreeAd var_88 = "" = ""
  loc_4A471B: LitI2_Byte &HFF
  loc_4A471D: FLdRfVar var_8C
  loc_4A4720: LitI2_Byte 1
  loc_4A4722: FLdPrThis
  loc_4A4723: VCallAd cmdModem
  loc_4A4726: FStAdFunc var_88
  loc_4A4729: FLdPr var_88
  loc_4A4731: FLdPr var_8C
  loc_4A4734: Me.Enabled = %x1
  loc_4A4739: FFreeAd var_88 = "" = ""
  loc_4A4740: FLdI2 arg_C
  loc_4A4743: NotI4
  loc_4A4744: FLdRfVar var_8C
  loc_4A4747: LitI2_Byte 2
  loc_4A4749: FLdPrThis
  loc_4A474A: VCallAd cmdModem
  loc_4A474D: FStAdFunc var_88
  loc_4A4750: FLdPr var_88
  loc_4A4758: FLdPr var_8C
  loc_4A475B: Me.Enabled = %x1
  loc_4A4760: FFreeAd var_88 = "" = ""
  loc_4A4767: ExitProcHresult
End Sub

Public Sub Proc_131_12_4A2DF8
  'Data Table: 416D88
  loc_4A2D8C: LitI4 0
  loc_4A2D91: FLdRfVar var_88
  loc_4A2D94: LitI4 8
  loc_4A2D99: ForI4 var_90
  loc_4A2D9F: ' Referenced from: 4A2DF1
  loc_4A2D9F: LitStr vbNullString
  loc_4A2DA2: FLdRfVar var_98
  loc_4A2DA5: ILdRf var_88
  loc_4A2DA8: CI2I4
  loc_4A2DA9: FLdPrThis
  loc_4A2DAA: VCallAd lmsg
  loc_4A2DAD: FStAdFunc var_94
  loc_4A2DB0: FLdPr var_94
  loc_4A2DB8: FLdPr var_98
  loc_4A2DBB: Me.Caption = %x1
  loc_4A2DC0: FFreeAd var_94 = "" = ""
  loc_4A2DC7: FLdRfVar var_98
  loc_4A2DCA: ILdRf var_88
  loc_4A2DCD: CI2I4
  loc_4A2DCE: FLdPrThis
  loc_4A2DCF: VCallAd lmsg
  loc_4A2DD2: FStAdFunc var_94
  loc_4A2DD5: FLdPr var_94
  loc_4A2DDD: FLdPr var_98
  loc_4A2DE0: Me.Refresh
  loc_4A2DE5: FFreeAd var_94 = "" = ""
  loc_4A2DEC: FLdRfVar var_88
  loc_4A2DEF: NextI4 var_90, loc_4A2D9F
  loc_4A2DF4: ExitProcHresult
End Sub

