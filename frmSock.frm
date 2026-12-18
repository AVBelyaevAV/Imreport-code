VERSION 5.00
Begin VB.Form frmSock
  Caption = "Form2"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmSock.frx":0
  LinkTopic = "Form2"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2270
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 7035
  ClientHeight = 3765
  Begin ProgressBar ProgressBar1
    Left = 0
    Top = 3120
    Width = 7095
    Height = 255
    TabIndex = 6
  End
  Begin Timer Timer1
    Left = 5640
    Top = 2040
  End
  Begin CommandButton cmdBtn
    Caption = "Помощь"
    Index = 2
    Left = 5520
    Top = 2520
    Width = 1215
    Height = 375
    TabIndex = 4
  End
  Begin CommandButton cmdBtn
    Caption = "Стоп"
    Index = 1
    Left = 5520
    Top = 1680
    Width = 1215
    Height = 375
    TabIndex = 3
  End
  Begin TextBox txtMsg
    Left = 240
    Top = 840
    Width = 5055
    Height = 2175
    TabIndex = 2
    MultiLine = -1  'True
    ScrollBars = 2
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 3390
    Width = 7035
    Height = 375
    TabIndex = 1
  End
  Begin CommandButton cmdBtn
    Caption = "Повторить"
    Index = 0
    Left = 5520
    Top = 840
    Width = 1215
    Height = 375
    TabIndex = 0
  End
  Begin Winsock Winsock1
  End
  Begin Label lblAction
    BackColor = &HFFFFFF&
    Left = 240
    Top = 120
    Width = 6495
    Height = 375
    TabIndex = 7
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 9.75
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin Label Label1
    Caption = "Сообщения сервера связи"
    Left = 240
    Top = 600
    Width = 2895
    Height = 255
    TabIndex = 5
    Alignment = 2 'Center
  End
End

Attribute VB_Name = "frmSock"


Private Sub txtMsg_KeyPress(KeyAscii As Integer) '48356C
  'Data Table: 41C044
  loc_483564: LitI2_Byte 0
  loc_483566: IStI2 KeyAscii
  loc_483569: ExitProcHresult
  loc_48356A: FLdPr var_3400
End Sub

Private Sub Form_Load() '4BAF28
  'Data Table: 41C044
  loc_4BAE70: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BAE75: FStStr var_A8
  loc_4BAE78: LitI2_Byte 0
  loc_4BAE7A: CStrUI1
  loc_4BAE7C: FStStrNoPop var_A4
  loc_4BAE7F: LitI2 7125
  loc_4BAE82: CStrUI1
  loc_4BAE84: FStStrNoPop var_A0
  loc_4BAE87: LitI2 4140
  loc_4BAE8A: CStrUI1
  loc_4BAE8C: FStStrNoPop var_9C
  loc_4BAE8F: LitI2_Byte 0
  loc_4BAE91: CStrUI1
  loc_4BAE93: FStStrNoPop var_98
  loc_4BAE96: LitI2_Byte 0
  loc_4BAE98: CStrUI1
  loc_4BAE9A: FStStrNoPop var_94
  loc_4BAE9D: FLdZeroAd var_A8
  loc_4BAEA0: FStStrNoPop var_88
  loc_4BAEA3: LitStr "config\imreport.ini"
  loc_4BAEA6: ConcatStr
  loc_4BAEA7: FStStrNoPop var_90
  loc_4BAEAA: LitStr "sock_win_pos"
  loc_4BAEAD: ILdRf Me
  loc_4BAEB0: CastAd
  loc_4BAEB3: FStAdFunc var_8C
  loc_4BAEB6: FLdRfVar var_8C
  loc_4BAEB9: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4BAEBE: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4BAED1: FFree1Ad var_8C
  loc_4BAED4: LitI2_Byte 0
  loc_4BAED6: FLdPr Me
  loc_4BAED9: MemStI2 global_54
  loc_4BAEDC: LitI2_Byte 0
  loc_4BAEDE: FLdPr Me
  loc_4BAEE1: MemStI2 global_58
  loc_4BAEE4: LitI2_Byte 0
  loc_4BAEE6: FLdPr Me
  loc_4BAEE9: MemStI2 global_60
  loc_4BAEEC: FLdRfVar var_88
  loc_4BAEEF: FLdRfVar var_8C
  loc_4BAEF2: ImpAdLdRf MemVar_54EF5C
  loc_4BAEF5: NewIfNullPr
  loc_4BAEFD: FLdPr var_8C
  loc_4BAF00: = App.Title
  loc_4BAF05: ILdRf var_88
  loc_4BAF08: LitStr " - Связь через сервер"
  loc_4BAF0B: ConcatStr
  loc_4BAF0C: FStStrNoPop var_90
  loc_4BAF0F: FLdPrThis
  loc_4BAF10: Me.Caption = %x1
  loc_4BAF15: FFreeStr var_88 = "" = ""
  loc_4BAF1C: FFree1Ad var_8C
  loc_4BAF1F: LitI2_Byte &HFF
  loc_4BAF21: ImpAdStI2 MemVar_54B38C
  loc_4BAF24: ExitProcHresult
  loc_4BAF25: VCallAd lblAction
End Sub

Private Sub Form_Unload(Cancel As Integer) '49AC30
  'Data Table: 41C044
  loc_49ABE8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49ABED: FStStrNoPop var_88
  loc_49ABF0: LitStr "config\imreport.ini"
  loc_49ABF3: ConcatStr
  loc_49ABF4: FStStrNoPop var_90
  loc_49ABF7: LitStr "sock_win_pos"
  loc_49ABFA: ILdRf Me
  loc_49ABFD: CastAd
  loc_49AC00: FStAdFunc var_8C
  loc_49AC03: FLdRfVar var_8C
  loc_49AC06: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49AC0B: FFreeStr var_88 = "" = ""
  loc_49AC12: FFree1Ad var_8C
  loc_49AC15: FLdPrThis
  loc_49AC16: VCallAd Winsock1
  loc_49AC19: FStAdFunc var_8C
  loc_49AC1C: FLdRfVar var_8C
  loc_49AC1F: Call Proc_144_15_495A0C()
  loc_49AC24: FFree1Ad var_8C
  loc_49AC27: LitI2_Byte 0
  loc_49AC29: ImpAdStI2 MemVar_54B38C
  loc_49AC2C: ExitProcHresult
  loc_49AC2D: CR8I4
End Sub

Private Sub Form_Activate() '4D2240
  'Data Table: 41C044
  loc_4D20EC: FLdPrThis
  loc_4D20ED: VCallAd StatusBar1
  loc_4D20F0: FStAdFunc var_90
  loc_4D20F3: FLdPrThis
  loc_4D20F4: VCallAd Winsock1
  loc_4D20F7: FStAdFunc var_8C
  loc_4D20FA: FLdRfVar var_8C
  loc_4D20FD: FLdZeroAd var_90
  loc_4D2100: FStAdFunc var_88
  loc_4D2103: FLdRfVar var_88
  loc_4D2106: Call Proc_144_21_4A1D8C()
  loc_4D210B: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4D2114: LitStr "Повторить"
  loc_4D2117: FLdRfVar var_8C
  loc_4D211A: LitI2_Byte 0
  loc_4D211C: FLdPrThis
  loc_4D211D: VCallAd cmdBtn
  loc_4D2120: FStAdFunc var_88
  loc_4D2123: FLdPr var_88
  loc_4D212B: FLdPr var_8C
  loc_4D212E: Me.Caption = %x1
  loc_4D2133: FFreeAd var_88 = "" = ""
  loc_4D213A: LitStr "Выход"
  loc_4D213D: FLdRfVar var_8C
  loc_4D2140: LitI2_Byte 1
  loc_4D2142: FLdPrThis
  loc_4D2143: VCallAd cmdBtn
  loc_4D2146: FStAdFunc var_88
  loc_4D2149: FLdPr var_88
  loc_4D2151: FLdPr var_8C
  loc_4D2154: Me.Caption = %x1
  loc_4D2159: FFreeAd var_88 = "" = ""
  loc_4D2160: LitStr "Помощь"
  loc_4D2163: FLdRfVar var_8C
  loc_4D2166: LitI2_Byte 2
  loc_4D2168: FLdPrThis
  loc_4D2169: VCallAd cmdBtn
  loc_4D216C: FStAdFunc var_88
  loc_4D216F: FLdPr var_88
  loc_4D2177: FLdPr var_8C
  loc_4D217A: Me.Caption = %x1
  loc_4D217F: FFreeAd var_88 = "" = ""
  loc_4D2186: FLdPrThis
  loc_4D2187: VCallAd txtMsg
  loc_4D218A: FStAdFunc var_8C
  loc_4D218D: LitStr vbNullString
  loc_4D2190: FLdZeroAd var_8C
  loc_4D2193: FStAdFunc var_88
  loc_4D2196: FLdRfVar var_88
  loc_4D2199: Call Proc_144_22_4A7A48()
  loc_4D219E: FFreeAd var_88 = "" = ""
  loc_4D21A5: FLdPr Me
  loc_4D21A8: MemLdStr global_88
  loc_4D21AB: FLdPrThis
  loc_4D21AC: VCallAd lblAction
  loc_4D21AF: FStAdFunc var_88
  loc_4D21B2: FLdPr var_88
  loc_4D21B5: Me.Caption = %x1
  loc_4D21BA: FFree1Ad var_88
  loc_4D21BD: FLdPr Me
  loc_4D21C0: MemLdStr global_92
  loc_4D21C3: FLdRfVar var_90
  loc_4D21C6: LitVarStr var_B0, "addrr"
  loc_4D21CB: FStVarCopyObj var_C0
  loc_4D21CE: FLdRfVar var_C0
  loc_4D21D1: FLdPrThis
  loc_4D21D2: VCallAd StatusBar1
  loc_4D21D5: FStAdFunc var_88
  loc_4D21D8: FLdPr var_88
  loc_4D21DB: LateIdLdVar
  loc_4D21E2: CastAdVar Pzx,аПЋt
  loc_4D21E6: FStAdFunc var_8C
  loc_4D21E9: FLdPr var_8C
  loc_4D21EC: SetPropA
  loc_4D21F1: FLdPr var_90
  loc_4D21F4: = Me.Width
  loc_4D21F9: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4D2202: FFreeVar var_A0 = "" = ""
  loc_4D2209: LitI2_Byte &HFF
  loc_4D220B: FLdPr Me
  loc_4D220E: MemStI2 global_62
  loc_4D2211: LitI4 &H1F4
  loc_4D2216: FLdPrThis
  loc_4D2217: VCallAd Timer1
  loc_4D221A: FStAdFunc var_88
  loc_4D221D: FLdPr var_88
  loc_4D2220: Me.Interval = %x1
  loc_4D2225: FFree1Ad var_88
  loc_4D2228: LitI2_Byte &HFF
  loc_4D222A: FLdPrThis
  loc_4D222B: VCallAd Timer1
  loc_4D222E: FStAdFunc var_88
  loc_4D2231: FLdPr var_88
  loc_4D2234: Me.Enabled = %x1
  loc_4D2239: FFree1Ad var_88
  loc_4D223C: ExitProcHresult
  loc_4D223D: LitStr "????????????????."
End Sub

Private Sub Timer1_Timer() '49599C
  'Data Table: 41C044
  loc_495960: LitI2_Byte 0
  loc_495962: FLdPrThis
  loc_495963: VCallAd Timer1
  loc_495966: FStAdFunc var_88
  loc_495969: FLdPr var_88
  loc_49596C: Me.Enabled = %x1
  loc_495971: FFree1Ad var_88
  loc_495974: LitI4 0
  loc_495979: FLdPrThis
  loc_49597A: VCallAd Timer1
  loc_49597D: FStAdFunc var_88
  loc_495980: FLdPr var_88
  loc_495983: Me.Interval = %x1
  loc_495988: FFree1Ad var_88
  loc_49598B: LitI2_Byte 0
  loc_49598D: FLdPr Me
  loc_495990: MemStI2 global_62
  loc_495993: Call Proc_144_29_4F2E64()
  loc_495998: ExitProcHresult
  loc_495999: DOC
End Sub

Public Sub Winsock1_UnknownEvent_9(arg_C, arg_10) '4B6AF4
  'Data Table: 41C044
  loc_4B6A58: ILdRf arg_18
  loc_4B6A5B: FStStrCopy var_88
  loc_4B6A5E: ILdRf arg_1C
  loc_4B6A61: FStStrCopy var_8C
  loc_4B6A64: FLdPrThis
  loc_4B6A65: VCallAd StatusBar1
  loc_4B6A68: FStAdFunc var_98
  loc_4B6A6B: FLdPrThis
  loc_4B6A6C: VCallAd Winsock1
  loc_4B6A6F: FStAdFunc var_94
  loc_4B6A72: FLdRfVar var_94
  loc_4B6A75: FLdZeroAd var_98
  loc_4B6A78: FStAdFunc var_90
  loc_4B6A7B: FLdRfVar var_90
  loc_4B6A7E: Call Proc_144_21_4A1D8C()
  loc_4B6A83: FFreeAd var_90 = "": var_94 = "" = ""
  loc_4B6A8C: LitI2_Byte &HFF
  loc_4B6A8E: FLdPr Me
  loc_4B6A91: MemStI2 global_56
  loc_4B6A94: FLdPrThis
  loc_4B6A95: VCallAd txtMsg
  loc_4B6A98: FStAdFunc var_94
  loc_4B6A9B: LitVarStr var_C8, "Ошибка "
  loc_4B6AA0: FLdRfVar arg_C
  loc_4B6AA3: CVarRef
  loc_4B6AA8: FLdRfVar var_B8
  loc_4B6AAB: ImpAdCallFPR4 Str(arg_1)
  loc_4B6AB0: FLdRfVar var_B8
  loc_4B6AB3: ConcatVar var_D8
  loc_4B6AB7: LitVarStr var_E8, " ;"
  loc_4B6ABC: ConcatVar var_F8
  loc_4B6AC0: ILdI4 arg_10
  loc_4B6AC3: CVarStr var_108
  loc_4B6AC6: ConcatVar var_118
  loc_4B6ACA: CStrVarVal var_11C
  loc_4B6ACE: FLdZeroAd var_94
  loc_4B6AD1: FStAdFunc var_90
  loc_4B6AD4: FLdRfVar var_90
  loc_4B6AD7: Call Proc_144_22_4A7A48()
  loc_4B6ADC: FFree1Str var_11C
  loc_4B6ADF: FFreeAd var_90 = "" = ""
  loc_4B6AE6: FFreeVar var_B8 = "": var_D8 = "": var_F8 = "" = ""
  loc_4B6AF1: ExitProcHresult
  loc_4B6AF2: ExitProcCy
End Sub

Private Sub Winsock1_UnknownEvent_A '495924
  'Data Table: 41C044
  loc_4958F0: FLdPrThis
  loc_4958F1: VCallAd StatusBar1
  loc_4958F4: FStAdFunc var_90
  loc_4958F7: FLdPrThis
  loc_4958F8: VCallAd Winsock1
  loc_4958FB: FStAdFunc var_8C
  loc_4958FE: FLdRfVar var_8C
  loc_495901: FLdZeroAd var_90
  loc_495904: FStAdFunc var_88
  loc_495907: FLdRfVar var_88
  loc_49590A: Call Proc_144_21_4A1D8C()
  loc_49590F: FFreeAd var_88 = "": var_8C = "" = ""
  loc_495918: LitI2_Byte &HFF
  loc_49591A: FLdPr Me
  loc_49591D: MemStI2 global_54
  loc_495920: ExitProcHresult
  loc_495921: FStR4 var_268
End Sub

Private Sub Winsock1_UnknownEvent_B '49AE40
  'Data Table: 41C044
  loc_49ADF8: FLdPrThis
  loc_49ADF9: VCallAd StatusBar1
  loc_49ADFC: FStAdFunc var_90
  loc_49ADFF: FLdPrThis
  loc_49AE00: VCallAd Winsock1
  loc_49AE03: FStAdFunc var_8C
  loc_49AE06: FLdRfVar var_8C
  loc_49AE09: FLdZeroAd var_90
  loc_49AE0C: FStAdFunc var_88
  loc_49AE0F: FLdRfVar var_88
  loc_49AE12: Call Proc_144_21_4A1D8C()
  loc_49AE17: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49AE20: FLdPrThis
  loc_49AE21: VCallAd txtMsg
  loc_49AE24: FStAdFunc var_8C
  loc_49AE27: LitStr "Установлена связь с сервером"
  loc_49AE2A: FLdZeroAd var_8C
  loc_49AE2D: FStAdFunc var_88
  loc_49AE30: FLdRfVar var_88
  loc_49AE33: Call Proc_144_22_4A7A48()
  loc_49AE38: FFreeAd var_88 = "" = ""
  loc_49AE3F: ExitProcHresult
End Sub

Private Sub Winsock1_UnknownEvent_D '4A4968
  'Data Table: 41C044
  loc_4A48F8: FLdPrThis
  loc_4A48F9: VCallAd Winsock1
  loc_4A48FC: FStAdFunc var_88
  loc_4A48FF: FLdPr var_88
  loc_4A4902: LateIdCall
  loc_4A490A: FFree1Ad var_88
  loc_4A490D: FLdPrThis
  loc_4A490E: VCallAd StatusBar1
  loc_4A4911: FStAdFunc var_90
  loc_4A4914: FLdPrThis
  loc_4A4915: VCallAd Winsock1
  loc_4A4918: FStAdFunc var_8C
  loc_4A491B: FLdRfVar var_8C
  loc_4A491E: FLdZeroAd var_90
  loc_4A4921: FStAdFunc var_88
  loc_4A4924: FLdRfVar var_88
  loc_4A4927: Call Proc_144_21_4A1D8C()
  loc_4A492C: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4A4935: FLdPrThis
  loc_4A4936: VCallAd txtMsg
  loc_4A4939: FStAdFunc var_8C
  loc_4A493C: LitStr "Сервер разорвал связь"
  loc_4A493F: FLdZeroAd var_8C
  loc_4A4942: FStAdFunc var_88
  loc_4A4945: FLdRfVar var_88
  loc_4A4948: Call Proc_144_22_4A7A48()
  loc_4A494D: FFreeAd var_88 = "" = ""
  loc_4A4954: LitI2_Byte &HFF
  loc_4A4956: FLdPr Me
  loc_4A4959: MemStI2 global_56
  loc_4A495C: LitI2_Byte 0
  loc_4A495E: FLdPr Me
  loc_4A4961: MemStI2 global_58
  loc_4A4964: ExitProcHresult
  loc_4A4965: CStr2Ansi
End Sub

Private Sub Winsock1_UnknownEvent_E '4932A0
  'Data Table: 41C044
  loc_493274: FLdPrThis
  loc_493275: VCallAd StatusBar1
  loc_493278: FStAdFunc var_90
  loc_49327B: FLdPrThis
  loc_49327C: VCallAd Winsock1
  loc_49327F: FStAdFunc var_8C
  loc_493282: FLdRfVar var_8C
  loc_493285: FLdZeroAd var_90
  loc_493288: FStAdFunc var_88
  loc_49328B: FLdRfVar var_88
  loc_49328E: Call Proc_144_21_4A1D8C()
  loc_493293: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49329C: ExitProcHresult
  loc_49329D: Ary1StVar
  loc_49329E: VCallFPR8 0
