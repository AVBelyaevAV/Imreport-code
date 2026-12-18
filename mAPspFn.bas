VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mAPspFn"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_76_0_4CEE0C(arg_C) '4CEE0C
  'Data Table: 4024A4
  loc_4CECC4: ILdRf arg_C
  loc_4CECC7: FStR4 var_8C
  loc_4CECCA: ILdRf var_8C
  loc_4CECCD: LitI4 0
  loc_4CECD2: EqI4
  loc_4CECD3: BranchF loc_4CECDF
  loc_4CECD6: LitStr "Имя"
  loc_4CECD9: FStStrCopy var_88
  loc_4CECDC: Branch loc_4CEE0B
  loc_4CECDF: ' Referenced from: 4CECD3
  loc_4CECDF: ILdRf var_8C
  loc_4CECE2: LitI4 1
  loc_4CECE7: EqI4
  loc_4CECE8: BranchF loc_4CECF4
  loc_4CECEB: LitStr "Ном."
  loc_4CECEE: FStStrCopy var_88
  loc_4CECF1: Branch loc_4CEE0B
  loc_4CECF4: ' Referenced from: 4CECE8
  loc_4CECF4: ILdRf var_8C
  loc_4CECF7: LitI4 2
  loc_4CECFC: EqI4
  loc_4CECFD: BranchF loc_4CED09
  loc_4CED00: LitStr "Измеряемая величина"
  loc_4CED03: FStStrCopy var_88
  loc_4CED06: Branch loc_4CEE0B
  loc_4CED09: ' Referenced from: 4CECFD
  loc_4CED09: ILdRf var_8C
  loc_4CED0C: LitI4 3
  loc_4CED11: EqI4
  loc_4CED12: BranchF loc_4CED1E
  loc_4CED15: LitStr "Единицы измерения"
  loc_4CED18: FStStrCopy var_88
  loc_4CED1B: Branch loc_4CEE0B
  loc_4CED1E: ' Referenced from: 4CED12
  loc_4CED1E: ILdRf var_8C
  loc_4CED21: LitI4 4
  loc_4CED26: EqI4
  loc_4CED27: BranchF loc_4CED33
  loc_4CED2A: LitStr "Тип кан."
  loc_4CED2D: FStStrCopy var_88
  loc_4CED30: Branch loc_4CEE0B
  loc_4CED33: ' Referenced from: 4CED27
  loc_4CED33: ILdRf var_8C
  loc_4CED36: LitI4 7
  loc_4CED3B: EqI4
  loc_4CED3C: BranchF loc_4CED48
  loc_4CED3F: LitStr "Нижн.предел"
  loc_4CED42: FStStrCopy var_88
  loc_4CED45: Branch loc_4CEE0B
  loc_4CED48: ' Referenced from: 4CED3C
  loc_4CED48: ILdRf var_8C
  loc_4CED4B: LitI4 8
  loc_4CED50: EqI4
  loc_4CED51: BranchF loc_4CED5D
  loc_4CED54: LitStr "Верх.предел"
  loc_4CED57: FStStrCopy var_88
  loc_4CED5A: Branch loc_4CEE0B
  loc_4CED5D: ' Referenced from: 4CED51
  loc_4CED5D: ILdRf var_8C
  loc_4CED60: LitI4 9
  loc_4CED65: EqI4
  loc_4CED66: BranchF loc_4CED72
  loc_4CED69: LitStr "Узел"
  loc_4CED6C: FStStrCopy var_88
  loc_4CED6F: Branch loc_4CEE0B
  loc_4CED72: ' Referenced from: 4CED66
  loc_4CED72: ILdRf var_8C
  loc_4CED75: LitI4 &HA
  loc_4CED7A: EqI4
  loc_4CED7B: BranchF loc_4CED87
  loc_4CED7E: LitStr "Индекс индикации"
  loc_4CED81: FStStrCopy var_88
  loc_4CED84: Branch loc_4CEE0B
  loc_4CED87: ' Referenced from: 4CED7B
  loc_4CED87: ILdRf var_8C
  loc_4CED8A: LitI4 &HB
  loc_4CED8F: EqI4
  loc_4CED90: BranchF loc_4CED9C
  loc_4CED93: LitStr "Формат индикации"
  loc_4CED96: FStStrCopy var_88
  loc_4CED99: Branch loc_4CEE0B
  loc_4CED9C: ' Referenced from: 4CED90
  loc_4CED9C: ILdRf var_8C
  loc_4CED9F: LitI4 &H14
  loc_4CEDA4: EqI4
  loc_4CEDA5: BranchF loc_4CEDB1
  loc_4CEDA8: LitStr "Режим сигнализ."
  loc_4CEDAB: FStStrCopy var_88
  loc_4CEDAE: Branch loc_4CEE0B
  loc_4CEDB1: ' Referenced from: 4CEDA5
  loc_4CEDB1: ILdRf var_8C
  loc_4CEDB4: LitI4 &H18
  loc_4CEDB9: EqI4
  loc_4CEDBA: BranchF loc_4CEDC6
  loc_4CEDBD: LitStr "Установки пользователя: Вых.макс.уставки \ Вых.мин.уставки \ Выход ЦАП" & Chr(39)"
  loc_4CEDC0: FStStrCopy var_88
  loc_4CEDC3: Branch loc_4CEE0B
  loc_4CEDC6: ' Referenced from: 4CEDBA
  loc_4CEDC6: ILdRf var_8C
  loc_4CEDC9: LitI4 &H19
  loc_4CEDCE: EqI4
  loc_4CEDCF: BranchF loc_4CEDDB
  loc_4CEDD2: LitStr "Время усреднения (индикация)"
  loc_4CEDD5: FStStrCopy var_88
  loc_4CEDD8: Branch loc_4CEE0B
  loc_4CEDDB: ' Referenced from: 4CEDCF
  loc_4CEDDB: ILdRf var_8C
  loc_4CEDDE: LitI4 &H1C
  loc_4CEDE3: EqI4
  loc_4CEDE4: BranchF loc_4CEDF0
  loc_4CEDE7: LitStr "Функция канала"
  loc_4CEDEA: FStStrCopy var_88
  loc_4CEDED: Branch loc_4CEE0B
  loc_4CEDF0: ' Referenced from: 4CEDE4
  loc_4CEDF0: ILdRf var_8C
  loc_4CEDF3: LitI4 &H1D
  loc_4CEDF8: EqI4
  loc_4CEDF9: BranchF loc_4CEE05
  loc_4CEDFC: LitStr "Изм. вход"
  loc_4CEDFF: FStStrCopy var_88
  loc_4CEE02: Branch loc_4CEE0B
  loc_4CEE05: ' Referenced from: 4CEDF9
  loc_4CEE05: LitStr vbNullString
  loc_4CEE08: FStStrCopy var_88
  loc_4CEE0B: ' Referenced from: 4CEE02
  loc_4CEE0B: ' Referenced from: 4CEDED
  loc_4CEE0B: ' Referenced from: 4CEDD8
  loc_4CEE0B: ' Referenced from: 4CEDC3
  loc_4CEE0B: ' Referenced from: 4CEDAE
  loc_4CEE0B: ' Referenced from: 4CED99
  loc_4CEE0B: ' Referenced from: 4CED84
  loc_4CEE0B: ' Referenced from: 4CED6F
  loc_4CEE0B: ' Referenced from: 4CED5A
  loc_4CEE0B: ' Referenced from: 4CED45
  loc_4CEE0B: ' Referenced from: 4CED30
  loc_4CEE0B: ' Referenced from: 4CED1B
  loc_4CEE0B: ' Referenced from: 4CED06
  loc_4CEE0B: ' Referenced from: 4CECF1
  loc_4CEE0B: ' Referenced from: 4CECDC
  loc_4CEE0B: ExitProc
