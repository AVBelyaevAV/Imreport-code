VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "Interval"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get SysUnit() '490180
  'Data Table: 404E9C
  loc_490164: ZeroRetVal
  loc_490166: FLdPr Me
  loc_490169: MemLdStr global_52
  loc_49016C: LitStr "sys"
  loc_49016F: ImpAdCallI2 Proc_34_0_4C1074()
  loc_490174: FStStr var_88
  loc_490177: ExitProcCbHresult
End Sub

Public Property Get RusUnit() '4901D0
  'Data Table: 404E9C
  loc_4901B4: ZeroRetVal
  loc_4901B6: FLdPr Me
  loc_4901B9: MemLdStr global_52
  loc_4901BC: LitStr "rus"
  loc_4901BF: ImpAdCallI2 Proc_34_0_4C1074()
  loc_4901C4: FStStr var_88
  loc_4901C7: ExitProcCbHresult
End Sub

Public Property Get UnitId() '486924
  'Data Table: 404E9C
  loc_486914: FLdPr Me
  loc_486917: MemLdStr global_52
  loc_48691A: FStR4 var_88
  loc_48691D: ExitProcCbHresult
  loc_486923: ExitProcR4
End Sub

Public Property Let UnitId(mData, vData) '483880
  'Data Table: 404E9C
  loc_483874: ILdI4 mData
  loc_483877: FLdPr Me
  loc_48387A: MemStI4 global_52
  loc_48387D: ExitProcHresult
  loc_48387E: FLdRfVar arg_2450
End Sub

Public Property Get mVal() '486B64
  'Data Table: 404E9C
  loc_486B54: FLdPr Me
  loc_486B57: MemLdStr global_56
  loc_486B5A: FStR4 var_88
  loc_486B5D: ExitProcCbHresult
End Sub

Public Property Let mVal(mData, Unknown) '483AD8
  'Data Table: 404E9C
  loc_483ACC: ILdI4 mData
  loc_483ACF: FLdPr Me
  loc_483AD2: MemStI4 global_56
  loc_483AD5: ExitProcHresult
End Sub

Public Property Get InSec() '4AFF04
  'Data Table: 404E9C
  loc_4AFE58: FLdPr Me
  loc_4AFE5B: MemLdStr global_60
  loc_4AFE5E: FStR4 var_8C
  loc_4AFE61: ILdRf var_8C
  loc_4AFE64: LitI4 0
  loc_4AFE69: EqI4
  loc_4AFE6A: BranchF loc_4AFE78
  loc_4AFE6D: LitI4 &H15180
  loc_4AFE72: FStR4 var_88
  loc_4AFE75: Branch loc_4AFEFB
  loc_4AFE78: ' Referenced from: 4AFE6A
  loc_4AFE78: ILdRf var_8C
  loc_4AFE7B: LitI4 1
  loc_4AFE80: EqI4
  loc_4AFE81: BranchF loc_4AFE8F
  loc_4AFE84: LitI4 &HE10
  loc_4AFE89: FStR4 var_88
  loc_4AFE8C: Branch loc_4AFEFB
  loc_4AFE8F: ' Referenced from: 4AFE81
  loc_4AFE8F: ILdRf var_8C
  loc_4AFE92: LitI4 2
  loc_4AFE97: EqI4
  loc_4AFE98: BranchF loc_4AFEFB
  loc_4AFE9B: FLdPr Me
  loc_4AFE9E: MemLdStr global_52
  loc_4AFEA1: FStR4 var_90
  loc_4AFEA4: ILdRf var_90
  loc_4AFEA7: LitI4 0
  loc_4AFEAC: EqI4
  loc_4AFEAD: BranchF loc_4AFEC2
  loc_4AFEB0: LitI4 &H3C
  loc_4AFEB5: FLdPr Me
  loc_4AFEB8: MemLdStr global_56
  loc_4AFEBB: MulI4
  loc_4AFEBC: FStR4 var_88
  loc_4AFEBF: Branch loc_4AFEFB
  loc_4AFEC2: ' Referenced from: 4AFEAD
  loc_4AFEC2: ILdRf var_90
  loc_4AFEC5: LitI4 1
  loc_4AFECA: EqI4
  loc_4AFECB: BranchF loc_4AFEE0
  loc_4AFECE: LitI4 &HE10
  loc_4AFED3: FLdPr Me
  loc_4AFED6: MemLdStr global_56
  loc_4AFED9: MulI4
  loc_4AFEDA: FStR4 var_88
  loc_4AFEDD: Branch loc_4AFEFB
  loc_4AFEE0: ' Referenced from: 4AFECB
  loc_4AFEE0: ILdRf var_90
  loc_4AFEE3: LitI4 2
  loc_4AFEE8: EqI4
  loc_4AFEE9: BranchF loc_4AFEFB
  loc_4AFEEC: LitI4 &H15180
  loc_4AFEF1: FLdPr Me
  loc_4AFEF4: MemLdStr global_56
  loc_4AFEF7: MulI4
  loc_4AFEF8: FStR4 var_88
  loc_4AFEFB: ' Referenced from: 4AFEE9
  loc_4AFEFB: ' Referenced from: 4AFEDD
  loc_4AFEFB: ' Referenced from: 4AFEBF
  loc_4AFEFB: ' Referenced from: 4AFE98
  loc_4AFEFB: ' Referenced from: 4AFE8C
  loc_4AFEFB: ' Referenced from: 4AFE75
  loc_4AFEFB: ExitProcCbHresult
  loc_4AFF01: StAryRecMove
