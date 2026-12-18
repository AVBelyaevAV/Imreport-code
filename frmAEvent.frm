VERSION 5.00
Begin VB.Form frmAEvent
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  Icon = "frmAEvent.frx":0
  ClipControls = 0   'False
  HelpContextID = 3310
  ClientLeft = 1290
  ClientTop = 630
  ClientWidth = 10590
  ClientHeight = 6975
  PaletteMode = 1
  Begin MSFlexGrid ErrTbl
    Left = 120
    Top = 3240
    Width = 9495
    Height = 3015
    TabIndex = 1
  End
  Begin Timer Timer1
    Left = 4800
    Top = 360
  End
  Begin MSFlexGrid EvntTbl
    Left = 120
    Top = 240
    Width = 9495
    Height = 2655
    TabIndex = 0
  End
  Begin Label lblTitle
    Caption = "Журнал ошибок конфигурации"
    Index = 1
    BackColor = &HC0FFFF&
    Left = 120
    Top = 3000
    Width = 9495
    Height = 255
    TabIndex = 3
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    Tag = "Журнал ошибок конфигурации"
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin Label lblTitle
    Caption = "Журнал событий"
    Index = 0
    BackColor = &HC0FFFF&
    Left = 120
    Top = 0
    Width = 9495
    Height = 255
    TabIndex = 2
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    Tag = "Журнал событий"
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin Menu mnuExit
    Caption = "Выход"
  End
  Begin Menu mnuRead
    Caption = "Чтение"
  End
  Begin Menu mnuArch
    Caption = "Архив"
  End
  Begin Menu mnuPrint
    Visible = 0   'False
    Caption = "Отчет"
    Begin Menu smnuSet
      Index = 0
      Caption = "Установить начало"
    End
    Begin Menu smnuSet
      Index = 1
      Caption = "Установить конец"
    End
    Begin Menu smnuSet
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuSet
      Index = 3
      Caption = "Вывод на печать"
    End
  End
  Begin Menu mnuOpt
    Caption = "Опции"
  End
End

Attribute VB_Name = "frmAEvent"


Private Sub mnuRead_Click() '4A0F58
  'Data Table: 41B610
  loc_4A0EEC: FLdPr Me
  loc_4A0EEF: MemLdI2 global_58
  loc_4A0EF2: BranchF loc_4A0EF6
  loc_4A0EF5: ExitProcHresult
  loc_4A0EF6: ' Referenced from: 4A0EF2
  loc_4A0EF6: LitI2_Byte &HFF
  loc_4A0EF8: FLdPr Me
  loc_4A0EFB: MemStI2 global_58
  loc_4A0EFE: FLdRfVar var_86
  loc_4A0F01: FLdPr Me
  loc_4A0F04: MemLdRfVar arg_36
  loc_4A0F07: ImpAdLdRf MemVar_54B068
  loc_4A0F0A: ImpAdLdRf MemVar_54B064
  loc_4A0F0D: Call Proc_84_26_4FFF80()
  loc_4A0F12: FLdI2 var_86
  loc_4A0F15: BranchF loc_4A0F35
  loc_4A0F18: FLdRfVar var_86
  loc_4A0F1B: FLdPr Me
  loc_4A0F1E: MemLdRfVar arg_38
  loc_4A0F21: ImpAdLdRf MemVar_54B068
  loc_4A0F24: ImpAdLdRf MemVar_54B064
  loc_4A0F27: Call Proc_84_24_4FE6E4()
  loc_4A0F2C: FLdI2 var_86
  loc_4A0F2F: BranchF loc_4A0F32
  loc_4A0F32: ' Referenced from: 4A0F2F
  loc_4A0F32: Branch loc_4A0F3D
  loc_4A0F35: ' Referenced from: 4A0F15
  loc_4A0F35: LitI2_Byte 0
  loc_4A0F37: FLdPr Me
  loc_4A0F3A: MemStI2 global_56
  loc_4A0F3D: ' Referenced from: 4A0F32
  loc_4A0F3D: LitI2_Byte 0
  loc_4A0F3F: FLdPr Me
  loc_4A0F42: MemStI2 global_58
  loc_4A0F45: FLdPr Me
  loc_4A0F48: MemLdI2 global_56
  loc_4A0F4B: FLdPr Me
  loc_4A0F4E: MemLdI2 global_54
  loc_4A0F51: Call Proc_84_20_4992C4()
  loc_4A0F56: ExitProcHresult
End Sub

Private Sub mnuExit_Click() '490E34
  'Data Table: 41B610
  loc_490E14: FLdPr Me
  loc_490E17: MemLdI2 global_58
  loc_490E1A: BranchF loc_490E1E
  loc_490E1D: ExitProcHresult
  loc_490E1E: ' Referenced from: 490E1A
  loc_490E1E: ILdRf Me
  loc_490E21: FStAdNoPop
  loc_490E25: ImpAdLdRf MemVar_54EF5C
  loc_490E28: NewIfNullPr
  loc_490E2B: UnLoad %x1
  loc_490E30: FFree1Ad var_88
  loc_490E33: ExitProcHresult
End Sub

Private Sub Form_Load() '4D85D0
  'Data Table: 41B610
  loc_4D8468: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D846D: FStStr var_AC
  loc_4D8470: LitI2_Byte 0
  loc_4D8472: CStrUI1
  loc_4D8474: FStStrNoPop var_A8
  loc_4D8477: LitI2 9600
  loc_4D847A: CStrUI1
  loc_4D847C: FStStrNoPop var_A4
  loc_4D847F: LitI2 6900
  loc_4D8482: CStrUI1
  loc_4D8484: FStStrNoPop var_A0
  loc_4D8487: LitI2_Byte 0
  loc_4D8489: CStrUI1
  loc_4D848B: FStStrNoPop var_9C
  loc_4D848E: LitI2_Byte 0
  loc_4D8490: CStrUI1
  loc_4D8492: FStStrNoPop var_98
  loc_4D8495: FLdZeroAd var_AC
  loc_4D8498: FStStrNoPop var_8C
  loc_4D849B: LitStr "config\imreport.ini"
  loc_4D849E: ConcatStr
  loc_4D849F: FStStrNoPop var_94
  loc_4D84A2: LitStr "aevent_win_pos"
  loc_4D84A5: ILdRf Me
  loc_4D84A8: CastAd
  loc_4D84AB: FStAdFunc var_90
  loc_4D84AE: FLdRfVar var_90
  loc_4D84B1: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4D84B6: FFreeStr var_8C = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4D84C9: FFree1Ad var_90
  loc_4D84CC: FLdRfVar var_8C
  loc_4D84CF: FLdRfVar var_90
  loc_4D84D2: ImpAdLdRf MemVar_54EF5C
  loc_4D84D5: NewIfNullPr
  loc_4D84DD: FLdPr var_90
  loc_4D84E0: = App.Title
  loc_4D84E5: ILdRf var_8C
  loc_4D84E8: LitStr " - ИМ2300 N  "
  loc_4D84EB: ConcatStr
  loc_4D84EC: FStStrNoPop var_98
  loc_4D84EF: FLdRfVar var_94
  loc_4D84F2: ImpAdLdPr unk_41B61E
  loc_4D84F5: MemLdPr
  loc_4D84F8: = Me.Mousepointer
  loc_4D84FD: ILdRf var_94
  loc_4D8500: ConcatStr
  loc_4D8501: FStStrNoPop var_9C
  loc_4D8504: LitStr "  Чтение и просмотр журналов событий и ошибок"
  loc_4D8507: ConcatStr
  loc_4D8508: FStStrNoPop var_A0
  loc_4D850B: FLdPrThis
  loc_4D850C: Me.Caption = %x1
  loc_4D8511: FFreeStr var_8C = "": var_98 = "": var_94 = "": var_9C = "" = ""
  loc_4D851E: FFree1Ad var_90
  loc_4D8521: LitStr vbNullString
  loc_4D8524: ImpAdStStrCopy MemVar_54B03C
  loc_4D8528: LitI2_Byte 0
  loc_4D852A: FLdPr Me
  loc_4D852D: MemStI2 global_54
  loc_4D8530: LitI2_Byte 0
  loc_4D8532: FLdPr Me
  loc_4D8535: MemStI2 global_56
  loc_4D8538: FLdPr Me
  loc_4D853B: MemLdI2 global_56
  loc_4D853E: FLdPr Me
  loc_4D8541: MemLdI2 global_54
  loc_4D8544: Call Proc_84_20_4992C4()
  loc_4D8549: FLdPrThis
  loc_4D854A: VCallAd EvntTbl
  loc_4D854D: FStAdFunc var_B0
  loc_4D8550: LitI4 1
  loc_4D8555: FLdZeroAd var_B0
  loc_4D8558: FStAdFunc var_90
  loc_4D855B: FLdRfVar var_90
  loc_4D855E: Call Proc_84_13_4E2430()
  loc_4D8563: FFreeAd var_90 = "" = ""
  loc_4D856A: FLdPrThis
  loc_4D856B: VCallAd ErrTbl
  loc_4D856E: FStAdFunc var_B0
  loc_4D8571: LitI4 1
  loc_4D8576: FLdZeroAd var_B0
  loc_4D8579: FStAdFunc var_90
  loc_4D857C: FLdRfVar var_90
  loc_4D857F: Call Proc_84_16_4E2018()
  loc_4D8584: FFreeAd var_90 = "" = ""
  loc_4D858B: LitI2_Byte &HFF
  loc_4D858D: FLdPrThis
  loc_4D858E: VCallAd Timer1
  loc_4D8591: FStAdFunc var_90
  loc_4D8594: FLdPr var_90
  loc_4D8597: Me.Enabled = %x1
  loc_4D859C: FFree1Ad var_90
  loc_4D859F: LitI4 &H64
  loc_4D85A4: FLdPrThis
  loc_4D85A5: VCallAd Timer1
  loc_4D85A8: FStAdFunc var_90
  loc_4D85AB: FLdPr var_90
  loc_4D85AE: Me.Interval = %x1
  loc_4D85B3: FFree1Ad var_90
  loc_4D85B6: LitI2_Byte 0
  loc_4D85B8: FLdPr Me
  loc_4D85BB: MemStI2 global_58
  loc_4D85BE: New ImPrintDialog
  loc_4D85C2: FStAdFuncNoPop
  loc_4D85C5: FLdPr Me
  loc_4D85C8: MemStAd
  loc_4D85CC: FFree1Ad var_90
  loc_4D85CF: ExitProcHresult
End Sub

Private Sub Form_Resize() '493370
  'Data Table: 41B610
  loc_493344: FLdPrThis
  loc_493345: VCallAd EvntTbl
  loc_493348: FStAdFunc var_90
  loc_49334B: FLdPrThis
  loc_49334C: VCallAd ErrTbl
  loc_49334F: FStAdFunc var_8C
  loc_493352: FLdRfVar var_8C
  loc_493355: FLdZeroAd var_90
  loc_493358: FStAdFunc var_88
  loc_49335B: FLdRfVar var_88
  loc_49335E: Call Proc_84_19_4EEF5C()
  loc_493363: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49336C: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '499240
  'Data Table: 41B610
  loc_499200: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_499205: FStStrNoPop var_88
  loc_499208: LitStr "config\imreport.ini"
  loc_49920B: ConcatStr
  loc_49920C: FStStrNoPop var_90
  loc_49920F: LitStr "aevent_win_pos"
  loc_499212: ILdRf Me
  loc_499215: CastAd
  loc_499218: FStAdFunc var_8C
  loc_49921B: FLdRfVar var_8C
  loc_49921E: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_499223: FFreeStr var_88 = "" = ""
  loc_49922A: FFree1Ad var_8C
  loc_49922D: LitNothing
  loc_49922F: CastAd
  loc_499232: FStAdFuncNoPop
  loc_499235: FLdPr Me
  loc_499238: MemStAd
  loc_49923C: FFree1Ad var_8C
  loc_49923F: ExitProcHresult
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '4861E4
  'Data Table: 41B610
  loc_4861D4: FLdPr Me
  loc_4861D7: MemLdI2 global_58
  loc_4861DA: BranchF loc_4861E2
  loc_4861DD: LitI2_Byte &HFF
  loc_4861DF: IStI2 Cancel
  loc_4861E2: ' Referenced from: 4861DA
  loc_4861E2: ExitProcHresult
End Sub

Private Sub EvntTbl_UnknownEvent_E '495AE8
  'Data Table: 41B610
  loc_495AB0: ILdI2 Cancel
  loc_495AB3: LitI2_Byte 2
  loc_495AB5: EqI2
  loc_495AB6: BranchF loc_495AE5
  loc_495AB9: FLdPrThis
  loc_495ABA: VCallAd mnuPrint
  loc_495ABD: FStAdFunc var_CC
  loc_495AC0: LitVar_Missing var_C8
  loc_495AC3: PopAdLdVar
  loc_495AC4: LitVar_Missing var_B8
  loc_495AC7: PopAdLdVar
  loc_495AC8: LitVar_Missing var_A8
  loc_495ACB: PopAdLdVar
  loc_495ACC: LitVarI2 var_98, 2
  loc_495AD1: PopAdLdVar
  loc_495AD2: FLdZeroAd var_CC
  loc_495AD5: FStAdFuncNoPop
  loc_495AD8: FLdPrThis
  loc_495AD9: Me.Popupmenu
  loc_495ADE: FFreeAd var_88 = "" = ""
  loc_495AE5: ' Referenced from: 495AB6
  loc_495AE5: ExitProcHresult
  loc_495AE6: AddCy
End Sub

Private Sub Timer1_Timer() '49A424
  'Data Table: 41B610
  loc_49A3D8: LitI2_Byte 0
  loc_49A3DA: FLdPrThis
  loc_49A3DB: VCallAd Timer1
  loc_49A3DE: FStAdFunc var_88
  loc_49A3E1: FLdPr var_88
  loc_49A3E4: Me.Enabled = %x1
  loc_49A3E9: FFree1Ad var_88
  loc_49A3EC: LitI4 0
  loc_49A3F1: FLdPrThis
  loc_49A3F2: VCallAd Timer1
  loc_49A3F5: FStAdFunc var_88
  loc_49A3F8: FLdPr var_88
  loc_49A3FB: Me.Interval = %x1
  loc_49A400: FFree1Ad var_88
  loc_49A403: FLdPr Me
  loc_49A406: MemLdI2 mRunFlag
  loc_49A409: BranchF loc_49A41C
  loc_49A40C: LitI2_Byte 0
  loc_49A40E: FLdPr Me
  loc_49A411: MemStI2 mRunFlag
  loc_49A414: Call mnuRead_Click()
  loc_49A419: Branch loc_49A421
  loc_49A41C: ' Referenced from: 49A409
  loc_49A41C: Call mnuArch_Click()
  loc_49A421: ' Referenced from: 49A419
  loc_49A421: ExitProcHresult
  loc_49A422: ExitProcI2
End Sub

Private Sub smnuSet_Click(Index As Integer) '4D825C
  'Data Table: 41B610
  loc_4D80F0: FLdPr Me
  loc_4D80F3: MemLdI2 global_58
  loc_4D80F6: BranchF loc_4D80FA
  loc_4D80F9: ExitProcHresult
  loc_4D80FA: ' Referenced from: 4D80F6
  loc_4D80FA: ILdI2 Index
  loc_4D80FD: FStI2 var_8E
  loc_4D8100: FLdI2 var_8E
  loc_4D8103: LitI2_Byte 0
  loc_4D8105: EqI2
  loc_4D8106: BranchF loc_4D8149
  loc_4D8109: FLdPrThis
  loc_4D810A: VCallAd EvntTbl
  loc_4D810D: FStAdFunc var_94
  loc_4D8110: FLdPr var_94
  loc_4D8113: LateIdLdVar
  loc_4D811A: PopAd
  loc_4D811C: FLdPrThis
  loc_4D811D: VCallAd EvntTbl
  loc_4D8120: FStAdFunc var_A8
  loc_4D8123: FLdRfVar var_A8
  loc_4D8126: FLdPr Me
  loc_4D8129: MemLdRfVar smnuSet_Click0
  loc_4D812C: FLdPr Me
  loc_4D812F: MemLdRfVar arg_3C
  loc_4D8132: FLdRfVar var_A4
  loc_4D8135: CI4Var
  loc_4D8137: Call Proc_84_22_491F54()
  loc_4D813C: FFreeAd var_94 = "" = ""
  loc_4D8143: FFree1Var var_A4 = ""
  loc_4D8146: Branch loc_4D8259
  loc_4D8149: ' Referenced from: 4D8106
  loc_4D8149: FLdI2 var_8E
  loc_4D814C: LitI2_Byte 1
  loc_4D814E: EqI2
  loc_4D814F: BranchF loc_4D8192
  loc_4D8152: FLdPrThis
  loc_4D8153: VCallAd EvntTbl
  loc_4D8156: FStAdFunc var_94
  loc_4D8159: FLdPr var_94
  loc_4D815C: LateIdLdVar
  loc_4D8163: PopAd
  loc_4D8165: FLdPrThis
  loc_4D8166: VCallAd EvntTbl
  loc_4D8169: FStAdFunc var_A8
  loc_4D816C: FLdRfVar var_A8
  loc_4D816F: FLdPr Me
  loc_4D8172: MemLdRfVar arg_3C
  loc_4D8175: FLdPr Me
  loc_4D8178: MemLdRfVar smnuSet_Click0
  loc_4D817B: FLdRfVar var_A4
  loc_4D817E: CI4Var
  loc_4D8180: Call Proc_84_21_492074()
  loc_4D8185: FFreeAd var_94 = "" = ""
  loc_4D818C: FFree1Var var_A4 = ""
  loc_4D818F: Branch loc_4D8259
  loc_4D8192: ' Referenced from: 4D814F
  loc_4D8192: FLdI2 var_8E
  loc_4D8195: LitI2_Byte 3
  loc_4D8197: EqI2
  loc_4D8198: BranchF loc_4D8259
  loc_4D819B: FLdRfVar var_AA
  loc_4D819E: FLdRfVar var_88
  loc_4D81A1: LitI2_Byte 1
  loc_4D81A3: LitI2_Byte 0
  loc_4D81A5: FLdPr Me
  loc_4D81A8: MemLdPr
  loc_4D81AB: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4D81B0: FLdI2 var_AA
  loc_4D81B3: BranchF loc_4D8221
  loc_4D81B6: FLdRfVar var_94
  loc_4D81B9: ImpAdLdRf MemVar_54EF5C
  loc_4D81BC: NewIfNullPr
  loc_4D81BF: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4D81C4: FLdPr var_94
  loc_4D81C7: LateIdLdVar
  loc_4D81CE: CStrVarTmp
  loc_4D81CF: FStStr var_8C
  loc_4D81D2: FFree1Ad var_94
  loc_4D81D5: FFree1Var var_A4 = ""
  loc_4D81D8: FLdPrThis
  loc_4D81D9: VCallAd EvntTbl
  loc_4D81DC: FStAdFunc var_A8
  loc_4D81DF: FLdRfVar var_B0
  loc_4D81E2: ImpAdLdPr unk_41B61E
  loc_4D81E5: MemLdPr
  loc_4D81E8: = Me.Mousepointer
  loc_4D81ED: ILdRf var_B0
  loc_4D81F0: LitI4 3
  loc_4D81F5: LitI4 2
  loc_4D81FA: FLdPr Me
  loc_4D81FD: MemLdStr global_64
  loc_4D8200: FLdPr Me
  loc_4D8203: MemLdStr global_60
  loc_4D8206: FLdZeroAd var_A8
  loc_4D8209: FStAdFunc var_94
  loc_4D820C: FLdRfVar var_94
  loc_4D820F: ImpAdCallFPR4 Proc_69_0_51B494()
  loc_4D8214: FFree1Str var_B0
  loc_4D8217: FFreeAd var_94 = "" = ""
  loc_4D821E: Branch loc_4D8259
  loc_4D8221: ' Referenced from: 4D81B3
  loc_4D8221: ILdRf var_88
  loc_4D8224: LitStr vbNullString
  loc_4D8227: EqStr
  loc_4D8229: NotI4
  loc_4D822A: BranchF loc_4D8259
  loc_4D822D: LitVar_Missing var_110
  loc_4D8230: LitVar_Missing var_F0
  loc_4D8233: LitVarStr var_D0, "Ошибка"
  loc_4D8238: FStVarCopyObj var_A4
  loc_4D823B: FLdRfVar var_A4
  loc_4D823E: LitI4 &H10
  loc_4D8243: FLdRfVar var_88
  loc_4D8246: CVarRef
  loc_4D824B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSet_Click, arg_5)
  loc_4D8250: FFreeVar var_A4 = "": var_F0 = "" = ""
  loc_4D8259: ' Referenced from: 4D822A
  loc_4D8259: ' Referenced from: 4D821E
  loc_4D8259: ' Referenced from: 4D8198
  loc_4D8259: ' Referenced from: 4D818F
  loc_4D8259: ' Referenced from: 4D8146
  loc_4D8259: ExitProcHresult
  loc_4D825A: AddCy
