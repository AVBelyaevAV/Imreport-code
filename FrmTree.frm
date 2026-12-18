VERSION 5.00
Begin VB.Form FrmTree
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "FrmTree.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 30
  ClientLeft = 60
  ClientTop = 345
  ClientWidth = 3525
  ClientHeight = 6375
  Begin Toolbar Toolbar1
    Left = 0
    Top = 0
    Width = 3525
    Height = 420
    TabIndex = 5
  End
  Begin CommandButton cmdBtn
    Caption = "Îòìåíèòü"
    Index = 1
    Left = 1920
    Top = 5760
    Width = 1320
    Height = 375
    TabIndex = 2
    Cancel = -1  'True
  End
  Begin CommandButton cmdBtn
    Caption = "ÎÊ"
    Index = 0
    Left = 240
    Top = 5760
    Width = 1320
    Height = 375
    TabIndex = 1
    Default = -1  'True
  End
  Begin DirListBox DirDevice
    Left = 3960
    Top = 600
    Width = 735
    Height = 765
    TabIndex = 4
  End
  Begin DirListBox dirGroup
    Left = 3960
    Top = 120
    Width = 615
    Height = 315
    TabIndex = 3
  End
  Begin TreeView TreeView1
    Left = 240
    Top = 600
    Width = 3015
    Height = 4935
    TabIndex = 0
  End
  Begin ImageList ImageList1
  End
End

Attribute VB_Name = "FrmTree"


Public Sub TreeView1_UnknownEvent_E(Index As Integer) '48B5CC
  'Data Table: 40E380
  loc_48B5B4: ILdI2 Index
  loc_48B5B7: CI4UI1
  loc_48B5B8: LitI4 &HD
  loc_48B5BD: EqI4
  loc_48B5BE: BranchF loc_48B5CB
  loc_48B5C1: LitI2_Byte 0
  loc_48B5C3: PopTmpLdAd2 var_86
  loc_48B5C6: Call cmdBtn_Click()
  loc_48B5CB: ' Referenced from: 48B5BE
  loc_48B5CB: ExitProcHresult
End Sub

Private Sub TreeView1_UnknownEvent_15 '485248
  'Data Table: 40E380
  loc_48523C: LitI2_Byte 0
  loc_48523E: PopTmpLdAd2 var_86
  loc_485241: Call cmdBtn_Click()
  loc_485246: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4B7598
  'Data Table: 40E380
  loc_4B74E8: ILdI2 Index
  loc_4B74EB: LitI2_Byte 0
  loc_4B74ED: EqI2
  loc_4B74EE: BranchF loc_4B7582
  loc_4B74F1: FLdRfVar var_AC
  loc_4B74F4: FLdPrThis
  loc_4B74F5: VCallAd TreeView1
  loc_4B74F8: FStAdFunc var_88
  loc_4B74FB: FLdPr var_88
  loc_4B74FE: LateIdLdVar
  loc_4B7505: CastAdVar bº‘w àÏŽt
  loc_4B7509: FStAdFunc var_9C
  loc_4B750C: FLdPr var_9C
  loc_4B750F: Me.Fontname = %x1
  loc_4B7514: FLdRfVar var_AC
  loc_4B7517: LitVarStr var_BC, "D"
  loc_4B751C: HardType
  loc_4B751D: EqVarBool
  loc_4B751F: FFreeAd var_88 = "" = ""
  loc_4B7526: FFreeVar var_98 = "" = ""
  loc_4B752D: BranchF loc_4B757F
  loc_4B7530: FLdRfVar var_D0
  loc_4B7533: FLdPrThis
  loc_4B7534: VCallAd TreeView1
  loc_4B7537: FStAdFunc var_88
  loc_4B753A: FLdPr var_88
  loc_4B753D: LateIdLdVar
  loc_4B7544: CastAdVar bº‘w àÏŽt
  loc_4B7548: FStAdFunc var_9C
  loc_4B754B: FLdPr var_9C
  loc_4B754E: Me.Backcolor = %x1
  loc_4B7553: ILdRf var_D0
  loc_4B7556: FLdPr Me
  loc_4B7559: MemStStrCopy
  loc_4B755D: FFree1Str var_D0
  loc_4B7560: FFreeAd var_88 = "" = ""
  loc_4B7567: FFree1Var var_98 = ""
  loc_4B756A: ILdRf Me
  loc_4B756D: FStAdNoPop
  loc_4B7571: ImpAdLdRf MemVar_54EF5C
  loc_4B7574: NewIfNullPr
  loc_4B7577: UnLoad %x1
  loc_4B757C: FFree1Ad var_88
  loc_4B757F: ' Referenced from: 4B752D
  loc_4B757F: Branch loc_4B7597
  loc_4B7582: ' Referenced from: 4B74EE
  loc_4B7582: ILdRf Me
  loc_4B7585: FStAdNoPop
  loc_4B7589: ImpAdLdRf MemVar_54EF5C
  loc_4B758C: NewIfNullPr
  loc_4B758F: UnLoad %x1
  loc_4B7594: FFree1Ad var_88
  loc_4B7597: ' Referenced from: 4B757F
  loc_4B7597: ExitProcHresult
End Sub

