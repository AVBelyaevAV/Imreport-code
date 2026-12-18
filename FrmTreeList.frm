VERSION 5.00
Begin VB.Form FrmTreeList
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "FrmTreeList.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 30
  ClientLeft = 60
  ClientTop = 345
  ClientWidth = 9465
  ClientHeight = 7170
  Begin Toolbar Toolbar1
    Left = 0
    Top = 0
    Width = 9465
    Height = 420
    TabIndex = 8
  End
  Begin ListBox lstDevices
    Left = 2400
    Top = 720
    Width = 6855
    Height = 6105
    TabIndex = 1
    List = "FrmTreeList.frx":442
    Sorted = -1  'True
    Columns = 1
    ItemData = "FrmTreeList.frx":452
  End
  Begin CommandButton cmdBtn
    Caption = "Îòìåíèòü"
    Index = 1
    Left = 120
    Top = 6600
    Width = 975
    Height = 375
    TabIndex = 3
  End
  Begin CommandButton cmdBtn
    Caption = "ÎÊ"
    Index = 0
    Left = 1320
    Top = 6600
    Width = 975
    Height = 375
    TabIndex = 2
  End
  Begin DirListBox DirDevice
    Left = 7800
    Top = 1440
    Width = 1455
    Height = 3915
    Visible = 0   'False
    TabIndex = 5
  End
  Begin DirListBox dirGroup
    Left = 7800
    Top = 480
    Width = 1455
    Height = 765
    Visible = 0   'False
    TabIndex = 4
  End
  Begin TreeView TreeView1
    Left = 120
    Top = 720
    Width = 2175
    Height = 5520
    TabIndex = 0
  End
  Begin ImageList ImageList1
  End
  Begin Label lblDevNames
    Caption = "Ñïèñîê êîíòðîëëåðîâ â ãðóïïå"
    Left = 2400
    Top = 480
    Width = 7335
    Height = 255
    TabIndex = 7
    Alignment = 2 'Center
  End
  Begin Label lblGrNames
    Caption = "Ñïèñîê ãðóïï"
    Left = 120
    Top = 480
    Width = 2175
    Height = 255
    TabIndex = 6
    Alignment = 2 'Center
  End
End

Attribute VB_Name = "FrmTreeList"


Private Sub lstDevices_DblClick() '492AC0
  'Data Table: 417E1C
  loc_492A94: FLdRfVar var_8C
  loc_492A97: FLdPrThis
  loc_492A98: VCallAd lstDevices
  loc_492A9B: FStAdFunc var_88
  loc_492A9E: FLdPr var_88
  loc_492AA1: = Me.Value
  loc_492AA6: ILdRf var_8C
  loc_492AA9: FLdPr Me
  loc_492AAC: MemStStrCopy
  loc_492AB0: FFree1Str var_8C
  loc_492AB3: FFree1Ad var_88
  loc_492AB6: FLdPr Me
  loc_492AB9: Me.Hide
  loc_492ABE: ExitProcHresult
End Sub