End Sub

Private Sub mnuOpt_Click() '490D90
  'Data Table: 41B610
  loc_490D6C: FLdPr Me
  loc_490D6F: MemLdI2 global_58
  loc_490D72: BranchF loc_490D76
  loc_490D75: ExitProcHresult
  loc_490D76: ' Referenced from: 490D72
  loc_490D76: ImpAdLdPr unk_41B632
  loc_490D79: MemLdPr
  loc_490D7C: Me.Clipcontrols = %x1
  loc_490D81: ImpAdLdRf MemVar_54B06C
  loc_490D84: ImpAdLdRf MemVar_54B068
  loc_490D87: ImpAdLdRf MemVar_54B064
  loc_490D8A: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_490D8F: ExitProcHresult
End Sub

Private Sub mnuArch_Click() '497CF8
  'Data Table: 41B610
  loc_497CB0: FLdPr Me
  loc_497CB3: MemLdI2 global_58
  loc_497CB6: BranchF loc_497CBA
  loc_497CB9: ExitProcHresult
  loc_497CBA: ' Referenced from: 497CB6
  loc_497CBA: LitI2_Byte &HFF
  loc_497CBC: FLdPr Me
  loc_497CBF: MemStI2 global_58
  loc_497CC2: FLdPr Me
  loc_497CC5: MemLdRfVar arg_36
  loc_497CC8: LitStr "journal.evt"
  loc_497CCB: Call Proc_84_27_5089C4()
  loc_497CD0: FLdPr Me
  loc_497CD3: MemLdRfVar arg_38
  loc_497CD6: LitStr "journal.err"
  loc_497CD9: Call Proc_84_29_4FDC80()
  loc_497CDE: LitI2_Byte 0
  loc_497CE0: FLdPr Me
  loc_497CE3: MemStI2 global_58
  loc_497CE6: FLdPr Me
  loc_497CE9: MemLdI2 global_56
  loc_497CEC: FLdPr Me
  loc_497CEF: MemLdI2 global_54
  loc_497CF2: Call Proc_84_20_4992C4()
  loc_497CF7: ExitProcHresult
End Sub

Public Function mRunFlagGet() '41BD2C
  mRunFlagGet = mRunFlag
End Function

Public Sub mRunFlagPut(Value) '41BD3B
  mRunFlag = Value
End Sub

Public Sub Proc_84_13_4E2430(arg_C, arg_10) '4E2430
  'Data Table: 41B610
  loc_4E226C: ILdI4 arg_C
  loc_4E226F: FStAd
  loc_4E2273: FLdPr var_8C
  loc_4E2276: LateIdCall
  loc_4E227E: LitVarI4
  loc_4E2286: PopAdLdVar
  loc_4E2287: FLdPr var_8C
  loc_4E228A: LateIdSt
  loc_4E228F: LitVarI4
  loc_4E2297: PopAdLdVar
  loc_4E2298: FLdPr var_8C
  loc_4E229B: LateIdSt
  loc_4E22A0: FLdPr var_8C
  loc_4E22A3: LateIdLdVar
  loc_4E22AA: CI4Var
  loc_4E22AC: CVarI4
  loc_4E22B0: PopAdLdVar
  loc_4E22B1: FLdPr var_8C
  loc_4E22B4: LateIdSt
  loc_4E22B9: FFree1Var var_BC = ""
  loc_4E22BC: LitVar_TRUE var_9C
  loc_4E22BF: PopAdLdVar
  loc_4E22C0: FLdPr var_8C
  loc_4E22C3: LateIdSt
  loc_4E22C8: LitVar_TRUE var_9C
  loc_4E22CB: PopAdLdVar
  loc_4E22CC: FLdPr var_8C
  loc_4E22CF: LateIdSt
  loc_4E22D4: LitVar_FALSE
  loc_4E22D8: PopAdLdVar
  loc_4E22D9: FLdPr var_8C
  loc_4E22DC: LateIdSt
  loc_4E22E1: LitVarI4
  loc_4E22E9: PopAdLdVar
  loc_4E22EA: FLdPr var_8C
  loc_4E22ED: LateIdSt
  loc_4E22F2: LitVarI4
  loc_4E22FA: PopAdLdVar
  loc_4E22FB: FLdPr var_8C
  loc_4E22FE: LateIdSt
  loc_4E2303: LitVarI4
  loc_4E230B: PopAdLdVar
  loc_4E230C: FLdPr var_8C
  loc_4E230F: LateIdSt
  loc_4E2314: LitVarI4
  loc_4E231C: PopAdLdVar
  loc_4E231D: FLdPr var_8C
  loc_4E2320: LateIdSt
  loc_4E2325: LitVarI4
  loc_4E232D: PopAdLdVar
  loc_4E232E: FLdPr var_8C
  loc_4E2331: LateIdSt
  loc_4E2336: FLdPr var_8C
  loc_4E2339: LateIdLdVar
  loc_4E2340: CI4Var
  loc_4E2342: CVarI4
  loc_4E2346: LitVarI2 var_DC, 1
  loc_4E234B: FLdRfVar arg_10
  loc_4E234E: CVarRef
  loc_4E2353: ILdRf arg_10
  loc_4E2356: LitI4 0
  loc_4E235B: GtI4
  loc_4E235C: CVarBoolI2 var_9C
  loc_4E2360: FLdRfVar var_EC
  loc_4E2363: ImpAdCallFPR4 IIf
  loc_4E2368: FLdRfVar var_EC
  loc_4E236B: AddVar var_10C
  loc_4E236F: CI4Var
  loc_4E2371: CVarI4
  loc_4E2375: PopAdLdVar
  loc_4E2376: FLdPr var_8C
  loc_4E2379: LateIdSt
  loc_4E237E: FFreeVar var_BC = "": var_9C = "": var_DC = "": var_EC = "" = ""
  loc_4E238B: LitI4 0
  loc_4E2390: FLdRfVar var_88
  loc_4E2393: FLdPr var_8C
  loc_4E2396: LateIdLdVar
  loc_4E239D: CI4Var
  loc_4E239F: LitI4 1
  loc_4E23A4: SubI4
  loc_4E23A5: FFree1Var var_BC = ""
  loc_4E23A8: ForI4 var_134
  loc_4E23AE: ' Referenced from: 4E2424
  loc_4E23AE: FLdRfVar var_88
  loc_4E23B1: CDargRef
  loc_4E23B5: FLdRfVar var_138
  loc_4E23B8: ILdRf var_88
  loc_4E23BB: Call Proc_84_14_4A2204()
  loc_4E23C0: ILdRf var_138
  loc_4E23C3: CVarI4
  loc_4E23C7: PopAdLdVar
  loc_4E23C8: FLdPr var_8C
  loc_4E23CB: LateIdCallSt
  loc_4E23D3: LitVarI4
  loc_4E23DB: PopAdLdVar
  loc_4E23DC: FLdRfVar var_88
  loc_4E23DF: CDargRef
  loc_4E23E3: FLdRfVar var_13C
  loc_4E23E6: ILdRf var_88
  loc_4E23E9: Call Proc_84_15_4A08A0()
  loc_4E23EE: FLdZeroAd var_13C
  loc_4E23F1: CVarStr var_BC
  loc_4E23F4: PopAdLdVar
  loc_4E23F5: FLdPr var_8C
  loc_4E23F8: LateIdCallSt
  loc_4E2400: FFree1Var var_BC = ""
  loc_4E2403: FLdRfVar var_88
  loc_4E2406: CDargRef
  loc_4E240A: LitI4 4
  loc_4E240F: CI2I4
  loc_4E2410: CVarI2 var_AC
  loc_4E2413: PopAdLdVar
  loc_4E2414: FLdPr var_8C
  loc_4E2417: LateIdCallSt
  loc_4E241F: FLdRfVar var_88
  loc_4E2422: NextI4 var_134, loc_4E23AE
  loc_4E2427: LitNothing
  loc_4E2429: FStAd
  loc_4E242D: ExitProcHresult
End Sub

Public Sub Proc_84_14_4A2204(arg_C) '4A2204
  'Data Table: 41B610
  loc_4A2194: ILdRf arg_C
  loc_4A2197: FStR4 var_8C
  loc_4A219A: ILdRf var_8C
  loc_4A219D: LitI4 0
  loc_4A21A2: EqI4
  loc_4A21A3: BranchF loc_4A21B1
  loc_4A21A6: LitI4 &H3E8
  loc_4A21AB: FStR4 var_88
  loc_4A21AE: Branch loc_4A21FE
  loc_4A21B1: ' Referenced from: 4A21A3
  loc_4A21B1: ILdRf var_8C
  loc_4A21B4: LitI4 1
  loc_4A21B9: EqI4
  loc_4A21BA: BranchF loc_4A21C8
  loc_4A21BD: LitI4 &H226
  loc_4A21C2: FStR4 var_88
  loc_4A21C5: Branch loc_4A21FE
  loc_4A21C8: ' Referenced from: 4A21BA
  loc_4A21C8: ILdRf var_8C
  loc_4A21CB: LitI4 2
  loc_4A21D0: EqI4
  loc_4A21D1: BranchF loc_4A21DF
  loc_4A21D4: LitI4 &H7D0
  loc_4A21D9: FStR4 var_88
  loc_4A21DC: Branch loc_4A21FE
  loc_4A21DF: ' Referenced from: 4A21D1
  loc_4A21DF: ILdRf var_8C
  loc_4A21E2: LitI4 3
  loc_4A21E7: EqI4
  loc_4A21E8: BranchF loc_4A21F6
  loc_4A21EB: LitI4 &H1770
  loc_4A21F0: FStR4 var_88
  loc_4A21F3: Branch loc_4A21FE
  loc_4A21F6: ' Referenced from: 4A21E8
  loc_4A21F6: LitI4 0
  loc_4A21FB: FStR4 var_88
  loc_4A21FE: ' Referenced from: 4A21F3
  loc_4A21FE: ' Referenced from: 4A21DC
  loc_4A21FE: ' Referenced from: 4A21C5
  loc_4A21FE: ' Referenced from: 4A21AE
  loc_4A21FE: ExitProcCbHresult
End Sub

Public Sub Proc_84_15_4A08A0(arg_C) '4A08A0
  'Data Table: 41B610
  loc_4A0838: ZeroRetVal
  loc_4A083A: ILdRf arg_C
  loc_4A083D: FStR4 var_8C
  loc_4A0840: ILdRf var_8C
  loc_4A0843: LitI4 0
  loc_4A0848: EqI4
  loc_4A0849: BranchF loc_4A0855
  loc_4A084C: LitStr "Маркер"
  loc_4A084F: FStStrCopy var_88
  loc_4A0852: Branch loc_4A089A
  loc_4A0855: ' Referenced from: 4A0849
  loc_4A0855: ILdRf var_8C
  loc_4A0858: LitI4 1
  loc_4A085D: EqI4
  loc_4A085E: BranchF loc_4A086A
  loc_4A0861: LitStr "N п/п"
  loc_4A0864: FStStrCopy var_88
  loc_4A0867: Branch loc_4A089A
  loc_4A086A: ' Referenced from: 4A085E
  loc_4A086A: ILdRf var_8C
  loc_4A086D: LitI4 2
  loc_4A0872: EqI4
  loc_4A0873: BranchF loc_4A087F
  loc_4A0876: LitStr "Дата, время"
  loc_4A0879: FStStrCopy var_88
  loc_4A087C: Branch loc_4A089A
  loc_4A087F: ' Referenced from: 4A0873
  loc_4A087F: ILdRf var_8C
  loc_4A0882: LitI4 3
  loc_4A0887: EqI4
  loc_4A0888: BranchF loc_4A0894
  loc_4A088B: LitStr "Событие"
  loc_4A088E: FStStrCopy var_88
  loc_4A0891: Branch loc_4A089A
  loc_4A0894: ' Referenced from: 4A0888
  loc_4A0894: LitStr vbNullString
  loc_4A0897: FStStrCopy var_88
  loc_4A089A: ' Referenced from: 4A0891
  loc_4A089A: ' Referenced from: 4A087C
  loc_4A089A: ' Referenced from: 4A0867
  loc_4A089A: ' Referenced from: 4A0852
  loc_4A089A: ExitProcCbHresult
End Sub

Public Sub Proc_84_16_4E2018(arg_C, arg_10) '4E2018
  'Data Table: 41B610
  loc_4E1E54: ILdI4 arg_C
  loc_4E1E57: FStAd
  loc_4E1E5B: FLdPr var_8C
  loc_4E1E5E: LateIdCall
  loc_4E1E66: LitVarI4
  loc_4E1E6E: PopAdLdVar
  loc_4E1E6F: FLdPr var_8C
  loc_4E1E72: LateIdSt
  loc_4E1E77: LitVarI4
  loc_4E1E7F: PopAdLdVar
  loc_4E1E80: FLdPr var_8C
  loc_4E1E83: LateIdSt
  loc_4E1E88: FLdPr var_8C
  loc_4E1E8B: LateIdLdVar
  loc_4E1E92: CI4Var
  loc_4E1E94: CVarI4
  loc_4E1E98: PopAdLdVar
  loc_4E1E99: FLdPr var_8C
  loc_4E1E9C: LateIdSt
  loc_4E1EA1: FFree1Var var_BC = ""
  loc_4E1EA4: LitVar_TRUE var_9C
  loc_4E1EA7: PopAdLdVar
  loc_4E1EA8: FLdPr var_8C
  loc_4E1EAB: LateIdSt
  loc_4E1EB0: LitVar_TRUE var_9C
  loc_4E1EB3: PopAdLdVar
  loc_4E1EB4: FLdPr var_8C
  loc_4E1EB7: LateIdSt
  loc_4E1EBC: LitVar_FALSE
  loc_4E1EC0: PopAdLdVar
  loc_4E1EC1: FLdPr var_8C
  loc_4E1EC4: LateIdSt
  loc_4E1EC9: LitVarI4
  loc_4E1ED1: PopAdLdVar
  loc_4E1ED2: FLdPr var_8C
  loc_4E1ED5: LateIdSt
  loc_4E1EDA: LitVarI4
  loc_4E1EE2: PopAdLdVar
  loc_4E1EE3: FLdPr var_8C
  loc_4E1EE6: LateIdSt
  loc_4E1EEB: LitVarI4
  loc_4E1EF3: PopAdLdVar
  loc_4E1EF4: FLdPr var_8C
  loc_4E1EF7: LateIdSt
  loc_4E1EFC: LitVarI4
  loc_4E1F04: PopAdLdVar
  loc_4E1F05: FLdPr var_8C
  loc_4E1F08: LateIdSt
  loc_4E1F0D: LitVarI4
  loc_4E1F15: PopAdLdVar
  loc_4E1F16: FLdPr var_8C
  loc_4E1F19: LateIdSt
  loc_4E1F1E: FLdPr var_8C
  loc_4E1F21: LateIdLdVar
  loc_4E1F28: CI4Var
  loc_4E1F2A: CVarI4
  loc_4E1F2E: LitVarI2 var_DC, 1
  loc_4E1F33: FLdRfVar arg_10
  loc_4E1F36: CVarRef
  loc_4E1F3B: ILdRf arg_10
  loc_4E1F3E: LitI4 0
  loc_4E1F43: GtI4
  loc_4E1F44: CVarBoolI2 var_9C
  loc_4E1F48: FLdRfVar var_EC
  loc_4E1F4B: ImpAdCallFPR4 IIf
  loc_4E1F50: FLdRfVar var_EC
  loc_4E1F53: AddVar var_10C
  loc_4E1F57: CI4Var
  loc_4E1F59: CVarI4
  loc_4E1F5D: PopAdLdVar
  loc_4E1F5E: FLdPr var_8C
  loc_4E1F61: LateIdSt
  loc_4E1F66: FFreeVar var_BC = "": var_9C = "": var_DC = "": var_EC = "" = ""
  loc_4E1F73: LitI4 0
  loc_4E1F78: FLdRfVar var_88
  loc_4E1F7B: FLdPr var_8C
  loc_4E1F7E: LateIdLdVar
  loc_4E1F85: CI4Var
  loc_4E1F87: LitI4 1
  loc_4E1F8C: SubI4
  loc_4E1F8D: FFree1Var var_BC = ""
  loc_4E1F90: ForI4 var_134
  loc_4E1F96: ' Referenced from: 4E200C
  loc_4E1F96: FLdRfVar var_88
  loc_4E1F99: CDargRef
  loc_4E1F9D: FLdRfVar var_138
  loc_4E1FA0: ILdRf var_88
  loc_4E1FA3: Call Proc_84_18_4A7100()
  loc_4E1FA8: ILdRf var_138
  loc_4E1FAB: CVarI4
  loc_4E1FAF: PopAdLdVar
  loc_4E1FB0: FLdPr var_8C
  loc_4E1FB3: LateIdCallSt
  loc_4E1FBB: LitVarI4
  loc_4E1FC3: PopAdLdVar
  loc_4E1FC4: FLdRfVar var_88
  loc_4E1FC7: CDargRef
  loc_4E1FCB: FLdRfVar var_13C
  loc_4E1FCE: ILdRf var_88
  loc_4E1FD1: Call Proc_84_17_4A6390()
  loc_4E1FD6: FLdZeroAd var_13C
  loc_4E1FD9: CVarStr var_BC
  loc_4E1FDC: PopAdLdVar
  loc_4E1FDD: FLdPr var_8C
  loc_4E1FE0: LateIdCallSt
  loc_4E1FE8: FFree1Var var_BC = ""
  loc_4E1FEB: FLdRfVar var_88
  loc_4E1FEE: CDargRef
  loc_4E1FF2: LitI4 4
  loc_4E1FF7: CI2I4
  loc_4E1FF8: CVarI2 var_AC
  loc_4E1FFB: PopAdLdVar
  loc_4E1FFC: FLdPr var_8C
  loc_4E1FFF: LateIdCallSt
  loc_4E2007: FLdRfVar var_88
  loc_4E200A: NextI4 var_134, loc_4E1F96
  loc_4E200F: LitNothing
  loc_4E2011: FStAd
  loc_4E2015: ExitProcHresult
  loc_4E2016: LtCyR8