End Sub

Private Sub Winsock1_UnknownEvent_F '4958B4
  'Data Table: 41C044
  loc_495880: FLdPrThis
  loc_495881: VCallAd StatusBar1
  loc_495884: FStAdFunc var_90
  loc_495887: FLdPrThis
  loc_495888: VCallAd Winsock1
  loc_49588B: FStAdFunc var_8C
  loc_49588E: FLdRfVar var_8C
  loc_495891: FLdZeroAd var_90
  loc_495894: FStAdFunc var_88
  loc_495897: FLdRfVar var_88
  loc_49589A: Call Proc_144_21_4A1D8C()
  loc_49589F: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4958A8: LitI2_Byte &HFF
  loc_4958AA: FLdPr Me
  loc_4958AD: MemStI2 global_52
  loc_4958B0: ExitProcHresult
  loc_4958B1: FStStrNoPop arg_0
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4AF660
  'Data Table: 41C044
  loc_4AF5C0: FLdPr Me
  loc_4AF5C3: MemLdI2 global_62
  loc_4AF5C6: BranchF loc_4AF5CA
  loc_4AF5C9: ExitProcHresult
  loc_4AF5CA: ' Referenced from: 4AF5C6
  loc_4AF5CA: ILdI2 Index
  loc_4AF5CD: FStI2 var_8C
  loc_4AF5D0: FLdI2 var_8C
  loc_4AF5D3: LitI2_Byte 0
  loc_4AF5D5: EqI2
  loc_4AF5D6: BranchF loc_4AF5EB
  loc_4AF5D9: FLdPr Me
  loc_4AF5DC: MemLdI2 global_58
  loc_4AF5DF: BranchF loc_4AF5E3
  loc_4AF5E2: ExitProcHresult
  loc_4AF5E3: ' Referenced from: 4AF5DF
  loc_4AF5E3: Call Proc_144_29_4F2E64()
  loc_4AF5E8: Branch loc_4AF65C
  loc_4AF5EB: ' Referenced from: 4AF5D6
  loc_4AF5EB: FLdI2 var_8C
  loc_4AF5EE: LitI2_Byte 1
  loc_4AF5F0: EqI2
  loc_4AF5F1: BranchF loc_4AF613
  loc_4AF5F4: FLdPr Me
  loc_4AF5F7: MemLdI2 global_58
  loc_4AF5FA: BranchF loc_4AF608
  loc_4AF5FD: LitI2_Byte &HFF
  loc_4AF5FF: FLdPr Me
  loc_4AF602: MemStI2 global_60
  loc_4AF605: Branch loc_4AF610
  loc_4AF608: ' Referenced from: 4AF5FA
  loc_4AF608: FLdPr Me
  loc_4AF60B: Me.Hide
  loc_4AF610: ' Referenced from: 4AF605
  loc_4AF610: Branch loc_4AF65C
  loc_4AF613: ' Referenced from: 4AF5F1
  loc_4AF613: FLdI2 var_8C
  loc_4AF616: LitI2_Byte 2
  loc_4AF618: EqI2
  loc_4AF619: BranchF loc_4AF65C
  loc_4AF61C: FLdPr Me
  loc_4AF61F: MemLdI2 global_58
  loc_4AF622: BranchF loc_4AF626
  loc_4AF625: ExitProcHresult
  loc_4AF626: ' Referenced from: 4AF622
  loc_4AF626: FLdRfVar var_94
  loc_4AF629: FLdRfVar var_90
  loc_4AF62C: ImpAdLdRf MemVar_54EF5C
  loc_4AF62F: NewIfNullPr
  loc_4AF637: FLdPr var_90
  loc_4AF63A: = App.HelpFile
  loc_4AF63F: LitI4 &HAD2
  loc_4AF644: LitI4 &HF
  loc_4AF649: ILdRf var_94
  loc_4AF64C: LitI4 0
  loc_4AF651: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4AF656: FFree1Str var_94
  loc_4AF659: FFree1Ad var_90
  loc_4AF65C: ' Referenced from: 4AF619
  loc_4AF65C: ' Referenced from: 4AF610
  loc_4AF65C: ' Referenced from: 4AF5E8
  loc_4AF65C: ExitProcHresult
  loc_4AF65D: FFree1Ad arg_2A00
End Sub

Public Function SrvRead(mCurrCom, mRdMass) '4F8CC8
  'Data Table: 41C044
  loc_4F8A0C: FLdRfVar var_90
  loc_4F8A0F: ILdPr
  loc_4F8A12: Reset
  loc_4F8A17: ILdRf var_90
  loc_4F8A1A: LitStr vbNullString
  loc_4F8A1D: EqStr
  loc_4F8A1F: FLdRfVar var_94
  loc_4F8A22: ILdPr
  loc_4F8A25: Reset
  loc_4F8A2A: ILdRf var_94
  loc_4F8A2D: ImpAdCallFPR4 Val(arg_1)
  loc_4F8A32: CR8R8
  loc_4F8A33: LitI2_Byte 0
  loc_4F8A35: CR8I2
  loc_4F8A36: LeR8
  loc_4F8A37: OrI4
  loc_4F8A38: FFreeStr var_90 = "" = ""
  loc_4F8A3F: BranchF loc_4F8A7F
  loc_4F8A42: LitStr "Неверно установлен сетевой порт"
  loc_4F8A45: FStStrCopy var_8C
  loc_4F8A48: LitVar_Missing var_104
  loc_4F8A4B: LitVar_Missing var_E4
  loc_4F8A4E: LitVarStr var_B4, "Ошибка"
  loc_4F8A53: FStVarCopyObj var_C4
  loc_4F8A56: FLdRfVar var_C4
  loc_4F8A59: LitI4 &H10
  loc_4F8A5E: FLdRfVar var_8C
  loc_4F8A61: CVarRef
  loc_4F8A66: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, SrvRead, arg_5)
  loc_4F8A6B: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4F8A74: LitI2_Byte 0
  loc_4F8A76: FStI2 var_86
  loc_4F8A79: ExitProcCbHresult
  loc_4F8A7F: ' Referenced from: 4F8A3F
  loc_4F8A7F: FLdRfVar var_90
  loc_4F8A82: ILdPr
  loc_4F8A85: put_DefaultProp
  loc_4F8A8A: ILdRf var_90
  loc_4F8A8D: LitStr vbNullString
  loc_4F8A90: EqStr
  loc_4F8A92: FFree1Str var_90
  loc_4F8A95: BranchF loc_4F8AD5
  loc_4F8A98: LitStr "Неверно установлен IP-адрес сервера"
  loc_4F8A9B: FStStrCopy var_8C
  loc_4F8A9E: LitVar_Missing var_104
  loc_4F8AA1: LitVar_Missing var_E4
  loc_4F8AA4: LitVarStr var_B4, "Ошибка"
  loc_4F8AA9: FStVarCopyObj var_C4
  loc_4F8AAC: FLdRfVar var_C4
  loc_4F8AAF: LitI4 &H10
  loc_4F8AB4: FLdRfVar var_8C
  loc_4F8AB7: CVarRef
  loc_4F8ABC: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, SrvRead, arg_5)
  loc_4F8AC1: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4F8ACA: LitI2_Byte 0
  loc_4F8ACC: FStI2 var_86
  loc_4F8ACF: ExitProcCbHresult
  loc_4F8AD5: ' Referenced from: 4F8A95
  loc_4F8AD5: ILdI4 mCurrCom
  loc_4F8AD8: FStAd
  loc_4F8ADC: FLdRfVar var_90
  loc_4F8ADF: FLdPr var_108
  loc_4F8AE2: Me.Forecolor = %x1
  loc_4F8AE7: ILdRf var_90
  loc_4F8AEA: FLdPr Me
  loc_4F8AED: MemStStrCopy
  loc_4F8AF1: FFree1Str var_90
  loc_4F8AF4: FLdRfVar var_90
  loc_4F8AF7: FLdPr var_108
  loc_4F8AFA: put_DefaultProp
  loc_4F8AFF: ILdRf var_90
  loc_4F8B02: FLdPr Me
  loc_4F8B05: MemStStrCopy
  loc_4F8B09: FFree1Str var_90
  loc_4F8B0C: FLdRfVar var_90
  loc_4F8B0F: FLdPr var_108
  loc_4F8B12: Reset
  loc_4F8B17: ILdRf var_90
  loc_4F8B1A: FLdPr Me
  loc_4F8B1D: MemStStrCopy
  loc_4F8B21: FFree1Str var_90
  loc_4F8B24: FLdRfVar var_90
  loc_4F8B27: FLdPr var_108
  loc_4F8B2A: SetPropA
  loc_4F8B2F: ILdRf var_90
  loc_4F8B32: FLdPr Me
  loc_4F8B35: MemStStrCopy
  loc_4F8B39: FFree1Str var_90
  loc_4F8B3C: FLdRfVar var_90
  loc_4F8B3F: FLdPr var_108
  loc_4F8B42: GetPropHsz
  loc_4F8B47: ILdRf var_90
  loc_4F8B4A: FLdPr Me
  loc_4F8B4D: MemStStrCopy
  loc_4F8B51: FFree1Str var_90
  loc_4F8B54: FLdRfVar var_10A
  loc_4F8B57: FLdPr var_108
  loc_4F8B5A: SaveProp
  loc_4F8B5F: FLdI2 var_10A
  loc_4F8B62: CI4UI1
  loc_4F8B63: FLdPr Me
  loc_4F8B66: MemStI4 global_136
  loc_4F8B69: FLdRfVar var_110
  loc_4F8B6C: FLdPr var_108
  loc_4F8B6F: Me.Fontname = %x1
  loc_4F8B74: ILdRf var_110
  loc_4F8B77: FLdPr Me
  loc_4F8B7A: MemStI4 global_116
  loc_4F8B7D: FLdRfVar var_110
  loc_4F8B80: FLdPr var_108
  loc_4F8B83: Me.Fontsize = %x1
  loc_4F8B88: ILdRf var_110
  loc_4F8B8B: FLdPr Me
  loc_4F8B8E: MemStI4 global_120
  loc_4F8B91: FLdRfVar var_110
  loc_4F8B94: FLdPr var_108
  loc_4F8B97: Me.Mousepointer = %x1
  loc_4F8B9C: ILdRf var_110
  loc_4F8B9F: FLdPr Me
  loc_4F8BA2: MemStI4 global_124
  loc_4F8BA5: FLdRfVar var_10A
  loc_4F8BA8: FLdPr var_108
  loc_4F8BAB: Me.Left = %x1
  loc_4F8BB0: FLdUI1
  loc_4F8BB4: CI4UI1
  loc_4F8BB5: FLdPr Me
  loc_4F8BB8: MemStI4 global_140
  loc_4F8BBB: FLdRfVar var_10A
  loc_4F8BBE: FLdPr var_108
  loc_4F8BC1: Me.Fontstrike = %x1
  loc_4F8BC6: FLdI2 var_10A
  loc_4F8BC9: FLdPr Me
  loc_4F8BCC: MemStI2 global_156
  loc_4F8BCF: FLdRfVar var_110
  loc_4F8BD2: FLdPr var_108
  loc_4F8BD5: Me.Hwnd = %x1
  loc_4F8BDA: ILdRf var_110
  loc_4F8BDD: FLdPr Me
  loc_4F8BE0: MemStI4 global_84
  loc_4F8BE3: FLdRfVar var_90
  loc_4F8BE6: FLdPr var_108
  loc_4F8BE9: SetPropA
  loc_4F8BEE: FLdRfVar var_94
  loc_4F8BF1: FLdPr var_108
  loc_4F8BF4: GetPropHsz
  loc_4F8BF9: FLdRfVar var_114
  loc_4F8BFC: FLdPr var_108
  loc_4F8BFF: Me.Drawmode = %x1
  loc_4F8C04: FLdRfVar var_110
  loc_4F8C07: FLdPr var_108
  loc_4F8C0A: Me.Fontname = %x1
  loc_4F8C0F: FLdRfVar var_118
  loc_4F8C12: FLdPr var_108
  loc_4F8C15: Me.Fontsize = %x1
  loc_4F8C1A: FLdRfVar var_10A
  loc_4F8C1D: FLdPr var_108
  loc_4F8C20: SaveProp
  loc_4F8C25: FLdRfVar var_11A
  loc_4F8C28: FLdPr var_108
  loc_4F8C2B: Me.Left = %x1
  loc_4F8C30: FLdRfVar var_120
  loc_4F8C33: FLdUI1
  loc_4F8C37: CI4UI1
  loc_4F8C38: FLdI2 var_10A
  loc_4F8C3B: CI4UI1
  loc_4F8C3C: ILdRf var_118
  loc_4F8C3F: ILdRf var_110
  loc_4F8C42: ILdRf var_114
  loc_4F8C45: ILdRf var_94
  loc_4F8C48: ILdRf var_90
  loc_4F8C4B: Call Proc_144_19_4E5B58()
  loc_4F8C50: ILdRf var_120
  loc_4F8C53: FLdPr Me
  loc_4F8C56: MemStStrCopy
  loc_4F8C5A: FFreeStr var_90 = "": var_94 = "": var_114 = "" = ""
  loc_4F8C65: LitNothing
  loc_4F8C67: FStAd
  loc_4F8C6B: LitStr "READ"
  loc_4F8C6E: FLdPr Me
  loc_4F8C71: MemStStrCopy
  loc_4F8C75: LitI2_Byte 0
  loc_4F8C77: FLdPr Me
  loc_4F8C7A: MemStI2 global_80
  loc_4F8C7D: LitVar_Missing var_B4
  loc_4F8C80: PopAdLdVar
  loc_4F8C81: LitVarI4
  loc_4F8C89: PopAdLdVar
  loc_4F8C8A: FLdPr Me
  loc_4F8C8D: Me.Show %x1, %x2
  loc_4F8C92: FLdPr Me
  loc_4F8C95: MemLdI2 global_80
  loc_4F8C98: FStI2 var_86
  loc_4F8C9B: FLdPr Me
  loc_4F8C9E: MemLdI2 global_80
  loc_4F8CA1: BranchF loc_4F8CC0
  loc_4F8CA4: FLdPr Me
  loc_4F8CA7: MemLdStr global_152
  loc_4F8CAA: ILdPr
  loc_4F8CAD: = Me.Fontstrike
  loc_4F8CB2: FLdPr Me
  loc_4F8CB5: MemLdRfVar SrvRead8
  loc_4F8CB8: ILdRf mRdMass
  loc_4F8CBB: StAryCopy
  loc_4F8CBD: Branch loc_4F8CC0
  loc_4F8CC0: ' Referenced from: 4F8CBD
  loc_4F8CC0: ' Referenced from: 4F8CA1
  loc_4F8CC0: ExitProcCbHresult
End Function

Public Function SrvWrite(mCurrCom, mWrMass) '4F153C
  'Data Table: 41C044
  loc_4F12CC: FLdRfVar var_90
  loc_4F12CF: ILdPr
  loc_4F12D2: Reset
  loc_4F12D7: ILdRf var_90
  loc_4F12DA: LitStr vbNullString
  loc_4F12DD: EqStr
  loc_4F12DF: FLdRfVar var_94
  loc_4F12E2: ILdPr
  loc_4F12E5: Reset
  loc_4F12EA: ILdRf var_94
  loc_4F12ED: ImpAdCallFPR4 Val(arg_1)
  loc_4F12F2: CR8R8
  loc_4F12F3: LitI2_Byte 0
  loc_4F12F5: CR8I2
  loc_4F12F6: LeR8
  loc_4F12F7: OrI4
  loc_4F12F8: FFreeStr var_90 = "" = ""
  loc_4F12FF: BranchF loc_4F133F
  loc_4F1302: LitStr "Неверно установлен сетевой порт"
  loc_4F1305: FStStrCopy var_8C
  loc_4F1308: LitVar_Missing var_104
  loc_4F130B: LitVar_Missing var_E4
  loc_4F130E: LitVarStr var_B4, "Ошибка"
  loc_4F1313: FStVarCopyObj var_C4
  loc_4F1316: FLdRfVar var_C4
  loc_4F1319: LitI4 &H10
  loc_4F131E: FLdRfVar var_8C
  loc_4F1321: CVarRef
  loc_4F1326: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, SrvWrite, arg_5)
  loc_4F132B: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4F1334: LitI2_Byte 0
  loc_4F1336: FStI2 var_86
  loc_4F1339: ExitProcCbHresult
  loc_4F133F: ' Referenced from: 4F12FF
  loc_4F133F: FLdRfVar var_90
  loc_4F1342: ILdPr
  loc_4F1345: put_DefaultProp
  loc_4F134A: ILdRf var_90
  loc_4F134D: LitStr vbNullString
  loc_4F1350: EqStr
  loc_4F1352: FFree1Str var_90
  loc_4F1355: BranchF loc_4F1395
  loc_4F1358: LitStr "Неверно установлен IP-адрес сервера"
  loc_4F135B: FStStrCopy var_8C
  loc_4F135E: LitVar_Missing var_104
  loc_4F1361: LitVar_Missing var_E4
  loc_4F1364: LitVarStr var_B4, "Ошибка"
  loc_4F1369: FStVarCopyObj var_C4
  loc_4F136C: FLdRfVar var_C4
  loc_4F136F: LitI4 &H10
  loc_4F1374: FLdRfVar var_8C
  loc_4F1377: CVarRef
  loc_4F137C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, SrvWrite, arg_5)
  loc_4F1381: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4F138A: LitI2_Byte 0
  loc_4F138C: FStI2 var_86
  loc_4F138F: ExitProcCbHresult
  loc_4F1395: ' Referenced from: 4F1355
  loc_4F1395: ILdI4 mCurrCom
  loc_4F1398: FStAd
  loc_4F139C: FLdRfVar var_90
  loc_4F139F: FLdPr var_108
  loc_4F13A2: Me.Forecolor = %x1
  loc_4F13A7: ILdRf var_90
  loc_4F13AA: FLdPr Me
  loc_4F13AD: MemStStrCopy
  loc_4F13B1: FFree1Str var_90
  loc_4F13B4: FLdRfVar var_90
  loc_4F13B7: FLdPr var_108
  loc_4F13BA: put_DefaultProp
  loc_4F13BF: ILdRf var_90
  loc_4F13C2: FLdPr Me
  loc_4F13C5: MemStStrCopy
  loc_4F13C9: FFree1Str var_90
  loc_4F13CC: FLdRfVar var_90
  loc_4F13CF: FLdPr var_108
  loc_4F13D2: Reset
  loc_4F13D7: ILdRf var_90
  loc_4F13DA: FLdPr Me
  loc_4F13DD: MemStStrCopy
  loc_4F13E1: FFree1Str var_90
  loc_4F13E4: FLdRfVar var_90
  loc_4F13E7: FLdPr var_108
  loc_4F13EA: SetPropA
  loc_4F13EF: ILdRf var_90
  loc_4F13F2: FLdPr Me
  loc_4F13F5: MemStStrCopy
  loc_4F13F9: FFree1Str var_90
  loc_4F13FC: FLdRfVar var_90
  loc_4F13FF: FLdPr var_108
  loc_4F1402: GetPropHsz
  loc_4F1407: ILdRf var_90
  loc_4F140A: FLdPr Me
  loc_4F140D: MemStStrCopy
  loc_4F1411: FFree1Str var_90
  loc_4F1414: FLdRfVar var_10A
  loc_4F1417: FLdPr var_108
  loc_4F141A: SaveProp
  loc_4F141F: FLdI2 var_10A
  loc_4F1422: CI4UI1
  loc_4F1423: FLdPr Me
  loc_4F1426: MemStI4 global_136
  loc_4F1429: FLdRfVar var_110
  loc_4F142C: FLdPr var_108
  loc_4F142F: Me.Windowstate = %x1
  loc_4F1434: ILdRf var_110
  loc_4F1437: FLdPr Me
  loc_4F143A: MemStI4 global_128
  loc_4F143D: FLdRfVar var_10A
  loc_4F1440: FLdPr var_108
  loc_4F1443: Me.Left = %x1
  loc_4F1448: FLdUI1
  loc_4F144C: CI4UI1
  loc_4F144D: FLdPr Me
  loc_4F1450: MemStI4 global_144
  loc_4F1453: FLdRfVar var_110
  loc_4F1456: FLdPr var_108
  loc_4F1459: Me.Scaletop = %x1
  loc_4F145E: ILdRf var_110
  loc_4F1461: FLdPr Me
  loc_4F1464: MemStI4 global_132
  loc_4F1467: FLdRfVar var_110
  loc_4F146A: FLdPr var_108
  loc_4F146D: Me.Hwnd = %x1
  loc_4F1472: ILdRf var_110
  loc_4F1475: FLdPr Me
  loc_4F1478: MemStI4 global_84
  loc_4F147B: FLdRfVar var_90
  loc_4F147E: FLdPr var_108
  loc_4F1481: SetPropA
  loc_4F1486: FLdRfVar var_94
  loc_4F1489: FLdPr var_108
  loc_4F148C: GetPropHsz
  loc_4F1491: FLdRfVar var_114
  loc_4F1494: FLdPr var_108
  loc_4F1497: Me.Drawmode = %x1
  loc_4F149C: FLdRfVar var_110
  loc_4F149F: FLdPr var_108
  loc_4F14A2: Me.Windowstate = %x1
  loc_4F14A7: FLdRfVar var_10A
  loc_4F14AA: FLdPr var_108
  loc_4F14AD: SaveProp
  loc_4F14B2: FLdRfVar var_116
  loc_4F14B5: FLdPr var_108
  loc_4F14B8: Me.Left = %x1
  loc_4F14BD: FLdRfVar var_11C
  loc_4F14C0: FLdUI1
  loc_4F14C4: CI4UI1
  loc_4F14C5: FLdI2 var_10A
  loc_4F14C8: CI4UI1
  loc_4F14C9: LitI4 1
  loc_4F14CE: ILdRf var_110
  loc_4F14D1: ILdRf var_114
  loc_4F14D4: ILdRf var_94
  loc_4F14D7: ILdRf var_90
  loc_4F14DA: Call Proc_144_19_4E5B58()
  loc_4F14DF: ILdRf var_11C
  loc_4F14E2: FLdPr Me
  loc_4F14E5: MemStStrCopy
  loc_4F14E9: FFreeStr var_90 = "": var_94 = "": var_114 = "" = ""
  loc_4F14F4: LitNothing
  loc_4F14F6: FStAd
  loc_4F14FA: LitStr "WRITE"
  loc_4F14FD: FLdPr Me
  loc_4F1500: MemStStrCopy
  loc_4F1504: ILdRf mWrMass
  loc_4F1507: FLdPr Me
  loc_4F150A: MemLdRfVar SrvWriteC
  loc_4F150D: StAryCopy
  loc_4F150F: LitI2_Byte 0
  loc_4F1511: FLdPr Me
  loc_4F1514: MemStI2 global_80
  loc_4F1517: LitVar_Missing var_B4
  loc_4F151A: PopAdLdVar
  loc_4F151B: LitVarI4
  loc_4F1523: PopAdLdVar
  loc_4F1524: FLdPr Me
  loc_4F1527: Me.Show %x1, %x2
  loc_4F152C: FLdPr Me
  loc_4F152F: MemLdI2 global_80
  loc_4F1532: FStI2 var_86
  loc_4F1535: ExitProcCbHresult