Public Sub Toolbar1_UnknownEvent_9(Index As Integer) '5099F0
  'Data Table: 417E1C
  loc_50963C: ILdRf Index
  loc_50963F: FStAd
  loc_509643: FLdRfVar var_94
  loc_509646: FLdPr var_88
  loc_509649: put_DefaultProp
  loc_50964E: FLdZeroAd var_94
  loc_509651: FStStr var_98
  loc_509654: ILdRf var_98
  loc_509657: LitStr "Bold"
  loc_50965A: EqStr
  loc_50965C: BranchF loc_5096EE
  loc_50965F: FLdRfVar var_9E
  loc_509662: FLdPrThis
  loc_509663: VCallAd lstDevices
  loc_509666: FStAdFunc var_9C
  loc_509669: FLdPr var_9C
  loc_50966C: = Me.Fontbold
  loc_509671: FLdI2 var_9E
  loc_509674: NotI4
  loc_509675: FLdPrThis
  loc_509676: VCallAd lstDevices
  loc_509679: FStAdFunc var_A4
  loc_50967C: FLdPr var_A4
  loc_50967F: Me.Fontbold = %x1
  loc_509684: FFreeAd var_9C = "" = ""
  loc_50968B: FLdPrThis
  loc_50968C: VCallAd TreeView1
  loc_50968F: FStAdFunc var_9C
  loc_509692: FLdPr var_9C
  loc_509695: LateIdLdVar
  loc_50969C: CastAdVar àö¾t¨‹º
  loc_5096A0: FStAdFunc var_A4
  loc_5096A3: FLdPr var_A4
  loc_5096A6: LateIdLdVar
  loc_5096AD: CBoolVar
  loc_5096AF: NotI4
  loc_5096B0: CVarBoolI2 var_E8
  loc_5096B4: PopAdLdVar
  loc_5096B5: FLdPrThis
  loc_5096B6: VCallAd TreeView1
  loc_5096B9: FStAdFunc var_C8
  loc_5096BC: FLdPr var_C8
  loc_5096BF: LateIdLdVar
  loc_5096C6: CastAdVar àö¾t¨‹º
  loc_5096CA: FStAdFunc var_FC
  loc_5096CD: FLdPr var_FC
  loc_5096D0: LateIdSt
  loc_5096D5: FFreeAd var_9C = "": var_A4 = "": var_C8 = "" = ""
  loc_5096E0: FFreeVar var_B4 = "": var_C4 = "": var_D8 = "" = ""
  loc_5096EB: Branch loc_5099EF
  loc_5096EE: ' Referenced from: 50965C
  loc_5096EE: ILdRf var_98
  loc_5096F1: LitStr "Italic"
  loc_5096F4: EqStr
  loc_5096F6: BranchF loc_509788
  loc_5096F9: FLdRfVar var_9E
  loc_5096FC: FLdPrThis
  loc_5096FD: VCallAd lstDevices
  loc_509700: FStAdFunc var_9C
  loc_509703: FLdPr var_9C
  loc_509706: = Me.Fontitalic
  loc_50970B: FLdI2 var_9E
  loc_50970E: NotI4
  loc_50970F: FLdPrThis
  loc_509710: VCallAd lstDevices
  loc_509713: FStAdFunc var_A4
  loc_509716: FLdPr var_A4
  loc_509719: Me.Fontitalic = %x1
  loc_50971E: FFreeAd var_9C = "" = ""
  loc_509725: FLdPrThis
  loc_509726: VCallAd TreeView1
  loc_509729: FStAdFunc var_9C
  loc_50972C: FLdPr var_9C
  loc_50972F: LateIdLdVar
  loc_509736: CastAdVar àö¾t¨‹º
  loc_50973A: FStAdFunc var_A4
  loc_50973D: FLdPr var_A4
  loc_509740: LateIdLdVar
  loc_509747: CBoolVar
  loc_509749: NotI4
  loc_50974A: CVarBoolI2 var_E8
  loc_50974E: PopAdLdVar
  loc_50974F: FLdPrThis
  loc_509750: VCallAd TreeView1
  loc_509753: FStAdFunc var_C8
  loc_509756: FLdPr var_C8
  loc_509759: LateIdLdVar
  loc_509760: CastAdVar àö¾t¨‹º
  loc_509764: FStAdFunc var_FC
  loc_509767: FLdPr var_FC
  loc_50976A: LateIdSt
  loc_50976F: FFreeAd var_9C = "": var_A4 = "": var_C8 = "" = ""
  loc_50977A: FFreeVar var_B4 = "": var_C4 = "": var_D8 = "" = ""
  loc_509785: Branch loc_5099EF
  loc_509788: ' Referenced from: 5096F6
  loc_509788: ILdRf var_98
  loc_50978B: LitStr "UnderLine"
  loc_50978E: EqStr
  loc_509790: BranchF loc_509822
  loc_509793: FLdRfVar var_9E
  loc_509796: FLdPrThis
  loc_509797: VCallAd lstDevices
  loc_50979A: FStAdFunc var_9C
  loc_50979D: FLdPr var_9C
  loc_5097A0: = Me.Fontunder
  loc_5097A5: FLdI2 var_9E
  loc_5097A8: NotI4
  loc_5097A9: FLdPrThis
  loc_5097AA: VCallAd lstDevices
  loc_5097AD: FStAdFunc var_A4
  loc_5097B0: FLdPr var_A4
  loc_5097B3: Me.Fontunder = %x1
  loc_5097B8: FFreeAd var_9C = "" = ""
  loc_5097BF: FLdPrThis
  loc_5097C0: VCallAd TreeView1
  loc_5097C3: FStAdFunc var_9C
  loc_5097C6: FLdPr var_9C
  loc_5097C9: LateIdLdVar
  loc_5097D0: CastAdVar àö¾t¨‹º
  loc_5097D4: FStAdFunc var_A4
  loc_5097D7: FLdPr var_A4
  loc_5097DA: LateIdLdVar
  loc_5097E1: CBoolVar
  loc_5097E3: NotI4
  loc_5097E4: CVarBoolI2 var_E8
  loc_5097E8: PopAdLdVar
  loc_5097E9: FLdPrThis
  loc_5097EA: VCallAd TreeView1
  loc_5097ED: FStAdFunc var_C8
  loc_5097F0: FLdPr var_C8
  loc_5097F3: LateIdLdVar
  loc_5097FA: CastAdVar àö¾t¨‹º
  loc_5097FE: FStAdFunc var_FC
  loc_509801: FLdPr var_FC
  loc_509804: LateIdSt
  loc_509809: FFreeAd var_9C = "": var_A4 = "": var_C8 = "" = ""
  loc_509814: FFreeVar var_B4 = "": var_C4 = "": var_D8 = "" = ""
  loc_50981F: Branch loc_5099EF
  loc_509822: ' Referenced from: 509790
  loc_509822: ILdRf var_98
  loc_509825: LitStr "Smaller"
  loc_509828: EqStr
  loc_50982A: BranchF loc_50990A
  loc_50982D: FLdRfVar var_100
  loc_509830: FLdPrThis
  loc_509831: VCallAd lstDevices
  loc_509834: FStAdFunc var_9C
  loc_509837: FLdPr var_9C
  loc_50983A: = Me.Fontsize
  loc_50983F: FLdFPR4 var_100
  loc_509842: CI4R8
  loc_509843: FStR4 var_8C
  loc_509846: FFree1Ad var_9C
  loc_509849: ILdRf var_8C
  loc_50984C: LitI4 2
  loc_509851: SubI4
  loc_509852: FStR4 var_8C
  loc_509855: ILdRf var_8C
  loc_509858: LitI4 8
  loc_50985D: LtI4
  loc_50985E: BranchF loc_509869
  loc_509861: LitI4 8
  loc_509866: FStR4 var_8C
  loc_509869: ' Referenced from: 50985E
  loc_509869: ILdRf var_8C
  loc_50986C: UMiI4
  loc_50986D: LitI4 2
  loc_509872: IDvI4
  loc_509873: LitI4 &HC
  loc_509878: AddI4
  loc_509879: FStR4 var_90
  loc_50987C: ILdRf var_90
  loc_50987F: CI2I4
  loc_509880: FLdPrThis
  loc_509881: VCallAd lstDevices
  loc_509884: FStAdFunc var_9C
  loc_509887: FLdPr var_9C
  loc_50988A: Me.Columns = %x1
  loc_50988F: FFree1Ad var_9C
  loc_509892: ILdRf var_8C
  loc_509895: CR8I4
  loc_509896: PopFPR4
  loc_509897: FLdPrThis
  loc_509898: VCallAd lstDevices
  loc_50989B: FStAdFunc var_9C
  loc_50989E: FLdPr var_9C
  loc_5098A1: Me.Fontsize = %x1
  loc_5098A6: FFree1Ad var_9C
  loc_5098A9: ILdRf var_8C
  loc_5098AC: CVarI4
  loc_5098B0: PopAdLdVar
  loc_5098B1: FLdPrThis
  loc_5098B2: VCallAd TreeView1
  loc_5098B5: FStAdFunc var_9C
  loc_5098B8: FLdPr var_9C
  loc_5098BB: LateIdLdVar
  loc_5098C2: CastAdVar àö¾t¨‹º
  loc_5098C6: FStAdFunc var_A4
  loc_5098C9: FLdPr var_A4
  loc_5098CC: LateIdSt
  loc_5098D1: FFreeAd var_9C = "" = ""
  loc_5098D8: FFree1Var var_B4 = ""
  loc_5098DB: FLdPrThis
  loc_5098DC: VCallAd lstDevices
  loc_5098DF: FStAdFunc var_9C
  loc_5098E2: FLdPr var_9C
  loc_5098E5: Me.Refresh
  loc_5098EA: FFree1Ad var_9C
  loc_5098ED: FLdPr Me
  loc_5098F0: MemLdStr global_60
  loc_5098F3: CR8I4
  loc_5098F4: PopFPR4
  loc_5098F5: FLdPrThis
  loc_5098F6: VCallAd lstDevices
  loc_5098F9: FStAdFunc var_9C
  loc_5098FC: FLdPr var_9C
  loc_5098FF: Me.Height = %x1
  loc_509904: FFree1Ad var_9C
  loc_509907: Branch loc_5099EF
  loc_50990A: ' Referenced from: 50982A
  loc_50990A: ILdRf var_98
  loc_50990D: LitStr "Larger"
  loc_509910: EqStr
  loc_509912: BranchF loc_5099EF
  loc_509915: FLdRfVar var_100
  loc_509918: FLdPrThis
  loc_509919: VCallAd lstDevices
  loc_50991C: FStAdFunc var_9C
  loc_50991F: FLdPr var_9C
  loc_509922: = Me.Fontsize
  loc_509927: FLdFPR4 var_100
  loc_50992A: CI4R8
  loc_50992B: FStR4 var_8C
  loc_50992E: FFree1Ad var_9C
  loc_509931: ILdRf var_8C
  loc_509934: LitI4 2
  loc_509939: AddI4
  loc_50993A: FStR4 var_8C
  loc_50993D: ILdRf var_8C
  loc_509940: LitI4 &H10
  loc_509945: GtI4
  loc_509946: BranchF loc_509951
  loc_509949: LitI4 &H10
  loc_50994E: FStR4 var_8C
  loc_509951: ' Referenced from: 509946
  loc_509951: ILdRf var_8C
  loc_509954: UMiI4
  loc_509955: LitI4 2
  loc_50995A: IDvI4
  loc_50995B: LitI4 &HC
  loc_509960: AddI4
  loc_509961: FStR4 var_90
  loc_509964: ILdRf var_90
  loc_509967: CI2I4
  loc_509968: FLdPrThis
  loc_509969: VCallAd lstDevices
  loc_50996C: FStAdFunc var_9C
  loc_50996F: FLdPr var_9C
  loc_509972: Me.Columns = %x1
  loc_509977: FFree1Ad var_9C
  loc_50997A: ILdRf var_8C
  loc_50997D: CR8I4
  loc_50997E: PopFPR4
  loc_50997F: FLdPrThis
  loc_509980: VCallAd lstDevices
  loc_509983: FStAdFunc var_9C
  loc_509986: FLdPr var_9C
  loc_509989: Me.Fontsize = %x1
  loc_50998E: FFree1Ad var_9C
  loc_509991: ILdRf var_8C
  loc_509994: CVarI4
  loc_509998: PopAdLdVar
  loc_509999: FLdPrThis
  loc_50999A: VCallAd TreeView1
  loc_50999D: FStAdFunc var_9C
  loc_5099A0: FLdPr var_9C
  loc_5099A3: LateIdLdVar
  loc_5099AA: CastAdVar àö¾t¨‹º
  loc_5099AE: FStAdFunc var_A4
  loc_5099B1: FLdPr var_A4
  loc_5099B4: LateIdSt
  loc_5099B9: FFreeAd var_9C = "" = ""
  loc_5099C0: FFree1Var var_B4 = ""
  loc_5099C3: FLdPrThis
  loc_5099C4: VCallAd lstDevices
  loc_5099C7: FStAdFunc var_9C
  loc_5099CA: FLdPr var_9C
  loc_5099CD: Me.Refresh
  loc_5099D2: FFree1Ad var_9C
  loc_5099D5: FLdPr Me
  loc_5099D8: MemLdStr global_60
  loc_5099DB: CR8I4
  loc_5099DC: PopFPR4
  loc_5099DD: FLdPrThis
  loc_5099DE: VCallAd lstDevices
  loc_5099E1: FStAdFunc var_9C
  loc_5099E4: FLdPr var_9C
  loc_5099E7: Me.Height = %x1
  loc_5099EC: FFree1Ad var_9C
  loc_5099EF: ' Referenced from: 509912
  loc_5099EF: ' Referenced from: 509907
  loc_5099EF: ' Referenced from: 50981F
  loc_5099EF: ' Referenced from: 509785
  loc_5099EF: ' Referenced from: 5096EB
  loc_5099EF: ExitProcHresult
End Sub

