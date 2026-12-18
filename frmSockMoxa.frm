VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "frmSockMoxa"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub txtMsg_KeyPress(KeyAscii As Integer) '483844
  'Data Table: 4198D8
  loc_48383C: LitI2_Byte 0
  loc_48383E: IStI2 KeyAscii
  loc_483841: ExitProcHresult
  loc_483842: LitI2_Byte 0
End Sub

Private Sub Form_Load() '49E79C
  'Data Table: 4198D8
  loc_49E748: LitI2_Byte 0
  loc_49E74A: FLdPr Me
  loc_49E74D: MemStI2 global_54
  loc_49E750: LitI2_Byte 0
  loc_49E752: FLdPr Me
  loc_49E755: MemStI2 global_58
  loc_49E758: LitI2_Byte 0
  loc_49E75A: FLdPr Me
  loc_49E75D: MemStI2 global_60
  loc_49E760: FLdRfVar var_8C
  loc_49E763: FLdRfVar var_88
  loc_49E766: ImpAdLdRf MemVar_54EF5C
  loc_49E769: NewIfNullPr
  loc_49E771: FLdPr var_88
  loc_49E774: = App.Title
  loc_49E779: ILdRf var_8C
  loc_49E77C: LitStr " - Связь через TCP/IP"
  loc_49E77F: ConcatStr
  loc_49E780: FStStrNoPop var_90
  loc_49E783: FLdPrThis
  loc_49E784: Me.Caption = %x1
  loc_49E789: FFreeStr var_8C = "" = ""
  loc_49E790: FFree1Ad var_88
  loc_49E793: LitI2_Byte &HFF
  loc_49E795: ImpAdStI2 MemVar_54B38E
  loc_49E798: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '48E80C
  'Data Table: 4198D8
  loc_48E7F4: FLdPrThis
  loc_48E7F5: VCallAd Winsock1
  loc_48E7F8: FStAdFunc var_88
  loc_48E7FB: FLdRfVar var_88
  loc_48E7FE: Call Proc_90_15_499148()
  loc_48E803: FFree1Ad var_88
  loc_48E806: LitI2_Byte 0
  loc_48E808: ImpAdStI2 MemVar_54B38E
  loc_48E80B: ExitProcHresult
End Sub

Private Sub Form_Activate() '4DD944
  'Data Table: 4198D8
  loc_4DD7A4: FLdPrThis
  loc_4DD7A5: VCallAd StatusBar1
  loc_4DD7A8: FStAdFunc var_90
  loc_4DD7AB: FLdPrThis
  loc_4DD7AC: VCallAd Winsock1
  loc_4DD7AF: FStAdFunc var_8C
  loc_4DD7B2: FLdRfVar var_8C
  loc_4DD7B5: FLdZeroAd var_90
  loc_4DD7B8: FStAdFunc var_88
  loc_4DD7BB: FLdRfVar var_88
  loc_4DD7BE: Call Proc_90_20_4A250C()
  loc_4DD7C3: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4DD7CC: LitStr "Повторить"
  loc_4DD7CF: FLdRfVar var_8C
  loc_4DD7D2: LitI2_Byte 0
  loc_4DD7D4: FLdPrThis
  loc_4DD7D5: VCallAd cmdBtn
  loc_4DD7D8: FStAdFunc var_88
  loc_4DD7DB: FLdPr var_88
  loc_4DD7E3: FLdPr var_8C
  loc_4DD7E6: Me.Caption = %x1
  loc_4DD7EB: FFreeAd var_88 = "" = ""
  loc_4DD7F2: LitStr "Выход"
  loc_4DD7F5: FLdRfVar var_8C
  loc_4DD7F8: LitI2_Byte 1
  loc_4DD7FA: FLdPrThis
  loc_4DD7FB: VCallAd cmdBtn
  loc_4DD7FE: FStAdFunc var_88
  loc_4DD801: FLdPr var_88
  loc_4DD809: FLdPr var_8C
  loc_4DD80C: Me.Caption = %x1
  loc_4DD811: FFreeAd var_88 = "" = ""
  loc_4DD818: LitStr "Помощь"
  loc_4DD81B: FLdRfVar var_8C
  loc_4DD81E: LitI2_Byte 2
  loc_4DD820: FLdPrThis
  loc_4DD821: VCallAd cmdBtn
  loc_4DD824: FStAdFunc var_88
  loc_4DD827: FLdPr var_88
  loc_4DD82F: FLdPr var_8C
  loc_4DD832: Me.Caption = %x1
  loc_4DD837: FFreeAd var_88 = "" = ""
  loc_4DD83E: FLdPrThis
  loc_4DD83F: VCallAd txtMsg
  loc_4DD842: FStAdFunc var_8C
  loc_4DD845: LitStr vbNullString
  loc_4DD848: FLdZeroAd var_8C
  loc_4DD84B: FStAdFunc var_88
  loc_4DD84E: FLdRfVar var_88
  loc_4DD851: Call Proc_90_21_4A7BB8()
  loc_4DD856: FFreeAd var_88 = "" = ""
  loc_4DD85D: FLdPr Me
  loc_4DD860: MemLdStr global_88
  loc_4DD863: FLdPrThis
  loc_4DD864: VCallAd lblAction
  loc_4DD867: FStAdFunc var_88
  loc_4DD86A: FLdPr var_88
  loc_4DD86D: Me.Caption = %x1
  loc_4DD872: FFree1Ad var_88
  loc_4DD875: FLdPr Me
  loc_4DD878: MemLdStr global_92
  loc_4DD87B: FLdRfVar var_90
  loc_4DD87E: LitVarStr var_B0, "addrr"
  loc_4DD883: FStVarCopyObj var_C0
  loc_4DD886: FLdRfVar var_C0
  loc_4DD889: FLdPrThis
  loc_4DD88A: VCallAd StatusBar1
  loc_4DD88D: FStAdFunc var_88
  loc_4DD890: FLdPr var_88
  loc_4DD893: LateIdLdVar
  loc_4DD89A: CastAdVar Pzx,аПЋt
  loc_4DD89E: FStAdFunc var_8C
  loc_4DD8A1: FLdPr var_8C
  loc_4DD8A4: SetPropA
  loc_4DD8A9: FLdPr var_90
  loc_4DD8AC: = Me.Width
  loc_4DD8B1: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4DD8BA: FFreeVar var_A0 = "" = ""
  loc_4DD8C1: FLdPr Me
  loc_4DD8C4: MemLdStr global_96
  loc_4DD8C7: FLdRfVar var_90
  loc_4DD8CA: LitVarStr var_B0, "port"
  loc_4DD8CF: FStVarCopyObj var_C0
  loc_4DD8D2: FLdRfVar var_C0
  loc_4DD8D5: FLdPrThis
  loc_4DD8D6: VCallAd StatusBar1
  loc_4DD8D9: FStAdFunc var_88
  loc_4DD8DC: FLdPr var_88
  loc_4DD8DF: LateIdLdVar
  loc_4DD8E6: CastAdVar Pzx,аПЋt
  loc_4DD8EA: FStAdFunc var_8C
  loc_4DD8ED: FLdPr var_8C
  loc_4DD8F0: SetPropA
  loc_4DD8F5: FLdPr var_90
  loc_4DD8F8: = Me.Width
  loc_4DD8FD: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4DD906: FFreeVar var_A0 = "" = ""
  loc_4DD90D: LitI2_Byte &HFF
  loc_4DD90F: FLdPr Me
  loc_4DD912: MemStI2 global_62
  loc_4DD915: LitI4 &H1F4
  loc_4DD91A: FLdPrThis
  loc_4DD91B: VCallAd Timer1
  loc_4DD91E: FStAdFunc var_88
  loc_4DD921: FLdPr var_88
  loc_4DD924: Me.Interval = %x1
  loc_4DD929: FFree1Ad var_88
  loc_4DD92C: LitI2_Byte &HFF
  loc_4DD92E: FLdPrThis
  loc_4DD92F: VCallAd Timer1
  loc_4DD932: FStAdFunc var_88
  loc_4DD935: FLdPr var_88
  loc_4DD938: Me.Enabled = %x1
  loc_4DD93D: FFree1Ad var_88
  loc_4DD940: ExitProcHresult
End Sub

Private Sub Timer1_Timer() '49584C
  'Data Table: 4198D8
  loc_495810: LitI2_Byte 0
  loc_495812: FLdPrThis
  loc_495813: VCallAd Timer1
  loc_495816: FStAdFunc var_88
  loc_495819: FLdPr var_88
  loc_49581C: Me.Enabled = %x1
  loc_495821: FFree1Ad var_88
  loc_495824: LitI4 0
  loc_495829: FLdPrThis
  loc_49582A: VCallAd Timer1
  loc_49582D: FStAdFunc var_88
  loc_495830: FLdPr var_88
  loc_495833: Me.Interval = %x1
  loc_495838: FFree1Ad var_88
  loc_49583B: LitI2_Byte 0
  loc_49583D: FLdPr Me
  loc_495840: MemStI2 global_62
  loc_495843: Call Proc_90_13_4DF62C()
  loc_495848: ExitProcHresult
  loc_495849: CI4R8
  loc_49584A: EqCyR8
End Sub

Public Sub Winsock1_UnknownEvent_9(arg_C, arg_10) '4B9034
  'Data Table: 4198D8
  loc_4B8F8C: ILdRf arg_18
  loc_4B8F8F: FStStrCopy var_88
  loc_4B8F92: ILdRf arg_1C
  loc_4B8F95: FStStrCopy var_8C
  loc_4B8F98: FLdPrThis
  loc_4B8F99: VCallAd StatusBar1
  loc_4B8F9C: FStAdFunc var_98
  loc_4B8F9F: FLdPrThis
  loc_4B8FA0: VCallAd Winsock1
  loc_4B8FA3: FStAdFunc var_94
  loc_4B8FA6: FLdRfVar var_94
  loc_4B8FA9: FLdZeroAd var_98
  loc_4B8FAC: FStAdFunc var_90
  loc_4B8FAF: FLdRfVar var_90
  loc_4B8FB2: Call Proc_90_20_4A250C()
  loc_4B8FB7: FFreeAd var_90 = "": var_94 = "" = ""
  loc_4B8FC0: LitI2_Byte &HFF
  loc_4B8FC2: FLdPr Me
  loc_4B8FC5: MemStI2 global_56
  loc_4B8FC8: FLdPrThis
  loc_4B8FC9: VCallAd txtMsg
  loc_4B8FCC: FStAdFunc var_94
  loc_4B8FCF: LitVarStr var_C8, "Ошибка "
  loc_4B8FD4: FLdRfVar arg_C
  loc_4B8FD7: CVarRef
  loc_4B8FDC: FLdRfVar var_B8
  loc_4B8FDF: ImpAdCallFPR4 Str(arg_1)
  loc_4B8FE4: FLdRfVar var_B8
  loc_4B8FE7: ConcatVar var_D8
  loc_4B8FEB: LitVarStr var_E8, vbCrLf
  loc_4B8FF0: ConcatVar var_F8
  loc_4B8FF4: ILdI4 arg_10
  loc_4B8FF7: CVarStr var_108
  loc_4B8FFA: ConcatVar var_118
  loc_4B8FFE: LitVarStr var_128, vbCrLf
  loc_4B9003: ConcatVar var_138
  loc_4B9007: CStrVarVal var_13C
  loc_4B900B: FLdZeroAd var_94
  loc_4B900E: FStAdFunc var_90
  loc_4B9011: FLdRfVar var_90
  loc_4B9014: Call Proc_90_21_4A7BB8()
  loc_4B9019: FFree1Str var_13C
  loc_4B901C: FFreeAd var_90 = "" = ""
  loc_4B9023: FFreeVar var_B8 = "": var_D8 = "": var_F8 = "": var_118 = "" = ""
  loc_4B9030: ExitProcHresult
End Sub

Private Sub Winsock1_UnknownEvent_A '497F44
  'Data Table: 4198D8
  loc_497F08: FLdPrThis
  loc_497F09: VCallAd StatusBar1
  loc_497F0C: FStAdFunc var_90
  loc_497F0F: FLdPrThis
  loc_497F10: VCallAd Winsock1
  loc_497F13: FStAdFunc var_8C
  loc_497F16: FLdRfVar var_8C
  loc_497F19: FLdZeroAd var_90
  loc_497F1C: FStAdFunc var_88
  loc_497F1F: FLdRfVar var_88
  loc_497F22: Call Proc_90_20_4A250C()
  loc_497F27: FFreeAd var_88 = "": var_8C = "" = ""
  loc_497F30: FLdPr Me
  loc_497F33: MemLdI2 global_58
  loc_497F36: BranchF loc_497F41
  loc_497F39: LitI2_Byte &HFF
  loc_497F3B: FLdPr Me
  loc_497F3E: MemStI2 global_54
  loc_497F41: ' Referenced from: 497F36
  loc_497F41: ExitProcHresult
End Sub

Private Sub Winsock1_UnknownEvent_B '493440
  'Data Table: 4198D8
  loc_493414: FLdPrThis
  loc_493415: VCallAd StatusBar1
  loc_493418: FStAdFunc var_90
  loc_49341B: FLdPrThis
  loc_49341C: VCallAd Winsock1
  loc_49341F: FStAdFunc var_8C
  loc_493422: FLdRfVar var_8C
  loc_493425: FLdZeroAd var_90
  loc_493428: FStAdFunc var_88
  loc_49342B: FLdRfVar var_88
  loc_49342E: Call Proc_90_20_4A250C()
  loc_493433: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49343C: ExitProcHresult
End Sub

Private Sub Winsock1_UnknownEvent_D '4A7B00
  'Data Table: 4198D8
  loc_4A7A88: FLdPrThis
  loc_4A7A89: VCallAd Winsock1
  loc_4A7A8C: FStAdFunc var_88
  loc_4A7A8F: FLdPr var_88
  loc_4A7A92: LateIdCall
  loc_4A7A9A: FFree1Ad var_88
  loc_4A7A9D: FLdPrThis
  loc_4A7A9E: VCallAd StatusBar1
  loc_4A7AA1: FStAdFunc var_90
  loc_4A7AA4: FLdPrThis
  loc_4A7AA5: VCallAd Winsock1
  loc_4A7AA8: FStAdFunc var_8C
  loc_4A7AAB: FLdRfVar var_8C
  loc_4A7AAE: FLdZeroAd var_90
  loc_4A7AB1: FStAdFunc var_88
  loc_4A7AB4: FLdRfVar var_88
  loc_4A7AB7: Call Proc_90_20_4A250C()
  loc_4A7ABC: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4A7AC5: FLdPrThis
  loc_4A7AC6: VCallAd txtMsg
  loc_4A7AC9: FStAdFunc var_8C
  loc_4A7ACC: LitStr "Сокет разорвал связь"
  loc_4A7ACF: LitStr vbCrLf
  loc_4A7AD2: ConcatStr
  loc_4A7AD3: FStStrNoPop var_94
  loc_4A7AD6: FLdZeroAd var_8C
  loc_4A7AD9: FStAdFunc var_88
  loc_4A7ADC: FLdRfVar var_88
  loc_4A7ADF: Call Proc_90_21_4A7BB8()
  loc_4A7AE4: FFree1Str var_94
  loc_4A7AE7: FFreeAd var_88 = "" = ""
  loc_4A7AEE: LitI2_Byte &HFF
  loc_4A7AF0: FLdPr Me
  loc_4A7AF3: MemStI2 global_56
  loc_4A7AF6: LitI2_Byte 0
  loc_4A7AF8: FLdPr Me
  loc_4A7AFB: MemStI2 global_58
  loc_4A7AFE: ExitProcHresult