End Sub

Public Sub Proc_76_1_4CDF40(arg_C, arg_10) '4CDF40
  'Data Table: 4024A4
  loc_4CDE10: ILdRf arg_C
  loc_4CDE13: FStR4 var_8C
  loc_4CDE16: ILdRf var_8C
  loc_4CDE19: LitI4 0
  loc_4CDE1E: EqI4
  loc_4CDE1F: BranchF loc_4CDE2B
  loc_4CDE22: LitStr "chn_names"
  loc_4CDE25: FStStrCopy var_88
  loc_4CDE28: Branch loc_4CDF3C
  loc_4CDE2B: ' Referenced from: 4CDE1F
  loc_4CDE2B: ILdRf var_8C
  loc_4CDE2E: LitI4 3
  loc_4CDE33: EqI4
  loc_4CDE34: BranchF loc_4CDE79
  loc_4CDE37: FLdRfVar var_90
  loc_4CDE3A: LitI4 0
  loc_4CDE3F: ILdRf arg_10
  loc_4CDE42: ILdPr
  loc_4CDE45: = Me.Fontunder
  loc_4CDE4A: LitVarStr var_C0, "chn_"
  loc_4CDE4F: LitI4 4
  loc_4CDE54: FLdZeroAd var_90
  loc_4CDE57: CVarStr var_A0
  loc_4CDE5A: FLdRfVar var_B0
  loc_4CDE5D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CDE62: FLdRfVar var_B0
  loc_4CDE65: ConcatVar var_D0
  loc_4CDE69: CStrVarTmp
  loc_4CDE6A: FStStr var_88
  loc_4CDE6D: FFreeVar var_A0 = "": var_B0 = "" = ""
  loc_4CDE76: Branch loc_4CDF3C
  loc_4CDE79: ' Referenced from: 4CDE34
  loc_4CDE79: ILdRf var_8C
  loc_4CDE7C: LitI4 4
  loc_4CDE81: EqI4
  loc_4CDE82: BranchF loc_4CDE8E
  loc_4CDE85: LitStr "types"
  loc_4CDE88: FStStrCopy var_88
  loc_4CDE8B: Branch loc_4CDF3C
  loc_4CDE8E: ' Referenced from: 4CDE82
  loc_4CDE8E: ILdRf var_8C
  loc_4CDE91: LitI4 &HB
  loc_4CDE96: EqI4
  loc_4CDE97: BranchF loc_4CDEA3
  loc_4CDE9A: LitStr "ind_format"
  loc_4CDE9D: FStStrCopy var_88
  loc_4CDEA0: Branch loc_4CDF3C
  loc_4CDEA3: ' Referenced from: 4CDE97
  loc_4CDEA3: ILdRf var_8C
  loc_4CDEA6: LitI4 &HF
  loc_4CDEAB: EqI4
  loc_4CDEAC: BranchF loc_4CDEB8
  loc_4CDEAF: LitStr "ust_addr"
  loc_4CDEB2: FStStrCopy var_88
  loc_4CDEB5: Branch loc_4CDF3C
  loc_4CDEB8: ' Referenced from: 4CDEAC
  loc_4CDEB8: ILdRf var_8C
  loc_4CDEBB: LitI4 &H11
  loc_4CDEC0: EqI4
  loc_4CDEC1: BranchF loc_4CDECD
  loc_4CDEC4: LitStr "ust_addr"
  loc_4CDEC7: FStStrCopy var_88
  loc_4CDECA: Branch loc_4CDF3C
  loc_4CDECD: ' Referenced from: 4CDEC1
  loc_4CDECD: ILdRf var_8C
  loc_4CDED0: LitI4 &H13
  loc_4CDED5: EqI4
  loc_4CDED6: BranchF loc_4CDEE2
  loc_4CDED9: LitStr "aver_time"
  loc_4CDEDC: FStStrCopy var_88
  loc_4CDEDF: Branch loc_4CDF3C
  loc_4CDEE2: ' Referenced from: 4CDED6
  loc_4CDEE2: ILdRf var_8C
  loc_4CDEE5: LitI4 &H14
  loc_4CDEEA: EqI4
  loc_4CDEEB: BranchF loc_4CDEF7
  loc_4CDEEE: LitStr "sign_reg"
  loc_4CDEF1: FStStrCopy var_88
  loc_4CDEF4: Branch loc_4CDF3C
  loc_4CDEF7: ' Referenced from: 4CDEEB
  loc_4CDEF7: ILdRf var_8C
  loc_4CDEFA: LitI4 &H15
  loc_4CDEFF: EqI4
  loc_4CDF00: BranchF loc_4CDF0C
  loc_4CDF03: LitStr "ust_regime"
  loc_4CDF06: FStStrCopy var_88
  loc_4CDF09: Branch loc_4CDF3C
  loc_4CDF0C: ' Referenced from: 4CDF00
  loc_4CDF0C: ILdRf var_8C
  loc_4CDF0F: LitI4 &H17
  loc_4CDF14: EqI4
  loc_4CDF15: BranchF loc_4CDF21
  loc_4CDF18: LitStr "dac_addr"
  loc_4CDF1B: FStStrCopy var_88
  loc_4CDF1E: Branch loc_4CDF3C
  loc_4CDF21: ' Referenced from: 4CDF15
  loc_4CDF21: ILdRf var_8C
  loc_4CDF24: LitI4 &H19
  loc_4CDF29: EqI4
  loc_4CDF2A: BranchF loc_4CDF36
  loc_4CDF2D: LitStr "aver_time"
  loc_4CDF30: FStStrCopy var_88
  loc_4CDF33: Branch loc_4CDF3C
  loc_4CDF36: ' Referenced from: 4CDF2A
  loc_4CDF36: LitStr vbNullString
  loc_4CDF39: FStStrCopy var_88
  loc_4CDF3C: ' Referenced from: 4CDF33
  loc_4CDF3C: ' Referenced from: 4CDF1E
  loc_4CDF3C: ' Referenced from: 4CDF09
  loc_4CDF3C: ' Referenced from: 4CDEF4
  loc_4CDF3C: ' Referenced from: 4CDEDF
  loc_4CDF3C: ' Referenced from: 4CDECA
  loc_4CDF3C: ' Referenced from: 4CDEB5
  loc_4CDF3C: ' Referenced from: 4CDEA0
  loc_4CDF3C: ' Referenced from: 4CDE8B
  loc_4CDF3C: ' Referenced from: 4CDE76
  loc_4CDF3C: ' Referenced from: 4CDE28
  loc_4CDF3C: ExitProc
  loc_4CDF3D: StFixedStrR