End Function

Public Sub Proc_144_14_4E2A4C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4E2A4C
  'Data Table: 41C044
  loc_4E289A: ILdRf arg_10
  loc_4E289D: FStStrCopy var_8C
  loc_4E28A0: ILdRf arg_14
  loc_4E28A3: FStStrCopy var_90
  loc_4E28A8: On Error Resume Next
  loc_4E28AD: ILdI4 arg_C
  loc_4E28B0: FStAd
  loc_4E28B6: FLdPr var_94
  loc_4E28B9: LateIdLdVar
  loc_4E28C0: CI2Var
  loc_4E28C1: CI4UI1
  loc_4E28C2: LitI4 7
  loc_4E28C7: EqI4
  loc_4E28C8: FFree1Var var_A4 = ""
  loc_4E28CB: BranchF loc_4E2918
  loc_4E28D0: ILdI4 arg_18
  loc_4E28D3: ILdRf var_8C
  loc_4E28D6: EqStr
  loc_4E28D8: ILdI4 arg_1C
  loc_4E28DB: ILdRf var_90
  loc_4E28DE: EqStr
  loc_4E28E0: AndI4
  loc_4E28E1: BranchF loc_4E28FF
  loc_4E28E6: LitStr vbNullString
  loc_4E28E9: IStStrCopy
  loc_4E28EF: LitI2_Byte &HFF
  loc_4E28F1: FStI2 var_86
  loc_4E28F6: ExitProcCbHresult
  loc_4E28FC: Branch loc_4E2913
  loc_4E28FF: ' Referenced from: 4E28E1
  loc_4E2903: ILdRf var_8C
  loc_4E2906: IStStrCopy
  loc_4E290C: ILdRf var_90
  loc_4E290F: IStStrCopy
  loc_4E2913: ' Referenced from: 4E28FC
  loc_4E2915: Branch loc_4E292C
  loc_4E2918: ' Referenced from: 4E28CB
  loc_4E291C: ILdRf var_8C
  loc_4E291F: IStStrCopy
  loc_4E2925: ILdRf var_90
  loc_4E2928: IStStrCopy
  loc_4E292C: ' Referenced from: 4E2915
  loc_4E2930: FLdPr var_94
  loc_4E2933: LateIdCall
  loc_4E293D: LitVarI4
  loc_4E2945: PopAdLdVar
  loc_4E2946: FLdPr var_94
  loc_4E2949: LateIdSt
  loc_4E2950: ILdI4 arg_18
  loc_4E2953: CVarStr var_B4
  loc_4E2956: PopAdLdVar
  loc_4E2957: ILdI4 arg_1C
  loc_4E295A: CVarStr var_D4
  loc_4E295D: PopAdLdVar
  loc_4E295E: FLdPr var_94
  loc_4E2961: LateIdCall
  loc_4E296B: FLdRfVar var_EC
  loc_4E296E: ImpAdCallI2 Err
  loc_4E2973: FStAdFunc var_E8
  loc_4E2976: FLdPr var_E8
  loc_4E2979: = Err.Number
  loc_4E297E: ILdRf var_EC
  loc_4E2981: LitI4 0
  loc_4E2986: EqI4
  loc_4E2987: NotI4
  loc_4E2988: FFree1Ad var_E8
  loc_4E298B: BranchF loc_4E2A1C
  loc_4E2990: LitI2_Byte 0
  loc_4E2992: FStI2 var_86
  loc_4E2997: LitVarStr var_C4, "Ошибка соединения:"
  loc_4E299C: FLdRfVar var_EC
  loc_4E299F: ImpAdCallI2 Err
  loc_4E29A4: FStAdFunc var_E8
  loc_4E29A7: FLdPr var_E8
  loc_4E29AA: = Err.Number
  loc_4E29AF: ILdRf var_EC
  loc_4E29B2: CVarI4
  loc_4E29B6: FLdRfVar var_FC
  loc_4E29B9: ImpAdCallFPR4 Str(arg_1)
  loc_4E29BE: FLdRfVar var_FC
  loc_4E29C1: ConcatVar var_10C
  loc_4E29C5: LitVarStr var_D4, " "
  loc_4E29CA: ConcatVar var_11C
  loc_4E29CE: FLdRfVar var_124
  loc_4E29D1: ImpAdCallI2 Err
  loc_4E29D6: FStAdFunc var_120
  loc_4E29D9: FLdPr var_120
  loc_4E29DC: = Err.Description
  loc_4E29E1: FLdZeroAd var_124
  loc_4E29E4: CVarStr var_134
  loc_4E29E7: ConcatVar var_144
  loc_4E29EB: CStrVarTmp
  loc_4E29EC: IStStr
  loc_4E29F0: FFreeAd var_E8 = "" = ""
  loc_4E29F7: FFreeVar var_A4 = "": var_FC = "": var_10C = "": var_11C = "": var_134 = "" = ""
  loc_4E2A08: ImpAdCallI2 Err
  loc_4E2A0D: FStAdFunc var_E8
  loc_4E2A10: FLdPr var_E8
  loc_4E2A13: VCallFPR8 unk_41C08D
  loc_4E2A16: FFree1Ad var_E8
  loc_4E2A19: Branch loc_4E2A37
  loc_4E2A1C: ' Referenced from: 4E298B
  loc_4E2A20: FLdRfVar var_146
  loc_4E2A23: ILdRf arg_24
  loc_4E2A26: ILdRf arg_20
  loc_4E2A29: ILdRf arg_C
  loc_4E2A2C: Call Proc_144_16_4B72C4()
  loc_4E2A31: FLdI2 var_146
  loc_4E2A34: FStI2 var_86
  loc_4E2A37: ' Referenced from: 4E2A19
  loc_4E2A3B: LitNothing
  loc_4E2A3D: FStAd
  loc_4E2A43: ExitProcCbHresult
End Sub

Public Sub Proc_144_15_495A0C(arg_C) '495A0C
  'Data Table: 41C044
  loc_4959D0: ILdI4 arg_C
  loc_4959D3: FStAd
  loc_4959D7: FLdPr Me
  loc_4959DA: MemLdI2 global_58
  loc_4959DD: BranchF loc_4959F9
  loc_4959E0: LitVarStr var_98, "STOP"
  loc_4959E5: PopAdLdVar
  loc_4959E6: FLdPr var_88
  loc_4959E9: LateIdCall
  loc_4959F1: LitI2_Byte 0
  loc_4959F3: FLdPr Me
  loc_4959F6: MemStI2 global_58
  loc_4959F9: ' Referenced from: 4959DD
  loc_4959F9: FLdPr var_88
  loc_4959FC: LateIdCall
  loc_495A04: LitNothing
  loc_495A06: FStAd
  loc_495A0A: ExitProcHresult
End Sub

Public Sub Proc_144_16_4B72C4
  'Data Table: 41C044
  loc_4B7200: ImpAdCallI2 timeGetTime()
  loc_4B7205: FStR4 var_98
  loc_4B7208: SetLastSystemError
  loc_4B7209: ILdRf var_98
  loc_4B720C: FStR4 var_8C
  loc_4B720F: ILdRf var_8C
  loc_4B7212: ILdRf arg_10
  loc_4B7215: AddI4
  loc_4B7216: FStR4 var_90
  loc_4B7219: ' Referenced from: 4B72B9
  loc_4B7219: ImpAdCallFPR4 DoEvents
  loc_4B721E: ImpAdCallI2 timeGetTime()
  loc_4B7223: FStR4 var_98
  loc_4B7226: SetLastSystemError
  loc_4B7227: ILdRf var_98
  loc_4B722A: FStR4 var_94
  loc_4B722D: ILdPr
  loc_4B7230: LateIdLdVar
  loc_4B7237: CI2Var
  loc_4B7238: CI4UI1
  loc_4B7239: LitI4 7
  loc_4B723E: EqI4
  loc_4B723F: FFree1Var var_A8 = ""
  loc_4B7242: BranchF loc_4B7254
  loc_4B7245: LitStr "- ОК"
  loc_4B7248: IStStrCopy
  loc_4B724C: LitI2_Byte &HFF
  loc_4B724E: FStI2 var_86
  loc_4B7251: Branch loc_4B72BC
  loc_4B7254: ' Referenced from: 4B7242
  loc_4B7254: ILdPr
  loc_4B7257: LateIdLdVar
  loc_4B725E: CI2Var
  loc_4B725F: CI4UI1
  loc_4B7260: LitI4 9
  loc_4B7265: EqI4
  loc_4B7266: FFree1Var var_A8 = ""
  loc_4B7269: BranchF loc_4B727F
  loc_4B726C: LitStr vbCrLf
  loc_4B726F: LitStr "Ошибка соединения"
  loc_4B7272: ConcatStr
  loc_4B7273: IStStr
  loc_4B7277: LitI2_Byte 0
  loc_4B7279: FStI2 var_86
  loc_4B727C: Branch loc_4B72BC
  loc_4B727F: ' Referenced from: 4B7269
  loc_4B727F: ILdRf var_90
  loc_4B7282: ILdRf var_94
  loc_4B7285: LtI4
  loc_4B7286: BranchF loc_4B729C
  loc_4B7289: LitStr vbCrLf
  loc_4B728C: LitStr "Таймаут соединения"
  loc_4B728F: ConcatStr
  loc_4B7290: IStStr
  loc_4B7294: LitI2_Byte 0
  loc_4B7296: FStI2 var_86
  loc_4B7299: Branch loc_4B72BC
  loc_4B729C: ' Referenced from: 4B7286
  loc_4B729C: ILdRf var_94
  loc_4B729F: ILdRf var_8C
  loc_4B72A2: LtI4
  loc_4B72A3: BranchF loc_4B72B9
  loc_4B72A6: LitStr vbCrLf
  loc_4B72A9: LitStr "Connecting error"
  loc_4B72AC: ConcatStr
  loc_4B72AD: IStStr
  loc_4B72B1: LitI2_Byte 0
  loc_4B72B3: FStI2 var_86
  loc_4B72B6: Branch loc_4B72BC
  loc_4B72B9: ' Referenced from: 4B72A3
  loc_4B72B9: Branch loc_4B7219
  loc_4B72BC: ' Referenced from: 4B72B6
  loc_4B72BC: ' Referenced from: 4B7299
  loc_4B72BC: ' Referenced from: 4B727C
  loc_4B72BC: ' Referenced from: 4B7251
  loc_4B72BC: ExitProcCbHresult
End Sub

Public Sub Proc_144_17_4D7658(arg_C, arg_10, arg_14) '4D7658
  'Data Table: 41C044
  loc_4D74D8: ILdRf arg_C
  loc_4D74DB: LitI4 &H64
  loc_4D74E0: LtI4
  loc_4D74E1: BranchF loc_4D74EC
  loc_4D74E4: LitI4 &H3E8
  loc_4D74E9: FStR4 arg_C
  loc_4D74EC: ' Referenced from: 4D74E1
  loc_4D74EC: FLdRfVar arg_14
  loc_4D74EF: CDargRef
  loc_4D74F3: ILdPr
  loc_4D74F6: LateIdSt
  loc_4D74FB: FLdI2 arg_14
  loc_4D74FE: BranchF loc_4D7544
  loc_4D7501: ILdI4 arg_10
  loc_4D7504: FStAd
  loc_4D7508: LitI2_Byte 0
  loc_4D750A: CR8I2
  loc_4D750B: CVarR4
  loc_4D750F: PopAdLdVar
  loc_4D7510: FLdPr var_A8
  loc_4D7513: LateIdSt
  loc_4D7518: ILdRf arg_C
  loc_4D751B: CR8I4
  loc_4D751C: LitI2 1000
  loc_4D751F: CR8I2
  loc_4D7520: DivR8
  loc_4D7521: CVarR4
  loc_4D7525: PopAdLdVar
  loc_4D7526: FLdPr var_A8
  loc_4D7529: LateIdSt
  loc_4D752E: LitI2_Byte 0
  loc_4D7530: CR8I2
  loc_4D7531: CVarR4
  loc_4D7535: PopAdLdVar
  loc_4D7536: FLdPr var_A8
  loc_4D7539: LateIdSt
  loc_4D753E: LitNothing
  loc_4D7540: FStAd
  loc_4D7544: ' Referenced from: 4D74FE
  loc_4D7544: ImpAdCallI2 timeGetTime()
  loc_4D7549: FStR4 var_BC
  loc_4D754C: SetLastSystemError
  loc_4D754D: ILdRf var_BC
  loc_4D7550: FStR4 var_8C
  loc_4D7553: ILdRf var_8C
  loc_4D7556: ILdRf arg_C
  loc_4D7559: AddI4
  loc_4D755A: FStR4 var_90
  loc_4D755D: ' Referenced from: 4D7630
  loc_4D755D: ImpAdCallFPR4 DoEvents
  loc_4D7562: ImpAdCallI2 timeGetTime()
  loc_4D7567: FStR4 var_BC
  loc_4D756A: SetLastSystemError
  loc_4D756B: ILdRf var_BC
  loc_4D756E: FStR4 var_94
  loc_4D7571: FLdPr Me
  loc_4D7574: MemLdI2 global_54
  loc_4D7577: BranchF loc_4D7589
  loc_4D757A: LitStr "- ОК"
  loc_4D757D: IStStrCopy
  loc_4D7581: LitI2_Byte &HFF
  loc_4D7583: FStI2 var_86
  loc_4D7586: Branch loc_4D7633
  loc_4D7589: ' Referenced from: 4D7577
  loc_4D7589: FLdPr Me
  loc_4D758C: MemLdI2 global_60
  loc_4D758F: BranchF loc_4D75B2
  loc_4D7592: LitI2_Byte 0
  loc_4D7594: FLdPr Me
  loc_4D7597: MemStI2 global_60
  loc_4D759A: LitI2_Byte &HFF
  loc_4D759C: IStI2 arg_1C
  loc_4D759F: LitStr vbCrLf
  loc_4D75A2: LitStr "Команда прервана пользователем"
  loc_4D75A5: ConcatStr
  loc_4D75A6: IStStr
  loc_4D75AA: LitI2_Byte 0
  loc_4D75AC: FStI2 var_86
  loc_4D75AF: Branch loc_4D7633
  loc_4D75B2: ' Referenced from: 4D758F
  loc_4D75B2: FLdPr Me
  loc_4D75B5: MemLdI2 global_56
  loc_4D75B8: BranchF loc_4D75D6
  loc_4D75BB: LitI2_Byte 0
  loc_4D75BD: FLdPr Me
  loc_4D75C0: MemStI2 global_56
  loc_4D75C3: LitStr vbCrLf
  loc_4D75C6: LitStr "Ошибка связи"
  loc_4D75C9: ConcatStr
  loc_4D75CA: IStStr
  loc_4D75CE: LitI2_Byte 0
  loc_4D75D0: FStI2 var_86
  loc_4D75D3: Branch loc_4D7633
  loc_4D75D6: ' Referenced from: 4D75B8
  loc_4D75D6: ILdRf var_90
  loc_4D75D9: ILdRf var_94
  loc_4D75DC: LtI4
  loc_4D75DD: BranchF loc_4D75F3
  loc_4D75E0: LitStr vbCrLf
  loc_4D75E3: LitStr "Сервер не отвечает"
  loc_4D75E6: ConcatStr
  loc_4D75E7: IStStr
  loc_4D75EB: LitI2_Byte 0
  loc_4D75ED: FStI2 var_86
  loc_4D75F0: Branch loc_4D7633
  loc_4D75F3: ' Referenced from: 4D75DD
  loc_4D75F3: ILdRf var_94
  loc_4D75F6: ILdRf var_8C
  loc_4D75F9: LtI4
  loc_4D75FA: BranchF loc_4D7610
  loc_4D75FD: LitStr vbCrLf
  loc_4D7600: LitStr "Сервер не отвечает"
  loc_4D7603: ConcatStr
  loc_4D7604: IStStr
  loc_4D7608: LitI2_Byte 0
  loc_4D760A: FStI2 var_86
  loc_4D760D: Branch loc_4D7633
  loc_4D7610: ' Referenced from: 4D75FA
  loc_4D7610: FLdI2 arg_14
  loc_4D7613: BranchF loc_4D7630
  loc_4D7616: ILdRf var_94
  loc_4D7619: ILdRf var_8C
  loc_4D761C: SubI4
  loc_4D761D: CR8I4
  loc_4D761E: LitI2 1000
  loc_4D7621: CR8I2
  loc_4D7622: DivR8
  loc_4D7623: CVarR4
  loc_4D7627: PopAdLdVar
  loc_4D7628: ILdPr
  loc_4D762B: LateIdSt
  loc_4D7630: ' Referenced from: 4D7613
  loc_4D7630: Branch loc_4D755D
  loc_4D7633: ' Referenced from: 4D760D
  loc_4D7633: ' Referenced from: 4D75F0
  loc_4D7633: ' Referenced from: 4D75D3
  loc_4D7633: ' Referenced from: 4D75AF
  loc_4D7633: ' Referenced from: 4D7586
  loc_4D7633: ILdPr
  loc_4D7636: LateIdLdVar
  loc_4D763D: CR8Var
  loc_4D763F: CVarR4
  loc_4D7643: PopAdLdVar
  loc_4D7644: ILdPr
  loc_4D7647: LateIdSt
  loc_4D764C: FFree1Var var_CC = ""
  loc_4D764F: ExitProcCbHresult