End Sub

Private Sub Winsock1_UnknownEvent_E '493510
  'Data Table: 4198D8
  loc_4934E4: FLdPrThis
  loc_4934E5: VCallAd StatusBar1
  loc_4934E8: FStAdFunc var_90
  loc_4934EB: FLdPrThis
  loc_4934EC: VCallAd Winsock1
  loc_4934EF: FStAdFunc var_8C
  loc_4934F2: FLdRfVar var_8C
  loc_4934F5: FLdZeroAd var_90
  loc_4934F8: FStAdFunc var_88
  loc_4934FB: FLdRfVar var_88
  loc_4934FE: Call Proc_90_20_4A250C()
  loc_493503: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49350C: ExitProcHresult
  loc_49350D: StAryRecCopy
End Sub

Private Sub Winsock1_UnknownEvent_F '495ED4
  'Data Table: 4198D8
  loc_495EA0: FLdPrThis
  loc_495EA1: VCallAd StatusBar1
  loc_495EA4: FStAdFunc var_90
  loc_495EA7: FLdPrThis
  loc_495EA8: VCallAd Winsock1
  loc_495EAB: FStAdFunc var_8C
  loc_495EAE: FLdRfVar var_8C
  loc_495EB1: FLdZeroAd var_90
  loc_495EB4: FStAdFunc var_88
  loc_495EB7: FLdRfVar var_88
  loc_495EBA: Call Proc_90_20_4A250C()
  loc_495EBF: FFreeAd var_88 = "": var_8C = "" = ""
  loc_495EC8: LitI2_Byte &HFF
  loc_495ECA: FLdPr Me
  loc_495ECD: MemStI2 global_52
  loc_495ED0: ExitProcHresult
  loc_495ED3: FLdPrThis
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4B272C
  'Data Table: 4198D8
  loc_4B2680: FLdPr Me
  loc_4B2683: MemLdI2 global_62
  loc_4B2686: BranchF loc_4B268A
  loc_4B2689: ExitProcHresult
  loc_4B268A: ' Referenced from: 4B2686
  loc_4B268A: ILdI2 Index
  loc_4B268D: FStI2 var_86
  loc_4B2690: FLdI2 var_86
  loc_4B2693: LitI2_Byte 0
  loc_4B2695: EqI2
  loc_4B2696: BranchF loc_4B26AB
  loc_4B2699: FLdPr Me
  loc_4B269C: MemLdI2 global_58
  loc_4B269F: BranchF loc_4B26A3
  loc_4B26A2: ExitProcHresult
  loc_4B26A3: ' Referenced from: 4B269F
  loc_4B26A3: Call Proc_90_13_4DF62C()
  loc_4B26A8: Branch loc_4B2729
  loc_4B26AB: ' Referenced from: 4B2696
  loc_4B26AB: FLdI2 var_86
  loc_4B26AE: LitI2_Byte 1
  loc_4B26B0: EqI2
  loc_4B26B1: BranchF loc_4B26E0
  loc_4B26B4: FLdPr Me
  loc_4B26B7: MemLdI2 global_58
  loc_4B26BA: BranchF loc_4B26C8
  loc_4B26BD: LitI2_Byte &HFF
  loc_4B26BF: FLdPr Me
  loc_4B26C2: MemStI2 global_60
  loc_4B26C5: Branch loc_4B26DD
  loc_4B26C8: ' Referenced from: 4B26BA
  loc_4B26C8: ILdRf Me
  loc_4B26CB: FStAdNoPop
  loc_4B26CF: ImpAdLdRf MemVar_54EF5C
  loc_4B26D2: NewIfNullPr
  loc_4B26D5: UnLoad %x1
  loc_4B26DA: FFree1Ad var_8C
  loc_4B26DD: ' Referenced from: 4B26C5
  loc_4B26DD: Branch loc_4B2729
  loc_4B26E0: ' Referenced from: 4B26B1
  loc_4B26E0: FLdI2 var_86
  loc_4B26E3: LitI2_Byte 2
  loc_4B26E5: EqI2
  loc_4B26E6: BranchF loc_4B2729
  loc_4B26E9: FLdPr Me
  loc_4B26EC: MemLdI2 global_58
  loc_4B26EF: BranchF loc_4B26F3
  loc_4B26F2: ExitProcHresult
  loc_4B26F3: ' Referenced from: 4B26EF
  loc_4B26F3: FLdRfVar var_90
  loc_4B26F6: FLdRfVar var_8C
  loc_4B26F9: ImpAdLdRf MemVar_54EF5C
  loc_4B26FC: NewIfNullPr
  loc_4B2704: FLdPr var_8C
  loc_4B2707: = App.HelpFile
  loc_4B270C: LitI4 &HAD2
  loc_4B2711: LitI4 &HF
  loc_4B2716: ILdRf var_90
  loc_4B2719: LitI4 0
  loc_4B271E: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4B2723: FFree1Str var_90
  loc_4B2726: FFree1Ad var_8C
  loc_4B2729: ' Referenced from: 4B26E6
  loc_4B2729: ' Referenced from: 4B26DD
  loc_4B2729: ' Referenced from: 4B26A8
  loc_4B2729: ExitProcHresult
  loc_4B272A: FLdPr arg_6003
End Sub

Public Function MoxaRead(mCurrCom, mRdMass) '4EB978
  'Data Table: 4198D8
  loc_4EB74C: FLdRfVar var_90
  loc_4EB74F: ILdPr
  loc_4EB752: Me.Name = %x1
  loc_4EB757: ILdRf var_90
  loc_4EB75A: LitStr vbNullString
  loc_4EB75D: EqStr
  loc_4EB75F: FLdRfVar var_94
  loc_4EB762: ILdPr
  loc_4EB765: Me.Name = %x1
  loc_4EB76A: ILdRf var_94
  loc_4EB76D: ImpAdCallFPR4 Val(arg_1)
  loc_4EB772: CR8R8
  loc_4EB773: LitI2_Byte 0
  loc_4EB775: CR8I2
  loc_4EB776: LeR8
  loc_4EB777: OrI4
  loc_4EB778: FFreeStr var_90 = "" = ""
  loc_4EB77F: BranchF loc_4EB7BF
  loc_4EB782: LitStr "Неверно установлен сетевой порт"
  loc_4EB785: FStStrCopy var_8C
  loc_4EB788: LitVar_Missing var_104
  loc_4EB78B: LitVar_Missing var_E4
  loc_4EB78E: LitVarStr var_B4, "Ошибка"
  loc_4EB793: FStVarCopyObj var_C4
  loc_4EB796: FLdRfVar var_C4
  loc_4EB799: LitI4 &H10
  loc_4EB79E: FLdRfVar var_8C
  loc_4EB7A1: CVarRef
  loc_4EB7A6: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, MoxaRead, arg_5)
  loc_4EB7AB: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4EB7B4: LitI2_Byte 0
  loc_4EB7B6: FStI2 var_86
  loc_4EB7B9: ExitProcCbHresult
  loc_4EB7BF: ' Referenced from: 4EB77F
  loc_4EB7BF: FLdRfVar var_90
  loc_4EB7C2: ILdPr
  loc_4EB7C5: Me.Caption = %x1
  loc_4EB7CA: ILdRf var_90
  loc_4EB7CD: LitStr vbNullString
  loc_4EB7D0: EqStr
  loc_4EB7D2: FFree1Str var_90
  loc_4EB7D5: BranchF loc_4EB815
  loc_4EB7D8: LitStr "Неверно установлен IP-адрес"
  loc_4EB7DB: FStStrCopy var_8C
  loc_4EB7DE: LitVar_Missing var_104
  loc_4EB7E1: LitVar_Missing var_E4
  loc_4EB7E4: LitVarStr var_B4, "Ошибка"
  loc_4EB7E9: FStVarCopyObj var_C4
  loc_4EB7EC: FLdRfVar var_C4
  loc_4EB7EF: LitI4 &H10
  loc_4EB7F4: FLdRfVar var_8C
  loc_4EB7F7: CVarRef
  loc_4EB7FC: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, MoxaRead, arg_5)
  loc_4EB801: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4EB80A: LitI2_Byte 0
  loc_4EB80C: FStI2 var_86
  loc_4EB80F: ExitProcCbHresult
  loc_4EB815: ' Referenced from: 4EB7D5
  loc_4EB815: ILdI4 mCurrCom
  loc_4EB818: FStAd
  loc_4EB81C: FLdRfVar var_90
  loc_4EB81F: FLdPr var_108
  loc_4EB822: Me.Forecolor = %x1
  loc_4EB827: ILdRf var_90
  loc_4EB82A: FLdPr Me
  loc_4EB82D: MemStStrCopy
  loc_4EB831: FFree1Str var_90
  loc_4EB834: FLdRfVar var_90
  loc_4EB837: FLdPr var_108
  loc_4EB83A: Me.Caption = %x1
  loc_4EB83F: ILdRf var_90
  loc_4EB842: FLdPr Me
  loc_4EB845: MemStStrCopy
  loc_4EB849: FFree1Str var_90
  loc_4EB84C: FLdRfVar var_90
  loc_4EB84F: FLdPr var_108
  loc_4EB852: Me.Name = %x1
  loc_4EB857: ILdRf var_90
  loc_4EB85A: FLdPr Me
  loc_4EB85D: MemStStrCopy
  loc_4EB861: FFree1Str var_90
  loc_4EB864: FLdRfVar var_10C
  loc_4EB867: FLdPr var_108
  loc_4EB86A: Me.Fontname = %x1
  loc_4EB86F: ILdRf var_10C
  loc_4EB872: FLdPr Me
  loc_4EB875: MemStI4 global_112
  loc_4EB878: FLdRfVar var_10C
  loc_4EB87B: FLdPr var_108
  loc_4EB87E: Me.Fontsize = %x1
  loc_4EB883: ILdRf var_10C
  loc_4EB886: FLdPr Me
  loc_4EB889: MemStI4 global_116
  loc_4EB88C: FLdRfVar var_10C
  loc_4EB88F: FLdPr var_108
  loc_4EB892: Me.Mousepointer = %x1
  loc_4EB897: ILdRf var_10C
  loc_4EB89A: FLdPr Me
  loc_4EB89D: MemStI4 global_120
  loc_4EB8A0: FLdRfVar var_10E
  loc_4EB8A3: FLdPr var_108
  loc_4EB8A6: Me.Left = %x1
  loc_4EB8AB: FLdUI1
  loc_4EB8AF: CI4UI1
  loc_4EB8B0: FLdPr Me
  loc_4EB8B3: MemStI4 global_132
  loc_4EB8B6: FLdRfVar var_10E
  loc_4EB8B9: FLdPr var_108
  loc_4EB8BC: Me.Fontstrike = %x1
  loc_4EB8C1: FLdI2 var_10E
  loc_4EB8C4: FLdPr Me
  loc_4EB8C7: MemStI2 global_140
  loc_4EB8CA: FLdRfVar var_10C
  loc_4EB8CD: FLdPr var_108
  loc_4EB8D0: Me.Drawstyle = %x1
  loc_4EB8D5: ILdRf var_10C
  loc_4EB8D8: FLdPr Me
  loc_4EB8DB: MemStI4 global_84
  loc_4EB8DE: FLdRfVar var_10E
  loc_4EB8E1: FLdPr var_108
  loc_4EB8E4: Me.Width = %x1
  loc_4EB8E9: FLdUI1
  loc_4EB8ED: FLdPr Me
  loc_4EB8F0: MemStUI1
  loc_4EB8F4: FLdRfVar var_10E
  loc_4EB8F7: FLdPr var_108
  loc_4EB8FA: Me.Left = %x1
  loc_4EB8FF: FLdUI1
  loc_4EB903: FLdPr Me
  loc_4EB906: MemStUI1
  loc_4EB90A: LitNothing
  loc_4EB90C: FStAd
  loc_4EB910: LitI2_Byte 0
  loc_4EB912: FLdPr Me
  loc_4EB915: MemStI2 global_80
  loc_4EB918: LitVar_Missing var_B4
  loc_4EB91B: PopAdLdVar
  loc_4EB91C: LitVarI4
  loc_4EB924: PopAdLdVar
  loc_4EB925: FLdPr Me
  loc_4EB928: Me.Show %x1, %x2
  loc_4EB92D: FLdPr Me
  loc_4EB930: MemLdI2 global_80
  loc_4EB933: FStI2 var_86
  loc_4EB936: FLdPr Me
  loc_4EB939: MemLdI2 global_80
  loc_4EB93C: BranchF loc_4EB95B
  loc_4EB93F: FLdPr Me
  loc_4EB942: MemLdStr global_136
  loc_4EB945: ILdPr
  loc_4EB948: = Me.Fontstrike
  loc_4EB94D: FLdPr Me
  loc_4EB950: MemLdRfVar MoxaRead8
  loc_4EB953: ILdRf mRdMass
  loc_4EB956: StAryCopy
  loc_4EB958: Branch loc_4EB95B
  loc_4EB95B: ' Referenced from: 4EB958
  loc_4EB95B: ' Referenced from: 4EB93C
  loc_4EB95B: ILdRf Me
  loc_4EB95E: FStAdNoPop
  loc_4EB962: ImpAdLdRf MemVar_54EF5C
  loc_4EB965: NewIfNullPr
  loc_4EB968: UnLoad %x1
  loc_4EB96D: FFree1Ad var_114
  loc_4EB970: ExitProcCbHresult
End Function

