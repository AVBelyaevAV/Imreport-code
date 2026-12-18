VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "frmApiRemPort"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub Timer1_Timer() '4C05FC
  'Data Table: 421F84
  loc_4C050C: FLdPr Me
  loc_4C050F: MemLdI2 global_52
  loc_4C0512: NotI4
  loc_4C0513: BranchF loc_4C05F8
  loc_4C0516: LitI2_Byte 0
  loc_4C0518: FLdPrThis
  loc_4C0519: VCallAd Timer1
  loc_4C051C: FStAdFunc var_88
  loc_4C051F: FLdPr var_88
  loc_4C0522: Me.Enabled = %x1
  loc_4C0527: FFree1Ad var_88
  loc_4C052A: LitI4 0
  loc_4C052F: FLdPrThis
  loc_4C0530: VCallAd Timer1
  loc_4C0533: FStAdFunc var_88
  loc_4C0536: FLdPr var_88
  loc_4C0539: Me.Interval = %x1
  loc_4C053E: FFree1Ad var_88
  loc_4C0541: LitI2_Byte &HFF
  loc_4C0543: FLdPr Me
  loc_4C0546: MemStI2 global_52
  loc_4C0549: FLdPr Me
  loc_4C054C: MemLdI2 global_52
  loc_4C054F: Call Proc_143_10_4A4564()
  loc_4C0554: FLdRfVar var_8C
  loc_4C0557: FLdPr Me
  loc_4C055A: MemLdPr
  loc_4C055D: Me.Fillstyle = %x1
  loc_4C0562: ILdRf var_8C
  loc_4C0565: LitStr "O"
  loc_4C0568: EqStr
  loc_4C056A: FFree1Str var_8C
  loc_4C056D: BranchF loc_4C057E
  loc_4C0570: LitI4 &H15
  loc_4C0575: FLdPr Me
  loc_4C0578: MemStI4 global_68
  loc_4C057B: Branch loc_4C05A3
  loc_4C057E: ' Referenced from: 4C056D
  loc_4C057E: FLdRfVar var_98
  loc_4C0581: FLdRfVar var_90
  loc_4C0584: FLdPr Me
  loc_4C0587: MemLdPr
  loc_4C058A: Me.Fonttrans = %x1
  loc_4C058F: ILdRf var_90
  loc_4C0592: PopTmpLdAdStr var_94
  loc_4C0595: Call Proc_143_6_548450()
  loc_4C059A: ILdRf var_98
  loc_4C059D: FLdPr Me
  loc_4C05A0: MemStI4 global_68
  loc_4C05A3: ' Referenced from: 4C057B
  loc_4C05A3: LitI2_Byte 0
  loc_4C05A5: FLdPr Me
  loc_4C05A8: MemStI2 global_52
  loc_4C05AB: FLdPr Me
  loc_4C05AE: MemLdI2 global_52
  loc_4C05B1: Call Proc_143_10_4A4564()
  loc_4C05B6: FLdPr Me
  loc_4C05B9: MemLdStr global_68
  loc_4C05BC: FStR4 var_9C
  loc_4C05BF: ILdRf var_9C
  loc_4C05C2: LitI4 0
  loc_4C05C7: EqI4
  loc_4C05C8: BranchT loc_4C05E3
  loc_4C05CB: ILdRf var_9C
  loc_4C05CE: LitI4 &H13
  loc_4C05D3: EqI4
  loc_4C05D4: BranchT loc_4C05E3
  loc_4C05D7: ILdRf var_9C
  loc_4C05DA: LitI4 &H14
  loc_4C05DF: EqI4
  loc_4C05E0: BranchF loc_4C05F8
  loc_4C05E3: ' Referenced from: 4C05D4
  loc_4C05E3: ' Referenced from: 4C05C8
  loc_4C05E3: ILdRf Me
  loc_4C05E6: FStAdNoPop
  loc_4C05EA: ImpAdLdRf MemVar_54EF5C
  loc_4C05ED: NewIfNullPr
  loc_4C05F0: UnLoad %x1
  loc_4C05F5: FFree1Ad var_88
  loc_4C05F8: ' Referenced from: 4C05E0
  loc_4C05F8: ' Referenced from: 4C0513
  loc_4C05F8: ExitProcHresult
End Sub

Private Sub Form_Load() '4B7494
  'Data Table: 421F84
  loc_4B73F0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4B73F5: FStStr var_A8
  loc_4B73F8: LitI2_Byte 0
  loc_4B73FA: CStrUI1
  loc_4B73FC: FStStrNoPop var_A4
  loc_4B73FF: LitI2 5490
  loc_4B7402: CStrUI1
  loc_4B7404: FStStrNoPop var_A0
  loc_4B7407: LitI2 4125
  loc_4B740A: CStrUI1
  loc_4B740C: FStStrNoPop var_9C
  loc_4B740F: LitI2_Byte 0
  loc_4B7411: CStrUI1
  loc_4B7413: FStStrNoPop var_98
  loc_4B7416: LitI2_Byte 0
  loc_4B7418: CStrUI1
  loc_4B741A: FStStrNoPop var_94
  loc_4B741D: FLdZeroAd var_A8
  loc_4B7420: FStStrNoPop var_88
  loc_4B7423: LitStr "config\imreport.ini"
  loc_4B7426: ConcatStr
  loc_4B7427: FStStrNoPop var_90
  loc_4B742A: LitStr "new_modem_win_pos"
  loc_4B742D: ILdRf Me
  loc_4B7430: CastAd
  loc_4B7433: FStAdFunc var_8C
  loc_4B7436: FLdRfVar var_8C
  loc_4B7439: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4B743E: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4B7451: FFree1Ad var_8C
  loc_4B7454: New CommAPIobj
  loc_4B7458: FStAdFuncNoPop
  loc_4B745B: FLdPr Me
  loc_4B745E: MemStAd
  loc_4B7462: FFree1Ad var_8C
  loc_4B7465: LitI4 &H1F4
  loc_4B746A: FLdPrThis
  loc_4B746B: VCallAd ChkTimer
  loc_4B746E: FStAdFunc var_8C
  loc_4B7471: FLdPr var_8C
  loc_4B7474: Me.Interval = %x1
  loc_4B7479: FFree1Ad var_8C
  loc_4B747C: LitI2_Byte &HFF
  loc_4B747E: FLdPrThis
  loc_4B747F: VCallAd ChkTimer
  loc_4B7482: FStAdFunc var_8C
  loc_4B7485: FLdPr var_8C
  loc_4B7488: Me.Enabled = %x1
  loc_4B748D: FFree1Ad var_8C
  loc_4B7490: ExitProcHresult
  loc_4B7491: Ary1StStrCopy
  loc_4B7492: IDvI4
End Sub

Private Sub Form_Unload(Cancel As Integer) '49B3EC
  'Data Table: 421F84
  loc_49B3A4: Call Proc_143_11_492808()
  loc_49B3A9: LitNothing
  loc_49B3AB: CastAd
  loc_49B3AE: FStAdFuncNoPop
  loc_49B3B1: FLdPr Me
  loc_49B3B4: MemStAd
  loc_49B3B8: FFree1Ad var_88
  loc_49B3BB: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49B3C0: FStStrNoPop var_8C
  loc_49B3C3: LitStr "config\imreport.ini"
  loc_49B3C6: ConcatStr
  loc_49B3C7: FStStrNoPop var_90
  loc_49B3CA: LitStr "new_modem_win_pos"
  loc_49B3CD: ILdRf Me
  loc_49B3D0: CastAd
  loc_49B3D3: FStAdFunc var_88
  loc_49B3D6: FLdRfVar var_88
  loc_49B3D9: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49B3DE: FFreeStr var_8C = "" = ""
  loc_49B3E5: FFree1Ad var_88
  loc_49B3E8: ExitProcHresult
End Sub

Private Sub Form_Activate() '4C7820
  'Data Table: 421F84
  loc_4C770C: FLdRfVar var_8C
  loc_4C770F: FLdRfVar var_88
  loc_4C7712: ImpAdLdRf MemVar_54EF5C
  loc_4C7715: NewIfNullPr
  loc_4C771D: FLdPr var_88
  loc_4C7720: = App.Title
  loc_4C7725: ILdRf var_8C
  loc_4C7728: LitStr " - Связь через удаленный порт"
  loc_4C772B: ConcatStr
  loc_4C772C: FStStrNoPop var_90
  loc_4C772F: FLdPrThis
  loc_4C7730: Me.Caption = %x1
  loc_4C7735: FFreeStr var_8C = "" = ""
  loc_4C773C: FFree1Ad var_88
  loc_4C773F: LitI2_Byte &HFF
  loc_4C7741: FLdPrThis
  loc_4C7742: VCallAd fraRead
  loc_4C7745: FStAdFunc var_88
  loc_4C7748: FLdPr var_88
  loc_4C774B: Me.Visible = %x1
  loc_4C7750: FFree1Ad var_88
  loc_4C7753: LitI2_Byte 0
  loc_4C7755: FLdPrThis
  loc_4C7756: VCallAd fraDial
  loc_4C7759: FStAdFunc var_88
  loc_4C775C: FLdPr var_88
  loc_4C775F: Me.Visible = %x1
  loc_4C7764: FFree1Ad var_88
  loc_4C7767: FLdPr Me
  loc_4C776A: MemLdI2 global_52
  loc_4C776D: BranchF loc_4C7771
  loc_4C7770: ExitProcHresult
  loc_4C7771: ' Referenced from: 4C776D
  loc_4C7771: FLdRfVar var_8C
  loc_4C7774: FLdPr Me
  loc_4C7777: MemLdPr
  loc_4C777A: Me.Forecolor = %x1
  loc_4C777F: ILdRf var_8C
  loc_4C7782: FLdPrThis
  loc_4C7783: VCallAd lblAction
  loc_4C7786: FStAdFunc var_88
  loc_4C7789: FLdPr var_88
  loc_4C778C: Me.Caption = %x1
  loc_4C7791: FFree1Str var_8C
  loc_4C7794: FFree1Ad var_88
  loc_4C7797: FLdRfVar var_8C
  loc_4C779A: FLdPr Me
  loc_4C779D: MemLdPr
  loc_4C77A0: SetPropA
  loc_4C77A5: ILdRf var_8C
  loc_4C77A8: FLdPrThis
  loc_4C77A9: VCallAd lblPort
  loc_4C77AC: FStAdFunc var_88
  loc_4C77AF: FLdPr var_88
  loc_4C77B2: Me.Caption = %x1
  loc_4C77B7: FFree1Str var_8C
  loc_4C77BA: FFree1Ad var_88
  loc_4C77BD: FLdRfVar var_8C
  loc_4C77C0: FLdPr Me
  loc_4C77C3: MemLdPr
  loc_4C77C6: Me.Backcolor = %x1
  loc_4C77CB: ILdRf var_8C
  loc_4C77CE: FLdPrThis
  loc_4C77CF: VCallAd lblBR
  loc_4C77D2: FStAdFunc var_88
  loc_4C77D5: FLdPr var_88
  loc_4C77D8: Me.Caption = %x1
  loc_4C77DD: FFree1Str var_8C
  loc_4C77E0: FFree1Ad var_88
  loc_4C77E3: LitI2_Byte 0
  loc_4C77E5: FLdPr Me
  loc_4C77E8: MemStI2 global_52
  loc_4C77EB: LitI2_Byte 0
  loc_4C77ED: FLdPr Me
  loc_4C77F0: MemStI2 global_54
  loc_4C77F3: LitI2_Byte &HFF
  loc_4C77F5: FLdPrThis
  loc_4C77F6: VCallAd Timer1
  loc_4C77F9: FStAdFunc var_88
  loc_4C77FC: FLdPr var_88
  loc_4C77FF: Me.Enabled = %x1
  loc_4C7804: FFree1Ad var_88
  loc_4C7807: LitI4 &H1F4
  loc_4C780C: FLdPrThis
  loc_4C780D: VCallAd Timer1
  loc_4C7810: FStAdFunc var_88
  loc_4C7813: FLdPr var_88
  loc_4C7816: Me.Interval = %x1
  loc_4C781B: FFree1Ad var_88
  loc_4C781E: ExitProcHresult
End Sub

Private Sub cmdModem_Click(Index As Integer) '4D994C
  'Data Table: 421F84
  loc_4D97C0: FLdPr Me
  loc_4D97C3: MemLdI2 global_52
  loc_4D97C6: BranchF loc_4D97DD
  loc_4D97C9: ILdI2 Index
  loc_4D97CC: LitI2_Byte 1
  loc_4D97CE: EqI2
  loc_4D97CF: BranchF loc_4D97DA
  loc_4D97D2: LitI2_Byte &HFF
  loc_4D97D4: FLdPr Me
  loc_4D97D7: MemStI2 global_54
  loc_4D97DA: ' Referenced from: 4D97CF
  loc_4D97DA: Branch loc_4D9949
  loc_4D97DD: ' Referenced from: 4D97C6
  loc_4D97DD: ILdI2 Index
  loc_4D97E0: FStI2 var_86
  loc_4D97E3: FLdI2 var_86
  loc_4D97E6: LitI2_Byte 0
  loc_4D97E8: EqI2
  loc_4D97E9: BranchF loc_4D98B0
  loc_4D97EC: FLdPr Me
  loc_4D97EF: MemLdI2 global_52
  loc_4D97F2: NotI4
  loc_4D97F3: BranchF loc_4D98AD
  loc_4D97F6: LitI2_Byte &HFF
  loc_4D97F8: FLdPr Me
  loc_4D97FB: MemStI2 global_52
  loc_4D97FE: FLdPr Me
  loc_4D9801: MemLdI2 global_52
  loc_4D9804: Call Proc_143_10_4A4564()
  loc_4D9809: FLdRfVar var_8C
  loc_4D980C: FLdPr Me
  loc_4D980F: MemLdPr
  loc_4D9812: Me.Fillstyle = %x1
  loc_4D9817: ILdRf var_8C
  loc_4D981A: LitStr "O"
  loc_4D981D: EqStr
  loc_4D981F: FFree1Str var_8C
  loc_4D9822: BranchF loc_4D9833
  loc_4D9825: LitI4 &H15
  loc_4D982A: FLdPr Me
  loc_4D982D: MemStI4 global_68
  loc_4D9830: Branch loc_4D9858
  loc_4D9833: ' Referenced from: 4D9822
  loc_4D9833: FLdRfVar var_98
  loc_4D9836: FLdRfVar var_90
  loc_4D9839: FLdPr Me
  loc_4D983C: MemLdPr
  loc_4D983F: Me.Fonttrans = %x1
  loc_4D9844: ILdRf var_90
  loc_4D9847: PopTmpLdAdStr var_94
  loc_4D984A: Call Proc_143_6_548450()
  loc_4D984F: ILdRf var_98
  loc_4D9852: FLdPr Me
  loc_4D9855: MemStI4 global_68
  loc_4D9858: ' Referenced from: 4D9830
  loc_4D9858: LitI2_Byte 0
  loc_4D985A: FLdPr Me
  loc_4D985D: MemStI2 global_52
  loc_4D9860: FLdPr Me
  loc_4D9863: MemLdI2 global_52
  loc_4D9866: Call Proc_143_10_4A4564()
  loc_4D986B: FLdPr Me
  loc_4D986E: MemLdStr global_68
  loc_4D9871: FStR4 var_9C
  loc_4D9874: ILdRf var_9C
  loc_4D9877: LitI4 0
  loc_4D987C: EqI4
  loc_4D987D: BranchT loc_4D9898
  loc_4D9880: ILdRf var_9C
  loc_4D9883: LitI4 &H13
  loc_4D9888: EqI4
  loc_4D9889: BranchT loc_4D9898
  loc_4D988C: ILdRf var_9C
  loc_4D988F: LitI4 &H14
  loc_4D9894: EqI4
  loc_4D9895: BranchF loc_4D98AD
  loc_4D9898: ' Referenced from: 4D9889
  loc_4D9898: ' Referenced from: 4D987D
  loc_4D9898: ILdRf Me
  loc_4D989B: FStAdNoPop
  loc_4D989F: ImpAdLdRf MemVar_54EF5C
  loc_4D98A2: NewIfNullPr
  loc_4D98A5: UnLoad %x1
  loc_4D98AA: FFree1Ad var_A0
  loc_4D98AD: ' Referenced from: 4D9895
  loc_4D98AD: ' Referenced from: 4D97F3
  loc_4D98AD: Branch loc_4D9949
  loc_4D98B0: ' Referenced from: 4D97E9
  loc_4D98B0: FLdI2 var_86
  loc_4D98B3: LitI2_Byte 1
  loc_4D98B5: EqI2
  loc_4D98B6: BranchF loc_4D9900
  loc_4D98B9: FLdPr Me
  loc_4D98BC: MemLdI2 global_52
  loc_4D98BF: NotI4
  loc_4D98C0: BranchF loc_4D98F5
  loc_4D98C3: FLdPr Me
  loc_4D98C6: MemLdStr global_68
  loc_4D98C9: LitI4 0
  loc_4D98CE: EqI4
  loc_4D98CF: BranchF loc_4D98DD
  loc_4D98D2: LitI4 1
  loc_4D98D7: FLdPr Me
  loc_4D98DA: MemStI4 global_68
  loc_4D98DD: ' Referenced from: 4D98CF
  loc_4D98DD: ILdRf Me
  loc_4D98E0: FStAdNoPop
  loc_4D98E4: ImpAdLdRf MemVar_54EF5C
  loc_4D98E7: NewIfNullPr
  loc_4D98EA: UnLoad %x1
  loc_4D98EF: FFree1Ad var_A0
  loc_4D98F2: Branch loc_4D98FD
  loc_4D98F5: ' Referenced from: 4D98C0
  loc_4D98F5: LitI2_Byte &HFF
  loc_4D98F7: FLdPr Me
  loc_4D98FA: MemStI2 global_54
  loc_4D98FD: ' Referenced from: 4D98F2
  loc_4D98FD: Branch loc_4D9949
  loc_4D9900: ' Referenced from: 4D98B6
  loc_4D9900: FLdI2 var_86
  loc_4D9903: LitI2_Byte 2
  loc_4D9905: EqI2
  loc_4D9906: BranchF loc_4D9949
  loc_4D9909: FLdPr Me
  loc_4D990C: MemLdI2 global_52
  loc_4D990F: NotI4
  loc_4D9910: BranchF loc_4D9949
  loc_4D9913: FLdRfVar var_8C
  loc_4D9916: FLdRfVar var_A0
  loc_4D9919: ImpAdLdRf MemVar_54EF5C
  loc_4D991C: NewIfNullPr
  loc_4D9924: FLdPr var_A0
  loc_4D9927: = App.HelpFile
  loc_4D992C: LitI4 &H956
  loc_4D9931: LitI4 &HF
  loc_4D9936: ILdRf var_8C
  loc_4D9939: LitI4 0
  loc_4D993E: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4D9943: FFree1Str var_8C
  loc_4D9946: FFree1Ad var_A0
  loc_4D9949: ' Referenced from: 4D9910
  loc_4D9949: ' Referenced from: 4D9906
  loc_4D9949: ' Referenced from: 4D98FD
  loc_4D9949: ' Referenced from: 4D98AD
  loc_4D9949: ' Referenced from: 4D97DA
  loc_4D9949: ExitProcHresult