Private Sub Form_Load() '4F3148
  'Data Table: 417E1C
  loc_4F2EC0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F2EC5: FStStr var_94
  loc_4F2EC8: LitStr "0"
  loc_4F2ECB: LitStr "9600"
  loc_4F2ECE: LitStr "6900"
  loc_4F2ED1: LitStr "0"
  loc_4F2ED4: LitStr "0"
  loc_4F2ED7: FLdZeroAd var_94
  loc_4F2EDA: FStStrNoPop var_88
  loc_4F2EDD: LitStr "config\imreport.ini"
  loc_4F2EE0: ConcatStr
  loc_4F2EE1: FStStrNoPop var_90
  loc_4F2EE4: LitStr "treelist_win"
  loc_4F2EE7: ILdRf Me
  loc_4F2EEA: CastAd
  loc_4F2EED: FStAdFunc var_8C
  loc_4F2EF0: FLdRfVar var_8C
  loc_4F2EF3: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4F2EF8: FFreeStr var_88 = "": var_90 = "" = ""
  loc_4F2F01: FFree1Ad var_8C
  loc_4F2F04: FLdRfVar var_88
  loc_4F2F07: FLdRfVar var_8C
  loc_4F2F0A: ImpAdLdRf MemVar_54EF5C
  loc_4F2F0D: NewIfNullPr
  loc_4F2F15: FLdPr var_8C
  loc_4F2F18: = App.Title
  loc_4F2F1D: ILdRf var_88
  loc_4F2F20: LitStr " - Âûáîð ïðèáîðà"
  loc_4F2F23: ConcatStr
  loc_4F2F24: FStStrNoPop var_90
  loc_4F2F27: FLdPrThis
  loc_4F2F28: Me.Caption = %x1
  loc_4F2F2D: FFreeStr var_88 = "" = ""
  loc_4F2F34: FFree1Ad var_8C
  loc_4F2F37: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F2F3C: FStStrNoPop var_88
  loc_4F2F3F: LitStr "config\imreport.ini"
  loc_4F2F42: ConcatStr
  loc_4F2F43: FStStrNoPop var_90
  loc_4F2F46: LitStr "treelist_win"
  loc_4F2F49: Call Proc_25_14_4C3A34()
  loc_4F2F4E: FFreeStr var_88 = "" = ""
  loc_4F2F55: FLdPrThis
  loc_4F2F56: VCallAd lstDevices
  loc_4F2F59: FStAdFunc var_8C
  loc_4F2F5C: FLdPr var_8C
  loc_4F2F5F: Me.Clear
  loc_4F2F64: FFree1Ad var_8C
  loc_4F2F67: LitVarI4
  loc_4F2F6F: PopAdLdVar
  loc_4F2F70: FLdPrThis
  loc_4F2F71: VCallAd TreeView1
  loc_4F2F74: FStAdFunc var_8C
  loc_4F2F77: FLdPr var_8C
  loc_4F2F7A: LateIdSt
  loc_4F2F7F: FFree1Ad var_8C
  loc_4F2F82: LitVarI4
  loc_4F2F8A: PopAdLdVar
  loc_4F2F8B: FLdPrThis
  loc_4F2F8C: VCallAd TreeView1
  loc_4F2F8F: FStAdFunc var_8C
  loc_4F2F92: FLdPr var_8C
  loc_4F2F95: LateIdSt
  loc_4F2F9A: FFree1Ad var_8C
  loc_4F2F9D: LitVarI4
  loc_4F2FA5: PopAdLdVar
  loc_4F2FA6: FLdPrThis
  loc_4F2FA7: VCallAd TreeView1
  loc_4F2FAA: FStAdFunc var_8C
  loc_4F2FAD: FLdPr var_8C
  loc_4F2FB0: LateIdSt
  loc_4F2FB5: FFree1Ad var_8C
  loc_4F2FB8: LitVar_FALSE
  loc_4F2FBC: PopAdLdVar
  loc_4F2FBD: FLdPrThis
  loc_4F2FBE: VCallAd TreeView1
  loc_4F2FC1: FStAdFunc var_8C
  loc_4F2FC4: FLdPr var_8C
  loc_4F2FC7: LateIdSt
  loc_4F2FCC: FFree1Ad var_8C
  loc_4F2FCF: FLdRfVar var_B6
  loc_4F2FD2: FLdPrThis
  loc_4F2FD3: VCallAd lstDevices
  loc_4F2FD6: FStAdFunc var_8C
  loc_4F2FD9: FLdPr var_8C
  loc_4F2FDC: = Me.Fontbold
  loc_4F2FE1: FLdI2 var_B6
  loc_4F2FE4: CVarBoolI2 var_A4
  loc_4F2FE8: PopAdLdVar
  loc_4F2FE9: FLdPrThis
  loc_4F2FEA: VCallAd TreeView1
  loc_4F2FED: FStAdFunc var_BC
  loc_4F2FF0: FLdPr var_BC
  loc_4F2FF3: LateIdLdVar
  loc_4F2FFA: CastAdVar àö¾t¨‹º
  loc_4F2FFE: FStAdFunc var_D0
  loc_4F3001: FLdPr var_D0
  loc_4F3004: LateIdSt
  loc_4F3009: FFreeAd var_8C = "": var_BC = "" = ""
  loc_4F3012: FFreeVar var_CC = "" = ""
  loc_4F3019: FLdRfVar var_B6
  loc_4F301C: FLdPrThis
  loc_4F301D: VCallAd lstDevices
  loc_4F3020: FStAdFunc var_8C
  loc_4F3023: FLdPr var_8C
  loc_4F3026: = Me.Fontitalic
  loc_4F302B: FLdI2 var_B6
  loc_4F302E: CVarBoolI2 var_A4
  loc_4F3032: PopAdLdVar
  loc_4F3033: FLdPrThis
  loc_4F3034: VCallAd TreeView1
  loc_4F3037: FStAdFunc var_BC
  loc_4F303A: FLdPr var_BC
  loc_4F303D: LateIdLdVar
  loc_4F3044: CastAdVar àö¾t¨‹º
  loc_4F3048: FStAdFunc var_D0
  loc_4F304B: FLdPr var_D0
  loc_4F304E: LateIdSt
  loc_4F3053: FFreeAd var_8C = "": var_BC = "" = ""
  loc_4F305C: FFreeVar var_CC = "" = ""
  loc_4F3063: FLdRfVar var_B6
  loc_4F3066: FLdPrThis
  loc_4F3067: VCallAd lstDevices
  loc_4F306A: FStAdFunc var_8C
  loc_4F306D: FLdPr var_8C
  loc_4F3070: = Me.Fontunder
  loc_4F3075: FLdI2 var_B6
  loc_4F3078: CVarBoolI2 var_A4
  loc_4F307C: PopAdLdVar
  loc_4F307D: FLdPrThis
  loc_4F307E: VCallAd TreeView1
  loc_4F3081: FStAdFunc var_BC
  loc_4F3084: FLdPr var_BC
  loc_4F3087: LateIdLdVar
  loc_4F308E: CastAdVar àö¾t¨‹º
  loc_4F3092: FStAdFunc var_D0
  loc_4F3095: FLdPr var_D0
  loc_4F3098: LateIdSt
  loc_4F309D: FFreeAd var_8C = "": var_BC = "" = ""
  loc_4F30A6: FFreeVar var_CC = "" = ""
  loc_4F30AD: FLdRfVar var_D4
  loc_4F30B0: FLdPrThis
  loc_4F30B1: VCallAd lstDevices
  loc_4F30B4: FStAdFunc var_8C
  loc_4F30B7: FLdPr var_8C
  loc_4F30BA: = Me.Fontsize
  loc_4F30BF: FLdFPR4 var_D4
  loc_4F30C2: CVarR4
  loc_4F30C6: PopAdLdVar
  loc_4F30C7: FLdPrThis
  loc_4F30C8: VCallAd TreeView1
  loc_4F30CB: FStAdFunc var_BC
  loc_4F30CE: FLdPr var_BC
  loc_4F30D1: LateIdLdVar
  loc_4F30D8: CastAdVar àö¾t¨‹º
  loc_4F30DC: FStAdFunc var_D0
  loc_4F30DF: FLdPr var_D0
  loc_4F30E2: LateIdSt
  loc_4F30E7: FFreeAd var_8C = "": var_BC = "" = ""
  loc_4F30F0: FFree1Var var_CC = ""
  loc_4F30F3: LitI2_Byte &HFF
  loc_4F30F5: FLdRfVar var_BC
  loc_4F30F8: LitI2_Byte 0
  loc_4F30FA: FLdPrThis
  loc_4F30FB: VCallAd cmdBtn
  loc_4F30FE: FStAdFunc var_8C
  loc_4F3101: FLdPr var_8C
  loc_4F3109: FLdPr var_BC
  loc_4F310C: Me.Default = %x1
  loc_4F3111: FFreeAd var_8C = "" = ""
  loc_4F3118: LitI2_Byte &HFF
  loc_4F311A: FLdRfVar var_BC
  loc_4F311D: LitI2_Byte 1
  loc_4F311F: FLdPrThis
  loc_4F3120: VCallAd cmdBtn
  loc_4F3123: FStAdFunc var_8C
  loc_4F3126: FLdPr var_8C
  loc_4F312E: FLdPr var_BC
  loc_4F3131: Me.Cancel = %x1
  loc_4F3136: FFreeAd var_8C = "" = ""
  loc_4F313D: LitI2_Byte 0
  loc_4F313F: FLdPr Me
  loc_4F3142: MemStI2 global_64
  loc_4F3145: ExitProcHresult
End Sub

Private Sub Form_Resize() '4837D4
  'Data Table: 417E1C
  loc_4837CC: Call Proc_25_10_5018AC()
  loc_4837D1: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '49C630
  'Data Table: 417E1C
  loc_49C5E4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49C5E9: FStStrNoPop var_88
  loc_49C5EC: LitStr "config\imreport.ini"
  loc_49C5EF: ConcatStr
  loc_49C5F0: FStStrNoPop var_90
  loc_49C5F3: LitStr "treelist_win"
  loc_49C5F6: ILdRf Me
  loc_49C5F9: CastAd
  loc_49C5FC: FStAdFunc var_8C
  loc_49C5FF: FLdRfVar var_8C
  loc_49C602: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49C607: FFreeStr var_88 = "" = ""
  loc_49C60E: FFree1Ad var_8C
  loc_49C611: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49C616: FStStrNoPop var_88
  loc_49C619: LitStr "config\imreport.ini"
  loc_49C61C: ConcatStr
  loc_49C61D: FStStrNoPop var_90
  loc_49C620: LitStr "treelist_win"
  loc_49C623: Call Proc_25_13_4C51A8()
  loc_49C628: FFreeStr var_88 = "" = ""
  loc_49C62F: ExitProcHresult
End Sub

Private Sub Form_Activate() '49C748
  'Data Table: 417E1C
  loc_49C6F4: LitI2_Byte &HFF
  loc_49C6F6: FLdPr Me
  loc_49C6F9: MemStI2 global_64
  loc_49C6FC: FLdRfVar var_8A
  loc_49C6FF: FLdPrThis
  loc_49C700: VCallAd lstDevices
  loc_49C703: FStAdFunc var_88
  loc_49C706: FLdPr var_88
  loc_49C709: = Me.Listcount
  loc_49C70E: FLdI2 var_8A
  loc_49C711: LitI2_Byte 0
  loc_49C713: GtI2
  loc_49C714: FFree1Ad var_88
  loc_49C717: BranchF loc_49C72F
  loc_49C71A: FLdPrThis
  loc_49C71B: VCallAd lstDevices
  loc_49C71E: FStAdFunc var_88
  loc_49C721: FLdPr var_88
  loc_49C724: Me.Setfocus
  loc_49C729: FFree1Ad var_88
  loc_49C72C: Branch loc_49C744
  loc_49C72F: ' Referenced from: 49C717
  loc_49C72F: FLdPrThis
  loc_49C730: VCallAd TreeView1
  loc_49C733: FStAdFunc var_88
  loc_49C736: FLdPr var_88
  loc_49C739: LateIdCall
  loc_49C741: FFree1Ad var_88
  loc_49C744: ' Referenced from: 49C72C
  loc_49C744: ExitProcHresult