Public Sub Proc_90_13_4DF62C
  'Data Table: 4198D8
  loc_4DF478: LitI2_Byte &HFF
  loc_4DF47A: FLdPr Me
  loc_4DF47D: MemStI2 global_58
  loc_4DF480: LitI2_Byte 0
  loc_4DF482: FLdPr Me
  loc_4DF485: MemStI2 global_60
  loc_4DF488: FLdPrThis
  loc_4DF489: VCallAd txtMsg
  loc_4DF48C: FStAdFunc var_A0
  loc_4DF48F: LitStr vbNullString
  loc_4DF492: FLdZeroAd var_A0
  loc_4DF495: FStAdFunc var_9C
  loc_4DF498: FLdRfVar var_9C
  loc_4DF49B: Call Proc_90_21_4A7BB8()
  loc_4DF4A0: FFreeAd var_9C = "" = ""
  loc_4DF4A7: FLdRfVar var_A2
  loc_4DF4AA: FLdRfVar var_88
  loc_4DF4AD: Call Proc_90_18_53ABA4()
  loc_4DF4B2: FLdI2 var_A2
  loc_4DF4B5: BranchF loc_4DF5E9
  loc_4DF4B8: FLdPr Me
  loc_4DF4BB: MemLdStr global_116
  loc_4DF4BE: LitI4 1
  loc_4DF4C3: GtI4
  loc_4DF4C4: BranchF loc_4DF555
  loc_4DF4C7: FLdPr Me
  loc_4DF4CA: MemLdI2 global_140
  loc_4DF4CD: BranchF loc_4DF507
  loc_4DF4D0: FLdPr Me
  loc_4DF4D3: MemLdStr global_112
  loc_4DF4D6: LitI4 4
  loc_4DF4DB: SubI4
  loc_4DF4DC: LitI4 1
  loc_4DF4E1: AddI4
  loc_4DF4E2: FLdPr Me
  loc_4DF4E5: MemLdStr global_68
  loc_4DF4E8: AryLock
  loc_4DF4EB: Ary1LdRf
  loc_4DF4EC: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4DF4F1: FStI2 var_A2
  loc_4DF4F4: AryUnlock
  loc_4DF4F7: FLdI2 var_A2
  loc_4DF4FA: FStI2 var_8A
  loc_4DF4FD: FLdI2 var_8A
  loc_4DF500: CI4UI1
  loc_4DF501: FLdPr Me
  loc_4DF504: MemStI4 global_136
  loc_4DF507: ' Referenced from: 4DF4CD
  loc_4DF507: LitI4 1
  loc_4DF50C: FLdPr Me
  loc_4DF50F: MemLdStr global_112
  loc_4DF512: LitI4 4
  loc_4DF517: SubI4
  loc_4DF518: FLdPr Me
  loc_4DF51B: MemLdStr global_116
  loc_4DF51E: MulI4
  loc_4DF51F: LitI4 4
  loc_4DF524: AddI4
  loc_4DF525: FLdPr Me
  loc_4DF528: MemLdRfVar Proc_90_138
  loc_4DF52B: Redim
  loc_4DF535: FLdPr Me
  loc_4DF538: MemLdRfVar Proc_90_138
  loc_4DF53B: FLdPr Me
  loc_4DF53E: MemLdRfVar Proc_90_134
  loc_4DF541: FLdPr Me
  loc_4DF544: MemLdStr global_116
  loc_4DF547: FLdPr Me
  loc_4DF54A: MemLdStr global_112
  loc_4DF54D: Call Proc_90_24_49DD04()
  loc_4DF552: Branch loc_4DF5B7
  loc_4DF555: ' Referenced from: 4DF4C4
  loc_4DF555: LitI4 1
  loc_4DF55A: FLdPr Me
  loc_4DF55D: MemLdStr global_112
  loc_4DF560: FLdPr Me
  loc_4DF563: MemLdStr global_116
  loc_4DF566: MulI4
  loc_4DF567: FLdPr Me
  loc_4DF56A: MemLdRfVar Proc_90_138
  loc_4DF56D: Redim
  loc_4DF577: FLdPr Me
  loc_4DF57A: MemLdStr global_68
  loc_4DF57D: LitI2_Byte 1
  loc_4DF57F: FnLBound
  loc_4DF580: LitI4 1
  loc_4DF585: AddI4
  loc_4DF586: FLdRfVar var_90
  loc_4DF589: FLdPr Me
  loc_4DF58C: MemLdStr global_68
  loc_4DF58F: LitI2_Byte 1
  loc_4DF591: FnUBound
  loc_4DF593: ForI4 var_B0
  loc_4DF599: ' Referenced from: 4DF5B4
  loc_4DF599: ILdRf var_90
  loc_4DF59C: FLdPr Me
  loc_4DF59F: MemLdStr global_68
  loc_4DF5A2: Ary1LdUI1
  loc_4DF5A4: ILdRf var_90
  loc_4DF5A7: FLdPr Me
  loc_4DF5AA: MemLdStr global_72
  loc_4DF5AD: Ary1StUI1
  loc_4DF5AF: FLdRfVar var_90
  loc_4DF5B2: NextI4 var_B0, loc_4DF599
  loc_4DF5B7: ' Referenced from: 4DF552
  loc_4DF5B7: LitI2_Byte &HFF
  loc_4DF5B9: FLdPr Me
  loc_4DF5BC: MemStI2 global_80
  loc_4DF5BF: FLdPrThis
  loc_4DF5C0: VCallAd Winsock1
  loc_4DF5C3: FStAdFunc var_9C
  loc_4DF5C6: FLdRfVar var_9C
  loc_4DF5C9: Call Proc_90_15_499148()
  loc_4DF5CE: FFree1Ad var_9C
  loc_4DF5D1: ILdRf Me
  loc_4DF5D4: FStAdNoPop
  loc_4DF5D8: ImpAdLdRf MemVar_54EF5C
  loc_4DF5DB: NewIfNullPr
  loc_4DF5DE: UnLoad %x1
  loc_4DF5E3: FFree1Ad var_9C
  loc_4DF5E6: Branch loc_4DF622
  loc_4DF5E9: ' Referenced from: 4DF4B5
  loc_4DF5E9: FLdPrThis
  loc_4DF5EA: VCallAd txtMsg
  loc_4DF5ED: FStAdFunc var_A0
  loc_4DF5F0: ILdRf var_88
  loc_4DF5F3: FLdZeroAd var_A0
  loc_4DF5F6: FStAdFunc var_9C
  loc_4DF5F9: FLdRfVar var_9C
  loc_4DF5FC: Call Proc_90_21_4A7BB8()
  loc_4DF601: FFreeAd var_9C = "" = ""
  loc_4DF608: LitI2_Byte 0
  loc_4DF60A: FLdPr Me
  loc_4DF60D: MemStI2 global_80
  loc_4DF610: FLdPrThis
  loc_4DF611: VCallAd Winsock1
  loc_4DF614: FStAdFunc var_9C
  loc_4DF617: FLdRfVar var_9C
  loc_4DF61A: Call Proc_90_15_499148()
  loc_4DF61F: FFree1Ad var_9C
  loc_4DF622: ' Referenced from: 4DF5E6
  loc_4DF622: LitI2_Byte 0
  loc_4DF624: FLdPr Me
  loc_4DF627: MemStI2 global_58
  loc_4DF62A: ExitProcHresult
End Sub

Public Sub Proc_90_14_4E34C0(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28, arg_2C) '4E34C0
  'Data Table: 4198D8
  loc_4E330A: ILdRf arg_10
  loc_4E330D: FStStrCopy var_8C
  loc_4E3310: ILdRf arg_14
  loc_4E3313: FStStrCopy var_90
  loc_4E3318: On Error Resume Next
  loc_4E331D: ILdI4 arg_C
  loc_4E3320: FStAd
  loc_4E3326: FLdPr var_94
  loc_4E3329: LateIdLdVar
  loc_4E3330: CI2Var
  loc_4E3331: CI4UI1
  loc_4E3332: LitI4 7
  loc_4E3337: EqI4
  loc_4E3338: FFree1Var var_A4 = ""
  loc_4E333B: BranchF loc_4E3388
  loc_4E3340: ILdI4 arg_18
  loc_4E3343: ILdRf var_8C
  loc_4E3346: EqStr
  loc_4E3348: ILdI4 arg_1C
  loc_4E334B: ILdRf var_90
  loc_4E334E: EqStr
  loc_4E3350: AndI4
  loc_4E3351: BranchF loc_4E336F
  loc_4E3356: LitStr "Соединение уже есть"
  loc_4E3359: IStStrCopy
  loc_4E335F: LitI2_Byte &HFF
  loc_4E3361: FStI2 var_86
  loc_4E3366: ExitProcCbHresult
  loc_4E336C: Branch loc_4E3383
  loc_4E336F: ' Referenced from: 4E3351
  loc_4E3373: ILdRf var_8C
  loc_4E3376: IStStrCopy
  loc_4E337C: ILdRf var_90
  loc_4E337F: IStStrCopy
  loc_4E3383: ' Referenced from: 4E336C
  loc_4E3385: Branch loc_4E339C
  loc_4E3388: ' Referenced from: 4E333B
  loc_4E338C: ILdRf var_8C
  loc_4E338F: IStStrCopy
  loc_4E3395: ILdRf var_90
  loc_4E3398: IStStrCopy
  loc_4E339C: ' Referenced from: 4E3385
  loc_4E33A0: FLdPr var_94
  loc_4E33A3: LateIdCall
  loc_4E33AD: LitVarI4
  loc_4E33B5: PopAdLdVar
  loc_4E33B6: FLdPr var_94
  loc_4E33B9: LateIdSt
  loc_4E33C0: ILdI4 arg_18
  loc_4E33C3: CVarStr var_B4
  loc_4E33C6: PopAdLdVar
  loc_4E33C7: ILdI4 arg_1C
  loc_4E33CA: CVarStr var_D4
  loc_4E33CD: PopAdLdVar
  loc_4E33CE: FLdPr var_94
  loc_4E33D1: LateIdCall
  loc_4E33DB: FLdRfVar var_EC
  loc_4E33DE: ImpAdCallI2 Err
  loc_4E33E3: FStAdFunc var_E8
  loc_4E33E6: FLdPr var_E8
  loc_4E33E9: = Err.Number
  loc_4E33EE: ILdRf var_EC
  loc_4E33F1: LitI4 0
  loc_4E33F6: EqI4
  loc_4E33F7: NotI4
  loc_4E33F8: FFree1Ad var_E8
  loc_4E33FB: BranchF loc_4E348C
  loc_4E3400: LitI2_Byte 0
  loc_4E3402: FStI2 var_86
  loc_4E3407: LitVarStr var_C4, "Ошибка соединения:"
  loc_4E340C: FLdRfVar var_EC
  loc_4E340F: ImpAdCallI2 Err
  loc_4E3414: FStAdFunc var_E8
  loc_4E3417: FLdPr var_E8
  loc_4E341A: = Err.Number
  loc_4E341F: ILdRf var_EC
  loc_4E3422: CVarI4
  loc_4E3426: FLdRfVar var_FC
  loc_4E3429: ImpAdCallFPR4 Str(arg_1)
  loc_4E342E: FLdRfVar var_FC
  loc_4E3431: ConcatVar var_10C
  loc_4E3435: LitVarStr var_D4, vbCrLf
  loc_4E343A: ConcatVar var_11C
  loc_4E343E: FLdRfVar var_124
  loc_4E3441: ImpAdCallI2 Err
  loc_4E3446: FStAdFunc var_120
  loc_4E3449: FLdPr var_120
  loc_4E344C: = Err.Description
  loc_4E3451: FLdZeroAd var_124
  loc_4E3454: CVarStr var_134
  loc_4E3457: ConcatVar var_144
  loc_4E345B: CStrVarTmp
  loc_4E345C: IStStr
  loc_4E3460: FFreeAd var_E8 = "" = ""
  loc_4E3467: FFreeVar var_A4 = "": var_FC = "": var_10C = "": var_11C = "": var_134 = "" = ""
  loc_4E3478: ImpAdCallI2 Err
  loc_4E347D: FStAdFunc var_E8
  loc_4E3480: FLdPr var_E8
  loc_4E3483: VCallFPR8 unk_419921
  loc_4E3486: FFree1Ad var_E8
  loc_4E3489: Branch loc_4E34AD
  loc_4E348C: ' Referenced from: 4E33FB
  loc_4E3490: FLdRfVar var_146
  loc_4E3493: ILdRf arg_2C
  loc_4E3496: FLdI2 arg_28
  loc_4E3499: ILdRf arg_24
  loc_4E349C: ILdRf arg_20
  loc_4E349F: ILdRf arg_C
  loc_4E34A2: Call Proc_90_16_4C8BFC()
  loc_4E34A7: FLdI2 var_146
  loc_4E34AA: FStI2 var_86
  loc_4E34AD: ' Referenced from: 4E3489
  loc_4E34B1: LitNothing
  loc_4E34B3: FStAd
  loc_4E34B9: ExitProcCbHresult
End Sub

Public Sub Proc_90_15_499148(arg_C) '499148
  'Data Table: 4198D8
  loc_499108: ILdI4 arg_C
  loc_49910B: FStAd
  loc_49910F: LitI2_Byte 0
  loc_499111: FLdPr Me
  loc_499114: MemStI2 global_58
  loc_499117: FLdPr var_88
  loc_49911A: LateIdCall
  loc_499122: LitNothing
  loc_499124: FStAd
  loc_499128: FLdPrThis
  loc_499129: VCallAd StatusBar1
  loc_49912C: FStAdFunc var_90
  loc_49912F: ILdRf arg_C
  loc_499132: FLdZeroAd var_90
  loc_499135: FStAdFunc var_8C
  loc_499138: FLdRfVar var_8C
  loc_49913B: Call Proc_90_20_4A250C()
  loc_499140: FFreeAd var_8C = "" = ""
  loc_499147: ExitProcHresult
End Sub

