
Public Sub Proc_99_0_4AF81C(arg_C, arg_10) '4AF81C
  'Data Table: 401A74
  loc_4AF778: ILdRf arg_10
  loc_4AF77B: FStStrCopy var_8C
  loc_4AF77E: ILdRf var_8C
  loc_4AF781: FStStrCopy var_90
  loc_4AF784: ILdRf var_90
  loc_4AF787: LitStr "T"
  loc_4AF78A: EqStr
  loc_4AF78C: BranchT loc_4AF79A
  loc_4AF78F: ILdRf var_90
  loc_4AF792: LitStr "W"
  loc_4AF795: EqStr
  loc_4AF797: BranchF loc_4AF7E3
  loc_4AF79A: ' Referenced from: 4AF78C
  loc_4AF79A: ILdRf arg_C
  loc_4AF79D: FStR4 var_94
  loc_4AF7A0: ILdRf var_94
  loc_4AF7A3: LitI4 &H13
  loc_4AF7A8: EqI4
  loc_4AF7A9: BranchF loc_4AF7B7
  loc_4AF7AC: LitI4 &H11
  loc_4AF7B1: FStR4 var_88
  loc_4AF7B4: Branch loc_4AF7E0
  loc_4AF7B7: ' Referenced from: 4AF7A9
  loc_4AF7B7: ILdRf var_94
  loc_4AF7BA: LitI4 &H94
  loc_4AF7BF: EqI4
  loc_4AF7C0: BranchT loc_4AF7CF
  loc_4AF7C3: ILdRf var_94
  loc_4AF7C6: LitI4 &H93
  loc_4AF7CB: EqI4
  loc_4AF7CC: BranchF loc_4AF7DA
  loc_4AF7CF: ' Referenced from: 4AF7C0
  loc_4AF7CF: LitI4 &H98
  loc_4AF7D4: FStR4 var_88
  loc_4AF7D7: Branch loc_4AF7E0
  loc_4AF7DA: ' Referenced from: 4AF7CC
  loc_4AF7DA: ILdRf arg_C
  loc_4AF7DD: FStR4 var_88
  loc_4AF7E0: ' Referenced from: 4AF7D7
  loc_4AF7E0: ' Referenced from: 4AF7B4
  loc_4AF7E0: Branch loc_4AF81A
  loc_4AF7E3: ' Referenced from: 4AF797
  loc_4AF7E3: ILdRf var_90
  loc_4AF7E6: LitStr "G"
  loc_4AF7E9: EqStr
  loc_4AF7EB: BranchF loc_4AF814
  loc_4AF7EE: ILdRf arg_C
  loc_4AF7F1: FStR4 var_98
  loc_4AF7F4: ILdRf var_98
  loc_4AF7F7: LitI4 &H93
  loc_4AF7FC: EqI4
  loc_4AF7FD: BranchF loc_4AF80B
  loc_4AF800: LitI4 &H98
  loc_4AF805: FStR4 var_88
  loc_4AF808: Branch loc_4AF811
  loc_4AF80B: ' Referenced from: 4AF7FD
  loc_4AF80B: ILdRf arg_C
  loc_4AF80E: FStR4 var_88
  loc_4AF811: ' Referenced from: 4AF808
  loc_4AF811: Branch loc_4AF81A
  loc_4AF814: ' Referenced from: 4AF7EB
  loc_4AF814: ILdRf arg_C
  loc_4AF817: FStR4 var_88
  loc_4AF81A: ' Referenced from: 4AF811
  loc_4AF81A: ' Referenced from: 4AF7E0
  loc_4AF81A: ExitProc
End Sub