End Sub

Public Sub TreeView1_UnknownEvent_D(Index As Integer) '492C54
  'Data Table: 417E1C
  loc_492C24: ILdRf Index
  loc_492C27: FStAd
  loc_492C2B: FLdPr Me
  loc_492C2E: MemLdI2 global_64
  loc_492C31: NotI4
  loc_492C32: BranchF loc_492C36
  loc_492C35: ExitProcHresult
  loc_492C36: ' Referenced from: 492C32
  loc_492C36: LitI4 &HB
  loc_492C3B: CI2I4
  loc_492C3C: FLdPrThis
  loc_492C3D: Me.Mousepointer = %x1
  loc_492C42: Call Proc_25_15_4CB49C()
  loc_492C47: LitI4 0
  loc_492C4C: CI2I4
  loc_492C4D: FLdPrThis
  loc_492C4E: Me.Mousepointer = %x1
  loc_492C53: ExitProcHresult
End Sub

Private Sub TreeView1_UnknownEvent_14 '486464
  'Data Table: 417E1C
  loc_486454: FLdPr Me
  loc_486457: MemLdI2 global_64
  loc_48645A: BranchF loc_48645E
  loc_48645D: ExitProcHresult
  loc_48645E: ' Referenced from: 48645A
  loc_48645E: Call Proc_25_15_4CB49C()
  loc_486463: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '498B80
  'Data Table: 417E1C
  loc_498B38: ILdI2 Index
  loc_498B3B: LitI2_Byte 0
  loc_498B3D: EqI2
  loc_498B3E: BranchF loc_498B67
  loc_498B41: FLdRfVar var_8A
  loc_498B44: FLdPrThis
  loc_498B45: VCallAd lstDevices
  loc_498B48: FStAdFunc var_88
  loc_498B4B: FLdPr var_88
  loc_498B4E: = Me.Listindex
  loc_498B53: FLdI2 var_8A
  loc_498B56: LitI2_Byte 0
  loc_498B58: GeI2
  loc_498B59: FFree1Ad var_88
  loc_498B5C: BranchF loc_498B64
  loc_498B5F: Call lstDevices_DblClick()
  loc_498B64: ' Referenced from: 498B5C
  loc_498B64: Branch loc_498B7C
  loc_498B67: ' Referenced from: 498B3E
  loc_498B67: ILdRf Me
  loc_498B6A: FStAdNoPop
  loc_498B6E: ImpAdLdRf MemVar_54EF5C
  loc_498B71: NewIfNullPr
  loc_498B74: UnLoad %x1
  loc_498B79: FFree1Ad var_88
  loc_498B7C: ' Referenced from: 498B64
  loc_498B7C: ExitProcHresult
End Sub