Public Sub Toolbar1_UnknownEvent_9(Index As Integer) '4F4540
  'Data Table: 40E380
  loc_4F42B4: ILdRf Index
  loc_4F42B7: FStAd
  loc_4F42BB: FLdRfVar var_90
  loc_4F42BE: FLdPr var_88
  loc_4F42C1: put_DefaultProp
  loc_4F42C6: FLdZeroAd var_90
  loc_4F42C9: FStStr var_94
  loc_4F42CC: ILdRf var_94
  loc_4F42CF: LitStr "Bold"
  loc_4F42D2: EqStr
  loc_4F42D4: BranchF loc_4F433A
  loc_4F42D7: FLdPrThis
  loc_4F42D8: VCallAd TreeView1
  loc_4F42DB: FStAdFunc var_98
  loc_4F42DE: FLdPr var_98
  loc_4F42E1: LateIdLdVar
  loc_4F42E8: CastAdVar àö¾t¨‹º
  loc_4F42EC: FStAdFunc var_AC
  loc_4F42EF: FLdPr var_AC
  loc_4F42F2: LateIdLdVar
  loc_4F42F9: CBoolVar
  loc_4F42FB: NotI4
  loc_4F42FC: CVarBoolI2 var_E0
  loc_4F4300: PopAdLdVar
  loc_4F4301: FLdPrThis
  loc_4F4302: VCallAd TreeView1
  loc_4F4305: FStAdFunc var_C0
  loc_4F4308: FLdPr var_C0
  loc_4F430B: LateIdLdVar
  loc_4F4312: CastAdVar àö¾t¨‹º
  loc_4F4316: FStAdFunc var_F4
  loc_4F4319: FLdPr var_F4
  loc_4F431C: LateIdSt
  loc_4F4321: FFreeAd var_98 = "": var_AC = "": var_C0 = "" = ""
  loc_4F432C: FFreeVar var_A8 = "": var_BC = "": var_D0 = "" = ""
  loc_4F4337: Branch loc_4F453F
  loc_4F433A: ' Referenced from: 4F42D4
  loc_4F433A: ILdRf var_94
  loc_4F433D: LitStr "Italic"
  loc_4F4340: EqStr
  loc_4F4342: BranchF loc_4F43A8
  loc_4F4345: FLdPrThis
  loc_4F4346: VCallAd TreeView1
  loc_4F4349: FStAdFunc var_98
  loc_4F434C: FLdPr var_98
  loc_4F434F: LateIdLdVar
  loc_4F4356: CastAdVar àö¾t¨‹º
  loc_4F435A: FStAdFunc var_AC
  loc_4F435D: FLdPr var_AC
  loc_4F4360: LateIdLdVar
  loc_4F4367: CBoolVar
  loc_4F4369: NotI4
  loc_4F436A: CVarBoolI2 var_E0
  loc_4F436E: PopAdLdVar
  loc_4F436F: FLdPrThis
  loc_4F4370: VCallAd TreeView1
  loc_4F4373: FStAdFunc var_C0
  loc_4F4376: FLdPr var_C0
  loc_4F4379: LateIdLdVar
  loc_4F4380: CastAdVar àö¾t¨‹º
  loc_4F4384: FStAdFunc var_F4
  loc_4F4387: FLdPr var_F4
  loc_4F438A: LateIdSt
  loc_4F438F: FFreeAd var_98 = "": var_AC = "": var_C0 = "" = ""
  loc_4F439A: FFreeVar var_A8 = "": var_BC = "": var_D0 = "" = ""
  loc_4F43A5: Branch loc_4F453F
  loc_4F43A8: ' Referenced from: 4F4342
  loc_4F43A8: ILdRf var_94
  loc_4F43AB: LitStr "UnderLine"
  loc_4F43AE: EqStr
  loc_4F43B0: BranchF loc_4F4416
  loc_4F43B3: FLdPrThis
  loc_4F43B4: VCallAd TreeView1
  loc_4F43B7: FStAdFunc var_98
  loc_4F43BA: FLdPr var_98
  loc_4F43BD: LateIdLdVar
  loc_4F43C4: CastAdVar àö¾t¨‹º
  loc_4F43C8: FStAdFunc var_AC
  loc_4F43CB: FLdPr var_AC
  loc_4F43CE: LateIdLdVar
  loc_4F43D5: CBoolVar
  loc_4F43D7: NotI4
  loc_4F43D8: CVarBoolI2 var_E0
  loc_4F43DC: PopAdLdVar
  loc_4F43DD: FLdPrThis
  loc_4F43DE: VCallAd TreeView1
  loc_4F43E1: FStAdFunc var_C0
  loc_4F43E4: FLdPr var_C0
  loc_4F43E7: LateIdLdVar
  loc_4F43EE: CastAdVar àö¾t¨‹º
  loc_4F43F2: FStAdFunc var_F4
  loc_4F43F5: FLdPr var_F4
  loc_4F43F8: LateIdSt
  loc_4F43FD: FFreeAd var_98 = "": var_AC = "": var_C0 = "" = ""
  loc_4F4408: FFreeVar var_A8 = "": var_BC = "": var_D0 = "" = ""
  loc_4F4413: Branch loc_4F453F
  loc_4F4416: ' Referenced from: 4F43B0
  loc_4F4416: ILdRf var_94
  loc_4F4419: LitStr "Smaller"
  loc_4F441C: EqStr
  loc_4F441E: BranchF loc_4F44AC
  loc_4F4421: FLdPrThis
  loc_4F4422: VCallAd TreeView1
  loc_4F4425: FStAdFunc var_98
  loc_4F4428: FLdPr var_98
  loc_4F442B: LateIdLdVar
  loc_4F4432: CastAdVar àö¾t¨‹º
  loc_4F4436: FStAdFunc var_AC
  loc_4F4439: FLdPr var_AC
  loc_4F443C: LateIdLdVar
  loc_4F4443: CCyVar
  loc_4F4445: CI4Cy
  loc_4F4446: FStR4 var_8C
  loc_4F4449: FFreeAd var_98 = "" = ""
  loc_4F4450: FFreeVar var_A8 = "" = ""
  loc_4F4457: ILdRf var_8C
  loc_4F445A: LitI4 2
  loc_4F445F: SubI4
  loc_4F4460: FStR4 var_8C
  loc_4F4463: ILdRf var_8C
  loc_4F4466: LitI4 8
  loc_4F446B: LtI4
  loc_4F446C: BranchF loc_4F4477
  loc_4F446F: LitI4 8
  loc_4F4474: FStR4 var_8C
  loc_4F4477: ' Referenced from: 4F446C
  loc_4F4477: ILdRf var_8C
  loc_4F447A: CVarI4
  loc_4F447E: PopAdLdVar
  loc_4F447F: FLdPrThis
  loc_4F4480: VCallAd TreeView1
  loc_4F4483: FStAdFunc var_98
  loc_4F4486: FLdPr var_98
  loc_4F4489: LateIdLdVar
  loc_4F4490: CastAdVar àö¾t¨‹º
  loc_4F4494: FStAdFunc var_AC
  loc_4F4497: FLdPr var_AC
  loc_4F449A: LateIdSt
  loc_4F449F: FFreeAd var_98 = "" = ""
  loc_4F44A6: FFree1Var var_A8 = ""
  loc_4F44A9: Branch loc_4F453F
  loc_4F44AC: ' Referenced from: 4F441E
  loc_4F44AC: ILdRf var_94
  loc_4F44AF: LitStr "Larger"
  loc_4F44B2: EqStr
  loc_4F44B4: BranchF loc_4F453F
  loc_4F44B7: FLdPrThis
  loc_4F44B8: VCallAd TreeView1
  loc_4F44BB: FStAdFunc var_98
  loc_4F44BE: FLdPr var_98
  loc_4F44C1: LateIdLdVar
  loc_4F44C8: CastAdVar àö¾t¨‹º
  loc_4F44CC: FStAdFunc var_AC
  loc_4F44CF: FLdPr var_AC
  loc_4F44D2: LateIdLdVar
  loc_4F44D9: CCyVar
  loc_4F44DB: CI4Cy
  loc_4F44DC: FStR4 var_8C
  loc_4F44DF: FFreeAd var_98 = "" = ""
  loc_4F44E6: FFreeVar var_A8 = "" = ""
  loc_4F44ED: ILdRf var_8C
  loc_4F44F0: LitI4 2
  loc_4F44F5: AddI4
  loc_4F44F6: FStR4 var_8C
  loc_4F44F9: ILdRf var_8C
  loc_4F44FC: LitI4 &H10
  loc_4F4501: GtI4
  loc_4F4502: BranchF loc_4F450D
  loc_4F4505: LitI4 &H10
  loc_4F450A: FStR4 var_8C
  loc_4F450D: ' Referenced from: 4F4502
  loc_4F450D: ILdRf var_8C
  loc_4F4510: CVarI4
  loc_4F4514: PopAdLdVar
  loc_4F4515: FLdPrThis
  loc_4F4516: VCallAd TreeView1
  loc_4F4519: FStAdFunc var_98
  loc_4F451C: FLdPr var_98
  loc_4F451F: LateIdLdVar
  loc_4F4526: CastAdVar àö¾t¨‹º
  loc_4F452A: FStAdFunc var_AC
  loc_4F452D: FLdPr var_AC
  loc_4F4530: LateIdSt
  loc_4F4535: FFreeAd var_98 = "" = ""
  loc_4F453C: FFree1Var var_A8 = ""
  loc_4F453F: ' Referenced from: 4F44B4
  loc_4F453F: ' Referenced from: 4F44A9
  loc_4F453F: ' Referenced from: 4F4413
  loc_4F453F: ' Referenced from: 4F43A5
  loc_4F453F: ' Referenced from: 4F4337
  loc_4F453F: ExitProcHresult