End Sub

Public Sub Proc_144_18_526550(arg_C) '526550
  'Data Table: 41C044
  loc_525D9C: On Error Resume Next
  loc_525DA1: LitI2_Byte 0
  loc_525DA3: FLdPr Me
  loc_525DA6: MemStI2 global_56
  loc_525DAB: LitI2_Byte 0
  loc_525DAD: FStI2 var_9A
  loc_525DB2: FLdPr Me
  loc_525DB5: MemLdStr global_84
  loc_525DB8: LitI4 &H3E8
  loc_525DBD: MulI4
  loc_525DBE: FStR4 var_98
  loc_525DC3: FLdPr Me
  loc_525DC6: MemLdI2 global_60
  loc_525DC9: BranchF loc_525DEE
  loc_525DCE: LitStr "Связь прервана пользователем"
  loc_525DD1: IStStrCopy
  loc_525DD7: LitI2_Byte 0
  loc_525DD9: FLdPr Me
  loc_525DDC: MemStI2 global_60
  loc_525DE1: LitI2_Byte 0
  loc_525DE3: FStI2 var_86
  loc_525DE8: ExitProcCbHresult
  loc_525DEE: ' Referenced from: 525DC9
  loc_525DF2: FLdPrThis
  loc_525DF3: VCallAd Winsock1
  loc_525DF6: FStAdFunc var_A8
  loc_525DF9: FLdRfVar var_A2
  loc_525DFC: ILdRf arg_C
  loc_525DFF: ILdRf var_98
  loc_525E02: FLdPr Me
  loc_525E05: MemLdRfVar arg_68
  loc_525E08: FLdPr Me
  loc_525E0B: MemLdRfVar arg_64
  loc_525E0E: FLdPr Me
  loc_525E11: MemLdStr global_96
  loc_525E14: FLdPr Me
  loc_525E17: MemLdStr global_92
  loc_525E1A: FLdZeroAd var_A8
  loc_525E1D: FStAdFunc var_A0
  loc_525E20: FLdRfVar var_A0
  loc_525E23: Call Proc_144_14_4E2A4C(%x1, %x2, %x3, %x4, %x5, %x6, %x7)
  loc_525E28: FLdI2 var_A2
  loc_525E2B: NotI4
  loc_525E2C: FFreeAd var_A0 = "" = ""
  loc_525E33: BranchF loc_525E45
  loc_525E38: LitI2_Byte 0
  loc_525E3A: FStI2 var_86
  loc_525E3F: ExitProcCbHresult
  loc_525E45: ' Referenced from: 525E33
  loc_525E49: FLdPr Me
  loc_525E4C: MemLdI2 global_60
  loc_525E4F: BranchF loc_525E74
  loc_525E54: LitStr "Связь прервана пользователем"
  loc_525E57: IStStrCopy
  loc_525E5D: LitI2_Byte 0
  loc_525E5F: FLdPr Me
  loc_525E62: MemStI2 global_60
  loc_525E67: LitI2_Byte 0
  loc_525E69: FStI2 var_86
  loc_525E6E: ExitProcCbHresult
  loc_525E74: ' Referenced from: 525E4F
  loc_525E78: LitI4 0
  loc_525E7D: FLdPr Me
  loc_525E80: MemLdStr global_116
  loc_525E83: FLdPr Me
  loc_525E86: MemLdStr global_120
  loc_525E89: MulI4
  loc_525E8A: LitI4 1
  loc_525E8F: SubI4
  loc_525E90: FLdPr Me
  loc_525E93: MemLdRfVar Proc_144_184
  loc_525E96: Redim
  loc_525EA2: ILdRf var_98
  loc_525EA5: FLdRfVar var_AC
  loc_525EA8: FLdPr Me
  loc_525EAB: MemLdStr global_120
  loc_525EAE: FLdPr Me
  loc_525EB1: MemLdStr global_116
  loc_525EB4: Call Proc_144_30_4971D4()
  loc_525EB9: ILdRf var_AC
  loc_525EBC: AddI4
  loc_525EBD: FStR4 var_94
  loc_525EC2: FLdPrThis
  loc_525EC3: VCallAd Winsock1
  loc_525EC6: FStAdFunc var_B0
  loc_525ECB: FLdPrThis
  loc_525ECC: VCallAd txtMsg
  loc_525ECF: FStAdFunc var_A8
  loc_525ED2: LitStr vbCrLf
  loc_525ED5: LitStr "Посылка серверу параметров связи"
  loc_525ED8: ConcatStr
  loc_525ED9: FStStrNoPop var_B4
  loc_525EDC: FLdZeroAd var_A8
  loc_525EDF: FStAdFunc var_A0
  loc_525EE2: FLdRfVar var_A0
  loc_525EE5: Call Proc_144_22_4A7A48()
  loc_525EEA: FFree1Str var_B4
  loc_525EED: FFreeAd var_A0 = "" = ""
  loc_525EF6: FLdPrThis
  loc_525EF7: VCallAd Winsock1
  loc_525EFA: FStAdFunc var_A8
  loc_525EFD: FLdRfVar var_A2
  loc_525F00: ILdRf arg_C
  loc_525F03: ILdRf var_98
  loc_525F06: FLdPr Me
  loc_525F09: MemLdStr global_160
  loc_525F0C: FLdZeroAd var_A8
  loc_525F0F: FStAdFunc var_A0
  loc_525F12: FLdRfVar var_A0
  loc_525F15: Call Proc_144_26_4CDC60()
  loc_525F1A: FLdI2 var_A2
  loc_525F1D: NotI4
  loc_525F1E: FFreeAd var_A0 = "" = ""
  loc_525F25: BranchF loc_525F37
  loc_525F2A: LitI2_Byte 0
  loc_525F2C: FStI2 var_86
  loc_525F31: ExitProcCbHresult
  loc_525F37: ' Referenced from: 525F25
  loc_525F3B: FLdPrThis
  loc_525F3C: VCallAd txtMsg
  loc_525F3F: FStAdFunc var_A8
  loc_525F42: ILdI4 arg_C
  loc_525F45: FLdZeroAd var_A8
  loc_525F48: FStAdFunc var_A0
  loc_525F4B: FLdRfVar var_A0
  loc_525F4E: Call Proc_144_22_4A7A48()
  loc_525F53: FFreeAd var_A0 = "" = ""
  loc_525F5C: ImpAdCallFPR4 DoEvents
  loc_525F63: FLdPrThis
  loc_525F64: VCallAd txtMsg
  loc_525F67: FStAdFunc var_A8
  loc_525F6A: LitStr vbCrLf
  loc_525F6D: LitStr "Ожидание ответа сервера"
  loc_525F70: ConcatStr
  loc_525F71: CVarStr var_E4
  loc_525F74: FLdPr Me
  loc_525F77: MemLdRfVar arg_54
  loc_525F7A: CVarRef
  loc_525F7F: FLdRfVar var_D4
  loc_525F82: ImpAdCallFPR4 Str(arg_1)
  loc_525F87: FLdRfVar var_D4
  loc_525F8A: ConcatVar var_F4
  loc_525F8E: LitVarStr var_104, " сек."
  loc_525F93: ConcatVar var_114
  loc_525F97: CStrVarVal var_B4
  loc_525F9B: FLdZeroAd var_A8
  loc_525F9E: FStAdFunc var_A0
  loc_525FA1: FLdRfVar var_A0
  loc_525FA4: Call Proc_144_22_4A7A48()
  loc_525FA9: FFree1Str var_B4
  loc_525FAC: FFreeAd var_A0 = "" = ""
  loc_525FB3: FFreeVar var_E4 = "": var_D4 = "": var_F4 = "" = ""
  loc_525FC0: FLdPrThis
  loc_525FC1: VCallAd ProgressBar1
  loc_525FC4: FStAdFunc var_A8
  loc_525FC7: FLdRfVar var_A2
  loc_525FCA: FLdRfVar var_9A
  loc_525FCD: ILdRf arg_C
  loc_525FD0: LitI2_Byte 0
  loc_525FD2: FLdZeroAd var_A8
  loc_525FD5: FStAdFunc var_A0
  loc_525FD8: FLdRfVar var_A0
  loc_525FDB: ILdRf var_98
  loc_525FDE: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_525FE3: FLdI2 var_A2
  loc_525FE6: FFreeAd var_A0 = "" = ""
  loc_525FED: BranchF loc_52603C
  loc_525FF2: ImpAdCallFPR4 DoEvents
  loc_525FF9: FLdPr Me
  loc_525FFC: MemLdRfVar arg_A8
  loc_525FFF: CDargRef
  loc_526003: FLdPr var_B0
  loc_526006: LateIdCall
  loc_526010: LitI2_Byte 0
  loc_526012: FLdPr Me
  loc_526015: MemStI2 global_54
  loc_52601A: FLdPrThis
  loc_52601B: VCallAd txtMsg
  loc_52601E: FStAdFunc var_A8
  loc_526021: ILdI4 arg_C
  loc_526024: FLdZeroAd var_A8
  loc_526027: FStAdFunc var_A0
  loc_52602A: FLdRfVar var_A0
  loc_52602D: Call Proc_144_22_4A7A48()
  loc_526032: FFreeAd var_A0 = "" = ""
  loc_526039: Branch loc_526068
  loc_52603C: ' Referenced from: 525FED
  loc_526040: FLdI2 var_9A
  loc_526043: BranchF loc_526057
  loc_526048: LitI2_Byte 0
  loc_52604A: FStI2 var_9A
  loc_52604F: ILdRf var_98
  loc_526052: Call Proc_144_25_4B7984()
  loc_526057: ' Referenced from: 526043
  loc_52605B: LitI2_Byte 0
  loc_52605D: FStI2 var_86
  loc_526062: ExitProcCbHresult
  loc_526068: ' Referenced from: 526039
  loc_52606C: ImpAdCallFPR4 DoEvents
  loc_526073: FLdRfVar var_A2
  loc_526076: FLdPr Me
  loc_526079: MemLdStr global_168
  loc_52607C: Call Proc_144_23_49F294()
  loc_526081: FLdI2 var_A2
  loc_526084: BranchF loc_5260C8
  loc_526089: LitStr vbCrLf
  loc_52608C: LitStr "Ошибка параметров:"
  loc_52608F: ConcatStr
  loc_526090: FStStrNoPop var_B4
  loc_526093: LitStr vbCrLf
  loc_526096: ConcatStr
  loc_526097: FStStrNoPop var_11C
  loc_52609A: FLdRfVar var_118
  loc_52609D: FLdPr Me
  loc_5260A0: MemLdStr global_168
  loc_5260A3: Call Proc_144_24_4CA820()
  loc_5260A8: ILdRf var_118
  loc_5260AB: ConcatStr
  loc_5260AC: IStStr
  loc_5260B0: FFreeStr var_B4 = "": var_11C = "" = ""
  loc_5260BB: LitI2_Byte 0
  loc_5260BD: FStI2 var_86
  loc_5260C2: ExitProcCbHresult
  loc_5260C8: ' Referenced from: 526084
  loc_5260CC: ImpAdCallFPR4 DoEvents
  loc_5260D3: FLdPrThis
  loc_5260D4: VCallAd txtMsg
  loc_5260D7: FStAdFunc var_A8
  loc_5260DA: LitStr vbCrLf
  loc_5260DD: LitStr "Посылка серверу команды чтения"
  loc_5260E0: ConcatStr
  loc_5260E1: FStStrNoPop var_B4
  loc_5260E4: FLdZeroAd var_A8
  loc_5260E7: FStAdFunc var_A0
  loc_5260EA: FLdRfVar var_A0
  loc_5260ED: Call Proc_144_22_4A7A48()
  loc_5260F2: FFree1Str var_B4
  loc_5260F5: FFreeAd var_A0 = "" = ""
  loc_5260FE: FLdPrThis
  loc_5260FF: VCallAd Winsock1
  loc_526102: FStAdFunc var_A8
  loc_526105: FLdRfVar var_A2
  loc_526108: ILdRf arg_C
  loc_52610B: ILdRf var_98
  loc_52610E: LitStr "READ"
  loc_526111: FLdZeroAd var_A8
  loc_526114: FStAdFunc var_A0
  loc_526117: FLdRfVar var_A0
  loc_52611A: Call Proc_144_26_4CDC60()
  loc_52611F: FLdI2 var_A2
  loc_526122: NotI4
  loc_526123: FFreeAd var_A0 = "" = ""
  loc_52612A: BranchF loc_52613C
  loc_52612F: LitI2_Byte 0
  loc_526131: FStI2 var_86
  loc_526136: ExitProcCbHresult
  loc_52613C: ' Referenced from: 52612A
  loc_526140: FLdPrThis
  loc_526141: VCallAd txtMsg
  loc_526144: FStAdFunc var_A8
  loc_526147: ILdI4 arg_C
  loc_52614A: FLdZeroAd var_A8
  loc_52614D: FStAdFunc var_A0
  loc_526150: FLdRfVar var_A0
  loc_526153: Call Proc_144_22_4A7A48()
  loc_526158: FFreeAd var_A0 = "" = ""
  loc_526161: ImpAdCallFPR4 DoEvents
  loc_526168: FLdPrThis
  loc_526169: VCallAd txtMsg
  loc_52616C: FStAdFunc var_A8
  loc_52616F: LitStr vbCrLf
  loc_526172: LitStr "Ожидание ответа сервера"
  loc_526175: ConcatStr
  loc_526176: CVarStr var_F4
  loc_526179: ILdRf var_94
  loc_52617C: CR8I4
  loc_52617D: LitI2 1000
  loc_526180: CR8I2
  loc_526181: DivR8
  loc_526182: CVarR8
  loc_526186: FLdRfVar var_E4
  loc_526189: ImpAdCallFPR4 Str(arg_1)
  loc_52618E: FLdRfVar var_E4
  loc_526191: ConcatVar var_114
  loc_526195: LitVarStr var_104, " сек."
  loc_52619A: ConcatVar var_12C
  loc_52619E: CStrVarVal var_B4
  loc_5261A2: FLdZeroAd var_A8
  loc_5261A5: FStAdFunc var_A0
  loc_5261A8: FLdRfVar var_A0
  loc_5261AB: Call Proc_144_22_4A7A48()
  loc_5261B0: FFree1Str var_B4
  loc_5261B3: FFreeAd var_A0 = "" = ""
  loc_5261BA: FFreeVar var_D4 = "": var_F4 = "": var_E4 = "": var_114 = "" = ""
  loc_5261C9: FLdPrThis
  loc_5261CA: VCallAd ProgressBar1
  loc_5261CD: FStAdFunc var_A8
  loc_5261D0: FLdRfVar var_A2
  loc_5261D3: FLdRfVar var_9A
  loc_5261D6: ILdRf arg_C
  loc_5261D9: LitI2_Byte &HFF
  loc_5261DB: FLdZeroAd var_A8
  loc_5261DE: FStAdFunc var_A0
  loc_5261E1: FLdRfVar var_A0
  loc_5261E4: ILdRf var_94
  loc_5261E7: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_5261EC: FLdI2 var_A2
  loc_5261EF: FFreeAd var_A0 = "" = ""
  loc_5261F6: BranchF loc_526245
  loc_5261FB: ImpAdCallFPR4 DoEvents
  loc_526202: FLdPr Me
  loc_526205: MemLdRfVar arg_A8
  loc_526208: CDargRef
  loc_52620C: FLdPr var_B0
  loc_52620F: LateIdCall
  loc_526219: LitI2_Byte 0
  loc_52621B: FLdPr Me
  loc_52621E: MemStI2 global_54
  loc_526223: FLdPrThis
  loc_526224: VCallAd txtMsg
  loc_526227: FStAdFunc var_A8
  loc_52622A: ILdI4 arg_C
  loc_52622D: FLdZeroAd var_A8
  loc_526230: FStAdFunc var_A0
  loc_526233: FLdRfVar var_A0
  loc_526236: Call Proc_144_22_4A7A48()
  loc_52623B: FFreeAd var_A0 = "" = ""
  loc_526242: Branch loc_5262A4
  loc_526245: ' Referenced from: 5261F6
  loc_526249: FLdI2 var_9A
  loc_52624C: BranchF loc_526260
  loc_526251: LitI2_Byte 0
  loc_526253: FStI2 var_9A
  loc_526258: ILdRf var_98
  loc_52625B: Call Proc_144_25_4B7984()
  loc_526260: ' Referenced from: 52624C
  loc_526264: LitI2_Byte 0
  loc_526266: FStI2 var_86
  loc_52626B: FLdPrThis
  loc_52626C: VCallAd ProgressBar1
  loc_52626F: FStAdFunc var_A0
  loc_526272: FLdPr var_A0
  loc_526275: LateIdLdVar
  loc_52627C: CR8Var
  loc_52627E: CVarR4
  loc_526282: PopAdLdVar
  loc_526283: FLdPrThis
  loc_526284: VCallAd ProgressBar1
  loc_526287: FStAdFunc var_A8
  loc_52628A: FLdPr var_A8
  loc_52628D: LateIdSt
  loc_526292: FFreeAd var_A0 = "" = ""
  loc_526299: FFree1Var var_D4 = ""
  loc_52629E: ExitProcCbHresult
  loc_5262A4: ' Referenced from: 526242
  loc_5262A8: FLdRfVar var_A2
  loc_5262AB: FLdPr Me
  loc_5262AE: MemLdStr global_168
  loc_5262B1: LitStr "READ"
  loc_5262B4: LitStr " = OK"
  loc_5262B7: ConcatStr
  loc_5262B8: FStStrNoPop var_B4
  loc_5262BB: Call Proc_144_20_49739C()
  loc_5262C0: FLdI2 var_A2
  loc_5262C3: NotI4
  loc_5262C4: FFree1Str var_B4
  loc_5262C7: BranchF loc_526326
  loc_5262CC: LitI2_Byte 0
  loc_5262CE: FStI2 var_86
  loc_5262D3: LitStr vbCrLf
  loc_5262D6: LitStr "Ошибка чтения: "
  loc_5262D9: ConcatStr
  loc_5262DA: FStStrNoPop var_B4
  loc_5262DD: LitStr vbCrLf
  loc_5262E0: ConcatStr
  loc_5262E1: FStStrNoPop var_118
  loc_5262E4: FLdPr Me
  loc_5262E7: MemLdStr global_168
  loc_5262EA: ConcatStr
  loc_5262EB: FStStrNoPop var_11C
  loc_5262EE: LitStr "("
  loc_5262F1: ConcatStr
  loc_5262F2: FStStrNoPop var_130
  loc_5262F5: FLdPr Me
  loc_5262F8: MemLdStr global_168
  loc_5262FB: ImpAdCallI2 Proc_48_1_4B4094()
  loc_526300: FStStrNoPop var_134
  loc_526303: ConcatStr
  loc_526304: FStStrNoPop var_138
  loc_526307: LitStr ")"
  loc_52630A: ConcatStr
  loc_52630B: IStStr
  loc_52630F: FFreeStr var_B4 = "": var_118 = "": var_11C = "": var_130 = "": var_134 = "" = ""
  loc_526320: ExitProcCbHresult
  loc_526326: ' Referenced from: 5262C7
  loc_52632A: ImpAdCallFPR4 DoEvents
  loc_526331: FLdPrThis
  loc_526332: VCallAd txtMsg
  loc_526335: FStAdFunc var_A8
  loc_526338: LitStr vbCrLf
  loc_52633B: LitStr "Запрос на пересылку данных"
  loc_52633E: ConcatStr
  loc_52633F: FStStrNoPop var_B4
  loc_526342: FLdZeroAd var_A8
  loc_526345: FStAdFunc var_A0
  loc_526348: FLdRfVar var_A0
  loc_52634B: Call Proc_144_22_4A7A48()
  loc_526350: FFree1Str var_B4
  loc_526353: FFreeAd var_A0 = "" = ""
  loc_52635C: FLdPrThis
  loc_52635D: VCallAd Winsock1
  loc_526360: FStAdFunc var_A8
  loc_526363: FLdRfVar var_A2
  loc_526366: ILdRf arg_C
  loc_526369: ILdRf var_98
  loc_52636C: LitStr "READBUF"
  loc_52636F: FLdZeroAd var_A8
  loc_526372: FStAdFunc var_A0
  loc_526375: FLdRfVar var_A0
  loc_526378: Call Proc_144_26_4CDC60()
  loc_52637D: FLdI2 var_A2
  loc_526380: NotI4
  loc_526381: FFreeAd var_A0 = "" = ""
  loc_526388: BranchF loc_52639A
  loc_52638D: LitI2_Byte 0
  loc_52638F: FStI2 var_86
  loc_526394: ExitProcCbHresult
  loc_52639A: ' Referenced from: 526388
  loc_52639E: FLdPrThis
  loc_52639F: VCallAd txtMsg
  loc_5263A2: FStAdFunc var_A8
  loc_5263A5: ILdI4 arg_C
  loc_5263A8: FLdZeroAd var_A8
  loc_5263AB: FStAdFunc var_A0
  loc_5263AE: FLdRfVar var_A0
  loc_5263B1: Call Proc_144_22_4A7A48()
  loc_5263B6: FFreeAd var_A0 = "" = ""
  loc_5263BF: LitI4 0
  loc_5263C4: FStR4 var_90
  loc_5263C9: ' Referenced from: 526536
  loc_5263CB: ImpAdCallFPR4 DoEvents
  loc_5263D2: FLdPrThis
  loc_5263D3: VCallAd ProgressBar1
  loc_5263D6: FStAdFunc var_A8
  loc_5263D9: FLdRfVar var_A2
  loc_5263DC: FLdRfVar var_9A
  loc_5263DF: ILdRf arg_C
  loc_5263E2: LitI2_Byte 0
  loc_5263E4: FLdZeroAd var_A8
  loc_5263E7: FStAdFunc var_A0
  loc_5263EA: FLdRfVar var_A0
  loc_5263ED: ILdRf var_98
  loc_5263F0: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_5263F5: FLdI2 var_A2
  loc_5263F8: FFreeAd var_A0 = "" = ""
  loc_5263FF: BranchF loc_526506
  loc_526404: ILdRf var_13C
  loc_526407: LitI4 1
  loc_52640C: AddI4
  loc_52640D: FStR4 var_13C
  loc_526412: FLdPr var_B0
  loc_526415: LateIdLdVar
  loc_52641C: CI4Var
  loc_52641E: FStR4 var_8C
  loc_526421: FFree1Var var_D4 = ""
  loc_526426: LitI4 0
  loc_52642B: ILdRf var_8C
  loc_52642E: LitI4 1
  loc_526433: SubI4
  loc_526434: FLdRfVar var_140
  loc_526437: Redim
  loc_526443: FLdRfVar var_140
  loc_526446: CDargRef
  loc_52644A: LitVarI4
  loc_526452: PopAdLdVar
  loc_526453: FLdPr var_B0
  loc_526456: LateIdCall
  loc_526460: ILdRf var_90
  loc_526463: LitI4 0
  loc_526468: ILdRf var_8C
  loc_52646B: FLdPr Me
  loc_52646E: MemLdRfVar Proc_144_184
  loc_526471: FLdRfVar var_140
  loc_526474: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52647B: ILdRf var_90
  loc_52647E: ILdRf var_8C
  loc_526481: AddI4
  loc_526482: FStR4 var_90
  loc_526487: LitI2_Byte 0
  loc_526489: FLdPr Me
  loc_52648C: MemStI2 global_54
  loc_526491: FLdPrThis
  loc_526492: VCallAd txtMsg
  loc_526495: FStAdFunc var_A8
  loc_526498: LitStr vbCrLf
  loc_52649B: LitStr "Принято: "
  loc_52649E: ConcatStr
  loc_52649F: CVarStr var_E4
  loc_5264A2: FLdRfVar var_90
  loc_5264A5: CVarRef
  loc_5264AA: FLdRfVar var_D4
  loc_5264AD: ImpAdCallFPR4 Str(arg_1)
  loc_5264B2: FLdRfVar var_D4
  loc_5264B5: ConcatVar var_F4
  loc_5264B9: LitVarStr var_104, " байт"
  loc_5264BE: ConcatVar var_114
  loc_5264C2: CStrVarVal var_B4
  loc_5264C6: FLdZeroAd var_A8
  loc_5264C9: FStAdFunc var_A0
  loc_5264CC: FLdRfVar var_A0
  loc_5264CF: Call Proc_144_22_4A7A48()
  loc_5264D4: FFree1Str var_B4
  loc_5264D7: FFreeAd var_A0 = "" = ""
  loc_5264DE: FFreeVar var_E4 = "": var_D4 = "": var_F4 = "" = ""
  loc_5264EB: ILdRf var_90
  loc_5264EE: FLdPr Me
  loc_5264F1: MemLdStr global_68
  loc_5264F4: LitI2_Byte 1
  loc_5264F6: FnUBound
  loc_5264F8: GeI4
  loc_5264F9: BranchF loc_526501
  loc_5264FE: Branch loc_526539
  loc_526501: ' Referenced from: 5264F9
  loc_526503: Branch loc_526532
  loc_526506: ' Referenced from: 5263FF
  loc_52650A: FLdI2 var_9A
  loc_52650D: BranchF loc_526521
  loc_526512: LitI2_Byte 0
  loc_526514: FStI2 var_9A
  loc_526519: ILdRf var_98
  loc_52651C: Call Proc_144_25_4B7984()
  loc_526521: ' Referenced from: 52650D
  loc_526525: LitI2_Byte 0
  loc_526527: FStI2 var_86
  loc_52652C: ExitProcCbHresult
  loc_526532: ' Referenced from: 526503
  loc_526536: Branch loc_5263C9
  loc_526539: ' Referenced from: 5264FE
  loc_52653B: LitI2_Byte &HFF
  loc_52653D: FStI2 var_86
  loc_526542: LitNothing
  loc_526544: FStAd
  loc_52654A: ExitProcCbHresult