Public Function GetDevice(OldDeviceName) '50DDD4
  'Data Table: 417E1C
  loc_50D9DA: ZeroRetVal
  loc_50D9DE: On Error Resume Next
  loc_50D9E3: ILdRf OldDeviceName
  loc_50D9E6: CVarRef
  loc_50D9EB: FLdRfVar var_B4
  loc_50D9EE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_50D9F3: FLdRfVar var_B4
  loc_50D9F6: FLdRfVar var_C4
  loc_50D9F9: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_50D9FE: FLdRfVar var_C4
  loc_50DA01: CStrVarTmp
  loc_50DA02: FStStrNoPop var_C8
  loc_50DA05: FLdPr Me
  loc_50DA08: MemStStrCopy
  loc_50DA0C: FFree1Str var_C8
  loc_50DA0F: FFreeVar var_B4 = "" = ""
  loc_50DA18: FLdPr Me
  loc_50DA1B: MemLdStr global_52
  loc_50DA1E: ImpAdCallI2 Proc_96_5_4AE810()
  loc_50DA23: FStStr var_94
  loc_50DA28: LitStr vbNullString
  loc_50DA2B: FLdPr Me
  loc_50DA2E: MemStStrCopy
  loc_50DA34: ILdRf Me
  loc_50DA37: FStAdNoPop
  loc_50DA3B: ImpAdLdRf MemVar_54EF5C
  loc_50DA3E: NewIfNullPr
  loc_50DA41: Load %x1
  loc_50DA46: FFree1Ad var_CC
  loc_50DA4B: Call Proc_25_11_4CA2BC()
  loc_50DA52: FLdRfVar var_D2
  loc_50DA55: FLdPrThis
  loc_50DA56: VCallAd TreeView1
  loc_50DA59: FStAdFunc var_CC
  loc_50DA5C: FLdPr var_CC
  loc_50DA5F: LateIdLdVar
  loc_50DA66: CastAdVar ‘w àÏŽt
  loc_50DA6A: FStAdFunc var_D0
  loc_50DA6D: FLdPr var_D0
  loc_50DA70: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_50DA75: FLdI2 var_D2
  loc_50DA78: FStI2 var_D4
  loc_50DA7B: FFreeAd var_CC = "" = ""
  loc_50DA82: FFree1Var var_B4 = ""
  loc_50DA87: FLdI2 var_D4
  loc_50DA8A: LitI2_Byte 0
  loc_50DA8C: EqI2
  loc_50DA8D: BranchF loc_50DAE5
  loc_50DA92: LitStr "Íåêîððåêòíàÿ ñèòóàöèÿ!"
  loc_50DA95: LitStr vbCrLf
  loc_50DA98: ConcatStr
  loc_50DA99: FStStr var_8C
  loc_50DA9E: ILdRf var_8C
  loc_50DAA1: LitStr "Íåò íè îäíîãî êàòàëîãà ãðóïï!"
  loc_50DAA4: ConcatStr
  loc_50DAA5: FStStr var_8C
  loc_50DAAA: LitVar_Missing var_114
  loc_50DAAD: LitVar_Missing var_C4
  loc_50DAB0: LitVarStr var_E4, "ÂÍÈÌÀÍÈÅ!"
  loc_50DAB5: FStVarCopyObj var_B4
  loc_50DAB8: FLdRfVar var_B4
  loc_50DABB: LitI4 &H40
  loc_50DAC0: FLdRfVar var_8C
  loc_50DAC3: CVarRef
  loc_50DAC8: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, GetDevice, arg_5)
  loc_50DACD: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_50DAD8: LitStr vbNullString
  loc_50DADB: FLdPr Me
  loc_50DADE: MemStStrCopy
  loc_50DAE2: Branch loc_50DDA7
  loc_50DAE5: ' Referenced from: 50DA8D
  loc_50DAE7: FLdI2 var_D4
  loc_50DAEA: LitI2_Byte 1
  loc_50DAEC: EqI2
  loc_50DAED: BranchF loc_50DC71
  loc_50DAF2: LitI2_Byte &HFF
  loc_50DAF4: FLdRfVar var_118
  loc_50DAF7: LitVarI2 var_C4, 1
  loc_50DAFC: FLdPrThis
  loc_50DAFD: VCallAd TreeView1
  loc_50DB00: FStAdFunc var_CC
  loc_50DB03: FLdPr var_CC
  loc_50DB06: LateIdLdVar
  loc_50DB0D: CastAdVar ‘w àÏŽt
  loc_50DB11: FStAdFunc var_D0
  loc_50DB14: FLdPr var_D0
  loc_50DB17: SaveProp
  loc_50DB1C: FLdPr var_118
  loc_50DB1F: = Me.Windowstate
  loc_50DB24: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_50DB2D: FFreeVar var_B4 = "" = ""
  loc_50DB36: Call )
  loc_50DB3D: FLdRfVar var_D2
  loc_50DB40: FLdPrThis
  loc_50DB41: VCallAd lstDevices
  loc_50DB44: FStAdFunc var_CC
  loc_50DB47: FLdPr var_CC
  loc_50DB4A: = Me.Listcount
  loc_50DB4F: FLdI2 var_D2
  loc_50DB52: FStI2 var_11A
  loc_50DB55: FFree1Ad var_CC
  loc_50DB5A: FLdI2 var_11A
  loc_50DB5D: LitI2_Byte 0
  loc_50DB5F: EqI2
  loc_50DB60: BranchF loc_50DC12
  loc_50DB65: LitStr "Íåêîððåêòíàÿ ñèòóàöèÿ!"
  loc_50DB68: LitStr vbCrLf
  loc_50DB6B: ConcatStr
  loc_50DB6C: FStStr var_8C
  loc_50DB71: ILdRf var_8C
  loc_50DB74: LitStr "Â åäèíñòâåííîé ãðóïïå "
  loc_50DB77: ConcatStr
  loc_50DB78: FStStrNoPop var_120
  loc_50DB7B: FLdRfVar var_C8
  loc_50DB7E: FLdRfVar var_118
  loc_50DB81: LitVarI2 var_C4, 1
  loc_50DB86: FLdPrThis
  loc_50DB87: VCallAd TreeView1
  loc_50DB8A: FStAdFunc var_CC
  loc_50DB8D: FLdPr var_CC
  loc_50DB90: LateIdLdVar
  loc_50DB97: CastAdVar ‘w àÏŽt
  loc_50DB9B: FStAdFunc var_D0
  loc_50DB9E: FLdPr var_D0
  loc_50DBA1: SaveProp
  loc_50DBA6: FLdPr var_118
  loc_50DBA9: Me.Backcolor = %x1
  loc_50DBAE: ILdRf var_C8
  loc_50DBB1: ConcatStr
  loc_50DBB2: FStStrNoPop var_124
  loc_50DBB5: LitStr " íåò ïðèáîðîâ!"
  loc_50DBB8: ConcatStr
  loc_50DBB9: FStStr var_8C
  loc_50DBBC: FFreeStr var_120 = "": var_C8 = "" = ""
  loc_50DBC5: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_50DBCE: FFreeVar var_B4 = "" = ""
  loc_50DBD7: LitVar_Missing var_114
  loc_50DBDA: LitVar_Missing var_C4
  loc_50DBDD: LitVarStr var_E4, "ÂÍÈÌÀÍÈÅ!"
  loc_50DBE2: FStVarCopyObj var_B4
  loc_50DBE5: FLdRfVar var_B4
  loc_50DBE8: LitI4 &H40
  loc_50DBED: FLdRfVar var_8C
  loc_50DBF0: CVarRef
  loc_50DBF5: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, GetDevice, arg_5)
  loc_50DBFA: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_50DC05: LitStr vbNullString
  loc_50DC08: FLdPr Me
  loc_50DC0B: MemStStrCopy
  loc_50DC0F: Branch loc_50DC6C
  loc_50DC12: ' Referenced from: 50DB60
  loc_50DC14: FLdI2 var_11A
  loc_50DC17: LitI2_Byte 1
  loc_50DC19: EqI2
  loc_50DC1A: BranchF loc_50DC46
  loc_50DC1F: FLdRfVar var_C8
  loc_50DC22: LitI2_Byte 0
  loc_50DC24: FLdPrThis
  loc_50DC25: VCallAd lstDevices
  loc_50DC28: FStAdFunc var_CC
  loc_50DC2B: FLdPr var_CC
  loc_50DC2E: %x2 = Me.List(%x1)
  loc_50DC33: ILdRf var_C8
  loc_50DC36: FLdPr Me
  loc_50DC39: MemStStrCopy
  loc_50DC3D: FFree1Str var_C8
  loc_50DC40: FFree1Ad var_CC
  loc_50DC43: Branch loc_50DC6C
  loc_50DC46: ' Referenced from: 50DC1A
  loc_50DC4A: FLdPr Me
  loc_50DC4D: MemLdRfVar arg_34
  loc_50DC50: Call Proc_25_12_4B70C0()
  loc_50DC57: LitVar_Missing var_E4
  loc_50DC5A: PopAdLdVar
  loc_50DC5B: LitVarI4
  loc_50DC63: PopAdLdVar
  loc_50DC64: FLdPr Me
  loc_50DC67: Me.Show %x1, %x2
  loc_50DC6C: ' Referenced from: 50DC43
  loc_50DC6C: ' Referenced from: 50DC0F
  loc_50DC6E: Branch loc_50DDA7
  loc_50DC71: ' Referenced from: 50DAED
  loc_50DC75: LitI2_Byte &HFF
  loc_50DC77: FLdRfVar var_118
  loc_50DC7A: FLdRfVar var_94
  loc_50DC7D: CVarRef
  loc_50DC82: FLdPrThis
  loc_50DC83: VCallAd TreeView1
  loc_50DC86: FStAdFunc var_CC
  loc_50DC89: FLdPr var_CC
  loc_50DC8C: LateIdLdVar
  loc_50DC93: CastAdVar ‘w àÏŽt
  loc_50DC97: FStAdFunc var_D0
  loc_50DC9A: FLdPr var_D0
  loc_50DC9D: SaveProp
  loc_50DCA2: FLdPr var_118
  loc_50DCA5: = Me.Windowstate
  loc_50DCAA: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_50DCB3: FFree1Var var_B4 = ""
  loc_50DCB8: FLdRfVar var_128
  loc_50DCBB: ImpAdCallI2 Err
  loc_50DCC0: FStAdFunc var_CC
  loc_50DCC3: FLdPr var_CC
  loc_50DCC6: = Err.Number
  loc_50DCCB: ILdRf var_128
  loc_50DCCE: LitI4 0
  loc_50DCD3: GtI4
  loc_50DCD4: FFree1Ad var_CC
  loc_50DCD7: BranchF loc_50DD34
  loc_50DCDC: LitI2_Byte &HFF
  loc_50DCDE: FLdRfVar var_118
  loc_50DCE1: LitVarI2 var_C4, 1
  loc_50DCE6: FLdPrThis
  loc_50DCE7: VCallAd TreeView1
  loc_50DCEA: FStAdFunc var_CC
  loc_50DCED: FLdPr var_CC
  loc_50DCF0: LateIdLdVar
  loc_50DCF7: CastAdVar ‘w àÏŽt
  loc_50DCFB: FStAdFunc var_D0
  loc_50DCFE: FLdPr var_D0
  loc_50DD01: SaveProp
  loc_50DD06: FLdPr var_118
  loc_50DD09: = Me.Windowstate
  loc_50DD0E: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_50DD17: FFreeVar var_B4 = "" = ""
  loc_50DD20: ImpAdCallI2 Err
  loc_50DD25: FStAdFunc var_CC
  loc_50DD28: FLdPr var_CC
  loc_50DD2B: VCallFPR8 unk_417E65
  loc_50DD2E: FFree1Ad var_CC
  loc_50DD31: Branch loc_50DD7A
  loc_50DD34: ' Referenced from: 50DCD7
  loc_50DD38: FLdRfVar var_D2
  loc_50DD3B: FLdRfVar var_118
  loc_50DD3E: FLdRfVar var_94
  loc_50DD41: CVarRef
  loc_50DD46: FLdPrThis
  loc_50DD47: VCallAd TreeView1
  loc_50DD4A: FStAdFunc var_CC
  loc_50DD4D: FLdPr var_CC
  loc_50DD50: LateIdLdVar
  loc_50DD57: CastAdVar ‘w àÏŽt
  loc_50DD5B: FStAdFunc var_D0
  loc_50DD5E: FLdPr var_D0
  loc_50DD61: SaveProp
  loc_50DD66: FLdPr var_118
  loc_50DD69: = Me.Fontstrike
  loc_50DD6E: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_50DD77: FFree1Var var_B4 = ""
  loc_50DD7A: ' Referenced from: 50DD31
  loc_50DD7E: Call )
  loc_50DD85: FLdPr Me
  loc_50DD88: MemLdRfVar arg_34
  loc_50DD8B: Call Proc_25_12_4B70C0()
  loc_50DD92: LitVar_Missing var_E4
  loc_50DD95: PopAdLdVar
  loc_50DD96: LitVarI4
  loc_50DD9E: PopAdLdVar
  loc_50DD9F: FLdPr Me
  loc_50DDA2: Me.Show %x1, %x2
  loc_50DDA7: ' Referenced from: 50DC6E
  loc_50DDA7: ' Referenced from: 50DAE2
  loc_50DDAB: ILdRf Me
  loc_50DDAE: FStAdNoPop
  loc_50DDB2: ImpAdLdRf MemVar_54EF5C
  loc_50DDB5: NewIfNullPr
  loc_50DDB8: UnLoad %x1
  loc_50DDBD: FFree1Ad var_CC
  loc_50DDC2: FLdPr Me
  loc_50DDC5: MemLdStr global_56
  loc_50DDC8: FStStrCopy var_88
  loc_50DDCD: ExitProcCbHresult
End Function

