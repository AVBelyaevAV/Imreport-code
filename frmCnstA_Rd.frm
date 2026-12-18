VERSION 5.00
Begin VB.Form frmCnstA_Rd
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmCnstA_Rd.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ClientLeft = 165
  ClientTop = 450
  ClientWidth = 6675
  ClientHeight = 5820
  Begin MSFlexGrid mFGCP
    Left = 0
    Top = 360
    Width = 6495
    Height = 5175
    TabIndex = 0
  End
  Begin Label lblTblTitle
    Caption = "Значения констант в контроллере"
    Left = 0
    Top = 120
    Width = 5175
    Height = 255
    TabIndex = 1
    Alignment = 2 'Center
  End
  Begin Menu mnuCnst
    Caption = "Константы"
    Begin Menu smnuCnst
      Index = 0
      Caption = "Чтение из ИМ2300"
    End
    Begin Menu smnuCnst
      Index = 1
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 2
      Visible = 0   'False
      Caption = "Запись в ИМ2300"
    End
    Begin Menu smnuCnst
      Index = 3
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 4
      Visible = 0   'False
      Caption = "Сохранить в файл"
    End
    Begin Menu smnuCnst
      Index = 5
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 6
      Visible = 0   'False
      Caption = "Перенести"
    End
    Begin Menu smnuCnst
      Index = 7
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 8
      Visible = 0   'False
      Caption = "Изменить плотность газа"
    End
    Begin Menu smnuCnst
      Index = 9
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 10
      Visible = 0   'False
      Caption = "Чтение кода записи"
    End
    Begin Menu smnuCnst
      Index = 11
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 12
      Caption = "Выход"
      Shortcut = 17
    End
  End
  Begin Menu mnuCalc
    Caption = "Сервис"
    Begin Menu smnuCalc
      Index = 0
      Visible = 0   'False
      Caption = "Расчет вспомогательных констант"
    End
    Begin Menu smnuCalc
      Index = 1
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCalc
      Index = 2
      Caption = "Показать все константы"
    End
    Begin Menu smnuCalc
      Index = 3
      Caption = "Показать константы пользователя"
    End
    Begin Menu smnuCalc
      Index = 4
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuCalc
      Index = 5
      Visible = 0   'False
      Caption = "Плотность и состав газа"
    End
  End
End

Attribute VB_Name = "frmCnstA_Rd"


Private Sub smnuCnst_Click(Index As Integer) '4C233C
  'Data Table: 410BDC
  loc_4C2260: ILdI2 Index
  loc_4C2263: FStI2 var_A2
  loc_4C2266: FLdI2 var_A2
  loc_4C2269: LitI2_Byte 0
  loc_4C226B: EqI2
  loc_4C226C: BranchF loc_4C231A
  loc_4C226F: FLdPrThis
  loc_4C2270: VCallAd mFGCP
  loc_4C2273: FStAdFunc var_A8
  loc_4C2276: FLdRfVar var_A8
  loc_4C2279: Call Proc_113_7_4E8DD8()
  loc_4C227E: FFree1Ad var_A8
  loc_4C2281: FLdRfVar var_AC
  loc_4C2284: ImpAdLdPr unk_410C20
  loc_4C2287: MemLdPr
  loc_4C228A: Me.Width = %x1
  loc_4C228F: ILdRf var_AC
  loc_4C2292: LitI4 &HC4
  loc_4C2297: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4C229C: CUI1I4
  loc_4C229E: ImpAdLdPr unk_410C23
  loc_4C22A1: MemLdPr
  loc_4C22A4: = Me.Top
  loc_4C22A9: FFree1Str var_AC
  loc_4C22AC: LitI2_Byte 0
  loc_4C22AE: LitVarI2 var_BC, 0
  loc_4C22B3: PopAdLdVar
  loc_4C22B4: LitI4 1
  loc_4C22B9: ImpAdLdRf MemVar_54B068
  loc_4C22BC: ImpAdLdRf MemVar_54B064
  loc_4C22BF: ImpAdLdRf MemVar_54B06C
  loc_4C22C2: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4C22C7: BranchF loc_4C2300
  loc_4C22CA: FLdPr Me
  loc_4C22CD: MemLdStr global_52
  loc_4C22D0: ImpAdLdRf MemVar_54B060
  loc_4C22D3: ImpAdCallFPR4 Proc_114_17_4C1E78()
  loc_4C22D8: FLdPrThis
  loc_4C22D9: VCallAd mFGCP
  loc_4C22DC: FStAdFunc var_C0
  loc_4C22DF: FLdPr Me
  loc_4C22E2: MemLdStr global_56
  loc_4C22E5: FLdPr Me
  loc_4C22E8: MemLdStr global_52
  loc_4C22EB: FLdZeroAd var_C0
  loc_4C22EE: FStAdFunc var_A8
  loc_4C22F1: FLdRfVar var_A8
  loc_4C22F4: Call Proc_113_8_4F95E8()
  loc_4C22F9: FFreeAd var_A8 = "" = ""
  loc_4C2300: ' Referenced from: 4C22C7
  loc_4C2300: LitI4 1
  loc_4C2305: LitI4 2
  loc_4C230A: ImpAdLdRf MemVar_54B060
  loc_4C230D: Redim
  loc_4C2317: Branch loc_4C2338
  loc_4C231A: ' Referenced from: 4C226C
  loc_4C231A: FLdI2 var_A2
  loc_4C231D: LitI2_Byte &HC
  loc_4C231F: EqI2
  loc_4C2320: BranchF loc_4C2338
  loc_4C2323: ILdRf Me
  loc_4C2326: FStAdNoPop
  loc_4C232A: ImpAdLdRf MemVar_54EF5C
  loc_4C232D: NewIfNullPr
  loc_4C2330: UnLoad %x1
  loc_4C2335: FFree1Ad var_A8
  loc_4C2338: ' Referenced from: 4C2320
  loc_4C2338: ' Referenced from: 4C2317
  loc_4C2338: ExitProcHresult
  loc_4C2339: CExtInstUnk
End Sub

Private Sub Form_Load() '4D36F8
  'Data Table: 410BDC
  loc_4D35B8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D35BD: FStStr var_B0
  loc_4D35C0: LitI2_Byte 0
  loc_4D35C2: CStrUI1
  loc_4D35C4: FStStrNoPop var_AC
  loc_4D35C7: LitI2 7350
  loc_4D35CA: CStrUI1
  loc_4D35CC: FStStrNoPop var_A8
  loc_4D35CF: LitI2 2790
  loc_4D35D2: CStrUI1
  loc_4D35D4: FStStrNoPop var_A4
  loc_4D35D7: LitI2_Byte 0
  loc_4D35D9: CStrUI1
  loc_4D35DB: FStStrNoPop var_A0
  loc_4D35DE: LitI2_Byte 0
  loc_4D35E0: CStrUI1
  loc_4D35E2: FStStrNoPop var_9C
  loc_4D35E5: FLdZeroAd var_B0
  loc_4D35E8: FStStrNoPop var_90
  loc_4D35EB: LitStr "config\imreport.ini"
  loc_4D35EE: ConcatStr
  loc_4D35EF: FStStrNoPop var_98
  loc_4D35F2: LitStr "a_cnstrd_win_pos"
  loc_4D35F5: ILdRf Me
  loc_4D35F8: CastAd
  loc_4D35FB: FStAdFunc var_94
  loc_4D35FE: FLdRfVar var_94
  loc_4D3601: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4D3606: FFreeStr var_90 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "": var_AC = "" = ""
  loc_4D3619: FFree1Ad var_94
  loc_4D361C: FLdPrThis
  loc_4D361D: VCallAd mFGCP
  loc_4D3620: FStAdFunc var_B8
  loc_4D3623: FLdPrThis
  loc_4D3624: VCallAd lblTblTitle
  loc_4D3627: FStAdFunc var_B4
  loc_4D362A: FLdRfVar var_B4
  loc_4D362D: FLdZeroAd var_B8
  loc_4D3630: FStAdFunc var_94
  loc_4D3633: FLdRfVar var_94
  loc_4D3636: Call Proc_113_17_4A5F54()
  loc_4D363B: FFreeAd var_94 = "": var_B4 = "" = ""
  loc_4D3644: FLdPrThis
  loc_4D3645: VCallAd mFGCP
  loc_4D3648: FStAdFunc var_94
  loc_4D364B: FLdRfVar var_94
  loc_4D364E: Call Proc_113_7_4E8DD8()
  loc_4D3653: FFree1Ad var_94
  loc_4D3656: ImpAdCallI2 timeGetTime()
  loc_4D365B: FStR4 var_BC
  loc_4D365E: SetLastSystemError
  loc_4D365F: ILdRf var_BC
  loc_4D3662: FStR4 var_88
  loc_4D3665: FLdPrThis
  loc_4D3666: VCallAd mFGCP
  loc_4D3669: FStAdFunc var_B4
  loc_4D366C: FLdPr Me
  loc_4D366F: MemLdStr global_56
  loc_4D3672: FLdPr Me
  loc_4D3675: MemLdStr global_52
  loc_4D3678: FLdZeroAd var_B4
  loc_4D367B: FStAdFunc var_94
  loc_4D367E: FLdRfVar var_94
  loc_4D3681: Call Proc_113_8_4F95E8()
  loc_4D3686: FFreeAd var_94 = "" = ""
  loc_4D368D: ImpAdCallI2 timeGetTime()
  loc_4D3692: FStR4 var_BC
  loc_4D3695: SetLastSystemError
  loc_4D3696: ILdRf var_BC
  loc_4D3699: ILdRf var_88
  loc_4D369C: SubI4
  loc_4D369D: FStR4 var_8C
  loc_4D36A0: FLdPrThis
  loc_4D36A1: VCallAd mFGCP
  loc_4D36A4: FStAdFunc var_B4
  loc_4D36A7: LitI4 0
  loc_4D36AC: FLdZeroAd var_B4
  loc_4D36AF: FStAdFunc var_94
  loc_4D36B2: FLdRfVar var_94
  loc_4D36B5: Call Proc_113_16_4B4CC0()
  loc_4D36BA: FFreeAd var_94 = "" = ""
  loc_4D36C1: FLdRfVar var_90
  loc_4D36C4: FLdRfVar var_94
  loc_4D36C7: ImpAdLdRf MemVar_54EF5C
  loc_4D36CA: NewIfNullPr
  loc_4D36D2: FLdPr var_94
  loc_4D36D5: = App.Title
  loc_4D36DA: ILdRf var_90
  loc_4D36DD: LitStr " - Константы: чтение из контроллера"
  loc_4D36E0: ConcatStr
  loc_4D36E1: FStStrNoPop var_98
  loc_4D36E4: FLdPrThis
  loc_4D36E5: Me.Caption = %x1
  loc_4D36EA: FFreeStr var_90 = "" = ""
  loc_4D36F1: FFree1Ad var_94
  loc_4D36F4: ExitProcHresult