End Sub

Public Sub Proc_84_17_4A6390(arg_C) '4A6390
  'Data Table: 41B610
  loc_4A6310: ZeroRetVal
  loc_4A6312: ILdRf arg_C
  loc_4A6315: FStR4 var_8C
  loc_4A6318: ILdRf var_8C
  loc_4A631B: LitI4 0
  loc_4A6320: EqI4
  loc_4A6321: BranchF loc_4A632D
  loc_4A6324: LitStr "Маркер"
  loc_4A6327: FStStrCopy var_88
  loc_4A632A: Branch loc_4A6387
  loc_4A632D: ' Referenced from: 4A6321
  loc_4A632D: ILdRf var_8C
  loc_4A6330: LitI4 1
  loc_4A6335: EqI4
  loc_4A6336: BranchF loc_4A6342
  loc_4A6339: LitStr "N п/п"
  loc_4A633C: FStStrCopy var_88
  loc_4A633F: Branch loc_4A6387
  loc_4A6342: ' Referenced from: 4A6336
  loc_4A6342: ILdRf var_8C
  loc_4A6345: LitI4 2
  loc_4A634A: EqI4
  loc_4A634B: BranchF loc_4A6357
  loc_4A634E: LitStr "Дата, время"
  loc_4A6351: FStStrCopy var_88
  loc_4A6354: Branch loc_4A6387
  loc_4A6357: ' Referenced from: 4A634B
  loc_4A6357: ILdRf var_8C
  loc_4A635A: LitI4 3
  loc_4A635F: EqI4
  loc_4A6360: BranchF loc_4A636C
  loc_4A6363: LitStr "Код ошибки"
  loc_4A6366: FStStrCopy var_88
  loc_4A6369: Branch loc_4A6387
  loc_4A636C: ' Referenced from: 4A6360
  loc_4A636C: ILdRf var_8C
  loc_4A636F: LitI4 4
  loc_4A6374: EqI4
  loc_4A6375: BranchF loc_4A6381
  loc_4A6378: LitStr "Код устройства"
  loc_4A637B: FStStrCopy var_88
  loc_4A637E: Branch loc_4A6387
  loc_4A6381: ' Referenced from: 4A6375
  loc_4A6381: LitStr vbNullString
  loc_4A6384: FStStrCopy var_88
  loc_4A6387: ' Referenced from: 4A637E
  loc_4A6387: ' Referenced from: 4A6369
  loc_4A6387: ' Referenced from: 4A6354
  loc_4A6387: ' Referenced from: 4A633F
  loc_4A6387: ' Referenced from: 4A632A
  loc_4A6387: ExitProcCbHresult
End Sub

Public Sub Proc_84_18_4A7100(arg_C) '4A7100
  'Data Table: 41B610
  loc_4A7078: ILdRf arg_C
  loc_4A707B: FStR4 var_8C
  loc_4A707E: ILdRf var_8C
  loc_4A7081: LitI4 0
  loc_4A7086: EqI4
  loc_4A7087: BranchF loc_4A7095
  loc_4A708A: LitI4 0
  loc_4A708F: FStR4 var_88
  loc_4A7092: Branch loc_4A70F9
  loc_4A7095: ' Referenced from: 4A7087
  loc_4A7095: ILdRf var_8C
  loc_4A7098: LitI4 1
  loc_4A709D: EqI4
  loc_4A709E: BranchF loc_4A70AC
  loc_4A70A1: LitI4 &H226
  loc_4A70A6: FStR4 var_88
  loc_4A70A9: Branch loc_4A70F9
  loc_4A70AC: ' Referenced from: 4A709E
  loc_4A70AC: ILdRf var_8C
  loc_4A70AF: LitI4 2
  loc_4A70B4: EqI4
  loc_4A70B5: BranchF loc_4A70C3
  loc_4A70B8: LitI4 &H7D0
  loc_4A70BD: FStR4 var_88
  loc_4A70C0: Branch loc_4A70F9
  loc_4A70C3: ' Referenced from: 4A70B5
  loc_4A70C3: ILdRf var_8C
  loc_4A70C6: LitI4 3
  loc_4A70CB: EqI4
  loc_4A70CC: BranchF loc_4A70DA
  loc_4A70CF: LitI4 &H1770
  loc_4A70D4: FStR4 var_88
  loc_4A70D7: Branch loc_4A70F9
  loc_4A70DA: ' Referenced from: 4A70CC
  loc_4A70DA: ILdRf var_8C
  loc_4A70DD: LitI4 4
  loc_4A70E2: EqI4
  loc_4A70E3: BranchF loc_4A70F1
  loc_4A70E6: LitI4 0
  loc_4A70EB: FStR4 var_88
  loc_4A70EE: Branch loc_4A70F9
  loc_4A70F1: ' Referenced from: 4A70E3
  loc_4A70F1: LitI4 0
  loc_4A70F6: FStR4 var_88
  loc_4A70F9: ' Referenced from: 4A70EE
  loc_4A70F9: ' Referenced from: 4A70D7
  loc_4A70F9: ' Referenced from: 4A70C0
  loc_4A70F9: ' Referenced from: 4A70A9
  loc_4A70F9: ' Referenced from: 4A7092
  loc_4A70F9: ExitProcCbHresult
End Sub

Public Sub Proc_84_19_4EEF5C(arg_C, arg_10) '4EEF5C
  'Data Table: 41B610
  loc_4EED08: On Error Resume Next
  loc_4EED0D: LitI2_Byte 0
  loc_4EED0F: CR8I2
  loc_4EED10: PopFPR4
  loc_4EED11: FLdRfVar var_8C
  loc_4EED14: LitI2_Byte 0
  loc_4EED16: FLdPrThis
  loc_4EED17: VCallAd lblTitle
  loc_4EED1A: FStAdFunc var_88
  loc_4EED1D: FLdPr var_88
  loc_4EED25: FLdPr var_8C
  loc_4EED28: Me.Left = %x1
  loc_4EED2D: FFreeAd var_88 = "" = ""
  loc_4EED36: LitI2_Byte 0
  loc_4EED38: CR8I2
  loc_4EED39: PopFPR4
  loc_4EED3A: FLdRfVar var_8C
  loc_4EED3D: LitI2_Byte 1
  loc_4EED3F: FLdPrThis
  loc_4EED40: VCallAd lblTitle
  loc_4EED43: FStAdFunc var_88
  loc_4EED46: FLdPr var_88
  loc_4EED4E: FLdPr var_8C
  loc_4EED51: Me.Left = %x1
  loc_4EED56: FFreeAd var_88 = "" = ""
  loc_4EED5F: FLdRfVar var_90
  loc_4EED62: FLdPrThis
  loc_4EED63: = Me.Scalewidth
  loc_4EED68: ILdRf var_90
  loc_4EED6B: FLdRfVar var_8C
  loc_4EED6E: LitI2_Byte 0
  loc_4EED70: FLdPrThis
  loc_4EED71: VCallAd lblTitle
  loc_4EED74: FStAdFunc var_88
  loc_4EED77: FLdPr var_88
  loc_4EED7F: FLdPr var_8C
  loc_4EED82: Me.Width = %x1
  loc_4EED87: FFreeAd var_88 = "" = ""
  loc_4EED90: FLdRfVar var_90
  loc_4EED93: FLdPrThis
  loc_4EED94: = Me.Scalewidth
  loc_4EED99: ILdRf var_90
  loc_4EED9C: FLdRfVar var_8C
  loc_4EED9F: LitI2_Byte 1
  loc_4EEDA1: FLdPrThis
  loc_4EEDA2: VCallAd lblTitle
  loc_4EEDA5: FStAdFunc var_88
  loc_4EEDA8: FLdPr var_88
  loc_4EEDB0: FLdPr var_8C
  loc_4EEDB3: Me.Width = %x1
  loc_4EEDB8: FFreeAd var_88 = "" = ""
  loc_4EEDC1: LitI2_Byte 0
  loc_4EEDC3: CR8I2
  loc_4EEDC4: CVarR4
  loc_4EEDC8: PopAdLdVar
  loc_4EEDC9: ILdPr
  loc_4EEDCC: LateIdSt
  loc_4EEDD3: LitI2_Byte 0
  loc_4EEDD5: CR8I2
  loc_4EEDD6: CVarR4
  loc_4EEDDA: PopAdLdVar
  loc_4EEDDB: ILdPr
  loc_4EEDDE: LateIdSt
  loc_4EEDE5: FLdRfVar var_90
  loc_4EEDE8: FLdPrThis
  loc_4EEDE9: = Me.Scalewidth
  loc_4EEDEE: FLdFPR4 var_90
  loc_4EEDF1: CVarR4
  loc_4EEDF5: PopAdLdVar
  loc_4EEDF6: ILdPr
  loc_4EEDF9: LateIdSt
  loc_4EEE00: FLdRfVar var_90
  loc_4EEE03: FLdPrThis
  loc_4EEE04: = Me.Scalewidth
  loc_4EEE09: FLdFPR4 var_90
  loc_4EEE0C: CVarR4
  loc_4EEE10: PopAdLdVar
  loc_4EEE11: ILdPr
  loc_4EEE14: LateIdSt
  loc_4EEE1B: ILdI4 arg_C
  loc_4EEE1E: FStAd
  loc_4EEE24: LitI2 240
  loc_4EEE27: CR8I2
  loc_4EEE28: CVarR4
  loc_4EEE2C: PopAdLdVar
  loc_4EEE2D: FLdPr var_B4
  loc_4EEE30: LateIdSt
  loc_4EEE37: FLdRfVar var_90
  loc_4EEE3A: FLdPrThis
  loc_4EEE3B: = Me.Scaleheight
  loc_4EEE40: LitDate 0.6
  loc_4EEE49: FLdFPR4 var_90
  loc_4EEE4C: LitI2 480
  loc_4EEE4F: CR8I2
  loc_4EEE50: SubR4
  loc_4EEE51: MulR8
  loc_4EEE52: CVarR4
  loc_4EEE56: PopAdLdVar
  loc_4EEE57: FLdPr var_B4
  loc_4EEE5A: LateIdSt
  loc_4EEE61: FLdPr var_B4
  loc_4EEE64: LateIdLdVar
  loc_4EEE6B: PopAd
  loc_4EEE6D: FLdPr var_B4
  loc_4EEE70: LateIdLdVar
  loc_4EEE77: CR8Var
  loc_4EEE79: FLdRfVar var_D4
  loc_4EEE7C: CR8Var
  loc_4EEE7E: AddR8
  loc_4EEE7F: PopFPR4
  loc_4EEE80: FLdRfVar var_8C
  loc_4EEE83: LitI2_Byte 1
  loc_4EEE85: FLdPrThis
  loc_4EEE86: VCallAd lblTitle
  loc_4EEE89: FStAdFunc var_88
  loc_4EEE8C: FLdPr var_88
  loc_4EEE94: FLdPr var_8C
  loc_4EEE97: Me.Top = %x1
  loc_4EEE9C: FFreeAd var_88 = "" = ""
  loc_4EEEA3: FFreeVar var_C4 = "" = ""
  loc_4EEEAC: LitNothing
  loc_4EEEAE: FStAd
  loc_4EEEB4: ILdI4 arg_10
  loc_4EEEB7: FStAd
  loc_4EEEBD: FLdRfVar var_E4
  loc_4EEEC0: FLdRfVar var_E0
  loc_4EEEC3: LitI2_Byte 1
  loc_4EEEC5: FLdPrThis
  loc_4EEEC6: VCallAd lblTitle
  loc_4EEEC9: FStAdFunc var_DC
  loc_4EEECC: FLdPr var_DC
  loc_4EEED4: FLdPr var_E0
  loc_4EEED7: = Me.Height
  loc_4EEEDC: FLdRfVar var_90
  loc_4EEEDF: FLdRfVar var_8C
  loc_4EEEE2: LitI2_Byte 1
  loc_4EEEE4: FLdPrThis
  loc_4EEEE5: VCallAd lblTitle
  loc_4EEEE8: FStAdFunc var_88
  loc_4EEEEB: FLdPr var_88
  loc_4EEEF3: FLdPr var_8C
  loc_4EEEF6: = Me.Top
  loc_4EEEFB: FLdFPR4 var_90
  loc_4EEEFE: FLdFPR4 var_E4
  loc_4EEF01: AddR8
  loc_4EEF02: CVarR4
  loc_4EEF06: PopAdLdVar
  loc_4EEF07: FLdPr var_D8
  loc_4EEF0A: LateIdSt
  loc_4EEF0F: FFreeAd var_88 = "": var_8C = "": var_DC = "" = ""
  loc_4EEF1C: FLdPr var_D8
  loc_4EEF1F: LateIdLdVar
  loc_4EEF26: PopAd
  loc_4EEF28: FLdRfVar var_90
  loc_4EEF2B: FLdPrThis
  loc_4EEF2C: = Me.Scaleheight
  loc_4EEF31: FLdFPR4 var_90
  loc_4EEF34: FLdRfVar var_C4
  loc_4EEF37: CR8Var
  loc_4EEF39: SubR4
  loc_4EEF3A: LitI2_Byte &H64
  loc_4EEF3C: CR8I2
  loc_4EEF3D: SubR4
  loc_4EEF3E: CVarR4
  loc_4EEF42: PopAdLdVar
  loc_4EEF43: FLdPr var_D8
  loc_4EEF46: LateIdSt
  loc_4EEF4B: FFree1Var var_C4 = ""
  loc_4EEF50: LitNothing
  loc_4EEF52: FStAd
  loc_4EEF58: ExitProcHresult
End Sub

Public Sub Proc_84_20_4992C4(arg_C, arg_10) '4992C4
  'Data Table: 41B610
  loc_49927C: FLdRfVar arg_C
  loc_49927F: CDargRef
  loc_499283: FLdPrThis
  loc_499284: VCallAd EvntTbl
  loc_499287: FStAdFunc var_98
  loc_49928A: FLdPr var_98
  loc_49928D: LateIdSt
  loc_499292: FFree1Ad var_98
  loc_499295: FLdRfVar arg_10
  loc_499298: CDargRef
  loc_49929C: FLdPrThis
  loc_49929D: VCallAd ErrTbl
  loc_4992A0: FStAdFunc var_98
  loc_4992A3: FLdPr var_98
  loc_4992A6: LateIdSt
  loc_4992AB: FFree1Ad var_98
  loc_4992AE: FLdI2 arg_C
  loc_4992B1: FLdPrThis
  loc_4992B2: VCallAd mnuPrint
  loc_4992B5: FStAdFunc var_98
  loc_4992B8: FLdPr var_98
  loc_4992BB: Me.Visible = %x1
  loc_4992C0: FFree1Ad var_98
  loc_4992C3: ExitProcHresult
End Sub

Public Sub Proc_84_21_492074(arg_C, arg_10, arg_14, arg_18) '492074
  'Data Table: 41B610
  loc_492048: ILdI4 arg_18
  loc_49204B: FStAd
  loc_49204F: LitStr "НАЧАЛО->"
  loc_492052: LitStr "КОНЕЦ->"
  loc_492055: ILdI4 arg_14
  loc_492058: ILdI4 arg_10
  loc_49205B: ILdRf arg_C
  loc_49205E: ILdRf arg_18
  loc_492061: Call Proc_84_23_4D2A38()
  loc_492066: ILdRf arg_C
  loc_492069: IStI4 arg_10
  loc_49206C: LitNothing
  loc_49206E: FStAd
  loc_492072: ExitProcHresult
End Sub

Public Sub Proc_84_22_491F54(arg_C, arg_10, arg_14, arg_18) '491F54
  'Data Table: 41B610
  loc_491F28: ILdI4 arg_18
  loc_491F2B: FStAd
  loc_491F2F: LitStr "КОНЕЦ->"
  loc_491F32: LitStr "НАЧАЛО->"
  loc_491F35: ILdI4 arg_14
  loc_491F38: ILdI4 arg_10
  loc_491F3B: ILdRf arg_C
  loc_491F3E: ILdRf arg_18
  loc_491F41: Call Proc_84_23_4D2A38()
  loc_491F46: ILdRf arg_C
  loc_491F49: IStI4 arg_10
  loc_491F4C: LitNothing
  loc_491F4E: FStAd
  loc_491F52: ExitProcHresult
End Sub