Public Sub Proc_99_1_51876C
  'Data Table: 401A74
  loc_518234: FLdRfVar var_88
  loc_518237: ILdPr
  loc_51823A: Me.Width = %x1
  loc_51823F: ILdRf var_88
  loc_518242: ILdPr
  loc_518245: = Me.Fillcolor
  loc_51824A: FFree1Str var_88
  loc_51824D: FLdRfVar var_8A
  loc_518250: ILdPr
  loc_518253: = Me.Fontname
  loc_518258: FLdUI1
  loc_51825C: ILdPr
  loc_51825F: = Me.Height
  loc_518264: FLdRfVar var_88
  loc_518267: ILdPr
  loc_51826A: = Me.Mousepointer
  loc_51826F: ILdRf var_88
  loc_518272: ILdPr
  loc_518275: = Me.Drawmode
  loc_51827A: FFree1Str var_88
  loc_51827D: ILdI4 arg_10
  loc_518280: FStAd
  loc_518284: FLdRfVar var_94
  loc_518287: FLdPr var_90
  loc_51828A: SetPropA
  loc_51828F: ILdRf var_94
  loc_518292: FStR4 var_98
  loc_518295: ILdRf var_98
  loc_518298: LitI4 1
  loc_51829D: EqI4
  loc_51829E: BranchF loc_518528
  loc_5182A1: FLdRfVar var_94
  loc_5182A4: FLdRfVar var_9C
  loc_5182A7: ILdPr
  loc_5182AA: Me.Caption = %x1
  loc_5182AF: FLdPr var_9C
  loc_5182B2: Me.Currenty = %x1
  loc_5182B7: ILdRf var_94
  loc_5182BA: ILdPr
  loc_5182BD: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_5182C2: FFree1Ad var_9C
  loc_5182C5: FLdRfVar var_94
  loc_5182C8: ILdPr
  loc_5182CB: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_5182D0: ILdRf var_94
  loc_5182D3: FStR4 var_A0
  loc_5182D6: ILdRf var_A0
  loc_5182D9: LitI4 1
  loc_5182DE: EqI4
  loc_5182DF: BranchF loc_5183C9
  loc_5182E2: FLdRfVar var_88
  loc_5182E5: FLdRfVar var_9C
  loc_5182E8: ILdPr
  loc_5182EB: Me.Caption = %x1
  loc_5182F0: FLdPr var_9C
  loc_5182F3: Me.Fontbold = %x1
  loc_5182F8: ILdRf var_88
  loc_5182FB: ILdPr
  loc_5182FE: = Me.Name
  loc_518303: FFree1Str var_88
  loc_518306: FFree1Ad var_9C
  loc_518309: FLdRfVar var_88
  loc_51830C: FLdRfVar var_9C
  loc_51830F: ILdPr
  loc_518312: Me.Caption = %x1
  loc_518317: FLdPr var_9C
  loc_51831A: Me.Fontsize = %x1
  loc_51831F: ILdRf var_88
  loc_518322: ILdPr
  loc_51832A: FFree1Str var_88
  loc_51832D: FFree1Ad var_9C
  loc_518330: FLdRfVar var_88
  loc_518333: FLdRfVar var_9C
  loc_518336: ILdPr
  loc_518339: Me.Caption = %x1
  loc_51833E: FLdPr var_9C
  loc_518341: Me.Windowstate = %x1
  loc_518346: ILdRf var_88
  loc_518349: ILdPr
  loc_51834C: = Forms
  loc_518351: FFree1Str var_88
  loc_518354: FFree1Ad var_9C
  loc_518357: FLdRfVar var_8A
  loc_51835A: FLdRfVar var_9C
  loc_51835D: ILdPr
  loc_518360: Me.Caption = %x1
  loc_518365: FLdPr var_9C
  loc_518368: Me.Fontname = %x1
  loc_51836D: FLdI2 var_8A
  loc_518370: ILdPr
  loc_518373: GetPalette
  loc_518378: FFree1Ad var_9C
  loc_51837B: FLdRfVar var_88
  loc_51837E: FLdRfVar var_9C
  loc_518381: ILdPr
  loc_518384: Me.Caption = %x1
  loc_518389: FLdPr var_9C
  loc_51838C: Me.Mousepointer = %x1
  loc_518391: ILdRf var_88
  loc_518394: ILdPr
  loc_518397: LoadProp
  loc_51839C: FFree1Str var_88
  loc_51839F: FFree1Ad var_9C
  loc_5183A2: FLdRfVar var_94
  loc_5183A5: FLdRfVar var_9C
  loc_5183A8: ILdPr
  loc_5183AB: Me.Caption = %x1
  loc_5183B0: FLdPr var_9C
  loc_5183B3: Me.Fontunder = %x1
  loc_5183B8: ILdRf var_94
  loc_5183BB: ILdPr
  loc_5183BE: = Me.Backcolor
  loc_5183C3: FFree1Ad var_9C
  loc_5183C6: Branch loc_518525
  loc_5183C9: ' Referenced from: 5182DF
  loc_5183C9: FLdRfVar var_8A
  loc_5183CC: FLdRfVar var_9C
  loc_5183CF: ILdPr
  loc_5183D2: Me.Caption = %x1
  loc_5183D7: FLdPr var_9C
  loc_5183DA: Me.Enabled = %x1
  loc_5183DF: FLdI2 var_8A
  loc_5183E2: ILdPr
  loc_5183E5: GetPalette
  loc_5183EA: FFree1Ad var_9C
  loc_5183ED: FLdRfVar var_88
  loc_5183F0: FLdRfVar var_9C
  loc_5183F3: ILdPr
  loc_5183F6: Me.Caption = %x1
  loc_5183FB: FLdPr var_9C
  loc_5183FE: = Me.Height
  loc_518403: ILdRf var_88
  loc_518406: ILdPr
  loc_518409: LoadProp
  loc_51840E: FFree1Str var_88
  loc_518411: FFree1Ad var_9C
  loc_518414: FLdRfVar var_88
  loc_518417: ILdPr
  loc_51841A: GetPropHsz
  loc_51841F: FLdZeroAd var_88
  loc_518422: FStStr var_A4
  loc_518425: ILdRf var_A4
  loc_518428: LitStr "TCPIP"
  loc_51842B: EqStr
  loc_51842D: BranchF loc_5184A5
  loc_518430: FLdRfVar var_88
  loc_518433: FLdRfVar var_9C
  loc_518436: ILdPr
  loc_518439: Me.Caption = %x1
  loc_51843E: FLdPr var_9C
  loc_518441: Me.Fontitalic = %x1
  loc_518446: ILdRf var_88
  loc_518449: ILdPr
  loc_51844C: = Me.Caption
  loc_518451: FFree1Str var_88
  loc_518454: FFree1Ad var_9C
  loc_518457: FLdRfVar var_88
  loc_51845A: FLdRfVar var_9C
  loc_51845D: ILdPr
  loc_518460: Me.Caption = %x1
  loc_518465: FLdPr var_9C
  loc_518468: Me.Fontstrike = %x1
  loc_51846D: ILdRf var_88
  loc_518470: ILdPr
  loc_518473: = Me.Hwnd
  loc_518478: FFree1Str var_88
  loc_51847B: FFree1Ad var_9C
  loc_51847E: FLdRfVar var_94
  loc_518481: FLdRfVar var_9C
  loc_518484: ILdPr
  loc_518487: Me.Caption = %x1
  loc_51848C: FLdPr var_9C
  loc_51848F: Me.Currentx = %x1
  loc_518494: ILdRf var_94
  loc_518497: ILdPr
  loc_51849A: = Me.Drawwidth
  loc_51849F: FFree1Ad var_9C
  loc_5184A2: Branch loc_518525
  loc_5184A5: ' Referenced from: 51842D
  loc_5184A5: ILdRf var_A4
  loc_5184A8: LitStr "REM_PORT"
  loc_5184AB: EqStr
  loc_5184AD: BranchF loc_5184FE
  loc_5184B0: FLdRfVar var_88
  loc_5184B3: FLdRfVar var_9C
  loc_5184B6: ILdPr
  loc_5184B9: Me.Caption = %x1
  loc_5184BE: FLdPr var_9C
  loc_5184C1: Me.Width = %x1
  loc_5184C6: ILdRf var_88
  loc_5184C9: ILdPr
  loc_5184CC: = Forms
  loc_5184D1: FFree1Str var_88
  loc_5184D4: FFree1Ad var_9C
  loc_5184D7: FLdRfVar var_94
  loc_5184DA: FLdRfVar var_9C
  loc_5184DD: ILdPr
  loc_5184E0: Me.Caption = %x1
  loc_5184E5: FLdPr var_9C
  loc_5184E8: Me.Hdc = %x1
  loc_5184ED: ILdRf var_94
  loc_5184F0: ILdPr
  loc_5184F3: = Me.Drawstyle
  loc_5184F8: FFree1Ad var_9C
  loc_5184FB: Branch loc_518525
  loc_5184FE: ' Referenced from: 5184AD
  loc_5184FE: FLdRfVar var_88
  loc_518501: FLdRfVar var_9C
  loc_518504: ILdPr
  loc_518507: Me.Caption = %x1
  loc_51850C: FLdPr var_9C
  loc_51850F: = Me.Top
  loc_518514: ILdRf var_88
  loc_518517: ILdPr
  loc_51851A: = Forms
  loc_51851F: FFree1Str var_88
  loc_518522: FFree1Ad var_9C
  loc_518525: ' Referenced from: 5184FB
  loc_518525: ' Referenced from: 5184A2
  loc_518525: ' Referenced from: 5183C6
  loc_518525: Branch loc_5186DA
  loc_518528: ' Referenced from: 51829E
  loc_518528: FLdRfVar var_94
  loc_51852B: FLdPr var_90
  loc_51852E: = Me.MDIChild
  loc_518533: ILdRf var_94
  loc_518536: ILdPr
  loc_518539: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51853E: FLdRfVar var_94
  loc_518541: ILdPr
  loc_518544: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_518549: ILdRf var_94
  loc_51854C: FStR4 var_A8
  loc_51854F: ILdRf var_A8
  loc_518552: LitI4 1
  loc_518557: EqI4
  loc_518558: BranchF loc_5185EE
  loc_51855B: FLdRfVar var_88
  loc_51855E: FLdPr var_90
  loc_518561: = Me.Grid_x
  loc_518566: ILdRf var_88
  loc_518569: ILdPr
  loc_51856C: = Me.Name
  loc_518571: FFree1Str var_88
  loc_518574: FLdRfVar var_88
  loc_518577: FLdPr var_90
  loc_51857A: = Me.Fshowgrid
  loc_51857F: ILdRf var_88
  loc_518582: ILdPr
  loc_51858A: FFree1Str var_88
  loc_51858D: FLdRfVar var_88
  loc_518590: FLdPr var_90
  loc_518593: = Me.Controlbox
  loc_518598: ILdRf var_88
  loc_51859B: ILdPr
  loc_51859E: = Forms
  loc_5185A3: FFree1Str var_88
  loc_5185A6: FLdRfVar var_8A
  loc_5185A9: FLdPr var_90
  loc_5185AC: = Me.Fgrid
  loc_5185B1: FLdI2 var_8A
  loc_5185B4: ILdPr
  loc_5185B7: GetPalette
  loc_5185BC: FLdRfVar var_88
  loc_5185BF: FLdPr var_90
  loc_5185C2: = Me.Image
  loc_5185C7: ILdRf var_88
  loc_5185CA: ILdPr
  loc_5185CD: LoadProp
  loc_5185D2: FFree1Str var_88
  loc_5185D5: FLdRfVar var_94
  loc_5185D8: FLdPr var_90
  loc_5185DB: = Me.Tag
  loc_5185E0: ILdRf var_94
  loc_5185E3: ILdPr
  loc_5185E6: = Me.Backcolor
  loc_5185EB: Branch loc_5186DA
  loc_5185EE: ' Referenced from: 518558
  loc_5185EE: FLdRfVar var_8A
  loc_5185F1: FLdPr var_90
  loc_5185F4: = Me.Currentx
  loc_5185F9: FLdI2 var_8A
  loc_5185FC: ILdPr
  loc_5185FF: GetPalette
  loc_518604: FLdRfVar var_88
  loc_518607: FLdPr var_90
  loc_51860A: = Me.Icon
  loc_51860F: ILdRf var_88
  loc_518612: ILdPr
  loc_518615: LoadProp
  loc_51861A: FFree1Str var_88
  loc_51861D: FLdRfVar var_88
  loc_518620: ILdPr
  loc_518623: GetPropHsz
  loc_518628: FLdZeroAd var_88
  loc_51862B: FStStr var_AC
  loc_51862E: ILdRf var_AC
  loc_518631: LitStr "TCPIP"
  loc_518634: EqStr
  loc_518636: BranchF loc_518684
  loc_518639: FLdRfVar var_88
  loc_51863C: FLdPr var_90
  loc_51863F: = Me.Grid_y
  loc_518644: ILdRf var_88
  loc_518647: ILdPr
  loc_51864A: = Me.Caption
  loc_51864F: FFree1Str var_88
  loc_518652: FLdRfVar var_88
  loc_518655: FLdPr var_90
  loc_518658: = Me.Visible
  loc_51865D: ILdRf var_88
  loc_518660: ILdPr
  loc_518663: = Me.Hwnd
  loc_518668: FFree1Str var_88
  loc_51866B: FLdRfVar var_94
  loc_51866E: FLdPr var_90
  loc_518671: Me.Backcolor = %x1
  loc_518676: ILdRf var_94
  loc_518679: ILdPr
  loc_51867C: = Me.Drawwidth
  loc_518681: Branch loc_5186DA
  loc_518684: ' Referenced from: 518636
  loc_518684: ILdRf var_AC
  loc_518687: LitStr "REM_PORT"
  loc_51868A: EqStr
  loc_51868C: BranchF loc_5186C1
  loc_51868F: FLdRfVar var_88
  loc_518692: FLdPr var_90
  loc_518695: = Me.Maxbutton
  loc_51869A: ILdRf var_88
  loc_51869D: ILdPr
  loc_5186A0: = Forms
  loc_5186A5: FFree1Str var_88
  loc_5186A8: FLdRfVar var_94
  loc_5186AB: FLdPr var_90
  loc_5186AE: Me.Hwnd = %x1
  loc_5186B3: ILdRf var_94
  loc_5186B6: ILdPr
  loc_5186B9: = Me.Drawstyle
  loc_5186BE: Branch loc_5186DA
  loc_5186C1: ' Referenced from: 51868C
  loc_5186C1: FLdRfVar var_88
  loc_5186C4: FLdPr var_90
  loc_5186C7: = Me.Linkservermode
  loc_5186CC: ILdRf var_88
  loc_5186CF: ILdPr
  loc_5186D2: = Forms
  loc_5186D7: FFree1Str var_88
  loc_5186DA: ' Referenced from: 5186BE
  loc_5186DA: ' Referenced from: 518681
  loc_5186DA: ' Referenced from: 5185EB
  loc_5186DA: ' Referenced from: 518525
  loc_5186DA: LitNothing
  loc_5186DC: FStAd
  loc_5186E0: FLdRfVar var_88
  loc_5186E3: ILdPr
  loc_5186E6: GetPropHsz
  loc_5186EB: FLdZeroAd var_88
  loc_5186EE: FStStr var_B0
  loc_5186F1: ILdRf var_B0
  loc_5186F4: LitStr "MODEM"
  loc_5186F7: EqStr
  loc_5186F9: BranchF loc_518718
  loc_5186FC: FLdRfVar var_88
  loc_5186FF: ILdPr
  loc_518702: = Me.Drawwidth
  loc_518707: ILdRf var_88
  loc_51870A: ILdPr
  loc_51870D: = Me.Forecolor
  loc_518712: FFree1Str var_88
  loc_518715: Branch loc_51876A
  loc_518718: ' Referenced from: 5186F9
  loc_518718: ILdRf var_B0
  loc_51871B: LitStr "REM_PORT"
  loc_51871E: EqStr
  loc_518720: BranchF loc_51873F
  loc_518723: FLdRfVar var_88
  loc_518726: ILdPr
  loc_518729: = Me.Fillstyle
  loc_51872E: ILdRf var_88
  loc_518731: ILdPr
  loc_518734: = Me.Forecolor
  loc_518739: FFree1Str var_88
  loc_51873C: Branch loc_51876A
  loc_51873F: ' Referenced from: 518720
  loc_51873F: FLdRfVar var_B4
  loc_518742: FLdRfVar var_88
  loc_518745: ILdPr
  loc_518748: GetPropHsz
  loc_51874D: ILdRf var_88
  loc_518750: ILdPr
  loc_518753: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_518758: ILdRf var_B4
  loc_51875B: ILdPr
  loc_51875E: = Me.Forecolor
  loc_518763: FFreeStr var_88 = "" = ""
  loc_51876A: ' Referenced from: 51873C
  loc_51876A: ' Referenced from: 518715
  loc_51876A: ExitProc
End Sub

