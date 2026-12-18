
Public Sub Proc_41_0_4AA288(arg_C) '4AA288
  'Data Table: 4016DC
  loc_4AA204: ILdRf arg_C
  loc_4AA207: FStStrCopy var_8C
  loc_4AA20A: LitI4 1
  loc_4AA20F: ILdRf var_8C
  loc_4AA212: LitStr ":\"
  loc_4AA215: LitI4 0
  loc_4AA21A: FnInStr4
  loc_4AA21C: FStR4 var_94
  loc_4AA21F: ILdRf var_94
  loc_4AA222: LitI4 1
  loc_4AA227: AddI4
  loc_4AA228: FLdRfVar var_8C
  loc_4AA22B: CVarRef
  loc_4AA230: FLdRfVar var_B8
  loc_4AA233: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AA238: FLdRfVar var_B8
  loc_4AA23B: CStrVarTmp
  loc_4AA23C: FStStr var_90
  loc_4AA23F: FFree1Var var_B8 = ""
  loc_4AA242: ILdRf var_90
  loc_4AA245: FLdRfVar var_BC
  loc_4AA248: CStr2Ansi
  loc_4AA249: ILdRf var_BC
  loc_4AA24C: ImpAdCallI2 GetDriveType(%x1)
  loc_4AA251: FStR4 var_C0
  loc_4AA254: SetLastSystemError
  loc_4AA255: ILdRf var_BC
  loc_4AA258: FLdRfVar var_90
  loc_4AA25B: CStr2Uni
  loc_4AA25D: ILdRf var_C0
  loc_4AA260: FStR4 var_98
  loc_4AA263: FFree1Str var_BC
  loc_4AA266: ILdRf var_98
  loc_4AA269: FStR4 var_C4
  loc_4AA26C: ILdRf var_C4
  loc_4AA26F: LitI4 3
  loc_4AA274: EqI4
  loc_4AA275: BranchF loc_4AA280
  loc_4AA278: LitI2_Byte &HFF
  loc_4AA27A: FStI2 var_86
  loc_4AA27D: Branch loc_4AA285
  loc_4AA280: ' Referenced from: 4AA275
  loc_4AA280: LitI2_Byte 0
  loc_4AA282: FStI2 var_86
  loc_4AA285: ' Referenced from: 4AA27D
  loc_4AA285: ExitProcI2
  loc_4AA286: PopTmpLdAd8 var_5BFC
End Sub

Public Sub Proc_41_1_49A298(arg_C) '49A298
  'Data Table: 4016DC
  loc_49A258: ILdRf arg_C
  loc_49A25B: FStStrCopy var_8C
  loc_49A25E: LitI4 1
  loc_49A263: ILdRf var_8C
  loc_49A266: LitStr ":"
  loc_49A269: LitI4 0
  loc_49A26E: FnInStr4
  loc_49A270: FStR4 var_94
  loc_49A273: ILdRf var_94
  loc_49A276: FLdRfVar var_8C
  loc_49A279: CVarRef
  loc_49A27E: FLdRfVar var_B4
  loc_49A281: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_49A286: FLdRfVar var_B4
  loc_49A289: CStrVarTmp
  loc_49A28A: FStStr var_90
  loc_49A28D: FFree1Var var_B4 = ""
  loc_49A290: ILdRf var_90
  loc_49A293: FStStrCopy var_88
  loc_49A296: ExitProc
End Sub

