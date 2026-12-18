VERSION 5.00
Begin VB.Form frmAddSect
  Caption = "Нестандартные ситуации"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmAddSect.frx":0
  LinkTopic = "Form1"
  HelpContextID = 3080
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 8355
  ClientHeight = 3735
  Begin MSFlexGrid mFG
    Left = 120
    Top = 120
    Width = 8115
    Height = 3495
    TabIndex = 0
  End
  Begin Menu mnuExit
    Caption = "Выход"
  End
  Begin Menu mnuHelp
    Caption = "Помощь"
  End
End

Attribute VB_Name = "frmAddSect"


Private Sub mnuExit_Click() '48E2B4
  'Data Table: 407B08
  loc_48E29C: ILdRf Me
  loc_48E29F: FStAdNoPop
  loc_48E2A3: ImpAdLdRf MemVar_54EF5C
  loc_48E2A6: NewIfNullPr
  loc_48E2A9: UnLoad %x1
  loc_48E2AE: FFree1Ad var_88
  loc_48E2B1: ExitProcHresult
End Sub

Private Sub Form_Load() '4A82F8
  'Data Table: 407B08
  loc_4A8290: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A8295: FStStr var_A8
  loc_4A8298: LitI2_Byte 0
  loc_4A829A: CStrUI1
  loc_4A829C: FStStrNoPop var_A4
  loc_4A829F: LitI2 9600
  loc_4A82A2: CStrUI1
  loc_4A82A4: FStStrNoPop var_A0
  loc_4A82A7: LitI2 6900
  loc_4A82AA: CStrUI1
  loc_4A82AC: FStStrNoPop var_9C
  loc_4A82AF: LitI2_Byte 0
  loc_4A82B1: CStrUI1
  loc_4A82B3: FStStrNoPop var_98
  loc_4A82B6: LitI2_Byte 0
  loc_4A82B8: CStrUI1
  loc_4A82BA: FStStrNoPop var_94
  loc_4A82BD: FLdZeroAd var_A8
  loc_4A82C0: FStStrNoPop var_88
  loc_4A82C3: LitStr "config\imreport.ini"
  loc_4A82C6: ConcatStr
  loc_4A82C7: FStStrNoPop var_90
  loc_4A82CA: LitStr "unstandart_win_pos"
  loc_4A82CD: ILdRf Me
  loc_4A82D0: CastAd
  loc_4A82D3: FStAdFunc var_8C
  loc_4A82D6: FLdRfVar var_8C
  loc_4A82D9: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4A82DE: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4A82F1: FFree1Ad var_8C
  loc_4A82F4: ExitProcHresult
  loc_4A82F5: BranchF loc_4ABD8F
End Sub

Private Sub Form_Resize() '49EE94
  'Data Table: 407B08
  loc_49EE34: FLdPrThis
  loc_49EE35: VCallAd mFG
  loc_49EE38: FStAdFunc var_88
  loc_49EE3B: LitI2_Byte 0
  loc_49EE3D: CR8I2
  loc_49EE3E: CVarR4
  loc_49EE42: PopAdLdVar
  loc_49EE43: FLdPr var_88
  loc_49EE46: LateIdSt
  loc_49EE4B: LitI2_Byte 0
  loc_49EE4D: CR8I2
  loc_49EE4E: CVarR4
  loc_49EE52: PopAdLdVar
  loc_49EE53: FLdPr var_88
  loc_49EE56: LateIdSt
  loc_49EE5B: FLdRfVar var_AC
  loc_49EE5E: FLdPrThis
  loc_49EE5F: = Me.Scaleheight
  loc_49EE64: FLdFPR4 var_AC
  loc_49EE67: CVarR4
  loc_49EE6B: PopAdLdVar
  loc_49EE6C: FLdPr var_88
  loc_49EE6F: LateIdSt
  loc_49EE74: FLdRfVar var_AC
  loc_49EE77: FLdPrThis
  loc_49EE78: = Me.Scalewidth
  loc_49EE7D: FLdFPR4 var_AC
  loc_49EE80: CVarR4
  loc_49EE84: PopAdLdVar
  loc_49EE85: FLdPr var_88
  loc_49EE88: LateIdSt
  loc_49EE8D: LitNothing
  loc_49EE8F: FStAd
  loc_49EE93: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4946C8
  'Data Table: 407B08
  loc_494698: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49469D: FStStrNoPop var_88
  loc_4946A0: LitStr "config\imreport.ini"
  loc_4946A3: ConcatStr
  loc_4946A4: FStStrNoPop var_90
  loc_4946A7: LitStr "unstandart_win_pos"
  loc_4946AA: ILdRf Me
  loc_4946AD: CastAd
  loc_4946B0: FStAdFunc var_8C
  loc_4946B3: FLdRfVar var_8C
  loc_4946B6: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4946BB: FFreeStr var_88 = "" = ""
  loc_4946C2: FFree1Ad var_8C
  loc_4946C5: ExitProcHresult
  loc_4946C6: BranchF loc_48D797
End Sub

