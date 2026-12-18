VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "CrPeriod"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub cmdBtn_Click(Index As Integer) '4D0C58
  'Data Table: 409258
  loc_4D0B0C: ILdI2 Index
  loc_4D0B0F: FStI2 var_86
  loc_4D0B12: FLdI2 var_86
  loc_4D0B15: LitI2_Byte 0
  loc_4D0B17: EqI2
  loc_4D0B18: BranchF loc_4D0C31
  loc_4D0B1B: FLdRfVar var_94
  loc_4D0B1E: FLdRfVar var_90
  loc_4D0B21: LitI2_Byte 0
  loc_4D0B23: FLdPrThis
  loc_4D0B24: VCallAd txtBegEnd
  loc_4D0B27: FStAdFunc var_8C
  loc_4D0B2A: FLdPr var_8C
  loc_4D0B32: FLdPr var_90
  loc_4D0B35: = Me.Text
  loc_4D0B3A: FLdRfVar var_96
  loc_4D0B3D: LitI2_Byte 0
  loc_4D0B3F: FLdPr Me
  loc_4D0B42: MemLdStr global_52
  loc_4D0B45: FLdPr Me
  loc_4D0B48: MemLdStr global_56
  loc_4D0B4B: ILdRf var_94
  loc_4D0B4E: Call Proc_12_5_4AEF7C()
  loc_4D0B53: FLdI2 var_96
  loc_4D0B56: FFree1Str var_94
  loc_4D0B59: FFreeAd var_8C = "" = ""
  loc_4D0B60: BranchF loc_4D0C2E
  loc_4D0B63: FLdRfVar var_94
  loc_4D0B66: FLdRfVar var_90
  loc_4D0B69: LitI2_Byte 0
  loc_4D0B6B: FLdPrThis
  loc_4D0B6C: VCallAd txtBegEnd
  loc_4D0B6F: FStAdFunc var_8C
  loc_4D0B72: FLdPr var_8C
  loc_4D0B7A: FLdPr var_90
  loc_4D0B7D: = Me.Text
  loc_4D0B82: ILdRf var_94
  loc_4D0B85: FLdPr Me
  loc_4D0B88: MemStStrCopy
  loc_4D0B8C: FFree1Str var_94
  loc_4D0B8F: FFreeAd var_8C = "" = ""
  loc_4D0B96: FLdRfVar var_94
  loc_4D0B99: FLdRfVar var_90
  loc_4D0B9C: LitI2_Byte 1
  loc_4D0B9E: FLdPrThis
  loc_4D0B9F: VCallAd txtBegEnd
  loc_4D0BA2: FStAdFunc var_8C
  loc_4D0BA5: FLdPr var_8C
  loc_4D0BAD: FLdPr var_90
  loc_4D0BB0: = Me.Text
  loc_4D0BB5: FLdRfVar var_96
  loc_4D0BB8: LitI2_Byte 1
  loc_4D0BBA: FLdPr Me
  loc_4D0BBD: MemLdStr global_52
  loc_4D0BC0: FLdPr Me
  loc_4D0BC3: MemLdStr global_56
  loc_4D0BC6: ILdRf var_94
  loc_4D0BC9: Call Proc_12_5_4AEF7C()
  loc_4D0BCE: FLdI2 var_96
  loc_4D0BD1: FFree1Str var_94
  loc_4D0BD4: FFreeAd var_8C = "" = ""
  loc_4D0BDB: BranchF loc_4D0C2E
  loc_4D0BDE: FLdRfVar var_94
  loc_4D0BE1: FLdRfVar var_90
  loc_4D0BE4: LitI2_Byte 1
  loc_4D0BE6: FLdPrThis
  loc_4D0BE7: VCallAd txtBegEnd
  loc_4D0BEA: FStAdFunc var_8C
  loc_4D0BED: FLdPr var_8C
  loc_4D0BF5: FLdPr var_90
  loc_4D0BF8: = Me.Text
  loc_4D0BFD: ILdRf var_94
  loc_4D0C00: FLdPr Me
  loc_4D0C03: MemStStrCopy
  loc_4D0C07: FFree1Str var_94
  loc_4D0C0A: FFreeAd var_8C = "" = ""
  loc_4D0C11: LitI2_Byte &HFF
  loc_4D0C13: FLdPr Me
  loc_4D0C16: MemStI2 global_68
  loc_4D0C19: ILdRf Me
  loc_4D0C1C: FStAdNoPop
  loc_4D0C20: ImpAdLdRf MemVar_54EF5C
  loc_4D0C23: NewIfNullPr
  loc_4D0C26: UnLoad %x1
  loc_4D0C2B: FFree1Ad var_8C
  loc_4D0C2E: ' Referenced from: 4D0BDB
  loc_4D0C2E: ' Referenced from: 4D0B60
  loc_4D0C2E: Branch loc_4D0C57
  loc_4D0C31: ' Referenced from: 4D0B18
  loc_4D0C31: FLdI2 var_86
  loc_4D0C34: LitI2_Byte 1
  loc_4D0C36: EqI2
  loc_4D0C37: BranchF loc_4D0C57
  loc_4D0C3A: LitI2_Byte 0
  loc_4D0C3C: FLdPr Me
  loc_4D0C3F: MemStI2 global_68
  loc_4D0C42: ILdRf Me
  loc_4D0C45: FStAdNoPop
  loc_4D0C49: ImpAdLdRf MemVar_54EF5C
  loc_4D0C4C: NewIfNullPr
  loc_4D0C4F: UnLoad %x1
  loc_4D0C54: FFree1Ad var_8C
  loc_4D0C57: ' Referenced from: 4D0C37
  loc_4D0C57: ' Referenced from: 4D0C2E
  loc_4D0C57: ExitProcHresult