Public Sub Proc_25_10_5018AC
  'Data Table: 417E1C
  loc_50155C: On Error Resume Next
  loc_501561: LitI2_Byte &H78
  loc_501563: CR8I2
  loc_501564: CVarR4
  loc_501568: PopAdLdVar
  loc_501569: FLdPrThis
  loc_50156A: VCallAd TreeView1
  loc_50156D: FStAdFunc var_A8
  loc_501570: FLdPr var_A8
  loc_501573: LateIdSt
  loc_501578: FFree1Ad var_A8
  loc_50157D: LitI2 2175
  loc_501580: CR8I2
  loc_501581: CVarR4
  loc_501585: PopAdLdVar
  loc_501586: FLdPrThis
  loc_501587: VCallAd TreeView1
  loc_50158A: FStAdFunc var_A8
  loc_50158D: FLdPr var_A8
  loc_501590: LateIdSt
  loc_501595: FFree1Ad var_A8
  loc_50159A: LitI2 720
  loc_50159D: CR8I2
  loc_50159E: CVarR4
  loc_5015A2: PopAdLdVar
  loc_5015A3: FLdPrThis
  loc_5015A4: VCallAd TreeView1
  loc_5015A7: FStAdFunc var_A8
  loc_5015AA: FLdPr var_A8
  loc_5015AD: LateIdSt
  loc_5015B2: FFree1Ad var_A8
  loc_5015B7: LitI2_Byte &H78
  loc_5015B9: CR8I2
  loc_5015BA: PopFPR4
  loc_5015BB: FLdRfVar var_AC
  loc_5015BE: LitI2_Byte 1
  loc_5015C0: FLdPrThis
  loc_5015C1: VCallAd cmdBtn
  loc_5015C4: FStAdFunc var_A8
  loc_5015C7: FLdPr var_A8
  loc_5015CF: FLdPr var_AC
  loc_5015D2: Me.Left = %x1
  loc_5015D7: FFreeAd var_A8 = "" = ""
  loc_5015E0: FLdRfVar var_B4
  loc_5015E3: FLdRfVar var_AC
  loc_5015E6: LitI2_Byte 1
  loc_5015E8: FLdPrThis
  loc_5015E9: VCallAd cmdBtn
  loc_5015EC: FStAdFunc var_A8
  loc_5015EF: FLdPr var_A8
  loc_5015F7: FLdPr var_AC
  loc_5015FA: = Me.Height
  loc_5015FF: FLdRfVar var_B0
  loc_501602: FLdPrThis
  loc_501603: = Me.Scaleheight
  loc_501608: FLdFPR4 var_B0
  loc_50160B: FLdFPR4 var_B4
  loc_50160E: SubR4
  loc_50160F: LitI2_Byte &H78
  loc_501611: CR8I2
  loc_501612: SubR4
  loc_501613: PopFPR4
  loc_501614: FLdRfVar var_BC
  loc_501617: LitI2_Byte 1
  loc_501619: FLdPrThis
  loc_50161A: VCallAd cmdBtn
  loc_50161D: FStAdFunc var_B8
  loc_501620: FLdPr var_B8
  loc_501628: FLdPr var_BC
  loc_50162B: Me.Top = %x1
  loc_501630: FFreeAd var_A8 = "": var_AC = "": var_B8 = "" = ""
  loc_50163D: FLdRfVar var_B0
  loc_501640: FLdRfVar var_AC
  loc_501643: LitI2_Byte 1
  loc_501645: FLdPrThis
  loc_501646: VCallAd cmdBtn
  loc_501649: FStAdFunc var_A8
  loc_50164C: FLdPr var_A8
  loc_501654: FLdPr var_AC
  loc_501657: = Me.Top
  loc_50165C: ILdRf var_B0
  loc_50165F: FLdRfVar var_BC
  loc_501662: LitI2_Byte 0
  loc_501664: FLdPrThis
  loc_501665: VCallAd cmdBtn
  loc_501668: FStAdFunc var_B8
  loc_50166B: FLdPr var_B8
  loc_501673: FLdPr var_BC
  loc_501676: Me.Top = %x1
  loc_50167B: FFreeAd var_A8 = "": var_AC = "": var_B8 = "" = ""
  loc_501688: FLdPrThis
  loc_501689: VCallAd TreeView1
  loc_50168C: FStAdFunc var_A8
  loc_50168F: FLdPr var_A8
  loc_501692: LateIdLdVar
  loc_501699: PopAd
  loc_50169B: FLdRfVar var_B0
  loc_50169E: FLdRfVar var_B8
  loc_5016A1: LitI2_Byte 0
  loc_5016A3: FLdPrThis
  loc_5016A4: VCallAd cmdBtn
  loc_5016A7: FStAdFunc var_AC
  loc_5016AA: FLdPr var_AC
  loc_5016B2: FLdPr var_B8
  loc_5016B5: = Me.Width
  loc_5016BA: LitI2_Byte &H78
  loc_5016BC: CR8I2
  loc_5016BD: FLdRfVar var_CC
  loc_5016C0: CR8Var
  loc_5016C2: AddR8
  loc_5016C3: FLdFPR4 var_B0
  loc_5016C6: SubR4
  loc_5016C7: PopFPR4
  loc_5016C8: FLdRfVar var_D0
  loc_5016CB: LitI2_Byte 0
  loc_5016CD: FLdPrThis
  loc_5016CE: VCallAd cmdBtn
  loc_5016D1: FStAdFunc var_BC
  loc_5016D4: FLdPr var_BC
  loc_5016DC: FLdPr var_D0
  loc_5016DF: Me.Left = %x1
  loc_5016E4: FFreeAd var_A8 = "": var_AC = "": var_B8 = "": var_BC = "" = ""
  loc_5016F1: FFree1Var var_CC = ""
  loc_5016F6: FLdPrThis
  loc_5016F7: VCallAd TreeView1
  loc_5016FA: FStAdFunc var_B8
  loc_5016FD: FLdPr var_B8
  loc_501700: LateIdLdVar
  loc_501707: PopAd
  loc_501709: FLdRfVar var_B0
  loc_50170C: FLdRfVar var_AC
  loc_50170F: LitI2_Byte 1
  loc_501711: FLdPrThis
  loc_501712: VCallAd cmdBtn
  loc_501715: FStAdFunc var_A8
  loc_501718: FLdPr var_A8
  loc_501720: FLdPr var_AC
  loc_501723: = Me.Top
  loc_501728: FLdFPR4 var_B0
  loc_50172B: FLdRfVar var_CC
  loc_50172E: CR8Var
  loc_501730: SubR4
  loc_501731: LitI2_Byte &H78
  loc_501733: CR8I2
  loc_501734: SubR4
  loc_501735: CVarR4
  loc_501739: PopAdLdVar
  loc_50173A: FLdPrThis
  loc_50173B: VCallAd TreeView1
  loc_50173E: FStAdFunc var_BC
  loc_501741: FLdPr var_BC
  loc_501744: LateIdSt
  loc_501749: FFreeAd var_A8 = "": var_AC = "": var_B8 = "" = ""
  loc_501754: FFree1Var var_CC = ""
  loc_501759: FLdPrThis
  loc_50175A: VCallAd TreeView1
  loc_50175D: FStAdFunc var_A8
  loc_501760: FLdPr var_A8
  loc_501763: LateIdLdVar
  loc_50176A: CR8Var
  loc_50176C: PopFPR4
  loc_50176D: FLdPrThis
  loc_50176E: VCallAd lstDevices
  loc_501771: FStAdFunc var_AC
  loc_501774: FLdPr var_AC
  loc_501777: Me.Top = %x1
  loc_50177C: FFreeAd var_A8 = "" = ""
  loc_501783: FFree1Var var_CC = ""
  loc_501788: FLdPrThis
  loc_501789: VCallAd TreeView1
  loc_50178C: FStAdFunc var_A8
  loc_50178F: FLdPr var_A8
  loc_501792: LateIdLdVar
  loc_501799: CR8Var
  loc_50179B: LitI2 240
  loc_50179E: CR8I2
  loc_50179F: AddR8
  loc_5017A0: PopFPR4
  loc_5017A1: FLdPrThis
  loc_5017A2: VCallAd lstDevices
  loc_5017A5: FStAdFunc var_AC
  loc_5017A8: FLdPr var_AC
  loc_5017AB: Me.Left = %x1
  loc_5017B0: FFreeAd var_A8 = "" = ""
  loc_5017B7: FFree1Var var_CC = ""
  loc_5017BC: FLdPrThis
  loc_5017BD: VCallAd TreeView1
  loc_5017C0: FStAdFunc var_A8
  loc_5017C3: FLdPr var_A8
  loc_5017C6: LateIdLdVar
  loc_5017CD: PopAd
  loc_5017CF: FLdRfVar var_B0
  loc_5017D2: FLdPrThis
  loc_5017D3: = Me.Scalewidth
  loc_5017D8: FLdFPR4 var_B0
  loc_5017DB: FLdRfVar var_CC
  loc_5017DE: CR8Var
  loc_5017E0: SubR4
  loc_5017E1: LitI2 360
  loc_5017E4: CR8I2
  loc_5017E5: SubR4
  loc_5017E6: PopFPR4
  loc_5017E7: FLdPrThis
  loc_5017E8: VCallAd lstDevices
  loc_5017EB: FStAdFunc var_AC
  loc_5017EE: FLdPr var_AC
  loc_5017F1: Me.Width = %x1
  loc_5017F6: FFreeAd var_A8 = "" = ""
  loc_5017FD: FFree1Var var_CC = ""
  loc_501802: FLdRfVar var_B0
  loc_501805: FLdPrThis
  loc_501806: VCallAd lstDevices
  loc_501809: FStAdFunc var_A8
  loc_50180C: FLdPr var_A8
  loc_50180F: = Me.Width
  loc_501814: ILdRf var_B0
  loc_501817: FLdPrThis
  loc_501818: VCallAd lblDevNames
  loc_50181B: FStAdFunc var_AC
  loc_50181E: FLdPr var_AC
  loc_501821: Me.Width = %x1
  loc_501826: FFreeAd var_A8 = "" = ""
  loc_50182F: FLdRfVar var_B0
  loc_501832: FLdRfVar var_B8
  loc_501835: LitI2_Byte 0
  loc_501837: FLdPrThis
  loc_501838: VCallAd cmdBtn
  loc_50183B: FStAdFunc var_AC
  loc_50183E: FLdPr var_AC
  loc_501846: FLdPr var_B8
  loc_501849: = Me.Height
  loc_50184E: FLdPrThis
  loc_50184F: VCallAd TreeView1
  loc_501852: FStAdFunc var_A8
  loc_501855: FLdPr var_A8
  loc_501858: LateIdLdVar
  loc_50185F: CR8Var
  loc_501861: FLdFPR4 var_B0
  loc_501864: AddR8
  loc_501865: LitI2_Byte &H78
  loc_501867: CR8I2
  loc_501868: AddR8
  loc_501869: PopFPR4
  loc_50186A: FLdPrThis
  loc_50186B: VCallAd lstDevices
  loc_50186E: FStAdFunc var_BC
  loc_501871: FLdPr var_BC
  loc_501874: Me.Height = %x1
  loc_501879: FFreeAd var_A8 = "": var_AC = "": var_B8 = "" = ""
  loc_501884: FFree1Var var_CC = ""
  loc_501889: FLdRfVar var_B0
  loc_50188C: FLdPrThis
  loc_50188D: VCallAd lstDevices
  loc_501890: FStAdFunc var_A8
  loc_501893: FLdPr var_A8
  loc_501896: = Me.Height
  loc_50189B: FLdFPR4 var_B0
  loc_50189E: CI4R8
  loc_50189F: FLdPr Me
  loc_5018A2: MemStI4 global_60
  loc_5018A5: FFree1Ad var_A8
  loc_5018AA: ExitProcHresult