End Sub

Private Sub Form_Load() '4C9ECC
  'Data Table: 40E380
  loc_4C9DB8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C9DBD: FStStrNoPop var_8C
  loc_4C9DC0: LitStr "config\imreport.ini"
  loc_4C9DC3: ConcatStr
  loc_4C9DC4: FStStr var_88
  loc_4C9DC7: FFree1Str var_8C
  loc_4C9DCA: LitI2_Byte 0
  loc_4C9DCC: CStrUI1
  loc_4C9DCE: FStStrNoPop var_8C
  loc_4C9DD1: LitStr "2000"
  loc_4C9DD4: LitStr "4000"
  loc_4C9DD7: LitStr "0"
  loc_4C9DDA: LitStr "0"
  loc_4C9DDD: ILdRf var_88
  loc_4C9DE0: LitStr "tree_win"
  loc_4C9DE3: ILdRf Me
  loc_4C9DE6: CastAd
  loc_4C9DE9: FStAdFunc var_90
  loc_4C9DEC: FLdRfVar var_90
  loc_4C9DEF: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4C9DF4: FFree1Str var_8C
  loc_4C9DF7: FFree1Ad var_90
  loc_4C9DFA: LitI2_Byte 0
  loc_4C9DFC: FLdPrThis
  loc_4C9DFD: VCallAd dirGroup
  loc_4C9E00: FStAdFunc var_90
  loc_4C9E03: FLdPr var_90
  loc_4C9E06: Me.Visible = %x1
  loc_4C9E0B: FFree1Ad var_90
  loc_4C9E0E: LitI2_Byte 0
  loc_4C9E10: FLdPrThis
  loc_4C9E11: VCallAd DirDevice
  loc_4C9E14: FStAdFunc var_90
  loc_4C9E17: FLdPr var_90
  loc_4C9E1A: Me.Visible = %x1
  loc_4C9E1F: FFree1Ad var_90
  loc_4C9E22: LitVarI4
  loc_4C9E2A: PopAdLdVar
  loc_4C9E2B: FLdPrThis
  loc_4C9E2C: VCallAd TreeView1
  loc_4C9E2F: FStAdFunc var_90
  loc_4C9E32: FLdPr var_90
  loc_4C9E35: LateIdSt
  loc_4C9E3A: FFree1Ad var_90
  loc_4C9E3D: LitVarI4
  loc_4C9E45: PopAdLdVar
  loc_4C9E46: FLdPrThis
  loc_4C9E47: VCallAd TreeView1
  loc_4C9E4A: FStAdFunc var_90
  loc_4C9E4D: FLdPr var_90
  loc_4C9E50: LateIdSt
  loc_4C9E55: FFree1Ad var_90
  loc_4C9E58: LitVarI4
  loc_4C9E60: PopAdLdVar
  loc_4C9E61: FLdPrThis
  loc_4C9E62: VCallAd TreeView1
  loc_4C9E65: FStAdFunc var_90
  loc_4C9E68: FLdPr var_90
  loc_4C9E6B: LateIdSt
  loc_4C9E70: FFree1Ad var_90
  loc_4C9E73: FLdRfVar var_8C
  loc_4C9E76: FLdRfVar var_90
  loc_4C9E79: ImpAdLdRf MemVar_54EF5C
  loc_4C9E7C: NewIfNullPr
  loc_4C9E84: FLdPr var_90
  loc_4C9E87: = App.Title
  loc_4C9E8C: ILdRf var_8C
  loc_4C9E8F: LitStr " - Âûáîð ïðèáîðà"
  loc_4C9E92: ConcatStr
  loc_4C9E93: FStStrNoPop var_B4
  loc_4C9E96: FLdPrThis
  loc_4C9E97: Me.Caption = %x1
  loc_4C9E9C: FFreeStr var_8C = "" = ""
  loc_4C9EA3: FFree1Ad var_90
  loc_4C9EA6: FLdPrThis
  loc_4C9EA7: VCallAd TreeView1
  loc_4C9EAA: FStAdFunc var_B8
  loc_4C9EAD: ILdRf var_88
  loc_4C9EB0: LitStr "tree_win"
  loc_4C9EB3: FLdZeroAd var_B8
  loc_4C9EB6: FStAdFunc var_90
  loc_4C9EB9: FLdRfVar var_90
  loc_4C9EBC: Call Proc_6_12_4CB8CC()
  loc_4C9EC1: FFreeAd var_90 = "" = ""
  loc_4C9EC8: ExitProcHresult
  loc_4C9EC9: FLdPr arg_0
End Sub

Private Sub Form_Resize() '4836F4
  'Data Table: 40E380
  loc_4836EC: Call Proc_6_9_4EC0F8()
  loc_4836F1: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '49E3A8
  'Data Table: 40E380
  loc_49E358: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49E35D: FStStrNoPop var_8C
  loc_49E360: LitStr "config\imreport.ini"
  loc_49E363: ConcatStr
  loc_49E364: FStStr var_88
  loc_49E367: FFree1Str var_8C
  loc_49E36A: ILdRf var_88
  loc_49E36D: LitStr "tree_win"
  loc_49E370: ILdRf Me
  loc_49E373: CastAd
  loc_49E376: FStAdFunc var_90
  loc_49E379: FLdRfVar var_90
  loc_49E37C: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49E381: FFree1Ad var_90
  loc_49E384: FLdPrThis
  loc_49E385: VCallAd TreeView1
  loc_49E388: FStAdFunc var_94
  loc_49E38B: ILdRf var_88
  loc_49E38E: LitStr "tree_win"
  loc_49E391: FLdZeroAd var_94
  loc_49E394: FStAdFunc var_90
  loc_49E397: FLdRfVar var_90
  loc_49E39A: Call Proc_6_11_4CFB7C()
  loc_49E39F: FFreeAd var_90 = "" = ""
  loc_49E3A6: ExitProcHresult