End Sub

Public Function ImRead(mCom, mRdMass) '4AABCC
  'Data Table: 421F84
  loc_4AAB38: ILdI4 mCom
  loc_4AAB3B: FLdPr Me
  loc_4AAB3E: MemStAd
  loc_4AAB42: LitI4 1
  loc_4AAB47: FLdRfVar var_8C
  loc_4AAB4A: FLdPr Me
  loc_4AAB4D: MemLdPr
  loc_4AAB50: Me.Mousepointer = %x1
  loc_4AAB55: ILdRf var_8C
  loc_4AAB58: FLdPr Me
  loc_4AAB5B: MemLdRfVar ImRead0
  loc_4AAB5E: Redim
  loc_4AAB68: LitI4 1
  loc_4AAB6D: FLdPr Me
  loc_4AAB70: MemStI4 global_68
  loc_4AAB73: LitVar_Missing var_AC
  loc_4AAB76: PopAdLdVar
  loc_4AAB77: LitVarI4
  loc_4AAB7F: PopAdLdVar
  loc_4AAB80: FLdPr Me
  loc_4AAB83: Me.Show %x1, %x2
  loc_4AAB88: FLdPr Me
  loc_4AAB8B: MemLdStr global_68
  loc_4AAB8E: LitI4 0
  loc_4AAB93: EqI4
  loc_4AAB94: BranchF loc_4AABA2
  loc_4AAB97: FLdPr Me
  loc_4AAB9A: MemLdRfVar ImRead0
  loc_4AAB9D: ILdRf mRdMass
  loc_4AABA0: StAryCopy
  loc_4AABA2: ' Referenced from: 4AAB94
  loc_4AABA2: FLdPr Me
  loc_4AABA5: MemLdStr global_68
  loc_4AABA8: LitI4 0
  loc_4AABAD: EqI4
  loc_4AABAE: FStI2 var_86
  loc_4AABB1: LitNothing
  loc_4AABB3: CastAd
  loc_4AABB6: FStAdFuncNoPop
  loc_4AABB9: FLdPr Me
  loc_4AABBC: MemStAd
  loc_4AABC0: FFree1Ad var_B0
  loc_4AABC3: ExitProcCbHresult
  loc_4AABC9: PopAdLdVar
End Function