End Sub

Public Sub Proc_76_2_4BFCC0(arg_C) '4BFCC0
  'Data Table: 4024A4
  loc_4BFBCC: ILdRf arg_C
  loc_4BFBCF: FStR4 var_8C
  loc_4BFBD2: ILdRf var_8C
  loc_4BFBD5: LitI4 0
  loc_4BFBDA: EqI4
  loc_4BFBDB: BranchF loc_4BFBE7
  loc_4BFBDE: LitStr "config\chn_name.a"
  loc_4BFBE1: FStStrCopy var_88
  loc_4BFBE4: Branch loc_4BFCBF
  loc_4BFBE7: ' Referenced from: 4BFBDB
  loc_4BFBE7: ILdRf var_8C
  loc_4BFBEA: LitI4 3
  loc_4BFBEF: EqI4
  loc_4BFBF0: BranchF loc_4BFBFC
  loc_4BFBF3: LitStr "config\units.a"
  loc_4BFBF6: FStStrCopy var_88
  loc_4BFBF9: Branch loc_4BFCBF
  loc_4BFBFC: ' Referenced from: 4BFBF0
  loc_4BFBFC: ILdRf var_8C
  loc_4BFBFF: LitI4 4
  loc_4BFC04: EqI4
  loc_4BFC05: BranchF loc_4BFC11
  loc_4BFC08: LitStr "config\calc_type.a"
  loc_4BFC0B: FStStrCopy var_88
  loc_4BFC0E: Branch loc_4BFCBF
  loc_4BFC11: ' Referenced from: 4BFC05
  loc_4BFC11: ILdRf var_8C
  loc_4BFC14: LitI4 &HB
  loc_4BFC19: EqI4
  loc_4BFC1A: BranchF loc_4BFC26
  loc_4BFC1D: LitStr "config\user_set.a"
  loc_4BFC20: FStStrCopy var_88
  loc_4BFC23: Branch loc_4BFCBF
  loc_4BFC26: ' Referenced from: 4BFC1A
  loc_4BFC26: ILdRf var_8C
  loc_4BFC29: LitI4 &HF
  loc_4BFC2E: EqI4
  loc_4BFC2F: BranchF loc_4BFC3B
  loc_4BFC32: LitStr "config\user_set.a"
  loc_4BFC35: FStStrCopy var_88
  loc_4BFC38: Branch loc_4BFCBF
  loc_4BFC3B: ' Referenced from: 4BFC2F
  loc_4BFC3B: ILdRf var_8C
  loc_4BFC3E: LitI4 &H11
  loc_4BFC43: EqI4
  loc_4BFC44: BranchF loc_4BFC50
  loc_4BFC47: LitStr "config\user_set.a"
  loc_4BFC4A: FStStrCopy var_88
  loc_4BFC4D: Branch loc_4BFCBF
  loc_4BFC50: ' Referenced from: 4BFC44
  loc_4BFC50: ILdRf var_8C
  loc_4BFC53: LitI4 &H13
  loc_4BFC58: EqI4
  loc_4BFC59: BranchF loc_4BFC65
  loc_4BFC5C: LitStr "config\user_set.a"
  loc_4BFC5F: FStStrCopy var_88
  loc_4BFC62: Branch loc_4BFCBF
  loc_4BFC65: ' Referenced from: 4BFC59
  loc_4BFC65: ILdRf var_8C
  loc_4BFC68: LitI4 &H14
  loc_4BFC6D: EqI4
  loc_4BFC6E: BranchF loc_4BFC7A
  loc_4BFC71: LitStr "config\user_set.a"
  loc_4BFC74: FStStrCopy var_88
  loc_4BFC77: Branch loc_4BFCBF
  loc_4BFC7A: ' Referenced from: 4BFC6E
  loc_4BFC7A: ILdRf var_8C
  loc_4BFC7D: LitI4 &H15
  loc_4BFC82: EqI4
  loc_4BFC83: BranchF loc_4BFC8F
  loc_4BFC86: LitStr "config\user_set.a"
  loc_4BFC89: FStStrCopy var_88
  loc_4BFC8C: Branch loc_4BFCBF
  loc_4BFC8F: ' Referenced from: 4BFC83
  loc_4BFC8F: ILdRf var_8C
  loc_4BFC92: LitI4 &H17
  loc_4BFC97: EqI4
  loc_4BFC98: BranchF loc_4BFCA4
  loc_4BFC9B: LitStr "config\user_set.a"
  loc_4BFC9E: FStStrCopy var_88
  loc_4BFCA1: Branch loc_4BFCBF
  loc_4BFCA4: ' Referenced from: 4BFC98
  loc_4BFCA4: ILdRf var_8C
  loc_4BFCA7: LitI4 &H19
  loc_4BFCAC: EqI4
  loc_4BFCAD: BranchF loc_4BFCB9
  loc_4BFCB0: LitStr "config\user_set.a"
  loc_4BFCB3: FStStrCopy var_88
  loc_4BFCB6: Branch loc_4BFCBF
  loc_4BFCB9: ' Referenced from: 4BFCAD
  loc_4BFCB9: LitStr vbNullString
  loc_4BFCBC: FStStrCopy var_88
  loc_4BFCBF: ' Referenced from: 4BFCB6
  loc_4BFCBF: ' Referenced from: 4BFCA1
  loc_4BFCBF: ' Referenced from: 4BFC8C
  loc_4BFCBF: ' Referenced from: 4BFC77
  loc_4BFCBF: ' Referenced from: 4BFC62
  loc_4BFCBF: ' Referenced from: 4BFC4D
  loc_4BFCBF: ' Referenced from: 4BFC38
  loc_4BFCBF: ' Referenced from: 4BFC23
  loc_4BFCBF: ' Referenced from: 4BFC0E
  loc_4BFCBF: ' Referenced from: 4BFBF9
  loc_4BFCBF: ' Referenced from: 4BFBE4
  loc_4BFCBF: ExitProc
End Sub