Public Sub Proc_90_16_4C8BFC
  'Data Table: 4198D8
  loc_4C8AE8: LitI2_Byte &HFF
  loc_4C8AEA: ILdPr
  loc_4C8AED: Me.Visible = %x1
  loc_4C8AF2: ImpAdCallI2 timeGetTime()
  loc_4C8AF7: FStR4 var_98
  loc_4C8AFA: SetLastSystemError
  loc_4C8AFB: ILdRf var_98
  loc_4C8AFE: FStR4 var_8C
  loc_4C8B01: ILdRf var_8C
  loc_4C8B04: ILdRf arg_10
  loc_4C8B07: AddI4
  loc_4C8B08: FStR4 var_90
  loc_4C8B0B: ' Referenced from: 4C8BF3
  loc_4C8B0B: ImpAdCallFPR4 DoEvents
  loc_4C8B10: ImpAdCallI2 timeGetTime()
  loc_4C8B15: FStR4 var_98
  loc_4C8B18: SetLastSystemError
  loc_4C8B19: ILdRf var_98
  loc_4C8B1C: FStR4 var_94
  loc_4C8B1F: ILdPr
  loc_4C8B22: LateIdLdVar
  loc_4C8B29: CI2Var
  loc_4C8B2A: CI4UI1
  loc_4C8B2B: LitI4 7
  loc_4C8B30: EqI4
  loc_4C8B31: FFree1Var var_A8 = ""
  loc_4C8B34: BranchF loc_4C8B46
  loc_4C8B37: LitStr "ОК"
  loc_4C8B3A: IStStrCopy
  loc_4C8B3E: LitI2_Byte &HFF
  loc_4C8B40: FStI2 var_86
  loc_4C8B43: Branch loc_4C8BF6
  loc_4C8B46: ' Referenced from: 4C8B34
  loc_4C8B46: ILdPr
  loc_4C8B49: LateIdLdVar
  loc_4C8B50: CI2Var
  loc_4C8B51: CI4UI1
  loc_4C8B52: LitI4 9
  loc_4C8B57: EqI4
  loc_4C8B58: FFree1Var var_A8 = ""
  loc_4C8B5B: BranchF loc_4C8B6D
  loc_4C8B5E: LitStr "Ошибка соединения"
  loc_4C8B61: IStStrCopy
  loc_4C8B65: LitI2_Byte 0
  loc_4C8B67: FStI2 var_86
  loc_4C8B6A: Branch loc_4C8BF6
  loc_4C8B6D: ' Referenced from: 4C8B5B
  loc_4C8B6D: ILdRf var_90
  loc_4C8B70: ILdRf var_94
  loc_4C8B73: LtI4
  loc_4C8B74: BranchF loc_4C8B86
  loc_4C8B77: LitStr "Таймаут соединения"
  loc_4C8B7A: IStStrCopy
  loc_4C8B7E: LitI2_Byte 0
  loc_4C8B80: FStI2 var_86
  loc_4C8B83: Branch loc_4C8BF6
  loc_4C8B86: ' Referenced from: 4C8B74
  loc_4C8B86: ILdRf var_94
  loc_4C8B89: ILdRf var_8C
  loc_4C8B8C: LtI4
  loc_4C8B8D: BranchF loc_4C8B9F
  loc_4C8B90: LitStr "Connecting error"
  loc_4C8B93: IStStrCopy
  loc_4C8B97: LitI2_Byte 0
  loc_4C8B99: FStI2 var_86
  loc_4C8B9C: Branch loc_4C8BF6
  loc_4C8B9F: ' Referenced from: 4C8B8D
  loc_4C8B9F: FLdI2 arg_18
  loc_4C8BA2: BranchF loc_4C8BF3
  loc_4C8BA5: LitVarStr var_D8, "Осталось "
  loc_4C8BAA: ILdRf var_90
  loc_4C8BAD: ILdRf var_94
  loc_4C8BB0: SubI4
  loc_4C8BB1: CR8I4
  loc_4C8BB2: LitI2 1000
  loc_4C8BB5: CR8I2
  loc_4C8BB6: DivR8
  loc_4C8BB7: LitI2_Byte 1
  loc_4C8BB9: CR8I2
  loc_4C8BBA: AddR8
  loc_4C8BBB: FnIntR8
  loc_4C8BBD: CVarR8
  loc_4C8BC1: FLdRfVar var_C8
  loc_4C8BC4: ImpAdCallFPR4 Str(arg_1)
  loc_4C8BC9: FLdRfVar var_C8
  loc_4C8BCC: ConcatVar var_E8
  loc_4C8BD0: LitVarStr var_F8, " сек"
  loc_4C8BD5: ConcatVar var_108
  loc_4C8BD9: CStrVarVal var_10C
  loc_4C8BDD: ILdPr
  loc_4C8BE0: Me.Text = %x1
  loc_4C8BE5: FFree1Str var_10C
  loc_4C8BE8: FFreeVar var_A8 = "": var_C8 = "": var_E8 = "" = ""
  loc_4C8BF3: ' Referenced from: 4C8BA2
  loc_4C8BF3: Branch loc_4C8B0B
  loc_4C8BF6: ' Referenced from: 4C8B9C
  loc_4C8BF6: ' Referenced from: 4C8B83
  loc_4C8BF6: ' Referenced from: 4C8B6A
  loc_4C8BF6: ' Referenced from: 4C8B43
  loc_4C8BF6: ExitProcCbHresult
End Sub

Public Sub Proc_90_17_4CEC80(arg_C) '4CEC80
  'Data Table: 4198D8
  loc_4CEB48: ILdRf arg_C
  loc_4CEB4B: LitI4 &H64
  loc_4CEB50: LtI4
  loc_4CEB51: BranchF loc_4CEB5C
  loc_4CEB54: LitI4 &H3E8
  loc_4CEB59: FStR4 arg_C
  loc_4CEB5C: ' Referenced from: 4CEB51
  loc_4CEB5C: LitI2_Byte &HFF
  loc_4CEB5E: ILdPr
  loc_4CEB61: Me.Visible = %x1
  loc_4CEB66: ImpAdCallI2 timeGetTime()
  loc_4CEB6B: FStR4 var_98
  loc_4CEB6E: SetLastSystemError
  loc_4CEB6F: ILdRf var_98
  loc_4CEB72: FStR4 var_8C
  loc_4CEB75: ILdRf var_8C
  loc_4CEB78: ILdRf arg_C
  loc_4CEB7B: AddI4
  loc_4CEB7C: FStR4 var_90
  loc_4CEB7F: ' Referenced from: 4CEC76
  loc_4CEB7F: ImpAdCallFPR4 DoEvents
  loc_4CEB84: ImpAdCallI2 timeGetTime()
  loc_4CEB89: FStR4 var_98
  loc_4CEB8C: SetLastSystemError
  loc_4CEB8D: ILdRf var_98
  loc_4CEB90: FStR4 var_94
  loc_4CEB93: FLdPr Me
  loc_4CEB96: MemLdI2 global_54
  loc_4CEB99: BranchF loc_4CEBAB
  loc_4CEB9C: LitStr "Ответ получен"
  loc_4CEB9F: IStStrCopy
  loc_4CEBA3: LitI2_Byte &HFF
  loc_4CEBA5: FStI2 var_86
  loc_4CEBA8: Branch loc_4CEC79
  loc_4CEBAB: ' Referenced from: 4CEB99
  loc_4CEBAB: FLdPr Me
  loc_4CEBAE: MemLdI2 global_60
  loc_4CEBB1: BranchF loc_4CEBD0
  loc_4CEBB4: LitI2_Byte 0
  loc_4CEBB6: FLdPr Me
  loc_4CEBB9: MemStI2 global_60
  loc_4CEBBC: LitI2_Byte &HFF
  loc_4CEBBE: IStI2 arg_1C
  loc_4CEBC1: LitStr "Команда прервана пользователем"
  loc_4CEBC4: IStStrCopy
  loc_4CEBC8: LitI2_Byte 0
  loc_4CEBCA: FStI2 var_86
  loc_4CEBCD: Branch loc_4CEC79
  loc_4CEBD0: ' Referenced from: 4CEBB1
  loc_4CEBD0: FLdPr Me
  loc_4CEBD3: MemLdI2 global_56
  loc_4CEBD6: BranchF loc_4CEBF0
  loc_4CEBD9: LitI2_Byte 0
  loc_4CEBDB: FLdPr Me
  loc_4CEBDE: MemStI2 global_56
  loc_4CEBE1: LitStr "Ошибка связи"
  loc_4CEBE4: IStStrCopy
  loc_4CEBE8: LitI2_Byte 0
  loc_4CEBEA: FStI2 var_86
  loc_4CEBED: Branch loc_4CEC79
  loc_4CEBF0: ' Referenced from: 4CEBD6
  loc_4CEBF0: ILdRf var_90
  loc_4CEBF3: ILdRf var_94
  loc_4CEBF6: LtI4
  loc_4CEBF7: BranchF loc_4CEC09
  loc_4CEBFA: LitStr "КУД не отвечает"
  loc_4CEBFD: IStStrCopy
  loc_4CEC01: LitI2_Byte 0
  loc_4CEC03: FStI2 var_86
  loc_4CEC06: Branch loc_4CEC79
  loc_4CEC09: ' Referenced from: 4CEBF7
  loc_4CEC09: ILdRf var_94
  loc_4CEC0C: ILdRf var_8C
  loc_4CEC0F: LtI4
  loc_4CEC10: BranchF loc_4CEC22
  loc_4CEC13: LitStr "КУД не отвечает"
  loc_4CEC16: IStStrCopy
  loc_4CEC1A: LitI2_Byte 0
  loc_4CEC1C: FStI2 var_86
  loc_4CEC1F: Branch loc_4CEC79
  loc_4CEC22: ' Referenced from: 4CEC10
  loc_4CEC22: FLdI2 arg_14
  loc_4CEC25: BranchF loc_4CEC76
  loc_4CEC28: LitVarStr var_D8, "Осталось "
  loc_4CEC2D: ILdRf var_90
  loc_4CEC30: ILdRf var_94
  loc_4CEC33: SubI4
  loc_4CEC34: CR8I4
  loc_4CEC35: LitI2 1000
  loc_4CEC38: CR8I2
  loc_4CEC39: DivR8
  loc_4CEC3A: LitI2_Byte 1
  loc_4CEC3C: CR8I2
  loc_4CEC3D: AddR8
  loc_4CEC3E: FnIntR8
  loc_4CEC40: CVarR8
  loc_4CEC44: FLdRfVar var_C8
  loc_4CEC47: ImpAdCallFPR4 Str(arg_1)
  loc_4CEC4C: FLdRfVar var_C8
  loc_4CEC4F: ConcatVar var_E8
  loc_4CEC53: LitVarStr var_F8, " сек"
  loc_4CEC58: ConcatVar var_108
  loc_4CEC5C: CStrVarVal var_10C
  loc_4CEC60: ILdPr
  loc_4CEC63: Me.Text = %x1
  loc_4CEC68: FFree1Str var_10C
  loc_4CEC6B: FFreeVar var_B8 = "": var_C8 = "": var_E8 = "" = ""
  loc_4CEC76: ' Referenced from: 4CEC25
  loc_4CEC76: Branch loc_4CEB7F
  loc_4CEC79: ' Referenced from: 4CEC1F
  loc_4CEC79: ' Referenced from: 4CEC06
  loc_4CEC79: ' Referenced from: 4CEBED
  loc_4CEC79: ' Referenced from: 4CEBCD
  loc_4CEC79: ' Referenced from: 4CEBA8
  loc_4CEC79: ExitProcCbHresult
End Sub