End Sub

Private Sub Form_Resize() '4935E0
  'Data Table: 410BDC
  loc_4935B4: FLdPrThis
  loc_4935B5: VCallAd mFGCP
  loc_4935B8: FStAdFunc var_90
  loc_4935BB: FLdPrThis
  loc_4935BC: VCallAd lblTblTitle
  loc_4935BF: FStAdFunc var_8C
  loc_4935C2: FLdRfVar var_8C
  loc_4935C5: FLdZeroAd var_90
  loc_4935C8: FStAdFunc var_88
  loc_4935CB: FLdRfVar var_88
  loc_4935CE: Call Proc_113_17_4A5F54()
  loc_4935D3: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4935DC: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '495304
  'Data Table: 410BDC
  loc_4952D4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4952D9: FStStrNoPop var_88
  loc_4952DC: LitStr "config\imreport.ini"
  loc_4952DF: ConcatStr
  loc_4952E0: FStStrNoPop var_90
  loc_4952E3: LitStr "a_cnstrd_win_pos"
  loc_4952E6: ILdRf Me
  loc_4952E9: CastAd
  loc_4952EC: FStAdFunc var_8C
  loc_4952EF: FLdRfVar var_8C
  loc_4952F2: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4952F7: FFreeStr var_88 = "" = ""
  loc_4952FE: FFree1Ad var_8C
  loc_495301: ExitProcHresult
End Sub

Private Sub mFGCP_UnknownEvent_10 '491D14
  'Data Table: 410BDC
  loc_491CE8: ILdI2 Cancel
  loc_491CEB: LitI2_Byte 2
  loc_491CED: EqI2
  loc_491CEE: BranchF loc_491D11
  loc_491CF1: LitVar_Missing var_C8
  loc_491CF4: PopAdLdVar
  loc_491CF5: LitVar_Missing var_B8
  loc_491CF8: PopAdLdVar
  loc_491CF9: LitVar_Missing var_A8
  loc_491CFC: PopAdLdVar
  loc_491CFD: LitVar_Missing var_98
  loc_491D00: PopAdLdVar
  loc_491D01: FLdPrThis
  loc_491D02: VCallAd mnuCnst
  loc_491D05: FStAdFuncNoPop
  loc_491D08: FLdPrThis
  loc_491D09: Me.Popupmenu
  loc_491D0E: FFree1Ad var_88
  loc_491D11: ' Referenced from: 491CEE
  loc_491D11: ExitProcHresult
  loc_491D12: FLdRfVar arg_6400
End Sub

Private Sub smnuCalc_Click(Index As Integer) '4A1258
  'Data Table: 410BDC
  loc_4A11F8: ILdI2 Index
  loc_4A11FB: FStI2 var_8A
  loc_4A11FE: FLdI2 var_8A
  loc_4A1201: LitI2_Byte 2
  loc_4A1203: EqI2
  loc_4A1204: BranchF loc_4A122B
  loc_4A1207: FLdPrThis
  loc_4A1208: VCallAd mFGCP
  loc_4A120B: FStAdFunc var_94
  loc_4A120E: LitI4 &HF0
  loc_4A1213: FLdZeroAd var_94
  loc_4A1216: FStAdFunc var_90
  loc_4A1219: FLdRfVar var_90
  loc_4A121C: Call Proc_113_16_4B4CC0()
  loc_4A1221: FFreeAd var_90 = "" = ""
  loc_4A1228: Branch loc_4A1255
  loc_4A122B: ' Referenced from: 4A1204
  loc_4A122B: FLdI2 var_8A
  loc_4A122E: LitI2_Byte 3
  loc_4A1230: EqI2
  loc_4A1231: BranchF loc_4A1255
  loc_4A1234: FLdPrThis
  loc_4A1235: VCallAd mFGCP
  loc_4A1238: FStAdFunc var_94
  loc_4A123B: LitI4 0
  loc_4A1240: FLdZeroAd var_94
  loc_4A1243: FStAdFunc var_90
  loc_4A1246: FLdRfVar var_90
  loc_4A1249: Call Proc_113_16_4B4CC0()
  loc_4A124E: FFreeAd var_90 = "" = ""
  loc_4A1255: ' Referenced from: 4A1231
  loc_4A1255: ' Referenced from: 4A1228
  loc_4A1255: ExitProcHresult
  loc_4A1256: FFree1Ad arg_6400
End Sub

Public Sub CnstShow(CnstTempPath) '4A00C4
  'Data Table: 410BDC
  loc_4A006C: ILdRf CnstTempPath
  loc_4A006F: FStStrCopy var_88
  loc_4A0072: ILdRf var_88
  loc_4A0075: FLdPr Me
  loc_4A0078: MemStStrCopy
  loc_4A007C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A0081: FStStrNoPop var_8C
  loc_4A0084: LitStr "config\global_cnst_list.a"
  loc_4A0087: ConcatStr
  loc_4A0088: FStStrNoPop var_90
  loc_4A008B: FLdPr Me
  loc_4A008E: MemStStrCopy
  loc_4A0092: FFreeStr var_8C = "" = ""
  loc_4A0099: ILdRf Me
  loc_4A009C: FStAdNoPop
  loc_4A00A0: ImpAdLdRf MemVar_54EF5C
  loc_4A00A3: NewIfNullPr
  loc_4A00A6: Load %x1
  loc_4A00AB: FFree1Ad var_94
  loc_4A00AE: LitVar_Missing var_B4
  loc_4A00B1: PopAdLdVar
  loc_4A00B2: LitVarI4
  loc_4A00BA: PopAdLdVar
  loc_4A00BB: FLdPr Me
  loc_4A00BE: Me.Show %x1, %x2
  loc_4A00C3: ExitProcHresult
End Sub

Public Sub Proc_113_7_4E8DD8(arg_C) '4E8DD8
  'Data Table: 410BDC
  loc_4E8BBC: ILdI4 arg_C
  loc_4E8BBF: FStAd
  loc_4E8BC3: FLdPr var_8C
  loc_4E8BC6: LateIdCall
  loc_4E8BCE: LitVarI4
  loc_4E8BD6: PopAdLdVar
  loc_4E8BD7: FLdPr var_8C
  loc_4E8BDA: LateIdSt
  loc_4E8BDF: LitVarI4
  loc_4E8BE7: PopAdLdVar
  loc_4E8BE8: FLdPr var_8C
  loc_4E8BEB: LateIdSt
  loc_4E8BF0: LitVarI4
  loc_4E8BF8: PopAdLdVar
  loc_4E8BF9: FLdPr var_8C
  loc_4E8BFC: LateIdSt
  loc_4E8C01: LitVarI4
  loc_4E8C09: PopAdLdVar
  loc_4E8C0A: FLdPr var_8C
  loc_4E8C0D: LateIdSt
  loc_4E8C12: LitVar_TRUE var_9C
  loc_4E8C15: PopAdLdVar
  loc_4E8C16: FLdPr var_8C
  loc_4E8C19: LateIdSt
  loc_4E8C1E: LitVarI4
  loc_4E8C26: PopAdLdVar
  loc_4E8C27: FLdPr var_8C
  loc_4E8C2A: LateIdSt
  loc_4E8C2F: LitVar_FALSE
  loc_4E8C33: PopAdLdVar
  loc_4E8C34: FLdPr var_8C
  loc_4E8C37: LateIdSt
  loc_4E8C3C: LitVarI4
  loc_4E8C44: PopAdLdVar
  loc_4E8C45: FLdPr var_8C
  loc_4E8C48: LateIdSt
  loc_4E8C4D: LitVarI4
  loc_4E8C55: PopAdLdVar
  loc_4E8C56: FLdPr var_8C
  loc_4E8C59: LateIdSt
  loc_4E8C5E: LitVarI4
  loc_4E8C66: PopAdLdVar
  loc_4E8C67: FLdPr var_8C
  loc_4E8C6A: LateIdSt
  loc_4E8C6F: LitVar_TRUE var_9C
  loc_4E8C72: PopAdLdVar
  loc_4E8C73: FLdPr var_8C
  loc_4E8C76: LateIdSt
  loc_4E8C7B: FLdPr var_8C
  loc_4E8C7E: LateIdLdVar
  loc_4E8C85: CI4Var
  loc_4E8C87: CVarI4
  loc_4E8C8B: PopAdLdVar
  loc_4E8C8C: FLdPr var_8C
  loc_4E8C8F: LateIdSt
  loc_4E8C94: FFree1Var var_BC = ""
  loc_4E8C97: FLdPr var_8C
  loc_4E8C9A: LateIdLdVar
  loc_4E8CA1: CI4Var
  loc_4E8CA3: CVarI4
  loc_4E8CA7: PopAdLdVar
  loc_4E8CA8: FLdPr var_8C
  loc_4E8CAB: LateIdSt
  loc_4E8CB0: FFree1Var var_BC = ""
  loc_4E8CB3: FLdPr var_8C
  loc_4E8CB6: LateIdLdVar
  loc_4E8CBD: CI4Var
  loc_4E8CBF: CVarI4
  loc_4E8CC3: PopAdLdVar
  loc_4E8CC4: FLdPr var_8C
  loc_4E8CC7: LateIdSt
  loc_4E8CCC: FFree1Var var_BC = ""
  loc_4E8CCF: LitVarI4
  loc_4E8CD7: PopAdLdVar
  loc_4E8CD8: FLdPr var_8C
  loc_4E8CDB: LateIdSt
  loc_4E8CE0: LitVarI4
  loc_4E8CE8: PopAdLdVar
  loc_4E8CE9: LitVarI4
  loc_4E8CF1: PopAdLdVar
  loc_4E8CF2: FLdPr var_8C
  loc_4E8CF5: LateIdCallSt
  loc_4E8CFD: LitVarI4
  loc_4E8D05: PopAdLdVar
  loc_4E8D06: LitVar_TRUE var_CC
  loc_4E8D09: PopAdLdVar
  loc_4E8D0A: FLdPr var_8C
  loc_4E8D0D: LateIdCallSt
  loc_4E8D15: LitI4 0
  loc_4E8D1A: FLdRfVar var_88
  loc_4E8D1D: FLdPr var_8C
  loc_4E8D20: LateIdLdVar
  loc_4E8D27: CI4Var
  loc_4E8D29: LitI4 1
  loc_4E8D2E: SubI4
  loc_4E8D2F: FFree1Var var_BC = ""
  loc_4E8D32: ForI4 var_E4
  loc_4E8D38: ' Referenced from: 4E8DAE
  loc_4E8D38: FLdRfVar var_88
  loc_4E8D3B: CDargRef
  loc_4E8D3F: LitI4 4
  loc_4E8D44: CI2I4
  loc_4E8D45: CVarI2 var_AC
  loc_4E8D48: PopAdLdVar
  loc_4E8D49: FLdPr var_8C
  loc_4E8D4C: LateIdCallSt
  loc_4E8D54: LitVarI4
  loc_4E8D5C: PopAdLdVar
  loc_4E8D5D: FLdRfVar var_88
  loc_4E8D60: CDargRef
  loc_4E8D64: FLdRfVar var_E8
  loc_4E8D67: ILdRf var_88
  loc_4E8D6A: Call Proc_113_19_4CA9B4()
  loc_4E8D6F: FLdZeroAd var_E8
  loc_4E8D72: CVarStr var_BC
  loc_4E8D75: PopAdLdVar
  loc_4E8D76: FLdPr var_8C
  loc_4E8D79: LateIdCallSt
  loc_4E8D81: FFree1Var var_BC = ""
  loc_4E8D84: FLdRfVar var_88
  loc_4E8D87: CDargRef
  loc_4E8D8B: FLdRfVar var_EC
  loc_4E8D8E: ILdRf var_88
  loc_4E8D91: Call Proc_113_18_4A1A84()
  loc_4E8D96: ILdRf var_EC
  loc_4E8D99: CVarI4
  loc_4E8D9D: PopAdLdVar
  loc_4E8D9E: FLdPr var_8C
  loc_4E8DA1: LateIdCallSt
  loc_4E8DA9: FLdRfVar var_88
  loc_4E8DAC: NextI4 var_E4, loc_4E8D38
  loc_4E8DB1: LitVarI4
  loc_4E8DB9: PopAdLdVar
  loc_4E8DBA: LitVarI4
  loc_4E8DC2: PopAdLdVar
  loc_4E8DC3: FLdPr var_8C
  loc_4E8DC6: LateIdCallSt
  loc_4E8DCE: LitNothing
  loc_4E8DD0: FStAd
  loc_4E8DD4: ExitProcHresult