End Sub

Public Property Get mType() '485DE4
  'Data Table: 404E9C
  loc_485DD4: FLdPr Me
  loc_485DD7: MemLdStr global_60
  loc_485DDA: FStR4 var_88
  loc_485DDD: ExitProcCbHresult
End Sub

Public Property Let mType(mData, vData) '483A60
  'Data Table: 404E9C
  loc_483A54: ILdI4 mData
  loc_483A57: FLdPr Me
  loc_483A5A: MemStI4 global_60
  loc_483A5D: ExitProcHresult
  loc_483A5E: LitVar_Missing arg_2400
End Sub

Public Sub mLoad(Path) '4A6C00
  'Data Table: 404E9C
  loc_4A6B80: ILdI4 Path
  loc_4A6B83: FLdPr Me
  loc_4A6B86: MemStStrCopy
  loc_4A6B8A: FLdPr Me
  loc_4A6B8D: MemLdStr global_64
  loc_4A6B90: LitStr "1"
  loc_4A6B93: LitStr "unit"
  loc_4A6B96: LitStr "interval"
  loc_4A6B99: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A6B9E: FStStrNoPop var_88
  loc_4A6BA1: ImpAdCallFPR4 Val(arg_1)
  loc_4A6BA6: CI4R8
  loc_4A6BA7: FLdPr Me
  loc_4A6BAA: MemStI4 global_52
  loc_4A6BAD: FFree1Str var_88
  loc_4A6BB0: FLdPr Me
  loc_4A6BB3: MemLdStr global_64
  loc_4A6BB6: LitStr "1"
  loc_4A6BB9: LitStr "value"
  loc_4A6BBC: LitStr "interval"
  loc_4A6BBF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A6BC4: FStStrNoPop var_88
  loc_4A6BC7: ImpAdCallFPR4 Val(arg_1)
  loc_4A6BCC: CI4R8
  loc_4A6BCD: FLdPr Me
  loc_4A6BD0: MemStI4 global_56
  loc_4A6BD3: FFree1Str var_88
  loc_4A6BD6: FLdPr Me
  loc_4A6BD9: MemLdStr global_64
  loc_4A6BDC: LitStr "0"
  loc_4A6BDF: LitStr "type"
  loc_4A6BE2: LitStr "interval"
  loc_4A6BE5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A6BEA: FStStrNoPop var_88
  loc_4A6BED: ImpAdCallFPR4 Val(arg_1)
  loc_4A6BF2: CI4R8
  loc_4A6BF3: FLdPr Me
  loc_4A6BF6: MemStI4 global_60
  loc_4A6BF9: FFree1Str var_88
  loc_4A6BFC: ExitProcHresult
End Sub

Public Sub mSave() '4ABDE0
  'Data Table: 404E9C
  loc_4ABD4C: FLdPr Me
  loc_4ABD4F: MemLdRfVar arg_34
  loc_4ABD52: CVarRef
  loc_4ABD57: FLdRfVar var_A4
  loc_4ABD5A: ImpAdCallFPR4 Str(arg_1)
  loc_4ABD5F: FLdPr Me
  loc_4ABD62: MemLdStr global_64
  loc_4ABD65: FLdRfVar var_A4
  loc_4ABD68: CStrVarVal var_A8
  loc_4ABD6C: LitStr "unit"
  loc_4ABD6F: LitStr "interval"
  loc_4ABD72: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABD77: FFree1Str var_A8
  loc_4ABD7A: FFree1Var var_A4 = ""
  loc_4ABD7D: FLdPr Me
  loc_4ABD80: MemLdRfVar arg_38
  loc_4ABD83: CVarRef
  loc_4ABD88: FLdRfVar var_A4
  loc_4ABD8B: ImpAdCallFPR4 Str(arg_1)
  loc_4ABD90: FLdPr Me
  loc_4ABD93: MemLdStr global_64
  loc_4ABD96: FLdRfVar var_A4
  loc_4ABD99: CStrVarVal var_A8
  loc_4ABD9D: LitStr "value"
  loc_4ABDA0: LitStr "interval"
  loc_4ABDA3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABDA8: FFree1Str var_A8
  loc_4ABDAB: FFree1Var var_A4 = ""
  loc_4ABDAE: FLdPr Me
  loc_4ABDB1: MemLdRfVar arg_3C
  loc_4ABDB4: CVarRef
  loc_4ABDB9: FLdRfVar var_A4
  loc_4ABDBC: ImpAdCallFPR4 Str(arg_1)
  loc_4ABDC1: FLdPr Me
  loc_4ABDC4: MemLdStr global_64
  loc_4ABDC7: FLdRfVar var_A4
  loc_4ABDCA: CStrVarVal var_A8
  loc_4ABDCE: LitStr "type"
  loc_4ABDD1: LitStr "interval"
  loc_4ABDD4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABDD9: FFree1Str var_A8
  loc_4ABDDC: FFree1Var var_A4 = ""
  loc_4ABDDF: ExitProcHresult
End Sub