Public Sub Proc_90_18_53ABA4(arg_C) '53ABA4
  'Data Table: 4198D8
  loc_539F20: On Error Resume Next
  loc_539F25: LitI2_Byte 0
  loc_539F27: FLdPr Me
  loc_539F2A: MemStI2 global_56
  loc_539F2F: LitI2_Byte 0
  loc_539F31: FStI2 var_9A
  loc_539F36: FLdPr Me
  loc_539F39: MemLdStr global_84
  loc_539F3C: LitI4 &H3E8
  loc_539F41: MulI4
  loc_539F42: FStR4 var_98
  loc_539F47: FLdPrThis
  loc_539F48: VCallAd txtMsg
  loc_539F4B: FStAdFunc var_C0
  loc_539F4E: LitStr "Открытие соединения с КУД -->"
  loc_539F51: FLdZeroAd var_C0
  loc_539F54: FStAdFunc var_BC
  loc_539F57: FLdRfVar var_BC
  loc_539F5A: Call Proc_90_21_4A7BB8()
  loc_539F5F: FFreeAd var_BC = "" = ""
  loc_539F68: FLdPrThis
  loc_539F69: VCallAd Winsock1
  loc_539F6C: FStAdFunc var_C8
  loc_539F6F: FLdPrThis
  loc_539F70: VCallAd txtProgress
  loc_539F73: FStAdFunc var_CC
  loc_539F76: FLdRfVar var_C2
  loc_539F79: ILdRf arg_C
  loc_539F7C: LitI2_Byte &HFF
  loc_539F7E: FLdZeroAd var_CC
  loc_539F81: FStAdFunc var_C0
  loc_539F84: FLdRfVar var_C0
  loc_539F87: ILdRf var_98
  loc_539F8A: FLdPr Me
  loc_539F8D: MemLdRfVar arg_68
  loc_539F90: FLdPr Me
  loc_539F93: MemLdRfVar arg_64
  loc_539F96: FLdPr Me
  loc_539F99: MemLdStr global_96
  loc_539F9C: FLdPr Me
  loc_539F9F: MemLdStr global_92
  loc_539FA2: FLdZeroAd var_C8
  loc_539FA5: FStAdFunc var_BC
  loc_539FA8: FLdRfVar var_BC
  loc_539FAB: Call Proc_90_14_4E34C0(%x1, %x2, %x3, %x4, %x5, %x6, %x7, %x8, %x9)
  loc_539FB0: FLdI2 var_C2
  loc_539FB3: NotI4
  loc_539FB4: FFreeAd var_BC = "": var_C0 = "": var_C8 = "" = ""
  loc_539FBF: BranchF loc_53A027
  loc_539FC4: FLdPrThis
  loc_539FC5: VCallAd txtMsg
  loc_539FC8: FStAdFunc var_C0
  loc_539FCB: LitStr "Error"
  loc_539FCE: LitStr vbCrLf
  loc_539FD1: ConcatStr
  loc_539FD2: FStStrNoPop var_D0
  loc_539FD5: FLdZeroAd var_C0
  loc_539FD8: FStAdFunc var_BC
  loc_539FDB: FLdRfVar var_BC
  loc_539FDE: Call Proc_90_21_4A7BB8()
  loc_539FE3: FFree1Str var_D0
  loc_539FE6: FFreeAd var_BC = "" = ""
  loc_539FEF: FLdPrThis
  loc_539FF0: VCallAd txtMsg
  loc_539FF3: FStAdFunc var_C0
  loc_539FF6: ILdI4 arg_C
  loc_539FF9: LitStr vbCrLf
  loc_539FFC: ConcatStr
  loc_539FFD: FStStrNoPop var_D0
  loc_53A000: FLdZeroAd var_C0
  loc_53A003: FStAdFunc var_BC
  loc_53A006: FLdRfVar var_BC
  loc_53A009: Call Proc_90_21_4A7BB8()
  loc_53A00E: FFree1Str var_D0
  loc_53A011: FFreeAd var_BC = "" = ""
  loc_53A01A: LitI2_Byte 0
  loc_53A01C: FStI2 var_86
  loc_53A021: ExitProcCbHresult
  loc_53A027: ' Referenced from: 539FBF
  loc_53A02B: FLdPrThis
  loc_53A02C: VCallAd txtMsg
  loc_53A02F: FStAdFunc var_C0
  loc_53A032: LitStr "OK"
  loc_53A035: LitStr vbCrLf
  loc_53A038: ConcatStr
  loc_53A039: FStStrNoPop var_D0
  loc_53A03C: FLdZeroAd var_C0
  loc_53A03F: FStAdFunc var_BC
  loc_53A042: FLdRfVar var_BC
  loc_53A045: Call Proc_90_21_4A7BB8()
  loc_53A04A: FFree1Str var_D0
  loc_53A04D: FFreeAd var_BC = "" = ""
  loc_53A056: LitI4 0
  loc_53A05B: FLdPr Me
  loc_53A05E: MemLdStr global_112
  loc_53A061: FLdPr Me
  loc_53A064: MemLdStr global_116
  loc_53A067: MulI4
  loc_53A068: FLdPr Me
  loc_53A06B: MemLdRfVar Proc_90_184
  loc_53A06E: Redim
  loc_53A07A: LitI4 0
  loc_53A07F: LitI4 1
  loc_53A084: FLdRfVar var_A0
  loc_53A087: Redim
  loc_53A093: FLdPr Me
  loc_53A096: MemLdUI1h
  loc_53A09A: LitI4 0
  loc_53A09F: ILdRf var_A0
  loc_53A0A2: Ary1StUI1
  loc_53A0A6: FLdPr Me
  loc_53A0A9: MemLdUI1h
  loc_53A0AD: LitI4 1
  loc_53A0B2: ILdRf var_A0
  loc_53A0B5: Ary1StUI1
  loc_53A0B9: LitI4 0
  loc_53A0BE: LitI4 2
  loc_53A0C3: FLdRfVar var_A4
  loc_53A0C6: Redim
  loc_53A0D2: FLdPr Me
  loc_53A0D5: MemLdStr global_116
  loc_53A0D8: LitI4 &HFF
  loc_53A0DD: AndI4
  loc_53A0DE: CUI1I4
  loc_53A0E0: LitI4 0
  loc_53A0E5: ILdRf var_A4
  loc_53A0E8: Ary1StUI1
  loc_53A0EC: FLdPr Me
  loc_53A0EF: MemLdStr global_112
  loc_53A0F2: LitI4 &HFF00
  loc_53A0F7: AndI4
  loc_53A0F8: LitI4 &H100
  loc_53A0FD: IDvI4
  loc_53A0FE: CUI1I4
  loc_53A100: LitI4 1
  loc_53A105: ILdRf var_A4
  loc_53A108: Ary1StUI1
  loc_53A10C: FLdPr Me
  loc_53A10F: MemLdStr global_112
  loc_53A112: LitI4 &HFF
  loc_53A117: AndI4
  loc_53A118: CUI1I4
  loc_53A11A: LitI4 2
  loc_53A11F: ILdRf var_A4
  loc_53A122: Ary1StUI1
  loc_53A126: LitI4 0
  loc_53A12B: LitI4 &H10
  loc_53A130: FLdRfVar var_A8
  loc_53A133: Redim
  loc_53A13F: ILdRf var_98
  loc_53A142: FLdRfVar var_D4
  loc_53A145: FLdPr Me
  loc_53A148: MemLdStr global_116
  loc_53A14B: FLdPr Me
  loc_53A14E: MemLdStr global_112
  loc_53A151: Call Proc_90_25_4962E0()
  loc_53A156: ILdRf var_D4
  loc_53A159: AddI4
  loc_53A15A: FStR4 var_94
  loc_53A15F: FLdPrThis
  loc_53A160: VCallAd Winsock1
  loc_53A163: FStAdFunc var_D8
  loc_53A168: FLdPrThis
  loc_53A169: VCallAd txtMsg
  loc_53A16C: FStAdFunc var_C0
  loc_53A16F: LitStr "Запрос КУД на связь с ИМ2300 -->"
  loc_53A172: FLdZeroAd var_C0
  loc_53A175: FStAdFunc var_BC
  loc_53A178: FLdRfVar var_BC
  loc_53A17B: Call Proc_90_21_4A7BB8()
  loc_53A180: FFreeAd var_BC = "" = ""
  loc_53A189: FLdPrThis
  loc_53A18A: VCallAd Winsock1
  loc_53A18D: FStAdFunc var_C0
  loc_53A190: FLdRfVar var_C2
  loc_53A193: ILdRf arg_C
  loc_53A196: ILdRf var_98
  loc_53A199: FLdRfVar var_A0
  loc_53A19C: FLdZeroAd var_C0
  loc_53A19F: FStAdFunc var_BC
  loc_53A1A2: FLdRfVar var_BC
  loc_53A1A5: Call Proc_90_22_4CA440()
  loc_53A1AA: FLdI2 var_C2
  loc_53A1AD: NotI4
  loc_53A1AE: FFreeAd var_BC = "" = ""
  loc_53A1B5: BranchF loc_53A21D
  loc_53A1BA: FLdPrThis
  loc_53A1BB: VCallAd txtMsg
  loc_53A1BE: FStAdFunc var_C0
  loc_53A1C1: LitStr "Error"
  loc_53A1C4: LitStr vbCrLf
  loc_53A1C7: ConcatStr
  loc_53A1C8: FStStrNoPop var_D0
  loc_53A1CB: FLdZeroAd var_C0
  loc_53A1CE: FStAdFunc var_BC
  loc_53A1D1: FLdRfVar var_BC
  loc_53A1D4: Call Proc_90_21_4A7BB8()
  loc_53A1D9: FFree1Str var_D0
  loc_53A1DC: FFreeAd var_BC = "" = ""
  loc_53A1E5: FLdPrThis
  loc_53A1E6: VCallAd txtMsg
  loc_53A1E9: FStAdFunc var_C0
  loc_53A1EC: ILdI4 arg_C
  loc_53A1EF: LitStr vbCrLf
  loc_53A1F2: ConcatStr
  loc_53A1F3: FStStrNoPop var_D0
  loc_53A1F6: FLdZeroAd var_C0
  loc_53A1F9: FStAdFunc var_BC
  loc_53A1FC: FLdRfVar var_BC
  loc_53A1FF: Call Proc_90_21_4A7BB8()
  loc_53A204: FFree1Str var_D0
  loc_53A207: FFreeAd var_BC = "" = ""
  loc_53A210: LitI2_Byte 0
  loc_53A212: FStI2 var_86
  loc_53A217: ExitProcCbHresult
  loc_53A21D: ' Referenced from: 53A1B5
  loc_53A221: FLdPrThis
  loc_53A222: VCallAd txtMsg
  loc_53A225: FStAdFunc var_C0
  loc_53A228: LitStr "OK"
  loc_53A22B: LitStr vbCrLf
  loc_53A22E: ConcatStr
  loc_53A22F: FStStrNoPop var_D0
  loc_53A232: FLdZeroAd var_C0
  loc_53A235: FStAdFunc var_BC
  loc_53A238: FLdRfVar var_BC
  loc_53A23B: Call Proc_90_21_4A7BB8()
  loc_53A240: FFree1Str var_D0
  loc_53A243: FFreeAd var_BC = "" = ""
  loc_53A24C: FLdPrThis
  loc_53A24D: VCallAd txtMsg
  loc_53A250: FStAdFunc var_C0
  loc_53A253: LitVarStr var_108, "Блоков: "
  loc_53A258: FLdPr Me
  loc_53A25B: MemLdRfVar arg_74
  loc_53A25E: CVarRef
  loc_53A263: FLdRfVar var_F8
  loc_53A266: ImpAdCallFPR4 Str(arg_1)
  loc_53A26B: FLdRfVar var_F8
  loc_53A26E: ConcatVar var_118
  loc_53A272: LitVarStr var_128, " по "
  loc_53A277: ConcatVar var_138
  loc_53A27B: FLdPr Me
  loc_53A27E: MemLdRfVar arg_70
  loc_53A281: CVarRef
  loc_53A286: FLdRfVar var_158
  loc_53A289: ImpAdCallFPR4 Str(arg_1)
  loc_53A28E: FLdRfVar var_158
  loc_53A291: ConcatVar var_168
  loc_53A295: LitVarStr var_178, " байт; Всего "
  loc_53A29A: ConcatVar var_188
  loc_53A29E: FLdPr Me
  loc_53A2A1: MemLdStr global_112
  loc_53A2A4: FLdPr Me
  loc_53A2A7: MemLdStr global_116
  loc_53A2AA: MulI4
  loc_53A2AB: CVarI4
  loc_53A2AF: FLdRfVar var_1B8
  loc_53A2B2: ImpAdCallFPR4 Str(arg_1)
  loc_53A2B7: FLdRfVar var_1B8
  loc_53A2BA: ConcatVar var_1C8
  loc_53A2BE: LitVarStr var_1D8, " байт"
  loc_53A2C3: ConcatVar var_1E8
  loc_53A2C7: LitVarStr var_1F8, vbCrLf
  loc_53A2CC: ConcatVar var_208
  loc_53A2D0: CStrVarVal var_D0
  loc_53A2D4: FLdZeroAd var_C0
  loc_53A2D7: FStAdFunc var_BC
  loc_53A2DA: FLdRfVar var_BC
  loc_53A2DD: Call Proc_90_21_4A7BB8()
  loc_53A2E2: FFree1Str var_D0
  loc_53A2E5: FFreeAd var_BC = "" = ""
  loc_53A2EC: FFreeVar var_F8 = "": var_118 = "": var_138 = "": var_158 = "": var_168 = "": var_1A8 = "": var_188 = "": var_1B8 = "": var_1C8 = "": var_1E8 = "" = ""
  loc_53A307: ImpAdCallFPR4 DoEvents
  loc_53A30E: FLdPrThis
  loc_53A30F: VCallAd txtMsg
  loc_53A312: FStAdFunc var_C0
  loc_53A315: LitVarStr var_108, "Ожидание ответа КУД "
  loc_53A31A: FLdPr Me
  loc_53A31D: MemLdRfVar arg_54
  loc_53A320: CVarRef
  loc_53A325: FLdRfVar var_F8
  loc_53A328: ImpAdCallFPR4 Str(arg_1)
  loc_53A32D: FLdRfVar var_F8
  loc_53A330: ConcatVar var_118
  loc_53A334: LitVarStr var_128, " сек."
  loc_53A339: ConcatVar var_138
  loc_53A33D: LitVarStr var_148, vbCrLf
  loc_53A342: ConcatVar var_158
  loc_53A346: CStrVarVal var_D0
  loc_53A34A: FLdZeroAd var_C0
  loc_53A34D: FStAdFunc var_BC
  loc_53A350: FLdRfVar var_BC
  loc_53A353: Call Proc_90_21_4A7BB8()
  loc_53A358: FFree1Str var_D0
  loc_53A35B: FFreeAd var_BC = "" = ""
  loc_53A362: FFreeVar var_F8 = "": var_118 = "": var_138 = "" = ""
  loc_53A36F: FLdPrThis
  loc_53A370: VCallAd txtProgress
  loc_53A373: FStAdFunc var_C0
  loc_53A376: FLdRfVar var_C2
  loc_53A379: FLdRfVar var_9A
  loc_53A37C: ILdRf arg_C
  loc_53A37F: LitI2_Byte &HFF
  loc_53A381: FLdZeroAd var_C0
  loc_53A384: FStAdFunc var_BC
  loc_53A387: FLdRfVar var_BC
  loc_53A38A: ILdRf var_98
  loc_53A38D: Call Proc_90_17_4CEC80(%x1)
  loc_53A392: FLdI2 var_C2
  loc_53A395: FFreeAd var_BC = "" = ""
  loc_53A39C: BranchF loc_53A3FB
  loc_53A3A1: ImpAdCallFPR4 DoEvents
  loc_53A3A8: FLdRfVar var_A8
  loc_53A3AB: CDargRef
  loc_53A3AF: LitVarI4
  loc_53A3B7: PopAdLdVar
  loc_53A3B8: FLdPr var_D8
  loc_53A3BB: LateIdCall
  loc_53A3C5: LitI2_Byte 0
  loc_53A3C7: FLdPr Me
  loc_53A3CA: MemStI2 global_54
  loc_53A3CF: FLdPrThis
  loc_53A3D0: VCallAd txtMsg
  loc_53A3D3: FStAdFunc var_C0
  loc_53A3D6: ILdI4 arg_C
  loc_53A3D9: LitStr vbCrLf
  loc_53A3DC: ConcatStr
  loc_53A3DD: FStStrNoPop var_D0
  loc_53A3E0: FLdZeroAd var_C0
  loc_53A3E3: FStAdFunc var_BC
  loc_53A3E6: FLdRfVar var_BC
  loc_53A3E9: Call Proc_90_21_4A7BB8()
  loc_53A3EE: FFree1Str var_D0
  loc_53A3F1: FFreeAd var_BC = "" = ""
  loc_53A3F8: Branch loc_53A41D
  loc_53A3FB: ' Referenced from: 53A39C
  loc_53A3FF: FLdI2 var_9A
  loc_53A402: BranchF loc_53A40C
  loc_53A407: LitI2_Byte 0
  loc_53A409: FStI2 var_9A
  loc_53A40C: ' Referenced from: 53A402
  loc_53A410: LitI2_Byte 0
  loc_53A412: FStI2 var_86
  loc_53A417: ExitProcCbHresult
  loc_53A41D: ' Referenced from: 53A3F8
  loc_53A421: ImpAdCallFPR4 DoEvents
  loc_53A428: LitI4 0
  loc_53A42D: ILdRf var_A8
  loc_53A430: Ary1LdUI1
  loc_53A432: FStUI1
  loc_53A438: FLdUI1
  loc_53A43C: LitI2_Byte &H6E
  loc_53A43E: CUI1I2
  loc_53A440: EqI2
  loc_53A441: BranchT loc_53A450
  loc_53A444: FLdUI1
  loc_53A448: LitI2_Byte &H6F
  loc_53A44A: CUI1I2
  loc_53A44C: EqI2
  loc_53A44D: BranchF loc_53A4AB
  loc_53A450: ' Referenced from: 53A441
  loc_53A452: LitVarStr var_E8, "КУД подтвердил запрос: "
  loc_53A457: LitI4 0
  loc_53A45C: ILdRf var_A8
  loc_53A45F: Ary1LdUI1
  loc_53A461: CI4UI1
  loc_53A462: FLdRfVar var_F8
  loc_53A465: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53A46A: FLdRfVar var_F8
  loc_53A46D: ConcatVar var_118
  loc_53A471: CStrVarTmp
  loc_53A472: IStStr
  loc_53A476: FFreeVar var_F8 = "" = ""
  loc_53A47F: FLdPrThis
  loc_53A480: VCallAd txtMsg
  loc_53A483: FStAdFunc var_C0
  loc_53A486: ILdI4 arg_C
  loc_53A489: LitStr vbCrLf
  loc_53A48C: ConcatStr
  loc_53A48D: FStStrNoPop var_D0
  loc_53A490: FLdZeroAd var_C0
  loc_53A493: FStAdFunc var_BC
  loc_53A496: FLdRfVar var_BC
  loc_53A499: Call Proc_90_21_4A7BB8()
  loc_53A49E: FFree1Str var_D0
  loc_53A4A1: FFreeAd var_BC = "" = ""
  loc_53A4A8: Branch loc_53A67C
  loc_53A4AB: ' Referenced from: 53A44D
  loc_53A4AD: FLdUI1
  loc_53A4B1: LitI2_Byte &H69
  loc_53A4B3: CUI1I2
  loc_53A4B5: EqI2
  loc_53A4B6: BranchF loc_53A523
  loc_53A4BB: LitVarStr var_E8, "Неверный пароль КУД: "
  loc_53A4C0: LitI4 0
  loc_53A4C5: ILdRf var_A8
  loc_53A4C8: Ary1LdUI1
  loc_53A4CA: CI4UI1
  loc_53A4CB: FLdRfVar var_F8
  loc_53A4CE: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53A4D3: FLdRfVar var_F8
  loc_53A4D6: ConcatVar var_118
  loc_53A4DA: CStrVarTmp
  loc_53A4DB: IStStr
  loc_53A4DF: FFreeVar var_F8 = "" = ""
  loc_53A4E8: FLdPrThis
  loc_53A4E9: VCallAd txtMsg
  loc_53A4EC: FStAdFunc var_C0
  loc_53A4EF: ILdI4 arg_C
  loc_53A4F2: LitStr vbCrLf
  loc_53A4F5: ConcatStr
  loc_53A4F6: FStStrNoPop var_D0
  loc_53A4F9: FLdZeroAd var_C0
  loc_53A4FC: FStAdFunc var_BC
  loc_53A4FF: FLdRfVar var_BC
  loc_53A502: Call Proc_90_21_4A7BB8()
  loc_53A507: FFree1Str var_D0
  loc_53A50A: FFreeAd var_BC = "" = ""
  loc_53A513: LitI2_Byte 0
  loc_53A515: FStI2 var_86
  loc_53A51A: ExitProcCbHresult
  loc_53A520: Branch loc_53A67C
  loc_53A523: ' Referenced from: 53A4B6
  loc_53A525: FLdUI1
  loc_53A529: LitI2_Byte &H6C
  loc_53A52B: CUI1I2
  loc_53A52D: EqI2
  loc_53A52E: BranchF loc_53A59B
  loc_53A533: LitVarStr var_E8, "Канал занят: "
  loc_53A538: LitI4 0
  loc_53A53D: ILdRf var_A8
  loc_53A540: Ary1LdUI1
  loc_53A542: CI4UI1
  loc_53A543: FLdRfVar var_F8
  loc_53A546: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53A54B: FLdRfVar var_F8
  loc_53A54E: ConcatVar var_118
  loc_53A552: CStrVarTmp
  loc_53A553: IStStr
  loc_53A557: FFreeVar var_F8 = "" = ""
  loc_53A560: FLdPrThis
  loc_53A561: VCallAd txtMsg
  loc_53A564: FStAdFunc var_C0
  loc_53A567: ILdI4 arg_C
  loc_53A56A: LitStr vbCrLf
  loc_53A56D: ConcatStr
  loc_53A56E: FStStrNoPop var_D0
  loc_53A571: FLdZeroAd var_C0
  loc_53A574: FStAdFunc var_BC
  loc_53A577: FLdRfVar var_BC
  loc_53A57A: Call Proc_90_21_4A7BB8()
  loc_53A57F: FFree1Str var_D0
  loc_53A582: FFreeAd var_BC = "" = ""
  loc_53A58B: LitI2_Byte 0
  loc_53A58D: FStI2 var_86
  loc_53A592: ExitProcCbHresult
  loc_53A598: Branch loc_53A67C
  loc_53A59B: ' Referenced from: 53A52E
  loc_53A59D: FLdUI1
  loc_53A5A1: LitI2_Byte &H62
  loc_53A5A3: CUI1I2
  loc_53A5A5: EqI2
  loc_53A5A6: BranchF loc_53A613
  loc_53A5AB: LitVarStr var_E8, "Неверная команда: "
  loc_53A5B0: LitI4 0
  loc_53A5B5: ILdRf var_A8
  loc_53A5B8: Ary1LdUI1
  loc_53A5BA: CI4UI1
  loc_53A5BB: FLdRfVar var_F8
  loc_53A5BE: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53A5C3: FLdRfVar var_F8
  loc_53A5C6: ConcatVar var_118
  loc_53A5CA: CStrVarTmp
  loc_53A5CB: IStStr
  loc_53A5CF: FFreeVar var_F8 = "" = ""
  loc_53A5D8: FLdPrThis
  loc_53A5D9: VCallAd txtMsg
  loc_53A5DC: FStAdFunc var_C0
  loc_53A5DF: ILdI4 arg_C
  loc_53A5E2: LitStr vbCrLf
  loc_53A5E5: ConcatStr
  loc_53A5E6: FStStrNoPop var_D0
  loc_53A5E9: FLdZeroAd var_C0
  loc_53A5EC: FStAdFunc var_BC
  loc_53A5EF: FLdRfVar var_BC
  loc_53A5F2: Call Proc_90_21_4A7BB8()
  loc_53A5F7: FFree1Str var_D0
  loc_53A5FA: FFreeAd var_BC = "" = ""
  loc_53A603: LitI2_Byte 0
  loc_53A605: FStI2 var_86
  loc_53A60A: ExitProcCbHresult
  loc_53A610: Branch loc_53A67C
  loc_53A613: ' Referenced from: 53A5A6
  loc_53A617: LitVarStr var_E8, "Неверный ответ от КУД: "
  loc_53A61C: LitI4 0
  loc_53A621: ILdRf var_A8
  loc_53A624: Ary1LdUI1
  loc_53A626: CI4UI1
  loc_53A627: FLdRfVar var_F8
  loc_53A62A: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53A62F: FLdRfVar var_F8
  loc_53A632: ConcatVar var_118
  loc_53A636: CStrVarTmp
  loc_53A637: IStStr
  loc_53A63B: FFreeVar var_F8 = "" = ""
  loc_53A644: FLdPrThis
  loc_53A645: VCallAd txtMsg
  loc_53A648: FStAdFunc var_C0
  loc_53A64B: ILdI4 arg_C
  loc_53A64E: LitStr vbCrLf
  loc_53A651: ConcatStr
  loc_53A652: FStStrNoPop var_D0
  loc_53A655: FLdZeroAd var_C0
  loc_53A658: FStAdFunc var_BC
  loc_53A65B: FLdRfVar var_BC
  loc_53A65E: Call Proc_90_21_4A7BB8()
  loc_53A663: FFree1Str var_D0
  loc_53A666: FFreeAd var_BC = "" = ""
  loc_53A66F: LitI2_Byte 0
  loc_53A671: FStI2 var_86
  loc_53A676: ExitProcCbHresult
  loc_53A67C: ' Referenced from: 53A610
  loc_53A67C: ' Referenced from: 53A598
  loc_53A67C: ' Referenced from: 53A520
  loc_53A67C: ' Referenced from: 53A4A8
  loc_53A680: ImpAdCallFPR4 DoEvents
  loc_53A687: FLdPrThis
  loc_53A688: VCallAd txtMsg
  loc_53A68B: FStAdFunc var_C0
  loc_53A68E: LitStr "Посылка массива параметров -->"
  loc_53A691: FLdZeroAd var_C0
  loc_53A694: FStAdFunc var_BC
  loc_53A697: FLdRfVar var_BC
  loc_53A69A: Call Proc_90_21_4A7BB8()
  loc_53A69F: FFreeAd var_BC = "" = ""
  loc_53A6A8: FLdPrThis
  loc_53A6A9: VCallAd Winsock1
  loc_53A6AC: FStAdFunc var_C0
  loc_53A6AF: FLdRfVar var_C2
  loc_53A6B2: ILdRf arg_C
  loc_53A6B5: ILdRf var_98
  loc_53A6B8: FLdRfVar var_A4
  loc_53A6BB: FLdZeroAd var_C0
  loc_53A6BE: FStAdFunc var_BC
  loc_53A6C1: FLdRfVar var_BC
  loc_53A6C4: Call Proc_90_22_4CA440()
  loc_53A6C9: FLdI2 var_C2
  loc_53A6CC: NotI4
  loc_53A6CD: FFreeAd var_BC = "" = ""
  loc_53A6D4: BranchF loc_53A73C
  loc_53A6D9: FLdPrThis
  loc_53A6DA: VCallAd txtMsg
  loc_53A6DD: FStAdFunc var_C0
  loc_53A6E0: LitStr "Error"
  loc_53A6E3: LitStr vbCrLf
  loc_53A6E6: ConcatStr
  loc_53A6E7: FStStrNoPop var_D0
  loc_53A6EA: FLdZeroAd var_C0
  loc_53A6ED: FStAdFunc var_BC
  loc_53A6F0: FLdRfVar var_BC
  loc_53A6F3: Call Proc_90_21_4A7BB8()
  loc_53A6F8: FFree1Str var_D0
  loc_53A6FB: FFreeAd var_BC = "" = ""
  loc_53A704: FLdPrThis
  loc_53A705: VCallAd txtMsg
  loc_53A708: FStAdFunc var_C0
  loc_53A70B: ILdI4 arg_C
  loc_53A70E: LitStr vbCrLf
  loc_53A711: ConcatStr
  loc_53A712: FStStrNoPop var_D0
  loc_53A715: FLdZeroAd var_C0
  loc_53A718: FStAdFunc var_BC
  loc_53A71B: FLdRfVar var_BC
  loc_53A71E: Call Proc_90_21_4A7BB8()
  loc_53A723: FFree1Str var_D0
  loc_53A726: FFreeAd var_BC = "" = ""
  loc_53A72F: LitI2_Byte 0
  loc_53A731: FStI2 var_86
  loc_53A736: ExitProcCbHresult
  loc_53A73C: ' Referenced from: 53A6D4
  loc_53A740: FLdPrThis
  loc_53A741: VCallAd txtMsg
  loc_53A744: FStAdFunc var_C0
  loc_53A747: LitStr "ОК"
  loc_53A74A: LitStr vbCrLf
  loc_53A74D: ConcatStr
  loc_53A74E: FStStrNoPop var_D0
  loc_53A751: FLdZeroAd var_C0
  loc_53A754: FStAdFunc var_BC
  loc_53A757: FLdRfVar var_BC
  loc_53A75A: Call Proc_90_21_4A7BB8()
  loc_53A75F: FFree1Str var_D0
  loc_53A762: FFreeAd var_BC = "" = ""
  loc_53A76B: ImpAdCallFPR4 DoEvents
  loc_53A772: FLdPrThis
  loc_53A773: VCallAd txtMsg
  loc_53A776: FStAdFunc var_C0
  loc_53A779: LitVarStr var_108, "Ожидание ответа КУД  "
  loc_53A77E: ILdRf var_94
  loc_53A781: CR8I4
  loc_53A782: LitI2 1000
  loc_53A785: CR8I2
  loc_53A786: DivR8
  loc_53A787: CVarR8
  loc_53A78B: FLdRfVar var_118
  loc_53A78E: ImpAdCallFPR4 Str(arg_1)
  loc_53A793: FLdRfVar var_118
  loc_53A796: ConcatVar var_138
  loc_53A79A: LitVarStr var_128, " сек."
  loc_53A79F: ConcatVar var_158
  loc_53A7A3: LitVarStr var_148, vbCrLf
  loc_53A7A8: ConcatVar var_168
  loc_53A7AC: CStrVarVal var_D0
  loc_53A7B0: FLdZeroAd var_C0
  loc_53A7B3: FStAdFunc var_BC
  loc_53A7B6: FLdRfVar var_BC
  loc_53A7B9: Call Proc_90_21_4A7BB8()
  loc_53A7BE: FFree1Str var_D0
  loc_53A7C1: FFreeAd var_BC = "" = ""
  loc_53A7C8: FFreeVar var_F8 = "": var_118 = "": var_138 = "": var_158 = "" = ""
  loc_53A7D7: ImpAdCallFPR4 DoEvents
  loc_53A7DE: LitI4 0
  loc_53A7E3: FStR4 var_90
  loc_53A7E8: FLdPrThis
  loc_53A7E9: VCallAd txtProgress
  loc_53A7EC: FStAdFunc var_C0
  loc_53A7EF: FLdRfVar var_C2
  loc_53A7F2: FLdRfVar var_9A
  loc_53A7F5: ILdRf arg_C
  loc_53A7F8: LitI2_Byte &HFF
  loc_53A7FA: FLdZeroAd var_C0
  loc_53A7FD: FStAdFunc var_BC
  loc_53A800: FLdRfVar var_BC
  loc_53A803: ILdRf var_94
  loc_53A806: Call Proc_90_17_4CEC80(%x1)
  loc_53A80B: FLdI2 var_C2
  loc_53A80E: FFreeAd var_BC = "" = ""
  loc_53A815: BranchF loc_53AA1D
  loc_53A81A: FLdPr var_D8
  loc_53A81D: LateIdLdVar
  loc_53A824: CI4Var
  loc_53A826: FStR4 var_8C
  loc_53A829: FFree1Var var_F8 = ""
  loc_53A82E: LitI4 0
  loc_53A833: ILdRf var_8C
  loc_53A836: LitI4 1
  loc_53A83B: SubI4
  loc_53A83C: FLdRfVar var_210
  loc_53A83F: Redim
  loc_53A84B: FLdRfVar var_210
  loc_53A84E: CDargRef
  loc_53A852: LitVarI4
  loc_53A85A: PopAdLdVar
  loc_53A85B: FLdPr var_D8
  loc_53A85E: LateIdCall
  loc_53A868: ILdRf var_90
  loc_53A86B: LitI4 0
  loc_53A870: ILdRf var_8C
  loc_53A873: FLdPr Me
  loc_53A876: MemLdRfVar Proc_90_184
  loc_53A879: FLdRfVar var_210
  loc_53A87C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_53A883: ILdRf var_90
  loc_53A886: ILdRf var_8C
  loc_53A889: AddI4
  loc_53A88A: FStR4 var_90
  loc_53A88F: LitI2_Byte 0
  loc_53A891: FLdPr Me
  loc_53A894: MemStI2 global_54
  loc_53A899: LitVarStr var_108, "Принято: "
  loc_53A89E: FLdRfVar var_90
  loc_53A8A1: CVarRef
  loc_53A8A6: FLdRfVar var_F8
  loc_53A8A9: ImpAdCallFPR4 Str(arg_1)
  loc_53A8AE: FLdRfVar var_F8
  loc_53A8B1: ConcatVar var_118
  loc_53A8B5: LitVarStr var_128, " байт"
  loc_53A8BA: ConcatVar var_138
  loc_53A8BE: CStrVarVal var_D0
  loc_53A8C2: FLdPrThis
  loc_53A8C3: VCallAd txtProgress
  loc_53A8C6: FStAdFunc var_BC
  loc_53A8C9: FLdPr var_BC
  loc_53A8CC: Me.Text = %x1
  loc_53A8D1: FFree1Str var_D0
  loc_53A8D4: FFree1Ad var_BC
  loc_53A8D7: FFreeVar var_F8 = "": var_118 = "" = ""
  loc_53A8E2: FLdPrThis
  loc_53A8E3: VCallAd txtMsg
  loc_53A8E6: FStAdFunc var_C0
  loc_53A8E9: LitVarStr var_E8, "Ответ КУД: "
  loc_53A8EE: LitI4 0
  loc_53A8F3: FLdPr Me
  loc_53A8F6: MemLdStr global_68
  loc_53A8F9: Ary1LdUI1
  loc_53A8FB: CI4UI1
  loc_53A8FC: FLdRfVar var_F8
  loc_53A8FF: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53A904: FLdRfVar var_F8
  loc_53A907: ConcatVar var_118
  loc_53A90B: LitVarStr var_108, vbCrLf
  loc_53A910: ConcatVar var_138
  loc_53A914: CStrVarVal var_D0
  loc_53A918: FLdZeroAd var_C0
  loc_53A91B: FStAdFunc var_BC
  loc_53A91E: FLdRfVar var_BC
  loc_53A921: Call Proc_90_21_4A7BB8()
  loc_53A926: FFree1Str var_D0
  loc_53A929: FFreeAd var_BC = "" = ""
  loc_53A930: FFreeVar var_F8 = "": var_118 = "" = ""
  loc_53A93B: LitI4 0
  loc_53A940: FLdPr Me
  loc_53A943: MemLdStr global_68
  loc_53A946: Ary1LdUI1
  loc_53A948: FStUI1
  loc_53A94E: FLdUI1
  loc_53A952: LitI2_Byte &H72
  loc_53A954: CUI1I2
  loc_53A956: EqI2
  loc_53A957: BranchF loc_53A988
  loc_53A95C: FLdPrThis
  loc_53A95D: VCallAd txtMsg
  loc_53A960: FStAdFunc var_C0
  loc_53A963: LitStr "Ждите конца передачи данных "
  loc_53A966: LitStr vbCrLf
  loc_53A969: ConcatStr
  loc_53A96A: FStStrNoPop var_D0
  loc_53A96D: FLdZeroAd var_C0
  loc_53A970: FStAdFunc var_BC
  loc_53A973: FLdRfVar var_BC
  loc_53A976: Call Proc_90_21_4A7BB8()
  loc_53A97B: FFree1Str var_D0
  loc_53A97E: FFreeAd var_BC = "" = ""
  loc_53A985: Branch loc_53A9F4
  loc_53A988: ' Referenced from: 53A957
  loc_53A98A: FLdUI1
  loc_53A98E: LitI2_Byte &H61
  loc_53A990: CUI1I2
  loc_53A992: EqI2
  loc_53A993: BranchF loc_53A9B1
  loc_53A998: LitI2_Byte 0
  loc_53A99A: FStI2 var_86
  loc_53A99F: LitStr "КУД не получил от ИМ2300 ответа "
  loc_53A9A2: IStStrCopy
  loc_53A9A8: ExitProcCbHresult
  loc_53A9AE: Branch loc_53A9F4
  loc_53A9B1: ' Referenced from: 53A993
  loc_53A9B3: FLdUI1
  loc_53A9B7: LitI2_Byte &H65
  loc_53A9B9: CUI1I2
  loc_53A9BB: EqI2
  loc_53A9BC: BranchF loc_53A9DA
  loc_53A9C1: LitI2_Byte 0
  loc_53A9C3: FStI2 var_86
  loc_53A9C8: LitStr "Ошибка контроллера ИМ2300 "
  loc_53A9CB: IStStrCopy
  loc_53A9D1: ExitProcCbHresult
  loc_53A9D7: Branch loc_53A9F4
  loc_53A9DA: ' Referenced from: 53A9BC
  loc_53A9DE: LitI2_Byte 0
  loc_53A9E0: FStI2 var_86
  loc_53A9E5: LitStr "Ошибка передачи модема "
  loc_53A9E8: IStStrCopy
  loc_53A9EE: ExitProcCbHresult
  loc_53A9F4: ' Referenced from: 53A9D7
  loc_53A9F4: ' Referenced from: 53A9AE
  loc_53A9F4: ' Referenced from: 53A985
  loc_53A9F8: ILdRf var_90
  loc_53A9FB: FLdPr Me
  loc_53A9FE: MemLdStr global_68
  loc_53AA01: LitI2_Byte 1
  loc_53AA03: FnUBound
  loc_53AA05: GeI4
  loc_53AA06: BranchF loc_53AA18
  loc_53AA0B: LitI2_Byte &HFF
  loc_53AA0D: FStI2 var_86
  loc_53AA12: ExitProcCbHresult
  loc_53AA18: ' Referenced from: 53AA06
  loc_53AA1A: Branch loc_53AA3F
  loc_53AA1D: ' Referenced from: 53A815
  loc_53AA21: FLdI2 var_9A
  loc_53AA24: BranchF loc_53AA2E
  loc_53AA29: LitI2_Byte 0
  loc_53AA2B: FStI2 var_9A
  loc_53AA2E: ' Referenced from: 53AA24
  loc_53AA32: LitI2_Byte 0
  loc_53AA34: FStI2 var_86
  loc_53AA39: ExitProcCbHresult
  loc_53AA3F: ' Referenced from: 53AA1A
  loc_53AA43: ' Referenced from: 53AB91
  loc_53AA45: ImpAdCallFPR4 DoEvents
  loc_53AA4C: FLdPrThis
  loc_53AA4D: VCallAd txtProgress
  loc_53AA50: FStAdFunc var_C0
  loc_53AA53: FLdRfVar var_C2
  loc_53AA56: FLdRfVar var_9A
  loc_53AA59: ILdRf arg_C
  loc_53AA5C: LitI2_Byte 0
  loc_53AA5E: FLdZeroAd var_C0
  loc_53AA61: FStAdFunc var_BC
  loc_53AA64: FLdRfVar var_BC
  loc_53AA67: ILdRf var_98
  loc_53AA6A: Call Proc_90_17_4CEC80(%x1)
  loc_53AA6F: FLdI2 var_C2
  loc_53AA72: FFreeAd var_BC = "" = ""
  loc_53AA79: BranchF loc_53AB6B
  loc_53AA7E: FLdPr var_D8
  loc_53AA81: LateIdLdVar
  loc_53AA88: CI4Var
  loc_53AA8A: FStR4 var_8C
  loc_53AA8D: FFree1Var var_F8 = ""
  loc_53AA92: LitI4 0
  loc_53AA97: ILdRf var_8C
  loc_53AA9A: LitI4 1
  loc_53AA9F: SubI4
  loc_53AAA0: FLdRfVar var_210
  loc_53AAA3: Redim
  loc_53AAAF: FLdRfVar var_210
  loc_53AAB2: CDargRef
  loc_53AAB6: LitVarI4
  loc_53AABE: PopAdLdVar
  loc_53AABF: FLdPr var_D8
  loc_53AAC2: LateIdCall
  loc_53AACC: ILdRf var_90
  loc_53AACF: LitI4 0
  loc_53AAD4: ILdRf var_8C
  loc_53AAD7: FLdPr Me
  loc_53AADA: MemLdRfVar Proc_90_184
  loc_53AADD: FLdRfVar var_210
  loc_53AAE0: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_53AAE7: ILdRf var_90
  loc_53AAEA: ILdRf var_8C
  loc_53AAED: AddI4
  loc_53AAEE: FStR4 var_90
  loc_53AAF3: LitI2_Byte 0
  loc_53AAF5: FLdPr Me
  loc_53AAF8: MemStI2 global_54
  loc_53AAFD: LitVarStr var_108, "Принято: "
  loc_53AB02: FLdRfVar var_90
  loc_53AB05: CVarRef
  loc_53AB0A: FLdRfVar var_F8
  loc_53AB0D: ImpAdCallFPR4 Str(arg_1)
  loc_53AB12: FLdRfVar var_F8
  loc_53AB15: ConcatVar var_118
  loc_53AB19: LitVarStr var_128, " байт"
  loc_53AB1E: ConcatVar var_138
  loc_53AB22: CStrVarVal var_D0
  loc_53AB26: FLdPrThis
  loc_53AB27: VCallAd txtProgress
  loc_53AB2A: FStAdFunc var_BC
  loc_53AB2D: FLdPr var_BC
  loc_53AB30: Me.Text = %x1
  loc_53AB35: FFree1Str var_D0
  loc_53AB38: FFree1Ad var_BC
  loc_53AB3B: FFreeVar var_F8 = "": var_118 = "" = ""
  loc_53AB46: ILdRf var_90
  loc_53AB49: FLdPr Me
  loc_53AB4C: MemLdStr global_68
  loc_53AB4F: LitI2_Byte 1
  loc_53AB51: FnUBound
  loc_53AB53: GeI4
  loc_53AB54: BranchF loc_53AB66
  loc_53AB59: LitI2_Byte &HFF
  loc_53AB5B: FStI2 var_86
  loc_53AB60: ExitProcCbHresult
  loc_53AB66: ' Referenced from: 53AB54
  loc_53AB68: Branch loc_53AB8D
  loc_53AB6B: ' Referenced from: 53AA79
  loc_53AB6F: FLdI2 var_9A
  loc_53AB72: BranchF loc_53AB7C
  loc_53AB77: LitI2_Byte 0
  loc_53AB79: FStI2 var_9A
  loc_53AB7C: ' Referenced from: 53AB72
  loc_53AB80: LitI2_Byte 0
  loc_53AB82: FStI2 var_86
  loc_53AB87: ExitProcCbHresult
  loc_53AB8D: ' Referenced from: 53AB68
  loc_53AB91: Branch loc_53AA43
  loc_53AB96: LitNothing
  loc_53AB98: FStAd
  loc_53AB9E: ExitProcCbHresult