End Sub

Public Sub Proc_113_8_4F95E8(arg_C, arg_10, arg_14) '4F95E8
  'Data Table: 410BDC
  loc_4F9340: ILdRf arg_10
  loc_4F9343: FStStrCopy var_88
  loc_4F9346: ILdRf arg_14
  loc_4F9349: FStStrCopy var_8C
  loc_4F934C: LitStr "c_&h"
  loc_4F934F: ILdRf var_88
  loc_4F9352: FLdRfVar var_98
  loc_4F9355: FLdRfVar var_9C
  loc_4F9358: LitStr "cnst_list"
  loc_4F935B: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4F9360: ILdI4 arg_C
  loc_4F9363: FStAd
  loc_4F9367: ILdRf var_98
  loc_4F936A: LitI4 0
  loc_4F936F: EqI4
  loc_4F9370: BranchF loc_4F9438
  loc_4F9373: LitI4 0
  loc_4F9378: FLdRfVar var_90
  loc_4F937B: FLdPr var_C8
  loc_4F937E: LateIdLdVar
  loc_4F9385: CI4Var
  loc_4F9387: LitI4 1
  loc_4F938C: SubI4
  loc_4F938D: FFree1Var var_D8 = ""
  loc_4F9390: ForI4 var_E0
  loc_4F9396: ' Referenced from: 4F93C7
  loc_4F9396: FLdPr var_C8
  loc_4F9399: LateIdLdVar
  loc_4F93A0: CI4Var
  loc_4F93A2: CVarI4
  loc_4F93A6: PopAdLdVar
  loc_4F93A7: FLdRfVar var_90
  loc_4F93AA: CDargRef
  loc_4F93AE: LitVarStr var_120, "Нет констант"
  loc_4F93B3: PopAdLdVar
  loc_4F93B4: FLdPr var_C8
  loc_4F93B7: LateIdCallSt
  loc_4F93BF: FFree1Var var_D8 = ""
  loc_4F93C2: FLdRfVar var_90
  loc_4F93C5: NextI4 var_E0, loc_4F9396
  loc_4F93CA: FLdPr var_C8
  loc_4F93CD: LateIdLdVar
  loc_4F93D4: CI4Var
  loc_4F93D6: CVarI4
  loc_4F93DA: PopAdLdVar
  loc_4F93DB: LitVar_TRUE var_110
  loc_4F93DE: PopAdLdVar
  loc_4F93DF: FLdPr var_C8
  loc_4F93E2: LateIdCallSt
  loc_4F93EA: FFree1Var var_D8 = ""
  loc_4F93ED: FLdPr var_C8
  loc_4F93F0: LateIdLdVar
  loc_4F93F7: CI4Var
  loc_4F93F9: LitI4 1
  loc_4F93FE: AddI4
  loc_4F93FF: CVarI4
  loc_4F9403: PopAdLdVar
  loc_4F9404: FLdPr var_C8
  loc_4F9407: LateIdSt
  loc_4F940C: FFree1Var var_D8 = ""
  loc_4F940F: FLdPr var_C8
  loc_4F9412: LateIdLdVar
  loc_4F9419: CI4Var
  loc_4F941B: CVarI4
  loc_4F941F: PopAdLdVar
  loc_4F9420: LitVarI4
  loc_4F9428: PopAdLdVar
  loc_4F9429: FLdPr var_C8
  loc_4F942C: LateIdCallSt
  loc_4F9434: FFree1Var var_D8 = ""
  loc_4F9437: ExitProcHresult
  loc_4F9438: ' Referenced from: 4F9370
  loc_4F9438: ILdRf var_9C
  loc_4F943B: LitI2_Byte 1
  loc_4F943D: FnLBound
  loc_4F943E: FStR4 var_B0
  loc_4F9441: ILdRf var_9C
  loc_4F9444: LitI2_Byte 1
  loc_4F9446: FnUBound
  loc_4F9448: FStR4 var_AC
  loc_4F944B: FLdPr var_C8
  loc_4F944E: LateIdLdVar
  loc_4F9455: CI4Var
  loc_4F9457: FStR4 var_B4
  loc_4F945A: FFree1Var var_D8 = ""
  loc_4F945D: ILdRf var_B0
  loc_4F9460: FLdRfVar var_90
  loc_4F9463: ILdRf var_AC
  loc_4F9466: ForI4 var_138
  loc_4F946C: ' Referenced from: 4F94CA
  loc_4F946C: FLdPr var_C8
  loc_4F946F: LateIdLdVar
  loc_4F9476: CI4Var
  loc_4F9478: ILdRf var_90
  loc_4F947B: AddI4
  loc_4F947C: ILdRf var_B0
  loc_4F947F: SubI4
  loc_4F9480: FStR4 var_A8
  loc_4F9483: FFree1Var var_D8 = ""
  loc_4F9486: ILdRf var_8C
  loc_4F9489: ILdRf var_88
  loc_4F948C: ILdRf var_90
  loc_4F948F: ILdRf var_9C
  loc_4F9492: Ary1LdI4
  loc_4F9493: ILdRf arg_C
  loc_4F9496: ILdRf var_A8
  loc_4F9499: Call Proc_113_15_500A04()
  loc_4F949E: FLdRfVar var_A8
  loc_4F94A1: CDargRef
  loc_4F94A5: LitVarI4
  loc_4F94AD: PopAdLdVar
  loc_4F94AE: FLdPr var_C8
  loc_4F94B1: LateIdCallSt
  loc_4F94B9: ILdRf var_B4
  loc_4F94BC: LitI4 1
  loc_4F94C1: AddI4
  loc_4F94C2: FStR4 var_B4
  loc_4F94C5: FLdRfVar var_90
  loc_4F94C8: NextI4 var_138, loc_4F946C
  loc_4F94CD: FLdRfVar var_B4
  loc_4F94D0: CDargRef
  loc_4F94D4: FLdPr var_C8
  loc_4F94D7: LateIdSt
  loc_4F94DC: LitI4 0
  loc_4F94E1: FLdRfVar var_90
  loc_4F94E4: LitI4 &HF
  loc_4F94E9: ForI4 var_140
  loc_4F94EF: ' Referenced from: 4F955F
  loc_4F94EF: FLdRfVar var_142
  loc_4F94F2: ILdRf arg_C
  loc_4F94F5: ILdRf var_90
  loc_4F94F8: Call Proc_113_13_4AE3EC()
  loc_4F94FD: FLdI2 var_142
  loc_4F9500: BranchF loc_4F955A
  loc_4F9503: ILdRf arg_C
  loc_4F9506: ILdRf var_90
  loc_4F9509: Call Proc_113_14_4DFC00()
  loc_4F950E: FLdRfVar var_C0
  loc_4F9511: FLdRfVar var_BC
  loc_4F9514: FLdRfVar var_B8
  loc_4F9517: ILdRf var_90
  loc_4F951A: ILdRf arg_C
  loc_4F951D: Call Proc_113_11_4F5F8C()
  loc_4F9522: LitI4 0
  loc_4F9527: FLdRfVar var_94
  loc_4F952A: ILdRf var_C0
  loc_4F952D: LitI4 1
  loc_4F9532: SubI4
  loc_4F9533: ForI4 var_14C
  loc_4F9539: ' Referenced from: 4F9557
  loc_4F9539: ILdRf arg_C
  loc_4F953C: ILdRf var_94
  loc_4F953F: ILdRf var_BC
  loc_4F9542: Ary1LdI4
  loc_4F9543: ILdRf var_94
  loc_4F9546: ILdRf var_B8
  loc_4F9549: Ary1LdI4
  loc_4F954A: ILdRf var_90
  loc_4F954D: Call Proc_113_12_4E8908()
  loc_4F9552: FLdRfVar var_94
  loc_4F9555: NextI4 var_14C, loc_4F9539
  loc_4F955A: ' Referenced from: 4F9500
  loc_4F955A: FLdRfVar var_90
  loc_4F955D: NextI4 var_140, loc_4F94EF
  loc_4F9562: LitVarI4
  loc_4F956A: PopAdLdVar
  loc_4F956B: FLdPr var_C8
  loc_4F956E: LateIdSt
  loc_4F9573: LitI4 1
  loc_4F9578: CI2I4
  loc_4F9579: CVarI2 var_F0
  loc_4F957C: PopAdLdVar
  loc_4F957D: FLdPr var_C8
  loc_4F9580: LateIdSt
  loc_4F9585: LitI4 3
  loc_4F958A: LitI4 5
  loc_4F958F: LitI4 6
  loc_4F9594: ILdRf arg_C
  loc_4F9597: Call Proc_113_9_4A9AE4()
  loc_4F959C: LitI4 3
  loc_4F95A1: LitI4 5
  loc_4F95A6: LitI4 6
  loc_4F95AB: ILdRf arg_C
  loc_4F95AE: Call Proc_113_10_4ABD04()
  loc_4F95B3: LitVarI4
  loc_4F95BB: PopAdLdVar
  loc_4F95BC: FLdPr var_C8
  loc_4F95BF: LateIdSt
  loc_4F95C4: FLdPr var_C8
  loc_4F95C7: LateIdLdVar
  loc_4F95CE: CI4Var
  loc_4F95D0: CVarI4
  loc_4F95D4: PopAdLdVar
  loc_4F95D5: FLdPr var_C8
  loc_4F95D8: LateIdSt
  loc_4F95DD: FFree1Var var_D8 = ""
  loc_4F95E0: LitNothing
  loc_4F95E2: FStAd
  loc_4F95E6: ExitProcHresult