End Sub

Private Sub Form_Activate() '490D38
  'Data Table: 40E380
  loc_490D18: LitI2_Byte &HFF
  loc_490D1A: FLdPr Me
  loc_490D1D: MemStI2 global_64
  loc_490D20: FLdPrThis
  loc_490D21: VCallAd TreeView1
  loc_490D24: FStAdFunc var_88
  loc_490D27: FLdPr var_88
  loc_490D2A: LateIdCall
  loc_490D32: FFree1Ad var_88
  loc_490D35: ExitProcHresult
  loc_490D36: PopTmpLdAd8 Me00
End Sub

Public Function GetDevice(OldDeviceName) '4ED298
  'Data Table: 40E380
  loc_4ED06E: ZeroRetVal
  loc_4ED072: On Error Resume Next
  loc_4ED077: ILdRf OldDeviceName
  loc_4ED07A: CVarRef
  loc_4ED07F: FLdRfVar var_B8
  loc_4ED082: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ED087: FLdRfVar var_B8
  loc_4ED08A: FLdRfVar var_C8
  loc_4ED08D: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4ED092: FLdRfVar var_C8
  loc_4ED095: CStrVarTmp
  loc_4ED096: FStStr var_98
  loc_4ED099: FFreeVar var_B8 = "" = ""
  loc_4ED0A2: ILdRf var_98
  loc_4ED0A5: ImpAdCallI2 Proc_96_5_4AE810()
  loc_4ED0AA: FStStr var_94
  loc_4ED0AF: LitStr vbNullString
  loc_4ED0B2: FLdPr Me
  loc_4ED0B5: MemStStrCopy
  loc_4ED0BB: ILdRf Me
  loc_4ED0BE: FStAdNoPop
  loc_4ED0C2: ImpAdLdRf MemVar_54EF5C
  loc_4ED0C5: NewIfNullPr
  loc_4ED0C8: Load %x1
  loc_4ED0CD: FFree1Ad var_CC
  loc_4ED0D2: Call Proc_6_10_4EE4B0()
  loc_4ED0D9: FLdRfVar var_D2
  loc_4ED0DC: FLdPrThis
  loc_4ED0DD: VCallAd TreeView1
  loc_4ED0E0: FStAdFunc var_CC
  loc_4ED0E3: FLdPr var_CC
  loc_4ED0E6: LateIdLdVar
  loc_4ED0ED: CastAdVar ‘w àÏŽt
  loc_4ED0F1: FStAdFunc var_D0
  loc_4ED0F4: FLdPr var_D0
  loc_4ED0F7: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4ED0FC: FLdI2 var_D2
  loc_4ED0FF: FStI2 var_D4
  loc_4ED102: FFreeAd var_CC = "" = ""
  loc_4ED109: FFree1Var var_B8 = ""
  loc_4ED10E: FLdI2 var_D4
  loc_4ED111: LitI2_Byte 2
  loc_4ED113: LtI2
  loc_4ED114: BranchF loc_4ED16C
  loc_4ED119: LitStr "Íåêîððåêòíàÿ ñèòóàöèÿ!"
  loc_4ED11C: LitStr vbCrLf
  loc_4ED11F: ConcatStr
  loc_4ED120: FStStr var_8C
  loc_4ED125: ILdRf var_8C
  loc_4ED128: LitStr "Íåò íè îäíîãî êàòàëîãà ãðóïï, ñîäåðæàùåãî êàòàëîãè ïðèáîðîâ!"
  loc_4ED12B: ConcatStr
  loc_4ED12C: FStStr var_8C
  loc_4ED131: LitVar_Missing var_114
  loc_4ED134: LitVar_Missing var_C8
  loc_4ED137: LitVarStr var_E4, "ÂÍÈÌÀÍÈÅ!"
  loc_4ED13C: FStVarCopyObj var_B8
  loc_4ED13F: FLdRfVar var_B8
  loc_4ED142: LitI4 &H10
  loc_4ED147: FLdRfVar var_8C
  loc_4ED14A: CVarRef
  loc_4ED14F: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, GetDevice, arg_5)
  loc_4ED154: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4ED15F: LitStr vbNullString
  loc_4ED162: FLdPr Me
  loc_4ED165: MemStStrCopy
  loc_4ED169: Branch loc_4ED26A
  loc_4ED16C: ' Referenced from: 4ED114
  loc_4ED16E: FLdI2 var_D4
  loc_4ED171: LitI2_Byte 2
  loc_4ED173: EqI2
  loc_4ED174: BranchF loc_4ED1CC
  loc_4ED179: FLdRfVar var_11C
  loc_4ED17C: FLdRfVar var_118
  loc_4ED17F: LitVarI2 var_C8, 2
  loc_4ED184: FLdPrThis
  loc_4ED185: VCallAd TreeView1
  loc_4ED188: FStAdFunc var_CC
  loc_4ED18B: FLdPr var_CC
  loc_4ED18E: LateIdLdVar
  loc_4ED195: CastAdVar ‘w àÏŽt
  loc_4ED199: FStAdFunc var_D0
  loc_4ED19C: FLdPr var_D0
  loc_4ED19F: SetPropA
  loc_4ED1A4: FLdPr var_118
  loc_4ED1A7: Me.Backcolor = %x1
  loc_4ED1AC: ILdRf var_11C
  loc_4ED1AF: FLdPr Me
  loc_4ED1B2: MemStStrCopy
  loc_4ED1B6: FFree1Str var_11C
  loc_4ED1B9: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_4ED1C2: FFreeVar var_B8 = "" = ""
  loc_4ED1C9: Branch loc_4ED26A
  loc_4ED1CC: ' Referenced from: 4ED174
  loc_4ED1D0: LitI2_Byte &HFF
  loc_4ED1D2: FLdRfVar var_118
  loc_4ED1D5: FLdRfVar var_98
  loc_4ED1D8: CVarRef
  loc_4ED1DD: FLdPrThis
  loc_4ED1DE: VCallAd TreeView1
  loc_4ED1E1: FStAdFunc var_CC
  loc_4ED1E4: FLdPr var_CC
  loc_4ED1E7: LateIdLdVar
  loc_4ED1EE: CastAdVar ‘w àÏŽt
  loc_4ED1F2: FStAdFunc var_D0
  loc_4ED1F5: FLdPr var_D0
  loc_4ED1F8: SaveProp
  loc_4ED1FD: FLdPr var_118
  loc_4ED200: = Me.Windowstate
  loc_4ED205: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_4ED20E: FFree1Var var_B8 = ""
  loc_4ED213: FLdRfVar var_D2
  loc_4ED216: FLdRfVar var_118
  loc_4ED219: FLdRfVar var_98
  loc_4ED21C: CVarRef
  loc_4ED221: FLdPrThis
  loc_4ED222: VCallAd TreeView1
  loc_4ED225: FStAdFunc var_CC
  loc_4ED228: FLdPr var_CC
  loc_4ED22B: LateIdLdVar
  loc_4ED232: CastAdVar ‘w àÏŽt
  loc_4ED236: FStAdFunc var_D0
  loc_4ED239: FLdPr var_D0
  loc_4ED23C: SaveProp
  loc_4ED241: FLdPr var_118
  loc_4ED244: = Me.Fontstrike
  loc_4ED249: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_4ED252: FFree1Var var_B8 = ""
  loc_4ED257: LitVar_Missing var_E4
  loc_4ED25A: PopAdLdVar
  loc_4ED25B: LitVarI4
  loc_4ED263: PopAdLdVar
  loc_4ED264: FLdPrThis
  loc_4ED265: Me.Show %x1, %x2
  loc_4ED26A: ' Referenced from: 4ED1C9
  loc_4ED26A: ' Referenced from: 4ED169
  loc_4ED26E: ILdRf Me
  loc_4ED271: FStAdNoPop
  loc_4ED275: ImpAdLdRf MemVar_54EF5C
  loc_4ED278: NewIfNullPr
  loc_4ED27B: UnLoad %x1
  loc_4ED280: FFree1Ad var_CC
  loc_4ED285: FLdPr Me
  loc_4ED288: MemLdStr global_56
  loc_4ED28B: FStStrCopy var_88
  loc_4ED290: ExitProcCbHresult
  loc_4ED296: CRec2Uni Me00