End Sub

Public Sub Proc_144_19_4E5B58(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4E5B58
  'Data Table: 41C044
  loc_4E5988: ILdRf arg_C
  loc_4E598B: FStStrCopy var_8C
  loc_4E598E: ILdRf arg_10
  loc_4E5991: FStStrCopy var_90
  loc_4E5994: ILdRf arg_14
  loc_4E5997: FStStrCopy var_94
  loc_4E599A: ZeroRetVal
  loc_4E599C: LitStr "PORT"
  loc_4E599F: LitStr "="
  loc_4E59A2: ConcatStr
  loc_4E59A3: FStStrNoPop var_9C
  loc_4E59A6: ILdRf var_8C
  loc_4E59A9: ConcatStr
  loc_4E59AA: FStStrNoPop var_A0
  loc_4E59AD: LitStr ";"
  loc_4E59B0: ConcatStr
  loc_4E59B1: FStStr var_98
  loc_4E59B4: FFreeStr var_9C = "" = ""
  loc_4E59BB: ILdRf var_98
  loc_4E59BE: LitStr "INTERFACE"
  loc_4E59C1: ConcatStr
  loc_4E59C2: FStStrNoPop var_9C
  loc_4E59C5: LitStr "="
  loc_4E59C8: ConcatStr
  loc_4E59C9: FStStrNoPop var_A0
  loc_4E59CC: ILdRf var_90
  loc_4E59CF: ConcatStr
  loc_4E59D0: FStStrNoPop var_A4
  loc_4E59D3: LitStr ";"
  loc_4E59D6: ConcatStr
  loc_4E59D7: FStStr var_98
  loc_4E59DA: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4E59E3: ILdRf var_98
  loc_4E59E6: LitStr "NDEVICE"
  loc_4E59E9: ConcatStr
  loc_4E59EA: FStStrNoPop var_9C
  loc_4E59ED: LitStr "="
  loc_4E59F0: ConcatStr
  loc_4E59F1: FStStrNoPop var_A0
  loc_4E59F4: ILdRf var_94
  loc_4E59F7: ConcatStr
  loc_4E59F8: FStStrNoPop var_A4
  loc_4E59FB: LitStr ";"
  loc_4E59FE: ConcatStr
  loc_4E59FF: FStStr var_98
  loc_4E5A02: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4E5A0B: ILdRf var_98
  loc_4E5A0E: LitStr "LENBLOCK"
  loc_4E5A11: ConcatStr
  loc_4E5A12: FStStrNoPop var_9C
  loc_4E5A15: LitStr "="
  loc_4E5A18: ConcatStr
  loc_4E5A19: CVarStr var_E4
  loc_4E5A1C: FLdRfVar arg_18
  loc_4E5A1F: CVarRef
  loc_4E5A24: FLdRfVar var_C4
  loc_4E5A27: ImpAdCallFPR4 Str(arg_1)
  loc_4E5A2C: FLdRfVar var_C4
  loc_4E5A2F: FLdRfVar var_D4
  loc_4E5A32: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E5A37: FLdRfVar var_D4
  loc_4E5A3A: ConcatVar var_F4
  loc_4E5A3E: LitVarStr var_104, ";"
  loc_4E5A43: ConcatVar var_114
  loc_4E5A47: CStrVarTmp
  loc_4E5A48: FStStr var_98
  loc_4E5A4B: FFree1Str var_9C
  loc_4E5A4E: FFreeVar var_C4 = "": var_E4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4E5A5B: ILdRf var_98
  loc_4E5A5E: LitStr "NBLOCKS"
  loc_4E5A61: ConcatStr
  loc_4E5A62: FStStrNoPop var_9C
  loc_4E5A65: LitStr "="
  loc_4E5A68: ConcatStr
  loc_4E5A69: CVarStr var_E4
  loc_4E5A6C: FLdRfVar arg_1C
  loc_4E5A6F: CVarRef
  loc_4E5A74: FLdRfVar var_C4
  loc_4E5A77: ImpAdCallFPR4 Str(arg_1)
  loc_4E5A7C: FLdRfVar var_C4
  loc_4E5A7F: FLdRfVar var_D4
  loc_4E5A82: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E5A87: FLdRfVar var_D4
  loc_4E5A8A: ConcatVar var_F4
  loc_4E5A8E: LitVarStr var_104, ";"
  loc_4E5A93: ConcatVar var_114
  loc_4E5A97: CStrVarTmp
  loc_4E5A98: FStStr var_98
  loc_4E5A9B: FFree1Str var_9C
  loc_4E5A9E: FFreeVar var_C4 = "": var_E4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4E5AAB: ILdRf var_98
  loc_4E5AAE: LitStr "ISHEAR"
  loc_4E5AB1: ConcatStr
  loc_4E5AB2: FStStrNoPop var_9C
  loc_4E5AB5: LitStr "="
  loc_4E5AB8: ConcatStr
  loc_4E5AB9: CVarStr var_E4
  loc_4E5ABC: FLdRfVar arg_20
  loc_4E5ABF: CVarRef
  loc_4E5AC4: FLdRfVar var_C4
  loc_4E5AC7: ImpAdCallFPR4 Str(arg_1)
  loc_4E5ACC: FLdRfVar var_C4
  loc_4E5ACF: FLdRfVar var_D4
  loc_4E5AD2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E5AD7: FLdRfVar var_D4
  loc_4E5ADA: ConcatVar var_F4
  loc_4E5ADE: LitVarStr var_104, ";"
  loc_4E5AE3: ConcatVar var_114
  loc_4E5AE7: CStrVarTmp
  loc_4E5AE8: FStStr var_98
  loc_4E5AEB: FFree1Str var_9C
  loc_4E5AEE: FFreeVar var_C4 = "": var_E4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4E5AFB: ILdRf var_98
  loc_4E5AFE: LitStr "COMMAND"
  loc_4E5B01: ConcatStr
  loc_4E5B02: FStStrNoPop var_9C
  loc_4E5B05: LitStr "="
  loc_4E5B08: ConcatStr
  loc_4E5B09: CVarStr var_E4
  loc_4E5B0C: FLdRfVar arg_24
  loc_4E5B0F: CVarRef
  loc_4E5B14: FLdRfVar var_C4
  loc_4E5B17: ImpAdCallFPR4 Str(arg_1)
  loc_4E5B1C: FLdRfVar var_C4
  loc_4E5B1F: FLdRfVar var_D4
  loc_4E5B22: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E5B27: FLdRfVar var_D4
  loc_4E5B2A: ConcatVar var_F4
  loc_4E5B2E: LitVarStr var_104, ";"
  loc_4E5B33: ConcatVar var_114
  loc_4E5B37: CStrVarTmp
  loc_4E5B38: FStStr var_98
  loc_4E5B3B: FFree1Str var_9C
  loc_4E5B3E: FFreeVar var_C4 = "": var_E4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4E5B4B: ILdRf var_98
  loc_4E5B4E: FStStrCopy var_88
  loc_4E5B51: ExitProcCbHresult
End Sub

Public Sub Proc_144_20_49739C(arg_C, arg_10) '49739C
  'Data Table: 41C044
  loc_497360: ILdRf arg_C
  loc_497363: FStStrCopy var_8C
  loc_497366: ILdRf arg_10
  loc_497369: FStStrCopy var_90
  loc_49736C: LitI4 1
  loc_497371: ILdRf var_90
  loc_497374: ILdRf var_8C
  loc_497377: LitI4 0
  loc_49737C: FnInStr4
  loc_49737E: LitI4 0
  loc_497383: GtI4
  loc_497384: BranchF loc_49738F
  loc_497387: LitI2_Byte &HFF
  loc_497389: FStI2 var_86
  loc_49738C: Branch loc_497394
  loc_49738F: ' Referenced from: 497384
  loc_49738F: LitI2_Byte 0
  loc_497391: FStI2 var_86
  loc_497394: ' Referenced from: 49738C
  loc_497394: ExitProcCbHresult
End Sub

Public Sub Proc_144_21_4A1D8C
  'Data Table: 41C044
  loc_4A1D34: ILdPr
  loc_4A1D37: LateIdLdVar
  loc_4A1D3E: CI2Var
  loc_4A1D3F: ImpAdCallI2 Proc_48_0_4BCC04()
  loc_4A1D44: FStStrNoPop var_D0
  loc_4A1D47: FLdRfVar var_CC
  loc_4A1D4A: LitVarStr var_B4, "sckerror"
  loc_4A1D4F: FStVarCopyObj var_C4
  loc_4A1D52: FLdRfVar var_C4
  loc_4A1D55: ILdPr
  loc_4A1D58: LateIdLdVar
  loc_4A1D5F: CastAdVar Pzx,аПЋt
  loc_4A1D63: FStAdFunc var_C8
  loc_4A1D66: FLdPr var_C8
  loc_4A1D69: SetPropA
  loc_4A1D6E: FLdPr var_CC
  loc_4A1D71: = Me.Width
  loc_4A1D76: FFree1Str var_D0
  loc_4A1D79: FFreeAd var_C8 = "" = ""
  loc_4A1D80: FFreeVar var_94 = "": var_A4 = "" = ""
  loc_4A1D89: ExitProcHresult
End Sub

Public Sub Proc_144_22_4A7A48(arg_C, arg_10) '4A7A48
  'Data Table: 41C044
  loc_4A79D0: ILdRf arg_10
  loc_4A79D3: FStStrCopy var_88
  loc_4A79D6: ILdI4 arg_C
  loc_4A79D9: FStAd
  loc_4A79DD: ILdRf var_88
  loc_4A79E0: LitStr vbNullString
  loc_4A79E3: EqStr
  loc_4A79E5: BranchF loc_4A79F6
  loc_4A79E8: LitStr vbNullString
  loc_4A79EB: FLdPr var_8C
  loc_4A79EE: Me.Text = %x1
  loc_4A79F3: Branch loc_4A7A41
  loc_4A79F6: ' Referenced from: 4A79E5
  loc_4A79F6: FLdRfVar var_90
  loc_4A79F9: FLdPr var_8C
  loc_4A79FC: = Me.Text
  loc_4A7A01: ILdRf var_90
  loc_4A7A04: ILdRf var_88
  loc_4A7A07: ConcatStr
  loc_4A7A08: FStStrNoPop var_94
  loc_4A7A0B: FLdPr var_8C
  loc_4A7A0E: Me.Text = %x1
  loc_4A7A13: FFreeStr var_90 = "" = ""
  loc_4A7A1A: FLdRfVar var_90
  loc_4A7A1D: FLdPr var_8C
  loc_4A7A20: = Me.Text
  loc_4A7A25: ILdRf var_90
  loc_4A7A28: FnLenStr
  loc_4A7A29: FLdPr var_8C
  loc_4A7A2C: Me.Selstart = %x1
  loc_4A7A31: FFree1Str var_90
  loc_4A7A34: LitI4 0
  loc_4A7A39: FLdPr var_8C
  loc_4A7A3C: Me.Sellength = %x1
  loc_4A7A41: ' Referenced from: 4A79F3
  loc_4A7A41: LitNothing
  loc_4A7A43: FStAd
  loc_4A7A47: ExitProcHresult
End Sub

Public Sub Proc_144_23_49F294(arg_C) '49F294
  'Data Table: 41C044
  loc_49F240: ILdRf arg_C
  loc_49F243: FStStrCopy var_8C
  loc_49F246: LitI4 1
  loc_49F24B: FLdRfVar var_8C
  loc_49F24E: CVarRef
  loc_49F253: FLdRfVar var_AC
  loc_49F256: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_49F25B: FLdRfVar var_AC
  loc_49F25E: LitVarStr var_BC, "ERROR"
  loc_49F263: LitI4 0
  loc_49F268: FnInStr4Var
  loc_49F26C: LitVarI2 var_DC, 0
  loc_49F271: HardType
  loc_49F272: GtVarBool
  loc_49F274: FFreeVar var_AC = "" = ""
  loc_49F27B: BranchF loc_49F286
  loc_49F27E: LitI2_Byte &HFF
  loc_49F280: FStI2 var_86
  loc_49F283: Branch loc_49F28B
  loc_49F286: ' Referenced from: 49F27B
  loc_49F286: LitI2_Byte 0
  loc_49F288: FStI2 var_86
  loc_49F28B: ' Referenced from: 49F283
  loc_49F28B: ExitProcCbHresult
End Sub

Public Sub Proc_144_24_4CA820(arg_C) '4CA820
  'Data Table: 41C044
  loc_4CA730: ILdRf arg_C
  loc_4CA733: FStStrCopy var_8C
  loc_4CA736: ZeroRetVal
  loc_4CA738: LitI4 0
  loc_4CA73D: LitI4 0
  loc_4CA742: FLdRfVar var_A0
  loc_4CA745: Redim
  loc_4CA74F: FLdRfVar var_A0
  loc_4CA752: LitStr ";"
  loc_4CA755: ILdRf var_8C
  loc_4CA758: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4CA75D: ILdRf var_A0
  loc_4CA760: LitI2_Byte 1
  loc_4CA762: FnLBound
  loc_4CA763: FStR4 var_94
  loc_4CA766: ILdRf var_A0
  loc_4CA769: LitI2_Byte 1
  loc_4CA76B: FnUBound
  loc_4CA76D: FStR4 var_98
  loc_4CA770: LitStr vbNullString
  loc_4CA773: FStStrCopy var_9C
  loc_4CA776: ILdRf var_94
  loc_4CA779: FLdRfVar var_90
  loc_4CA77C: ILdRf var_98
  loc_4CA77F: ForI4 var_A8
  loc_4CA785: ' Referenced from: 4CA80F
  loc_4CA785: LitI4 1
  loc_4CA78A: ILdRf var_90
  loc_4CA78D: ILdRf var_A0
  loc_4CA790: AryLock
  loc_4CA793: Ary1LdRf
  loc_4CA794: CVarRef
  loc_4CA799: FLdRfVar var_CC
  loc_4CA79C: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4CA7A1: AryUnlock
  loc_4CA7A4: FLdRfVar var_CC
  loc_4CA7A7: LitVarStr var_DC, "ERROR"
  loc_4CA7AC: LitI4 0
  loc_4CA7B1: FnInStr4Var
  loc_4CA7B5: LitVarI2 var_FC, 0
  loc_4CA7BA: HardType
  loc_4CA7BB: GtVarBool
  loc_4CA7BD: FFreeVar var_CC = "" = ""
  loc_4CA7C4: BranchF loc_4CA80A
  loc_4CA7C7: ILdRf var_9C
  loc_4CA7CA: ILdRf var_90
  loc_4CA7CD: ILdRf var_A0
  loc_4CA7D0: Ary1LdI4
  loc_4CA7D1: ConcatStr
  loc_4CA7D2: FStStrNoPop var_110
  loc_4CA7D5: LitStr "("
  loc_4CA7D8: ConcatStr
  loc_4CA7D9: FStStrNoPop var_114
  loc_4CA7DC: ILdRf var_90
  loc_4CA7DF: ILdRf var_A0
  loc_4CA7E2: Ary1LdI4
  loc_4CA7E3: ImpAdCallI2 Proc_48_1_4B4094()
  loc_4CA7E8: FStStrNoPop var_118
  loc_4CA7EB: ConcatStr
  loc_4CA7EC: FStStrNoPop var_11C
  loc_4CA7EF: LitStr ")"
  loc_4CA7F2: ConcatStr
  loc_4CA7F3: FStStrNoPop var_120
  loc_4CA7F6: LitStr vbCrLf
  loc_4CA7F9: ConcatStr
  loc_4CA7FA: FStStr var_9C
  loc_4CA7FD: FFreeStr var_110 = "": var_114 = "": var_118 = "": var_11C = "" = ""
  loc_4CA80A: ' Referenced from: 4CA7C4
  loc_4CA80A: FLdRfVar var_90
  loc_4CA80D: NextI4 var_A8, loc_4CA785
  loc_4CA812: ILdRf var_9C
  loc_4CA815: FStStrCopy var_88
  loc_4CA818: ExitProcCbHresult
End Sub

Public Sub Proc_144_25_4B7984(arg_C) '4B7984
  'Data Table: 41C044
  loc_4B78C8: LitVarStr var_9C, "STOP"
  loc_4B78CD: PopAdLdVar
  loc_4B78CE: FLdPrThis
  loc_4B78CF: VCallAd Winsock1
  loc_4B78D2: FStAdFunc var_B0
  loc_4B78D5: FLdPr var_B0
  loc_4B78D8: LateIdCall
  loc_4B78E0: FFree1Ad var_B0
  loc_4B78E3: FLdPrThis
  loc_4B78E4: VCallAd ProgressBar1
  loc_4B78E7: FStAdFunc var_B8
  loc_4B78EA: FLdRfVar var_B2
  loc_4B78ED: FLdRfVar var_8A
  loc_4B78F0: FLdRfVar var_88
  loc_4B78F3: LitI2_Byte 0
  loc_4B78F5: FLdZeroAd var_B8
  loc_4B78F8: FStAdFunc var_B0
  loc_4B78FB: FLdRfVar var_B0
  loc_4B78FE: ILdRf arg_C
  loc_4B7901: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_4B7906: FLdI2 var_B2
  loc_4B7909: FFreeAd var_B0 = "" = ""
  loc_4B7910: BranchF loc_4B7964
  loc_4B7913: ImpAdCallFPR4 DoEvents
  loc_4B7918: FLdPr Me
  loc_4B791B: MemLdRfVar arg_A8
  loc_4B791E: CDargRef
  loc_4B7922: FLdPrThis
  loc_4B7923: VCallAd Winsock1
  loc_4B7926: FStAdFunc var_B0
  loc_4B7929: FLdPr var_B0
  loc_4B792C: LateIdCall
  loc_4B7934: FFree1Ad var_B0
  loc_4B7937: LitI2_Byte 0
  loc_4B7939: FLdPr Me
  loc_4B793C: MemStI2 global_54
  loc_4B793F: FLdPrThis
  loc_4B7940: VCallAd txtMsg
  loc_4B7943: FStAdFunc var_B8
  loc_4B7946: FLdPr Me
  loc_4B7949: MemLdStr global_168
  loc_4B794C: FLdZeroAd var_B8
  loc_4B794F: FStAdFunc var_B0
  loc_4B7952: FLdRfVar var_B0
  loc_4B7955: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_4B795A: FFreeAd var_B0 = "" = ""
  loc_4B7961: Branch loc_4B7983
  loc_4B7964: ' Referenced from: 4B7910
  loc_4B7964: FLdPrThis
  loc_4B7965: VCallAd txtMsg
  loc_4B7968: FStAdFunc var_B8
  loc_4B796B: ILdRf var_88
  loc_4B796E: FLdZeroAd var_B8
  loc_4B7971: FStAdFunc var_B0
  loc_4B7974: FLdRfVar var_B0
  loc_4B7977: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_4B797C: FFreeAd var_B0 = "" = ""
  loc_4B7983: ' Referenced from: 4B7961
  loc_4B7983: ExitProcHresult
End Sub

Public Sub Proc_144_26_4CDC60(arg_C, arg_10, arg_14) '4CDC60
  'Data Table: 41C044
  loc_4CDB28: ILdRf arg_10
  loc_4CDB2B: FStStrCopy var_8C
  loc_4CDB2E: ILdI4 arg_C
  loc_4CDB31: FStAd
  loc_4CDB35: FLdPr var_A0
  loc_4CDB38: LateIdLdVar
  loc_4CDB3F: CI2Var
  loc_4CDB40: CI4UI1
  loc_4CDB41: LitI4 7
  loc_4CDB46: EqI4
  loc_4CDB47: NotI4
  loc_4CDB48: FFree1Var var_B0 = ""
  loc_4CDB4B: BranchF loc_4CDB60
  loc_4CDB4E: LitI2_Byte 0
  loc_4CDB50: FStI2 var_86
  loc_4CDB53: LitStr "Потеря связи с сервером"
  loc_4CDB56: IStStrCopy
  loc_4CDB5A: ExitProcCbHresult
  loc_4CDB60: ' Referenced from: 4CDB4B
  loc_4CDB60: LitI2_Byte 0
  loc_4CDB62: FLdPr Me
  loc_4CDB65: MemStI2 global_52
  loc_4CDB68: ILdRf var_8C
  loc_4CDB6B: CVarStr var_C0
  loc_4CDB6E: PopAdLdVar
  loc_4CDB6F: FLdPr var_A0
  loc_4CDB72: LateIdCall
  loc_4CDB7A: ImpAdCallI2 timeGetTime()
  loc_4CDB7F: FStR4 var_D4
  loc_4CDB82: SetLastSystemError
  loc_4CDB83: ILdRf var_D4
  loc_4CDB86: FStR4 var_90
  loc_4CDB89: ILdRf var_90
  loc_4CDB8C: ILdRf arg_14
  loc_4CDB8F: AddI4
  loc_4CDB90: FStR4 var_94
  loc_4CDB93: ' Referenced from: 4CDC4E
  loc_4CDB93: ImpAdCallFPR4 DoEvents
  loc_4CDB98: ImpAdCallI2 timeGetTime()
  loc_4CDB9D: FStR4 var_D4
  loc_4CDBA0: SetLastSystemError
  loc_4CDBA1: ILdRf var_D4
  loc_4CDBA4: FStR4 var_98
  loc_4CDBA7: FLdPr Me
  loc_4CDBAA: MemLdI2 global_52
  loc_4CDBAD: BranchF loc_4CDBC7
  loc_4CDBB0: LitI2_Byte 0
  loc_4CDBB2: FLdPr Me
  loc_4CDBB5: MemStI2 global_52
  loc_4CDBB8: LitStr "- ОК"
  loc_4CDBBB: IStStrCopy
  loc_4CDBBF: LitI2_Byte &HFF
  loc_4CDBC1: FStI2 var_86
  loc_4CDBC4: Branch loc_4CDC51
  loc_4CDBC7: ' Referenced from: 4CDBAD
  loc_4CDBC7: FLdPr Me
  loc_4CDBCA: MemLdI2 global_60
  loc_4CDBCD: BranchF loc_4CDBF0
  loc_4CDBD0: LitI2_Byte 0
  loc_4CDBD2: FLdPr Me
  loc_4CDBD5: MemStI2 global_60
  loc_4CDBD8: LitI2_Byte &HFF
  loc_4CDBDA: FStI2 var_9A
  loc_4CDBDD: LitStr vbCrLf
  loc_4CDBE0: LitStr "Команда прервана пользователем"
  loc_4CDBE3: ConcatStr
  loc_4CDBE4: IStStr
  loc_4CDBE8: LitI2_Byte 0
  loc_4CDBEA: FStI2 var_86
  loc_4CDBED: Branch loc_4CDC51
  loc_4CDBF0: ' Referenced from: 4CDBCD
  loc_4CDBF0: FLdPr Me
  loc_4CDBF3: MemLdI2 global_56
  loc_4CDBF6: BranchF loc_4CDC14
  loc_4CDBF9: LitI2_Byte 0
  loc_4CDBFB: FLdPr Me
  loc_4CDBFE: MemStI2 global_56
  loc_4CDC01: LitStr vbCrLf
  loc_4CDC04: LitStr "Ошибка связи"
  loc_4CDC07: ConcatStr
  loc_4CDC08: IStStr
  loc_4CDC0C: LitI2_Byte 0
  loc_4CDC0E: FStI2 var_86
  loc_4CDC11: Branch loc_4CDC51
  loc_4CDC14: ' Referenced from: 4CDBF6
  loc_4CDC14: ILdRf var_94
  loc_4CDC17: ILdRf var_98
  loc_4CDC1A: LtI4
  loc_4CDC1B: BranchF loc_4CDC31
  loc_4CDC1E: LitStr vbCrLf
  loc_4CDC21: LitStr "Таймаут посылки команды"
  loc_4CDC24: ConcatStr
  loc_4CDC25: IStStr
  loc_4CDC29: LitI2_Byte 0
  loc_4CDC2B: FStI2 var_86
  loc_4CDC2E: Branch loc_4CDC51
  loc_4CDC31: ' Referenced from: 4CDC1B
  loc_4CDC31: ILdRf var_98
  loc_4CDC34: ILdRf var_90
  loc_4CDC37: LtI4
  loc_4CDC38: BranchF loc_4CDC4E
  loc_4CDC3B: LitStr vbCrLf
  loc_4CDC3E: LitStr "Таймаут посылки команды"
  loc_4CDC41: ConcatStr
  loc_4CDC42: IStStr
  loc_4CDC46: LitI2_Byte 0
  loc_4CDC48: FStI2 var_86
  loc_4CDC4B: Branch loc_4CDC51
  loc_4CDC4E: ' Referenced from: 4CDC38
  loc_4CDC4E: Branch loc_4CDB93
  loc_4CDC51: ' Referenced from: 4CDC4B
  loc_4CDC51: ' Referenced from: 4CDC2E
  loc_4CDC51: ' Referenced from: 4CDC11
  loc_4CDC51: ' Referenced from: 4CDBED
  loc_4CDC51: ' Referenced from: 4CDBC4
  loc_4CDC51: LitNothing
  loc_4CDC53: FStAd
  loc_4CDC57: ExitProcCbHresult
End Sub

Public Sub Proc_144_27_49AFD8(arg_C, arg_10, arg_14, arg_18) '49AFD8
  'Data Table: 41C044
  loc_49AF84: LitI4 0
  loc_49AF89: FLdRfVar var_88
  loc_49AF8C: ILdRf arg_10
  loc_49AF8F: LitI4 1
  loc_49AF94: SubI4
  loc_49AF95: ForI4 var_9C
  loc_49AF9B: ' Referenced from: 49AFD4
  loc_49AF9B: ILdRf var_88
  loc_49AF9E: ILdRf arg_C
  loc_49AFA1: MulI4
  loc_49AFA2: FStR4 var_90
  loc_49AFA5: LitI4 1
  loc_49AFAA: ILdRf var_88
  loc_49AFAD: ILdRf arg_C
  loc_49AFB0: LitI4 4
  loc_49AFB5: SubI4
  loc_49AFB6: MulI4
  loc_49AFB7: AddI4
  loc_49AFB8: FStR4 var_94
  loc_49AFBB: ILdRf var_94
  loc_49AFBE: ILdRf var_90
  loc_49AFC1: ILdRf arg_C
  loc_49AFC4: ILdRf arg_18
  loc_49AFC7: ILdRf arg_14
  loc_49AFCA: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_49AFCF: FLdRfVar var_88
  loc_49AFD2: NextI4 var_9C, loc_49AF9B
  loc_49AFD7: ExitProcHresult
End Sub

Public Sub Proc_144_28_525D34(arg_C) '525D34
  'Data Table: 41C044
  loc_52558C: LitI2_Byte 0
  loc_52558E: FLdPr Me
  loc_525591: MemStI2 global_56
  loc_525594: LitI2_Byte 0
  loc_525596: FStI2 var_9A
  loc_525599: FLdPr Me
  loc_52559C: MemLdStr global_84
  loc_52559F: LitI4 &H3E8
  loc_5255A4: MulI4
  loc_5255A5: FStR4 var_98
  loc_5255A8: FLdPr Me
  loc_5255AB: MemLdI2 global_60
  loc_5255AE: BranchF loc_5255CB
  loc_5255B1: LitStr "Связь прервана пользователем"
  loc_5255B4: IStStrCopy
  loc_5255B8: LitI2_Byte 0
  loc_5255BA: FLdPr Me
  loc_5255BD: MemStI2 global_60
  loc_5255C0: LitI2_Byte 0
  loc_5255C2: FStI2 var_86
  loc_5255C5: ExitProcCbHresult
  loc_5255CB: ' Referenced from: 5255AE
  loc_5255CB: FLdPrThis
  loc_5255CC: VCallAd Winsock1
  loc_5255CF: FStAdFunc var_A8
  loc_5255D2: FLdRfVar var_A2
  loc_5255D5: ILdRf arg_C
  loc_5255D8: ILdRf var_98
  loc_5255DB: FLdPr Me
  loc_5255DE: MemLdRfVar arg_68
  loc_5255E1: FLdPr Me
  loc_5255E4: MemLdRfVar arg_64
  loc_5255E7: FLdPr Me
  loc_5255EA: MemLdStr global_96
  loc_5255ED: FLdPr Me
  loc_5255F0: MemLdStr global_92
  loc_5255F3: FLdZeroAd var_A8
  loc_5255F6: FStAdFunc var_A0
  loc_5255F9: FLdRfVar var_A0
  loc_5255FC: Call Proc_144_14_4E2A4C(%x1, %x2, %x3, %x4, %x5, %x6, %x7)
  loc_525601: FLdI2 var_A2
  loc_525604: NotI4
  loc_525605: FFreeAd var_A0 = "" = ""
  loc_52560C: BranchF loc_52561A
  loc_52560F: LitI2_Byte 0
  loc_525611: FStI2 var_86
  loc_525614: ExitProcCbHresult
  loc_52561A: ' Referenced from: 52560C
  loc_52561A: FLdPr Me
  loc_52561D: MemLdI2 global_60
  loc_525620: BranchF loc_52563D
  loc_525623: LitStr "Связь прервана пользователем"
  loc_525626: IStStrCopy
  loc_52562A: LitI2_Byte 0
  loc_52562C: FLdPr Me
  loc_52562F: MemStI2 global_60
  loc_525632: LitI2_Byte 0
  loc_525634: FStI2 var_86
  loc_525637: ExitProcCbHresult
  loc_52563D: ' Referenced from: 525620
  loc_52563D: ILdRf var_98
  loc_525640: LitI4 &H3E8
  loc_525645: AddI4
  loc_525646: LitI4 &H44C
  loc_52564B: AddI4
  loc_52564C: FStR4 var_94
  loc_52564F: FLdPrThis
  loc_525650: VCallAd Winsock1
  loc_525653: FStAdFunc var_AC
  loc_525656: FLdPrThis
  loc_525657: VCallAd txtMsg
  loc_52565A: FStAdFunc var_A8
  loc_52565D: LitStr vbCrLf
  loc_525660: LitStr "Посылка серверу параметров связи"
  loc_525663: ConcatStr
  loc_525664: FStStrNoPop var_B0
  loc_525667: FLdZeroAd var_A8
  loc_52566A: FStAdFunc var_A0
  loc_52566D: FLdRfVar var_A0
  loc_525670: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525675: FFree1Str var_B0
  loc_525678: FFreeAd var_A0 = "" = ""
  loc_52567F: FLdPrThis
  loc_525680: VCallAd Winsock1
  loc_525683: FStAdFunc var_A8
  loc_525686: FLdRfVar var_A2
  loc_525689: ILdRf arg_C
  loc_52568C: ILdRf var_98
  loc_52568F: FLdPr Me
  loc_525692: MemLdStr global_164
  loc_525695: FLdZeroAd var_A8
  loc_525698: FStAdFunc var_A0
  loc_52569B: FLdRfVar var_A0
  loc_52569E: Call Proc_144_26_4CDC60(%x1, %x2, %x3)
  loc_5256A3: FLdI2 var_A2
  loc_5256A6: NotI4
  loc_5256A7: FFreeAd var_A0 = "" = ""
  loc_5256AE: BranchF loc_5256BC
  loc_5256B1: LitI2_Byte 0
  loc_5256B3: FStI2 var_86
  loc_5256B6: ExitProcCbHresult
  loc_5256BC: ' Referenced from: 5256AE
  loc_5256BC: FLdPrThis
  loc_5256BD: VCallAd txtMsg
  loc_5256C0: FStAdFunc var_A8
  loc_5256C3: ILdI4 arg_C
  loc_5256C6: FLdZeroAd var_A8
  loc_5256C9: FStAdFunc var_A0
  loc_5256CC: FLdRfVar var_A0
  loc_5256CF: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_5256D4: FFreeAd var_A0 = "" = ""
  loc_5256DB: ImpAdCallFPR4 DoEvents
  loc_5256E0: FLdPrThis
  loc_5256E1: VCallAd txtMsg
  loc_5256E4: FStAdFunc var_A8
  loc_5256E7: LitStr vbCrLf
  loc_5256EA: LitStr "Ожидание ответа сервера"
  loc_5256ED: ConcatStr
  loc_5256EE: CVarStr var_E0
  loc_5256F1: FLdPr Me
  loc_5256F4: MemLdRfVar arg_54
  loc_5256F7: CVarRef
  loc_5256FC: FLdRfVar var_D0
  loc_5256FF: ImpAdCallFPR4 Str(arg_1)
  loc_525704: FLdRfVar var_D0
  loc_525707: ConcatVar var_F0
  loc_52570B: LitVarStr var_100, " сек."
  loc_525710: ConcatVar var_110
  loc_525714: CStrVarVal var_B0
  loc_525718: FLdZeroAd var_A8
  loc_52571B: FStAdFunc var_A0
  loc_52571E: FLdRfVar var_A0
  loc_525721: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525726: FFree1Str var_B0
  loc_525729: FFreeAd var_A0 = "" = ""
  loc_525730: FFreeVar var_E0 = "": var_D0 = "": var_F0 = "" = ""
  loc_52573B: FLdPrThis
  loc_52573C: VCallAd ProgressBar1
  loc_52573F: FStAdFunc var_A8
  loc_525742: FLdRfVar var_A2
  loc_525745: FLdRfVar var_9A
  loc_525748: ILdRf arg_C
  loc_52574B: LitI2_Byte 0
  loc_52574D: FLdZeroAd var_A8
  loc_525750: FStAdFunc var_A0
  loc_525753: FLdRfVar var_A0
  loc_525756: ILdRf var_98
  loc_525759: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_52575E: FLdI2 var_A2
  loc_525761: FFreeAd var_A0 = "" = ""
  loc_525768: BranchF loc_5257AF
  loc_52576B: ImpAdCallFPR4 DoEvents
  loc_525770: FLdPr Me
  loc_525773: MemLdRfVar arg_A8
  loc_525776: CDargRef
  loc_52577A: FLdPr var_AC
  loc_52577D: LateIdCall
  loc_525785: LitI2_Byte 0
  loc_525787: FLdPr Me
  loc_52578A: MemStI2 global_54
  loc_52578D: FLdPrThis
  loc_52578E: VCallAd txtMsg
  loc_525791: FStAdFunc var_A8
  loc_525794: ILdI4 arg_C
  loc_525797: FLdZeroAd var_A8
  loc_52579A: FStAdFunc var_A0
  loc_52579D: FLdRfVar var_A0
  loc_5257A0: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_5257A5: FFreeAd var_A0 = "" = ""
  loc_5257AC: Branch loc_5257CD
  loc_5257AF: ' Referenced from: 525768
  loc_5257AF: FLdI2 var_9A
  loc_5257B2: BranchF loc_5257C2
  loc_5257B5: LitI2_Byte 0
  loc_5257B7: FStI2 var_9A
  loc_5257BA: ILdRf var_98
  loc_5257BD: Call Proc_144_25_4B7984(%x1)
  loc_5257C2: ' Referenced from: 5257B2
  loc_5257C2: LitI2_Byte 0
  loc_5257C4: FStI2 var_86
  loc_5257C7: ExitProcCbHresult
  loc_5257CD: ' Referenced from: 5257AC
  loc_5257CD: ImpAdCallFPR4 DoEvents
  loc_5257D2: FLdRfVar var_A2
  loc_5257D5: FLdPr Me
  loc_5257D8: MemLdStr global_168
  loc_5257DB: Call Proc_144_23_49F294(%x1)
  loc_5257E0: FLdI2 var_A2
  loc_5257E3: BranchF loc_525821
  loc_5257E6: LitStr vbCrLf
  loc_5257E9: LitStr "Ошибка параметров:"
  loc_5257EC: ConcatStr
  loc_5257ED: FStStrNoPop var_B0
  loc_5257F0: LitStr vbCrLf
  loc_5257F3: ConcatStr
  loc_5257F4: FStStrNoPop var_118
  loc_5257F7: FLdRfVar var_114
  loc_5257FA: FLdPr Me
  loc_5257FD: MemLdStr global_168
  loc_525800: Call Proc_144_24_4CA820(%x1)
  loc_525805: ILdRf var_114
  loc_525808: ConcatStr
  loc_525809: IStStr
  loc_52580D: FFreeStr var_B0 = "": var_118 = "" = ""
  loc_525816: LitI2_Byte 0
  loc_525818: FStI2 var_86
  loc_52581B: ExitProcCbHresult
  loc_525821: ' Referenced from: 5257E3
  loc_525821: ImpAdCallFPR4 DoEvents
  loc_525826: FLdPrThis
  loc_525827: VCallAd txtMsg
  loc_52582A: FStAdFunc var_A8
  loc_52582D: LitStr vbCrLf
  loc_525830: LitStr "Запрос на пересылку буфера"
  loc_525833: ConcatStr
  loc_525834: FStStrNoPop var_B0
  loc_525837: FLdZeroAd var_A8
  loc_52583A: FStAdFunc var_A0
  loc_52583D: FLdRfVar var_A0
  loc_525840: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525845: FFree1Str var_B0
  loc_525848: FFreeAd var_A0 = "" = ""
  loc_52584F: FLdPrThis
  loc_525850: VCallAd Winsock1
  loc_525853: FStAdFunc var_A8
  loc_525856: FLdPr Me
  loc_525859: MemLdRfVar Me0
  loc_52585C: CVarRef
  loc_525861: FLdRfVar var_D0
  loc_525864: ImpAdCallFPR4 Str(arg_1)
  loc_525869: FLdRfVar var_D0
  loc_52586C: FLdRfVar var_E0
  loc_52586F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_525874: FLdRfVar var_A2
  loc_525877: ILdRf arg_C
  loc_52587A: ILdRf var_98
  loc_52587D: LitStr "WRITEBUF"
  loc_525880: LitStr "="
  loc_525883: ConcatStr
  loc_525884: CVarStr var_F0
  loc_525887: FLdRfVar var_E0
  loc_52588A: ConcatVar var_110
  loc_52588E: CStrVarVal var_B0
  loc_525892: FLdZeroAd var_A8
  loc_525895: FStAdFunc var_A0
  loc_525898: FLdRfVar var_A0
  loc_52589B: Call Proc_144_26_4CDC60(%x1, %x2, %x3)
  loc_5258A0: FLdI2 var_A2
  loc_5258A3: NotI4
  loc_5258A4: FFree1Str var_B0
  loc_5258A7: FFreeAd var_A0 = "" = ""
  loc_5258AE: FFreeVar var_D0 = "": var_F0 = "": var_E0 = "" = ""
  loc_5258B9: BranchF loc_5258C7
  loc_5258BC: LitI2_Byte 0
  loc_5258BE: FStI2 var_86
  loc_5258C1: ExitProcCbHresult
  loc_5258C7: ' Referenced from: 5258B9
  loc_5258C7: FLdPrThis
  loc_5258C8: VCallAd ProgressBar1
  loc_5258CB: FStAdFunc var_A8
  loc_5258CE: FLdRfVar var_A2
  loc_5258D1: FLdRfVar var_9A
  loc_5258D4: ILdRf arg_C
  loc_5258D7: LitI2_Byte 0
  loc_5258D9: FLdZeroAd var_A8
  loc_5258DC: FStAdFunc var_A0
  loc_5258DF: FLdRfVar var_A0
  loc_5258E2: ILdRf var_98
  loc_5258E5: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_5258EA: FLdI2 var_A2
  loc_5258ED: FFreeAd var_A0 = "" = ""
  loc_5258F4: BranchF loc_52593B
  loc_5258F7: ImpAdCallFPR4 DoEvents
  loc_5258FC: FLdPr Me
  loc_5258FF: MemLdRfVar arg_A8
  loc_525902: CDargRef
  loc_525906: FLdPr var_AC
  loc_525909: LateIdCall
  loc_525911: LitI2_Byte 0
  loc_525913: FLdPr Me
  loc_525916: MemStI2 global_54
  loc_525919: FLdPrThis
  loc_52591A: VCallAd txtMsg
  loc_52591D: FStAdFunc var_A8
  loc_525920: ILdI4 arg_C
  loc_525923: FLdZeroAd var_A8
  loc_525926: FStAdFunc var_A0
  loc_525929: FLdRfVar var_A0
  loc_52592C: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525931: FFreeAd var_A0 = "" = ""
  loc_525938: Branch loc_525959
  loc_52593B: ' Referenced from: 5258F4
  loc_52593B: FLdI2 var_9A
  loc_52593E: BranchF loc_52594E
  loc_525941: LitI2_Byte 0
  loc_525943: FStI2 var_9A
  loc_525946: ILdRf var_98
  loc_525949: Call Proc_144_25_4B7984(%x1)
  loc_52594E: ' Referenced from: 52593E
  loc_52594E: LitI2_Byte 0
  loc_525950: FStI2 var_86
  loc_525953: ExitProcCbHresult
  loc_525959: ' Referenced from: 525938
  loc_525959: FLdRfVar var_A2
  loc_52595C: FLdPr Me
  loc_52595F: MemLdStr global_168
  loc_525962: LitStr "WRITEBUF"
  loc_525965: LitStr " = READY"
  loc_525968: ConcatStr
  loc_525969: FStStrNoPop var_B0
  loc_52596C: Call Proc_144_20_49739C(%x1, %x2)
  loc_525971: FLdI2 var_A2
  loc_525974: NotI4
  loc_525975: FFree1Str var_B0
  loc_525978: BranchF loc_5259C8
  loc_52597B: LitI2_Byte 0
  loc_52597D: FStI2 var_86
  loc_525980: LitStr vbCrLf
  loc_525983: LitStr "Ошибка записи: "
  loc_525986: ConcatStr
  loc_525987: FStStrNoPop var_B0
  loc_52598A: FLdPr Me
  loc_52598D: MemLdStr global_168
  loc_525990: ConcatStr
  loc_525991: FStStrNoPop var_114
  loc_525994: LitStr "("
  loc_525997: ConcatStr
  loc_525998: FStStrNoPop var_118
  loc_52599B: FLdPr Me
  loc_52599E: MemLdStr global_168
  loc_5259A1: ImpAdCallI2 Proc_48_1_4B4094()
  loc_5259A6: FStStrNoPop var_11C
  loc_5259A9: ConcatStr
  loc_5259AA: FStStrNoPop var_120
  loc_5259AD: LitStr ")"
  loc_5259B0: ConcatStr
  loc_5259B1: IStStr
  loc_5259B5: FFreeStr var_B0 = "": var_114 = "": var_118 = "": var_11C = "" = ""
  loc_5259C2: ExitProcCbHresult
  loc_5259C8: ' Referenced from: 525978
  loc_5259C8: FLdPrThis
  loc_5259C9: VCallAd txtMsg
  loc_5259CC: FStAdFunc var_A8
  loc_5259CF: LitStr vbCrLf
  loc_5259D2: LitStr "Сервер готов, пересылка буфера"
  loc_5259D5: ConcatStr
  loc_5259D6: FStStrNoPop var_B0
  loc_5259D9: FLdZeroAd var_A8
  loc_5259DC: FStAdFunc var_A0
  loc_5259DF: FLdRfVar var_A0
  loc_5259E2: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_5259E7: FFree1Str var_B0
  loc_5259EA: FFreeAd var_A0 = "" = ""
  loc_5259F1: FLdPr Me
  loc_5259F4: MemLdStr global_76
  loc_5259F7: CVarRef
  loc_5259FC: PopAdLdVar
  loc_5259FD: FLdPr var_AC
  loc_525A00: LateIdCall
  loc_525A08: FLdPrThis
  loc_525A09: VCallAd ProgressBar1
  loc_525A0C: FStAdFunc var_A8
  loc_525A0F: FLdRfVar var_A2
  loc_525A12: FLdRfVar var_9A
  loc_525A15: ILdRf arg_C
  loc_525A18: LitI2_Byte 0
  loc_525A1A: FLdZeroAd var_A8
  loc_525A1D: FStAdFunc var_A0
  loc_525A20: FLdRfVar var_A0
  loc_525A23: ILdRf var_98
  loc_525A26: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_525A2B: FLdI2 var_A2
  loc_525A2E: FFreeAd var_A0 = "" = ""
  loc_525A35: BranchF loc_525A7C
  loc_525A38: ImpAdCallFPR4 DoEvents
  loc_525A3D: FLdPr Me
  loc_525A40: MemLdRfVar arg_A8
  loc_525A43: CDargRef
  loc_525A47: FLdPr var_AC
  loc_525A4A: LateIdCall
  loc_525A52: LitI2_Byte 0
  loc_525A54: FLdPr Me
  loc_525A57: MemStI2 global_54
  loc_525A5A: FLdPrThis
  loc_525A5B: VCallAd txtMsg
  loc_525A5E: FStAdFunc var_A8
  loc_525A61: ILdI4 arg_C
  loc_525A64: FLdZeroAd var_A8
  loc_525A67: FStAdFunc var_A0
  loc_525A6A: FLdRfVar var_A0
  loc_525A6D: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525A72: FFreeAd var_A0 = "" = ""
  loc_525A79: Branch loc_525A9A
  loc_525A7C: ' Referenced from: 525A35
  loc_525A7C: FLdI2 var_9A
  loc_525A7F: BranchF loc_525A8F
  loc_525A82: LitI2_Byte 0
  loc_525A84: FStI2 var_9A
  loc_525A87: ILdRf var_98
  loc_525A8A: Call Proc_144_25_4B7984(%x1)
  loc_525A8F: ' Referenced from: 525A7F
  loc_525A8F: LitI2_Byte 0
  loc_525A91: FStI2 var_86
  loc_525A94: ExitProcCbHresult
  loc_525A9A: ' Referenced from: 525A79
  loc_525A9A: FLdRfVar var_A2
  loc_525A9D: FLdPr Me
  loc_525AA0: MemLdStr global_168
  loc_525AA3: LitStr "WRITEBUF"
  loc_525AA6: LitStr " = OK"
  loc_525AA9: ConcatStr
  loc_525AAA: FStStrNoPop var_B0
  loc_525AAD: Call Proc_144_20_49739C(%x1, %x2)
  loc_525AB2: FLdI2 var_A2
  loc_525AB5: NotI4
  loc_525AB6: FFree1Str var_B0
  loc_525AB9: BranchF loc_525B09
  loc_525ABC: LitI2_Byte 0
  loc_525ABE: FStI2 var_86
  loc_525AC1: LitStr vbCrLf
  loc_525AC4: LitStr "Ошибка пересылки буфера: "
  loc_525AC7: ConcatStr
  loc_525AC8: FStStrNoPop var_B0
  loc_525ACB: FLdPr Me
  loc_525ACE: MemLdStr global_168
  loc_525AD1: ConcatStr
  loc_525AD2: FStStrNoPop var_114
  loc_525AD5: LitStr "("
  loc_525AD8: ConcatStr
  loc_525AD9: FStStrNoPop var_118
  loc_525ADC: FLdPr Me
  loc_525ADF: MemLdStr global_168
  loc_525AE2: ImpAdCallI2 Proc_48_1_4B4094()
  loc_525AE7: FStStrNoPop var_11C
  loc_525AEA: ConcatStr
  loc_525AEB: FStStrNoPop var_120
  loc_525AEE: LitStr ")"
  loc_525AF1: ConcatStr
  loc_525AF2: IStStr
  loc_525AF6: FFreeStr var_B0 = "": var_114 = "": var_118 = "": var_11C = "" = ""
  loc_525B03: ExitProcCbHresult
  loc_525B09: ' Referenced from: 525AB9
  loc_525B09: FLdPrThis
  loc_525B0A: VCallAd txtMsg
  loc_525B0D: FStAdFunc var_A8
  loc_525B10: LitStr vbCrLf
  loc_525B13: LitStr "Посылка серверу команды записи"
  loc_525B16: ConcatStr
  loc_525B17: FStStrNoPop var_B0
  loc_525B1A: FLdZeroAd var_A8
  loc_525B1D: FStAdFunc var_A0
  loc_525B20: FLdRfVar var_A0
  loc_525B23: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525B28: FFree1Str var_B0
  loc_525B2B: FFreeAd var_A0 = "" = ""
  loc_525B32: FLdPrThis
  loc_525B33: VCallAd Winsock1
  loc_525B36: FStAdFunc var_A8
  loc_525B39: FLdRfVar var_A2
  loc_525B3C: ILdRf arg_C
  loc_525B3F: ILdRf var_98
  loc_525B42: LitStr "WRITE"
  loc_525B45: FLdZeroAd var_A8
  loc_525B48: FStAdFunc var_A0
  loc_525B4B: FLdRfVar var_A0
  loc_525B4E: Call Proc_144_26_4CDC60(%x1, %x2, %x3)
  loc_525B53: FLdI2 var_A2
  loc_525B56: NotI4
  loc_525B57: FFreeAd var_A0 = "" = ""
  loc_525B5E: BranchF loc_525B6C
  loc_525B61: LitI2_Byte 0
  loc_525B63: FStI2 var_86
  loc_525B66: ExitProcCbHresult
  loc_525B6C: ' Referenced from: 525B5E
  loc_525B6C: FLdPrThis
  loc_525B6D: VCallAd txtMsg
  loc_525B70: FStAdFunc var_A8
  loc_525B73: ILdI4 arg_C
  loc_525B76: FLdZeroAd var_A8
  loc_525B79: FStAdFunc var_A0
  loc_525B7C: FLdRfVar var_A0
  loc_525B7F: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525B84: FFreeAd var_A0 = "" = ""
  loc_525B8B: ImpAdCallFPR4 DoEvents
  loc_525B90: FLdPrThis
  loc_525B91: VCallAd txtMsg
  loc_525B94: FStAdFunc var_A8
  loc_525B97: LitStr vbCrLf
  loc_525B9A: LitStr "Ожидание ответа сервера"
  loc_525B9D: ConcatStr
  loc_525B9E: CVarStr var_F0
  loc_525BA1: ILdRf var_94
  loc_525BA4: CR8I4
  loc_525BA5: LitI2 1000
  loc_525BA8: CR8I2
  loc_525BA9: DivR8
  loc_525BAA: CVarR8
  loc_525BAE: FLdRfVar var_E0
  loc_525BB1: ImpAdCallFPR4 Str(arg_1)
  loc_525BB6: FLdRfVar var_E0
  loc_525BB9: ConcatVar var_110
  loc_525BBD: LitVarStr var_100, " сек."
  loc_525BC2: ConcatVar var_130
  loc_525BC6: CStrVarVal var_B0
  loc_525BCA: FLdZeroAd var_A8
  loc_525BCD: FStAdFunc var_A0
  loc_525BD0: FLdRfVar var_A0
  loc_525BD3: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525BD8: FFree1Str var_B0
  loc_525BDB: FFreeAd var_A0 = "" = ""
  loc_525BE2: FFreeVar var_D0 = "": var_F0 = "": var_E0 = "": var_110 = "" = ""
  loc_525BEF: FLdPrThis
  loc_525BF0: VCallAd ProgressBar1
  loc_525BF3: FStAdFunc var_A8
  loc_525BF6: FLdRfVar var_A2
  loc_525BF9: FLdRfVar var_9A
  loc_525BFC: ILdRf arg_C
  loc_525BFF: LitI2_Byte &HFF
  loc_525C01: FLdZeroAd var_A8
  loc_525C04: FStAdFunc var_A0
  loc_525C07: FLdRfVar var_A0
  loc_525C0A: ILdRf var_94
  loc_525C0D: Call Proc_144_17_4D7658(%x1, %x2, %x3)
  loc_525C12: FLdI2 var_A2
  loc_525C15: FFreeAd var_A0 = "" = ""
  loc_525C1C: BranchF loc_525C63
  loc_525C1F: ImpAdCallFPR4 DoEvents
  loc_525C24: FLdPr Me
  loc_525C27: MemLdRfVar arg_A8
  loc_525C2A: CDargRef
  loc_525C2E: FLdPr var_AC
  loc_525C31: LateIdCall
  loc_525C39: LitI2_Byte 0
  loc_525C3B: FLdPr Me
  loc_525C3E: MemStI2 global_54
  loc_525C41: FLdPrThis
  loc_525C42: VCallAd txtMsg
  loc_525C45: FStAdFunc var_A8
  loc_525C48: ILdI4 arg_C
  loc_525C4B: FLdZeroAd var_A8
  loc_525C4E: FStAdFunc var_A0
  loc_525C51: FLdRfVar var_A0
  loc_525C54: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_525C59: FFreeAd var_A0 = "" = ""
  loc_525C60: Branch loc_525CB2
  loc_525C63: ' Referenced from: 525C1C
  loc_525C63: FLdI2 var_9A
  loc_525C66: BranchF loc_525C76
  loc_525C69: LitI2_Byte 0
  loc_525C6B: FStI2 var_9A
  loc_525C6E: ILdRf var_98
  loc_525C71: Call Proc_144_25_4B7984(%x1)
  loc_525C76: ' Referenced from: 525C66
  loc_525C76: LitI2_Byte 0
  loc_525C78: FStI2 var_86
  loc_525C7B: FLdPrThis
  loc_525C7C: VCallAd ProgressBar1
  loc_525C7F: FStAdFunc var_A0
  loc_525C82: FLdPr var_A0
  loc_525C85: LateIdLdVar
  loc_525C8C: CR8Var
  loc_525C8E: CVarR4
  loc_525C92: PopAdLdVar
  loc_525C93: FLdPrThis
  loc_525C94: VCallAd ProgressBar1
  loc_525C97: FStAdFunc var_A8
  loc_525C9A: FLdPr var_A8
  loc_525C9D: LateIdSt
  loc_525CA2: FFreeAd var_A0 = "" = ""
  loc_525CA9: FFree1Var var_D0 = ""
  loc_525CAC: ExitProcCbHresult
  loc_525CB2: ' Referenced from: 525C60
  loc_525CB2: FLdRfVar var_A2
  loc_525CB5: FLdPr Me
  loc_525CB8: MemLdStr global_168
  loc_525CBB: LitStr "WRITE"
  loc_525CBE: LitStr " = OK"
  loc_525CC1: ConcatStr
  loc_525CC2: FStStrNoPop var_B0
  loc_525CC5: Call Proc_144_20_49739C(%x1, %x2)
  loc_525CCA: FLdI2 var_A2
  loc_525CCD: NotI4
  loc_525CCE: FFree1Str var_B0
  loc_525CD1: BranchF loc_525D21
  loc_525CD4: LitI2_Byte 0
  loc_525CD6: FStI2 var_86
  loc_525CD9: LitStr "Ошибка чтения: "
  loc_525CDC: LitStr vbCrLf
  loc_525CDF: ConcatStr
  loc_525CE0: FStStrNoPop var_B0
  loc_525CE3: FLdPr Me
  loc_525CE6: MemLdStr global_168
  loc_525CE9: ConcatStr
  loc_525CEA: FStStrNoPop var_114
  loc_525CED: LitStr "("
  loc_525CF0: ConcatStr
  loc_525CF1: FStStrNoPop var_118
  loc_525CF4: FLdPr Me
  loc_525CF7: MemLdStr global_168
  loc_525CFA: ImpAdCallI2 Proc_48_1_4B4094()
  loc_525CFF: FStStrNoPop var_11C
  loc_525D02: ConcatStr
  loc_525D03: FStStrNoPop var_120
  loc_525D06: LitStr ")"
  loc_525D09: ConcatStr
  loc_525D0A: IStStr
  loc_525D0E: FFreeStr var_B0 = "": var_114 = "": var_118 = "": var_11C = "" = ""
  loc_525D1B: ExitProcCbHresult
  loc_525D21: ' Referenced from: 525CD1
  loc_525D21: LitI2_Byte &HFF
  loc_525D23: FStI2 var_86
  loc_525D26: LitNothing
  loc_525D28: FStAd
  loc_525D2C: ExitProcCbHresult
End Sub

Public Sub Proc_144_29_4F2E64
  'Data Table: 41C044
  loc_4F2BEC: LitI2_Byte &HFF
  loc_4F2BEE: FLdPr Me
  loc_4F2BF1: MemStI2 global_58
  loc_4F2BF4: LitI2_Byte 0
  loc_4F2BF6: FLdPr Me
  loc_4F2BF9: MemStI2 global_60
  loc_4F2BFC: FLdPrThis
  loc_4F2BFD: VCallAd txtMsg
  loc_4F2C00: FStAdFunc var_A0
  loc_4F2C03: LitStr vbNullString
  loc_4F2C06: FLdZeroAd var_A0
  loc_4F2C09: FStAdFunc var_9C
  loc_4F2C0C: FLdRfVar var_9C
  loc_4F2C0F: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_4F2C14: FFreeAd var_9C = "" = ""
  loc_4F2C1B: FLdPr Me
  loc_4F2C1E: MemLdStr global_148
  loc_4F2C21: FStStrCopy var_A4
  loc_4F2C24: ILdRf var_A4
  loc_4F2C27: LitStr "READ"
  loc_4F2C2A: EqStr
  loc_4F2C2C: BranchF loc_4F2D76
  loc_4F2C2F: FLdRfVar var_A6
  loc_4F2C32: FLdRfVar var_88
  loc_4F2C35: Call Proc_144_18_526550(%x1)
  loc_4F2C3A: FLdI2 var_A6
  loc_4F2C3D: BranchF loc_4F2D4C
  loc_4F2C40: FLdPr Me
  loc_4F2C43: MemLdStr global_120
  loc_4F2C46: LitI4 1
  loc_4F2C4B: GtI4
  loc_4F2C4C: BranchF loc_4F2CD7
  loc_4F2C4F: FLdPr Me
  loc_4F2C52: MemLdI2 global_156
  loc_4F2C55: BranchF loc_4F2C89
  loc_4F2C58: FLdPr Me
  loc_4F2C5B: MemLdStr global_116
  loc_4F2C5E: LitI4 4
  loc_4F2C63: SubI4
  loc_4F2C64: FLdPr Me
  loc_4F2C67: MemLdStr global_68
  loc_4F2C6A: AryLock
  loc_4F2C6D: Ary1LdRf
  loc_4F2C6E: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4F2C73: FStI2 var_A6
  loc_4F2C76: AryUnlock
  loc_4F2C79: FLdI2 var_A6
  loc_4F2C7C: FStI2 var_8A
  loc_4F2C7F: FLdI2 var_8A
  loc_4F2C82: CI4UI1
  loc_4F2C83: FLdPr Me
  loc_4F2C86: MemStI4 global_152
  loc_4F2C89: ' Referenced from: 4F2C55
  loc_4F2C89: LitI4 1
  loc_4F2C8E: FLdPr Me
  loc_4F2C91: MemLdStr global_116
  loc_4F2C94: LitI4 4
  loc_4F2C99: SubI4
  loc_4F2C9A: FLdPr Me
  loc_4F2C9D: MemLdStr global_120
  loc_4F2CA0: MulI4
  loc_4F2CA1: LitI4 4
  loc_4F2CA6: AddI4
  loc_4F2CA7: FLdPr Me
  loc_4F2CAA: MemLdRfVar Proc_144_298
  loc_4F2CAD: Redim
  loc_4F2CB7: FLdPr Me
  loc_4F2CBA: MemLdRfVar Proc_144_298
  loc_4F2CBD: FLdPr Me
  loc_4F2CC0: MemLdRfVar Proc_144_294
  loc_4F2CC3: FLdPr Me
  loc_4F2CC6: MemLdStr global_120
  loc_4F2CC9: FLdPr Me
  loc_4F2CCC: MemLdStr global_116
  loc_4F2CCF: Call Proc_144_27_49AFD8(%x1, %x2, %x3, %x4)
  loc_4F2CD4: Branch loc_4F2D39
  loc_4F2CD7: ' Referenced from: 4F2C4C
  loc_4F2CD7: LitI4 1
  loc_4F2CDC: FLdPr Me
  loc_4F2CDF: MemLdStr global_116
  loc_4F2CE2: FLdPr Me
  loc_4F2CE5: MemLdStr global_120
  loc_4F2CE8: MulI4
  loc_4F2CE9: FLdPr Me
  loc_4F2CEC: MemLdRfVar Proc_144_298
  loc_4F2CEF: Redim
  loc_4F2CF9: FLdPr Me
  loc_4F2CFC: MemLdStr global_68
  loc_4F2CFF: LitI2_Byte 1
  loc_4F2D01: FnLBound
  loc_4F2D02: FLdRfVar var_90
  loc_4F2D05: FLdPr Me
  loc_4F2D08: MemLdStr global_68
  loc_4F2D0B: LitI2_Byte 1
  loc_4F2D0D: FnUBound
  loc_4F2D0F: ForI4 var_B4
  loc_4F2D15: ' Referenced from: 4F2D36
  loc_4F2D15: ILdRf var_90
  loc_4F2D18: FLdPr Me
  loc_4F2D1B: MemLdStr global_68
  loc_4F2D1E: Ary1LdUI1
  loc_4F2D20: ILdRf var_90
  loc_4F2D23: LitI4 1
  loc_4F2D28: AddI4
  loc_4F2D29: FLdPr Me
  loc_4F2D2C: MemLdStr global_72
  loc_4F2D2F: Ary1StUI1
  loc_4F2D31: FLdRfVar var_90
  loc_4F2D34: NextI4 var_B4, loc_4F2D15
  loc_4F2D39: ' Referenced from: 4F2CD4
  loc_4F2D39: LitI2_Byte &HFF
  loc_4F2D3B: FLdPr Me
  loc_4F2D3E: MemStI2 global_80
  loc_4F2D41: FLdPr Me
  loc_4F2D44: Me.Hide
  loc_4F2D49: Branch loc_4F2D73
  loc_4F2D4C: ' Referenced from: 4F2C3D
  loc_4F2D4C: FLdPrThis
  loc_4F2D4D: VCallAd txtMsg
  loc_4F2D50: FStAdFunc var_A0
  loc_4F2D53: ILdRf var_88
  loc_4F2D56: FLdZeroAd var_A0
  loc_4F2D59: FStAdFunc var_9C
  loc_4F2D5C: FLdRfVar var_9C
  loc_4F2D5F: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_4F2D64: FFreeAd var_9C = "" = ""
  loc_4F2D6B: LitI2_Byte 0
  loc_4F2D6D: FLdPr Me
  loc_4F2D70: MemStI2 global_80
  loc_4F2D73: ' Referenced from: 4F2D49
  loc_4F2D73: Branch loc_4F2E5B
  loc_4F2D76: ' Referenced from: 4F2C2C
  loc_4F2D76: ILdRf var_A4
  loc_4F2D79: LitStr "WRITE"
  loc_4F2D7C: EqStr
  loc_4F2D7E: BranchF loc_4F2E4B
  loc_4F2D81: FLdRfVar var_A6
  loc_4F2D84: FLdRfVar var_88
  loc_4F2D87: Call Proc_144_28_525D34(%x1)
  loc_4F2D8C: FLdI2 var_A6
  loc_4F2D8F: BranchF loc_4F2E17
  loc_4F2D92: FLdPrThis
  loc_4F2D93: VCallAd txtMsg
  loc_4F2D96: FStAdFunc var_A0
  loc_4F2D99: LitStr vbCrLf
  loc_4F2D9C: LitStr "Ждите контольное чтение "
  loc_4F2D9F: ConcatStr
  loc_4F2DA0: CVarStr var_F4
  loc_4F2DA3: FLdPr Me
  loc_4F2DA6: MemLdStr global_132
  loc_4F2DA9: LitI4 &H3E8
  loc_4F2DAE: IDvI4
  loc_4F2DAF: CVarI4
  loc_4F2DB3: FLdRfVar var_E4
  loc_4F2DB6: ImpAdCallFPR4 Str(arg_1)
  loc_4F2DBB: FLdRfVar var_E4
  loc_4F2DBE: ConcatVar var_104
  loc_4F2DC2: LitVarStr var_114, " сек"
  loc_4F2DC7: ConcatVar var_124
  loc_4F2DCB: CStrVarVal var_128
  loc_4F2DCF: FLdZeroAd var_A0
  loc_4F2DD2: FStAdFunc var_9C
  loc_4F2DD5: FLdRfVar var_9C
  loc_4F2DD8: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_4F2DDD: FFree1Str var_128
  loc_4F2DE0: FFreeAd var_9C = "" = ""
  loc_4F2DE7: FFreeVar var_D4 = "": var_F4 = "": var_E4 = "": var_104 = "" = ""
  loc_4F2DF4: ImpAdCallFPR4 DoEvents
  loc_4F2DF9: FLdPr Me
  loc_4F2DFC: MemLdStr global_132
  loc_4F2DFF: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4F2E04: LitI2_Byte &HFF
  loc_4F2E06: FLdPr Me
  loc_4F2E09: MemStI2 global_80
  loc_4F2E0C: FLdPr Me
  loc_4F2E0F: Me.Hide
  loc_4F2E14: Branch loc_4F2E48
  loc_4F2E17: ' Referenced from: 4F2D8F
  loc_4F2E17: FLdPrThis
  loc_4F2E18: VCallAd txtMsg
  loc_4F2E1B: FStAdFunc var_A0
  loc_4F2E1E: LitStr vbCrLf
  loc_4F2E21: ILdRf var_88
  loc_4F2E24: ConcatStr
  loc_4F2E25: FStStrNoPop var_128
  loc_4F2E28: FLdZeroAd var_A0
  loc_4F2E2B: FStAdFunc var_9C
  loc_4F2E2E: FLdRfVar var_9C
  loc_4F2E31: Call Proc_144_22_4A7A48(%x1, %x2)
  loc_4F2E36: FFree1Str var_128
  loc_4F2E39: FFreeAd var_9C = "" = ""
  loc_4F2E40: LitI2_Byte 0
  loc_4F2E42: FLdPr Me
  loc_4F2E45: MemStI2 global_80
  loc_4F2E48: ' Referenced from: 4F2E14
  loc_4F2E48: Branch loc_4F2E5B
  loc_4F2E4B: ' Referenced from: 4F2D7E
  loc_4F2E4B: LitI2_Byte 0
  loc_4F2E4D: FLdPr Me
  loc_4F2E50: MemStI2 global_80
  loc_4F2E53: FLdPr Me
  loc_4F2E56: Me.Hide
  loc_4F2E5B: ' Referenced from: 4F2E48
  loc_4F2E5B: ' Referenced from: 4F2D73
  loc_4F2E5B: LitI2_Byte 0
  loc_4F2E5D: FLdPr Me
  loc_4F2E60: MemStI2 global_58
  loc_4F2E63: ExitProcHresult
End Sub

Public Sub Proc_144_30_4971D4(arg_C, arg_10) '4971D4
  'Data Table: 41C044
  loc_497190: ILdRf arg_10
  loc_497193: FStR4 var_8C
  loc_497196: ILdRf var_8C
  loc_497199: LitI4 1
  loc_49719E: EqI4
  loc_49719F: BranchF loc_4971BC
  loc_4971A2: ILdRf arg_C
  loc_4971A5: CR8I4
  loc_4971A6: LitDate 1.14
  loc_4971AF: MulR8
  loc_4971B0: LitI2 1000
  loc_4971B3: CR8I2
  loc_4971B4: AddR8
  loc_4971B5: CI4R8
  loc_4971B6: FStR4 var_88
  loc_4971B9: Branch loc_4971CE
  loc_4971BC: ' Referenced from: 49719F
  loc_4971BC: ILdRf arg_10
  loc_4971BF: LitI4 &H44C
  loc_4971C4: MulI4
  loc_4971C5: LitI4 &H3E8
  loc_4971CA: AddI4
  loc_4971CB: FStR4 var_88
  loc_4971CE: ' Referenced from: 4971B9
  loc_4971CE: ExitProcCbHresult
End Sub