End Sub

Public Sub Proc_113_9_4A9AE4(arg_C, arg_10, arg_14, arg_18) '4A9AE4
  'Data Table: 410BDC
  loc_4A9A68: LitI4 0
  loc_4A9A6D: FLdRfVar var_88
  loc_4A9A70: LitI4 &HF
  loc_4A9A75: ForI4 var_9C
  loc_4A9A7B: ' Referenced from: 4A9AE0
  loc_4A9A7B: FLdRfVar var_88
  loc_4A9A7E: CVarRef
  loc_4A9A83: FLdRfVar var_BC
  loc_4A9A86: ImpAdCallFPR4 Str(arg_1)
  loc_4A9A8B: FLdRfVar var_BC
  loc_4A9A8E: FLdRfVar var_CC
  loc_4A9A91: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A9A96: FLdRfVar var_CC
  loc_4A9A99: CStrVarTmp
  loc_4A9A9A: FStStr var_8C
  loc_4A9A9D: FFreeVar var_BC = "" = ""
  loc_4A9AA4: ILdRf arg_18
  loc_4A9AA7: FLdRfVar var_94
  loc_4A9AAA: FLdRfVar arg_10
  loc_4A9AAD: ILdRf var_8C
  loc_4A9AB0: ILdRf arg_14
  loc_4A9AB3: LitStr "c_&h0030"
  loc_4A9AB6: ILdRf arg_C
  loc_4A9AB9: ImpAdCallI2 Proc_87_10_4C7BFC()
  loc_4A9ABE: BranchF loc_4A9ADB
  loc_4A9AC1: ILdRf arg_18
  loc_4A9AC4: ILdRf var_94
  loc_4A9AC7: ILdRf arg_14
  loc_4A9ACA: LitStr "c_&h0030"
  loc_4A9ACD: ILdRf arg_10
  loc_4A9AD0: ILdRf var_8C
  loc_4A9AD3: ILdRf arg_C
  loc_4A9AD6: ImpAdCallFPR4 Proc_87_5_4E6694()
  loc_4A9ADB: ' Referenced from: 4A9ABE
  loc_4A9ADB: FLdRfVar var_88
  loc_4A9ADE: NextI4 var_9C, loc_4A9A7B
  loc_4A9AE3: ExitProcHresult
End Sub

Public Sub Proc_113_10_4ABD04(arg_C, arg_10, arg_14, arg_18) '4ABD04
  'Data Table: 410BDC
  loc_4ABC80: LitI4 0
  loc_4ABC85: FLdRfVar var_88
  loc_4ABC88: LitI4 &HF
  loc_4ABC8D: ForI4 var_A0
  loc_4ABC93: ' Referenced from: 4ABCFE
  loc_4ABC93: FLdRfVar var_88
  loc_4ABC96: CVarRef
  loc_4ABC9B: FLdRfVar var_C0
  loc_4ABC9E: ImpAdCallFPR4 Str(arg_1)
  loc_4ABCA3: FLdRfVar var_C0
  loc_4ABCA6: FLdRfVar var_D0
  loc_4ABCA9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ABCAE: FLdRfVar var_D0
  loc_4ABCB1: CStrVarTmp
  loc_4ABCB2: FStStr var_8C
  loc_4ABCB5: FFreeVar var_C0 = "" = ""
  loc_4ABCBC: ILdRf arg_18
  loc_4ABCBF: FLdRfVar var_94
  loc_4ABCC2: FLdRfVar arg_10
  loc_4ABCC5: ILdRf var_8C
  loc_4ABCC8: ILdRf arg_14
  loc_4ABCCB: LitStr "c_&h000B"
  loc_4ABCCE: ILdRf arg_C
  loc_4ABCD1: ImpAdCallI2 Proc_87_10_4C7BFC()
  loc_4ABCD6: BranchF loc_4ABCF9
  loc_4ABCD9: ILdRf var_94
  loc_4ABCDC: FStStrCopy var_98
  loc_4ABCDF: ILdRf arg_18
  loc_4ABCE2: ILdRf var_94
  loc_4ABCE5: ILdRf arg_14
  loc_4ABCE8: LitStr "c_&h000B"
  loc_4ABCEB: ILdRf arg_10
  loc_4ABCEE: ILdRf var_8C
  loc_4ABCF1: ILdRf arg_C
  loc_4ABCF4: ImpAdCallFPR4 Proc_87_6_498DE0()
  loc_4ABCF9: ' Referenced from: 4ABCD6
  loc_4ABCF9: FLdRfVar var_88
  loc_4ABCFC: NextI4 var_A0, loc_4ABC93
  loc_4ABD01: ExitProcHresult
  loc_4ABD02: FLdRfVar arg_6400
End Sub