End Sub

Public Sub Proc_25_11_4CA2BC
  'Data Table: 417E1C
  loc_4CA1C0: FLdRfVar var_9C
  loc_4CA1C3: FLdRfVar var_98
  loc_4CA1C6: ImpAdLdRf MemVar_54EF5C
  loc_4CA1C9: NewIfNullPr
  loc_4CA1D1: FLdPr var_98
  loc_4CA1D4: = App.Path
  loc_4CA1D9: ILdRf var_9C
  loc_4CA1DC: FLdPrThis
  loc_4CA1DD: VCallAd dirGroup
  loc_4CA1E0: FStAdFunc var_A0
  loc_4CA1E3: FLdPr var_A0
  loc_4CA1E6: Me.Path = %x1
  loc_4CA1EB: FFree1Str var_9C
  loc_4CA1EE: FFreeAd var_98 = "" = ""
  loc_4CA1F5: LitI2_Byte 0
  loc_4CA1F7: FLdRfVar var_86
  loc_4CA1FA: FLdRfVar var_A2
  loc_4CA1FD: FLdPrThis
  loc_4CA1FE: VCallAd dirGroup
  loc_4CA201: FStAdFunc var_98
  loc_4CA204: FLdPr var_98
  loc_4CA207: = Me.Listcount
  loc_4CA20C: FLdI2 var_A2
  loc_4CA20F: LitI2_Byte 1
  loc_4CA211: SubI2
  loc_4CA212: FFree1Ad var_98
  loc_4CA215: ForI2 var_A6
  loc_4CA21B: ' Referenced from: 4CA2B6
  loc_4CA21B: FLdRfVar var_9C
  loc_4CA21E: FLdI2 var_86
  loc_4CA221: FLdPrThis
  loc_4CA222: VCallAd dirGroup
  loc_4CA225: FStAdFunc var_98
  loc_4CA228: FLdPr var_98
  loc_4CA22B: %x2 = Me.List(%x1)
  loc_4CA230: ILdRf var_9C
  loc_4CA233: ImpAdCallI2 Proc_96_4_4E17E4()
  loc_4CA238: FStStr var_90
  loc_4CA23B: FFree1Str var_9C
  loc_4CA23E: FFree1Ad var_98
  loc_4CA241: ILdRf var_90
  loc_4CA244: LitStr vbNullString
  loc_4CA247: EqStr
  loc_4CA249: NotI4
  loc_4CA24A: BranchF loc_4CA2B1
  loc_4CA24D: ILdRf var_90
  loc_4CA250: FStStrCopy var_94
  loc_4CA253: FLdRfVar var_15C
  loc_4CA256: LitVar_Missing var_158
  loc_4CA259: LitVar_Missing var_138
  loc_4CA25C: FLdRfVar var_94
  loc_4CA25F: CVarRef
  loc_4CA264: FLdRfVar var_90
  loc_4CA267: CVarRef
  loc_4CA26C: LitVar_Missing var_F8
  loc_4CA26F: LitVar_Missing var_D8
  loc_4CA272: FLdPrThis
  loc_4CA273: VCallAd TreeView1
  loc_4CA276: FStAdFunc var_98
  loc_4CA279: FLdPr var_98
  loc_4CA27C: LateIdLdVar
  loc_4CA283: CastAdVar ‘w àÏŽt
  loc_4CA287: FStAdFunc var_A0
  loc_4CA28A: FLdPr var_A0
  loc_4CA28D: GetPropHsz
  loc_4CA292: ILdRf var_15C
  loc_4CA295: CastAd
  loc_4CA298: FStAdFunc var_8C
  loc_4CA29B: FFreeAd var_98 = "": var_A0 = "" = ""
  loc_4CA2A4: FFreeVar var_B8 = "": var_D8 = "": var_F8 = "": var_138 = "" = ""
  loc_4CA2B1: ' Referenced from: 4CA24A
  loc_4CA2B1: FLdRfVar var_86
  loc_4CA2B4: NextI2 var_A6, loc_4CA21B
  loc_4CA2B9: ExitProcHresult
End Sub

Public Sub Proc_25_12_4B70C0
  'Data Table: 417E1C
  loc_4B7010: LitI2_Byte &HFF
  loc_4B7012: FLdPrThis
  loc_4B7013: VCallAd lstDevices
  loc_4B7016: FStAdFunc var_8C
  loc_4B7019: FLdPr var_8C
  loc_4B701C: Me.Listindex = %x1
  loc_4B7021: FFree1Ad var_8C
  loc_4B7024: LitI4 0
  loc_4B7029: FLdRfVar var_88
  loc_4B702C: FLdRfVar var_8E
  loc_4B702F: FLdPrThis
  loc_4B7030: VCallAd lstDevices
  loc_4B7033: FStAdFunc var_8C
  loc_4B7036: FLdPr var_8C
  loc_4B7039: = Me.Listcount
  loc_4B703E: FLdI2 var_8E
  loc_4B7041: LitI2_Byte 1
  loc_4B7043: SubI2
  loc_4B7044: CI4UI1
  loc_4B7045: FFree1Ad var_8C
  loc_4B7048: ForI4 var_98
  loc_4B704E: ' Referenced from: 4B70BA
  loc_4B704E: FLdRfVar var_9C
  loc_4B7051: ILdRf var_88
  loc_4B7054: CI2I4
  loc_4B7055: FLdPrThis
  loc_4B7056: VCallAd lstDevices
  loc_4B7059: FStAdFunc var_8C
  loc_4B705C: FLdPr var_8C
  loc_4B705F: %x2 = Me.List(%x1)
  loc_4B7064: FLdZeroAd var_9C
  loc_4B7067: CVarStr var_AC
  loc_4B706A: FLdRfVar var_BC
  loc_4B706D: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B7072: FLdRfVar var_BC
  loc_4B7075: FLdPr Me
  loc_4B7078: MemLdRfVar arg_34
  loc_4B707B: CVarRef
  loc_4B7080: FLdRfVar var_DC
  loc_4B7083: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B7088: FLdRfVar var_DC
  loc_4B708B: EqVarBool
  loc_4B708D: FFree1Ad var_8C
  loc_4B7090: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4B7099: BranchF loc_4B70B5
  loc_4B709C: ILdRf var_88
  loc_4B709F: CI2I4
  loc_4B70A0: FLdPrThis
  loc_4B70A1: VCallAd lstDevices
  loc_4B70A4: FStAdFunc var_8C
  loc_4B70A7: FLdPr var_8C
  loc_4B70AA: Me.Listindex = %x1
  loc_4B70AF: FFree1Ad var_8C
  loc_4B70B2: Branch loc_4B70BD
  loc_4B70B5: ' Referenced from: 4B7099
  loc_4B70B5: FLdRfVar var_88
  loc_4B70B8: NextI4 var_98, loc_4B704E
  loc_4B70BD: ' Referenced from: 4B70B2
  loc_4B70BD: ExitProcHresult
  loc_4B70BE: FLdPr var_5BFC
End Sub

Public Sub Proc_25_13_4C51A8(arg_C, arg_10) '4C51A8
  'Data Table: 417E1C
  loc_4C50B0: ILdRf arg_C
  loc_4C50B3: FStStrCopy var_88
  loc_4C50B6: ILdRf arg_10
  loc_4C50B9: FStStrCopy var_8C
  loc_4C50BC: FLdPrThis
  loc_4C50BD: VCallAd lstDevices
  loc_4C50C0: FStAdFunc var_90
  loc_4C50C3: FLdRfVar var_92
  loc_4C50C6: FLdPr var_90
  loc_4C50C9: = Me.Fontbold
  loc_4C50CE: ILdRf var_8C
  loc_4C50D1: FLdI2 var_92
  loc_4C50D4: CStrBool
  loc_4C50D6: FStStrNoPop var_98
  loc_4C50D9: LitStr "bold"
  loc_4C50DC: ILdRf var_88
  loc_4C50DF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C50E4: FFree1Str var_98
  loc_4C50E7: FLdRfVar var_92
  loc_4C50EA: FLdPr var_90
  loc_4C50ED: = Me.Fontitalic
  loc_4C50F2: ILdRf var_8C
  loc_4C50F5: FLdI2 var_92
  loc_4C50F8: CStrBool
  loc_4C50FA: FStStrNoPop var_98
  loc_4C50FD: LitStr "italic"
  loc_4C5100: ILdRf var_88
  loc_4C5103: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C5108: FFree1Str var_98
  loc_4C510B: FLdRfVar var_92
  loc_4C510E: FLdPr var_90
  loc_4C5111: = Me.Fontunder
  loc_4C5116: ILdRf var_8C
  loc_4C5119: FLdI2 var_92
  loc_4C511C: CStrBool
  loc_4C511E: FStStrNoPop var_98
  loc_4C5121: LitStr "underline"
  loc_4C5124: ILdRf var_88
  loc_4C5127: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C512C: FFree1Str var_98
  loc_4C512F: FLdRfVar var_9C
  loc_4C5132: FLdPr var_90
  loc_4C5135: = Me.Fontsize
  loc_4C513A: FLdFPR4 var_9C
  loc_4C513D: CVarR4
  loc_4C5141: FLdRfVar var_CC
  loc_4C5144: ImpAdCallFPR4 Str(arg_1)
  loc_4C5149: ILdRf var_8C
  loc_4C514C: FLdRfVar var_CC
  loc_4C514F: CStrVarVal var_98
  loc_4C5153: LitStr "fontsize"
  loc_4C5156: ILdRf var_88
  loc_4C5159: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C515E: FFree1Str var_98
  loc_4C5161: FFreeVar var_BC = "" = ""
  loc_4C5168: FLdRfVar var_92
  loc_4C516B: FLdPr var_90
  loc_4C516E: = Me.Columns
  loc_4C5173: FLdI2 var_92
  loc_4C5176: CVarI2 var_BC
  loc_4C5179: FLdRfVar var_CC
  loc_4C517C: ImpAdCallFPR4 Str(arg_1)
  loc_4C5181: ILdRf var_8C
  loc_4C5184: FLdRfVar var_CC
  loc_4C5187: CStrVarVal var_98
  loc_4C518B: LitStr "columns"
  loc_4C518E: ILdRf var_88
  loc_4C5191: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C5196: FFree1Str var_98
  loc_4C5199: FFreeVar var_BC = "" = ""
  loc_4C51A0: LitNothing
  loc_4C51A2: FStAd
  loc_4C51A6: ExitProcHresult