End Sub

Private Sub Form_Load() '4C56A0
  'Data Table: 409258
  loc_4C55B4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C55B9: FStStr var_A8
  loc_4C55BC: LitI2_Byte 0
  loc_4C55BE: CStrUI1
  loc_4C55C0: FStStrNoPop var_A4
  loc_4C55C3: LitI2 5100
  loc_4C55C6: CStrUI1
  loc_4C55C8: FStStrNoPop var_A0
  loc_4C55CB: LitI2 3120
  loc_4C55CE: CStrUI1
  loc_4C55D0: FStStrNoPop var_9C
  loc_4C55D3: LitI2_Byte 0
  loc_4C55D5: CStrUI1
  loc_4C55D7: FStStrNoPop var_98
  loc_4C55DA: LitI2_Byte 0
  loc_4C55DC: CStrUI1
  loc_4C55DE: FStStrNoPop var_94
  loc_4C55E1: FLdZeroAd var_A8
  loc_4C55E4: FStStrNoPop var_88
  loc_4C55E7: LitStr "config\imreport.ini"
  loc_4C55EA: ConcatStr
  loc_4C55EB: FStStrNoPop var_90
  loc_4C55EE: LitStr "curr_period_win_pos"
  loc_4C55F1: ILdRf Me
  loc_4C55F4: CastAd
  loc_4C55F7: FStAdFunc var_8C
  loc_4C55FA: FLdRfVar var_8C
  loc_4C55FD: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4C5602: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4C5615: FFree1Ad var_8C
  loc_4C5618: FLdPr Me
  loc_4C561B: MemLdStr global_60
  loc_4C561E: FLdRfVar var_AC
  loc_4C5621: LitI2_Byte 0
  loc_4C5623: FLdPrThis
  loc_4C5624: VCallAd txtBegEnd
  loc_4C5627: FStAdFunc var_8C
  loc_4C562A: FLdPr var_8C
  loc_4C5632: FLdPr var_AC
  loc_4C5635: Me.Text = %x1
  loc_4C563A: FFreeAd var_8C = "" = ""
  loc_4C5641: FLdPr Me
  loc_4C5644: MemLdStr global_64
  loc_4C5647: FLdRfVar var_AC
  loc_4C564A: LitI2_Byte 1
  loc_4C564C: FLdPrThis
  loc_4C564D: VCallAd txtBegEnd
  loc_4C5650: FStAdFunc var_8C
  loc_4C5653: FLdPr var_8C
  loc_4C565B: FLdPr var_AC
  loc_4C565E: Me.Text = %x1
  loc_4C5663: FFreeAd var_8C = "" = ""
  loc_4C566A: FLdRfVar var_88
  loc_4C566D: FLdRfVar var_8C
  loc_4C5670: ImpAdLdRf MemVar_54EF5C
  loc_4C5673: NewIfNullPr
  loc_4C567B: FLdPr var_8C
  loc_4C567E: = App.Title
  loc_4C5683: ILdRf var_88
  loc_4C5686: LitStr " - Границы отчетного периода"
  loc_4C5689: ConcatStr
  loc_4C568A: FStStrNoPop var_90
  loc_4C568D: FLdPrThis
  loc_4C568E: Me.Caption = %x1
  loc_4C5693: FFreeStr var_88 = "" = ""
  loc_4C569A: FFree1Ad var_8C
  loc_4C569D: ExitProcHresult
  loc_4C569E: CRec2Uni var_2000