End Function

Public Sub Proc_6_9_4EC0F8
  'Data Table: 40E380
  loc_4EBECC: On Error Resume Next
  loc_4EBED1: LitI2_Byte &H78
  loc_4EBED3: CR8I2
  loc_4EBED4: PopFPR4
  loc_4EBED5: FLdRfVar var_8C
  loc_4EBED8: LitI2_Byte 0
  loc_4EBEDA: FLdPrThis
  loc_4EBEDB: VCallAd cmdBtn
  loc_4EBEDE: FStAdFunc var_88
  loc_4EBEE1: FLdPr var_88
  loc_4EBEE9: FLdPr var_8C
  loc_4EBEEC: Me.Left = %x1
  loc_4EBEF1: FFreeAd var_88 = "" = ""
  loc_4EBEFA: LitI2 1920
  loc_4EBEFD: CR8I2
  loc_4EBEFE: PopFPR4
  loc_4EBEFF: FLdRfVar var_8C
  loc_4EBF02: LitI2_Byte 1
  loc_4EBF04: FLdPrThis
  loc_4EBF05: VCallAd cmdBtn
  loc_4EBF08: FStAdFunc var_88
  loc_4EBF0B: FLdPr var_88
  loc_4EBF13: FLdPr var_8C
  loc_4EBF16: Me.Left = %x1
  loc_4EBF1B: FFreeAd var_88 = "" = ""
  loc_4EBF24: FLdRfVar var_94
  loc_4EBF27: FLdRfVar var_8C
  loc_4EBF2A: LitI2_Byte 1
  loc_4EBF2C: FLdPrThis
  loc_4EBF2D: VCallAd cmdBtn
  loc_4EBF30: FStAdFunc var_88
  loc_4EBF33: FLdPr var_88
  loc_4EBF3B: FLdPr var_8C
  loc_4EBF3E: = Me.Height
  loc_4EBF43: FLdRfVar var_90
  loc_4EBF46: FLdPrThis
  loc_4EBF47: = Me.Scaleheight
  loc_4EBF4C: FLdFPR4 var_90
  loc_4EBF4F: FLdFPR4 var_94
  loc_4EBF52: SubR4
  loc_4EBF53: LitI2_Byte &H78
  loc_4EBF55: CR8I2
  loc_4EBF56: SubR4
  loc_4EBF57: PopFPR4
  loc_4EBF58: FLdRfVar var_9C
  loc_4EBF5B: LitI2_Byte 0
  loc_4EBF5D: FLdPrThis
  loc_4EBF5E: VCallAd cmdBtn
  loc_4EBF61: FStAdFunc var_98
  loc_4EBF64: FLdPr var_98
  loc_4EBF6C: FLdPr var_9C
  loc_4EBF6F: Me.Top = %x1
  loc_4EBF74: FFreeAd var_88 = "": var_8C = "": var_98 = "" = ""
  loc_4EBF81: FLdRfVar var_90
  loc_4EBF84: FLdRfVar var_8C
  loc_4EBF87: LitI2_Byte 0
  loc_4EBF89: FLdPrThis
  loc_4EBF8A: VCallAd cmdBtn
  loc_4EBF8D: FStAdFunc var_88
  loc_4EBF90: FLdPr var_88
  loc_4EBF98: FLdPr var_8C
  loc_4EBF9B: = Me.Top
  loc_4EBFA0: ILdRf var_90
  loc_4EBFA3: FLdRfVar var_9C
  loc_4EBFA6: LitI2_Byte 1
  loc_4EBFA8: FLdPrThis
  loc_4EBFA9: VCallAd cmdBtn
  loc_4EBFAC: FStAdFunc var_98
  loc_4EBFAF: FLdPr var_98
  loc_4EBFB7: FLdPr var_9C
  loc_4EBFBA: Me.Top = %x1
  loc_4EBFBF: FFreeAd var_88 = "": var_8C = "": var_98 = "" = ""
  loc_4EBFCC: LitI2 720
  loc_4EBFCF: CR8I2
  loc_4EBFD0: CVarR4
  loc_4EBFD4: PopAdLdVar
  loc_4EBFD5: FLdPrThis
  loc_4EBFD6: VCallAd TreeView1
  loc_4EBFD9: FStAdFunc var_88
  loc_4EBFDC: FLdPr var_88
  loc_4EBFDF: LateIdSt
  loc_4EBFE4: FFree1Ad var_88
  loc_4EBFE9: LitI2_Byte &H78
  loc_4EBFEB: CR8I2
  loc_4EBFEC: CVarR4
  loc_4EBFF0: PopAdLdVar
  loc_4EBFF1: FLdPrThis
  loc_4EBFF2: VCallAd TreeView1
  loc_4EBFF5: FStAdFunc var_88
  loc_4EBFF8: FLdPr var_88
  loc_4EBFFB: LateIdSt
  loc_4EC000: FFree1Ad var_88
  loc_4EC005: FLdRfVar var_94
  loc_4EC008: FLdRfVar var_9C
  loc_4EC00B: LitI2_Byte 1
  loc_4EC00D: FLdPrThis
  loc_4EC00E: VCallAd cmdBtn
  loc_4EC011: FStAdFunc var_98
  loc_4EC014: FLdPr var_98
  loc_4EC01C: FLdPr var_9C
  loc_4EC01F: = Me.Width
  loc_4EC024: FLdRfVar var_C8
  loc_4EC027: FLdRfVar var_C4
  loc_4EC02A: LitI2_Byte 0
  loc_4EC02C: FLdPrThis
  loc_4EC02D: VCallAd cmdBtn
  loc_4EC030: FStAdFunc var_C0
  loc_4EC033: FLdPr var_C0
  loc_4EC03B: FLdPr var_C4
  loc_4EC03E: = Me.Left
  loc_4EC043: FLdRfVar var_90
  loc_4EC046: FLdRfVar var_8C
  loc_4EC049: LitI2_Byte 1
  loc_4EC04B: FLdPrThis
  loc_4EC04C: VCallAd cmdBtn
  loc_4EC04F: FStAdFunc var_88
  loc_4EC052: FLdPr var_88
  loc_4EC05A: FLdPr var_8C
  loc_4EC05D: = Me.Left
  loc_4EC062: FLdFPR4 var_90
  loc_4EC065: FLdFPR4 var_94
  loc_4EC068: AddR8
  loc_4EC069: FLdFPR4 var_C8
  loc_4EC06C: SubR4
  loc_4EC06D: CVarR4
  loc_4EC071: PopAdLdVar
  loc_4EC072: FLdPrThis
  loc_4EC073: VCallAd TreeView1
  loc_4EC076: FStAdFunc var_CC
  loc_4EC079: FLdPr var_CC
  loc_4EC07C: LateIdSt
  loc_4EC081: FFreeAd var_88 = "": var_8C = "": var_98 = "": var_9C = "": var_C0 = "": var_C4 = "" = ""
  loc_4EC094: FLdPrThis
  loc_4EC095: VCallAd TreeView1
  loc_4EC098: FStAdFunc var_98
  loc_4EC09B: FLdPr var_98
  loc_4EC09E: LateIdLdVar
  loc_4EC0A5: PopAd
  loc_4EC0A7: FLdRfVar var_90
  loc_4EC0AA: FLdRfVar var_8C
  loc_4EC0AD: LitI2_Byte 0
  loc_4EC0AF: FLdPrThis
  loc_4EC0B0: VCallAd cmdBtn
  loc_4EC0B3: FStAdFunc var_88
  loc_4EC0B6: FLdPr var_88
  loc_4EC0BE: FLdPr var_8C
  loc_4EC0C1: = Me.Top
  loc_4EC0C6: FLdFPR4 var_90
  loc_4EC0C9: FLdRfVar var_DC
  loc_4EC0CC: CR8Var
  loc_4EC0CE: SubR4
  loc_4EC0CF: LitI2_Byte &H78
  loc_4EC0D1: CR8I2
  loc_4EC0D2: SubR4
  loc_4EC0D3: CVarR4
  loc_4EC0D7: PopAdLdVar
  loc_4EC0D8: FLdPrThis
  loc_4EC0D9: VCallAd TreeView1
  loc_4EC0DC: FStAdFunc var_9C
  loc_4EC0DF: FLdPr var_9C
  loc_4EC0E2: LateIdSt
  loc_4EC0E7: FFreeAd var_88 = "": var_8C = "": var_98 = "" = ""
  loc_4EC0F2: FFree1Var var_DC = ""
  loc_4EC0F7: ExitProcHresult