Public Sub Proc_113_11_4F5F8C(arg_C, arg_10, arg_14, arg_18, arg_1C) '4F5F8C
  'Data Table: 410BDC
  loc_4F5CF0: ILdI4 arg_C
  loc_4F5CF3: FStAd
  loc_4F5CF7: FLdPr var_AC
  loc_4F5CFA: LateIdLdVar
  loc_4F5D01: CI4Var
  loc_4F5D03: FStR4 var_A0
  loc_4F5D06: FFree1Var var_BC = ""
  loc_4F5D09: FLdPr var_AC
  loc_4F5D0C: LateIdLdVar
  loc_4F5D13: CI4Var
  loc_4F5D15: LitI4 1
  loc_4F5D1A: SubI4
  loc_4F5D1B: FStR4 var_A4
  loc_4F5D1E: FFree1Var var_BC = ""
  loc_4F5D21: ILdRf var_A0
  loc_4F5D24: ILdRf var_A4
  loc_4F5D27: FLdRfVar var_90
  loc_4F5D2A: Redim
  loc_4F5D34: ILdRf var_A0
  loc_4F5D37: ILdRf var_A4
  loc_4F5D3A: FLdRfVar var_94
  loc_4F5D3D: Redim
  loc_4F5D47: ILdRf var_A0
  loc_4F5D4A: FLdRfVar var_88
  loc_4F5D4D: ILdRf var_A4
  loc_4F5D50: ForI4 var_C4
  loc_4F5D56: ' Referenced from: 4F5E08
  loc_4F5D56: FLdRfVar var_88
  loc_4F5D59: CDargRef
  loc_4F5D5D: LitVarI4
  loc_4F5D65: PopAdLdVar
  loc_4F5D66: FLdPr var_AC
  loc_4F5D69: LateIdCallLdVar
  loc_4F5D73: CStrVarTmp
  loc_4F5D74: FStStrNoPop var_F8
  loc_4F5D77: ImpAdCallFPR4 Val(arg_1)
  loc_4F5D7C: CI4R8
  loc_4F5D7D: FStR4 var_A8
  loc_4F5D80: FFree1Str var_F8
  loc_4F5D83: FFree1Var var_BC = ""
  loc_4F5D86: ILdRf var_A8
  loc_4F5D89: ILdRf arg_10
  loc_4F5D8C: EqI4
  loc_4F5D8D: BranchF loc_4F5DEF
  loc_4F5D90: FLdRfVar var_88
  loc_4F5D93: CDargRef
  loc_4F5D97: LitVarI4
  loc_4F5D9F: PopAdLdVar
  loc_4F5DA0: FLdPr var_AC
  loc_4F5DA3: LateIdCallLdVar
  loc_4F5DAD: CStrVarTmp
  loc_4F5DAE: FStStrNoPop var_F8
  loc_4F5DB1: ILdRf var_88
  loc_4F5DB4: ILdRf var_90
  loc_4F5DB7: Ary1StStrCopy
  loc_4F5DB8: FFree1Str var_F8
  loc_4F5DBB: FFree1Var var_BC = ""
  loc_4F5DBE: FLdRfVar var_88
  loc_4F5DC1: CDargRef
  loc_4F5DC5: LitVarI4
  loc_4F5DCD: PopAdLdVar
  loc_4F5DCE: FLdPr var_AC
  loc_4F5DD1: LateIdCallLdVar
  loc_4F5DDB: CStrVarTmp
  loc_4F5DDC: FStStrNoPop var_F8
  loc_4F5DDF: ILdRf var_88
  loc_4F5DE2: ILdRf var_94
  loc_4F5DE5: Ary1StStrCopy
  loc_4F5DE6: FFree1Str var_F8
  loc_4F5DE9: FFree1Var var_BC = ""
  loc_4F5DEC: Branch loc_4F5E03
  loc_4F5DEF: ' Referenced from: 4F5D8D
  loc_4F5DEF: LitStr vbNullString
  loc_4F5DF2: ILdRf var_88
  loc_4F5DF5: ILdRf var_90
  loc_4F5DF8: Ary1StStrCopy
  loc_4F5DF9: LitStr vbNullString
  loc_4F5DFC: ILdRf var_88
  loc_4F5DFF: ILdRf var_94
  loc_4F5E02: Ary1StStrCopy
  loc_4F5E03: ' Referenced from: 4F5DEC
  loc_4F5E03: FLdRfVar var_88
  loc_4F5E06: NextI4 var_C4, loc_4F5D56
  loc_4F5E0B: ILdRf var_A0
  loc_4F5E0E: FLdRfVar var_88
  loc_4F5E11: ILdRf var_A4
  loc_4F5E14: ForI4 var_100
  loc_4F5E1A: ' Referenced from: 4F5E7B
  loc_4F5E1A: ILdRf var_88
  loc_4F5E1D: ILdRf var_90
  loc_4F5E20: Ary1LdI4
  loc_4F5E21: FStStrCopy var_98
  loc_4F5E24: ILdRf var_98
  loc_4F5E27: LitStr vbNullString
  loc_4F5E2A: EqStr
  loc_4F5E2C: NotI4
  loc_4F5E2D: BranchF loc_4F5E76
  loc_4F5E30: ILdRf var_88
  loc_4F5E33: LitI4 1
  loc_4F5E38: AddI4
  loc_4F5E39: FLdRfVar var_8C
  loc_4F5E3C: ILdRf var_A4
  loc_4F5E3F: ForI4 var_108
  loc_4F5E45: ' Referenced from: 4F5E73
  loc_4F5E45: ILdRf var_8C
  loc_4F5E48: ILdRf var_90
  loc_4F5E4B: Ary1LdI4
  loc_4F5E4C: FStStrCopy var_9C
  loc_4F5E4F: ILdRf var_9C
  loc_4F5E52: ILdRf var_98
  loc_4F5E55: EqStr
  loc_4F5E57: BranchF loc_4F5E6E
  loc_4F5E5A: LitStr vbNullString
  loc_4F5E5D: ILdRf var_8C
  loc_4F5E60: ILdRf var_90
  loc_4F5E63: Ary1StStrCopy
  loc_4F5E64: LitStr vbNullString
  loc_4F5E67: ILdRf var_8C
  loc_4F5E6A: ILdRf var_94
  loc_4F5E6D: Ary1StStrCopy
  loc_4F5E6E: ' Referenced from: 4F5E57
  loc_4F5E6E: FLdRfVar var_8C
  loc_4F5E71: NextI4 var_108, loc_4F5E45
  loc_4F5E76: ' Referenced from: 4F5E2D
  loc_4F5E76: FLdRfVar var_88
  loc_4F5E79: NextI4 var_100, loc_4F5E1A
  loc_4F5E7E: LitI4 0
  loc_4F5E83: IStI4 arg_1C
  loc_4F5E86: ILdRf var_A0
  loc_4F5E89: FLdRfVar var_88
  loc_4F5E8C: ILdRf var_A4
  loc_4F5E8F: ForI4 var_110
  loc_4F5E95: ' Referenced from: 4F5EB6
  loc_4F5E95: ILdRf var_88
  loc_4F5E98: ILdRf var_90
  loc_4F5E9B: Ary1LdI4
  loc_4F5E9C: LitStr vbNullString
  loc_4F5E9F: EqStr
  loc_4F5EA1: NotI4
  loc_4F5EA2: BranchF loc_4F5EB1
  loc_4F5EA5: ILdI4 arg_1C
  loc_4F5EA8: LitI4 1
  loc_4F5EAD: AddI4
  loc_4F5EAE: IStI4 arg_1C
  loc_4F5EB1: ' Referenced from: 4F5EA2
  loc_4F5EB1: FLdRfVar var_88
  loc_4F5EB4: NextI4 var_110, loc_4F5E95
  loc_4F5EB9: ILdI4 arg_1C
  loc_4F5EBC: LitI4 0
  loc_4F5EC1: GtI4
  loc_4F5EC2: BranchF loc_4F5F55
  loc_4F5EC5: LitI4 0
  loc_4F5ECA: FStR4 var_8C
  loc_4F5ECD: LitI4 0
  loc_4F5ED2: ILdI4 arg_1C
  loc_4F5ED5: LitI4 1
  loc_4F5EDA: SubI4
  loc_4F5EDB: ILdRf arg_14
  loc_4F5EDE: Redim
  loc_4F5EE8: LitI4 0
  loc_4F5EED: ILdI4 arg_1C
  loc_4F5EF0: LitI4 1
  loc_4F5EF5: SubI4
  loc_4F5EF6: ILdRf arg_18
  loc_4F5EF9: Redim
  loc_4F5F03: ILdRf var_A0
  loc_4F5F06: FLdRfVar var_88
  loc_4F5F09: ILdRf var_A4
  loc_4F5F0C: ForI4 var_118
  loc_4F5F12: ' Referenced from: 4F5F4F
  loc_4F5F12: ILdRf var_88
  loc_4F5F15: ILdRf var_90
  loc_4F5F18: Ary1LdI4
  loc_4F5F19: LitStr vbNullString
  loc_4F5F1C: EqStr
  loc_4F5F1E: NotI4
  loc_4F5F1F: BranchF loc_4F5F4A
  loc_4F5F22: ILdRf var_88
  loc_4F5F25: ILdRf var_90
  loc_4F5F28: Ary1LdI4
  loc_4F5F29: ILdRf var_8C
  loc_4F5F2C: ILdI4 arg_14
  loc_4F5F2F: Ary1StStrCopy
  loc_4F5F30: ILdRf var_88
  loc_4F5F33: ILdRf var_94
  loc_4F5F36: Ary1LdI4
  loc_4F5F37: ILdRf var_8C
  loc_4F5F3A: ILdI4 arg_18
  loc_4F5F3D: Ary1StStrCopy
  loc_4F5F3E: ILdRf var_8C
  loc_4F5F41: LitI4 1
  loc_4F5F46: AddI4
  loc_4F5F47: FStR4 var_8C
  loc_4F5F4A: ' Referenced from: 4F5F1F
  loc_4F5F4A: FLdRfVar var_88
  loc_4F5F4D: NextI4 var_118, loc_4F5F12
  loc_4F5F52: Branch loc_4F5F83
  loc_4F5F55: ' Referenced from: 4F5EC2
  loc_4F5F55: LitI4 0
  loc_4F5F5A: LitI4 0
  loc_4F5F5F: ILdRf arg_14
  loc_4F5F62: Redim
  loc_4F5F6C: LitI4 0
  loc_4F5F71: LitI4 0
  loc_4F5F76: ILdRf arg_18
  loc_4F5F79: Redim
  loc_4F5F83: ' Referenced from: 4F5F52
  loc_4F5F83: LitNothing
  loc_4F5F85: FStAd
  loc_4F5F89: ExitProcHresult
End Sub

Public Sub Proc_113_12_4E8908(arg_C, arg_10, arg_14, arg_18) '4E8908
  'Data Table: 410BDC
  loc_4E8710: ILdRf arg_10
  loc_4E8713: FStStrCopy var_88
  loc_4E8716: ILdRf arg_14
  loc_4E8719: FStStrCopy var_8C
  loc_4E871C: ILdI4 arg_18
  loc_4E871F: FStAd
  loc_4E8723: LitVarStr var_B4, vbNullString
  loc_4E8728: PopAdLdVar
  loc_4E8729: FLdPr var_A4
  loc_4E872C: LateIdCall
  loc_4E8734: LitStr "&h"
  loc_4E8737: ILdRf var_88
  loc_4E873A: ConcatStr
  loc_4E873B: FStStrNoPop var_C8
  loc_4E873E: ImpAdCallFPR4 Val(arg_1)
  loc_4E8743: CI4R8
  loc_4E8744: LitI4 &HFF
  loc_4E8749: AndI4
  loc_4E874A: CUI1I4
  loc_4E874C: FStUI1
  loc_4E8750: FFree1Str var_C8
  loc_4E8753: FLdRfVar var_92
  loc_4E8756: CVarRef
  loc_4E875B: FLdRfVar var_D8
  loc_4E875E: ImpAdCallFPR4 Str(arg_1)
  loc_4E8763: FLdRfVar var_D8
  loc_4E8766: FLdRfVar var_E8
  loc_4E8769: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E876E: FLdRfVar var_E8
  loc_4E8771: CStrVarTmp
  loc_4E8772: FStStr var_98
  loc_4E8775: FFreeVar var_D8 = "" = ""
  loc_4E877C: FLdPr Me
  loc_4E877F: MemLdStr global_56
  loc_4E8782: LitStr "???"
  loc_4E8785: ILdRf var_98
  loc_4E8788: LitStr "gr_titles"
  loc_4E878B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E8790: FStStr var_9C
  loc_4E8793: FLdPr var_A4
  loc_4E8796: LateIdLdVar
  loc_4E879D: CI4Var
  loc_4E879F: LitI4 1
  loc_4E87A4: SubI4
  loc_4E87A5: CVarI4
  loc_4E87A9: PopAdLdVar
  loc_4E87AA: FLdPr var_A4
  loc_4E87AD: LateIdSt
  loc_4E87B2: FFree1Var var_D8 = ""
  loc_4E87B5: LitI4 1
  loc_4E87BA: FLdRfVar var_90
  loc_4E87BD: LitI4 3
  loc_4E87C2: ForI4 var_F0
  loc_4E87C8: ' Referenced from: 4E882C
  loc_4E87C8: FLdRfVar var_90
  loc_4E87CB: CDargRef
  loc_4E87CF: FLdPr var_A4
  loc_4E87D2: LateIdSt
  loc_4E87D7: LitVarI4
  loc_4E87DF: PopAdLdVar
  loc_4E87E0: FLdPr var_A4
  loc_4E87E3: LateIdSt
  loc_4E87E8: LitVar_TRUE var_B4
  loc_4E87EB: PopAdLdVar
  loc_4E87EC: FLdPr var_A4
  loc_4E87EF: LateIdSt
  loc_4E87F4: FLdPr var_A4
  loc_4E87F7: LateIdLdVar
  loc_4E87FE: CI4Var
  loc_4E8800: LitI4 1
  loc_4E8805: SubI4
  loc_4E8806: CVarI4
  loc_4E880A: PopAdLdVar
  loc_4E880B: FLdRfVar var_90
  loc_4E880E: CDargRef
  loc_4E8812: FLdRfVar var_9C
  loc_4E8815: CDargRef
  loc_4E8819: FLdPr var_A4
  loc_4E881C: LateIdCallSt
  loc_4E8824: FFree1Var var_D8 = ""
  loc_4E8827: FLdRfVar var_90
  loc_4E882A: NextI4 var_F0, loc_4E87C8
  loc_4E882F: FLdPr var_A4
  loc_4E8832: LateIdLdVar
  loc_4E8839: CI4Var
  loc_4E883B: LitI4 1
  loc_4E8840: SubI4
  loc_4E8841: CVarI4
  loc_4E8845: PopAdLdVar
  loc_4E8846: LitVarI4
  loc_4E884E: PopAdLdVar
  loc_4E884F: FLdRfVar var_8C
  loc_4E8852: CDargRef
  loc_4E8856: FLdPr var_A4
  loc_4E8859: LateIdCallSt
  loc_4E8861: FFree1Var var_D8 = ""
  loc_4E8864: LitVarStr var_C4, "&h"
  loc_4E8869: FLdRfVar arg_C
  loc_4E886C: CVarRef
  loc_4E8871: FLdRfVar var_D8
  loc_4E8874: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4E8879: FLdRfVar var_D8
  loc_4E887C: ConcatVar var_E8
  loc_4E8880: ILdRf var_88
  loc_4E8883: CVarStr var_100
  loc_4E8886: ConcatVar var_130
  loc_4E888A: LitVarStr var_110, "000"
  loc_4E888F: ConcatVar var_140
  loc_4E8893: CStrVarTmp
  loc_4E8894: FStStr var_A0
  loc_4E8897: FFreeVar var_D8 = "": var_E8 = "": var_130 = "" = ""
  loc_4E88A2: FLdPr var_A4
  loc_4E88A5: LateIdLdVar
  loc_4E88AC: CI4Var
  loc_4E88AE: LitI4 1
  loc_4E88B3: SubI4
  loc_4E88B4: CVarI4
  loc_4E88B8: PopAdLdVar
  loc_4E88B9: LitVarI4
  loc_4E88C1: PopAdLdVar
  loc_4E88C2: FLdRfVar var_A0
  loc_4E88C5: CDargRef
  loc_4E88C9: FLdPr var_A4
  loc_4E88CC: LateIdCallSt
  loc_4E88D4: FFree1Var var_D8 = ""
  loc_4E88D7: FLdPr var_A4
  loc_4E88DA: LateIdLdVar
  loc_4E88E1: CI4Var
  loc_4E88E3: LitI4 1
  loc_4E88E8: SubI4
  loc_4E88E9: CVarI4
  loc_4E88ED: PopAdLdVar
  loc_4E88EE: LitVar_TRUE var_100
  loc_4E88F1: PopAdLdVar
  loc_4E88F2: FLdPr var_A4
  loc_4E88F5: LateIdCallSt
  loc_4E88FD: FFree1Var var_D8 = ""
  loc_4E8900: LitNothing
  loc_4E8902: FStAd
  loc_4E8906: ExitProcHresult