End Sub

Private Sub Form_Unload(Cancel As Integer) '495298
  'Data Table: 409258
  loc_495268: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49526D: FStStrNoPop var_88
  loc_495270: LitStr "config\imreport.ini"
  loc_495273: ConcatStr
  loc_495274: FStStrNoPop var_90
  loc_495277: LitStr "curr_period_win_pos"
  loc_49527A: ILdRf Me
  loc_49527D: CastAd
  loc_495280: FStAdFunc var_8C
  loc_495283: FLdRfVar var_8C
  loc_495286: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49528B: FFreeStr var_88 = "" = ""
  loc_495292: FFree1Ad var_8C
  loc_495295: ExitProcHresult
  loc_495296: FLdPr var_1F04
End Sub

Private Sub txtBegEnd_GotFocus(Index As Integer) '4A94E4
  'Data Table: 409258
  loc_4A9468: LitI4 0
  loc_4A946D: FLdRfVar var_8C
  loc_4A9470: ILdI2 Index
  loc_4A9473: FLdPrThis
  loc_4A9474: VCallAd txtBegEnd
  loc_4A9477: FStAdFunc var_88
  loc_4A947A: FLdPr var_88
  loc_4A9482: FLdPr var_8C
  loc_4A9485: Me.Selstart = %x1
  loc_4A948A: FFreeAd var_88 = "" = ""
  loc_4A9491: FLdRfVar var_90
  loc_4A9494: FLdRfVar var_8C
  loc_4A9497: ILdI2 Index
  loc_4A949A: FLdPrThis
  loc_4A949B: VCallAd txtBegEnd
  loc_4A949E: FStAdFunc var_88
  loc_4A94A1: FLdPr var_88
  loc_4A94A9: FLdPr var_8C
  loc_4A94AC: = Me.Text
  loc_4A94B1: ILdRf var_90
  loc_4A94B4: FnLenStr
  loc_4A94B5: FLdRfVar var_98
  loc_4A94B8: ILdI2 Index
  loc_4A94BB: FLdPrThis
  loc_4A94BC: VCallAd txtBegEnd
  loc_4A94BF: FStAdFunc var_94
  loc_4A94C2: FLdPr var_94
  loc_4A94CA: FLdPr var_98
  loc_4A94CD: Me.Sellength = %x1
  loc_4A94D2: FFree1Str var_90
  loc_4A94D5: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4A94E0: ExitProcHresult
End Sub

Public Function GetNewBEDate(mBegDate, mEndDate, mMaxDate, mMinDate) '4A6D64
  'Data Table: 409258
  loc_4A6CE8: ILdRf mMaxDate
  loc_4A6CEB: FStStrCopy var_8C
  loc_4A6CEE: ILdRf mMinDate
  loc_4A6CF1: FStStrCopy var_90
  loc_4A6CF4: ILdRf var_8C
  loc_4A6CF7: FLdPr Me
  loc_4A6CFA: MemStStrCopy
  loc_4A6CFE: ILdRf var_90
  loc_4A6D01: FLdPr Me
  loc_4A6D04: MemStStrCopy
  loc_4A6D08: ILdI4 mBegDate
  loc_4A6D0B: FLdPr Me
  loc_4A6D0E: MemStStrCopy
  loc_4A6D12: ILdI4 mEndDate
  loc_4A6D15: FLdPr Me
  loc_4A6D18: MemStStrCopy
  loc_4A6D1C: LitVar_Missing var_B0
  loc_4A6D1F: PopAdLdVar
  loc_4A6D20: LitVarI4
  loc_4A6D28: PopAdLdVar
  loc_4A6D29: FLdPr Me
  loc_4A6D2C: Me.Show %x1, %x2
  loc_4A6D31: FLdPr Me
  loc_4A6D34: MemLdI2 global_68
  loc_4A6D37: BranchF loc_4A6D56
  loc_4A6D3A: LitI2_Byte &HFF
  loc_4A6D3C: FStI2 var_86
  loc_4A6D3F: FLdPr Me
  loc_4A6D42: MemLdStr global_60
  loc_4A6D45: IStStrCopy
  loc_4A6D49: FLdPr Me
  loc_4A6D4C: MemLdStr global_64
  loc_4A6D4F: IStStrCopy
  loc_4A6D53: Branch loc_4A6D5B
  loc_4A6D56: ' Referenced from: 4A6D37
  loc_4A6D56: LitI2_Byte 0
  loc_4A6D58: FStI2 var_86
  loc_4A6D5B: ' Referenced from: 4A6D53
  loc_4A6D5B: ExitProcCbHresult