End Sub

Public Sub Proc_6_10_4EE4B0
  'Data Table: 40E380
  loc_4EE27C: FLdRfVar var_A8
  loc_4EE27F: FLdRfVar var_A4
  loc_4EE282: ImpAdLdRf MemVar_54EF5C
  loc_4EE285: NewIfNullPr
  loc_4EE28D: FLdPr var_A4
  loc_4EE290: = App.Path
  loc_4EE295: ILdRf var_A8
  loc_4EE298: FLdPrThis
  loc_4EE299: VCallAd dirGroup
  loc_4EE29C: FStAdFunc var_AC
  loc_4EE29F: FLdPr var_AC
  loc_4EE2A2: Me.Path = %x1
  loc_4EE2A7: FFree1Str var_A8
  loc_4EE2AA: FFreeAd var_A4 = "" = ""
  loc_4EE2B1: LitI4 0
  loc_4EE2B6: FLdRfVar var_88
  loc_4EE2B9: FLdRfVar var_AE
  loc_4EE2BC: FLdPrThis
  loc_4EE2BD: VCallAd dirGroup
  loc_4EE2C0: FStAdFunc var_A4
  loc_4EE2C3: FLdPr var_A4
  loc_4EE2C6: = Me.Listcount
  loc_4EE2CB: FLdI2 var_AE
  loc_4EE2CE: LitI2_Byte 1
  loc_4EE2D0: SubI2
  loc_4EE2D1: CI4UI1
  loc_4EE2D2: FFree1Ad var_A4
  loc_4EE2D5: ForI4 var_B8
  loc_4EE2DB: ' Referenced from: 4EE4AA
  loc_4EE2DB: FLdRfVar var_A8
  loc_4EE2DE: ILdRf var_88
  loc_4EE2E1: CI2I4
  loc_4EE2E2: FLdPrThis
  loc_4EE2E3: VCallAd dirGroup
  loc_4EE2E6: FStAdFunc var_A4
  loc_4EE2E9: FLdPr var_A4
  loc_4EE2EC: %x2 = Me.List(%x1)
  loc_4EE2F1: ILdRf var_A8
  loc_4EE2F4: ImpAdCallI2 Proc_96_4_4E17E4()
  loc_4EE2F9: FStStr var_98
  loc_4EE2FC: FFree1Str var_A8
  loc_4EE2FF: FFree1Ad var_A4
  loc_4EE302: ILdRf var_98
  loc_4EE305: LitStr vbNullString
  loc_4EE308: EqStr
  loc_4EE30A: NotI4
  loc_4EE30B: BranchF loc_4EE4A5
  loc_4EE30E: FLdRfVar var_A8
  loc_4EE311: ILdRf var_88
  loc_4EE314: CI2I4
  loc_4EE315: FLdPrThis
  loc_4EE316: VCallAd dirGroup
  loc_4EE319: FStAdFunc var_A4
  loc_4EE31C: FLdPr var_A4
  loc_4EE31F: %x2 = Me.List(%x1)
  loc_4EE324: ILdRf var_A8
  loc_4EE327: FLdPrThis
  loc_4EE328: VCallAd DirDevice
  loc_4EE32B: FStAdFunc var_AC
  loc_4EE32E: FLdPr var_AC
  loc_4EE331: Me.Path = %x1
  loc_4EE336: FFree1Str var_A8
  loc_4EE339: FFreeAd var_A4 = "" = ""
  loc_4EE340: FLdRfVar var_AE
  loc_4EE343: FLdPrThis
  loc_4EE344: VCallAd DirDevice
  loc_4EE347: FStAdFunc var_A4
  loc_4EE34A: FLdPr var_A4
  loc_4EE34D: = Me.Listcount
  loc_4EE352: FLdI2 var_AE
  loc_4EE355: LitI2_Byte 0
  loc_4EE357: GtI2
  loc_4EE358: FFree1Ad var_A4
  loc_4EE35B: BranchF loc_4EE4A5
  loc_4EE35E: ILdRf var_98
  loc_4EE361: FStStrCopy var_9C
  loc_4EE364: FLdRfVar var_16C
  loc_4EE367: LitVar_Missing var_168
  loc_4EE36A: LitVar_Missing var_148
  loc_4EE36D: FLdRfVar var_9C
  loc_4EE370: CVarRef
  loc_4EE375: FLdRfVar var_98
  loc_4EE378: CVarRef
  loc_4EE37D: LitVar_Missing var_108
  loc_4EE380: LitVar_Missing var_E8
  loc_4EE383: FLdPrThis
  loc_4EE384: VCallAd TreeView1
  loc_4EE387: FStAdFunc var_A4
  loc_4EE38A: FLdPr var_A4
  loc_4EE38D: LateIdLdVar
  loc_4EE394: CastAdVar ‘w àÏŽt
  loc_4EE398: FStAdFunc var_AC
  loc_4EE39B: FLdPr var_AC
  loc_4EE39E: GetPropHsz
  loc_4EE3A3: ILdRf var_16C
  loc_4EE3A6: CastAd
  loc_4EE3A9: FStAdFunc var_94
  loc_4EE3AC: FFreeAd var_A4 = "": var_AC = "" = ""
  loc_4EE3B5: FFreeVar var_C8 = "": var_E8 = "": var_108 = "": var_148 = "" = ""
  loc_4EE3C2: LitI4 0
  loc_4EE3C7: FLdRfVar var_8C
  loc_4EE3CA: FLdRfVar var_AE
  loc_4EE3CD: FLdPrThis
  loc_4EE3CE: VCallAd DirDevice
  loc_4EE3D1: FStAdFunc var_A4
  loc_4EE3D4: FLdPr var_A4
  loc_4EE3D7: = Me.Listcount
  loc_4EE3DC: FLdI2 var_AE
  loc_4EE3DF: LitI2_Byte 1
  loc_4EE3E1: SubI2
  loc_4EE3E2: CI4UI1
  loc_4EE3E3: FFree1Ad var_A4
  loc_4EE3E6: ForI4 var_174
  loc_4EE3EC: ' Referenced from: 4EE4A2
  loc_4EE3EC: FLdRfVar var_A8
  loc_4EE3EF: ILdRf var_8C
  loc_4EE3F2: CI2I4
  loc_4EE3F3: FLdPrThis
  loc_4EE3F4: VCallAd DirDevice
  loc_4EE3F7: FStAdFunc var_A4
  loc_4EE3FA: FLdPr var_A4
  loc_4EE3FD: %x2 = Me.List(%x1)
  loc_4EE402: ILdRf var_A8
  loc_4EE405: ImpAdCallI2 Proc_96_6_4CBFCC()
  loc_4EE40A: FStStr var_90
  loc_4EE40D: FFree1Str var_A8
  loc_4EE410: FFree1Ad var_A4
  loc_4EE413: ILdRf var_90
  loc_4EE416: LitStr vbNullString
  loc_4EE419: EqStr
  loc_4EE41B: NotI4
  loc_4EE41C: BranchF loc_4EE49D
  loc_4EE41F: ILdRf var_98
  loc_4EE422: ILdRf var_90
  loc_4EE425: ConcatStr
  loc_4EE426: FStStr var_A0
  loc_4EE429: FLdRfVar var_16C
  loc_4EE42C: LitVar_Missing var_148
  loc_4EE42F: LitVar_Missing var_108
  loc_4EE432: FLdRfVar var_A0
  loc_4EE435: CVarRef
  loc_4EE43A: FLdRfVar var_A0
  loc_4EE43D: CVarRef
  loc_4EE442: LitVarI4
  loc_4EE44A: FLdRfVar var_98
  loc_4EE44D: CVarRef
  loc_4EE452: FLdPrThis
  loc_4EE453: VCallAd TreeView1
  loc_4EE456: FStAdFunc var_A4
  loc_4EE459: FLdPr var_A4
  loc_4EE45C: LateIdLdVar
  loc_4EE463: CastAdVar ‘w àÏŽt
  loc_4EE467: FStAdFunc var_AC
  loc_4EE46A: FLdPr var_AC
  loc_4EE46D: GetPropHsz
  loc_4EE472: ILdRf var_16C
  loc_4EE475: CastAd
  loc_4EE478: FStAdFunc var_94
  loc_4EE47B: FFreeAd var_A4 = "": var_AC = "" = ""
  loc_4EE484: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_4EE48F: LitVarStr var_D8, "D"
  loc_4EE494: PopAdLdVar
  loc_4EE495: FLdPr var_94
  loc_4EE498: = Me.Fontsize
  loc_4EE49D: ' Referenced from: 4EE41C
  loc_4EE49D: FLdRfVar var_8C
  loc_4EE4A0: NextI4 var_174, loc_4EE3EC
  loc_4EE4A5: ' Referenced from: 4EE35B
  loc_4EE4A5: ' Referenced from: 4EE30B
  loc_4EE4A5: FLdRfVar var_88
  loc_4EE4A8: NextI4 var_B8, loc_4EE2DB
  loc_4EE4AD: ExitProcHresult