End Sub

Public Sub Proc_113_13_4AE3EC(arg_C, arg_10) '4AE3EC
  'Data Table: 410BDC
  loc_4AE358: ILdI4 arg_10
  loc_4AE35B: FStAd
  loc_4AE35F: FLdPr var_94
  loc_4AE362: LateIdLdVar
  loc_4AE369: CI4Var
  loc_4AE36B: FLdRfVar var_8C
  loc_4AE36E: FLdPr var_94
  loc_4AE371: LateIdLdVar
  loc_4AE378: CI4Var
  loc_4AE37A: LitI4 1
  loc_4AE37F: SubI4
  loc_4AE380: FFreeVar var_A4 = "" = ""
  loc_4AE387: ForI4 var_BC
  loc_4AE38D: ' Referenced from: 4AE3D7
  loc_4AE38D: FLdRfVar var_8C
  loc_4AE390: CDargRef
  loc_4AE394: LitVarI4
  loc_4AE39C: PopAdLdVar
  loc_4AE39D: FLdPr var_94
  loc_4AE3A0: LateIdCallLdVar
  loc_4AE3AA: CStrVarTmp
  loc_4AE3AB: FStStrNoPop var_F0
  loc_4AE3AE: ImpAdCallFPR4 Val(arg_1)
  loc_4AE3B3: CI4R8
  loc_4AE3B4: FStR4 var_90
  loc_4AE3B7: FFree1Str var_F0
  loc_4AE3BA: FFree1Var var_A4 = ""
  loc_4AE3BD: ILdRf var_90
  loc_4AE3C0: ILdRf arg_C
  loc_4AE3C3: EqI4
  loc_4AE3C4: BranchF loc_4AE3D2
  loc_4AE3C7: LitI2_Byte &HFF
  loc_4AE3C9: FStI2 var_86
  loc_4AE3CC: ExitProcCbHresult
  loc_4AE3D2: ' Referenced from: 4AE3C4
  loc_4AE3D2: FLdRfVar var_8C
  loc_4AE3D5: NextI4 var_BC, loc_4AE38D
  loc_4AE3DA: LitNothing
  loc_4AE3DC: FStAd
  loc_4AE3E0: LitI2_Byte 0
  loc_4AE3E2: FStI2 var_86
  loc_4AE3E5: ExitProcCbHresult
End Sub

Public Sub Proc_113_14_4DFC00(arg_C, arg_10) '4DFC00
  'Data Table: 410BDC
  loc_4DFA58: ILdI4 arg_10
  loc_4DFA5B: FStAd
  loc_4DFA5F: LitVarStr var_A8, vbNullString
  loc_4DFA64: PopAdLdVar
  loc_4DFA65: FLdPr var_98
  loc_4DFA68: LateIdCall
  loc_4DFA70: LitVarStr var_B8, "Узел "
  loc_4DFA75: FLdRfVar arg_C
  loc_4DFA78: CVarRef
  loc_4DFA7D: FLdRfVar var_C8
  loc_4DFA80: ImpAdCallFPR4 Str(arg_1)
  loc_4DFA85: FLdRfVar var_C8
  loc_4DFA88: FLdRfVar var_D8
  loc_4DFA8B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DFA90: FLdRfVar var_D8
  loc_4DFA93: ConcatVar var_E8
  loc_4DFA97: LitVarStr var_108, "Константы общего назначения"
  loc_4DFA9C: FStVarCopyObj var_118
  loc_4DFA9F: FLdRfVar var_118
  loc_4DFAA2: ILdRf arg_C
  loc_4DFAA5: LitI4 0
  loc_4DFAAA: EqI4
  loc_4DFAAB: CVarBoolI2 var_F8
  loc_4DFAAF: FLdRfVar var_128
  loc_4DFAB2: ImpAdCallFPR4 IIf
  loc_4DFAB7: FLdRfVar var_128
  loc_4DFABA: CStrVarTmp
  loc_4DFABB: FStStr var_88
  loc_4DFABE: FFreeVar var_C8 = "": var_D8 = "": var_F8 = "": var_118 = "": var_E8 = "" = ""
  loc_4DFACD: FLdPr var_98
  loc_4DFAD0: LateIdLdVar
  loc_4DFAD7: CI4Var
  loc_4DFAD9: LitI4 1
  loc_4DFADE: SubI4
  loc_4DFADF: CVarI4
  loc_4DFAE3: PopAdLdVar
  loc_4DFAE4: FLdPr var_98
  loc_4DFAE7: LateIdSt
  loc_4DFAEC: FFree1Var var_C8 = ""
  loc_4DFAEF: LitI4 1
  loc_4DFAF4: FLdRfVar var_8C
  loc_4DFAF7: LitI4 3
  loc_4DFAFC: ForI4 var_130
  loc_4DFB02: ' Referenced from: 4DFB66
  loc_4DFB02: FLdRfVar var_8C
  loc_4DFB05: CDargRef
  loc_4DFB09: FLdPr var_98
  loc_4DFB0C: LateIdSt
  loc_4DFB11: LitVarI4
  loc_4DFB19: PopAdLdVar
  loc_4DFB1A: FLdPr var_98
  loc_4DFB1D: LateIdSt
  loc_4DFB22: LitVar_TRUE var_A8
  loc_4DFB25: PopAdLdVar
  loc_4DFB26: FLdPr var_98
  loc_4DFB29: LateIdSt
  loc_4DFB2E: FLdPr var_98
  loc_4DFB31: LateIdLdVar
  loc_4DFB38: CI4Var
  loc_4DFB3A: LitI4 1
  loc_4DFB3F: SubI4
  loc_4DFB40: CVarI4
  loc_4DFB44: PopAdLdVar
  loc_4DFB45: FLdRfVar var_8C
  loc_4DFB48: CDargRef
  loc_4DFB4C: FLdRfVar var_88
  loc_4DFB4F: CDargRef
  loc_4DFB53: FLdPr var_98
  loc_4DFB56: LateIdCallSt
  loc_4DFB5E: FFree1Var var_C8 = ""
  loc_4DFB61: FLdRfVar var_8C
  loc_4DFB64: NextI4 var_130, loc_4DFB02
  loc_4DFB69: LitVarStr var_B8, "&h"
  loc_4DFB6E: FLdRfVar arg_C
  loc_4DFB71: CVarRef
  loc_4DFB76: FLdRfVar var_C8
  loc_4DFB79: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4DFB7E: FLdRfVar var_C8
  loc_4DFB81: ConcatVar var_D8
  loc_4DFB85: LitVarStr var_F8, "00000"
  loc_4DFB8A: ConcatVar var_E8
  loc_4DFB8E: CStrVarTmp
  loc_4DFB8F: FStStr var_94
  loc_4DFB92: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_4DFB9B: FLdPr var_98
  loc_4DFB9E: LateIdLdVar
  loc_4DFBA5: CI4Var
  loc_4DFBA7: LitI4 1
  loc_4DFBAC: SubI4
  loc_4DFBAD: CVarI4
  loc_4DFBB1: PopAdLdVar
  loc_4DFBB2: LitVarI4
  loc_4DFBBA: PopAdLdVar
  loc_4DFBBB: FLdRfVar var_94
  loc_4DFBBE: CDargRef
  loc_4DFBC2: FLdPr var_98
  loc_4DFBC5: LateIdCallSt
  loc_4DFBCD: FFree1Var var_C8 = ""
  loc_4DFBD0: FLdPr var_98
  loc_4DFBD3: LateIdLdVar
  loc_4DFBDA: CI4Var
  loc_4DFBDC: LitI4 1
  loc_4DFBE1: SubI4
  loc_4DFBE2: CVarI4
  loc_4DFBE6: PopAdLdVar
  loc_4DFBE7: LitVar_TRUE var_F8
  loc_4DFBEA: PopAdLdVar
  loc_4DFBEB: FLdPr var_98
  loc_4DFBEE: LateIdCallSt
  loc_4DFBF6: FFree1Var var_C8 = ""
  loc_4DFBF9: LitNothing
  loc_4DFBFB: FStAd
  loc_4DFBFF: ExitProcHresult
End Sub