End Sub

Public Sub Proc_25_14_4C3A34(arg_C, arg_10) '4C3A34
  'Data Table: 417E1C
  loc_4C3940: ILdRf arg_C
  loc_4C3943: FStStrCopy var_88
  loc_4C3946: ILdRf arg_10
  loc_4C3949: FStStrCopy var_8C
  loc_4C394C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C3951: FStStrNoPop var_90
  loc_4C3954: LitStr "config\imreport.ini"
  loc_4C3957: ConcatStr
  loc_4C3958: FStStr var_8C
  loc_4C395B: FFree1Str var_90
  loc_4C395E: FLdPrThis
  loc_4C395F: VCallAd lstDevices
  loc_4C3962: FStAdFunc var_94
  loc_4C3965: ILdRf var_8C
  loc_4C3968: LitI2_Byte 0
  loc_4C396A: CStrBool
  loc_4C396C: FStStrNoPop var_90
  loc_4C396F: LitStr "bold"
  loc_4C3972: ILdRf var_88
  loc_4C3975: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C397A: FStStrNoPop var_98
  loc_4C397D: CBoolStr
  loc_4C397F: FLdPr var_94
  loc_4C3982: Me.Fontbold = %x1
  loc_4C3987: FFreeStr var_90 = "" = ""
  loc_4C398E: ILdRf var_8C
  loc_4C3991: LitI2_Byte 0
  loc_4C3993: CStrBool
  loc_4C3995: FStStrNoPop var_90
  loc_4C3998: LitStr "italic"
  loc_4C399B: ILdRf var_88
  loc_4C399E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C39A3: FStStrNoPop var_98
  loc_4C39A6: CBoolStr
  loc_4C39A8: FLdPr var_94
  loc_4C39AB: Me.Fontitalic = %x1
  loc_4C39B0: FFreeStr var_90 = "" = ""
  loc_4C39B7: ILdRf var_8C
  loc_4C39BA: LitI2_Byte 0
  loc_4C39BC: CStrBool
  loc_4C39BE: FStStrNoPop var_90
  loc_4C39C1: LitStr "underline"
  loc_4C39C4: ILdRf var_88
  loc_4C39C7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C39CC: FStStrNoPop var_98
  loc_4C39CF: CBoolStr
  loc_4C39D1: FLdPr var_94
  loc_4C39D4: Me.Fontunder = %x1
  loc_4C39D9: FFreeStr var_90 = "" = ""
  loc_4C39E0: ILdRf var_8C
  loc_4C39E3: LitStr "8.25"
  loc_4C39E6: LitStr "fontsize"
  loc_4C39E9: ILdRf var_88
  loc_4C39EC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C39F1: FStStrNoPop var_90
  loc_4C39F4: ImpAdCallFPR4 Val(arg_1)
  loc_4C39F9: PopFPR4
  loc_4C39FA: FLdPr var_94
  loc_4C39FD: Me.Fontsize = %x1
  loc_4C3A02: FFree1Str var_90
  loc_4C3A05: ILdRf var_8C
  loc_4C3A08: LitStr "8"
  loc_4C3A0B: LitStr "columns"
  loc_4C3A0E: ILdRf var_88
  loc_4C3A11: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C3A16: FStStrNoPop var_90
  loc_4C3A19: ImpAdCallFPR4 Val(arg_1)
  loc_4C3A1E: CI2R8
  loc_4C3A1F: FLdPr var_94
  loc_4C3A22: Me.Columns = %x1
  loc_4C3A27: FFree1Str var_90
  loc_4C3A2A: LitNothing
  loc_4C3A2C: FStAd
  loc_4C3A30: ExitProcHresult
  loc_4C3A31: GeR8
End Sub

Public Sub Proc_25_15_4CB49C
  'Data Table: 417E1C
  loc_4CB388: FLdPrThis
  loc_4CB389: VCallAd lstDevices
  loc_4CB38C: FStAdFunc var_A4
  loc_4CB38F: FLdPr var_A4
  loc_4CB392: Me.Clear
  loc_4CB397: FFree1Ad var_A4
  loc_4CB39A: FLdPrThis
  loc_4CB39B: VCallAd lstDevices
  loc_4CB39E: FStAdFunc var_A4
  loc_4CB3A1: FLdPr var_A4
  loc_4CB3A4: Me.Refresh
  loc_4CB3A9: FFree1Ad var_A4
  loc_4CB3AC: FLdRfVar var_BC
  loc_4CB3AF: FLdPrThis
  loc_4CB3B0: VCallAd TreeView1
  loc_4CB3B3: FStAdFunc var_A4
  loc_4CB3B6: FLdPr var_A4
  loc_4CB3B9: LateIdLdVar
  loc_4CB3C0: CastAdVar bº‘w àÏŽt
  loc_4CB3C4: FStAdFunc var_B8
  loc_4CB3C7: FLdPr var_B8
  loc_4CB3CA: Me.Backcolor = %x1
  loc_4CB3CF: FLdZeroAd var_BC
  loc_4CB3D2: FStStr var_88
  loc_4CB3D5: FFreeAd var_A4 = "" = ""
  loc_4CB3DC: FFree1Var var_B4 = ""
  loc_4CB3DF: ILdRf var_88
  loc_4CB3E2: ImpAdCallI2 Proc_96_2_49B04C()
  loc_4CB3E7: FStStrNoPop var_BC
  loc_4CB3EA: FLdPrThis
  loc_4CB3EB: VCallAd DirDevice
  loc_4CB3EE: FStAdFunc var_A4
  loc_4CB3F1: FLdPr var_A4
  loc_4CB3F4: Me.Path = %x1
  loc_4CB3F9: FFree1Str var_BC
  loc_4CB3FC: FFree1Ad var_A4
  loc_4CB3FF: FLdPrThis
  loc_4CB400: VCallAd DirDevice
  loc_4CB403: FStAdFunc var_A4
  loc_4CB406: FLdPr var_A4
  loc_4CB409: Me.Refresh
  loc_4CB40E: FFree1Ad var_A4
  loc_4CB411: LitI4 0
  loc_4CB416: FLdRfVar var_8C
  loc_4CB419: FLdRfVar var_BE
  loc_4CB41C: FLdPrThis
  loc_4CB41D: VCallAd DirDevice
  loc_4CB420: FStAdFunc var_A4
  loc_4CB423: FLdPr var_A4
  loc_4CB426: = Me.Listcount
  loc_4CB42B: FLdI2 var_BE
  loc_4CB42E: LitI2_Byte 1
  loc_4CB430: SubI2
  loc_4CB431: CI4UI1
  loc_4CB432: FFree1Ad var_A4
  loc_4CB435: ForI4 var_C8
  loc_4CB43B: ' Referenced from: 4CB496
  loc_4CB43B: FLdRfVar var_BC
  loc_4CB43E: ILdRf var_8C
  loc_4CB441: CI2I4
  loc_4CB442: FLdPrThis
  loc_4CB443: VCallAd DirDevice
  loc_4CB446: FStAdFunc var_A4
  loc_4CB449: FLdPr var_A4
  loc_4CB44C: %x2 = Me.List(%x1)
  loc_4CB451: ILdRf var_BC
  loc_4CB454: ImpAdCallI2 Proc_96_6_4CBFCC()
  loc_4CB459: FStStr var_A0
  loc_4CB45C: FFree1Str var_BC
  loc_4CB45F: FFree1Ad var_A4
  loc_4CB462: ILdRf var_A0
  loc_4CB465: LitStr vbNullString
  loc_4CB468: EqStr
  loc_4CB46A: NotI4
  loc_4CB46B: BranchF loc_4CB491
  loc_4CB46E: ILdRf var_88
  loc_4CB471: ILdRf var_A0
  loc_4CB474: ConcatStr
  loc_4CB475: FStStr var_94
  loc_4CB478: LitVar_Missing var_D8
  loc_4CB47B: PopAdLdVar
  loc_4CB47C: ILdRf var_94
  loc_4CB47F: FLdPrThis
  loc_4CB480: VCallAd lstDevices
  loc_4CB483: FStAdFunc var_A4
  loc_4CB486: FLdPr var_A4
  loc_4CB489: Me.Additem %x1
  loc_4CB48E: FFree1Ad var_A4
  loc_4CB491: ' Referenced from: 4CB46B
  loc_4CB491: FLdRfVar var_8C
  loc_4CB494: NextI4 var_C8, loc_4CB43B
  loc_4CB499: ExitProcHresult
  loc_4CB49A: VCallAd 
End Sub