End Sub

Public Sub Proc_6_11_4CFB7C
  'Data Table: 40E380
  loc_4CFA4C: ILdRf arg_10
  loc_4CFA4F: FStStrCopy var_88
  loc_4CFA52: ILdRf arg_14
  loc_4CFA55: FStStrCopy var_8C
  loc_4CFA58: FLdPrThis
  loc_4CFA59: VCallAd TreeView1
  loc_4CFA5C: FStAdFunc var_90
  loc_4CFA5F: FLdPr var_90
  loc_4CFA62: LateIdLdVar
  loc_4CFA69: CastAdVar àö¾t¨‹º
  loc_4CFA6D: FStAdFunc var_A4
  loc_4CFA70: FLdPr var_A4
  loc_4CFA73: LateIdLdVar
  loc_4CFA7A: PopAd
  loc_4CFA7C: ILdRf var_8C
  loc_4CFA7F: FLdRfVar var_B4
  loc_4CFA82: CBoolVar
  loc_4CFA84: CStrBool
  loc_4CFA86: FStStrNoPop var_B8
  loc_4CFA89: LitStr "bold"
  loc_4CFA8C: ILdRf var_88
  loc_4CFA8F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CFA94: FFree1Str var_B8
  loc_4CFA97: FFree1Ad var_A4
  loc_4CFA9A: FFreeVar var_A0 = "" = ""
  loc_4CFAA1: FLdPr var_90
  loc_4CFAA4: LateIdLdVar
  loc_4CFAAB: CastAdVar àö¾t¨‹º
  loc_4CFAAF: FStAdFunc var_A4
  loc_4CFAB2: FLdPr var_A4
  loc_4CFAB5: LateIdLdVar
  loc_4CFABC: PopAd
  loc_4CFABE: ILdRf var_8C
  loc_4CFAC1: FLdRfVar var_B4
  loc_4CFAC4: CBoolVar
  loc_4CFAC6: CStrBool
  loc_4CFAC8: FStStrNoPop var_B8
  loc_4CFACB: LitStr "italic"
  loc_4CFACE: ILdRf var_88
  loc_4CFAD1: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CFAD6: FFree1Str var_B8
  loc_4CFAD9: FFree1Ad var_A4
  loc_4CFADC: FFreeVar var_A0 = "" = ""
  loc_4CFAE3: FLdPr var_90
  loc_4CFAE6: LateIdLdVar
  loc_4CFAED: CastAdVar àö¾t¨‹º
  loc_4CFAF1: FStAdFunc var_A4
  loc_4CFAF4: FLdPr var_A4
  loc_4CFAF7: LateIdLdVar
  loc_4CFAFE: PopAd
  loc_4CFB00: ILdRf var_8C
  loc_4CFB03: FLdRfVar var_B4
  loc_4CFB06: CBoolVar
  loc_4CFB08: CStrBool
  loc_4CFB0A: FStStrNoPop var_B8
  loc_4CFB0D: LitStr "underline"
  loc_4CFB10: ILdRf var_88
  loc_4CFB13: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CFB18: FFree1Str var_B8
  loc_4CFB1B: FFree1Ad var_A4
  loc_4CFB1E: FFreeVar var_A0 = "" = ""
  loc_4CFB25: FLdPr var_90
  loc_4CFB28: LateIdLdVar
  loc_4CFB2F: CastAdVar àö¾t¨‹º
  loc_4CFB33: FStAdFunc var_A4
  loc_4CFB36: FLdPr var_A4
  loc_4CFB39: LateIdLdVar
  loc_4CFB40: CCyVar
  loc_4CFB42: CVarCy var_D8
  loc_4CFB45: FLdRfVar var_E8
  loc_4CFB48: ImpAdCallFPR4 Str(arg_1)
  loc_4CFB4D: ILdRf var_8C
  loc_4CFB50: FLdRfVar var_E8
  loc_4CFB53: CStrVarVal var_B8
  loc_4CFB57: LitStr "fontsize"
  loc_4CFB5A: ILdRf var_88
  loc_4CFB5D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CFB62: FFree1Str var_B8
  loc_4CFB65: FFree1Ad var_A4
  loc_4CFB68: FFreeVar var_A0 = "": var_B4 = "": var_D8 = "" = ""
  loc_4CFB73: LitNothing
  loc_4CFB75: FStAd
  loc_4CFB79: ExitProcHresult
  loc_4CFB7A: ILdFPR4 Me04