Public Sub Proc_113_15_500A04(arg_C, arg_10, arg_14, arg_18, arg_1C) '500A04
  'Data Table: 410BDC
  loc_5006FC: ILdRf arg_14
  loc_5006FF: FStStrCopy var_88
  loc_500702: ILdRf arg_18
  loc_500705: FStStrCopy var_8C
  loc_500708: ILdRf arg_1C
  loc_50070B: FStStrCopy var_90
  loc_50070E: FLdRfVar var_A0
  loc_500711: LitStr "="
  loc_500714: ILdRf var_88
  loc_500717: ImpAdCallI2 Proc_47_9_4C2944()
  loc_50071C: FStStr var_94
  loc_50071F: ILdRf var_94
  loc_500722: ImpAdCallI2 Proc_130_0_4B768C()
  loc_500727: FStStr var_9C
  loc_50072A: ILdRf var_94
  loc_50072D: ImpAdCallI2 Proc_87_18_4AB1F4()
  loc_500732: FStStr var_98
  loc_500735: ILdRf var_90
  loc_500738: LitStr "?"
  loc_50073B: LitStr "descr"
  loc_50073E: ILdRf var_98
  loc_500741: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500746: FStStr var_A8
  loc_500749: ILdRf var_90
  loc_50074C: LitStr vbNullString
  loc_50074F: LitStr "access"
  loc_500752: ILdRf var_98
  loc_500755: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50075A: FStStr var_C0
  loc_50075D: ILdRf var_90
  loc_500760: LitStr vbNullString
  loc_500763: LitStr "visible"
  loc_500766: ILdRf var_98
  loc_500769: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50076E: FStStr var_C8
  loc_500771: ILdRf var_90
  loc_500774: LitStr "0"
  loc_500777: LitStr "gr_index"
  loc_50077A: ILdRf var_98
  loc_50077D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500782: FStStrNoPop var_CC
  loc_500785: ImpAdCallFPR4 Val(arg_1)
  loc_50078A: CI4R8
  loc_50078B: LitI4 &HFF
  loc_500790: AndI4
  loc_500791: CUI1I4
  loc_500793: FStUI1
  loc_500797: FFree1Str var_CC
  loc_50079A: FLdRfVar var_AA
  loc_50079D: ImpAdCallI2 Proc_4_14_49904C()
  loc_5007A2: FStStr var_B4
  loc_5007A5: ILdRf var_90
  loc_5007A8: LitStr "?"
  loc_5007AB: LitStr "name"
  loc_5007AE: ILdRf var_98
  loc_5007B1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5007B6: FStStr var_A4
  loc_5007B9: FLdRfVar var_AA
  loc_5007BC: CVarRef
  loc_5007C1: FLdRfVar var_EC
  loc_5007C4: ImpAdCallFPR4 Str(arg_1)
  loc_5007C9: FLdRfVar var_EC
  loc_5007CC: FLdRfVar var_FC
  loc_5007CF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5007D4: FLdRfVar var_FC
  loc_5007D7: CStrVarTmp
  loc_5007D8: FStStr var_BC
  loc_5007DB: FFreeVar var_EC = "" = ""
  loc_5007E2: ILdRf var_90
  loc_5007E5: LitStr vbNullString
  loc_5007E8: ILdRf var_BC
  loc_5007EB: LitStr "gr_calc"
  loc_5007EE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5007F3: FStStr var_B8
  loc_5007F6: ILdRf var_90
  loc_5007F9: LitStr vbNullString
  loc_5007FC: ILdRf var_BC
  loc_5007FF: LitStr "gr_visible"
  loc_500802: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_500807: FStStr var_C4
  loc_50080A: LitVarI2 var_EC, 3
  loc_50080F: LitI4 3
  loc_500814: FLdRfVar var_94
  loc_500817: CVarRef
  loc_50081C: FLdRfVar var_FC
  loc_50081F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_113_15)
  loc_500824: FLdRfVar var_FC
  loc_500827: ILdRf var_B4
  loc_50082A: CVarStr var_11C
  loc_50082D: ConcatVar var_12C
  loc_500831: LitI4 3
  loc_500836: FLdRfVar var_94
  loc_500839: CVarRef
  loc_50083E: FLdRfVar var_14C
  loc_500841: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_500846: FLdRfVar var_14C
  loc_500849: ConcatVar var_15C
  loc_50084D: CStrVarTmp
  loc_50084E: FStStr var_B0
  loc_500851: FFreeVar var_EC = "": var_FC = "": var_12C = "": var_14C = "" = ""
  loc_50085E: ILdI4 arg_10
  loc_500861: FStAd
  loc_500865: FLdRfVar arg_C
  loc_500868: CDargRef
  loc_50086C: LitVarI4
  loc_500874: PopAdLdVar
  loc_500875: FLdRfVar var_94
  loc_500878: CDargRef
  loc_50087C: FLdPr var_160
  loc_50087F: LateIdCallSt
  loc_500887: FLdRfVar arg_C
  loc_50088A: CDargRef
  loc_50088E: LitVarI4
  loc_500896: PopAdLdVar
  loc_500897: FLdRfVar var_A0
  loc_50089A: CDargRef
  loc_50089E: FLdPr var_160
  loc_5008A1: LateIdCallSt
  loc_5008A9: FLdRfVar arg_C
  loc_5008AC: CDargRef
  loc_5008B0: LitVarI4
  loc_5008B8: PopAdLdVar
  loc_5008B9: FLdRfVar var_A4
  loc_5008BC: CDargRef
  loc_5008C0: FLdPr var_160
  loc_5008C3: LateIdCallSt
  loc_5008CB: FLdRfVar arg_C
  loc_5008CE: CDargRef
  loc_5008D2: LitVarI4
  loc_5008DA: PopAdLdVar
  loc_5008DB: FLdRfVar var_A8
  loc_5008DE: CDargRef
  loc_5008E2: FLdPr var_160
  loc_5008E5: LateIdCallSt
  loc_5008ED: FLdRfVar arg_C
  loc_5008F0: CDargRef
  loc_5008F4: LitVarI4
  loc_5008FC: PopAdLdVar
  loc_5008FD: FLdRfVar var_9C
  loc_500900: CDargRef
  loc_500904: FLdPr var_160
  loc_500907: LateIdCallSt
  loc_50090F: FLdRfVar arg_C
  loc_500912: CDargRef
  loc_500916: LitVarI4
  loc_50091E: PopAdLdVar
  loc_50091F: FLdRfVar var_98
  loc_500922: CDargRef
  loc_500926: FLdPr var_160
  loc_500929: LateIdCallSt
  loc_500931: FLdRfVar arg_C
  loc_500934: CDargRef
  loc_500938: LitVarI4
  loc_500940: PopAdLdVar
  loc_500941: FLdRfVar var_B4
  loc_500944: CDargRef
  loc_500948: FLdPr var_160
  loc_50094B: LateIdCallSt
  loc_500953: FLdRfVar arg_C
  loc_500956: CDargRef
  loc_50095A: LitVarI4
  loc_500962: PopAdLdVar
  loc_500963: FLdRfVar var_B8
  loc_500966: CDargRef
  loc_50096A: FLdPr var_160
  loc_50096D: LateIdCallSt
  loc_500975: FLdRfVar arg_C
  loc_500978: CDargRef
  loc_50097C: LitVarI4
  loc_500984: PopAdLdVar
  loc_500985: FLdRfVar var_B0
  loc_500988: CDargRef
  loc_50098C: FLdPr var_160
  loc_50098F: LateIdCallSt
  loc_500997: FLdRfVar arg_C
  loc_50099A: CDargRef
  loc_50099E: LitVarI4
  loc_5009A6: PopAdLdVar
  loc_5009A7: FLdRfVar var_C0
  loc_5009AA: CDargRef
  loc_5009AE: FLdPr var_160
  loc_5009B1: LateIdCallSt
  loc_5009B9: FLdRfVar arg_C
  loc_5009BC: CDargRef
  loc_5009C0: LitVarI4
  loc_5009C8: PopAdLdVar
  loc_5009C9: FLdRfVar var_C4
  loc_5009CC: CDargRef
  loc_5009D0: FLdPr var_160
  loc_5009D3: LateIdCallSt
  loc_5009DB: FLdRfVar arg_C
  loc_5009DE: CDargRef
  loc_5009E2: LitVarI4
  loc_5009EA: PopAdLdVar
  loc_5009EB: FLdRfVar var_C8
  loc_5009EE: CDargRef
  loc_5009F2: FLdPr var_160
  loc_5009F5: LateIdCallSt
  loc_5009FD: LitNothing
  loc_5009FF: FStAd
  loc_500A03: ExitProcHresult
End Sub

Public Sub Proc_113_16_4B4CC0(arg_C, arg_10) '4B4CC0
  'Data Table: 410BDC
  loc_4B4C10: ILdI4 arg_C
  loc_4B4C13: FStAd
  loc_4B4C17: LitVar_FALSE
  loc_4B4C1B: PopAdLdVar
  loc_4B4C1C: FLdPr var_94
  loc_4B4C1F: LateIdSt
  loc_4B4C24: FLdPr var_94
  loc_4B4C27: LateIdLdVar
  loc_4B4C2E: CI4Var
  loc_4B4C30: FLdRfVar var_88
  loc_4B4C33: FLdPr var_94
  loc_4B4C36: LateIdLdVar
  loc_4B4C3D: CI4Var
  loc_4B4C3F: LitI4 1
  loc_4B4C44: SubI4
  loc_4B4C45: FFreeVar var_C4 = "" = ""
  loc_4B4C4C: ForI4 var_DC
  loc_4B4C52: ' Referenced from: 4B4CAA
  loc_4B4C52: FLdRfVar var_88
  loc_4B4C55: CDargRef
  loc_4B4C59: LitVarI4
  loc_4B4C61: PopAdLdVar
  loc_4B4C62: FLdPr var_94
  loc_4B4C65: LateIdCallLdVar
  loc_4B4C6F: CStrVarTmp
  loc_4B4C70: FStStrNoPop var_F0
  loc_4B4C73: ImpAdCallFPR4 Val(arg_1)
  loc_4B4C78: CR8R8
  loc_4B4C79: LitI2_Byte 1
  loc_4B4C7B: CR8I2
  loc_4B4C7C: EqR4
  loc_4B4C7D: FStI2 var_8E
  loc_4B4C80: FFree1Str var_F0
  loc_4B4C83: FFree1Var var_C4 = ""
  loc_4B4C86: FLdI2 var_8E
  loc_4B4C89: BranchF loc_4B4CA5
  loc_4B4C8C: FLdRfVar var_88
  loc_4B4C8F: CDargRef
  loc_4B4C93: FLdRfVar arg_10
  loc_4B4C96: CDargRef
  loc_4B4C9A: FLdPr var_94
  loc_4B4C9D: LateIdCallSt
  loc_4B4CA5: ' Referenced from: 4B4C89
  loc_4B4CA5: FLdRfVar var_88
  loc_4B4CA8: NextI4 var_DC, loc_4B4C52
  loc_4B4CAD: LitVar_TRUE var_A4
  loc_4B4CB0: PopAdLdVar
  loc_4B4CB1: FLdPr var_94
  loc_4B4CB4: LateIdSt
  loc_4B4CB9: LitNothing
  loc_4B4CBB: FStAd
  loc_4B4CBF: ExitProcHresult
End Sub