Public Sub Proc_84_23_4D2A38(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4D2A38
  'Data Table: 41B610
  loc_4D28E4: ILdRf arg_1C
  loc_4D28E7: FStStrCopy var_88
  loc_4D28EA: ILdRf arg_20
  loc_4D28ED: FStStrCopy var_8C
  loc_4D28F0: ILdI4 arg_C
  loc_4D28F3: FStAd
  loc_4D28F7: FLdPr var_98
  loc_4D28FA: LateIdLdVar
  loc_4D2901: CI4Var
  loc_4D2903: FStR4 var_90
  loc_4D2906: FFree1Var var_A8 = ""
  loc_4D2909: LitVarI4
  loc_4D2911: PopAdLdVar
  loc_4D2912: FLdPr var_98
  loc_4D2915: LateIdSt
  loc_4D291A: FLdRfVar arg_14
  loc_4D291D: CDargRef
  loc_4D2921: FLdPr var_98
  loc_4D2924: LateIdSt
  loc_4D2929: ILdRf arg_14
  loc_4D292C: ILdRf arg_18
  loc_4D292F: EqI4
  loc_4D2930: BranchF loc_4D2958
  loc_4D2933: FLdRfVar arg_14
  loc_4D2936: CDargRef
  loc_4D293A: LitVarI4
  loc_4D2942: PopAdLdVar
  loc_4D2943: FLdRfVar var_8C
  loc_4D2946: CDargRef
  loc_4D294A: FLdPr var_98
  loc_4D294D: LateIdCallSt
  loc_4D2955: Branch loc_4D2995
  loc_4D2958: ' Referenced from: 4D2930
  loc_4D2958: FLdRfVar arg_14
  loc_4D295B: CDargRef
  loc_4D295F: LitVarI4
  loc_4D2967: PopAdLdVar
  loc_4D2968: LitVarStr var_E8, vbNullString
  loc_4D296D: PopAdLdVar
  loc_4D296E: FLdPr var_98
  loc_4D2971: LateIdCallSt
  loc_4D2979: FLdPr var_98
  loc_4D297C: LateIdLdVar
  loc_4D2983: CI4Var
  loc_4D2985: CVarI4
  loc_4D2989: PopAdLdVar
  loc_4D298A: FLdPr var_98
  loc_4D298D: LateIdSt
  loc_4D2992: FFree1Var var_A8 = ""
  loc_4D2995: ' Referenced from: 4D2955
  loc_4D2995: FLdRfVar arg_10
  loc_4D2998: CDargRef
  loc_4D299C: FLdPr var_98
  loc_4D299F: LateIdSt
  loc_4D29A4: LitVarI4
  loc_4D29AC: PopAdLdVar
  loc_4D29AD: FLdPr var_98
  loc_4D29B0: LateIdSt
  loc_4D29B5: ILdRf arg_10
  loc_4D29B8: ILdRf arg_18
  loc_4D29BB: EqI4
  loc_4D29BC: BranchF loc_4D29F0
  loc_4D29BF: FLdPr var_98
  loc_4D29C2: LateIdLdVar
  loc_4D29C9: CI4Var
  loc_4D29CB: CVarI4
  loc_4D29CF: PopAdLdVar
  loc_4D29D0: LitVarI4
  loc_4D29D8: PopAdLdVar
  loc_4D29D9: LitVarStr var_F8, "НАЧ+КОН->"
  loc_4D29DE: PopAdLdVar
  loc_4D29DF: FLdPr var_98
  loc_4D29E2: LateIdCallSt
  loc_4D29EA: FFree1Var var_A8 = ""
  loc_4D29ED: Branch loc_4D2A1F
  loc_4D29F0: ' Referenced from: 4D29BC
  loc_4D29F0: FLdPr var_98
  loc_4D29F3: LateIdLdVar
  loc_4D29FA: CI4Var
  loc_4D29FC: CVarI4
  loc_4D2A00: PopAdLdVar
  loc_4D2A01: LitVarI4
  loc_4D2A09: PopAdLdVar
  loc_4D2A0A: FLdRfVar var_88
  loc_4D2A0D: CDargRef
  loc_4D2A11: FLdPr var_98
  loc_4D2A14: LateIdCallSt
  loc_4D2A1C: FFree1Var var_A8 = ""
  loc_4D2A1F: ' Referenced from: 4D29ED
  loc_4D2A1F: FLdRfVar var_90
  loc_4D2A22: CDargRef
  loc_4D2A26: FLdPr var_98
  loc_4D2A29: LateIdSt
  loc_4D2A2E: LitNothing
  loc_4D2A30: FStAd
  loc_4D2A34: ExitProcHresult
End Sub

Public Sub Proc_84_24_4FE6E4(arg_C, arg_10, arg_14) '4FE6E4
  'Data Table: 41B610
  loc_4FE3D0: FLdRfVar var_A4
  loc_4FE3D3: FLdRfVar var_A0
  loc_4FE3D6: LitI2_Byte 1
  loc_4FE3D8: FLdPrThis
  loc_4FE3D9: VCallAd lblTitle
  loc_4FE3DC: FStAdFunc var_9C
  loc_4FE3DF: FLdPr var_9C
  loc_4FE3E7: FLdPr var_A0
  loc_4FE3EA: = Me.Tag
  loc_4FE3EF: ILdRf var_A4
  loc_4FE3F2: LitStr ": Идет чтение журнала"
  loc_4FE3F5: ConcatStr
  loc_4FE3F6: FStStrNoPop var_B0
  loc_4FE3F9: FLdRfVar var_AC
  loc_4FE3FC: LitI2_Byte 1
  loc_4FE3FE: FLdPrThis
  loc_4FE3FF: VCallAd lblTitle
  loc_4FE402: FStAdFunc var_A8
  loc_4FE405: FLdPr var_A8
  loc_4FE40D: FLdPr var_AC
  loc_4FE410: Me.Caption = %x1
  loc_4FE415: FFreeStr var_A4 = "" = ""
  loc_4FE41C: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FE427: FLdRfVar var_A0
  loc_4FE42A: LitI2_Byte 1
  loc_4FE42C: FLdPrThis
  loc_4FE42D: VCallAd lblTitle
  loc_4FE430: FStAdFunc var_9C
  loc_4FE433: FLdPr var_9C
  loc_4FE43B: FLdPr var_A0
  loc_4FE43E: Me.Refresh
  loc_4FE443: FFreeAd var_9C = "" = ""
  loc_4FE44A: ImpAdCallFPR4 DoEvents
  loc_4FE44F: FLdRfVar var_A4
  loc_4FE452: ILdPr
  loc_4FE455: Me.Width = %x1
  loc_4FE45A: ILdRf var_A4
  loc_4FE45D: LitI4 &HD0
  loc_4FE462: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4FE467: CUI1I4
  loc_4FE469: ImpAdLdPr unk_41B634
  loc_4FE46C: MemLdPr
  loc_4FE46F: = Me.Top
  loc_4FE474: FFree1Str var_A4
  loc_4FE477: ImpAdCallFPR4 DoEvents
  loc_4FE47C: LitI2_Byte 0
  loc_4FE47E: LitVarI2 var_C0, 0
  loc_4FE483: PopAdLdVar
  loc_4FE484: LitI4 1
  loc_4FE489: ILdRf arg_10
  loc_4FE48C: ILdRf arg_C
  loc_4FE48F: ImpAdLdRf MemVar_54B06C
  loc_4FE492: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4FE497: BranchF loc_4FE65A
  loc_4FE49A: LitI4 &HB
  loc_4FE49F: CI2I4
  loc_4FE4A0: FLdPrThis
  loc_4FE4A1: Me.Mousepointer = %x1
  loc_4FE4A6: ImpAdCallFPR4 DoEvents
  loc_4FE4AB: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4FE4B0: FStStrNoPop var_A4
  loc_4FE4B3: LitStr "errors.rcv"
  loc_4FE4B6: ConcatStr
  loc_4FE4B7: FStStr var_94
  loc_4FE4BA: FFree1Str var_A4
  loc_4FE4BD: ImpAdLdRf MemVar_54B060
  loc_4FE4C0: ILdRf var_94
  loc_4FE4C3: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_4FE4C8: LitStr "journal.err"
  loc_4FE4CB: ImpAdStStrCopy MemVar_54B03C
  loc_4FE4CF: FLdRfVar var_A4
  loc_4FE4D2: FLdRfVar var_A0
  loc_4FE4D5: LitI2_Byte 1
  loc_4FE4D7: FLdPrThis
  loc_4FE4D8: VCallAd lblTitle
  loc_4FE4DB: FStAdFunc var_9C
  loc_4FE4DE: FLdPr var_9C
  loc_4FE4E6: FLdPr var_A0
  loc_4FE4E9: = Me.Tag
  loc_4FE4EE: ILdRf var_A4
  loc_4FE4F1: LitStr ": Идет расшифровка журнала"
  loc_4FE4F4: ConcatStr
  loc_4FE4F5: FStStrNoPop var_B0
  loc_4FE4F8: FLdRfVar var_AC
  loc_4FE4FB: LitI2_Byte 1
  loc_4FE4FD: FLdPrThis
  loc_4FE4FE: VCallAd lblTitle
  loc_4FE501: FStAdFunc var_A8
  loc_4FE504: FLdPr var_A8
  loc_4FE50C: FLdPr var_AC
  loc_4FE50F: Me.Caption = %x1
  loc_4FE514: FFreeStr var_A4 = "" = ""
  loc_4FE51B: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FE526: FLdRfVar var_A0
  loc_4FE529: LitI2_Byte 1
  loc_4FE52B: FLdPrThis
  loc_4FE52C: VCallAd lblTitle
  loc_4FE52F: FStAdFunc var_9C
  loc_4FE532: FLdPr var_9C
  loc_4FE53A: FLdPr var_A0
  loc_4FE53D: Me.Refresh
  loc_4FE542: FFreeAd var_9C = "" = ""
  loc_4FE549: ImpAdCallFPR4 DoEvents
  loc_4FE54E: FLdRfVar var_A4
  loc_4FE551: ILdPr
  loc_4FE554: Me.Top = %x1
  loc_4FE559: FLdRfVar var_C4
  loc_4FE55C: ILdPr
  loc_4FE55F: = Me.Mousepointer
  loc_4FE564: FLdRfVar var_C8
  loc_4FE567: FLdRfVar var_9C
  loc_4FE56A: ILdPr
  loc_4FE56D: put_DefaultProp
  loc_4FE572: FLdPr var_9C
  loc_4FE575: Me.Autoredraw = %x1
  loc_4FE57A: FLdRfVar var_CC
  loc_4FE57D: ILdPr
  loc_4FE580: Me.Width = %x1
  loc_4FE585: ILdRf var_CC
  loc_4FE588: ILdRf var_C8
  loc_4FE58B: ILdRf var_C4
  loc_4FE58E: ILdRf var_A4
  loc_4FE591: LitStr "\"
  loc_4FE594: ConcatStr
  loc_4FE595: FStStrNoPop var_B0
  loc_4FE598: ImpAdLdI4 MemVar_54B03C
  loc_4FE59B: ConcatStr
  loc_4FE59C: FStStrNoPop var_D0
  loc_4FE59F: Call Proc_84_25_506DC0()
  loc_4FE5A4: FFreeStr var_A4 = "": var_B0 = "": var_D0 = "": var_C4 = "": var_C8 = "" = ""
  loc_4FE5B3: FFree1Ad var_9C
  loc_4FE5B6: FLdRfVar var_A4
  loc_4FE5B9: FLdRfVar var_A0
  loc_4FE5BC: LitI2_Byte 1
  loc_4FE5BE: FLdPrThis
  loc_4FE5BF: VCallAd lblTitle
  loc_4FE5C2: FStAdFunc var_9C
  loc_4FE5C5: FLdPr var_9C
  loc_4FE5CD: FLdPr var_A0
  loc_4FE5D0: = Me.Tag
  loc_4FE5D5: ILdRf var_A4
  loc_4FE5D8: FLdRfVar var_AC
  loc_4FE5DB: LitI2_Byte 1
  loc_4FE5DD: FLdPrThis
  loc_4FE5DE: VCallAd lblTitle
  loc_4FE5E1: FStAdFunc var_A8
  loc_4FE5E4: FLdPr var_A8
  loc_4FE5EC: FLdPr var_AC
  loc_4FE5EF: Me.Caption = %x1
  loc_4FE5F4: FFree1Str var_A4
  loc_4FE5F7: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FE602: FLdRfVar var_A0
  loc_4FE605: LitI2_Byte 1
  loc_4FE607: FLdPrThis
  loc_4FE608: VCallAd lblTitle
  loc_4FE60B: FStAdFunc var_9C
  loc_4FE60E: FLdPr var_9C
  loc_4FE616: FLdPr var_A0
  loc_4FE619: Me.Refresh
  loc_4FE61E: FFreeAd var_9C = "" = ""
  loc_4FE625: ImpAdCallFPR4 DoEvents
  loc_4FE62A: ImpAdLdI4 MemVar_54B03C
  loc_4FE62D: LitStr vbNullString
  loc_4FE630: EqStr
  loc_4FE632: BranchF loc_4FE63B
  loc_4FE635: ExitProcCbHresult
  loc_4FE63B: ' Referenced from: 4FE632
  loc_4FE63B: ILdRf arg_14
  loc_4FE63E: ImpAdLdI4 MemVar_54B03C
  loc_4FE641: Call Proc_84_29_4FDC80()
  loc_4FE646: LitI4 0
  loc_4FE64B: CI2I4
  loc_4FE64C: FLdPrThis
  loc_4FE64D: Me.Mousepointer = %x1
  loc_4FE652: LitI2_Byte &HFF
  loc_4FE654: FStI2 var_86
  loc_4FE657: Branch loc_4FE6DE
  loc_4FE65A: ' Referenced from: 4FE497
  loc_4FE65A: FLdRfVar var_A4
  loc_4FE65D: FLdRfVar var_A0
  loc_4FE660: LitI2_Byte 1
  loc_4FE662: FLdPrThis
  loc_4FE663: VCallAd lblTitle
  loc_4FE666: FStAdFunc var_9C
  loc_4FE669: FLdPr var_9C
  loc_4FE671: FLdPr var_A0
  loc_4FE674: = Me.Tag
  loc_4FE679: ILdRf var_A4
  loc_4FE67C: LitStr ": Ошибка связи"
  loc_4FE67F: ConcatStr
  loc_4FE680: FStStrNoPop var_B0
  loc_4FE683: FLdRfVar var_AC
  loc_4FE686: LitI2_Byte 1
  loc_4FE688: FLdPrThis
  loc_4FE689: VCallAd lblTitle
  loc_4FE68C: FStAdFunc var_A8
  loc_4FE68F: FLdPr var_A8
  loc_4FE697: FLdPr var_AC
  loc_4FE69A: Me.Caption = %x1
  loc_4FE69F: FFreeStr var_A4 = "" = ""
  loc_4FE6A6: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FE6B1: FLdRfVar var_A0
  loc_4FE6B4: LitI2_Byte 1
  loc_4FE6B6: FLdPrThis
  loc_4FE6B7: VCallAd lblTitle
  loc_4FE6BA: FStAdFunc var_9C
  loc_4FE6BD: FLdPr var_9C
  loc_4FE6C5: FLdPr var_A0
  loc_4FE6C8: Me.Refresh
  loc_4FE6CD: FFreeAd var_9C = "" = ""
  loc_4FE6D4: LitI2_Byte 0
  loc_4FE6D6: IStI2 arg_14
  loc_4FE6D9: LitI2_Byte 0
  loc_4FE6DB: FStI2 var_86
  loc_4FE6DE: ' Referenced from: 4FE657
  loc_4FE6DE: ExitProcCbHresult
End Sub

Public Sub Proc_84_25_506DC0(arg_C, arg_10, arg_14, arg_18) '506DC0
  'Data Table: 41B610
  loc_506A88: ILdRf arg_C
  loc_506A8B: FStStrCopy var_88
  loc_506A8E: ILdRf arg_10
  loc_506A91: FStStrCopy var_8C
  loc_506A94: ILdRf arg_14
  loc_506A97: FStStrCopy var_90
  loc_506A9A: ILdRf arg_18
  loc_506A9D: FStStrCopy var_94
  loc_506AA0: LitI4 1
  loc_506AA5: FStR4 var_A8
  loc_506AA8: LitI4 6
  loc_506AAD: FStR4 var_15C
  loc_506AB0: LitI4 &H259
  loc_506AB5: FStR4 var_160
  loc_506AB8: ILdRf var_160
  loc_506ABB: ILdRf var_15C
  loc_506ABE: IDvI4
  loc_506ABF: FStR4 var_AC
  loc_506AC2: LitI4 &HB
  loc_506AC7: FStR4 var_13C
  loc_506ACA: LitI4 1
  loc_506ACF: ILdRf var_13C
  loc_506AD2: FLdRfVar var_16C
  loc_506AD5: Redim
  loc_506ADF: LitI4 1
  loc_506AE4: ILdRf var_15C
  loc_506AE7: FLdRfVar var_170
  loc_506AEA: Redim
  loc_506AF4: LitI4 1
  loc_506AF9: LitI4 5
  loc_506AFE: FLdRfVar var_174
  loc_506B01: Redim
  loc_506B0B: LitI4 1
  loc_506B10: FStR4 var_14C
  loc_506B13: ILdRf var_88
  loc_506B16: ImpAdCallI2 Proc_18_36_49DA40()
  loc_506B1B: BranchF loc_506B2B
  loc_506B1E: FLdRfVar var_88
  loc_506B21: CVarRef
  loc_506B26: ImpAdCallFPR4 Kill(arg_1)
  loc_506B2B: ' Referenced from: 506B1B
  loc_506B2B: ILdRf var_8C
  loc_506B2E: FLdRfVar var_E0
  loc_506B31: StFixedStr
  loc_506B34: ILdRf var_90
  loc_506B37: FLdRfVar var_126
  loc_506B3A: StFixedStr
  loc_506B3D: ILdRf var_94
  loc_506B40: FLdRfVar var_D6
  loc_506B43: StFixedStr
  loc_506B46: LitVar_Missing var_194
  loc_506B49: ImpAdCallI2 FreeFile
  loc_506B4E: CI4UI1
  loc_506B4F: FStR4 var_150
  loc_506B52: FFree1Var var_194 = ""
  loc_506B55: ILdRf var_88
  loc_506B58: ILdRf var_150
  loc_506B5B: CI2I4
  loc_506B5C: LitI2_Byte &HFF
  loc_506B5E: OpenFile
  loc_506B62: LitI4 1
  loc_506B67: LitI4 5
  loc_506B6C: FLdRfVar var_164
  loc_506B6F: Redim
  loc_506B79: LitI4 1
  loc_506B7E: ILdRf var_164
  loc_506B81: Ary1LdRf
  loc_506B82: LitI4 1
  loc_506B87: LitI4 &H3FFFFFFF
  loc_506B8C: LitStr "im_errors"
  loc_506B8F: MidStr Proc_84_250
  loc_506B92: LitI4 1
  loc_506B97: ILdRf var_164
  loc_506B9A: Ary1LdRf
  loc_506B9B: LitI4 &HB
  loc_506BA0: LitI4 &H3FFFFFFF
  loc_506BA5: FLdRfVar var_126
  loc_506BA8: LdFixedStr
  loc_506BAB: FStStrNoPop var_198
  loc_506BAE: MidStr Proc_84_250
  loc_506BB1: FFree1Str var_198
  loc_506BB4: LitI4 1
  loc_506BB9: ILdRf var_164
  loc_506BBC: Ary1LdRf
  loc_506BBD: LitI4 &H33
  loc_506BC2: LitI4 &H3FFFFFFF
  loc_506BC7: FLdRfVar var_E0
  loc_506BCA: LdFixedStr
  loc_506BCD: FStStrNoPop var_198
  loc_506BD0: MidStr Proc_84_250
  loc_506BD3: FFree1Str var_198
  loc_506BD6: LitI4 1
  loc_506BDB: ILdRf var_164
  loc_506BDE: Ary1LdRf
  loc_506BDF: LitI4 &H3C
  loc_506BE4: LitI4 &H3FFFFFFF
  loc_506BE9: FLdRfVar var_D6
  loc_506BEC: LdFixedStr
  loc_506BEF: FStStrNoPop var_198
  loc_506BF2: MidStr Proc_84_250
  loc_506BF5: FFree1Str var_198
  loc_506BF8: FLdRfVar var_194
  loc_506BFB: ImpAdCallFPR4 Now
  loc_506C00: LitI4 2
  loc_506C05: ILdRf var_164
  loc_506C08: Ary1LdRf
  loc_506C09: LitI4 1
  loc_506C0E: LitI4 &H3FFFFFFF
  loc_506C13: LitI4 1
  loc_506C18: LitI4 1
  loc_506C1D: LitVarStr var_184, "dd-mm-yyyy hh:mm:ss"
  loc_506C22: FStVarCopyObj var_1A8
  loc_506C25: FLdRfVar var_1A8
  loc_506C28: FLdRfVar var_194
  loc_506C2B: FLdRfVar var_1B8
  loc_506C2E: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_506C33: FLdRfVar var_1B8
  loc_506C36: CStrVarTmp
  loc_506C37: FStStrNoPop var_198
  loc_506C3A: MidStr Proc_84_250
  loc_506C3D: FFree1Str var_198
  loc_506C40: FFreeVar var_194 = "": var_1A8 = "" = ""
  loc_506C49: LitI4 1
  loc_506C4E: FLdRfVar var_98
  loc_506C51: LitI4 5
  loc_506C56: ForI4 var_1D0
  loc_506C5C: ' Referenced from: 506C9F
  loc_506C5C: ILdRf var_98
  loc_506C5F: ILdRf var_164
  loc_506C62: Ary1LdRf
  loc_506C63: LitI4 &H3F
  loc_506C68: LitI4 2
  loc_506C6D: LitStr vbCrLf
  loc_506C70: MidStr Proc_84_250
  loc_506C73: ILdRf var_150
  loc_506C76: CI2I4
  loc_506C77: LitI4 1
  loc_506C7C: LitI4 &H40
  loc_506C81: ILdRf var_98
  loc_506C84: LitI4 1
  loc_506C89: SubI4
  loc_506C8A: MulI4
  loc_506C8B: AddI4
  loc_506C8C: ILdRf var_98
  loc_506C8F: ILdRf var_164
  loc_506C92: Ary1LdRf
  loc_506C93: LitI4 &H40
  loc_506C98: PutRecFxStr4
  loc_506C9A: FLdRfVar var_98
  loc_506C9D: NextI4 var_1D0, loc_506C5C
  loc_506CA2: ILdRf var_150
  loc_506CA5: CI2I4
  loc_506CA6: LitI4 &H101
  loc_506CAB: FLdRfVar var_AC
  loc_506CAE: LitI4 4
  loc_506CB3: PutRec4
  loc_506CB5: ILdRf var_150
  loc_506CB8: CI2I4
  loc_506CB9: LitI4 &H105
  loc_506CBE: FLdRfVar var_A8
  loc_506CC1: LitI4 4
  loc_506CC6: PutRec4
  loc_506CC8: LitI4 0
  loc_506CCD: FStR4 var_A4
  loc_506CD0: ILdRf var_AC
  loc_506CD3: LitI4 1
  loc_506CD8: SubI4
  loc_506CD9: FLdRfVar var_9C
  loc_506CDC: LitI4 0
  loc_506CE1: LitI4 -1
  loc_506CE6: ForStepI4 var_1D8
  loc_506CEC: ' Referenced from: 506DA2
  loc_506CEC: LitI4 1
  loc_506CF1: FLdRfVar var_A0
  loc_506CF4: ILdRf var_15C
  loc_506CF7: ForI4 var_1E0
  loc_506CFD: ' Referenced from: 506D1A
  loc_506CFD: ILdRf var_A0
  loc_506D00: ILdRf var_9C
  loc_506D03: ILdRf var_15C
  loc_506D06: MulI4
  loc_506D07: AddI4
  loc_506D08: ImpAdLdI4 MemVar_54B060
  loc_506D0B: Ary1LdUI1
  loc_506D0D: ILdRf var_A0
  loc_506D10: ILdRf var_170
  loc_506D13: Ary1StUI1
  loc_506D15: FLdRfVar var_A0
  loc_506D18: NextI4 var_1E0, loc_506CFD
  loc_506D1D: LitI4 1
  loc_506D22: ILdRf var_170
  loc_506D25: AryLock
  loc_506D28: Ary1LdRf
  loc_506D29: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_506D2E: FStR4 var_1E8
  loc_506D31: AryUnlock
  loc_506D34: ILdRf var_1E8
  loc_506D37: FStR4 var_140
  loc_506D3A: ILdRf var_140
  loc_506D3D: LitI4 0
  loc_506D42: EqI4
  loc_506D43: NotI4
  loc_506D44: BranchF loc_506D98
  loc_506D47: FLdRfVar var_154
  loc_506D4A: FLdRfVar var_16C
  loc_506D4D: ILdRf var_140
  loc_506D50: ImpAdCallI2 Proc_71_12_4E7B28()
  loc_506D55: BranchF loc_506D98
  loc_506D58: ILdRf var_A4
  loc_506D5B: LitI4 1
  loc_506D60: AddI4
  loc_506D61: FStR4 var_A4
  loc_506D64: FLdRfVar var_138
  loc_506D67: FLdRfVar var_170
  loc_506D6A: FLdRfVar var_16C
  loc_506D6D: Call Proc_84_31_4979B0()
  loc_506D72: LitI4 &H141
  loc_506D77: ILdRf var_A4
  loc_506D7A: LitI4 1
  loc_506D7F: SubI4
  loc_506D80: LitI4 &HB
  loc_506D85: MulI4
  loc_506D86: AddI4
  loc_506D87: FStR4 var_168
  loc_506D8A: ILdRf var_150
  loc_506D8D: CI2I4
  loc_506D8E: ILdRf var_168
  loc_506D91: FLdRfVar var_16C
  loc_506D94: PutRecOwn4
  loc_506D98: ' Referenced from: 506D55
  loc_506D98: ' Referenced from: 506D44
  loc_506D98: ImpAdCallFPR4 DoEvents
  loc_506D9D: FLdRfVar var_9C
  loc_506DA0: NextStepI4 var_1D8, loc_506CEC
  loc_506DA5: ILdRf var_150
  loc_506DA8: CI2I4
  loc_506DA9: LitI4 &H101
  loc_506DAE: FLdRfVar var_A4
  loc_506DB1: LitI4 4
  loc_506DB6: PutRec4
  loc_506DB8: ILdRf var_150
  loc_506DBB: CI2I4
  loc_506DBC: Close
  loc_506DBE: ExitProcHresult
End Sub

Public Sub Proc_84_26_4FFF80(arg_C, arg_10, arg_14) '4FFF80
  'Data Table: 41B610
  loc_4FFC58: FLdRfVar var_A4
  loc_4FFC5B: FLdRfVar var_A0
  loc_4FFC5E: LitI2_Byte 0
  loc_4FFC60: FLdPrThis
  loc_4FFC61: VCallAd lblTitle
  loc_4FFC64: FStAdFunc var_9C
  loc_4FFC67: FLdPr var_9C
  loc_4FFC6F: FLdPr var_A0
  loc_4FFC72: = Me.Tag
  loc_4FFC77: ILdRf var_A4
  loc_4FFC7A: LitStr ": Идет чтение журнала"
  loc_4FFC7D: ConcatStr
  loc_4FFC7E: FStStrNoPop var_B0
  loc_4FFC81: FLdRfVar var_AC
  loc_4FFC84: LitI2_Byte 0
  loc_4FFC86: FLdPrThis
  loc_4FFC87: VCallAd lblTitle
  loc_4FFC8A: FStAdFunc var_A8
  loc_4FFC8D: FLdPr var_A8
  loc_4FFC95: FLdPr var_AC
  loc_4FFC98: Me.Caption = %x1
  loc_4FFC9D: FFreeStr var_A4 = "" = ""
  loc_4FFCA4: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FFCAF: FLdRfVar var_A0
  loc_4FFCB2: LitI2_Byte 0
  loc_4FFCB4: FLdPrThis
  loc_4FFCB5: VCallAd lblTitle
  loc_4FFCB8: FStAdFunc var_9C
  loc_4FFCBB: FLdPr var_9C
  loc_4FFCC3: FLdPr var_A0
  loc_4FFCC6: Me.Refresh
  loc_4FFCCB: FFreeAd var_9C = "" = ""
  loc_4FFCD2: ImpAdCallFPR4 DoEvents
  loc_4FFCD7: FLdRfVar var_A4
  loc_4FFCDA: ILdPr
  loc_4FFCDD: Me.Width = %x1
  loc_4FFCE2: ILdRf var_A4
  loc_4FFCE5: LitI4 &HCF
  loc_4FFCEA: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4FFCEF: CUI1I4
  loc_4FFCF1: ImpAdLdPr unk_41B634
  loc_4FFCF4: MemLdPr
  loc_4FFCF7: = Me.Top
  loc_4FFCFC: FFree1Str var_A4
  loc_4FFCFF: LitI2_Byte 0
  loc_4FFD01: LitVarI2 var_C0, 0
  loc_4FFD06: PopAdLdVar
  loc_4FFD07: LitI4 1
  loc_4FFD0C: ILdRf arg_10
  loc_4FFD0F: ILdRf arg_C
  loc_4FFD12: ImpAdLdRf MemVar_54B06C
  loc_4FFD15: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4FFD1A: BranchF loc_4FFEF4
  loc_4FFD1D: LitI4 &HB
  loc_4FFD22: CI2I4
  loc_4FFD23: FLdPrThis
  loc_4FFD24: Me.Mousepointer = %x1
  loc_4FFD29: ImpAdCallFPR4 DoEvents
  loc_4FFD2E: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4FFD33: FStStrNoPop var_A4
  loc_4FFD36: LitStr "events.rcv"
  loc_4FFD39: ConcatStr
  loc_4FFD3A: FStStr var_94
  loc_4FFD3D: FFree1Str var_A4
  loc_4FFD40: ImpAdLdRf MemVar_54B060
  loc_4FFD43: ILdRf var_94
  loc_4FFD46: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_4FFD4B: LitStr "journal.evt"
  loc_4FFD4E: ImpAdStStrCopy MemVar_54B03C
  loc_4FFD52: FLdRfVar var_A4
  loc_4FFD55: FLdRfVar var_A0
  loc_4FFD58: LitI2_Byte 0
  loc_4FFD5A: FLdPrThis
  loc_4FFD5B: VCallAd lblTitle
  loc_4FFD5E: FStAdFunc var_9C
  loc_4FFD61: FLdPr var_9C
  loc_4FFD69: FLdPr var_A0
  loc_4FFD6C: = Me.Tag
  loc_4FFD71: ILdRf var_A4
  loc_4FFD74: LitStr ": Идет расшифровка журнала"
  loc_4FFD77: ConcatStr
  loc_4FFD78: FStStrNoPop var_B0
  loc_4FFD7B: FLdRfVar var_AC
  loc_4FFD7E: LitI2_Byte 0
  loc_4FFD80: FLdPrThis
  loc_4FFD81: VCallAd lblTitle
  loc_4FFD84: FStAdFunc var_A8
  loc_4FFD87: FLdPr var_A8
  loc_4FFD8F: FLdPr var_AC
  loc_4FFD92: Me.Caption = %x1
  loc_4FFD97: FFreeStr var_A4 = "" = ""
  loc_4FFD9E: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FFDA9: FLdRfVar var_A0
  loc_4FFDAC: LitI2_Byte 0
  loc_4FFDAE: FLdPrThis
  loc_4FFDAF: VCallAd lblTitle
  loc_4FFDB2: FStAdFunc var_9C
  loc_4FFDB5: FLdPr var_9C
  loc_4FFDBD: FLdPr var_A0
  loc_4FFDC0: Me.Refresh
  loc_4FFDC5: FFreeAd var_9C = "" = ""
  loc_4FFDCC: ImpAdCallFPR4 DoEvents
  loc_4FFDD1: FLdRfVar var_A4
  loc_4FFDD4: ILdPr
  loc_4FFDD7: Me.Top = %x1
  loc_4FFDDC: FLdRfVar var_C4
  loc_4FFDDF: ILdPr
  loc_4FFDE2: = Me.Mousepointer
  loc_4FFDE7: FLdRfVar var_C8
  loc_4FFDEA: FLdRfVar var_9C
  loc_4FFDED: ILdPr
  loc_4FFDF0: put_DefaultProp
  loc_4FFDF5: FLdPr var_9C
  loc_4FFDF8: Me.Autoredraw = %x1
  loc_4FFDFD: FLdRfVar var_CC
  loc_4FFE00: ILdPr
  loc_4FFE03: Me.Width = %x1
  loc_4FFE08: ILdRf var_CC
  loc_4FFE0B: ILdRf var_C8
  loc_4FFE0E: ILdRf var_C4
  loc_4FFE11: ILdRf var_A4
  loc_4FFE14: LitStr "\"
  loc_4FFE17: ConcatStr
  loc_4FFE18: FStStrNoPop var_B0
  loc_4FFE1B: ImpAdLdI4 MemVar_54B03C
  loc_4FFE1E: ConcatStr
  loc_4FFE1F: FStStrNoPop var_D0
  loc_4FFE22: ImpAdCallFPR4 Proc_70_28_5069DC()
  loc_4FFE27: FFreeStr var_A4 = "": var_B0 = "": var_D0 = "": var_C4 = "": var_C8 = "" = ""
  loc_4FFE36: FFree1Ad var_9C
  loc_4FFE39: FLdRfVar var_A4
  loc_4FFE3C: FLdRfVar var_A0
  loc_4FFE3F: LitI2_Byte 0
  loc_4FFE41: FLdPrThis
  loc_4FFE42: VCallAd lblTitle
  loc_4FFE45: FStAdFunc var_9C
  loc_4FFE48: FLdPr var_9C
  loc_4FFE50: FLdPr var_A0
  loc_4FFE53: = Me.Tag
  loc_4FFE58: ILdRf var_A4
  loc_4FFE5B: FLdRfVar var_AC
  loc_4FFE5E: LitI2_Byte 0
  loc_4FFE60: FLdPrThis
  loc_4FFE61: VCallAd lblTitle
  loc_4FFE64: FStAdFunc var_A8
  loc_4FFE67: FLdPr var_A8
  loc_4FFE6F: FLdPr var_AC
  loc_4FFE72: Me.Caption = %x1
  loc_4FFE77: FFree1Str var_A4
  loc_4FFE7A: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FFE85: FLdRfVar var_A0
  loc_4FFE88: LitI2_Byte 0
  loc_4FFE8A: FLdPrThis
  loc_4FFE8B: VCallAd lblTitle
  loc_4FFE8E: FStAdFunc var_9C
  loc_4FFE91: FLdPr var_9C
  loc_4FFE99: FLdPr var_A0
  loc_4FFE9C: Me.Refresh
  loc_4FFEA1: FFreeAd var_9C = "" = ""
  loc_4FFEA8: LitI4 1
  loc_4FFEAD: LitI4 2
  loc_4FFEB2: ImpAdLdRf MemVar_54B060
  loc_4FFEB5: Redim
  loc_4FFEBF: ImpAdCallFPR4 DoEvents
  loc_4FFEC4: ImpAdLdI4 MemVar_54B03C
  loc_4FFEC7: LitStr vbNullString
  loc_4FFECA: EqStr
  loc_4FFECC: BranchF loc_4FFED5
  loc_4FFECF: ExitProcCbHresult
  loc_4FFED5: ' Referenced from: 4FFECC
  loc_4FFED5: ILdRf arg_14
  loc_4FFED8: ImpAdLdI4 MemVar_54B03C
  loc_4FFEDB: Call Proc_84_27_5089C4()
  loc_4FFEE0: LitI4 0
  loc_4FFEE5: CI2I4
  loc_4FFEE6: FLdPrThis
  loc_4FFEE7: Me.Mousepointer = %x1
  loc_4FFEEC: LitI2_Byte &HFF
  loc_4FFEEE: FStI2 var_86
  loc_4FFEF1: Branch loc_4FFF78
  loc_4FFEF4: ' Referenced from: 4FFD1A
  loc_4FFEF4: FLdRfVar var_A4
  loc_4FFEF7: FLdRfVar var_A0
  loc_4FFEFA: LitI2_Byte 0
  loc_4FFEFC: FLdPrThis
  loc_4FFEFD: VCallAd lblTitle
  loc_4FFF00: FStAdFunc var_9C
  loc_4FFF03: FLdPr var_9C
  loc_4FFF0B: FLdPr var_A0
  loc_4FFF0E: = Me.Tag
  loc_4FFF13: ILdRf var_A4
  loc_4FFF16: LitStr ": Ошибка связи"
  loc_4FFF19: ConcatStr
  loc_4FFF1A: FStStrNoPop var_B0
  loc_4FFF1D: FLdRfVar var_AC
  loc_4FFF20: LitI2_Byte 0
  loc_4FFF22: FLdPrThis
  loc_4FFF23: VCallAd lblTitle
  loc_4FFF26: FStAdFunc var_A8
  loc_4FFF29: FLdPr var_A8
  loc_4FFF31: FLdPr var_AC
  loc_4FFF34: Me.Caption = %x1
  loc_4FFF39: FFreeStr var_A4 = "" = ""
  loc_4FFF40: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FFF4B: FLdRfVar var_A0
  loc_4FFF4E: LitI2_Byte 0
  loc_4FFF50: FLdPrThis
  loc_4FFF51: VCallAd lblTitle
  loc_4FFF54: FStAdFunc var_9C
  loc_4FFF57: FLdPr var_9C
  loc_4FFF5F: FLdPr var_A0
  loc_4FFF62: Me.Refresh
  loc_4FFF67: FFreeAd var_9C = "" = ""
  loc_4FFF6E: LitI2_Byte 0
  loc_4FFF70: IStI2 arg_14
  loc_4FFF73: LitI2_Byte 0
  loc_4FFF75: FStI2 var_86
  loc_4FFF78: ' Referenced from: 4FFEF1
  loc_4FFF78: ExitProcCbHresult
  loc_4FFF7E: FLdRfVar var_67A8
End Sub

Public Sub Proc_84_27_5089C4(arg_C, arg_10) '5089C4
  'Data Table: 41B610
  loc_508632: ILdRf arg_C
  loc_508635: FStStrCopy var_88
  loc_50863A: On Error Resume Next
  loc_50863F: FLdRfVar var_A4
  loc_508642: FLdRfVar var_A0
  loc_508645: LitI2_Byte 0
  loc_508647: FLdPrThis
  loc_508648: VCallAd lblTitle
  loc_50864B: FStAdFunc var_9C
  loc_50864E: FLdPr var_9C
  loc_508656: FLdPr var_A0
  loc_508659: = Me.Tag
  loc_50865E: ILdRf var_A4
  loc_508661: FLdRfVar var_AC
  loc_508664: LitI2_Byte 0
  loc_508666: FLdPrThis
  loc_508667: VCallAd lblTitle
  loc_50866A: FStAdFunc var_A8
  loc_50866D: FLdPr var_A8
  loc_508675: FLdPr var_AC
  loc_508678: Me.Caption = %x1
  loc_50867D: FFree1Str var_A4
  loc_508680: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_50868D: FLdRfVar var_A0
  loc_508690: LitI2_Byte 0
  loc_508692: FLdPrThis
  loc_508693: VCallAd lblTitle
  loc_508696: FStAdFunc var_9C
  loc_508699: FLdPr var_9C
  loc_5086A1: FLdPr var_A0
  loc_5086A4: Me.Refresh
  loc_5086A9: FFreeAd var_9C = "" = ""
  loc_5086B2: LitI4 &HB
  loc_5086B7: CI2I4
  loc_5086B8: FLdPrThis
  loc_5086B9: Me.Mousepointer = %x1
  loc_5086C0: FLdPrThis
  loc_5086C1: Me.Refresh
  loc_5086C8: FLdRfVar var_A4
  loc_5086CB: ImpAdLdPr unk_41B61E
  loc_5086CE: MemLdPr
  loc_5086D1: Me.Top = %x1
  loc_5086D6: ILdRf var_A4
  loc_5086D9: LitStr "\"
  loc_5086DC: ConcatStr
  loc_5086DD: FStStrNoPop var_B0
  loc_5086E0: ILdRf var_88
  loc_5086E3: ConcatStr
  loc_5086E4: FStStr var_8C
  loc_5086E7: FFreeStr var_A4 = "" = ""
  loc_5086F0: FLdPrThis
  loc_5086F1: VCallAd EvntTbl
  loc_5086F4: FStAdFunc var_A0
  loc_5086F7: FLdRfVar var_B2
  loc_5086FA: FLdRfVar var_98
  loc_5086FD: FLdRfVar var_94
  loc_508700: ILdRf var_88
  loc_508703: ILdRf var_8C
  loc_508706: FLdZeroAd var_A0
  loc_508709: FStAdFunc var_9C
  loc_50870C: FLdRfVar var_9C
  loc_50870F: Call Proc_84_28_50D044()
  loc_508714: FLdI2 var_B2
  loc_508717: FFreeAd var_9C = "" = ""
  loc_50871E: BranchF loc_508920
  loc_508723: FLdRfVar var_A4
  loc_508726: FLdRfVar var_A0
  loc_508729: LitI2_Byte 0
  loc_50872B: FLdPrThis
  loc_50872C: VCallAd lblTitle
  loc_50872F: FStAdFunc var_9C
  loc_508732: FLdPr var_9C
  loc_50873A: FLdPr var_A0
  loc_50873D: = Me.Tag
  loc_508742: ILdRf var_A4
  loc_508745: LitStr ": Файл "
  loc_508748: ConcatStr
  loc_508749: FStStrNoPop var_B0
  loc_50874C: ILdRf var_88
  loc_50874F: ConcatStr
  loc_508750: FStStrNoPop var_B8
  loc_508753: LitStr " от "
  loc_508756: ConcatStr
  loc_508757: FStStrNoPop var_BC
  loc_50875A: ILdRf var_98
  loc_50875D: ConcatStr
  loc_50875E: FStStrNoPop var_C0
  loc_508761: FLdRfVar var_AC
  loc_508764: LitI2_Byte 0
  loc_508766: FLdPrThis
  loc_508767: VCallAd lblTitle
  loc_50876A: FStAdFunc var_A8
  loc_50876D: FLdPr var_A8
  loc_508775: FLdPr var_AC
  loc_508778: Me.Caption = %x1
  loc_50877D: FFreeStr var_A4 = "": var_B0 = "": var_B8 = "": var_BC = "" = ""
  loc_50878A: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_508797: FLdRfVar var_A0
  loc_50879A: LitI2_Byte 0
  loc_50879C: FLdPrThis
  loc_50879D: VCallAd lblTitle
  loc_5087A0: FStAdFunc var_9C
  loc_5087A3: FLdPr var_9C
  loc_5087AB: FLdPr var_A0
  loc_5087AE: Me.Refresh
  loc_5087B3: FFreeAd var_9C = "" = ""
  loc_5087BC: FLdPrThis
  loc_5087BD: VCallAd EvntTbl
  loc_5087C0: FStAdFunc var_9C
  loc_5087C3: FLdPr var_9C
  loc_5087C6: LateIdLdVar
  loc_5087CD: CI4Var
  loc_5087CF: FLdPr Me
  loc_5087D2: MemStI4 global_60
  loc_5087D5: FFree1Ad var_9C
  loc_5087D8: FFree1Var var_D0 = ""
  loc_5087DD: FLdPrThis
  loc_5087DE: VCallAd EvntTbl
  loc_5087E1: FStAdFunc var_9C
  loc_5087E4: FLdPr var_9C
  loc_5087E7: LateIdLdVar
  loc_5087EE: CI4Var
  loc_5087F0: LitI4 1
  loc_5087F5: SubI4
  loc_5087F6: FLdPr Me
  loc_5087F9: MemStI4 global_64
  loc_5087FC: FFree1Ad var_9C
  loc_5087FF: FFree1Var var_D0 = ""
  loc_508804: FLdPrThis
  loc_508805: VCallAd EvntTbl
  loc_508808: FStAdFunc var_9C
  loc_50880B: FLdRfVar var_9C
  loc_50880E: FLdPr Me
  loc_508811: MemLdRfVar Proc_84_270
  loc_508814: FLdPr Me
  loc_508817: MemLdRfVar arg_3C
  loc_50881A: FLdPr Me
  loc_50881D: MemLdStr global_60
  loc_508820: Call Proc_84_22_491F54(%x1, %x2, %x3, %x4)
  loc_508825: FFree1Ad var_9C
  loc_50882A: FLdPrThis
  loc_50882B: VCallAd EvntTbl
  loc_50882E: FStAdFunc var_9C
  loc_508831: FLdRfVar var_9C
  loc_508834: FLdPr Me
  loc_508837: MemLdRfVar arg_3C
  loc_50883A: FLdPr Me
  loc_50883D: MemLdRfVar Proc_84_270
  loc_508840: FLdPr Me
  loc_508843: MemLdStr global_64
  loc_508846: Call Proc_84_21_492074(%x1, %x2, %x3, %x4)
  loc_50884B: FFree1Ad var_9C
  loc_508850: LitVarI4
  loc_508858: PopAdLdVar
  loc_508859: FLdPrThis
  loc_50885A: VCallAd EvntTbl
  loc_50885D: FStAdFunc var_A0
  loc_508860: FLdPr var_A0
  loc_508863: LateIdCallLdVar
  loc_50886D: PopAd
  loc_50886F: FLdPrThis
  loc_508870: VCallAd EvntTbl
  loc_508873: FStAdFunc var_9C
  loc_508876: FLdPr var_9C
  loc_508879: LateIdLdVar
  loc_508880: CR8Var
  loc_508882: FLdRfVar var_100
  loc_508885: CI4Var
  loc_508887: CR8I4
  loc_508888: DivR8
  loc_508889: CI4R8
  loc_50888A: FStR4 var_90
  loc_50888D: FFreeAd var_9C = "" = ""
  loc_508894: FFreeVar var_D0 = "" = ""
  loc_50889D: ILdRf var_90
  loc_5088A0: FLdPrThis
  loc_5088A1: VCallAd EvntTbl
  loc_5088A4: FStAdFunc var_9C
  loc_5088A7: FLdPr var_9C
  loc_5088AA: LateIdLdVar
  loc_5088B1: CI4Var
  loc_5088B3: LtI4
  loc_5088B4: FFree1Ad var_9C
  loc_5088B7: FFree1Var var_D0 = ""
  loc_5088BA: BranchF loc_508914
  loc_5088BF: FLdPrThis
  loc_5088C0: VCallAd EvntTbl
  loc_5088C3: FStAdFunc var_9C
  loc_5088C6: FLdPr var_9C
  loc_5088C9: LateIdLdVar
  loc_5088D0: CI4Var
  loc_5088D2: ILdRf var_90
  loc_5088D5: SubI4
  loc_5088D6: FLdPrThis
  loc_5088D7: VCallAd EvntTbl
  loc_5088DA: FStAdFunc var_A0
  loc_5088DD: FLdPr var_A0
  loc_5088E0: LateIdLdVar
  loc_5088E7: CI4Var
  loc_5088E9: AddI4
  loc_5088EA: LitI4 1
  loc_5088EF: AddI4
  loc_5088F0: CVarI4
  loc_5088F4: PopAdLdVar
  loc_5088F5: FLdPrThis
  loc_5088F6: VCallAd EvntTbl
  loc_5088F9: FStAdFunc var_A8
  loc_5088FC: FLdPr var_A8
  loc_5088FF: LateIdSt
  loc_508904: FFreeAd var_9C = "": var_A0 = "" = ""
  loc_50890D: FFreeVar var_D0 = "" = ""
  loc_508914: ' Referenced from: 5088BA
  loc_508918: LitI2_Byte &HFF
  loc_50891A: IStI2 arg_10
  loc_50891D: Branch loc_5089B0
  loc_508920: ' Referenced from: 50871E
  loc_508924: FLdRfVar var_A4
  loc_508927: FLdRfVar var_A0
  loc_50892A: LitI2_Byte 0
  loc_50892C: FLdPrThis
  loc_50892D: VCallAd lblTitle
  loc_508930: FStAdFunc var_9C
  loc_508933: FLdPr var_9C
  loc_50893B: FLdPr var_A0
  loc_50893E: = Me.Tag
  loc_508943: ILdRf var_A4
  loc_508946: LitStr ": "
  loc_508949: ConcatStr
  loc_50894A: FStStrNoPop var_B0
  loc_50894D: ILdRf var_94
  loc_508950: ConcatStr
  loc_508951: FStStrNoPop var_B8
  loc_508954: FLdRfVar var_AC
  loc_508957: LitI2_Byte 0
  loc_508959: FLdPrThis
  loc_50895A: VCallAd lblTitle
  loc_50895D: FStAdFunc var_A8
  loc_508960: FLdPr var_A8
  loc_508968: FLdPr var_AC
  loc_50896B: Me.Caption = %x1
  loc_508970: FFreeStr var_A4 = "": var_B0 = "" = ""
  loc_508979: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_508986: FLdRfVar var_A0
  loc_508989: LitI2_Byte 0
  loc_50898B: FLdPrThis
  loc_50898C: VCallAd lblTitle
  loc_50898F: FStAdFunc var_9C
  loc_508992: FLdPr var_9C
  loc_50899A: FLdPr var_A0
  loc_50899D: Me.Refresh
  loc_5089A2: FFreeAd var_9C = "" = ""
  loc_5089AB: LitI2_Byte 0
  loc_5089AD: IStI2 arg_10
  loc_5089B0: ' Referenced from: 50891D
  loc_5089B4: LitI4 0
  loc_5089B9: CI2I4
  loc_5089BA: FLdPrThis
  loc_5089BB: Me.Mousepointer = %x1
  loc_5089C2: ExitProcHresult
End Sub

Public Sub Proc_84_28_50D044
  'Data Table: 41B610
  loc_50CCC0: ILdRf arg_10
  loc_50CCC3: FStStrCopy var_8C
  loc_50CCC6: ILdRf arg_14
  loc_50CCC9: FStStrCopy var_90
  loc_50CCCC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_50CCD1: FStStrNoPop var_174
  loc_50CCD4: LitStr "config\events.a"
  loc_50CCD7: ConcatStr
  loc_50CCD8: FStStr var_16C
  loc_50CCDB: FFree1Str var_174
  loc_50CCDE: OnErrorGoto loc_50D022
  loc_50CCE1: ILdRf var_8C
  loc_50CCE4: ImpAdCallI2 Proc_18_36_49DA40()
  loc_50CCE9: NotI4
  loc_50CCEA: BranchF loc_50CD03
  loc_50CCED: LitStr "Нет файла "
  loc_50CCF0: ILdRf var_90
  loc_50CCF3: ConcatStr
  loc_50CCF4: IStStr
  loc_50CCF8: LitI2_Byte 0
  loc_50CCFA: FStI2 var_86
  loc_50CCFD: ExitProcCbHresult
  loc_50CD03: ' Referenced from: 50CCEA
  loc_50CD03: LitVar_Missing var_194
  loc_50CD06: ImpAdCallI2 FreeFile
  loc_50CD0B: CI4UI1
  loc_50CD0C: FStR4 var_98
  loc_50CD0F: FFree1Var var_194 = ""
  loc_50CD12: ILdRf var_8C
  loc_50CD15: ILdRf var_98
  loc_50CD18: CI2I4
  loc_50CD19: LitI2_Byte &HFF
  loc_50CD1B: OpenFile
  loc_50CD1F: ILdRf var_98
  loc_50CD22: CI2I4
  loc_50CD23: LitI4 1
  loc_50CD28: FLdRfVar var_12C
  loc_50CD2B: LitI4 9
  loc_50CD30: GetRecFxStr4
  loc_50CD32: FLdRfVar var_12C
  loc_50CD35: LdFixedStr
  loc_50CD38: FStStr var_198
  loc_50CD3B: ILdRf var_198
  loc_50CD3E: LitStr "im_events"
  loc_50CD41: EqStr
  loc_50CD43: BranchF loc_50CD49
  loc_50CD46: Branch loc_50CD65
  loc_50CD49: ' Referenced from: 50CD43
  loc_50CD49: ILdRf var_98
  loc_50CD4C: CI2I4
  loc_50CD4D: Close
  loc_50CD4F: LitStr "Ошибочный файл "
  loc_50CD52: ILdRf var_90
  loc_50CD55: ConcatStr
  loc_50CD56: IStStr
  loc_50CD5A: LitI2_Byte 0
  loc_50CD5C: FStI2 var_86
  loc_50CD5F: ExitProcCbHresult
  loc_50CD65: ' Referenced from: 50CD46
  loc_50CD65: ILdRf var_98
  loc_50CD68: CI2I4
  loc_50CD69: LitI4 &H33
  loc_50CD6E: FLdRfVar var_D4
  loc_50CD71: LitI4 5
  loc_50CD76: GetRecFxStr4
  loc_50CD78: ILdRf var_98
  loc_50CD7B: CI2I4
  loc_50CD7C: LitI4 &H101
  loc_50CD81: FLdRfVar var_A0
  loc_50CD84: LitI4 4
  loc_50CD89: GetRec4
  loc_50CD8B: ILdRf var_98
  loc_50CD8E: CI2I4
  loc_50CD8F: LitI4 &H105
  loc_50CD94: FLdRfVar var_9C
  loc_50CD97: LitI4 4
  loc_50CD9C: GetRec4
  loc_50CD9E: ILdRf var_98
  loc_50CDA1: CI2I4
  loc_50CDA2: LitI4 &H3C
  loc_50CDA7: FLdRfVar var_CA
  loc_50CDAA: LitI4 1
  loc_50CDAF: GetRecFxStr4
  loc_50CDB1: ILdRf var_98
  loc_50CDB4: CI2I4
  loc_50CDB5: LitI4 &H41
  loc_50CDBA: FLdRfVar var_C8
  loc_50CDBD: LitI4 &H13
  loc_50CDC2: GetRecFxStr4
  loc_50CDC4: FLdRfVar var_C8
  loc_50CDC7: LdFixedStr
  loc_50CDCA: IStStr
  loc_50CDCE: ILdRf var_9C
  loc_50CDD1: LitI4 1
  loc_50CDD6: EqI4
  loc_50CDD7: NotI4
  loc_50CDD8: BranchF loc_50CDF7
  loc_50CDDB: ILdRf var_98
  loc_50CDDE: CI2I4
  loc_50CDDF: Close
  loc_50CDE1: LitStr "Неверный формат файла "
  loc_50CDE4: ILdRf var_90
  loc_50CDE7: ConcatStr
  loc_50CDE8: IStStr
  loc_50CDEC: LitI2_Byte 0
  loc_50CDEE: FStI2 var_86
  loc_50CDF1: ExitProcCbHresult
  loc_50CDF7: ' Referenced from: 50CDD8
  loc_50CDF7: ILdRf var_A0
  loc_50CDFA: LitI4 0
  loc_50CDFF: GtI4
  loc_50CE00: NotI4
  loc_50CE01: BranchF loc_50CE2A
  loc_50CE04: ILdRf var_98
  loc_50CE07: CI2I4
  loc_50CE08: Close
  loc_50CE0A: LitStr "Файл "
  loc_50CE0D: ILdRf var_90
  loc_50CE10: ConcatStr
  loc_50CE11: FStStrNoPop var_174
  loc_50CE14: LitStr " не содержит записей"
  loc_50CE17: ConcatStr
  loc_50CE18: IStStr
  loc_50CE1C: FFree1Str var_174
  loc_50CE1F: LitI2_Byte 0
  loc_50CE21: FStI2 var_86
  loc_50CE24: ExitProcCbHresult
  loc_50CE2A: ' Referenced from: 50CE01
  loc_50CE2A: FLdPrThis
  loc_50CE2B: VCallAd EvntTbl
  loc_50CE2E: FStAdFunc var_1A0
  loc_50CE31: ILdRf var_A0
  loc_50CE34: FLdZeroAd var_1A0
  loc_50CE37: FStAdFunc var_19C
  loc_50CE3A: FLdRfVar var_19C
  loc_50CE3D: Call Proc_84_13_4E2430(%x1, %x2)
  loc_50CE42: FFreeAd var_19C = "" = ""
  loc_50CE49: LitI4 &H141
  loc_50CE4E: FStR4 var_140
  loc_50CE51: LitI4 &HB
  loc_50CE56: FStR4 var_144
  loc_50CE59: LitVar_FALSE
  loc_50CE5D: PopAdLdVar
  loc_50CE5E: FLdPrThis
  loc_50CE5F: VCallAd EvntTbl
  loc_50CE62: FStAdFunc var_19C
  loc_50CE65: FLdPr var_19C
  loc_50CE68: LateIdSt
  loc_50CE6D: FFree1Ad var_19C
  loc_50CE70: LitVarI4
  loc_50CE78: PopAdLdVar
  loc_50CE79: FLdPrThis
  loc_50CE7A: VCallAd EvntTbl
  loc_50CE7D: FStAdFunc var_19C
  loc_50CE80: FLdPr var_19C
  loc_50CE83: LateIdCallLdVar
  loc_50CE8D: CI4Var
  loc_50CE8F: FStR4 var_170
  loc_50CE92: FFree1Ad var_19C
  loc_50CE95: FFree1Var var_194 = ""
  loc_50CE98: LitI4 1
  loc_50CE9D: FLdRfVar var_94
  loc_50CEA0: ILdRf var_A0
  loc_50CEA3: ForI4 var_1B8
  loc_50CEA9: ' Referenced from: 50CFF8
  loc_50CEA9: ILdRf var_140
  loc_50CEAC: ILdRf var_94
  loc_50CEAF: LitI4 1
  loc_50CEB4: SubI4
  loc_50CEB5: ILdRf var_144
  loc_50CEB8: MulI4
  loc_50CEB9: AddI4
  loc_50CEBA: FStR4 var_13C
  loc_50CEBD: ILdRf var_98
  loc_50CEC0: CI2I4
  loc_50CEC1: ILdRf var_13C
  loc_50CEC4: FLdRfVar var_15C
  loc_50CEC7: GetRecOwn4
  loc_50CECB: FLdRfVar var_94
  loc_50CECE: CDargRef
  loc_50CED2: LitVarI4
  loc_50CEDA: PopAdLdVar
  loc_50CEDB: FLdRfVar var_94
  loc_50CEDE: CVarRef
  loc_50CEE3: FLdRfVar var_194
  loc_50CEE6: ImpAdCallFPR4 Str(arg_1)
  loc_50CEEB: FLdRfVar var_194
  loc_50CEEE: CStrVarTmp
  loc_50CEEF: CVarStr var_1E8
  loc_50CEF2: PopAdLdVar
  loc_50CEF3: FLdPrThis
  loc_50CEF4: VCallAd EvntTbl
  loc_50CEF7: FStAdFunc var_19C
  loc_50CEFA: FLdPr var_19C
  loc_50CEFD: LateIdCallSt
  loc_50CF05: FFree1Ad var_19C
  loc_50CF08: FFreeVar var_194 = "" = ""
  loc_50CF0F: FLdRfVar var_94
  loc_50CF12: CDargRef
  loc_50CF16: LitVarI4
  loc_50CF1E: PopAdLdVar
  loc_50CF1F: FLdRfVar var_12C
  loc_50CF22: LdFixedStr
  loc_50CF25: FStStrNoPop var_174
  loc_50CF28: FLdRfVar var_15C
  loc_50CF2B: PopTmpLdAdStr var_1FC
  loc_50CF2E: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_50CF33: FStStr var_200
  loc_50CF36: ILdRf var_174
  loc_50CF39: FLdRfVar var_12C
  loc_50CF3C: StFixedStr
  loc_50CF3F: FLdZeroAd var_200
  loc_50CF42: CVarStr var_194
  loc_50CF45: PopAdLdVar
  loc_50CF46: FLdPrThis
  loc_50CF47: VCallAd EvntTbl
  loc_50CF4A: FStAdFunc var_19C
  loc_50CF4D: FLdPr var_19C
  loc_50CF50: LateIdCallSt
  loc_50CF58: FFree1Str var_174
  loc_50CF5B: FFree1Ad var_19C
  loc_50CF5E: FFree1Var var_194 = ""
  loc_50CF61: ILdRf var_98
  loc_50CF64: CI2I4
  loc_50CF65: ILdRf var_13C
  loc_50CF68: LitI4 7
  loc_50CF6D: AddI4
  loc_50CF6E: FLdRfVar var_12E
  loc_50CF71: LitI4 2
  loc_50CF76: GetRec4
  loc_50CF78: FLdRfVar var_94
  loc_50CF7B: CDargRef
  loc_50CF7F: LitVarI4
  loc_50CF87: PopAdLdVar
  loc_50CF88: FLdPrThis
  loc_50CF89: VCallAd EvntTbl
  loc_50CF8C: FStAdFunc var_19C
  loc_50CF8F: FLdPr var_19C
  loc_50CF92: LateIdCallLdVar
  loc_50CF9C: PopAd
  loc_50CF9E: FLdRfVar var_200
  loc_50CFA1: FLdRfVar var_194
  loc_50CFA4: CStrVarTmp
  loc_50CFA5: FStStrNoPop var_174
  loc_50CFA8: FLdRfVar var_12E
  loc_50CFAB: ILdRf var_16C
  loc_50CFAE: Call Proc_84_33_4D320C()
  loc_50CFB3: FLdZeroAd var_200
  loc_50CFB6: FStStr var_168
  loc_50CFB9: FFree1Str var_174
  loc_50CFBC: FFree1Ad var_19C
  loc_50CFBF: FFree1Var var_194 = ""
  loc_50CFC2: FLdRfVar var_94
  loc_50CFC5: CDargRef
  loc_50CFC9: LitVarI4
  loc_50CFD1: PopAdLdVar
  loc_50CFD2: FLdRfVar var_168
  loc_50CFD5: CDargRef
  loc_50CFD9: FLdPrThis
  loc_50CFDA: VCallAd EvntTbl
  loc_50CFDD: FStAdFunc var_19C
  loc_50CFE0: FLdPr var_19C
  loc_50CFE3: LateIdCallSt
  loc_50CFEB: FFree1Ad var_19C
  loc_50CFEE: ImpAdCallFPR4 DoEvents
  loc_50CFF3: FLdRfVar var_94
  loc_50CFF6: NextI4 var_1B8, loc_50CEA9
  loc_50CFFB: LitVar_TRUE var_184
  loc_50CFFE: PopAdLdVar
  loc_50CFFF: FLdPrThis
  loc_50D000: VCallAd EvntTbl
  loc_50D003: FStAdFunc var_19C
  loc_50D006: FLdPr var_19C
  loc_50D009: LateIdSt
  loc_50D00E: FFree1Ad var_19C
  loc_50D011: ILdRf var_98
  loc_50D014: CI2I4
  loc_50D015: Close
  loc_50D017: LitI2_Byte &HFF
  loc_50D019: FStI2 var_86
  loc_50D01C: ExitProcCbHresult
  loc_50D022: ' Referenced from: 50CCDE
  loc_50D022: LitI2_Byte 0
  loc_50D024: FStI2 var_86
  loc_50D027: LitStr "Ошибка чтения файла "
  loc_50D02A: ILdRf var_90
  loc_50D02D: ConcatStr
  loc_50D02E: IStStr
  loc_50D032: ILdRf var_98
  loc_50D035: CI2I4
  loc_50D036: Close
  loc_50D038: Resume
  loc_50D03C: ExitProcCbHresult
End Sub

Public Sub Proc_84_29_4FDC80(arg_C, arg_10) '4FDC80
  'Data Table: 41B610
  loc_4FD982: ILdRf arg_C
  loc_4FD985: FStStrCopy var_88
  loc_4FD98A: On Error Resume Next
  loc_4FD98F: FLdRfVar var_A4
  loc_4FD992: FLdRfVar var_A0
  loc_4FD995: LitI2_Byte 1
  loc_4FD997: FLdPrThis
  loc_4FD998: VCallAd lblTitle
  loc_4FD99B: FStAdFunc var_9C
  loc_4FD99E: FLdPr var_9C
  loc_4FD9A6: FLdPr var_A0
  loc_4FD9A9: = Me.Tag
  loc_4FD9AE: ILdRf var_A4
  loc_4FD9B1: FLdRfVar var_AC
  loc_4FD9B4: LitI2_Byte 1
  loc_4FD9B6: FLdPrThis
  loc_4FD9B7: VCallAd lblTitle
  loc_4FD9BA: FStAdFunc var_A8
  loc_4FD9BD: FLdPr var_A8
  loc_4FD9C5: FLdPr var_AC
  loc_4FD9C8: Me.Caption = %x1
  loc_4FD9CD: FFree1Str var_A4
  loc_4FD9D0: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FD9DD: FLdRfVar var_A0
  loc_4FD9E0: LitI2_Byte 1
  loc_4FD9E2: FLdPrThis
  loc_4FD9E3: VCallAd lblTitle
  loc_4FD9E6: FStAdFunc var_9C
  loc_4FD9E9: FLdPr var_9C
  loc_4FD9F1: FLdPr var_A0
  loc_4FD9F4: Me.Refresh
  loc_4FD9F9: FFreeAd var_9C = "" = ""
  loc_4FDA02: LitI4 &HB
  loc_4FDA07: CI2I4
  loc_4FDA08: FLdPrThis
  loc_4FDA09: Me.Mousepointer = %x1
  loc_4FDA10: FLdPrThis
  loc_4FDA11: Me.Refresh
  loc_4FDA18: FLdRfVar var_A4
  loc_4FDA1B: ImpAdLdPr unk_41B61E
  loc_4FDA1E: MemLdPr
  loc_4FDA21: Me.Top = %x1
  loc_4FDA26: ILdRf var_A4
  loc_4FDA29: LitStr "\"
  loc_4FDA2C: ConcatStr
  loc_4FDA2D: FStStrNoPop var_B0
  loc_4FDA30: ILdRf var_88
  loc_4FDA33: ConcatStr
  loc_4FDA34: FStStr var_8C
  loc_4FDA37: FFreeStr var_A4 = "" = ""
  loc_4FDA40: FLdPrThis
  loc_4FDA41: VCallAd ErrTbl
  loc_4FDA44: FStAdFunc var_A0
  loc_4FDA47: FLdRfVar var_B2
  loc_4FDA4A: FLdRfVar var_98
  loc_4FDA4D: FLdRfVar var_94
  loc_4FDA50: ILdRf var_88
  loc_4FDA53: ILdRf var_8C
  loc_4FDA56: FLdZeroAd var_A0
  loc_4FDA59: FStAdFunc var_9C
  loc_4FDA5C: FLdRfVar var_9C
  loc_4FDA5F: Call Proc_84_30_514BF8()
  loc_4FDA64: FLdI2 var_B2
  loc_4FDA67: FFreeAd var_9C = "" = ""
  loc_4FDA6E: BranchF loc_4FDBDC
  loc_4FDA73: FLdRfVar var_A4
  loc_4FDA76: FLdRfVar var_A0
  loc_4FDA79: LitI2_Byte 1
  loc_4FDA7B: FLdPrThis
  loc_4FDA7C: VCallAd lblTitle
  loc_4FDA7F: FStAdFunc var_9C
  loc_4FDA82: FLdPr var_9C
  loc_4FDA8A: FLdPr var_A0
  loc_4FDA8D: = Me.Tag
  loc_4FDA92: ILdRf var_A4
  loc_4FDA95: LitStr ": Файл "
  loc_4FDA98: ConcatStr
  loc_4FDA99: FStStrNoPop var_B0
  loc_4FDA9C: ILdRf var_88
  loc_4FDA9F: ConcatStr
  loc_4FDAA0: FStStrNoPop var_B8
  loc_4FDAA3: LitStr " от "
  loc_4FDAA6: ConcatStr
  loc_4FDAA7: FStStrNoPop var_BC
  loc_4FDAAA: ILdRf var_98
  loc_4FDAAD: ConcatStr
  loc_4FDAAE: FStStrNoPop var_C0
  loc_4FDAB1: FLdRfVar var_AC
  loc_4FDAB4: LitI2_Byte 1
  loc_4FDAB6: FLdPrThis
  loc_4FDAB7: VCallAd lblTitle
  loc_4FDABA: FStAdFunc var_A8
  loc_4FDABD: FLdPr var_A8
  loc_4FDAC5: FLdPr var_AC
  loc_4FDAC8: Me.Caption = %x1
  loc_4FDACD: FFreeStr var_A4 = "": var_B0 = "": var_B8 = "": var_BC = "" = ""
  loc_4FDADA: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FDAE7: FLdRfVar var_A0
  loc_4FDAEA: LitI2_Byte 1
  loc_4FDAEC: FLdPrThis
  loc_4FDAED: VCallAd lblTitle
  loc_4FDAF0: FStAdFunc var_9C
  loc_4FDAF3: FLdPr var_9C
  loc_4FDAFB: FLdPr var_A0
  loc_4FDAFE: Me.Refresh
  loc_4FDB03: FFreeAd var_9C = "" = ""
  loc_4FDB0C: LitVarI4
  loc_4FDB14: PopAdLdVar
  loc_4FDB15: FLdPrThis
  loc_4FDB16: VCallAd ErrTbl
  loc_4FDB19: FStAdFunc var_A0
  loc_4FDB1C: FLdPr var_A0
  loc_4FDB1F: LateIdCallLdVar
  loc_4FDB29: PopAd
  loc_4FDB2B: FLdPrThis
  loc_4FDB2C: VCallAd ErrTbl
  loc_4FDB2F: FStAdFunc var_9C
  loc_4FDB32: FLdPr var_9C
  loc_4FDB35: LateIdLdVar
  loc_4FDB3C: CR8Var
  loc_4FDB3E: FLdRfVar var_100
  loc_4FDB41: CI4Var
  loc_4FDB43: CR8I4
  loc_4FDB44: DivR8
  loc_4FDB45: CI4R8
  loc_4FDB46: FStR4 var_90
  loc_4FDB49: FFreeAd var_9C = "" = ""
  loc_4FDB50: FFreeVar var_D0 = "" = ""
  loc_4FDB59: ILdRf var_90
  loc_4FDB5C: FLdPrThis
  loc_4FDB5D: VCallAd ErrTbl
  loc_4FDB60: FStAdFunc var_9C
  loc_4FDB63: FLdPr var_9C
  loc_4FDB66: LateIdLdVar
  loc_4FDB6D: CI4Var
  loc_4FDB6F: LtI4
  loc_4FDB70: FFree1Ad var_9C
  loc_4FDB73: FFree1Var var_D0 = ""
  loc_4FDB76: BranchF loc_4FDBD0
  loc_4FDB7B: FLdPrThis
  loc_4FDB7C: VCallAd ErrTbl
  loc_4FDB7F: FStAdFunc var_9C
  loc_4FDB82: FLdPr var_9C
  loc_4FDB85: LateIdLdVar
  loc_4FDB8C: CI4Var
  loc_4FDB8E: ILdRf var_90
  loc_4FDB91: SubI4
  loc_4FDB92: FLdPrThis
  loc_4FDB93: VCallAd ErrTbl
  loc_4FDB96: FStAdFunc var_A0
  loc_4FDB99: FLdPr var_A0
  loc_4FDB9C: LateIdLdVar
  loc_4FDBA3: CI4Var
  loc_4FDBA5: AddI4
  loc_4FDBA6: LitI4 1
  loc_4FDBAB: AddI4
  loc_4FDBAC: CVarI4
  loc_4FDBB0: PopAdLdVar
  loc_4FDBB1: FLdPrThis
  loc_4FDBB2: VCallAd ErrTbl
  loc_4FDBB5: FStAdFunc var_A8
  loc_4FDBB8: FLdPr var_A8
  loc_4FDBBB: LateIdSt
  loc_4FDBC0: FFreeAd var_9C = "": var_A0 = "" = ""
  loc_4FDBC9: FFreeVar var_D0 = "" = ""
  loc_4FDBD0: ' Referenced from: 4FDB76
  loc_4FDBD4: LitI2_Byte &HFF
  loc_4FDBD6: IStI2 arg_10
  loc_4FDBD9: Branch loc_4FDC6C
  loc_4FDBDC: ' Referenced from: 4FDA6E
  loc_4FDBE0: FLdRfVar var_A4
  loc_4FDBE3: FLdRfVar var_A0
  loc_4FDBE6: LitI2_Byte 1
  loc_4FDBE8: FLdPrThis
  loc_4FDBE9: VCallAd lblTitle
  loc_4FDBEC: FStAdFunc var_9C
  loc_4FDBEF: FLdPr var_9C
  loc_4FDBF7: FLdPr var_A0
  loc_4FDBFA: = Me.Tag
  loc_4FDBFF: ILdRf var_A4
  loc_4FDC02: LitStr ": "
  loc_4FDC05: ConcatStr
  loc_4FDC06: FStStrNoPop var_B0
  loc_4FDC09: ILdRf var_94
  loc_4FDC0C: ConcatStr
  loc_4FDC0D: FStStrNoPop var_B8
  loc_4FDC10: FLdRfVar var_AC
  loc_4FDC13: LitI2_Byte 1
  loc_4FDC15: FLdPrThis
  loc_4FDC16: VCallAd lblTitle
  loc_4FDC19: FStAdFunc var_A8
  loc_4FDC1C: FLdPr var_A8
  loc_4FDC24: FLdPr var_AC
  loc_4FDC27: Me.Caption = %x1
  loc_4FDC2C: FFreeStr var_A4 = "": var_B0 = "" = ""
  loc_4FDC35: FFreeAd var_9C = "": var_A0 = "": var_A8 = "" = ""
  loc_4FDC42: FLdRfVar var_A0
  loc_4FDC45: LitI2_Byte 1
  loc_4FDC47: FLdPrThis
  loc_4FDC48: VCallAd lblTitle
  loc_4FDC4B: FStAdFunc var_9C
  loc_4FDC4E: FLdPr var_9C
  loc_4FDC56: FLdPr var_A0
  loc_4FDC59: Me.Refresh
  loc_4FDC5E: FFreeAd var_9C = "" = ""
  loc_4FDC67: LitI2_Byte 0
  loc_4FDC69: IStI2 arg_10
  loc_4FDC6C: ' Referenced from: 4FDBD9
  loc_4FDC70: LitI4 0
  loc_4FDC75: CI2I4
  loc_4FDC76: FLdPrThis
  loc_4FDC77: Me.Mousepointer = %x1
  loc_4FDC7E: ExitProcHresult
End Sub

Public Sub Proc_84_30_514BF8
  'Data Table: 41B610
  loc_5147B4: ILdRf arg_10
  loc_5147B7: FStStrCopy var_8C
  loc_5147BA: ILdRf arg_14
  loc_5147BD: FStStrCopy var_90
  loc_5147C0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5147C5: FStStrNoPop var_17C
  loc_5147C8: LitStr "config\events.a"
  loc_5147CB: ConcatStr
  loc_5147CC: FStStr var_16C
  loc_5147CF: FFree1Str var_17C
  loc_5147D2: OnErrorGoto loc_514BD6
  loc_5147D5: ILdRf var_8C
  loc_5147D8: ImpAdCallI2 Proc_18_36_49DA40()
  loc_5147DD: NotI4
  loc_5147DE: BranchF loc_5147F7
  loc_5147E1: LitStr "Нет файла "
  loc_5147E4: ILdRf var_90
  loc_5147E7: ConcatStr
  loc_5147E8: IStStr
  loc_5147EC: LitI2_Byte 0
  loc_5147EE: FStI2 var_86
  loc_5147F1: ExitProcCbHresult
  loc_5147F7: ' Referenced from: 5147DE
  loc_5147F7: LitI4 0
  loc_5147FC: LitI4 1
  loc_514801: FLdRfVar var_178
  loc_514804: Redim
  loc_51480E: LitVar_Missing var_19C
  loc_514811: ImpAdCallI2 FreeFile
  loc_514816: CI4UI1
  loc_514817: FStR4 var_98
  loc_51481A: FFree1Var var_19C = ""
  loc_51481D: ILdRf var_8C
  loc_514820: ILdRf var_98
  loc_514823: CI2I4
  loc_514824: LitI2_Byte &HFF
  loc_514826: OpenFile
  loc_51482A: ILdRf var_98
  loc_51482D: CI2I4
  loc_51482E: LitI4 1
  loc_514833: FLdRfVar var_12C
  loc_514836: LitI4 9
  loc_51483B: GetRecFxStr4
  loc_51483D: FLdRfVar var_12C
  loc_514840: LdFixedStr
  loc_514843: FStStr var_1A0
  loc_514846: ILdRf var_1A0
  loc_514849: LitStr "im_errors"
  loc_51484C: EqStr
  loc_51484E: BranchF loc_514854
  loc_514851: Branch loc_514870
  loc_514854: ' Referenced from: 51484E
  loc_514854: ILdRf var_98
  loc_514857: CI2I4
  loc_514858: Close
  loc_51485A: LitStr "Ошибочный файл "
  loc_51485D: ILdRf var_90
  loc_514860: ConcatStr
  loc_514861: IStStr
  loc_514865: LitI2_Byte 0
  loc_514867: FStI2 var_86
  loc_51486A: ExitProcCbHresult
  loc_514870: ' Referenced from: 514851
  loc_514870: ILdRf var_98
  loc_514873: CI2I4
  loc_514874: LitI4 &H33
  loc_514879: FLdRfVar var_D4
  loc_51487C: LitI4 5
  loc_514881: GetRecFxStr4
  loc_514883: ILdRf var_98
  loc_514886: CI2I4
  loc_514887: LitI4 &H101
  loc_51488C: FLdRfVar var_A0
  loc_51488F: LitI4 4
  loc_514894: GetRec4
  loc_514896: ILdRf var_98
  loc_514899: CI2I4
  loc_51489A: LitI4 &H105
  loc_51489F: FLdRfVar var_9C
  loc_5148A2: LitI4 4
  loc_5148A7: GetRec4
  loc_5148A9: ILdRf var_98
  loc_5148AC: CI2I4
  loc_5148AD: LitI4 &H3C
  loc_5148B2: FLdRfVar var_CA
  loc_5148B5: LitI4 1
  loc_5148BA: GetRecFxStr4
  loc_5148BC: ILdRf var_98
  loc_5148BF: CI2I4
  loc_5148C0: LitI4 &H41
  loc_5148C5: FLdRfVar var_C8
  loc_5148C8: LitI4 &H13
  loc_5148CD: GetRecFxStr4
  loc_5148CF: FLdRfVar var_C8
  loc_5148D2: LdFixedStr
  loc_5148D5: IStStr
  loc_5148D9: ILdRf var_9C
  loc_5148DC: LitI4 1
  loc_5148E1: EqI4
  loc_5148E2: NotI4
  loc_5148E3: BranchF loc_514902
  loc_5148E6: ILdRf var_98
  loc_5148E9: CI2I4
  loc_5148EA: Close
  loc_5148EC: LitStr "Неверный формат файла "
  loc_5148EF: ILdRf var_90
  loc_5148F2: ConcatStr
  loc_5148F3: IStStr
  loc_5148F7: LitI2_Byte 0
  loc_5148F9: FStI2 var_86
  loc_5148FC: ExitProcCbHresult
  loc_514902: ' Referenced from: 5148E3
  loc_514902: ILdRf var_A0
  loc_514905: LitI4 0
  loc_51490A: GtI4
  loc_51490B: NotI4
  loc_51490C: BranchF loc_514935
  loc_51490F: ILdRf var_98
  loc_514912: CI2I4
  loc_514913: Close
  loc_514915: LitStr "Файл "
  loc_514918: ILdRf var_90
  loc_51491B: ConcatStr
  loc_51491C: FStStrNoPop var_17C
  loc_51491F: LitStr " не содержит записей"
  loc_514922: ConcatStr
  loc_514923: IStStr
  loc_514927: FFree1Str var_17C
  loc_51492A: LitI2_Byte 0
  loc_51492C: FStI2 var_86
  loc_51492F: ExitProcCbHresult
  loc_514935: ' Referenced from: 51490C
  loc_514935: FLdPrThis
  loc_514936: VCallAd ErrTbl
  loc_514939: FStAdFunc var_1A8
  loc_51493C: ILdRf var_A0
  loc_51493F: FLdZeroAd var_1A8
  loc_514942: FStAdFunc var_1A4
  loc_514945: FLdRfVar var_1A4
  loc_514948: Call Proc_84_16_4E2018(%x1, %x2)
  loc_51494D: FFreeAd var_1A4 = "" = ""
  loc_514954: LitI4 &H141
  loc_514959: FStR4 var_140
  loc_51495C: LitI4 &HB
  loc_514961: FStR4 var_144
  loc_514964: LitVar_FALSE
  loc_514968: PopAdLdVar
  loc_514969: FLdPrThis
  loc_51496A: VCallAd ErrTbl
  loc_51496D: FStAdFunc var_1A4
  loc_514970: FLdPr var_1A4
  loc_514973: LateIdSt
  loc_514978: FFree1Ad var_1A4
  loc_51497B: LitVarI4
  loc_514983: PopAdLdVar
  loc_514984: FLdPrThis
  loc_514985: VCallAd ErrTbl
  loc_514988: FStAdFunc var_1A4
  loc_51498B: FLdPr var_1A4
  loc_51498E: LateIdCallLdVar
  loc_514998: CI4Var
  loc_51499A: FStR4 var_170
  loc_51499D: FFree1Ad var_1A4
  loc_5149A0: FFree1Var var_19C = ""
  loc_5149A3: LitI4 1
  loc_5149A8: FLdRfVar var_94
  loc_5149AB: ILdRf var_A0
  loc_5149AE: ForI4 var_1C0
  loc_5149B4: ' Referenced from: 514BAC
  loc_5149B4: ILdRf var_140
  loc_5149B7: ILdRf var_94
  loc_5149BA: LitI4 1
  loc_5149BF: SubI4
  loc_5149C0: ILdRf var_144
  loc_5149C3: MulI4
  loc_5149C4: AddI4
  loc_5149C5: FStR4 var_13C
  loc_5149C8: ILdRf var_98
  loc_5149CB: CI2I4
  loc_5149CC: ILdRf var_13C
  loc_5149CF: FLdRfVar var_15C
  loc_5149D2: GetRecOwn4
  loc_5149D6: FLdRfVar var_94
  loc_5149D9: CDargRef
  loc_5149DD: LitVarI4
  loc_5149E5: PopAdLdVar
  loc_5149E6: FLdRfVar var_94
  loc_5149E9: CVarRef
  loc_5149EE: FLdRfVar var_19C
  loc_5149F1: ImpAdCallFPR4 Str(arg_1)
  loc_5149F6: FLdRfVar var_19C
  loc_5149F9: CStrVarTmp
  loc_5149FA: CVarStr var_1F0
  loc_5149FD: PopAdLdVar
  loc_5149FE: FLdPrThis
  loc_5149FF: VCallAd ErrTbl
  loc_514A02: FStAdFunc var_1A4
  loc_514A05: FLdPr var_1A4
  loc_514A08: LateIdCallSt
  loc_514A10: FFree1Ad var_1A4
  loc_514A13: FFreeVar var_19C = "" = ""
  loc_514A1A: FLdRfVar var_94
  loc_514A1D: CDargRef
  loc_514A21: LitVarI4
  loc_514A29: PopAdLdVar
  loc_514A2A: FLdRfVar var_12C
  loc_514A2D: LdFixedStr
  loc_514A30: FStStrNoPop var_17C
  loc_514A33: FLdRfVar var_15C
  loc_514A36: PopTmpLdAdStr var_204
  loc_514A39: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_514A3E: FStStr var_208
  loc_514A41: ILdRf var_17C
  loc_514A44: FLdRfVar var_12C
  loc_514A47: StFixedStr
  loc_514A4A: FLdZeroAd var_208
  loc_514A4D: CVarStr var_19C
  loc_514A50: PopAdLdVar
  loc_514A51: FLdPrThis
  loc_514A52: VCallAd ErrTbl
  loc_514A55: FStAdFunc var_1A4
  loc_514A58: FLdPr var_1A4
  loc_514A5B: LateIdCallSt
  loc_514A63: FFree1Str var_17C
  loc_514A66: FFree1Ad var_1A4
  loc_514A69: FFree1Var var_19C = ""
  loc_514A6C: ILdRf var_98
  loc_514A6F: CI2I4
  loc_514A70: ILdRf var_13C
  loc_514A73: LitI4 7
  loc_514A78: AddI4
  loc_514A79: FLdRfVar var_12E
  loc_514A7C: LitI4 2
  loc_514A81: GetRec4
  loc_514A83: FLdRfVar var_12E
  loc_514A86: LitI4 0
  loc_514A8B: ILdRf var_178
  loc_514A8E: AryLock
  loc_514A91: Ary1LdRf
  loc_514A92: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_514A97: AryUnlock
  loc_514A9A: FLdRfVar var_17C
  loc_514A9D: LitI4 0
  loc_514AA2: ILdRf var_178
  loc_514AA5: Ary1LdUI1
  loc_514AA7: ILdRf var_16C
  loc_514AAA: Call Proc_84_32_4A0C34()
  loc_514AAF: FLdZeroAd var_17C
  loc_514AB2: FStStr var_168
  loc_514AB5: FLdRfVar var_94
  loc_514AB8: CDargRef
  loc_514ABC: LitVarI4
  loc_514AC4: PopAdLdVar
  loc_514AC5: ILdRf var_168
  loc_514AC8: LitStr " ("
  loc_514ACB: ConcatStr
  loc_514ACC: CVarStr var_21C
  loc_514ACF: LitI4 0
  loc_514AD4: ILdRf var_178
  loc_514AD7: AryLock
  loc_514ADA: Ary1LdRf
  loc_514ADB: CVarRef
  loc_514AE0: FLdRfVar var_19C
  loc_514AE3: ImpAdCallFPR4 Str(arg_1)
  loc_514AE8: AryUnlock
  loc_514AEB: FLdRfVar var_19C
  loc_514AEE: FLdRfVar var_1F0
  loc_514AF1: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_514AF6: FLdRfVar var_1F0
  loc_514AF9: ConcatVar var_22C
  loc_514AFD: LitVarStr var_1B8, ")"
  loc_514B02: ConcatVar var_23C
  loc_514B06: CStrVarTmp
  loc_514B07: CVarStr var_24C
  loc_514B0A: PopAdLdVar
  loc_514B0B: FLdPrThis
  loc_514B0C: VCallAd ErrTbl
  loc_514B0F: FStAdFunc var_1A4
  loc_514B12: FLdPr var_1A4
  loc_514B15: LateIdCallSt
  loc_514B1D: FFree1Ad var_1A4
  loc_514B20: FFreeVar var_19C = "": var_21C = "": var_1F0 = "": var_22C = "": var_23C = "" = ""
  loc_514B2F: FLdRfVar var_94
  loc_514B32: CDargRef
  loc_514B36: LitVarI4
  loc_514B3E: PopAdLdVar
  loc_514B3F: LitVarStr var_1B8, "???? ("
  loc_514B44: LitI4 1
  loc_514B49: ILdRf var_178
  loc_514B4C: AryLock
  loc_514B4F: Ary1LdRf
  loc_514B50: CVarRef
  loc_514B55: FLdRfVar var_19C
  loc_514B58: ImpAdCallFPR4 Str(arg_1)
  loc_514B5D: AryUnlock
  loc_514B60: FLdRfVar var_19C
  loc_514B63: FLdRfVar var_1F0
  loc_514B66: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_514B6B: FLdRfVar var_1F0
  loc_514B6E: ConcatVar var_21C
  loc_514B72: LitVarStr var_1D0, ")"
  loc_514B77: ConcatVar var_22C
  loc_514B7B: CStrVarTmp
  loc_514B7C: CVarStr var_23C
  loc_514B7F: PopAdLdVar
  loc_514B80: FLdPrThis
  loc_514B81: VCallAd ErrTbl
  loc_514B84: FStAdFunc var_1A4
  loc_514B87: FLdPr var_1A4
  loc_514B8A: LateIdCallSt
  loc_514B92: FFree1Ad var_1A4
  loc_514B95: FFreeVar var_19C = "": var_1F0 = "": var_21C = "": var_22C = "" = ""
  loc_514BA2: ImpAdCallFPR4 DoEvents
  loc_514BA7: FLdRfVar var_94
  loc_514BAA: NextI4 var_1C0, loc_5149B4
  loc_514BAF: LitVar_TRUE var_18C
  loc_514BB2: PopAdLdVar
  loc_514BB3: FLdPrThis
  loc_514BB4: VCallAd ErrTbl
  loc_514BB7: FStAdFunc var_1A4
  loc_514BBA: FLdPr var_1A4
  loc_514BBD: LateIdSt
  loc_514BC2: FFree1Ad var_1A4
  loc_514BC5: ILdRf var_98
  loc_514BC8: CI2I4
  loc_514BC9: Close
  loc_514BCB: LitI2_Byte &HFF
  loc_514BCD: FStI2 var_86
  loc_514BD0: ExitProcCbHresult
  loc_514BD6: ' Referenced from: 5147D2
  loc_514BD6: LitI2_Byte 0
  loc_514BD8: FStI2 var_86
  loc_514BDB: LitStr "Ошибка чтения файла "
  loc_514BDE: ILdRf var_90
  loc_514BE1: ConcatStr
  loc_514BE2: IStStr
  loc_514BE6: ILdRf var_98
  loc_514BE9: CI2I4
  loc_514BEA: Close
  loc_514BEC: Resume
  loc_514BF0: ExitProcCbHresult
End Sub

Public Sub Proc_84_31_4979B0(arg_C, arg_10) '4979B0
  'Data Table: 41B610
  loc_497968: LitI4 5
  loc_49796D: ILdI4 arg_10
  loc_497970: Ary1LdUI1
  loc_497972: LitI4 8
  loc_497977: ILdI4 arg_C
  loc_49797A: Ary1StUI1
  loc_49797C: LitI4 6
  loc_497981: ILdI4 arg_10
  loc_497984: Ary1LdUI1
  loc_497986: LitI4 9
  loc_49798B: ILdI4 arg_C
  loc_49798E: Ary1StUI1
  loc_497990: LitI2_Byte &HD
  loc_497992: CUI1I2
  loc_497994: LitI4 &HA
  loc_497999: ILdI4 arg_C
  loc_49799C: Ary1StUI1
  loc_49799E: LitI2_Byte &HA
  loc_4979A0: CUI1I2
  loc_4979A2: LitI4 &HB
  loc_4979A7: ILdI4 arg_C
  loc_4979AA: Ary1StUI1
  loc_4979AC: ExitProcHresult
End Sub

Public Sub Proc_84_32_4A0C34(arg_C, arg_10) '4A0C34
  'Data Table: 41B610
  loc_4A0BE0: ILdRf arg_C
  loc_4A0BE3: FStStrCopy var_8C
  loc_4A0BE6: ZeroRetVal
  loc_4A0BE8: LitStr "a_error_descr"
  loc_4A0BEB: FStStrCopy var_94
  loc_4A0BEE: FLdRfVar arg_10
  loc_4A0BF1: CVarRef
  loc_4A0BF6: FLdRfVar var_B4
  loc_4A0BF9: ImpAdCallFPR4 Str(arg_1)
  loc_4A0BFE: FLdRfVar var_B4
  loc_4A0C01: FLdRfVar var_C4
  loc_4A0C04: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A0C09: FLdRfVar var_C4
  loc_4A0C0C: CStrVarTmp
  loc_4A0C0D: FStStr var_90
  loc_4A0C10: FFreeVar var_B4 = "" = ""
  loc_4A0C17: ILdRf var_8C
  loc_4A0C1A: LitStr "Неопознанная ошибка"
  loc_4A0C1D: ILdRf var_90
  loc_4A0C20: ILdRf var_94
  loc_4A0C23: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A0C28: FStStr var_88
  loc_4A0C2B: ExitProcCbHresult
  loc_4A0C31: FLdPr arg_0
End Sub

Public Sub Proc_84_33_4D320C(arg_C, arg_10, arg_14) '4D320C
  'Data Table: 41B610
  loc_4D30E4: ILdRf arg_C
  loc_4D30E7: FStStrCopy var_8C
  loc_4D30EA: ILdRf arg_14
  loc_4D30ED: FStStrCopy var_90
  loc_4D30F0: ZeroRetVal
  loc_4D30F2: LitI4 0
  loc_4D30F7: LitI4 1
  loc_4D30FC: FLdRfVar var_A0
  loc_4D30FF: Redim
  loc_4D3109: ILdRf var_90
  loc_4D310C: FStStrCopy var_A4
  loc_4D310F: ILdRf var_A4
  loc_4D3112: LitStr "??-??-???? ??:??:??"
  loc_4D3115: EqStr
  loc_4D3117: BranchF loc_4D314F
  loc_4D311A: LitVarStr var_D4, "Некорректная запись ("
  loc_4D311F: ILdRf arg_10
  loc_4D3122: CVarRef
  loc_4D3127: FLdRfVar var_C4
  loc_4D312A: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D312F: FLdRfVar var_C4
  loc_4D3132: ConcatVar var_E4
  loc_4D3136: LitVarStr var_F4, "h)"
  loc_4D313B: ConcatVar var_104
  loc_4D313F: CStrVarTmp
  loc_4D3140: FStStr var_88
  loc_4D3143: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4D314C: Branch loc_4D3205
  loc_4D314F: ' Referenced from: 4D3117
  loc_4D314F: LitStr "a_events"
  loc_4D3152: FStStrCopy var_94
  loc_4D3155: ILdRf arg_10
  loc_4D3158: LitI4 0
  loc_4D315D: ILdRf var_A0
  loc_4D3160: AryLock
  loc_4D3163: Ary1LdRf
  loc_4D3164: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4D3169: AryUnlock
  loc_4D316C: LitI4 0
  loc_4D3171: ILdRf var_A0
  loc_4D3174: AryLock
  loc_4D3177: Ary1LdRf
  loc_4D3178: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D317D: FStStr var_10C
  loc_4D3180: AryUnlock
  loc_4D3183: FLdZeroAd var_10C
  loc_4D3186: CVarStr var_C4
  loc_4D3189: FLdRfVar var_E4
  loc_4D318C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D3191: FLdRfVar var_E4
  loc_4D3194: CStrVarTmp
  loc_4D3195: FStStr var_98
  loc_4D3198: FFreeVar var_C4 = "" = ""
  loc_4D319F: ILdRf var_8C
  loc_4D31A2: LitStr "Ошибочный код события"
  loc_4D31A5: ILdRf var_98
  loc_4D31A8: ILdRf var_94
  loc_4D31AB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D31B0: FStStr var_9C
  loc_4D31B3: ILdRf var_9C
  loc_4D31B6: LitStr " ("
  loc_4D31B9: ConcatStr
  loc_4D31BA: CVarStr var_104
  loc_4D31BD: LitI4 0
  loc_4D31C2: ILdRf var_A0
  loc_4D31C5: AryLock
  loc_4D31C8: Ary1LdRf
  loc_4D31C9: CVarRef
  loc_4D31CE: FLdRfVar var_C4
  loc_4D31D1: ImpAdCallFPR4 Str(arg_1)
  loc_4D31D6: AryUnlock
  loc_4D31D9: FLdRfVar var_C4
  loc_4D31DC: FLdRfVar var_E4
  loc_4D31DF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D31E4: FLdRfVar var_E4
  loc_4D31E7: ConcatVar var_11C
  loc_4D31EB: LitVarStr var_D4, ")"
  loc_4D31F0: ConcatVar var_12C
  loc_4D31F4: CStrVarTmp
  loc_4D31F5: FStStr var_88
  loc_4D31F8: FFreeVar var_C4 = "": var_104 = "": var_E4 = "": var_11C = "" = ""
  loc_4D3205: ' Referenced from: 4D314C
  loc_4D3205: ExitProcCbHresult
End Sub