End Sub

Public Sub Proc_90_19_497070(arg_C, arg_10) '497070
  'Data Table: 4198D8
  loc_497034: ILdRf arg_C
  loc_497037: FStStrCopy var_8C
  loc_49703A: ILdRf arg_10
  loc_49703D: FStStrCopy var_90
  loc_497040: LitI4 1
  loc_497045: ILdRf var_90
  loc_497048: ILdRf var_8C
  loc_49704B: LitI4 0
  loc_497050: FnInStr4
  loc_497052: LitI4 0
  loc_497057: GtI4
  loc_497058: BranchF loc_497063
  loc_49705B: LitI2_Byte &HFF
  loc_49705D: FStI2 var_86
  loc_497060: Branch loc_497068
  loc_497063: ' Referenced from: 497058
  loc_497063: LitI2_Byte 0
  loc_497065: FStI2 var_86
  loc_497068: ' Referenced from: 497060
  loc_497068: ExitProcCbHresult
  loc_49706E: CCyI2
  loc_49706F: CI4R8
End Sub

Public Sub Proc_90_20_4A250C
  'Data Table: 4198D8
  loc_4A24B4: ILdPr
  loc_4A24B7: LateIdLdVar
  loc_4A24BE: CI2Var
  loc_4A24BF: ImpAdCallI2 Proc_48_0_4BCC04()
  loc_4A24C4: FStStrNoPop var_D0
  loc_4A24C7: FLdRfVar var_CC
  loc_4A24CA: LitVarStr var_B4, "sckerror"
  loc_4A24CF: FStVarCopyObj var_C4
  loc_4A24D2: FLdRfVar var_C4
  loc_4A24D5: ILdPr
  loc_4A24D8: LateIdLdVar
  loc_4A24DF: CastAdVar Pzx,аПЋt
  loc_4A24E3: FStAdFunc var_C8
  loc_4A24E6: FLdPr var_C8
  loc_4A24E9: SetPropA
  loc_4A24EE: FLdPr var_CC
  loc_4A24F1: = Me.Width
  loc_4A24F6: FFree1Str var_D0
  loc_4A24F9: FFreeAd var_C8 = "" = ""
  loc_4A2500: FFreeVar var_94 = "": var_A4 = "" = ""
  loc_4A2509: ExitProcHresult