End Function

Public Sub Proc_12_5_4AEF7C(arg_C, arg_10, arg_14, arg_18) '4AEF7C
  'Data Table: 409258
  loc_4AEEF8: ILdRf arg_C
  loc_4AEEFB: FStStrCopy var_8C
  loc_4AEEFE: ILdRf arg_10
  loc_4AEF01: FStStrCopy var_90
  loc_4AEF04: ILdRf arg_14
  loc_4AEF07: FStStrCopy var_94
  loc_4AEF0A: ILdRf var_8C
  loc_4AEF0D: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4AEF12: NotI4
  loc_4AEF13: BranchF loc_4AEF70
  loc_4AEF16: LitStr "Некорректна дата "
  loc_4AEF19: FLdRfVar var_A4
  loc_4AEF1C: FLdRfVar arg_18
  loc_4AEF1F: Call Proc_12_6_49303C()
  loc_4AEF24: ILdRf var_A4
  loc_4AEF27: ConcatStr
  loc_4AEF28: FStStrNoPop var_A8
  loc_4AEF2B: LitStr "!"
  loc_4AEF2E: ConcatStr
  loc_4AEF2F: FStStr var_A0
  loc_4AEF32: FFreeStr var_A4 = "" = ""
  loc_4AEF39: LitVar_Missing var_118
  loc_4AEF3C: LitVar_Missing var_F8
  loc_4AEF3F: LitVarStr var_C8, "Ошибка!"
  loc_4AEF44: FStVarCopyObj var_D8
  loc_4AEF47: FLdRfVar var_D8
  loc_4AEF4A: LitI4 &H10
  loc_4AEF4F: FLdRfVar var_A0
  loc_4AEF52: CVarRef
  loc_4AEF57: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_12_5, arg_5)
  loc_4AEF5C: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4AEF65: LitI2_Byte 0
  loc_4AEF67: FStI2 var_86
  loc_4AEF6A: ExitProcCbHresult
  loc_4AEF70: ' Referenced from: 4AEF13
  loc_4AEF70: LitI2_Byte &HFF
  loc_4AEF72: FStI2 var_86
  loc_4AEF75: ExitProcCbHresult
End Sub

Public Sub Proc_12_6_49303C(arg_C) '49303C
  'Data Table: 409258
  loc_49300C: ZeroRetVal
  loc_49300E: ILdI2 arg_C
  loc_493011: FStI2 var_8A
  loc_493014: FLdI2 var_8A
  loc_493017: LitI2_Byte 0
  loc_493019: EqI2
  loc_49301A: BranchF loc_493026
  loc_49301D: LitStr "начала"
  loc_493020: FStStrCopy var_88
  loc_493023: Branch loc_493035
  loc_493026: ' Referenced from: 49301A
  loc_493026: FLdI2 var_8A
  loc_493029: LitI2_Byte 1
  loc_49302B: EqI2
  loc_49302C: BranchF loc_493035
  loc_49302F: LitStr "конца"
  loc_493032: FStStrCopy var_88
  loc_493035: ' Referenced from: 49302C
  loc_493035: ' Referenced from: 493023
  loc_493035: ExitProcCbHresult
End Sub