Public Sub Proc_143_6_548450(arg_C) '548450
  'Data Table: 421F84
  loc_546834: FLdPr Me
  loc_546837: MemLdStr global_76
  loc_54683A: FStAd
  loc_54683E: LitStr vbNullString
  loc_546841: FLdPrThis
  loc_546842: VCallAd lblMsg
  loc_546845: FStAdFunc var_100
  loc_546848: FLdPr var_100
  loc_54684B: Me.Caption = %x1
  loc_546850: FFree1Ad var_100
  loc_546853: LitStr "Открытие порта "
  loc_546856: FLdRfVar var_104
  loc_546859: FLdPr Me
  loc_54685C: MemLdPr
  loc_54685F: SetPropA
  loc_546864: ILdRf var_104
  loc_546867: ConcatStr
  loc_546868: FStStrNoPop var_108
  loc_54686B: LitStr "--->"
  loc_54686E: ConcatStr
  loc_54686F: FStStrNoPop var_10C
  loc_546872: FLdPrThis
  loc_546873: VCallAd txtMsg
  loc_546876: FStAdFunc var_100
  loc_546879: FLdPr var_100
  loc_54687C: Me.Text = %x1
  loc_546881: FFreeStr var_104 = "": var_108 = "" = ""
  loc_54688A: FFree1Ad var_100
  loc_54688D: FLdRfVar var_10E
  loc_546890: FLdRfVar var_E4
  loc_546893: Call Proc_143_12_4B3DE4()
  loc_546898: FLdI2 var_10E
  loc_54689B: NotI4
  loc_54689C: BranchF loc_54692B
  loc_54689F: LitI4 1
  loc_5468A4: FStR4 var_88
  loc_5468A7: FLdRfVar var_104
  loc_5468AA: FLdPrThis
  loc_5468AB: VCallAd txtMsg
  loc_5468AE: FStAdFunc var_100
  loc_5468B1: FLdPr var_100
  loc_5468B4: = Me.Text
  loc_5468B9: ILdRf var_104
  loc_5468BC: LitStr "Error"
  loc_5468BF: ConcatStr
  loc_5468C0: FStStrNoPop var_108
  loc_5468C3: LitStr vbCrLf
  loc_5468C6: ConcatStr
  loc_5468C7: FStStrNoPop var_10C
  loc_5468CA: FLdPrThis
  loc_5468CB: VCallAd txtMsg
  loc_5468CE: FStAdFunc var_114
  loc_5468D1: FLdPr var_114
  loc_5468D4: Me.Text = %x1
  loc_5468D9: FFreeStr var_104 = "": var_108 = "" = ""
  loc_5468E2: FFreeAd var_100 = "" = ""
  loc_5468E9: FLdRfVar var_104
  loc_5468EC: FLdPrThis
  loc_5468ED: VCallAd txtMsg
  loc_5468F0: FStAdFunc var_100
  loc_5468F3: FLdPr var_100
  loc_5468F6: = Me.Text
  loc_5468FB: ILdRf var_104
  loc_5468FE: ILdRf var_E4
  loc_546901: ConcatStr
  loc_546902: FStStrNoPop var_108
  loc_546905: FLdPrThis
  loc_546906: VCallAd txtMsg
  loc_546909: FStAdFunc var_114
  loc_54690C: FLdPr var_114
  loc_54690F: Me.Text = %x1
  loc_546914: FFreeStr var_104 = "" = ""
  loc_54691B: FFreeAd var_100 = "" = ""
  loc_546922: ExitProcCbHresult
  loc_546928: Branch loc_54696D
  loc_54692B: ' Referenced from: 54689C
  loc_54692B: FLdRfVar var_104
  loc_54692E: FLdPrThis
  loc_54692F: VCallAd txtMsg
  loc_546932: FStAdFunc var_100
  loc_546935: FLdPr var_100
  loc_546938: = Me.Text
  loc_54693D: ILdRf var_104
  loc_546940: LitStr "OK"
  loc_546943: ConcatStr
  loc_546944: FStStrNoPop var_108
  loc_546947: LitStr vbCrLf
  loc_54694A: ConcatStr
  loc_54694B: FStStrNoPop var_10C
  loc_54694E: FLdPrThis
  loc_54694F: VCallAd txtMsg
  loc_546952: FStAdFunc var_114
  loc_546955: FLdPr var_114
  loc_546958: Me.Text = %x1
  loc_54695D: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546966: FFreeAd var_100 = "" = ""
  loc_54696D: ' Referenced from: 546928
  loc_54696D: FLdRfVar var_10E
  loc_546970: FLdPr Me
  loc_546973: MemLdPr
  loc_546976: Me.Width = %x1
  loc_54697B: FLdUI1
  loc_54697F: FStUI1
  loc_546983: FLdRfVar var_10E
  loc_546986: FLdPr Me
  loc_546989: MemLdPr
  loc_54698C: Me.Left = %x1
  loc_546991: FLdUI1
  loc_546995: FStUI1
  loc_546999: FLdRfVar var_118
  loc_54699C: FLdPr Me
  loc_54699F: MemLdPr
  loc_5469A2: Me.Fontname = %x1
  loc_5469A7: ILdRf var_118
  loc_5469AA: FLdRfVar var_11C
  loc_5469AD: FLdPr Me
  loc_5469B0: MemLdPr
  loc_5469B3: Me.Fontsize = %x1
  loc_5469B8: ILdRf var_11C
  loc_5469BB: MulI4
  loc_5469BC: FStR4 var_A0
  loc_5469BF: LitI4 &H3E8
  loc_5469C4: ILdI4 arg_C
  loc_5469C7: MulI4
  loc_5469C8: FStR4 var_90
  loc_5469CB: LitI4 &H514
  loc_5469D0: FLdRfVar var_118
  loc_5469D3: FLdPr Me
  loc_5469D6: MemLdPr
  loc_5469D9: Me.Fontsize = %x1
  loc_5469DE: ILdRf var_118
  loc_5469E1: MulI4
  loc_5469E2: LitI4 &H3E8
  loc_5469E7: ILdI4 arg_C
  loc_5469EA: MulI4
  loc_5469EB: AddI4
  loc_5469EC: FStR4 var_94
  loc_5469EF: ILdRf var_A0
  loc_5469F2: LitI4 &H200
  loc_5469F7: LeI4
  loc_5469F8: BranchF loc_546A04
  loc_5469FB: ILdRf var_A0
  loc_5469FE: FStR4 var_D8
  loc_546A01: Branch loc_546A0C
  loc_546A04: ' Referenced from: 5469F8
  loc_546A04: LitI4 &H200
  loc_546A09: FStR4 var_D8
  loc_546A0C: ' Referenced from: 546A01
  loc_546A0C: ILdRf var_D8
  loc_546A0F: FStR4 var_D0
  loc_546A12: LitI4 &H3E8
  loc_546A17: ILdI4 arg_C
  loc_546A1A: MulI4
  loc_546A1B: FStR4 var_98
  loc_546A1E: LitI4 0
  loc_546A23: ILdRf var_D0
  loc_546A26: LitI4 1
  loc_546A2B: SubI4
  loc_546A2C: FLdRfVar var_E8
  loc_546A2F: Redim
  loc_546A39: LitI4 0
  loc_546A3E: ILdRf var_A0
  loc_546A41: LitI4 1
  loc_546A46: SubI4
  loc_546A47: FLdRfVar var_EC
  loc_546A4A: Redim
  loc_546A54: LitI4 0
  loc_546A59: LitI4 1
  loc_546A5E: FLdRfVar var_F0
  loc_546A61: Redim
  loc_546A6B: FLdRfVar var_104
  loc_546A6E: FLdPrThis
  loc_546A6F: VCallAd txtMsg
  loc_546A72: FStAdFunc var_100
  loc_546A75: FLdPr var_100
  loc_546A78: = Me.Text
  loc_546A7D: ILdRf var_104
  loc_546A80: LitStr "Запрос КУД "
  loc_546A83: ConcatStr
  loc_546A84: CVarStr var_14C
  loc_546A87: FLdRfVar var_A0
  loc_546A8A: CVarRef
  loc_546A8F: FLdRfVar var_13C
  loc_546A92: ImpAdCallFPR4 Str(arg_1)
  loc_546A97: FLdRfVar var_13C
  loc_546A9A: ConcatVar var_15C
  loc_546A9E: LitVarStr var_16C, " байт ("
  loc_546AA3: ConcatVar var_17C
  loc_546AA7: FLdRfVar var_118
  loc_546AAA: FLdPr Me
  loc_546AAD: MemLdPr
  loc_546AB0: Me.Fontsize = %x1
  loc_546AB5: ILdRf var_118
  loc_546AB8: CVarI4
  loc_546ABC: FLdRfVar var_1AC
  loc_546ABF: ImpAdCallFPR4 Str(arg_1)
  loc_546AC4: FLdRfVar var_1AC
  loc_546AC7: ConcatVar var_1BC
  loc_546ACB: LitVarStr var_1CC, " блоков)"
  loc_546AD0: ConcatVar var_1DC
  loc_546AD4: LitVarStr var_1EC, vbCrLf
  loc_546AD9: ConcatVar var_1FC
  loc_546ADD: CStrVarVal var_108
  loc_546AE1: FLdPrThis
  loc_546AE2: VCallAd txtMsg
  loc_546AE5: FStAdFunc var_114
  loc_546AE8: FLdPr var_114
  loc_546AEB: Me.Text = %x1
  loc_546AF0: FFreeStr var_104 = "" = ""
  loc_546AF7: FFreeAd var_100 = "" = ""
  loc_546AFE: FFreeVar var_14C = "": var_13C = "": var_15C = "": var_19C = "": var_17C = "": var_1AC = "": var_1BC = "": var_1DC = "" = ""
  loc_546B13: LitI4 0
  loc_546B18: LitI4 1
  loc_546B1D: FLdRfVar var_F4
  loc_546B20: Redim
  loc_546B2A: FLdUI1
  loc_546B2E: LitI4 0
  loc_546B33: ILdRf var_F4
  loc_546B36: Ary1StUI1
  loc_546B38: FLdUI1
  loc_546B3C: LitI4 1
  loc_546B41: ILdRf var_F4
  loc_546B44: Ary1StUI1
  loc_546B46: FLdRfVar var_104
  loc_546B49: FLdPrThis
  loc_546B4A: VCallAd txtMsg
  loc_546B4D: FStAdFunc var_100
  loc_546B50: FLdPr var_100
  loc_546B53: = Me.Text
  loc_546B58: ILdRf var_104
  loc_546B5B: LitStr "Посылка запроса --> "
  loc_546B5E: ConcatStr
  loc_546B5F: FStStrNoPop var_108
  loc_546B62: FLdPrThis
  loc_546B63: VCallAd txtMsg
  loc_546B66: FStAdFunc var_114
  loc_546B69: FLdPr var_114
  loc_546B6C: Me.Text = %x1
  loc_546B71: FFreeStr var_104 = "" = ""
  loc_546B78: FFreeAd var_100 = "" = ""
  loc_546B7F: FLdRfVar var_10E
  loc_546B82: FLdRfVar var_E4
  loc_546B85: FLdRfVar var_F4
  loc_546B88: LitI4 2
  loc_546B8D: FLdPr var_FC
  loc_546B90: = Me.Hwnd
  loc_546B95: FLdI2 var_10E
  loc_546B98: NotI4
  loc_546B99: BranchF loc_546C2D
  loc_546B9C: Call Proc_143_11_492808()
  loc_546BA1: LitI4 &H16
  loc_546BA6: FStR4 var_88
  loc_546BA9: FLdRfVar var_104
  loc_546BAC: FLdPrThis
  loc_546BAD: VCallAd txtMsg
  loc_546BB0: FStAdFunc var_100
  loc_546BB3: FLdPr var_100
  loc_546BB6: = Me.Text
  loc_546BBB: ILdRf var_104
  loc_546BBE: LitStr "Error"
  loc_546BC1: ConcatStr
  loc_546BC2: FStStrNoPop var_108
  loc_546BC5: LitStr vbCrLf
  loc_546BC8: ConcatStr
  loc_546BC9: FStStrNoPop var_10C
  loc_546BCC: FLdPrThis
  loc_546BCD: VCallAd txtMsg
  loc_546BD0: FStAdFunc var_114
  loc_546BD3: FLdPr var_114
  loc_546BD6: Me.Text = %x1
  loc_546BDB: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546BE4: FFreeAd var_100 = "" = ""
  loc_546BEB: FLdRfVar var_104
  loc_546BEE: FLdPrThis
  loc_546BEF: VCallAd txtMsg
  loc_546BF2: FStAdFunc var_100
  loc_546BF5: FLdPr var_100
  loc_546BF8: = Me.Text
  loc_546BFD: ILdRf var_104
  loc_546C00: ILdRf var_E4
  loc_546C03: ConcatStr
  loc_546C04: FStStrNoPop var_108
  loc_546C07: FLdPrThis
  loc_546C08: VCallAd txtMsg
  loc_546C0B: FStAdFunc var_114
  loc_546C0E: FLdPr var_114
  loc_546C11: Me.Text = %x1
  loc_546C16: FFreeStr var_104 = "" = ""
  loc_546C1D: FFreeAd var_100 = "" = ""
  loc_546C24: ExitProcCbHresult
  loc_546C2A: Branch loc_546C6F
  loc_546C2D: ' Referenced from: 546B99
  loc_546C2D: FLdRfVar var_104
  loc_546C30: FLdPrThis
  loc_546C31: VCallAd txtMsg
  loc_546C34: FStAdFunc var_100
  loc_546C37: FLdPr var_100
  loc_546C3A: = Me.Text
  loc_546C3F: ILdRf var_104
  loc_546C42: LitStr "OK"
  loc_546C45: ConcatStr
  loc_546C46: FStStrNoPop var_108
  loc_546C49: LitStr vbCrLf
  loc_546C4C: ConcatStr
  loc_546C4D: FStStrNoPop var_10C
  loc_546C50: FLdPrThis
  loc_546C51: VCallAd txtMsg
  loc_546C54: FStAdFunc var_114
  loc_546C57: FLdPr var_114
  loc_546C5A: Me.Text = %x1
  loc_546C5F: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546C68: FFreeAd var_100 = "" = ""
  loc_546C6F: ' Referenced from: 546C2A
  loc_546C6F: FLdRfVar var_104
  loc_546C72: FLdPrThis
  loc_546C73: VCallAd txtMsg
  loc_546C76: FStAdFunc var_100
  loc_546C79: FLdPr var_100
  loc_546C7C: = Me.Text
  loc_546C81: ILdRf var_104
  loc_546C84: LitStr "Ожидание 1-го подтверждения КУД" & Chr(39) & "а -->"
  loc_546C87: ConcatStr
  loc_546C88: FStStrNoPop var_108
  loc_546C8B: FLdPrThis
  loc_546C8C: VCallAd txtMsg
  loc_546C8F: FStAdFunc var_114
  loc_546C92: FLdPr var_114
  loc_546C95: Me.Text = %x1
  loc_546C9A: FFreeStr var_104 = "" = ""
  loc_546CA1: FFreeAd var_100 = "" = ""
  loc_546CA8: FLdRfVar var_1FE
  loc_546CAB: LitI2_Byte 0
  loc_546CAD: PopTmpLdAd2 var_10E
  loc_546CB0: FLdRfVar var_E4
  loc_546CB3: LitI2_Byte 0
  loc_546CB5: LitI2_Byte 0
  loc_546CB7: LitI4 0
  loc_546CBC: ILdRf var_90
  loc_546CBF: FLdRfVar var_F0
  loc_546CC2: LitI4 1
  loc_546CC7: FLdPr var_FC
  loc_546CCA: GetPalette
  loc_546CCF: FLdI2 var_1FE
  loc_546CD2: NotI4
  loc_546CD3: BranchF loc_546D67
  loc_546CD6: Call Proc_143_11_492808()
  loc_546CDB: FLdRfVar var_104
  loc_546CDE: FLdPrThis
  loc_546CDF: VCallAd txtMsg
  loc_546CE2: FStAdFunc var_100
  loc_546CE5: FLdPr var_100
  loc_546CE8: = Me.Text
  loc_546CED: ILdRf var_104
  loc_546CF0: LitStr "Error"
  loc_546CF3: ConcatStr
  loc_546CF4: FStStrNoPop var_108
  loc_546CF7: LitStr vbCrLf
  loc_546CFA: ConcatStr
  loc_546CFB: FStStrNoPop var_10C
  loc_546CFE: FLdPrThis
  loc_546CFF: VCallAd txtMsg
  loc_546D02: FStAdFunc var_114
  loc_546D05: FLdPr var_114
  loc_546D08: Me.Text = %x1
  loc_546D0D: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546D16: FFreeAd var_100 = "" = ""
  loc_546D1D: FLdRfVar var_104
  loc_546D20: FLdPrThis
  loc_546D21: VCallAd txtMsg
  loc_546D24: FStAdFunc var_100
  loc_546D27: FLdPr var_100
  loc_546D2A: = Me.Text
  loc_546D2F: ILdRf var_104
  loc_546D32: LitStr "Нет байта подтверждения"
  loc_546D35: ConcatStr
  loc_546D36: FStStrNoPop var_108
  loc_546D39: FLdPrThis
  loc_546D3A: VCallAd txtMsg
  loc_546D3D: FStAdFunc var_114
  loc_546D40: FLdPr var_114
  loc_546D43: Me.Text = %x1
  loc_546D48: FFreeStr var_104 = "" = ""
  loc_546D4F: FFreeAd var_100 = "" = ""
  loc_546D56: LitI4 6
  loc_546D5B: FStR4 var_88
  loc_546D5E: ExitProcCbHresult
  loc_546D64: Branch loc_5471B0
  loc_546D67: ' Referenced from: 546CD3
  loc_546D67: LitI4 0
  loc_546D6C: ILdRf var_F0
  loc_546D6F: Ary1LdUI1
  loc_546D71: CI4UI1
  loc_546D72: FLdRfVar var_13C
  loc_546D75: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_546D7A: FLdRfVar var_13C
  loc_546D7D: LitVarStr var_12C, "n"
  loc_546D82: HardType
  loc_546D83: EqVarBool
  loc_546D85: FFree1Var var_13C = ""
  loc_546D88: BranchF loc_546E3B
  loc_546D8B: FLdRfVar var_104
  loc_546D8E: FLdPrThis
  loc_546D8F: VCallAd txtMsg
  loc_546D92: FStAdFunc var_100
  loc_546D95: FLdPr var_100
  loc_546D98: = Me.Text
  loc_546D9D: ILdRf var_104
  loc_546DA0: LitStr "OK"
  loc_546DA3: ConcatStr
  loc_546DA4: FStStrNoPop var_108
  loc_546DA7: LitStr vbCrLf
  loc_546DAA: ConcatStr
  loc_546DAB: FStStrNoPop var_10C
  loc_546DAE: FLdPrThis
  loc_546DAF: VCallAd txtMsg
  loc_546DB2: FStAdFunc var_114
  loc_546DB5: FLdPr var_114
  loc_546DB8: Me.Text = %x1
  loc_546DBD: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546DC6: FFreeAd var_100 = "" = ""
  loc_546DCD: FLdRfVar var_104
  loc_546DD0: FLdPrThis
  loc_546DD1: VCallAd txtMsg
  loc_546DD4: FStAdFunc var_100
  loc_546DD7: FLdPr var_100
  loc_546DDA: = Me.Text
  loc_546DDF: ILdRf var_104
  loc_546DE2: LitStr "КУД(ИМ2318) подтвердил запрос: "
  loc_546DE5: ConcatStr
  loc_546DE6: CVarStr var_14C
  loc_546DE9: LitI4 0
  loc_546DEE: ILdRf var_F0
  loc_546DF1: Ary1LdUI1
  loc_546DF3: CI4UI1
  loc_546DF4: FLdRfVar var_13C
  loc_546DF7: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_546DFC: FLdRfVar var_13C
  loc_546DFF: ConcatVar var_15C
  loc_546E03: LitVarStr var_12C, vbCrLf
  loc_546E08: ConcatVar var_17C
  loc_546E0C: CStrVarVal var_108
  loc_546E10: FLdPrThis
  loc_546E11: VCallAd txtMsg
  loc_546E14: FStAdFunc var_114
  loc_546E17: FLdPr var_114
  loc_546E1A: Me.Text = %x1
  loc_546E1F: FFreeStr var_104 = "" = ""
  loc_546E26: FFreeAd var_100 = "" = ""
  loc_546E2D: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_546E38: Branch loc_5471B0
  loc_546E3B: ' Referenced from: 546D88
  loc_546E3B: LitI4 0
  loc_546E40: ILdRf var_F0
  loc_546E43: Ary1LdUI1
  loc_546E45: CI4UI1
  loc_546E46: FLdRfVar var_13C
  loc_546E49: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_546E4E: FLdRfVar var_13C
  loc_546E51: LitVarStr var_12C, "i"
  loc_546E56: HardType
  loc_546E57: EqVarBool
  loc_546E59: FFree1Var var_13C = ""
  loc_546E5C: BranchF loc_546F22
  loc_546E5F: Call Proc_143_11_492808()
  loc_546E64: LitI4 5
  loc_546E69: FStR4 var_88
  loc_546E6C: FLdRfVar var_104
  loc_546E6F: FLdPrThis
  loc_546E70: VCallAd txtMsg
  loc_546E73: FStAdFunc var_100
  loc_546E76: FLdPr var_100
  loc_546E79: = Me.Text
  loc_546E7E: ILdRf var_104
  loc_546E81: LitStr "Error"
  loc_546E84: ConcatStr
  loc_546E85: FStStrNoPop var_108
  loc_546E88: LitStr vbCrLf
  loc_546E8B: ConcatStr
  loc_546E8C: FStStrNoPop var_10C
  loc_546E8F: FLdPrThis
  loc_546E90: VCallAd txtMsg
  loc_546E93: FStAdFunc var_114
  loc_546E96: FLdPr var_114
  loc_546E99: Me.Text = %x1
  loc_546E9E: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546EA7: FFreeAd var_100 = "" = ""
  loc_546EAE: FLdRfVar var_104
  loc_546EB1: FLdPrThis
  loc_546EB2: VCallAd txtMsg
  loc_546EB5: FStAdFunc var_100
  loc_546EB8: FLdPr var_100
  loc_546EBB: = Me.Text
  loc_546EC0: ILdRf var_104
  loc_546EC3: LitStr "Неверный пароль КУД: "
  loc_546EC6: ConcatStr
  loc_546EC7: CVarStr var_14C
  loc_546ECA: LitI4 0
  loc_546ECF: ILdRf var_F0
  loc_546ED2: Ary1LdUI1
  loc_546ED4: CI4UI1
  loc_546ED5: FLdRfVar var_13C
  loc_546ED8: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_546EDD: FLdRfVar var_13C
  loc_546EE0: ConcatVar var_15C
  loc_546EE4: LitVarStr var_12C, vbCrLf
  loc_546EE9: ConcatVar var_17C
  loc_546EED: CStrVarVal var_108
  loc_546EF1: FLdPrThis
  loc_546EF2: VCallAd txtMsg
  loc_546EF5: FStAdFunc var_114
  loc_546EF8: FLdPr var_114
  loc_546EFB: Me.Text = %x1
  loc_546F00: FFreeStr var_104 = "" = ""
  loc_546F07: FFreeAd var_100 = "" = ""
  loc_546F0E: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_546F19: ExitProcCbHresult
  loc_546F1F: Branch loc_5471B0
  loc_546F22: ' Referenced from: 546E5C
  loc_546F22: LitI4 0
  loc_546F27: ILdRf var_F0
  loc_546F2A: Ary1LdUI1
  loc_546F2C: CI4UI1
  loc_546F2D: FLdRfVar var_13C
  loc_546F30: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_546F35: FLdRfVar var_13C
  loc_546F38: LitVarStr var_12C, "l"
  loc_546F3D: HardType
  loc_546F3E: EqVarBool
  loc_546F40: FFree1Var var_13C = ""
  loc_546F43: BranchF loc_547009
  loc_546F46: Call Proc_143_11_492808()
  loc_546F4B: LitI4 5
  loc_546F50: FStR4 var_88
  loc_546F53: FLdRfVar var_104
  loc_546F56: FLdPrThis
  loc_546F57: VCallAd txtMsg
  loc_546F5A: FStAdFunc var_100
  loc_546F5D: FLdPr var_100
  loc_546F60: = Me.Text
  loc_546F65: ILdRf var_104
  loc_546F68: LitStr "Error"
  loc_546F6B: ConcatStr
  loc_546F6C: FStStrNoPop var_108
  loc_546F6F: LitStr vbCrLf
  loc_546F72: ConcatStr
  loc_546F73: FStStrNoPop var_10C
  loc_546F76: FLdPrThis
  loc_546F77: VCallAd txtMsg
  loc_546F7A: FStAdFunc var_114
  loc_546F7D: FLdPr var_114
  loc_546F80: Me.Text = %x1
  loc_546F85: FFreeStr var_104 = "": var_108 = "" = ""
  loc_546F8E: FFreeAd var_100 = "" = ""
  loc_546F95: FLdRfVar var_104
  loc_546F98: FLdPrThis
  loc_546F99: VCallAd txtMsg
  loc_546F9C: FStAdFunc var_100
  loc_546F9F: FLdPr var_100
  loc_546FA2: = Me.Text
  loc_546FA7: ILdRf var_104
  loc_546FAA: LitStr "Канал занят: "
  loc_546FAD: ConcatStr
  loc_546FAE: CVarStr var_14C
  loc_546FB1: LitI4 0
  loc_546FB6: ILdRf var_F0
  loc_546FB9: Ary1LdUI1
  loc_546FBB: CI4UI1
  loc_546FBC: FLdRfVar var_13C
  loc_546FBF: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_546FC4: FLdRfVar var_13C
  loc_546FC7: ConcatVar var_15C
  loc_546FCB: LitVarStr var_12C, vbCrLf
  loc_546FD0: ConcatVar var_17C
  loc_546FD4: CStrVarVal var_108
  loc_546FD8: FLdPrThis
  loc_546FD9: VCallAd txtMsg
  loc_546FDC: FStAdFunc var_114
  loc_546FDF: FLdPr var_114
  loc_546FE2: Me.Text = %x1
  loc_546FE7: FFreeStr var_104 = "" = ""
  loc_546FEE: FFreeAd var_100 = "" = ""
  loc_546FF5: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_547000: ExitProcCbHresult
  loc_547006: Branch loc_5471B0
  loc_547009: ' Referenced from: 546F43
  loc_547009: LitI4 0
  loc_54700E: ILdRf var_F0
  loc_547011: Ary1LdUI1
  loc_547013: CI4UI1
  loc_547014: FLdRfVar var_13C
  loc_547017: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_54701C: FLdRfVar var_13C
  loc_54701F: LitVarStr var_12C, "b"
  loc_547024: HardType
  loc_547025: EqVarBool
  loc_547027: FFree1Var var_13C = ""
  loc_54702A: BranchF loc_5470F0
  loc_54702D: Call Proc_143_11_492808()
  loc_547032: LitI4 5
  loc_547037: FStR4 var_88
  loc_54703A: FLdRfVar var_104
  loc_54703D: FLdPrThis
  loc_54703E: VCallAd txtMsg
  loc_547041: FStAdFunc var_100
  loc_547044: FLdPr var_100
  loc_547047: = Me.Text
  loc_54704C: ILdRf var_104
  loc_54704F: LitStr "Error"
  loc_547052: ConcatStr
  loc_547053: FStStrNoPop var_108
  loc_547056: LitStr vbCrLf
  loc_547059: ConcatStr
  loc_54705A: FStStrNoPop var_10C
  loc_54705D: FLdPrThis
  loc_54705E: VCallAd txtMsg
  loc_547061: FStAdFunc var_114
  loc_547064: FLdPr var_114
  loc_547067: Me.Text = %x1
  loc_54706C: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547075: FFreeAd var_100 = "" = ""
  loc_54707C: FLdRfVar var_104
  loc_54707F: FLdPrThis
  loc_547080: VCallAd txtMsg
  loc_547083: FStAdFunc var_100
  loc_547086: FLdPr var_100
  loc_547089: = Me.Text
  loc_54708E: ILdRf var_104
  loc_547091: LitStr "Неверная команда: "
  loc_547094: ConcatStr
  loc_547095: CVarStr var_14C
  loc_547098: LitI4 0
  loc_54709D: ILdRf var_F0
  loc_5470A0: Ary1LdUI1
  loc_5470A2: CI4UI1
  loc_5470A3: FLdRfVar var_13C
  loc_5470A6: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5470AB: FLdRfVar var_13C
  loc_5470AE: ConcatVar var_15C
  loc_5470B2: LitVarStr var_12C, vbCrLf
  loc_5470B7: ConcatVar var_17C
  loc_5470BB: CStrVarVal var_108
  loc_5470BF: FLdPrThis
  loc_5470C0: VCallAd txtMsg
  loc_5470C3: FStAdFunc var_114
  loc_5470C6: FLdPr var_114
  loc_5470C9: Me.Text = %x1
  loc_5470CE: FFreeStr var_104 = "" = ""
  loc_5470D5: FFreeAd var_100 = "" = ""
  loc_5470DC: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_5470E7: ExitProcCbHresult
  loc_5470ED: Branch loc_5471B0
  loc_5470F0: ' Referenced from: 54702A
  loc_5470F0: Call Proc_143_11_492808()
  loc_5470F5: LitI4 5
  loc_5470FA: FStR4 var_88
  loc_5470FD: FLdRfVar var_104
  loc_547100: FLdPrThis
  loc_547101: VCallAd txtMsg
  loc_547104: FStAdFunc var_100
  loc_547107: FLdPr var_100
  loc_54710A: = Me.Text
  loc_54710F: ILdRf var_104
  loc_547112: LitStr "Error"
  loc_547115: ConcatStr
  loc_547116: FStStrNoPop var_108
  loc_547119: LitStr vbCrLf
  loc_54711C: ConcatStr
  loc_54711D: FStStrNoPop var_10C
  loc_547120: FLdPrThis
  loc_547121: VCallAd txtMsg
  loc_547124: FStAdFunc var_114
  loc_547127: FLdPr var_114
  loc_54712A: Me.Text = %x1
  loc_54712F: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547138: FFreeAd var_100 = "" = ""
  loc_54713F: FLdRfVar var_104
  loc_547142: FLdPrThis
  loc_547143: VCallAd txtMsg
  loc_547146: FStAdFunc var_100
  loc_547149: FLdPr var_100
  loc_54714C: = Me.Text
  loc_547151: ILdRf var_104
  loc_547154: LitStr "Неверный ответ от КУД: "
  loc_547157: ConcatStr
  loc_547158: CVarStr var_14C
  loc_54715B: LitI4 0
  loc_547160: ILdRf var_F0
  loc_547163: Ary1LdUI1
  loc_547165: CI4UI1
  loc_547166: FLdRfVar var_13C
  loc_547169: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_54716E: FLdRfVar var_13C
  loc_547171: ConcatVar var_15C
  loc_547175: LitVarStr var_12C, vbCrLf
  loc_54717A: ConcatVar var_17C
  loc_54717E: CStrVarVal var_108
  loc_547182: FLdPrThis
  loc_547183: VCallAd txtMsg
  loc_547186: FStAdFunc var_114
  loc_547189: FLdPr var_114
  loc_54718C: Me.Text = %x1
  loc_547191: FFreeStr var_104 = "" = ""
  loc_547198: FFreeAd var_100 = "" = ""
  loc_54719F: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_5471AA: ExitProcCbHresult
  loc_5471B0: ' Referenced from: 5470ED
  loc_5471B0: ' Referenced from: 547006
  loc_5471B0: ' Referenced from: 546F1F
  loc_5471B0: ' Referenced from: 546E38
  loc_5471B0: ' Referenced from: 546D64
  loc_5471B0: ImpAdCallFPR4 DoEvents
  loc_5471B5: FLdPr Me
  loc_5471B8: MemLdI2 global_54
  loc_5471BB: BranchF loc_54725D
  loc_5471BE: LitI2_Byte 0
  loc_5471C0: FLdPr Me
  loc_5471C3: MemStI2 global_54
  loc_5471C6: FLdRfVar var_104
  loc_5471C9: FLdPrThis
  loc_5471CA: VCallAd txtMsg
  loc_5471CD: FStAdFunc var_100
  loc_5471D0: FLdPr var_100
  loc_5471D3: = Me.Text
  loc_5471D8: ILdRf var_104
  loc_5471DB: LitStr "Error"
  loc_5471DE: ConcatStr
  loc_5471DF: FStStrNoPop var_108
  loc_5471E2: LitStr vbCrLf
  loc_5471E5: ConcatStr
  loc_5471E6: FStStrNoPop var_10C
  loc_5471E9: FLdPrThis
  loc_5471EA: VCallAd txtMsg
  loc_5471ED: FStAdFunc var_114
  loc_5471F0: FLdPr var_114
  loc_5471F3: Me.Text = %x1
  loc_5471F8: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547201: FFreeAd var_100 = "" = ""
  loc_547208: FLdRfVar var_104
  loc_54720B: FLdPrThis
  loc_54720C: VCallAd txtMsg
  loc_54720F: FStAdFunc var_100
  loc_547212: FLdPr var_100
  loc_547215: = Me.Text
  loc_54721A: ILdRf var_104
  loc_54721D: LitStr "Связь прервана пользователем"
  loc_547220: ConcatStr
  loc_547221: FStStrNoPop var_108
  loc_547224: LitStr vbCrLf
  loc_547227: ConcatStr
  loc_547228: FStStrNoPop var_10C
  loc_54722B: FLdPrThis
  loc_54722C: VCallAd txtMsg
  loc_54722F: FStAdFunc var_114
  loc_547232: FLdPr var_114
  loc_547235: Me.Text = %x1
  loc_54723A: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547243: FFreeAd var_100 = "" = ""
  loc_54724A: Call Proc_143_11_492808()
  loc_54724F: LitI4 &H14
  loc_547254: FStR4 var_88
  loc_547257: ExitProcCbHresult
  loc_54725D: ' Referenced from: 5471BB
  loc_54725D: LitI4 0
  loc_547262: LitI4 2
  loc_547267: FLdRfVar var_F4
  loc_54726A: Redim
  loc_547274: FLdRfVar var_118
  loc_547277: FLdPr Me
  loc_54727A: MemLdPr
  loc_54727D: Me.Fontsize = %x1
  loc_547282: ILdRf var_118
  loc_547285: LitI4 &HFF
  loc_54728A: AndI4
  loc_54728B: CUI1I4
  loc_54728D: LitI4 0
  loc_547292: ILdRf var_F4
  loc_547295: Ary1StUI1
  loc_547297: FLdRfVar var_118
  loc_54729A: FLdPr Me
  loc_54729D: MemLdPr
  loc_5472A0: Me.Fontname = %x1
  loc_5472A5: ILdRf var_118
  loc_5472A8: LitI4 -256
  loc_5472AD: AndI4
  loc_5472AE: LitI4 &H100
  loc_5472B3: IDvI4
  loc_5472B4: CUI1I4
  loc_5472B6: LitI4 1
  loc_5472BB: ILdRf var_F4
  loc_5472BE: Ary1StUI1
  loc_5472C0: FLdRfVar var_118
  loc_5472C3: FLdPr Me
  loc_5472C6: MemLdPr
  loc_5472C9: Me.Fontname = %x1
  loc_5472CE: ILdRf var_118
  loc_5472D1: LitI4 &HFF
  loc_5472D6: AndI4
  loc_5472D7: CUI1I4
  loc_5472D9: LitI4 2
  loc_5472DE: ILdRf var_F4
  loc_5472E1: Ary1StUI1
  loc_5472E3: FLdRfVar var_104
  loc_5472E6: FLdPrThis
  loc_5472E7: VCallAd txtMsg
  loc_5472EA: FStAdFunc var_100
  loc_5472ED: FLdPr var_100
  loc_5472F0: = Me.Text
  loc_5472F5: ILdRf var_104
  loc_5472F8: LitStr "Посылка параметров --> "
  loc_5472FB: ConcatStr
  loc_5472FC: FStStrNoPop var_108
  loc_5472FF: FLdPrThis
  loc_547300: VCallAd txtMsg
  loc_547303: FStAdFunc var_114
  loc_547306: FLdPr var_114
  loc_547309: Me.Text = %x1
  loc_54730E: FFreeStr var_104 = "" = ""
  loc_547315: FFreeAd var_100 = "" = ""
  loc_54731C: FLdRfVar var_10E
  loc_54731F: FLdRfVar var_E4
  loc_547322: FLdRfVar var_F4
  loc_547325: LitI4 3
  loc_54732A: FLdPr var_FC
  loc_54732D: = Me.Hwnd
  loc_547332: FLdI2 var_10E
  loc_547335: NotI4
  loc_547336: BranchF loc_5473CA
  loc_547339: Call Proc_143_11_492808()
  loc_54733E: LitI4 &H16
  loc_547343: FStR4 var_88
  loc_547346: FLdRfVar var_104
  loc_547349: FLdPrThis
  loc_54734A: VCallAd txtMsg
  loc_54734D: FStAdFunc var_100
  loc_547350: FLdPr var_100
  loc_547353: = Me.Text
  loc_547358: ILdRf var_104
  loc_54735B: LitStr "Error"
  loc_54735E: ConcatStr
  loc_54735F: FStStrNoPop var_108
  loc_547362: LitStr vbCrLf
  loc_547365: ConcatStr
  loc_547366: FStStrNoPop var_10C
  loc_547369: FLdPrThis
  loc_54736A: VCallAd txtMsg
  loc_54736D: FStAdFunc var_114
  loc_547370: FLdPr var_114
  loc_547373: Me.Text = %x1
  loc_547378: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547381: FFreeAd var_100 = "" = ""
  loc_547388: FLdRfVar var_104
  loc_54738B: FLdPrThis
  loc_54738C: VCallAd txtMsg
  loc_54738F: FStAdFunc var_100
  loc_547392: FLdPr var_100
  loc_547395: = Me.Text
  loc_54739A: ILdRf var_104
  loc_54739D: ILdRf var_E4
  loc_5473A0: ConcatStr
  loc_5473A1: FStStrNoPop var_108
  loc_5473A4: FLdPrThis
  loc_5473A5: VCallAd txtMsg
  loc_5473A8: FStAdFunc var_114
  loc_5473AB: FLdPr var_114
  loc_5473AE: Me.Text = %x1
  loc_5473B3: FFreeStr var_104 = "" = ""
  loc_5473BA: FFreeAd var_100 = "" = ""
  loc_5473C1: ExitProcCbHresult
  loc_5473C7: Branch loc_54740C
  loc_5473CA: ' Referenced from: 547336
  loc_5473CA: FLdRfVar var_104
  loc_5473CD: FLdPrThis
  loc_5473CE: VCallAd txtMsg
  loc_5473D1: FStAdFunc var_100
  loc_5473D4: FLdPr var_100
  loc_5473D7: = Me.Text
  loc_5473DC: ILdRf var_104
  loc_5473DF: LitStr "OK"
  loc_5473E2: ConcatStr
  loc_5473E3: FStStrNoPop var_108
  loc_5473E6: LitStr vbCrLf
  loc_5473E9: ConcatStr
  loc_5473EA: FStStrNoPop var_10C
  loc_5473ED: FLdPrThis
  loc_5473EE: VCallAd txtMsg
  loc_5473F1: FStAdFunc var_114
  loc_5473F4: FLdPr var_114
  loc_5473F7: Me.Text = %x1
  loc_5473FC: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547405: FFreeAd var_100 = "" = ""
  loc_54740C: ' Referenced from: 5473C7
  loc_54740C: ILdRf var_94
  loc_54740F: LitI4 &H3E8
  loc_547414: IDvI4
  loc_547415: FStR4 var_9C
  loc_547418: ILdRf var_9C
  loc_54741B: LitI4 1
  loc_547420: LtI4
  loc_547421: BranchF loc_54742C
  loc_547424: LitI4 1
  loc_547429: FStR4 var_9C
  loc_54742C: ' Referenced from: 547421
  loc_54742C: FLdRfVar var_104
  loc_54742F: FLdPrThis
  loc_547430: VCallAd txtMsg
  loc_547433: FStAdFunc var_100
  loc_547436: FLdPr var_100
  loc_547439: = Me.Text
  loc_54743E: ILdRf var_104
  loc_547441: LitStr "Ожидание начала передачи данных "
  loc_547444: ConcatStr
  loc_547445: CVarStr var_14C
  loc_547448: FLdRfVar var_9C
  loc_54744B: CVarRef
  loc_547450: FLdRfVar var_13C
  loc_547453: ImpAdCallFPR4 Str(arg_1)
  loc_547458: FLdRfVar var_13C
  loc_54745B: ConcatVar var_15C
  loc_54745F: LitVarStr var_16C, " сек"
  loc_547464: ConcatVar var_17C
  loc_547468: LitVarStr var_18C, vbCrLf
  loc_54746D: ConcatVar var_19C
  loc_547471: CStrVarVal var_108
  loc_547475: FLdPrThis
  loc_547476: VCallAd txtMsg
  loc_547479: FStAdFunc var_114
  loc_54747C: FLdPr var_114
  loc_54747F: Me.Text = %x1
  loc_547484: FFreeStr var_104 = "" = ""
  loc_54748B: FFreeAd var_100 = "" = ""
  loc_547492: FFreeVar var_14C = "": var_13C = "": var_15C = "": var_17C = "" = ""
  loc_54749F: FLdRfVar var_104
  loc_5474A2: FLdPrThis
  loc_5474A3: VCallAd txtMsg
  loc_5474A6: FStAdFunc var_100
  loc_5474A9: FLdPr var_100
  loc_5474AC: = Me.Text
  loc_5474B1: ILdRf var_104
  loc_5474B4: LitStr "Ожидание 2-го подтверждения КУД" & Chr(39) & "а -->"
  loc_5474B7: ConcatStr
  loc_5474B8: FStStrNoPop var_108
  loc_5474BB: FLdPrThis
  loc_5474BC: VCallAd txtMsg
  loc_5474BF: FStAdFunc var_114
  loc_5474C2: FLdPr var_114
  loc_5474C5: Me.Text = %x1
  loc_5474CA: FFreeStr var_104 = "" = ""
  loc_5474D1: FFreeAd var_100 = "" = ""
  loc_5474D8: LitI4 0
  loc_5474DD: LitI4 0
  loc_5474E2: FLdRfVar var_F0
  loc_5474E5: Redim
  loc_5474EF: FLdPrThis
  loc_5474F0: VCallAd lblMsg
  loc_5474F3: FStAdFunc var_114
  loc_5474F6: FLdRfVar var_10E
  loc_5474F9: FLdRfVar var_E4
  loc_5474FC: FLdPr Me
  loc_5474FF: MemLdRfVar arg_36
  loc_547502: FLdRfVar var_F8
  loc_547505: FLdRfVar var_F0
  loc_547508: LitI4 1
  loc_54750D: ILdRf var_9C
  loc_547510: FLdZeroAd var_114
  loc_547513: FStAdFunc var_100
  loc_547516: FLdRfVar var_100
  loc_547519: Call Proc_143_8_4BBF20()
  loc_54751E: FLdI2 var_10E
  loc_547521: NotI4
  loc_547522: FFreeAd var_100 = "" = ""
  loc_547529: BranchF loc_5477CF
  loc_54752C: ILdRf var_F8
  loc_54752F: FStR4 var_204
  loc_547532: ILdRf var_204
  loc_547535: LitI4 1
  loc_54753A: EqI4
  loc_54753B: BranchF loc_547611
  loc_54753E: Call Proc_143_11_492808()
  loc_547543: LitI4 9
  loc_547548: FStR4 var_88
  loc_54754B: FLdRfVar var_104
  loc_54754E: FLdPrThis
  loc_54754F: VCallAd txtMsg
  loc_547552: FStAdFunc var_100
  loc_547555: FLdPr var_100
  loc_547558: = Me.Text
  loc_54755D: ILdRf var_104
  loc_547560: LitStr "Error"
  loc_547563: ConcatStr
  loc_547564: FStStrNoPop var_108
  loc_547567: LitStr vbCrLf
  loc_54756A: ConcatStr
  loc_54756B: FStStrNoPop var_10C
  loc_54756E: FLdPrThis
  loc_54756F: VCallAd txtMsg
  loc_547572: FStAdFunc var_114
  loc_547575: FLdPr var_114
  loc_547578: Me.Text = %x1
  loc_54757D: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547586: FFreeAd var_100 = "" = ""
  loc_54758D: FLdRfVar var_104
  loc_547590: FLdPrThis
  loc_547591: VCallAd txtMsg
  loc_547594: FStAdFunc var_100
  loc_547597: FLdPr var_100
  loc_54759A: = Me.Text
  loc_54759F: ILdRf var_104
  loc_5475A2: LitStr "Нет байта подтверждения от КУД"
  loc_5475A5: ConcatStr
  loc_5475A6: FStStrNoPop var_108
  loc_5475A9: LitStr vbCrLf
  loc_5475AC: ConcatStr
  loc_5475AD: FStStrNoPop var_10C
  loc_5475B0: FLdPrThis
  loc_5475B1: VCallAd txtMsg
  loc_5475B4: FStAdFunc var_114
  loc_5475B7: FLdPr var_114
  loc_5475BA: Me.Text = %x1
  loc_5475BF: FFreeStr var_104 = "": var_108 = "" = ""
  loc_5475C8: FFreeAd var_100 = "" = ""
  loc_5475CF: FLdRfVar var_104
  loc_5475D2: FLdPrThis
  loc_5475D3: VCallAd txtMsg
  loc_5475D6: FStAdFunc var_100
  loc_5475D9: FLdPr var_100
  loc_5475DC: = Me.Text
  loc_5475E1: ILdRf var_104
  loc_5475E4: ILdRf var_E4
  loc_5475E7: ConcatStr
  loc_5475E8: FStStrNoPop var_108
  loc_5475EB: FLdPrThis
  loc_5475EC: VCallAd txtMsg
  loc_5475EF: FStAdFunc var_114
  loc_5475F2: FLdPr var_114
  loc_5475F5: Me.Text = %x1
  loc_5475FA: FFreeStr var_104 = "" = ""
  loc_547601: FFreeAd var_100 = "" = ""
  loc_547608: ExitProcCbHresult
  loc_54760E: Branch loc_5477CC
  loc_547611: ' Referenced from: 54753B
  loc_547611: ILdRf var_204
  loc_547614: LitI4 2
  loc_547619: EqI4
  loc_54761A: BranchF loc_5476F0
  loc_54761D: Call Proc_143_11_492808()
  loc_547622: LitI4 &H14
  loc_547627: FStR4 var_88
  loc_54762A: FLdRfVar var_104
  loc_54762D: FLdPrThis
  loc_54762E: VCallAd txtMsg
  loc_547631: FStAdFunc var_100
  loc_547634: FLdPr var_100
  loc_547637: = Me.Text
  loc_54763C: ILdRf var_104
  loc_54763F: LitStr "Error"
  loc_547642: ConcatStr
  loc_547643: FStStrNoPop var_108
  loc_547646: LitStr vbCrLf
  loc_547649: ConcatStr
  loc_54764A: FStStrNoPop var_10C
  loc_54764D: FLdPrThis
  loc_54764E: VCallAd txtMsg
  loc_547651: FStAdFunc var_114
  loc_547654: FLdPr var_114
  loc_547657: Me.Text = %x1
  loc_54765C: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547665: FFreeAd var_100 = "" = ""
  loc_54766C: FLdRfVar var_104
  loc_54766F: FLdPrThis
  loc_547670: VCallAd txtMsg
  loc_547673: FStAdFunc var_100
  loc_547676: FLdPr var_100
  loc_547679: = Me.Text
  loc_54767E: ILdRf var_104
  loc_547681: LitStr "Связь прервана пользователем"
  loc_547684: ConcatStr
  loc_547685: FStStrNoPop var_108
  loc_547688: LitStr vbCrLf
  loc_54768B: ConcatStr
  loc_54768C: FStStrNoPop var_10C
  loc_54768F: FLdPrThis
  loc_547690: VCallAd txtMsg
  loc_547693: FStAdFunc var_114
  loc_547696: FLdPr var_114
  loc_547699: Me.Text = %x1
  loc_54769E: FFreeStr var_104 = "": var_108 = "" = ""
  loc_5476A7: FFreeAd var_100 = "" = ""
  loc_5476AE: FLdRfVar var_104
  loc_5476B1: FLdPrThis
  loc_5476B2: VCallAd txtMsg
  loc_5476B5: FStAdFunc var_100
  loc_5476B8: FLdPr var_100
  loc_5476BB: = Me.Text
  loc_5476C0: ILdRf var_104
  loc_5476C3: ILdRf var_E4
  loc_5476C6: ConcatStr
  loc_5476C7: FStStrNoPop var_108
  loc_5476CA: FLdPrThis
  loc_5476CB: VCallAd txtMsg
  loc_5476CE: FStAdFunc var_114
  loc_5476D1: FLdPr var_114
  loc_5476D4: Me.Text = %x1
  loc_5476D9: FFreeStr var_104 = "" = ""
  loc_5476E0: FFreeAd var_100 = "" = ""
  loc_5476E7: ExitProcCbHresult
  loc_5476ED: Branch loc_5477CC
  loc_5476F0: ' Referenced from: 54761A
  loc_5476F0: ILdRf var_204
  loc_5476F3: LitI4 3
  loc_5476F8: EqI4
  loc_5476F9: BranchF loc_5477CC
  loc_5476FC: Call Proc_143_11_492808()
  loc_547701: LitI4 &H13
  loc_547706: FStR4 var_88
  loc_547709: FLdRfVar var_104
  loc_54770C: FLdPrThis
  loc_54770D: VCallAd txtMsg
  loc_547710: FStAdFunc var_100
  loc_547713: FLdPr var_100
  loc_547716: = Me.Text
  loc_54771B: ILdRf var_104
  loc_54771E: LitStr "Error"
  loc_547721: ConcatStr
  loc_547722: FStStrNoPop var_108
  loc_547725: LitStr vbCrLf
  loc_547728: ConcatStr
  loc_547729: FStStrNoPop var_10C
  loc_54772C: FLdPrThis
  loc_54772D: VCallAd txtMsg
  loc_547730: FStAdFunc var_114
  loc_547733: FLdPr var_114
  loc_547736: Me.Text = %x1
  loc_54773B: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547744: FFreeAd var_100 = "" = ""
  loc_54774B: FLdRfVar var_104
  loc_54774E: FLdPrThis
  loc_54774F: VCallAd txtMsg
  loc_547752: FStAdFunc var_100
  loc_547755: FLdPr var_100
  loc_547758: = Me.Text
  loc_54775D: ILdRf var_104
  loc_547760: LitStr "Потеря связи"
  loc_547763: ConcatStr
  loc_547764: FStStrNoPop var_108
  loc_547767: LitStr vbCrLf
  loc_54776A: ConcatStr
  loc_54776B: FStStrNoPop var_10C
  loc_54776E: FLdPrThis
  loc_54776F: VCallAd txtMsg
  loc_547772: FStAdFunc var_114
  loc_547775: FLdPr var_114
  loc_547778: Me.Text = %x1
  loc_54777D: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547786: FFreeAd var_100 = "" = ""
  loc_54778D: FLdRfVar var_104
  loc_547790: FLdPrThis
  loc_547791: VCallAd txtMsg
  loc_547794: FStAdFunc var_100
  loc_547797: FLdPr var_100
  loc_54779A: = Me.Text
  loc_54779F: ILdRf var_104
  loc_5477A2: ILdRf var_E4
  loc_5477A5: ConcatStr
  loc_5477A6: FStStrNoPop var_108
  loc_5477A9: FLdPrThis
  loc_5477AA: VCallAd txtMsg
  loc_5477AD: FStAdFunc var_114
  loc_5477B0: FLdPr var_114
  loc_5477B3: Me.Text = %x1
  loc_5477B8: FFreeStr var_104 = "" = ""
  loc_5477BF: FFreeAd var_100 = "" = ""
  loc_5477C6: ExitProcCbHresult
  loc_5477CC: ' Referenced from: 5476F9
  loc_5477CC: ' Referenced from: 5476ED
  loc_5477CC: ' Referenced from: 54760E
  loc_5477CC: Branch loc_547811
  loc_5477CF: ' Referenced from: 547529
  loc_5477CF: FLdRfVar var_104
  loc_5477D2: FLdPrThis
  loc_5477D3: VCallAd txtMsg
  loc_5477D6: FStAdFunc var_100
  loc_5477D9: FLdPr var_100
  loc_5477DC: = Me.Text
  loc_5477E1: ILdRf var_104
  loc_5477E4: LitStr "OK"
  loc_5477E7: ConcatStr
  loc_5477E8: FStStrNoPop var_108
  loc_5477EB: LitStr vbCrLf
  loc_5477EE: ConcatStr
  loc_5477EF: FStStrNoPop var_10C
  loc_5477F2: FLdPrThis
  loc_5477F3: VCallAd txtMsg
  loc_5477F6: FStAdFunc var_114
  loc_5477F9: FLdPr var_114
  loc_5477FC: Me.Text = %x1
  loc_547801: FFreeStr var_104 = "": var_108 = "" = ""
  loc_54780A: FFreeAd var_100 = "" = ""
  loc_547811: ' Referenced from: 5477CC
  loc_547811: LitI4 0
  loc_547816: ILdRf var_F0
  loc_547819: Ary1LdUI1
  loc_54781B: CI4UI1
  loc_54781C: FLdRfVar var_13C
  loc_54781F: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_547824: FLdRfVar var_13C
  loc_547827: FStVar
  loc_54782B: FLdRfVar var_214
  loc_54782E: LitVarStr var_12C, "r"
  loc_547833: HardType
  loc_547834: EqVarBool
  loc_547836: BranchF loc_5478B2
  loc_547839: FLdRfVar var_104
  loc_54783C: FLdPrThis
  loc_54783D: VCallAd txtMsg
  loc_547840: FStAdFunc var_100
  loc_547843: FLdPr var_100
  loc_547846: = Me.Text
  loc_54784B: ILdRf var_104
  loc_54784E: LitStr "Байт подтверждения = "
  loc_547851: ConcatStr
  loc_547852: CVarStr var_14C
  loc_547855: LitI4 0
  loc_54785A: ILdRf var_F0
  loc_54785D: Ary1LdUI1
  loc_54785F: CI4UI1
  loc_547860: FLdRfVar var_13C
  loc_547863: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_547868: FLdRfVar var_13C
  loc_54786B: ConcatVar var_15C
  loc_54786F: LitVarStr var_12C, "(Идет передача данных)"
  loc_547874: ConcatVar var_17C
  loc_547878: LitVarStr var_16C, vbCrLf
  loc_54787D: ConcatVar var_19C
  loc_547881: CStrVarVal var_108
  loc_547885: FLdPrThis
  loc_547886: VCallAd txtMsg
  loc_547889: FStAdFunc var_114
  loc_54788C: FLdPr var_114
  loc_54788F: Me.Text = %x1
  loc_547894: FFreeStr var_104 = "" = ""
  loc_54789B: FFreeAd var_100 = "" = ""
  loc_5478A2: FFreeVar var_14C = "": var_13C = "": var_15C = "": var_17C = "" = ""
  loc_5478AF: Branch loc_547B14
  loc_5478B2: ' Referenced from: 547836
  loc_5478B2: FLdRfVar var_214
  loc_5478B5: LitVarStr var_12C, "a"
  loc_5478BA: HardType
  loc_5478BB: EqVarBool
  loc_5478BD: BranchF loc_547983
  loc_5478C0: Call Proc_143_11_492808()
  loc_5478C5: LitI4 &HE
  loc_5478CA: FStR4 var_88
  loc_5478CD: FLdRfVar var_104
  loc_5478D0: FLdPrThis
  loc_5478D1: VCallAd txtMsg
  loc_5478D4: FStAdFunc var_100
  loc_5478D7: FLdPr var_100
  loc_5478DA: = Me.Text
  loc_5478DF: ILdRf var_104
  loc_5478E2: LitStr "Байт подтверждения = "
  loc_5478E5: ConcatStr
  loc_5478E6: CVarStr var_14C
  loc_5478E9: LitI4 0
  loc_5478EE: ILdRf var_F0
  loc_5478F1: Ary1LdUI1
  loc_5478F3: CI4UI1
  loc_5478F4: FLdRfVar var_13C
  loc_5478F7: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5478FC: FLdRfVar var_13C
  loc_5478FF: ConcatVar var_15C
  loc_547903: LitVarStr var_12C, vbCrLf
  loc_547908: ConcatVar var_17C
  loc_54790C: CStrVarVal var_108
  loc_547910: FLdPrThis
  loc_547911: VCallAd txtMsg
  loc_547914: FStAdFunc var_114
  loc_547917: FLdPr var_114
  loc_54791A: Me.Text = %x1
  loc_54791F: FFreeStr var_104 = "" = ""
  loc_547926: FFreeAd var_100 = "" = ""
  loc_54792D: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_547938: FLdRfVar var_104
  loc_54793B: FLdPrThis
  loc_54793C: VCallAd txtMsg
  loc_54793F: FStAdFunc var_100
  loc_547942: FLdPr var_100
  loc_547945: = Me.Text
  loc_54794A: ILdRf var_104
  loc_54794D: LitStr "КУД не получил от ИМ2300 ответа"
  loc_547950: ConcatStr
  loc_547951: FStStrNoPop var_108
  loc_547954: LitStr vbCrLf
  loc_547957: ConcatStr
  loc_547958: FStStrNoPop var_10C
  loc_54795B: FLdPrThis
  loc_54795C: VCallAd txtMsg
  loc_54795F: FStAdFunc var_114
  loc_547962: FLdPr var_114
  loc_547965: Me.Text = %x1
  loc_54796A: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547973: FFreeAd var_100 = "" = ""
  loc_54797A: ExitProcCbHresult
  loc_547980: Branch loc_547B14
  loc_547983: ' Referenced from: 5478BD
  loc_547983: FLdRfVar var_214
  loc_547986: LitVarStr var_12C, "e"
  loc_54798B: HardType
  loc_54798C: EqVarBool
  loc_54798E: BranchF loc_547A54
  loc_547991: Call Proc_143_11_492808()
  loc_547996: LitI4 &HF
  loc_54799B: FStR4 var_88
  loc_54799E: FLdRfVar var_104
  loc_5479A1: FLdPrThis
  loc_5479A2: VCallAd txtMsg
  loc_5479A5: FStAdFunc var_100
  loc_5479A8: FLdPr var_100
  loc_5479AB: = Me.Text
  loc_5479B0: ILdRf var_104
  loc_5479B3: LitStr "Байт подтверждения = "
  loc_5479B6: ConcatStr
  loc_5479B7: CVarStr var_14C
  loc_5479BA: LitI4 0
  loc_5479BF: ILdRf var_F0
  loc_5479C2: Ary1LdUI1
  loc_5479C4: CI4UI1
  loc_5479C5: FLdRfVar var_13C
  loc_5479C8: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5479CD: FLdRfVar var_13C
  loc_5479D0: ConcatVar var_15C
  loc_5479D4: LitVarStr var_12C, vbCrLf
  loc_5479D9: ConcatVar var_17C
  loc_5479DD: CStrVarVal var_108
  loc_5479E1: FLdPrThis
  loc_5479E2: VCallAd txtMsg
  loc_5479E5: FStAdFunc var_114
  loc_5479E8: FLdPr var_114
  loc_5479EB: Me.Text = %x1
  loc_5479F0: FFreeStr var_104 = "" = ""
  loc_5479F7: FFreeAd var_100 = "" = ""
  loc_5479FE: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_547A09: FLdRfVar var_104
  loc_547A0C: FLdPrThis
  loc_547A0D: VCallAd txtMsg
  loc_547A10: FStAdFunc var_100
  loc_547A13: FLdPr var_100
  loc_547A16: = Me.Text
  loc_547A1B: ILdRf var_104
  loc_547A1E: LitStr "Ошибка контроллера ИМ2300"
  loc_547A21: ConcatStr
  loc_547A22: FStStrNoPop var_108
  loc_547A25: LitStr vbCrLf
  loc_547A28: ConcatStr
  loc_547A29: FStStrNoPop var_10C
  loc_547A2C: FLdPrThis
  loc_547A2D: VCallAd txtMsg
  loc_547A30: FStAdFunc var_114
  loc_547A33: FLdPr var_114
  loc_547A36: Me.Text = %x1
  loc_547A3B: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547A44: FFreeAd var_100 = "" = ""
  loc_547A4B: ExitProcCbHresult
  loc_547A51: Branch loc_547B14
  loc_547A54: ' Referenced from: 54798E
  loc_547A54: Call Proc_143_11_492808()
  loc_547A59: LitI4 &H10
  loc_547A5E: FStR4 var_88
  loc_547A61: FLdRfVar var_104
  loc_547A64: FLdPrThis
  loc_547A65: VCallAd txtMsg
  loc_547A68: FStAdFunc var_100
  loc_547A6B: FLdPr var_100
  loc_547A6E: = Me.Text
  loc_547A73: ILdRf var_104
  loc_547A76: LitStr "Байт подтверждения = "
  loc_547A79: ConcatStr
  loc_547A7A: CVarStr var_14C
  loc_547A7D: LitI4 0
  loc_547A82: ILdRf var_F0
  loc_547A85: Ary1LdUI1
  loc_547A87: CI4UI1
  loc_547A88: FLdRfVar var_13C
  loc_547A8B: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_547A90: FLdRfVar var_13C
  loc_547A93: ConcatVar var_15C
  loc_547A97: LitVarStr var_12C, vbCrLf
  loc_547A9C: ConcatVar var_17C
  loc_547AA0: CStrVarVal var_108
  loc_547AA4: FLdPrThis
  loc_547AA5: VCallAd txtMsg
  loc_547AA8: FStAdFunc var_114
  loc_547AAB: FLdPr var_114
  loc_547AAE: Me.Text = %x1
  loc_547AB3: FFreeStr var_104 = "" = ""
  loc_547ABA: FFreeAd var_100 = "" = ""
  loc_547AC1: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_547ACC: FLdRfVar var_104
  loc_547ACF: FLdPrThis
  loc_547AD0: VCallAd txtMsg
  loc_547AD3: FStAdFunc var_100
  loc_547AD6: FLdPr var_100
  loc_547AD9: = Me.Text
  loc_547ADE: ILdRf var_104
  loc_547AE1: LitStr "Ошибка передачи модема"
  loc_547AE4: ConcatStr
  loc_547AE5: FStStrNoPop var_108
  loc_547AE8: LitStr vbCrLf
  loc_547AEB: ConcatStr
  loc_547AEC: FStStrNoPop var_10C
  loc_547AEF: FLdPrThis
  loc_547AF0: VCallAd txtMsg
  loc_547AF3: FStAdFunc var_114
  loc_547AF6: FLdPr var_114
  loc_547AF9: Me.Text = %x1
  loc_547AFE: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547B07: FFreeAd var_100 = "" = ""
  loc_547B0E: ExitProcCbHresult
  loc_547B14: ' Referenced from: 547A51
  loc_547B14: ' Referenced from: 547980
  loc_547B14: ' Referenced from: 5478AF
  loc_547B14: LitI4 0
  loc_547B19: FStR4 var_DC
  loc_547B1C: LitI4 0
  loc_547B21: FStR4 var_C8
  loc_547B24: ' Referenced from: 547E64
  loc_547B24: LitI4 0
  loc_547B29: ILdRf var_D0
  loc_547B2C: LitI4 1
  loc_547B31: SubI4
  loc_547B32: FLdRfVar var_E8
  loc_547B35: Redim
  loc_547B3F: FLdRfVar var_10E
  loc_547B42: FLdRfVar var_E4
  loc_547B45: FLdPr Me
  loc_547B48: MemLdRfVar arg_36
  loc_547B4B: FLdRfVar var_F8
  loc_547B4E: FLdRfVar var_E8
  loc_547B51: ILdRf var_D0
  loc_547B54: ILdRf var_98
  loc_547B57: Call Proc_143_7_4AF224()
  loc_547B5C: FLdI2 var_10E
  loc_547B5F: BranchF loc_547C8A
  loc_547B62: ILdRf var_D0
  loc_547B65: FStR4 var_CC
  loc_547B68: ILdRf var_DC
  loc_547B6B: LitI4 0
  loc_547B70: ILdRf var_CC
  loc_547B73: FLdRfVar var_EC
  loc_547B76: FLdRfVar var_E8
  loc_547B79: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_547B7E: ILdRf var_DC
  loc_547B81: ILdRf var_CC
  loc_547B84: AddI4
  loc_547B85: FStR4 var_DC
  loc_547B88: ILdRf var_C8
  loc_547B8B: ILdRf var_CC
  loc_547B8E: AddI4
  loc_547B8F: FStR4 var_C8
  loc_547B92: ILdRf var_A0
  loc_547B95: ILdRf var_C8
  loc_547B98: SubI4
  loc_547B99: FStR4 var_D4
  loc_547B9C: ILdRf var_D4
  loc_547B9F: LitI4 0
  loc_547BA4: LeI4
  loc_547BA5: BranchF loc_547BAE
  loc_547BA8: Branch loc_547E67
  loc_547BAB: Branch loc_547BC7
  loc_547BAE: ' Referenced from: 547BA5
  loc_547BAE: ILdRf var_D4
  loc_547BB1: ILdRf var_D8
  loc_547BB4: GeI4
  loc_547BB5: BranchF loc_547BC1
  loc_547BB8: ILdRf var_D8
  loc_547BBB: FStR4 var_D0
  loc_547BBE: Branch loc_547BC7
  loc_547BC1: ' Referenced from: 547BB5
  loc_547BC1: ILdRf var_D4
  loc_547BC4: FStR4 var_D0
  loc_547BC7: ' Referenced from: 547BBE
  loc_547BC7: ' Referenced from: 547BAB
  loc_547BC7: LitVarStr var_16C, "Ожид: "
  loc_547BCC: FLdRfVar var_D0
  loc_547BCF: CVarRef
  loc_547BD4: FLdRfVar var_13C
  loc_547BD7: ImpAdCallFPR4 Str(arg_1)
  loc_547BDC: FLdRfVar var_13C
  loc_547BDF: ConcatVar var_14C
  loc_547BE3: LitVarStr var_18C, "; Прин: "
  loc_547BE8: ConcatVar var_15C
  loc_547BEC: FLdRfVar var_CC
  loc_547BEF: CVarRef
  loc_547BF4: FLdRfVar var_17C
  loc_547BF7: ImpAdCallFPR4 Str(arg_1)
  loc_547BFC: FLdRfVar var_17C
  loc_547BFF: ConcatVar var_19C
  loc_547C03: LitVarStr var_1EC, "; Всего прин: "
  loc_547C08: ConcatVar var_1AC
  loc_547C0C: FLdRfVar var_C8
  loc_547C0F: CVarRef
  loc_547C14: FLdRfVar var_1BC
  loc_547C17: ImpAdCallFPR4 Str(arg_1)
  loc_547C1C: FLdRfVar var_1BC
  loc_547C1F: ConcatVar var_1DC
  loc_547C23: LitVarStr var_234, "; Остал: "
  loc_547C28: ConcatVar var_1FC
  loc_547C2C: FLdRfVar var_D4
  loc_547C2F: CVarRef
  loc_547C34: FLdRfVar var_254
  loc_547C37: ImpAdCallFPR4 Str(arg_1)
  loc_547C3C: FLdRfVar var_254
  loc_547C3F: ConcatVar var_264
  loc_547C43: CStrVarVal var_104
  loc_547C47: FLdPrThis
  loc_547C48: VCallAd lblMsg
  loc_547C4B: FStAdFunc var_100
  loc_547C4E: FLdPr var_100
  loc_547C51: Me.Caption = %x1
  loc_547C56: FFree1Str var_104
  loc_547C59: FFree1Ad var_100
  loc_547C5C: FFreeVar var_13C = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "": var_1AC = "": var_1BC = "": var_1DC = "": var_1FC = "": var_254 = "" = ""
  loc_547C75: FLdPrThis
  loc_547C76: VCallAd lblMsg
  loc_547C79: FStAdFunc var_100
  loc_547C7C: FLdPr var_100
  loc_547C7F: Me.Refresh
  loc_547C84: FFree1Ad var_100
  loc_547C87: Branch loc_547E64
  loc_547C8A: ' Referenced from: 547B5F
  loc_547C8A: ILdRf var_F8
  loc_547C8D: FStR4 var_268
  loc_547C90: ILdRf var_268
  loc_547C93: LitI4 1
  loc_547C98: EqI4
  loc_547C99: BranchF loc_547D2D
  loc_547C9C: Call Proc_143_11_492808()
  loc_547CA1: LitI4 &HB
  loc_547CA6: FStR4 var_88
  loc_547CA9: FLdRfVar var_104
  loc_547CAC: FLdPrThis
  loc_547CAD: VCallAd txtMsg
  loc_547CB0: FStAdFunc var_100
  loc_547CB3: FLdPr var_100
  loc_547CB6: = Me.Text
  loc_547CBB: ILdRf var_104
  loc_547CBE: LitStr "Потеря данных"
  loc_547CC1: ConcatStr
  loc_547CC2: FStStrNoPop var_108
  loc_547CC5: LitStr vbCrLf
  loc_547CC8: ConcatStr
  loc_547CC9: FStStrNoPop var_10C
  loc_547CCC: FLdPrThis
  loc_547CCD: VCallAd txtMsg
  loc_547CD0: FStAdFunc var_114
  loc_547CD3: FLdPr var_114
  loc_547CD6: Me.Text = %x1
  loc_547CDB: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547CE4: FFreeAd var_100 = "" = ""
  loc_547CEB: FLdRfVar var_104
  loc_547CEE: FLdPrThis
  loc_547CEF: VCallAd txtMsg
  loc_547CF2: FStAdFunc var_100
  loc_547CF5: FLdPr var_100
  loc_547CF8: = Me.Text
  loc_547CFD: ILdRf var_104
  loc_547D00: ILdRf var_E4
  loc_547D03: ConcatStr
  loc_547D04: FStStrNoPop var_108
  loc_547D07: FLdPrThis
  loc_547D08: VCallAd txtMsg
  loc_547D0B: FStAdFunc var_114
  loc_547D0E: FLdPr var_114
  loc_547D11: Me.Text = %x1
  loc_547D16: FFreeStr var_104 = "" = ""
  loc_547D1D: FFreeAd var_100 = "" = ""
  loc_547D24: ExitProcCbHresult
  loc_547D2A: Branch loc_547E64
  loc_547D2D: ' Referenced from: 547C99
  loc_547D2D: ILdRf var_268
  loc_547D30: LitI4 2
  loc_547D35: EqI4
  loc_547D36: BranchF loc_547DCA
  loc_547D39: Call Proc_143_11_492808()
  loc_547D3E: LitI4 &H14
  loc_547D43: FStR4 var_88
  loc_547D46: FLdRfVar var_104
  loc_547D49: FLdPrThis
  loc_547D4A: VCallAd txtMsg
  loc_547D4D: FStAdFunc var_100
  loc_547D50: FLdPr var_100
  loc_547D53: = Me.Text
  loc_547D58: ILdRf var_104
  loc_547D5B: LitStr "Связь прервана пользователем"
  loc_547D5E: ConcatStr
  loc_547D5F: FStStrNoPop var_108
  loc_547D62: LitStr vbCrLf
  loc_547D65: ConcatStr
  loc_547D66: FStStrNoPop var_10C
  loc_547D69: FLdPrThis
  loc_547D6A: VCallAd txtMsg
  loc_547D6D: FStAdFunc var_114
  loc_547D70: FLdPr var_114
  loc_547D73: Me.Text = %x1
  loc_547D78: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547D81: FFreeAd var_100 = "" = ""
  loc_547D88: FLdRfVar var_104
  loc_547D8B: FLdPrThis
  loc_547D8C: VCallAd txtMsg
  loc_547D8F: FStAdFunc var_100
  loc_547D92: FLdPr var_100
  loc_547D95: = Me.Text
  loc_547D9A: ILdRf var_104
  loc_547D9D: ILdRf var_E4
  loc_547DA0: ConcatStr
  loc_547DA1: FStStrNoPop var_108
  loc_547DA4: FLdPrThis
  loc_547DA5: VCallAd txtMsg
  loc_547DA8: FStAdFunc var_114
  loc_547DAB: FLdPr var_114
  loc_547DAE: Me.Text = %x1
  loc_547DB3: FFreeStr var_104 = "" = ""
  loc_547DBA: FFreeAd var_100 = "" = ""
  loc_547DC1: ExitProcCbHresult
  loc_547DC7: Branch loc_547E64
  loc_547DCA: ' Referenced from: 547D36
  loc_547DCA: ILdRf var_268
  loc_547DCD: LitI4 3
  loc_547DD2: EqI4
  loc_547DD3: BranchF loc_547E64
  loc_547DD6: Call Proc_143_11_492808()
  loc_547DDB: LitI4 &H13
  loc_547DE0: FStR4 var_88
  loc_547DE3: FLdRfVar var_104
  loc_547DE6: FLdPrThis
  loc_547DE7: VCallAd txtMsg
  loc_547DEA: FStAdFunc var_100
  loc_547DED: FLdPr var_100
  loc_547DF0: = Me.Text
  loc_547DF5: ILdRf var_104
  loc_547DF8: LitStr "Потеря связи"
  loc_547DFB: ConcatStr
  loc_547DFC: FStStrNoPop var_108
  loc_547DFF: LitStr vbCrLf
  loc_547E02: ConcatStr
  loc_547E03: FStStrNoPop var_10C
  loc_547E06: FLdPrThis
  loc_547E07: VCallAd txtMsg
  loc_547E0A: FStAdFunc var_114
  loc_547E0D: FLdPr var_114
  loc_547E10: Me.Text = %x1
  loc_547E15: FFreeStr var_104 = "": var_108 = "" = ""
  loc_547E1E: FFreeAd var_100 = "" = ""
  loc_547E25: FLdRfVar var_104
  loc_547E28: FLdPrThis
  loc_547E29: VCallAd txtMsg
  loc_547E2C: FStAdFunc var_100
  loc_547E2F: FLdPr var_100
  loc_547E32: = Me.Text
  loc_547E37: ILdRf var_104
  loc_547E3A: ILdRf var_E4
  loc_547E3D: ConcatStr
  loc_547E3E: FStStrNoPop var_108
  loc_547E41: FLdPrThis
  loc_547E42: VCallAd txtMsg
  loc_547E45: FStAdFunc var_114
  loc_547E48: FLdPr var_114
  loc_547E4B: Me.Text = %x1
  loc_547E50: FFreeStr var_104 = "" = ""
  loc_547E57: FFreeAd var_100 = "" = ""
  loc_547E5E: ExitProcCbHresult
  loc_547E64: ' Referenced from: 547DD3
  loc_547E64: ' Referenced from: 547DC7
  loc_547E64: ' Referenced from: 547D2A
  loc_547E64: ' Referenced from: 547C87
  loc_547E64: Branch loc_547B24
  loc_547E67: ' Referenced from: 547BA8
  loc_547E67: FLdRfVar var_104
  loc_547E6A: FLdPrThis
  loc_547E6B: VCallAd txtMsg
  loc_547E6E: FStAdFunc var_100
  loc_547E71: FLdPr var_100
  loc_547E74: = Me.Text
  loc_547E79: ILdRf var_104
  loc_547E7C: LitStr "Принято "
  loc_547E7F: ConcatStr
  loc_547E80: CVarStr var_14C
  loc_547E83: FLdRfVar var_C8
  loc_547E86: CVarRef
  loc_547E8B: FLdRfVar var_13C
  loc_547E8E: ImpAdCallFPR4 Str(arg_1)
  loc_547E93: FLdRfVar var_13C
  loc_547E96: ConcatVar var_15C
  loc_547E9A: LitVarStr var_16C, " байт"
  loc_547E9F: ConcatVar var_17C
  loc_547EA3: LitVarStr var_18C, vbCrLf
  loc_547EA8: ConcatVar var_19C
  loc_547EAC: CStrVarVal var_108
  loc_547EB0: FLdPrThis
  loc_547EB1: VCallAd txtMsg
  loc_547EB4: FStAdFunc var_114
  loc_547EB7: FLdPr var_114
  loc_547EBA: Me.Text = %x1
  loc_547EBF: FFreeStr var_104 = "" = ""
  loc_547EC6: FFreeAd var_100 = "" = ""
  loc_547ECD: FFreeVar var_14C = "": var_13C = "": var_15C = "": var_17C = "" = ""
  loc_547EDA: FLdRfVar var_104
  loc_547EDD: FLdPrThis
  loc_547EDE: VCallAd txtMsg
  loc_547EE1: FStAdFunc var_100
  loc_547EE4: FLdPr var_100
  loc_547EE7: = Me.Text
  loc_547EEC: ILdRf var_104
  loc_547EEF: LitStr "Проверка принятых данных"
  loc_547EF2: ConcatStr
  loc_547EF3: FStStrNoPop var_108
  loc_547EF6: FLdPrThis
  loc_547EF7: VCallAd txtMsg
  loc_547EFA: FStAdFunc var_114
  loc_547EFD: FLdPr var_114
  loc_547F00: Me.Text = %x1
  loc_547F05: FFreeStr var_104 = "" = ""
  loc_547F0C: FFreeAd var_100 = "" = ""
  loc_547F13: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_547F18: FStStrNoPop var_104
  loc_547F1B: LitStr "im_modem.dat"
  loc_547F1E: ConcatStr
  loc_547F1F: FStStr var_E0
  loc_547F22: FFree1Str var_104
  loc_547F25: FLdRfVar var_EC
  loc_547F28: ILdRf var_E0
  loc_547F2B: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_547F30: ILdRf var_C8
  loc_547F33: ILdRf var_A0
  loc_547F36: EqI4
  loc_547F37: BranchF loc_54835F
  loc_547F3A: FLdRfVar var_104
  loc_547F3D: FLdPrThis
  loc_547F3E: VCallAd txtMsg
  loc_547F41: FStAdFunc var_100
  loc_547F44: FLdPr var_100
  loc_547F47: = Me.Text
  loc_547F4C: ILdRf var_104
  loc_547F4F: LitStr "Проверка КС -->"
  loc_547F52: ConcatStr
  loc_547F53: FStStrNoPop var_108
  loc_547F56: FLdPrThis
  loc_547F57: VCallAd txtMsg
  loc_547F5A: FStAdFunc var_114
  loc_547F5D: FLdPr var_114
  loc_547F60: Me.Text = %x1
  loc_547F65: FFreeStr var_104 = "" = ""
  loc_547F6C: FFreeAd var_100 = "" = ""
  loc_547F73: FLdRfVar var_118
  loc_547F76: FLdPr Me
  loc_547F79: MemLdPr
  loc_547F7C: Me.Fontsize = %x1
  loc_547F81: ILdRf var_118
  loc_547F84: LitI4 1
  loc_547F89: GtI4
  loc_547F8A: BranchF loc_54820B
  loc_547F8D: LitI4 1
  loc_547F92: FLdRfVar var_A4
  loc_547F95: FLdRfVar var_118
  loc_547F98: FLdPr Me
  loc_547F9B: MemLdPr
  loc_547F9E: Me.Fontsize = %x1
  loc_547FA3: ILdRf var_118
  loc_547FA6: ForI4 var_270
  loc_547FAC: ' Referenced from: 5481DD
  loc_547FAC: ILdRf var_A4
  loc_547FAF: LitI4 1
  loc_547FB4: SubI4
  loc_547FB5: FLdRfVar var_118
  loc_547FB8: FLdPr Me
  loc_547FBB: MemLdPr
  loc_547FBE: Me.Fontname = %x1
  loc_547FC3: ILdRf var_118
  loc_547FC6: MulI4
  loc_547FC7: FStR4 var_B8
  loc_547FCA: ILdRf var_A4
  loc_547FCD: FLdRfVar var_118
  loc_547FD0: FLdPr Me
  loc_547FD3: MemLdPr
  loc_547FD6: Me.Fontname = %x1
  loc_547FDB: ILdRf var_118
  loc_547FDE: MulI4
  loc_547FDF: LitI4 2
  loc_547FE4: SubI4
  loc_547FE5: FStR4 var_BC
  loc_547FE8: ILdRf var_A4
  loc_547FEB: FLdRfVar var_118
  loc_547FEE: FLdPr Me
  loc_547FF1: MemLdPr
  loc_547FF4: Me.Fontname = %x1
  loc_547FF9: ILdRf var_118
  loc_547FFC: MulI4
  loc_547FFD: LitI4 1
  loc_548002: SubI4
  loc_548003: FStR4 var_C0
  loc_548006: ILdRf var_A4
  loc_548009: LitI4 1
  loc_54800E: SubI4
  loc_54800F: FLdRfVar var_118
  loc_548012: FLdPr Me
  loc_548015: MemLdPr
  loc_548018: Me.Fontname = %x1
  loc_54801D: ILdRf var_118
  loc_548020: LitI4 4
  loc_548025: SubI4
  loc_548026: MulI4
  loc_548027: LitI4 1
  loc_54802C: AddI4
  loc_54802D: FStR4 var_C4
  loc_548030: ILdRf var_C0
  loc_548033: ILdRf var_EC
  loc_548036: Ary1LdUI1
  loc_548038: FLdRfVar var_EC
  loc_54803B: FLdRfVar var_BC
  loc_54803E: FLdRfVar var_B8
  loc_548041: ImpAdCallUI1
  loc_548047: EqI2
  loc_548048: BranchF loc_54811B
  loc_54804B: ILdRf var_A4
  loc_54804E: LitI4 1
  loc_548053: EqI4
  loc_548054: FLdUI1
  loc_548058: CI2UI1
  loc_54805A: LitI2 146
  loc_54805D: EqI2
  loc_54805E: AndI4
  loc_54805F: BranchF loc_5480AE
  loc_548062: FLdRfVar var_118
  loc_548065: FLdPr Me
  loc_548068: MemLdPr
  loc_54806B: Me.Fontname = %x1
  loc_548070: ILdRf var_118
  loc_548073: LitI4 4
  loc_548078: SubI4
  loc_548079: ILdRf var_EC
  loc_54807C: Ary1LdUI1
  loc_54807E: CI4UI1
  loc_54807F: LitI4 &H100
  loc_548084: FLdRfVar var_11C
  loc_548087: FLdPr Me
  loc_54808A: MemLdPr
  loc_54808D: Me.Fontname = %x1
  loc_548092: ILdRf var_11C
  loc_548095: LitI4 3
  loc_54809A: SubI4
  loc_54809B: ILdRf var_EC
  loc_54809E: Ary1LdUI1
  loc_5480A0: CI4UI1
  loc_5480A1: MulI4
  loc_5480A2: AddI4
  loc_5480A3: FLdPr Me
  loc_5480A6: MemLdPr
  loc_5480A9: = Me.Fontstrike
  loc_5480AE: ' Referenced from: 54805F
  loc_5480AE: FLdRfVar var_118
  loc_5480B1: FLdPr Me
  loc_5480B4: MemLdPr
  loc_5480B7: Me.Fontname = %x1
  loc_5480BC: ILdRf var_C4
  loc_5480BF: ILdRf var_B8
  loc_5480C2: ILdRf var_118
  loc_5480C5: FLdPr Me
  loc_5480C8: MemLdRfVar Proc_143_60
  loc_5480CB: FLdRfVar var_EC
  loc_5480CE: ImpAdCallI2 Proc_4_2_4AD460()
  loc_5480D3: FStI2 var_B2
  loc_5480D6: FLdRfVar var_104
  loc_5480D9: FLdPrThis
  loc_5480DA: VCallAd txtMsg
  loc_5480DD: FStAdFunc var_100
  loc_5480E0: FLdPr var_100
  loc_5480E3: = Me.Text
  loc_5480E8: ILdRf var_104
  loc_5480EB: LitStr "OK"
  loc_5480EE: ConcatStr
  loc_5480EF: FStStrNoPop var_108
  loc_5480F2: LitStr vbCrLf
  loc_5480F5: ConcatStr
  loc_5480F6: FStStrNoPop var_10C
  loc_5480F9: FLdPrThis
  loc_5480FA: VCallAd txtMsg
  loc_5480FD: FStAdFunc var_114
  loc_548100: FLdPr var_114
  loc_548103: Me.Text = %x1
  loc_548108: FFreeStr var_104 = "": var_108 = "" = ""
  loc_548111: FFreeAd var_100 = "" = ""
  loc_548118: Branch loc_5481D8
  loc_54811B: ' Referenced from: 548048
  loc_54811B: Call Proc_143_11_492808()
  loc_548120: FLdRfVar var_104
  loc_548123: FLdPrThis
  loc_548124: VCallAd txtMsg
  loc_548127: FStAdFunc var_100
  loc_54812A: FLdPr var_100
  loc_54812D: = Me.Text
  loc_548132: ILdRf var_104
  loc_548135: LitStr "Error"
  loc_548138: ConcatStr
  loc_548139: FStStrNoPop var_108
  loc_54813C: LitStr vbCrLf
  loc_54813F: ConcatStr
  loc_548140: FStStrNoPop var_10C
  loc_548143: FLdPrThis
  loc_548144: VCallAd txtMsg
  loc_548147: FStAdFunc var_114
  loc_54814A: FLdPr var_114
  loc_54814D: Me.Text = %x1
  loc_548152: FFreeStr var_104 = "": var_108 = "" = ""
  loc_54815B: FFreeAd var_100 = "" = ""
  loc_548162: FLdRfVar var_104
  loc_548165: FLdPrThis
  loc_548166: VCallAd txtMsg
  loc_548169: FStAdFunc var_100
  loc_54816C: FLdPr var_100
  loc_54816F: = Me.Text
  loc_548174: ILdRf var_104
  loc_548177: LitStr "Ошибка КС блока "
  loc_54817A: ConcatStr
  loc_54817B: CVarStr var_14C
  loc_54817E: FLdRfVar var_A4
  loc_548181: CVarRef
  loc_548186: FLdRfVar var_13C
  loc_548189: ImpAdCallFPR4 Str(arg_1)
  loc_54818E: FLdRfVar var_13C
  loc_548191: ConcatVar var_15C
  loc_548195: LitVarStr var_16C, vbCrLf
  loc_54819A: ConcatVar var_17C
  loc_54819E: CStrVarVal var_108
  loc_5481A2: FLdPrThis
  loc_5481A3: VCallAd txtMsg
  loc_5481A6: FStAdFunc var_114
  loc_5481A9: FLdPr var_114
  loc_5481AC: Me.Text = %x1
  loc_5481B1: FFreeStr var_104 = "" = ""
  loc_5481B8: FFreeAd var_100 = "" = ""
  loc_5481BF: FFreeVar var_14C = "": var_13C = "": var_15C = "" = ""
  loc_5481CA: LitI4 8
  loc_5481CF: FStR4 var_88
  loc_5481D2: ExitProcCbHresult
  loc_5481D8: ' Referenced from: 548118
  loc_5481D8: FLdRfVar var_A4
  loc_5481DB: NextI4 var_270, loc_547FAC
  loc_5481E0: LitI4 0
  loc_5481E5: FStR4 var_88
  loc_5481E8: Call Proc_143_11_492808()
  loc_5481ED: LitStr vbNullString
  loc_5481F0: FLdPrThis
  loc_5481F1: VCallAd txtMsg
  loc_5481F4: FStAdFunc var_100
  loc_5481F7: FLdPr var_100
  loc_5481FA: Me.Text = %x1
  loc_5481FF: FFree1Ad var_100
  loc_548202: ExitProcCbHresult
  loc_548208: Branch loc_54835C
  loc_54820B: ' Referenced from: 547F8A
  loc_54820B: ILdRf var_A0
  loc_54820E: LitI4 1
  loc_548213: SubI4
  loc_548214: ILdRf var_EC
  loc_548217: Ary1LdUI1
  loc_548219: FLdRfVar var_EC
  loc_54821C: ILdRf var_A0
  loc_54821F: LitI4 2
  loc_548224: SubI4
  loc_548225: PopTmpLdAdStr var_11C
  loc_548228: LitI4 0
  loc_54822D: PopTmpLdAdStr var_118
  loc_548230: ImpAdCallUI1
  loc_548236: EqI2
  loc_548237: BranchF loc_5482C5
  loc_54823A: LitI4 1
  loc_54823F: LitI4 0
  loc_548244: ILdRf var_A0
  loc_548247: FLdPr Me
  loc_54824A: MemLdRfVar Proc_143_60
  loc_54824D: FLdRfVar var_EC
  loc_548250: ImpAdCallI2 Proc_4_2_4AD460()
  loc_548255: FStI2 var_B2
  loc_548258: FLdRfVar var_104
  loc_54825B: FLdPrThis
  loc_54825C: VCallAd txtMsg
  loc_54825F: FStAdFunc var_100
  loc_548262: FLdPr var_100
  loc_548265: = Me.Text
  loc_54826A: ILdRf var_104
  loc_54826D: LitStr "OK"
  loc_548270: ConcatStr
  loc_548271: FStStrNoPop var_108
  loc_548274: LitStr vbCrLf
  loc_548277: ConcatStr
  loc_548278: FStStrNoPop var_10C
  loc_54827B: FLdPrThis
  loc_54827C: VCallAd txtMsg
  loc_54827F: FStAdFunc var_114
  loc_548282: FLdPr var_114
  loc_548285: Me.Text = %x1
  loc_54828A: FFreeStr var_104 = "": var_108 = "" = ""
  loc_548293: FFreeAd var_100 = "" = ""
  loc_54829A: LitI4 0
  loc_54829F: FStR4 var_88
  loc_5482A2: Call Proc_143_11_492808()
  loc_5482A7: LitStr vbNullString
  loc_5482AA: FLdPrThis
  loc_5482AB: VCallAd txtMsg
  loc_5482AE: FStAdFunc var_100
  loc_5482B1: FLdPr var_100
  loc_5482B4: Me.Text = %x1
  loc_5482B9: FFree1Ad var_100
  loc_5482BC: ExitProcCbHresult
  loc_5482C2: Branch loc_54835C
  loc_5482C5: ' Referenced from: 548237
  loc_5482C5: Call Proc_143_11_492808()
  loc_5482CA: LitI4 8
  loc_5482CF: FStR4 var_88
  loc_5482D2: FLdRfVar var_104
  loc_5482D5: FLdPrThis
  loc_5482D6: VCallAd txtMsg
  loc_5482D9: FStAdFunc var_100
  loc_5482DC: FLdPr var_100
  loc_5482DF: = Me.Text
  loc_5482E4: ILdRf var_104
  loc_5482E7: LitStr "Error"
  loc_5482EA: ConcatStr
  loc_5482EB: FStStrNoPop var_108
  loc_5482EE: LitStr vbCrLf
  loc_5482F1: ConcatStr
  loc_5482F2: FStStrNoPop var_10C
  loc_5482F5: FLdPrThis
  loc_5482F6: VCallAd txtMsg
  loc_5482F9: FStAdFunc var_114
  loc_5482FC: FLdPr var_114
  loc_5482FF: Me.Text = %x1
  loc_548304: FFreeStr var_104 = "": var_108 = "" = ""
  loc_54830D: FFreeAd var_100 = "" = ""
  loc_548314: FLdRfVar var_104
  loc_548317: FLdPrThis
  loc_548318: VCallAd txtMsg
  loc_54831B: FStAdFunc var_100
  loc_54831E: FLdPr var_100
  loc_548321: = Me.Text
  loc_548326: ILdRf var_104
  loc_548329: LitStr "Ошибка КС"
  loc_54832C: ConcatStr
  loc_54832D: FStStrNoPop var_108
  loc_548330: LitStr vbCrLf
  loc_548333: ConcatStr
  loc_548334: FStStrNoPop var_10C
  loc_548337: FLdPrThis
  loc_548338: VCallAd txtMsg
  loc_54833B: FStAdFunc var_114
  loc_54833E: FLdPr var_114
  loc_548341: Me.Text = %x1
  loc_548346: FFreeStr var_104 = "": var_108 = "" = ""
  loc_54834F: FFreeAd var_100 = "" = ""
  loc_548356: ExitProcCbHresult
  loc_54835C: ' Referenced from: 5482C2
  loc_54835C: ' Referenced from: 548208
  loc_54835C: Branch loc_548442
  loc_54835F: ' Referenced from: 547F37
  loc_54835F: Call Proc_143_11_492808()
  loc_548364: LitI4 &HD
  loc_548369: FStR4 var_88
  loc_54836C: FLdRfVar var_104
  loc_54836F: FLdPrThis
  loc_548370: VCallAd txtMsg
  loc_548373: FStAdFunc var_100
  loc_548376: FLdPr var_100
  loc_548379: = Me.Text
  loc_54837E: ILdRf var_104
  loc_548381: LitStr "неверный формат передачи"
  loc_548384: ConcatStr
  loc_548385: FStStrNoPop var_108
  loc_548388: LitStr vbCrLf
  loc_54838B: ConcatStr
  loc_54838C: FStStrNoPop var_10C
  loc_54838F: FLdPrThis
  loc_548390: VCallAd txtMsg
  loc_548393: FStAdFunc var_114
  loc_548396: FLdPr var_114
  loc_548399: Me.Text = %x1
  loc_54839E: FFreeStr var_104 = "": var_108 = "" = ""
  loc_5483A7: FFreeAd var_100 = "" = ""
  loc_5483AE: FLdRfVar var_104
  loc_5483B1: FLdPrThis
  loc_5483B2: VCallAd txtMsg
  loc_5483B5: FStAdFunc var_100
  loc_5483B8: FLdPr var_100
  loc_5483BB: = Me.Text
  loc_5483C0: ILdRf var_104
  loc_5483C3: LitStr "Ожидается: "
  loc_5483C6: ConcatStr
  loc_5483C7: CVarStr var_14C
  loc_5483CA: FLdRfVar var_A0
  loc_5483CD: CVarRef
  loc_5483D2: FLdRfVar var_13C
  loc_5483D5: ImpAdCallFPR4 Str(arg_1)
  loc_5483DA: FLdRfVar var_13C
  loc_5483DD: ConcatVar var_15C
  loc_5483E1: LitVarStr var_16C, " Принято: "
  loc_5483E6: ConcatVar var_17C
  loc_5483EA: FLdRfVar var_C8
  loc_5483ED: CVarRef
  loc_5483F2: FLdRfVar var_19C
  loc_5483F5: ImpAdCallFPR4 Str(arg_1)
  loc_5483FA: FLdRfVar var_19C
  loc_5483FD: ConcatVar var_1AC
  loc_548401: LitVarStr var_1CC, vbCrLf
  loc_548406: ConcatVar var_1BC
  loc_54840A: CStrVarVal var_108
  loc_54840E: FLdPrThis
  loc_54840F: VCallAd txtMsg
  loc_548412: FStAdFunc var_114
  loc_548415: FLdPr var_114
  loc_548418: Me.Text = %x1
  loc_54841D: FFreeStr var_104 = "" = ""
  loc_548424: FFreeAd var_100 = "" = ""
  loc_54842B: FFreeVar var_14C = "": var_13C = "": var_15C = "": var_17C = "": var_19C = "": var_1AC = "" = ""
  loc_54843C: ExitProcCbHresult
  loc_548442: ' Referenced from: 54835C
  loc_548442: LitNothing
  loc_548444: FStAd
  loc_548448: ExitProcCbHresult