End Sub

Public Sub Proc_90_21_4A7BB8(arg_C, arg_10) '4A7BB8
  'Data Table: 4198D8
  loc_4A7B40: ILdRf arg_10
  loc_4A7B43: FStStrCopy var_88
  loc_4A7B46: ILdI4 arg_C
  loc_4A7B49: FStAd
  loc_4A7B4D: ILdRf var_88
  loc_4A7B50: LitStr vbNullString
  loc_4A7B53: EqStr
  loc_4A7B55: BranchF loc_4A7B66
  loc_4A7B58: LitStr vbNullString
  loc_4A7B5B: FLdPr var_8C
  loc_4A7B5E: Me.Text = %x1
  loc_4A7B63: Branch loc_4A7BB1
  loc_4A7B66: ' Referenced from: 4A7B55
  loc_4A7B66: FLdRfVar var_90
  loc_4A7B69: FLdPr var_8C
  loc_4A7B6C: = Me.Text
  loc_4A7B71: ILdRf var_90
  loc_4A7B74: ILdRf var_88
  loc_4A7B77: ConcatStr
  loc_4A7B78: FStStrNoPop var_94
  loc_4A7B7B: FLdPr var_8C
  loc_4A7B7E: Me.Text = %x1
  loc_4A7B83: FFreeStr var_90 = "" = ""
  loc_4A7B8A: FLdRfVar var_90
  loc_4A7B8D: FLdPr var_8C
  loc_4A7B90: = Me.Text
  loc_4A7B95: ILdRf var_90
  loc_4A7B98: FnLenStr
  loc_4A7B99: FLdPr var_8C
  loc_4A7B9C: Me.Selstart = %x1
  loc_4A7BA1: FFree1Str var_90
  loc_4A7BA4: LitI4 0
  loc_4A7BA9: FLdPr var_8C
  loc_4A7BAC: Me.Sellength = %x1
  loc_4A7BB1: ' Referenced from: 4A7B63
  loc_4A7BB1: LitNothing
  loc_4A7BB3: FStAd
  loc_4A7BB7: ExitProcHresult