End Sub

Public Sub Proc_6_12_4CB8CC(arg_C, arg_10, arg_14) '4CB8CC
  'Data Table: 40E380
  loc_4CB7B4: ILdRf arg_10
  loc_4CB7B7: FStStrCopy var_88
  loc_4CB7BA: ILdRf arg_14
  loc_4CB7BD: FStStrCopy var_8C
  loc_4CB7C0: ILdI4 arg_C
  loc_4CB7C3: FStAd
  loc_4CB7C7: ILdRf var_8C
  loc_4CB7CA: LitI2_Byte 0
  loc_4CB7CC: CStrBool
  loc_4CB7CE: FStStrNoPop var_94
  loc_4CB7D1: LitStr "bold"
  loc_4CB7D4: ILdRf var_88
  loc_4CB7D7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CB7DC: CVarStr var_B4
  loc_4CB7DF: PopAdLdVar
  loc_4CB7E0: FLdPr var_90
  loc_4CB7E3: LateIdLdVar
  loc_4CB7EA: CastAdVar àö¾t¨‹º
  loc_4CB7EE: FStAdFunc var_C8
  loc_4CB7F1: FLdPr var_C8
  loc_4CB7F4: LateIdSt
  loc_4CB7F9: FFree1Str var_94
  loc_4CB7FC: FFree1Ad var_C8
  loc_4CB7FF: FFreeVar var_A4 = "" = ""
  loc_4CB806: ILdRf var_8C
  loc_4CB809: LitI2_Byte 0
  loc_4CB80B: CStrBool
  loc_4CB80D: FStStrNoPop var_94
  loc_4CB810: LitStr "italic"
  loc_4CB813: ILdRf var_88
  loc_4CB816: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CB81B: CVarStr var_B4
  loc_4CB81E: PopAdLdVar
  loc_4CB81F: FLdPr var_90
  loc_4CB822: LateIdLdVar
  loc_4CB829: CastAdVar àö¾t¨‹º
  loc_4CB82D: FStAdFunc var_C8
  loc_4CB830: FLdPr var_C8
  loc_4CB833: LateIdSt
  loc_4CB838: FFree1Str var_94
  loc_4CB83B: FFree1Ad var_C8
  loc_4CB83E: FFreeVar var_A4 = "" = ""
  loc_4CB845: ILdRf var_8C
  loc_4CB848: LitI2_Byte 0
  loc_4CB84A: CStrBool
  loc_4CB84C: FStStrNoPop var_94
  loc_4CB84F: LitStr "underline"
  loc_4CB852: ILdRf var_88
  loc_4CB855: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CB85A: CVarStr var_B4
  loc_4CB85D: PopAdLdVar
  loc_4CB85E: FLdPr var_90
  loc_4CB861: LateIdLdVar
  loc_4CB868: CastAdVar àö¾t¨‹º
  loc_4CB86C: FStAdFunc var_C8
  loc_4CB86F: FLdPr var_C8
  loc_4CB872: LateIdSt
  loc_4CB877: FFree1Str var_94
  loc_4CB87A: FFree1Ad var_C8
  loc_4CB87D: FFreeVar var_A4 = "" = ""
  loc_4CB884: ILdRf var_8C
  loc_4CB887: LitStr "8.25"
  loc_4CB88A: LitStr "fontsize"
  loc_4CB88D: ILdRf var_88
  loc_4CB890: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CB895: FStStrNoPop var_94
  loc_4CB898: ImpAdCallFPR4 Val(arg_1)
  loc_4CB89D: CVarR8
  loc_4CB8A1: PopAdLdVar
  loc_4CB8A2: FLdPr var_90
  loc_4CB8A5: LateIdLdVar
  loc_4CB8AC: CastAdVar àö¾t¨‹º
  loc_4CB8B0: FStAdFunc var_C8
  loc_4CB8B3: FLdPr var_C8
  loc_4CB8B6: LateIdSt
  loc_4CB8BB: FFree1Str var_94
  loc_4CB8BE: FFree1Ad var_C8
  loc_4CB8C1: FFree1Var var_A4 = ""
  loc_4CB8C4: LitNothing
  loc_4CB8C6: FStAd
  loc_4CB8CA: ExitProcHresult
End Sub