Public Sub Proc_113_17_4A5F54(arg_C) '4A5F54
  'Data Table: 410BDC
  loc_4A5EDC: On Error Resume Next
  loc_4A5EE1: FLdRfVar var_88
  loc_4A5EE4: FLdPrThis
  loc_4A5EE5: = Me.Scalewidth
  loc_4A5EEA: ILdRf var_88
  loc_4A5EED: ILdPr
  loc_4A5EF0: Me.Width = %x1
  loc_4A5EF7: ILdI4 arg_C
  loc_4A5EFA: FStAd
  loc_4A5F00: FLdPr var_8C
  loc_4A5F03: LateIdLdVar
  loc_4A5F0A: PopAd
  loc_4A5F0C: FLdRfVar var_88
  loc_4A5F0F: FLdPrThis
  loc_4A5F10: = Me.Scaleheight
  loc_4A5F15: FLdFPR4 var_88
  loc_4A5F18: FLdRfVar var_9C
  loc_4A5F1B: CR8Var
  loc_4A5F1D: SubR4
  loc_4A5F1E: CVarR4
  loc_4A5F22: PopAdLdVar
  loc_4A5F23: FLdPr var_8C
  loc_4A5F26: LateIdSt
  loc_4A5F2B: FFree1Var var_9C = ""
  loc_4A5F30: FLdRfVar var_88
  loc_4A5F33: FLdPrThis
  loc_4A5F34: = Me.Scalewidth
  loc_4A5F39: FLdFPR4 var_88
  loc_4A5F3C: CVarR4
  loc_4A5F40: PopAdLdVar
  loc_4A5F41: FLdPr var_8C
  loc_4A5F44: LateIdSt
  loc_4A5F4B: LitNothing
  loc_4A5F4D: FStAd
  loc_4A5F53: ExitProcHresult
End Sub

Public Sub Proc_113_18_4A1A84(arg_C) '4A1A84
  'Data Table: 410BDC
  loc_4A1A14: ILdRf arg_C
  loc_4A1A17: FStR4 var_8C
  loc_4A1A1A: ILdRf var_8C
  loc_4A1A1D: LitI4 0
  loc_4A1A22: EqI4
  loc_4A1A23: BranchF loc_4A1A31
  loc_4A1A26: LitI4 0
  loc_4A1A2B: FStR4 var_88
  loc_4A1A2E: Branch loc_4A1A7E
  loc_4A1A31: ' Referenced from: 4A1A23
  loc_4A1A31: ILdRf var_8C
  loc_4A1A34: LitI4 1
  loc_4A1A39: EqI4
  loc_4A1A3A: BranchF loc_4A1A48
  loc_4A1A3D: LitI4 &H3E8
  loc_4A1A42: FStR4 var_88
  loc_4A1A45: Branch loc_4A1A7E
  loc_4A1A48: ' Referenced from: 4A1A3A
  loc_4A1A48: ILdRf var_8C
  loc_4A1A4B: LitI4 2
  loc_4A1A50: EqI4
  loc_4A1A51: BranchF loc_4A1A5F
  loc_4A1A54: LitI4 &HFA0
  loc_4A1A59: FStR4 var_88
  loc_4A1A5C: Branch loc_4A1A7E
  loc_4A1A5F: ' Referenced from: 4A1A51
  loc_4A1A5F: ILdRf var_8C
  loc_4A1A62: LitI4 3
  loc_4A1A67: EqI4
  loc_4A1A68: BranchF loc_4A1A76
  loc_4A1A6B: LitI4 &H4B0
  loc_4A1A70: FStR4 var_88
  loc_4A1A73: Branch loc_4A1A7E
  loc_4A1A76: ' Referenced from: 4A1A68
  loc_4A1A76: LitI4 0
  loc_4A1A7B: FStR4 var_88
  loc_4A1A7E: ' Referenced from: 4A1A73
  loc_4A1A7E: ' Referenced from: 4A1A5C
  loc_4A1A7E: ' Referenced from: 4A1A45
  loc_4A1A7E: ' Referenced from: 4A1A2E
  loc_4A1A7E: ExitProcCbHresult
End Sub

Public Sub Proc_113_19_4CA9B4(arg_C) '4CA9B4
  'Data Table: 410BDC
  loc_4CA88C: ZeroRetVal
  loc_4CA88E: ILdRf arg_C
  loc_4CA891: FStR4 var_8C
  loc_4CA894: ILdRf var_8C
  loc_4CA897: LitI4 0
  loc_4CA89C: EqI4
  loc_4CA89D: BranchF loc_4CA8A9
  loc_4CA8A0: LitStr "N п/п"
  loc_4CA8A3: FStStrCopy var_88
  loc_4CA8A6: Branch loc_4CA9AB
  loc_4CA8A9: ' Referenced from: 4CA89D
  loc_4CA8A9: ILdRf var_8C
  loc_4CA8AC: LitI4 1
  loc_4CA8B1: EqI4
  loc_4CA8B2: BranchF loc_4CA8BE
  loc_4CA8B5: LitStr "Имя"
  loc_4CA8B8: FStStrCopy var_88
  loc_4CA8BB: Branch loc_4CA9AB
  loc_4CA8BE: ' Referenced from: 4CA8B2
  loc_4CA8BE: ILdRf var_8C
  loc_4CA8C1: LitI4 2
  loc_4CA8C6: EqI4
  loc_4CA8C7: BranchF loc_4CA8D3
  loc_4CA8CA: LitStr "Название"
  loc_4CA8CD: FStStrCopy var_88
  loc_4CA8D0: Branch loc_4CA9AB
  loc_4CA8D3: ' Referenced from: 4CA8C7
  loc_4CA8D3: ILdRf var_8C
  loc_4CA8D6: LitI4 3
  loc_4CA8DB: EqI4
  loc_4CA8DC: BranchF loc_4CA8E8
  loc_4CA8DF: LitStr "Значение"
  loc_4CA8E2: FStStrCopy var_88
  loc_4CA8E5: Branch loc_4CA9AB
  loc_4CA8E8: ' Referenced from: 4CA8DC
  loc_4CA8E8: ILdRf var_8C
  loc_4CA8EB: LitI4 4
  loc_4CA8F0: EqI4
  loc_4CA8F1: BranchF loc_4CA8FD
  loc_4CA8F4: LitStr "UC_cod"
  loc_4CA8F7: FStStrCopy var_88
  loc_4CA8FA: Branch loc_4CA9AB
  loc_4CA8FD: ' Referenced from: 4CA8F1
  loc_4CA8FD: ILdRf var_8C
  loc_4CA900: LitI4 5
  loc_4CA905: EqI4
  loc_4CA906: BranchF loc_4CA912
  loc_4CA909: LitStr "C_cod"
  loc_4CA90C: FStStrCopy var_88
  loc_4CA90F: Branch loc_4CA9AB
  loc_4CA912: ' Referenced from: 4CA906
  loc_4CA912: ILdRf var_8C
  loc_4CA915: LitI4 6
  loc_4CA91A: EqI4
  loc_4CA91B: BranchF loc_4CA927
  loc_4CA91E: LitStr "Uzel_cod"
  loc_4CA921: FStStrCopy var_88
  loc_4CA924: Branch loc_4CA9AB
  loc_4CA927: ' Referenced from: 4CA91B
  loc_4CA927: ILdRf var_8C
  loc_4CA92A: LitI4 7
  loc_4CA92F: EqI4
  loc_4CA930: BranchF loc_4CA93C
  loc_4CA933: LitStr "Gr_cod"
  loc_4CA936: FStStrCopy var_88
  loc_4CA939: Branch loc_4CA9AB
  loc_4CA93C: ' Referenced from: 4CA930
  loc_4CA93C: ILdRf var_8C
  loc_4CA93F: LitI4 8
  loc_4CA944: EqI4
  loc_4CA945: BranchF loc_4CA951
  loc_4CA948: LitStr "Calc_flag"
  loc_4CA94B: FStStrCopy var_88
  loc_4CA94E: Branch loc_4CA9AB
  loc_4CA951: ' Referenced from: 4CA945
  loc_4CA951: ILdRf var_8C
  loc_4CA954: LitI4 9
  loc_4CA959: EqI4
  loc_4CA95A: BranchF loc_4CA966
  loc_4CA95D: LitStr "Sort_cod"
  loc_4CA960: FStStrCopy var_88
  loc_4CA963: Branch loc_4CA9AB
  loc_4CA966: ' Referenced from: 4CA95A
  loc_4CA966: ILdRf var_8C
  loc_4CA969: LitI4 &HA
  loc_4CA96E: EqI4
  loc_4CA96F: BranchF loc_4CA97B
  loc_4CA972: LitStr "access"
  loc_4CA975: FStStrCopy var_88
  loc_4CA978: Branch loc_4CA9AB
  loc_4CA97B: ' Referenced from: 4CA96F
  loc_4CA97B: ILdRf var_8C
  loc_4CA97E: LitI4 &HB
  loc_4CA983: EqI4
  loc_4CA984: BranchF loc_4CA990
  loc_4CA987: LitStr "gr_vis"
  loc_4CA98A: FStStrCopy var_88
  loc_4CA98D: Branch loc_4CA9AB
  loc_4CA990: ' Referenced from: 4CA984
  loc_4CA990: ILdRf var_8C
  loc_4CA993: LitI4 &HC
  loc_4CA998: EqI4
  loc_4CA999: BranchF loc_4CA9A5
  loc_4CA99C: LitStr "c_vis"
  loc_4CA99F: FStStrCopy var_88
  loc_4CA9A2: Branch loc_4CA9AB
  loc_4CA9A5: ' Referenced from: 4CA999
  loc_4CA9A5: LitStr vbNullString
  loc_4CA9A8: FStStrCopy var_88
  loc_4CA9AB: ' Referenced from: 4CA9A2
  loc_4CA9AB: ' Referenced from: 4CA98D
  loc_4CA9AB: ' Referenced from: 4CA978
  loc_4CA9AB: ' Referenced from: 4CA963
  loc_4CA9AB: ' Referenced from: 4CA94E
  loc_4CA9AB: ' Referenced from: 4CA939
  loc_4CA9AB: ' Referenced from: 4CA924
  loc_4CA9AB: ' Referenced from: 4CA90F
  loc_4CA9AB: ' Referenced from: 4CA8FA
  loc_4CA9AB: ' Referenced from: 4CA8E5
  loc_4CA9AB: ' Referenced from: 4CA8D0
  loc_4CA9AB: ' Referenced from: 4CA8BB
  loc_4CA9AB: ' Referenced from: 4CA8A6
  loc_4CA9AB: ExitProcCbHresult
End Sub