End Sub

Public Sub Proc_90_22_4CA440(arg_C, arg_10, arg_14) '4CA440
  'Data Table: 4198D8
  loc_4CA31C: ILdI4 arg_C
  loc_4CA31F: FStAd
  loc_4CA323: FLdPr var_9C
  loc_4CA326: LateIdLdVar
  loc_4CA32D: CI2Var
  loc_4CA32E: CI4UI1
  loc_4CA32F: LitI4 7
  loc_4CA334: EqI4
  loc_4CA335: NotI4
  loc_4CA336: FFree1Var var_AC = ""
  loc_4CA339: BranchF loc_4CA34E
  loc_4CA33C: LitI2_Byte 0
  loc_4CA33E: FStI2 var_86
  loc_4CA341: LitStr "Потеря связи с КУД"
  loc_4CA344: IStStrCopy
  loc_4CA348: ExitProcCbHresult
  loc_4CA34E: ' Referenced from: 4CA339
  loc_4CA34E: LitI2_Byte 0
  loc_4CA350: FLdPr Me
  loc_4CA353: MemStI2 global_52
  loc_4CA356: ILdI4 arg_10
  loc_4CA359: CVarRef
  loc_4CA35E: PopAdLdVar
  loc_4CA35F: FLdPr var_9C
  loc_4CA362: LateIdCall
  loc_4CA36A: ImpAdCallI2 timeGetTime()
  loc_4CA36F: FStR4 var_D0
  loc_4CA372: SetLastSystemError
  loc_4CA373: ILdRf var_D0
  loc_4CA376: FStR4 var_8C
  loc_4CA379: ILdRf var_8C
  loc_4CA37C: ILdRf arg_14
  loc_4CA37F: AddI4
  loc_4CA380: FStR4 var_90
  loc_4CA383: ' Referenced from: 4CA42E
  loc_4CA383: ImpAdCallFPR4 DoEvents
  loc_4CA388: ImpAdCallI2 timeGetTime()
  loc_4CA38D: FStR4 var_D0
  loc_4CA390: SetLastSystemError
  loc_4CA391: ILdRf var_D0
  loc_4CA394: FStR4 var_94
  loc_4CA397: FLdPr Me
  loc_4CA39A: MemLdI2 global_52
  loc_4CA39D: BranchF loc_4CA3B7
  loc_4CA3A0: LitI2_Byte 0
  loc_4CA3A2: FLdPr Me
  loc_4CA3A5: MemStI2 global_52
  loc_4CA3A8: LitStr "ОК"
  loc_4CA3AB: IStStrCopy
  loc_4CA3AF: LitI2_Byte &HFF
  loc_4CA3B1: FStI2 var_86
  loc_4CA3B4: Branch loc_4CA431
  loc_4CA3B7: ' Referenced from: 4CA39D
  loc_4CA3B7: FLdPr Me
  loc_4CA3BA: MemLdI2 global_60
  loc_4CA3BD: BranchF loc_4CA3DC
  loc_4CA3C0: LitI2_Byte 0
  loc_4CA3C2: FLdPr Me
  loc_4CA3C5: MemStI2 global_60
  loc_4CA3C8: LitI2_Byte &HFF
  loc_4CA3CA: FStI2 var_96
  loc_4CA3CD: LitStr "Команда прервана пользователем"
  loc_4CA3D0: IStStrCopy
  loc_4CA3D4: LitI2_Byte 0
  loc_4CA3D6: FStI2 var_86
  loc_4CA3D9: Branch loc_4CA431
  loc_4CA3DC: ' Referenced from: 4CA3BD
  loc_4CA3DC: FLdPr Me
  loc_4CA3DF: MemLdI2 global_56
  loc_4CA3E2: BranchF loc_4CA3FC
  loc_4CA3E5: LitI2_Byte 0
  loc_4CA3E7: FLdPr Me
  loc_4CA3EA: MemStI2 global_56
  loc_4CA3ED: LitStr "Ошибка связи"
  loc_4CA3F0: IStStrCopy
  loc_4CA3F4: LitI2_Byte 0
  loc_4CA3F6: FStI2 var_86
  loc_4CA3F9: Branch loc_4CA431
  loc_4CA3FC: ' Referenced from: 4CA3E2
  loc_4CA3FC: ILdRf var_90
  loc_4CA3FF: ILdRf var_94
  loc_4CA402: LtI4
  loc_4CA403: BranchF loc_4CA415
  loc_4CA406: LitStr "Таймаут посылки команды"
  loc_4CA409: IStStrCopy
  loc_4CA40D: LitI2_Byte 0
  loc_4CA40F: FStI2 var_86
  loc_4CA412: Branch loc_4CA431
  loc_4CA415: ' Referenced from: 4CA403
  loc_4CA415: ILdRf var_94
  loc_4CA418: ILdRf var_8C
  loc_4CA41B: LtI4
  loc_4CA41C: BranchF loc_4CA42E
  loc_4CA41F: LitStr "Таймаут посылки команды"
  loc_4CA422: IStStrCopy
  loc_4CA426: LitI2_Byte 0
  loc_4CA428: FStI2 var_86
  loc_4CA42B: Branch loc_4CA431
  loc_4CA42E: ' Referenced from: 4CA41C
  loc_4CA42E: Branch loc_4CA383
  loc_4CA431: ' Referenced from: 4CA42B
  loc_4CA431: ' Referenced from: 4CA412
  loc_4CA431: ' Referenced from: 4CA3F9
  loc_4CA431: ' Referenced from: 4CA3D9
  loc_4CA431: ' Referenced from: 4CA3B4
  loc_4CA431: LitNothing
  loc_4CA433: FStAd
  loc_4CA437: ExitProcCbHresult
  loc_4CA43D: FStVarCopyObj var_BC
End Sub

Public Sub Proc_90_23_4CBA40(arg_C, arg_10, arg_14) '4CBA40
  'Data Table: 4198D8
  loc_4CB918: ILdRf arg_10
  loc_4CB91B: FStStrCopy var_8C
  loc_4CB91E: ILdI4 arg_C
  loc_4CB921: FStAd
  loc_4CB925: FLdPr var_A0
  loc_4CB928: LateIdLdVar
  loc_4CB92F: CI2Var
  loc_4CB930: CI4UI1
  loc_4CB931: LitI4 7
  loc_4CB936: EqI4
  loc_4CB937: NotI4
  loc_4CB938: FFree1Var var_B0 = ""
  loc_4CB93B: BranchF loc_4CB950
  loc_4CB93E: LitI2_Byte 0
  loc_4CB940: FStI2 var_86
  loc_4CB943: LitStr "Потеря связи с КУД"
  loc_4CB946: IStStrCopy
  loc_4CB94A: ExitProcCbHresult
  loc_4CB950: ' Referenced from: 4CB93B
  loc_4CB950: LitI2_Byte 0
  loc_4CB952: FLdPr Me
  loc_4CB955: MemStI2 global_52
  loc_4CB958: ILdRf var_8C
  loc_4CB95B: CVarStr var_C0
  loc_4CB95E: PopAdLdVar
  loc_4CB95F: FLdPr var_A0
  loc_4CB962: LateIdCall
  loc_4CB96A: ImpAdCallI2 timeGetTime()
  loc_4CB96F: FStR4 var_D4
  loc_4CB972: SetLastSystemError
  loc_4CB973: ILdRf var_D4
  loc_4CB976: FStR4 var_90
  loc_4CB979: ILdRf var_90
  loc_4CB97C: ILdRf arg_14
  loc_4CB97F: AddI4
  loc_4CB980: FStR4 var_94
  loc_4CB983: ' Referenced from: 4CBA2E
  loc_4CB983: ImpAdCallFPR4 DoEvents
  loc_4CB988: ImpAdCallI2 timeGetTime()
  loc_4CB98D: FStR4 var_D4
  loc_4CB990: SetLastSystemError
  loc_4CB991: ILdRf var_D4
  loc_4CB994: FStR4 var_98
  loc_4CB997: FLdPr Me
  loc_4CB99A: MemLdI2 global_52
  loc_4CB99D: BranchF loc_4CB9B7
  loc_4CB9A0: LitI2_Byte 0
  loc_4CB9A2: FLdPr Me
  loc_4CB9A5: MemStI2 global_52
  loc_4CB9A8: LitStr "OK"
  loc_4CB9AB: IStStrCopy
  loc_4CB9AF: LitI2_Byte &HFF
  loc_4CB9B1: FStI2 var_86
  loc_4CB9B4: Branch loc_4CBA31
  loc_4CB9B7: ' Referenced from: 4CB99D
  loc_4CB9B7: FLdPr Me
  loc_4CB9BA: MemLdI2 global_60
  loc_4CB9BD: BranchF loc_4CB9DC
  loc_4CB9C0: LitI2_Byte 0
  loc_4CB9C2: FLdPr Me
  loc_4CB9C5: MemStI2 global_60
  loc_4CB9C8: LitI2_Byte &HFF
  loc_4CB9CA: FStI2 var_9A
  loc_4CB9CD: LitStr "Команда прервана пользователем"
  loc_4CB9D0: IStStrCopy
  loc_4CB9D4: LitI2_Byte 0
  loc_4CB9D6: FStI2 var_86
  loc_4CB9D9: Branch loc_4CBA31
  loc_4CB9DC: ' Referenced from: 4CB9BD
  loc_4CB9DC: FLdPr Me
  loc_4CB9DF: MemLdI2 global_56
  loc_4CB9E2: BranchF loc_4CB9FC
  loc_4CB9E5: LitI2_Byte 0
  loc_4CB9E7: FLdPr Me
  loc_4CB9EA: MemStI2 global_56
  loc_4CB9ED: LitStr "Ошибка связи"
  loc_4CB9F0: IStStrCopy
  loc_4CB9F4: LitI2_Byte 0
  loc_4CB9F6: FStI2 var_86
  loc_4CB9F9: Branch loc_4CBA31
  loc_4CB9FC: ' Referenced from: 4CB9E2
  loc_4CB9FC: ILdRf var_94
  loc_4CB9FF: ILdRf var_98
  loc_4CBA02: LtI4
  loc_4CBA03: BranchF loc_4CBA15
  loc_4CBA06: LitStr "Таймаут посылки команды"
  loc_4CBA09: IStStrCopy
  loc_4CBA0D: LitI2_Byte 0
  loc_4CBA0F: FStI2 var_86
  loc_4CBA12: Branch loc_4CBA31
  loc_4CBA15: ' Referenced from: 4CBA03
  loc_4CBA15: ILdRf var_98
  loc_4CBA18: ILdRf var_90
  loc_4CBA1B: LtI4
  loc_4CBA1C: BranchF loc_4CBA2E
  loc_4CBA1F: LitStr "Таймаут посылки команды"
  loc_4CBA22: IStStrCopy
  loc_4CBA26: LitI2_Byte 0
  loc_4CBA28: FStI2 var_86
  loc_4CBA2B: Branch loc_4CBA31
  loc_4CBA2E: ' Referenced from: 4CBA1C
  loc_4CBA2E: Branch loc_4CB983
  loc_4CBA31: ' Referenced from: 4CBA2B
  loc_4CBA31: ' Referenced from: 4CBA12
  loc_4CBA31: ' Referenced from: 4CB9F9
  loc_4CBA31: ' Referenced from: 4CB9D9
  loc_4CBA31: ' Referenced from: 4CB9B4
  loc_4CBA31: LitNothing
  loc_4CBA33: FStAd
  loc_4CBA37: ExitProcCbHresult
  loc_4CBA3D: FLdZeroAd var_A0
End Sub

Public Sub Proc_90_24_49DD04(arg_C, arg_10, arg_14, arg_18) '49DD04
  'Data Table: 4198D8
  loc_49DCA8: LitI4 0
  loc_49DCAD: FLdRfVar var_88
  loc_49DCB0: ILdRf arg_10
  loc_49DCB3: LitI4 1
  loc_49DCB8: SubI4
  loc_49DCB9: ForI4 var_9C
  loc_49DCBF: ' Referenced from: 49DCFE
  loc_49DCBF: LitI4 1
  loc_49DCC4: ILdRf var_88
  loc_49DCC7: ILdRf arg_C
  loc_49DCCA: MulI4
  loc_49DCCB: AddI4
  loc_49DCCC: FStR4 var_90
  loc_49DCCF: LitI4 1
  loc_49DCD4: ILdRf var_88
  loc_49DCD7: ILdRf arg_C
  loc_49DCDA: LitI4 4
  loc_49DCDF: SubI4
  loc_49DCE0: MulI4
  loc_49DCE1: AddI4
  loc_49DCE2: FStR4 var_94
  loc_49DCE5: ILdRf var_94
  loc_49DCE8: ILdRf var_90
  loc_49DCEB: ILdRf arg_C
  loc_49DCEE: ILdRf arg_18
  loc_49DCF1: ILdRf arg_14
  loc_49DCF4: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_49DCF9: FLdRfVar var_88
  loc_49DCFC: NextI4 var_9C, loc_49DCBF
  loc_49DD01: ExitProcHresult
  loc_49DD02: LitVar_TRUE arg_6030
End Sub

Public Sub Proc_90_25_4962E0(arg_C, arg_10) '4962E0
  'Data Table: 4198D8
  loc_49629C: ILdRf arg_10
  loc_49629F: FStR4 var_8C
  loc_4962A2: ILdRf var_8C
  loc_4962A5: LitI4 1
  loc_4962AA: EqI4
  loc_4962AB: BranchF loc_4962C8
  loc_4962AE: ILdRf arg_C
  loc_4962B1: CR8I4
  loc_4962B2: LitDate 1.14
  loc_4962BB: MulR8
  loc_4962BC: LitI2 1000
  loc_4962BF: CR8I2
  loc_4962C0: AddR8
  loc_4962C1: CI4R8
  loc_4962C2: FStR4 var_88
  loc_4962C5: Branch loc_4962DA
  loc_4962C8: ' Referenced from: 4962AB
  loc_4962C8: ILdRf arg_10
  loc_4962CB: LitI4 &H44C
  loc_4962D0: MulI4
  loc_4962D1: LitI4 &H3E8
  loc_4962D6: AddI4
  loc_4962D7: FStR4 var_88
  loc_4962DA: ' Referenced from: 4962C5
  loc_4962DA: ExitProcCbHresult
End Sub