Private Sub mnuHelp_Click() '4A60B8
  'Data Table: 407B08
  loc_4A6040: FLdPr Me
  loc_4A6043: MemLdStr global_60
  loc_4A6046: FStStrCopy var_88
  loc_4A6049: ILdRf var_88
  loc_4A604C: LitStr "non_standart"
  loc_4A604F: EqStr
  loc_4A6051: BranchF loc_4A608D
  loc_4A6054: FLdRfVar var_90
  loc_4A6057: FLdRfVar var_8C
  loc_4A605A: ImpAdLdRf MemVar_54EF5C
  loc_4A605D: NewIfNullPr
  loc_4A6065: FLdPr var_8C
  loc_4A6068: = App.HelpFile
  loc_4A606D: LitI4 &HA96
  loc_4A6072: LitI4 &HF
  loc_4A6077: ILdRf var_90
  loc_4A607A: LitI4 0
  loc_4A607F: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4A6084: FFree1Str var_90
  loc_4A6087: FFree1Ad var_8C
  loc_4A608A: Branch loc_4A60B4
  loc_4A608D: ' Referenced from: 4A6051
  loc_4A608D: ILdRf var_88
  loc_4A6090: LitStr "task_par"
  loc_4A6093: EqStr
  loc_4A6095: BranchF loc_4A609B
  loc_4A6098: Branch loc_4A60B4
  loc_4A609B: ' Referenced from: 4A6095
  loc_4A609B: ILdRf var_88
  loc_4A609E: LitStr "const_list"
  loc_4A60A1: EqStr
  loc_4A60A3: BranchF loc_4A60A9
  loc_4A60A6: Branch loc_4A60B4
  loc_4A60A9: ' Referenced from: 4A60A3
  loc_4A60A9: ILdRf var_88
  loc_4A60AC: LitStr "events"
  loc_4A60AF: EqStr
  loc_4A60B1: BranchF loc_4A60B4
  loc_4A60B4: ' Referenced from: 4A60B1
  loc_4A60B4: ' Referenced from: 4A60A6
  loc_4A60B4: ' Referenced from: 4A6098
  loc_4A60B4: ' Referenced from: 4A608A
  loc_4A60B4: ExitProcHresult
  loc_4A60B5: ExitProc
End Sub

Public Sub mAddSectShow(mobjAS) '4B7E60
  'Data Table: 407B08
  loc_4B7DAC: FLdRfVar var_8A
  loc_4B7DAF: ILdPr
  loc_4B7DB2: LoadProp
  loc_4B7DB7: FLdI2 var_8A
  loc_4B7DBA: BranchF loc_4B7E2C
  loc_4B7DBD: ILdRf Me
  loc_4B7DC0: FStAdNoPop
  loc_4B7DC4: ImpAdLdRf MemVar_54EF5C
  loc_4B7DC7: NewIfNullPr
  loc_4B7DCA: Load %x1
  loc_4B7DCF: FFree1Ad var_90
  loc_4B7DD2: FLdRfVar var_94
  loc_4B7DD5: ILdPr
  loc_4B7DD8: Reset
  loc_4B7DDD: ILdRf var_94
  loc_4B7DE0: FLdPr Me
  loc_4B7DE3: MemStStrCopy
  loc_4B7DE7: FFree1Str var_94
  loc_4B7DEA: FLdRfVar var_94
  loc_4B7DED: ILdPr
  loc_4B7DF0: SaveProp
  loc_4B7DF5: ILdRf var_94
  loc_4B7DF8: FLdPrThis
  loc_4B7DF9: Me.Caption = %x1
  loc_4B7DFE: FFree1Str var_94
  loc_4B7E01: FLdPrThis
  loc_4B7E02: VCallAd mFG
  loc_4B7E05: FStAdFunc var_90
  loc_4B7E08: FLdRfVar var_90
  loc_4B7E0B: ILdPr
  loc_4B7E0E: = Me.Backcolor
  loc_4B7E13: FFree1Ad var_90
  loc_4B7E16: LitVar_Missing var_B4
  loc_4B7E19: PopAdLdVar
  loc_4B7E1A: LitVarI4
  loc_4B7E22: PopAdLdVar
  loc_4B7E23: FLdPrThis
  loc_4B7E24: Me.Show %x1, %x2
  loc_4B7E29: Branch loc_4B7E5E
  loc_4B7E2C: ' Referenced from: 4B7DBA
  loc_4B7E2C: LitStr "Раздел не существует"
  loc_4B7E2F: FStStrCopy var_88
  loc_4B7E32: LitVar_Missing var_104
  loc_4B7E35: LitVar_Missing var_E4
  loc_4B7E38: LitVarStr var_B4, "Внимание"
  loc_4B7E3D: FStVarCopyObj var_C4
  loc_4B7E40: FLdRfVar var_C4
  loc_4B7E43: LitI4 &H10
  loc_4B7E48: FLdRfVar var_88
  loc_4B7E4B: CVarRef
  loc_4B7E50: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, mAddSectShow, arg_5)
  loc_4B7E55: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4B7E5E: ' Referenced from: 4B7E29
  loc_4B7E5E: ExitProcHresult
End Sub