End Sub

Public Sub Proc_143_7_4AF224(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4AF224
  'Data Table: 421F84
  loc_4AF180: FLdPr Me
  loc_4AF183: MemLdStr global_76
  loc_4AF186: FStAd
  loc_4AF18A: ImpAdCallFPR4 DoEvents
  loc_4AF18F: FLdRfVar var_90
  loc_4AF192: LitI2_Byte 0
  loc_4AF194: PopTmpLdAd2 var_8E
  loc_4AF197: ILdRf arg_20
  loc_4AF19A: LitI2_Byte 0
  loc_4AF19C: LitI2_Byte 0
  loc_4AF19E: ILdRf arg_C
  loc_4AF1A1: ILdRf arg_C
  loc_4AF1A4: ILdRf arg_14
  loc_4AF1A7: ILdRf arg_10
  loc_4AF1AA: FLdPr var_8C
  loc_4AF1AD: GetPalette
  loc_4AF1B2: FLdI2 var_90
  loc_4AF1B5: BranchF loc_4AF1C8
  loc_4AF1B8: LitI2_Byte &HFF
  loc_4AF1BA: FStI2 var_86
  loc_4AF1BD: LitI4 0
  loc_4AF1C2: IStI4 arg_18
  loc_4AF1C5: Branch loc_4AF217
  loc_4AF1C8: ' Referenced from: 4AF1B5
  loc_4AF1C8: FLdRfVar var_8E
  loc_4AF1CB: FLdPr var_8C
  loc_4AF1CE: Me.Hwnd = %x1
  loc_4AF1D3: FLdI2 var_8E
  loc_4AF1D6: FStI2 var_88
  loc_4AF1D9: FLdI2 var_88
  loc_4AF1DC: BranchF loc_4AF20A
  loc_4AF1DF: ILdI2 arg_1C
  loc_4AF1E2: BranchF loc_4AF1FA
  loc_4AF1E5: LitI2_Byte 0
  loc_4AF1E7: IStI2 arg_1C
  loc_4AF1EA: LitI2_Byte 0
  loc_4AF1EC: FStI2 var_86
  loc_4AF1EF: LitI4 2
  loc_4AF1F4: IStI4 arg_18
  loc_4AF1F7: Branch loc_4AF207
  loc_4AF1FA: ' Referenced from: 4AF1E2
  loc_4AF1FA: LitI2_Byte 0
  loc_4AF1FC: FStI2 var_86
  loc_4AF1FF: LitI4 1
  loc_4AF204: IStI4 arg_18
  loc_4AF207: ' Referenced from: 4AF1F7
  loc_4AF207: Branch loc_4AF217
  loc_4AF20A: ' Referenced from: 4AF1DC
  loc_4AF20A: LitI2_Byte 0
  loc_4AF20C: FStI2 var_86
  loc_4AF20F: LitI4 3
  loc_4AF214: IStI4 arg_18
  loc_4AF217: ' Referenced from: 4AF207
  loc_4AF217: ' Referenced from: 4AF1C5
  loc_4AF217: LitNothing
  loc_4AF219: FStAd
  loc_4AF21D: ExitProcCbHresult
End Sub

Public Sub Proc_143_8_4BBF20
  'Data Table: 421F84
  loc_4BBE4C: LitI4 1
  loc_4BBE51: FLdRfVar var_8C
  loc_4BBE54: ILdRf arg_10
  loc_4BBE57: ForI4 var_9C
  loc_4BBE5D: ' Referenced from: 4BBF09
  loc_4BBE5D: FLdRfVar var_9E
  loc_4BBE60: ILdRf arg_24
  loc_4BBE63: ILdRf arg_20
  loc_4BBE66: FLdRfVar var_94
  loc_4BBE69: ILdRf arg_18
  loc_4BBE6C: ILdRf arg_14
  loc_4BBE6F: LitI4 &H3E8
  loc_4BBE74: Call Proc_143_7_4AF224(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4BBE79: FLdI2 var_9E
  loc_4BBE7C: BranchF loc_4BBE95
  loc_4BBE7F: LitI2_Byte &HFF
  loc_4BBE81: FStI2 var_86
  loc_4BBE84: LitI4 0
  loc_4BBE89: IStI4 arg_1C
  loc_4BBE8C: ExitProcCbHresult
  loc_4BBE92: Branch loc_4BBF04
  loc_4BBE95: ' Referenced from: 4BBE7C
  loc_4BBE95: ILdRf var_94
  loc_4BBE98: FStR4 var_A4
  loc_4BBE9B: ILdRf var_A4
  loc_4BBE9E: LitI4 1
  loc_4BBEA3: EqI4
  loc_4BBEA4: BranchF loc_4BBEF3
  loc_4BBEA7: ILdRf arg_10
  loc_4BBEAA: ILdRf var_8C
  loc_4BBEAD: SubI4
  loc_4BBEAE: FStR4 var_90
  loc_4BBEB1: LitVarStr var_D4, "Осталось секунд: "
  loc_4BBEB6: FLdRfVar var_90
  loc_4BBEB9: CVarRef
  loc_4BBEBE: FLdRfVar var_C4
  loc_4BBEC1: ImpAdCallFPR4 Str(arg_1)
  loc_4BBEC6: FLdRfVar var_C4
  loc_4BBEC9: ConcatVar var_E4
  loc_4BBECD: CStrVarVal var_E8
  loc_4BBED1: ILdPr
  loc_4BBED4: Me.Caption = %x1
  loc_4BBED9: FFree1Str var_E8
  loc_4BBEDC: FFreeVar var_C4 = "" = ""
  loc_4BBEE3: ILdPr
  loc_4BBEE6: Me.Refresh
  loc_4BBEEB: ImpAdCallFPR4 DoEvents
  loc_4BBEF0: Branch loc_4BBF04
  loc_4BBEF3: ' Referenced from: 4BBEA4
  loc_4BBEF3: LitI2_Byte 0
  loc_4BBEF5: FStI2 var_86
  loc_4BBEF8: ILdRf var_94
  loc_4BBEFB: IStI4 arg_1C
  loc_4BBEFE: ExitProcCbHresult
  loc_4BBF04: ' Referenced from: 4BBEF0
  loc_4BBF04: ' Referenced from: 4BBE92
  loc_4BBF04: FLdRfVar var_8C
  loc_4BBF07: NextI4 var_9C, loc_4BBE5D
  loc_4BBF0C: LitI2_Byte 0
  loc_4BBF0E: FStI2 var_86
  loc_4BBF11: LitI4 1
  loc_4BBF16: IStI4 arg_1C
  loc_4BBF19: ExitProcCbHresult
End Sub

Public Sub Proc_143_9_49FC9C(arg_C) '49FC9C
  'Data Table: 421F84
  loc_49FC44: ZeroRetVal
  loc_49FC46: LitStr vbNullString
  loc_49FC49: FStStrCopy var_8C
  loc_49FC4C: ILdI4 arg_C
  loc_49FC4F: LitI2_Byte 1
  loc_49FC51: FnLBound
  loc_49FC52: FLdRfVar var_90
  loc_49FC55: ILdI4 arg_C
  loc_49FC58: LitI2_Byte 1
  loc_49FC5A: FnUBound
  loc_49FC5C: ForI4 var_98
  loc_49FC62: ' Referenced from: 49FC89
  loc_49FC62: ILdRf var_8C
  loc_49FC65: ILdRf var_90
  loc_49FC68: ILdI4 arg_C
  loc_49FC6B: AryLock
  loc_49FC6E: Ary1LdRf
  loc_49FC6F: ImpAdCallI2 Proc_4_14_49904C()
  loc_49FC74: FStStr var_A0
  loc_49FC77: AryUnlock
  loc_49FC7A: ILdRf var_A0
  loc_49FC7D: ConcatStr
  loc_49FC7E: FStStr var_8C
  loc_49FC81: FFree1Str var_A0
  loc_49FC84: FLdRfVar var_90
  loc_49FC87: NextI4 var_98, loc_49FC62
  loc_49FC8C: ILdRf var_8C
  loc_49FC8F: LitStr "h"
  loc_49FC92: ConcatStr
  loc_49FC93: FStStr var_88
  loc_49FC96: ExitProcCbHresult
End Sub

Public Sub Proc_143_10_4A4564(arg_C) '4A4564
  'Data Table: 421F84
  loc_4A44F0: FLdI2 arg_C
  loc_4A44F3: NotI4
  loc_4A44F4: FLdRfVar var_8C
  loc_4A44F7: LitI2_Byte 0
  loc_4A44F9: FLdPrThis
  loc_4A44FA: VCallAd cmdModem
  loc_4A44FD: FStAdFunc var_88
  loc_4A4500: FLdPr var_88
  loc_4A4508: FLdPr var_8C
  loc_4A450B: Me.Enabled = %x1
  loc_4A4510: FFreeAd var_88 = "" = ""
  loc_4A4517: LitI2_Byte &HFF
  loc_4A4519: FLdRfVar var_8C
  loc_4A451C: LitI2_Byte 1
  loc_4A451E: FLdPrThis
  loc_4A451F: VCallAd cmdModem
  loc_4A4522: FStAdFunc var_88
  loc_4A4525: FLdPr var_88
  loc_4A452D: FLdPr var_8C
  loc_4A4530: Me.Enabled = %x1
  loc_4A4535: FFreeAd var_88 = "" = ""
  loc_4A453C: FLdI2 arg_C
  loc_4A453F: NotI4
  loc_4A4540: FLdRfVar var_8C
  loc_4A4543: LitI2_Byte 2
  loc_4A4545: FLdPrThis
  loc_4A4546: VCallAd cmdModem
  loc_4A4549: FStAdFunc var_88
  loc_4A454C: FLdPr var_88
  loc_4A4554: FLdPr var_8C
  loc_4A4557: Me.Enabled = %x1
  loc_4A455C: FFreeAd var_88 = "" = ""
  loc_4A4563: ExitProcHresult
End Sub

Public Sub Proc_143_11_492808
  'Data Table: 421F84
  loc_4927D8: FLdPr Me
  loc_4927DB: MemLdStr global_76
  loc_4927DE: FStAd
  loc_4927E2: FLdRfVar var_8A
  loc_4927E5: FLdPr var_88
  loc_4927E8: SetPropA
  loc_4927ED: FLdI2 var_8A
  loc_4927F0: BranchF loc_4927FE
  loc_4927F3: FLdRfVar var_8A
  loc_4927F6: FLdPr var_88
  loc_4927F9: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4927FE: ' Referenced from: 4927F0
  loc_4927FE: LitNothing
  loc_492800: FStAd
  loc_492804: ExitProcHresult
End Sub

Public Sub Proc_143_12_4B3DE4(arg_C) '4B3DE4
  'Data Table: 421F84
  loc_4B3D3C: FLdPr Me
  loc_4B3D3F: MemLdStr global_76
  loc_4B3D42: FStAd
  loc_4B3D46: FLdRfVar var_94
  loc_4B3D49: FLdPr Me
  loc_4B3D4C: MemLdPr
  loc_4B3D4F: SetPropA
  loc_4B3D54: FLdRfVar var_98
  loc_4B3D57: FLdPr Me
  loc_4B3D5A: MemLdPr
  loc_4B3D5D: GetPropHsz
  loc_4B3D62: FLdRfVar var_9C
  loc_4B3D65: FLdPr Me
  loc_4B3D68: MemLdPr
  loc_4B3D6B: Me.Backcolor = %x1
  loc_4B3D70: FLdRfVar var_9E
  loc_4B3D73: ILdRf arg_C
  loc_4B3D76: ILdRf var_9C
  loc_4B3D79: ILdRf var_98
  loc_4B3D7C: ILdRf var_94
  loc_4B3D7F: FLdPr var_90
  loc_4B3D82: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4B3D87: FLdI2 var_9E
  loc_4B3D8A: FFreeStr var_94 = "": var_98 = "" = ""
  loc_4B3D93: BranchF loc_4B3DC5
  loc_4B3D96: LitI2_Byte &HFF
  loc_4B3D98: FStI2 var_86
  loc_4B3D9B: LitStr "Абонент "
  loc_4B3D9E: FLdRfVar var_94
  loc_4B3DA1: FLdPr Me
  loc_4B3DA4: MemLdPr
  loc_4B3DA7: SetPropA
  loc_4B3DAC: ILdRf var_94
  loc_4B3DAF: ConcatStr
  loc_4B3DB0: FStStrNoPop var_98
  loc_4B3DB3: LitStr " на линии!"
  loc_4B3DB6: ConcatStr
  loc_4B3DB7: IStStr
  loc_4B3DBB: FFreeStr var_94 = "" = ""
  loc_4B3DC2: Branch loc_4B3DD5
  loc_4B3DC5: ' Referenced from: 4B3D93
  loc_4B3DC5: FLdRfVar var_9E
  loc_4B3DC8: FLdPr var_90
  loc_4B3DCB: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4B3DD0: LitI2_Byte 0
  loc_4B3DD2: FStI2 var_86
  loc_4B3DD5: ' Referenced from: 4B3DC2
  loc_4B3DD5: LitNothing
  loc_4B3DD7: FStAd
  loc_4B3DDB: ExitProcCbHresult
End Sub

Public Sub Proc_143_13_4B49E8(arg_C) '4B49E8
  'Data Table: 421F84
  loc_4B4940: LitI4 0
  loc_4B4945: LitI4 1
  loc_4B494A: FLdRfVar var_8C
  loc_4B494D: Redim
  loc_4B4957: FLdRfVar var_90
  loc_4B495A: LitI2_Byte 0
  loc_4B495C: PopTmpLdAd2 var_8E
  loc_4B495F: ILdRf arg_14
  loc_4B4962: LitI2_Byte 0
  loc_4B4964: LitI2_Byte 0
  loc_4B4966: LitI4 &H64
  loc_4B496B: ILdRf arg_C
  loc_4B496E: LitI4 &H3E8
  loc_4B4973: MulI4
  loc_4B4974: FLdRfVar var_8C
  loc_4B4977: LitI4 2
  loc_4B497C: FLdPr Me
  loc_4B497F: MemLdPr
  loc_4B4982: GetPalette
  loc_4B4987: FLdI2 var_90
  loc_4B498A: BranchF loc_4B49D3
  loc_4B498D: LitI4 0
  loc_4B4992: ILdRf var_8C
  loc_4B4995: Ary1LdUI1
  loc_4B4997: CI4UI1
  loc_4B4998: FLdRfVar var_A0
  loc_4B499B: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B49A0: FLdRfVar var_A0
  loc_4B49A3: LitI4 1
  loc_4B49A8: ILdRf var_8C
  loc_4B49AB: Ary1LdUI1
  loc_4B49AD: CI4UI1
  loc_4B49AE: FLdRfVar var_B0
  loc_4B49B1: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B49B6: FLdRfVar var_B0
  loc_4B49B9: ConcatVar var_C0
  loc_4B49BD: CStrVarTmp
  loc_4B49BE: IStStr
  loc_4B49C2: FFreeVar var_A0 = "": var_B0 = "" = ""
  loc_4B49CB: LitI2_Byte &HFF
  loc_4B49CD: FStI2 var_86
  loc_4B49D0: Branch loc_4B49DF
  loc_4B49D3: ' Referenced from: 4B498A
  loc_4B49D3: LitI2_Byte 0
  loc_4B49D5: FStI2 var_86
  loc_4B49D8: LitStr "Нет ответа КУД" & Chr(39) & "а"
  loc_4B49DB: IStStrCopy
  loc_4B49DF: ' Referenced from: 4B49D0
  loc_4B49DF: ExitProcCbHresult
End Sub

Public Sub Proc_143_14_4C64C0(arg_C, arg_10) '4C64C0
  'Data Table: 421F84
  loc_4C63AC: ILdI4 arg_C
  loc_4C63AF: FStAd
  loc_4C63B3: LitI4 0
  loc_4C63B8: LitI4 8
  loc_4C63BD: ILdRf arg_10
  loc_4C63C0: Redim
  loc_4C63CA: FLdRfVar var_8A
  loc_4C63CD: FLdPr var_88
  loc_4C63D0: Me.Width = %x1
  loc_4C63D5: FLdUI1
  loc_4C63D9: LitI4 0
  loc_4C63DE: ILdI4 arg_10
  loc_4C63E1: Ary1StUI1
  loc_4C63E3: FLdRfVar var_8A
  loc_4C63E6: FLdPr var_88
  loc_4C63E9: Me.Left = %x1
  loc_4C63EE: FLdUI1
  loc_4C63F2: LitI4 1
  loc_4C63F7: ILdI4 arg_10
  loc_4C63FA: Ary1StUI1
  loc_4C63FC: LitI2_Byte 0
  loc_4C63FE: CUI1I2
  loc_4C6400: LitI4 2
  loc_4C6405: ILdI4 arg_10
  loc_4C6408: Ary1StUI1
  loc_4C640A: LitI2_Byte 4
  loc_4C640C: CUI1I2
  loc_4C640E: LitI4 3
  loc_4C6413: ILdI4 arg_10
  loc_4C6416: Ary1StUI1
  loc_4C6418: FLdRfVar var_90
  loc_4C641B: FLdPr var_88
  loc_4C641E: Me.Fontsize = %x1
  loc_4C6423: ILdRf var_90
  loc_4C6426: LitI4 -256
  loc_4C642B: AndI4
  loc_4C642C: LitI4 &H100
  loc_4C6431: IDvI4
  loc_4C6432: CUI1I4
  loc_4C6434: LitI4 4
  loc_4C6439: ILdI4 arg_10
  loc_4C643C: Ary1StUI1
  loc_4C643E: FLdRfVar var_90
  loc_4C6441: FLdPr var_88
  loc_4C6444: Me.Fontsize = %x1
  loc_4C6449: ILdRf var_90
  loc_4C644C: LitI4 &HFF
  loc_4C6451: AndI4
  loc_4C6452: CUI1I4
  loc_4C6454: LitI4 5
  loc_4C6459: ILdI4 arg_10
  loc_4C645C: Ary1StUI1
  loc_4C645E: FLdRfVar var_90
  loc_4C6461: FLdPr var_88
  loc_4C6464: Me.Fontname = %x1
  loc_4C6469: ILdRf var_90
  loc_4C646C: LitI4 -256
  loc_4C6471: AndI4
  loc_4C6472: LitI4 &H100
  loc_4C6477: IDvI4
  loc_4C6478: CUI1I4
  loc_4C647A: LitI4 6
  loc_4C647F: ILdI4 arg_10
  loc_4C6482: Ary1StUI1
  loc_4C6484: FLdRfVar var_90
  loc_4C6487: FLdPr var_88
  loc_4C648A: Me.Fontname = %x1
  loc_4C648F: ILdRf var_90
  loc_4C6492: LitI4 &HFF
  loc_4C6497: AndI4
  loc_4C6498: CUI1I4
  loc_4C649A: LitI4 7
  loc_4C649F: ILdI4 arg_10
  loc_4C64A2: Ary1StUI1
  loc_4C64A4: ILdRf arg_10
  loc_4C64A7: ImpAdCallUI1
  loc_4C64AD: LitI4 8
  loc_4C64B2: ILdI4 arg_10
  loc_4C64B5: Ary1StUI1
  loc_4C64B7: LitNothing
  loc_4C64B9: FStAd
  loc_4C64BD: ExitProcHresult
End Sub

