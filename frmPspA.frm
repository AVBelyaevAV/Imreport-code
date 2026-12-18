VERSION 5.00
Begin VB.Form frmPspA
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmPspA.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 510
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 10995
  ClientHeight = 5790
  Begin FileListBox File1
    Left = 1320
    Top = 3360
    Width = 1095
    Height = 285
    Visible = 0   'False
    TabIndex = 1
  End
  Begin MSFlexGrid FgPsp
    Left = 120
    Top = 720
    Width = 8295
    Height = 2535
    TabIndex = 0
  End
  Begin Menu mnuExit
    Caption = "Выход"
  End
  Begin Menu mnuPsp
    Visible = 0   'False
    Caption = "Паспорт"
    HelpContextID = 1290
    Begin Menu smnuPsp
      Index = 0
      Visible = 0   'False
      Caption = "Сохранить"
      HelpContextID = 1290
    End
    Begin Menu smnuPsp
      Index = 1
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 2
      Visible = 0   'False
      Caption = "Копировать..."
      HelpContextID = 1290
    End
    Begin Menu smnuPsp
      Index = 3
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 4
      Visible = 0   'False
      Caption = "Записать в ИМ2300..."
      HelpContextID = 1290
      Begin Menu ssmnuPsp
        Index = 0
        Caption = "полный паспорт"
      End
      Begin Menu ssmnuPsp
        Index = 1
        Caption = "-"
      End
      Begin Menu ssmnuPsp
        Index = 2
        Visible = 0   'False
        Caption = "только установки пользователя"
      End
      Begin Menu ssmnuPsp
        Index = 3
        Caption = "только блок описаний"
      End
    End
    Begin Menu smnuPsp
      Index = 5
      Visible = 0   'False
      Caption = "Записать в ИМ2300 установки пользователя"
    End
    Begin Menu smnuPsp
      Index = 6
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 7
      Visible = 0   'False
      Caption = "Чтение адресов MicroLAN..."
      HelpContextID = 1290
    End
    Begin Menu smnuPsp
      Index = 8
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 9
      Visible = 0   'False
      Caption = "Чтение кода записи"
      HelpContextID = 1290
    End
    Begin Menu smnuPsp
      Index = 10
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 11
      Caption = "Верификация паспорта..."
      HelpContextID = 1290
    End
    Begin Menu smnuPsp
      Index = 12
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 13
      Visible = 0   'False
      Caption = "Сохранить как шаблон коммерческой задачи..."
      HelpContextID = 1290
    End
    Begin Menu smnuPsp
      Index = 14
      Visible = 0   'False
      Caption = "Сохранить как шаблон задачи пользователя..."
    End
    Begin Menu smnuPsp
      Index = 15
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuPsp
      Index = 16
      Caption = "Выход"
      Shortcut = 17
      HelpContextID = 1290
    End
  End
  Begin Menu mnuEdit
    Visible = 0   'False
    Caption = "Редактор"
    HelpContextID = 670
    Begin Menu smnuEdit
      Index = 0
      Caption = "Канал копировать в буфер"
      Shortcut = 3
      HelpContextID = 670
    End
    Begin Menu smnuEdit
      Index = 1
      Caption = "Канал вставить"
      Shortcut = 22
      HelpContextID = 670
    End
    Begin Menu smnuEdit
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 3
      Visible = 0   'False
      Caption = "Показать канал..."
      Enabled = 0   'False
    End
    Begin Menu smnuEdit
      Index = 4
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 5
      Visible = 0   'False
      Caption = "Автоблокировка полей таблицы"
    End
    Begin Menu smnuEdit
      Index = 6
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 7
      Caption = "Показать/скрыть параметры канала"
    End
    Begin Menu smnuEdit
      Index = 8
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 9
      Visible = 0   'False
      Caption = "Выбор частотного датчика..."
      Enabled = 0   'False
    End
    Begin Menu smnuEdit
      Index = 10
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 11
      Caption = "Проверить паспорт..."
    End
  End
  Begin Menu mnuMBlock
    Visible = 0   'False
    Caption = "Блок измерений"
    Begin Menu smnuMBlock
      Index = 0
      Caption = "Редакция параметров датчиков..."
    End
    Begin Menu smnuMBlock
      Index = 1
      Caption = "Замена блока измерений..."
    End
    Begin Menu smnuMBlock
      Index = 2
      Caption = "Редакция совмещенных входов..."
    End
    Begin Menu smnuMBlock
      Index = 3
      Caption = "Установка критических уровней..."
    End
  End
  Begin Menu mnuRBlock
    Visible = 0   'False
    Caption = "Блок регистрации"
  End
  Begin Menu mnuTask
    Visible = 0   'False
    Caption = "Задача"
    Begin Menu smnuTask
      Index = 0
      Visible = 0   'False
      Caption = "Просмотр коммерческих задач..."
    End
    Begin Menu smnuTask
      Index = 1
      Visible = 0   'False
      Caption = "Просмотр пользовательских задач..."
    End
    Begin Menu smnuTask
      Index = 2
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuTask
      Index = 3
      Caption = "Загрузка новой коммерческой задачи..."
    End
    Begin Menu smnuTask
      Index = 4
      Caption = "Загрузка новой задачи пользователя..."
    End
  End
  Begin Menu mnuCnst
    Visible = 0   'False
    Caption = "Константы"
  End
  Begin Menu mnuHelp
    Visible = 0   'False
    Caption = "Помощь"
    Begin Menu smnuHelp
      Index = 0
      Caption = "Вызов справки..."
    End
  End
  Begin Menu mnuTaskPars
    Visible = 0   'False
    Caption = "Режим расчета"
  End
  Begin Menu mnuProtect
    Visible = 0   'False
    Caption = "Защита"
  End
End

Attribute VB_Name = "frmPspA"


Private Sub mnuExit_Click() '48E93C
  'Data Table: 41868C
  loc_48E924: ILdRf Me
  loc_48E927: FStAdNoPop
  loc_48E92B: ImpAdLdRf MemVar_54EF5C
  loc_48E92E: NewIfNullPr
  loc_48E931: UnLoad %x1
  loc_48E936: FFree1Ad var_88
  loc_48E939: ExitProcHresult
End Sub

Private Sub Form_Load() '4EB6D8
  'Data Table: 41868C
  loc_4EB4D0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4EB4D5: FStStrNoPop var_90
  loc_4EB4D8: LitStr "config\imreport.ini"
  loc_4EB4DB: ConcatStr
  loc_4EB4DC: FStStrNoPop var_94
  loc_4EB4DF: FLdPr Me
  loc_4EB4E2: MemStStrCopy
  loc_4EB4E6: FFreeStr var_90 = "" = ""
  loc_4EB4ED: LitI2_Byte 0
  loc_4EB4EF: CStrUI1
  loc_4EB4F1: FStStrNoPop var_A4
  loc_4EB4F4: LitI2 9600
  loc_4EB4F7: CStrUI1
  loc_4EB4F9: FStStrNoPop var_A0
  loc_4EB4FC: LitI2 6900
  loc_4EB4FF: CStrUI1
  loc_4EB501: FStStrNoPop var_9C
  loc_4EB504: LitI2_Byte 0
  loc_4EB506: CStrUI1
  loc_4EB508: FStStrNoPop var_94
  loc_4EB50B: LitI2_Byte 0
  loc_4EB50D: CStrUI1
  loc_4EB50F: FStStrNoPop var_90
  loc_4EB512: FLdPr Me
  loc_4EB515: MemLdStr global_64
  loc_4EB518: LitStr "apsp_win_pos"
  loc_4EB51B: ILdRf Me
  loc_4EB51E: CastAd
  loc_4EB521: FStAdFunc var_98
  loc_4EB524: FLdRfVar var_98
  loc_4EB527: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4EB52C: FFreeStr var_90 = "": var_94 = "": var_9C = "": var_A0 = "" = ""
  loc_4EB539: FFree1Ad var_98
  loc_4EB53C: LitI2_Byte 0
  loc_4EB53E: FLdPr Me
  loc_4EB541: MemStI2 global_60
  loc_4EB544: LitI2_Byte 0
  loc_4EB546: FLdPr Me
  loc_4EB549: MemStI2 global_62
  loc_4EB54C: FLdPrThis
  loc_4EB54D: VCallAd FgPsp
  loc_4EB550: FStAdFunc var_B0
  loc_4EB553: FLdRfVar var_98
  loc_4EB556: ImpAdLdPr unk_418692
  loc_4EB559: MemLdPr
  loc_4EB55C: put_DefaultProp
  loc_4EB561: FLdRfVar var_90
  loc_4EB564: ImpAdLdPr unk_418692
  loc_4EB567: MemLdPr
  loc_4EB56A: Me.Width = %x1
  loc_4EB56F: FLdZeroAd var_90
  loc_4EB572: PopTmpLdAdStr
  loc_4EB576: FLdZeroAd var_98
  loc_4EB579: FStAdFunc var_AC
  loc_4EB57C: FLdRfVar var_AC
  loc_4EB57F: FLdZeroAd var_B0
  loc_4EB582: FStAdFunc var_A8
  loc_4EB585: FLdRfVar var_A8
  loc_4EB588: Call Proc_83_4_50A648()
  loc_4EB58D: FFree1Str var_94
  loc_4EB590: FFreeAd var_A8 = "": var_AC = "" = ""
  loc_4EB599: FLdPrThis
  loc_4EB59A: VCallAd FgPsp
  loc_4EB59D: FStAdFunc var_B0
  loc_4EB5A0: FLdRfVar var_98
  loc_4EB5A3: ImpAdLdPr unk_418692
  loc_4EB5A6: MemLdPr
  loc_4EB5A9: put_DefaultProp
  loc_4EB5AE: FLdRfVar var_90
  loc_4EB5B1: ImpAdLdPr unk_418692
  loc_4EB5B4: MemLdPr
  loc_4EB5B7: Me.Width = %x1
  loc_4EB5BC: FLdPr Me
  loc_4EB5BF: MemLdI2 global_62
  loc_4EB5C2: FLdPr Me
  loc_4EB5C5: MemLdRfVar arg_3C
  loc_4EB5C8: ILdRf var_90
  loc_4EB5CB: FLdZeroAd var_98
  loc_4EB5CE: FStAdFunc var_AC
  loc_4EB5D1: FLdRfVar var_AC
  loc_4EB5D4: FLdZeroAd var_B0
  loc_4EB5D7: FStAdFunc var_A8
  loc_4EB5DA: FLdRfVar var_A8
  loc_4EB5DD: Call Proc_83_7_4A7268()
  loc_4EB5E2: FFree1Str var_90
  loc_4EB5E5: FFreeAd var_A8 = "": var_AC = "" = ""
  loc_4EB5EE: FLdRfVar var_90
  loc_4EB5F1: FLdRfVar var_98
  loc_4EB5F4: ImpAdLdRf MemVar_54EF5C
  loc_4EB5F7: NewIfNullPr
  loc_4EB5FF: FLdPr var_98
  loc_4EB602: = App.Title
  loc_4EB607: ILdRf var_90
  loc_4EB60A: LitStr " - ИМ2300 "
  loc_4EB60D: ConcatStr
  loc_4EB60E: FStStrNoPop var_9C
  loc_4EB611: FLdRfVar var_94
  loc_4EB614: ImpAdLdPr unk_418692
  loc_4EB617: MemLdPr
  loc_4EB61A: = Me.Mousepointer
  loc_4EB61F: ILdRf var_94
  loc_4EB622: ConcatStr
  loc_4EB623: FStStrNoPop var_A0
  loc_4EB626: LitStr "   "
  loc_4EB629: ConcatStr
  loc_4EB62A: CVarStr var_E0
  loc_4EB62D: FLdRfVar var_A4
  loc_4EB630: FLdRfVar var_A8
  loc_4EB633: ImpAdLdPr unk_418692
  loc_4EB636: MemLdPr
  loc_4EB639: put_DefaultProp
  loc_4EB63E: FLdPr var_A8
  loc_4EB641: Me.Autoredraw = %x1
  loc_4EB646: FLdZeroAd var_A4
  loc_4EB649: CVarStr var_C0
  loc_4EB64C: FLdRfVar var_D0
  loc_4EB64F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EB654: FLdRfVar var_D0
  loc_4EB657: ConcatVar var_F0
  loc_4EB65B: LitVarStr var_100, " - Сведения о паспорте"
  loc_4EB660: ConcatVar var_110
  loc_4EB664: CStrVarVal var_114
  loc_4EB668: FLdPrThis
  loc_4EB669: Me.Caption = %x1
  loc_4EB66E: FFreeStr var_90 = "": var_9C = "": var_94 = "": var_A0 = "" = ""
  loc_4EB67B: FFreeAd var_98 = "" = ""
  loc_4EB682: FFreeVar var_C0 = "": var_E0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4EB68F: FLdPrThis
  loc_4EB690: VCallAd FgPsp
  loc_4EB693: FStAdFunc var_AC
  loc_4EB696: FLdRfVar var_118
  loc_4EB699: FLdRfVar var_98
  loc_4EB69C: ImpAdLdPr unk_418692
  loc_4EB69F: MemLdPr
  loc_4EB6A2: put_DefaultProp
  loc_4EB6A7: FLdPr var_98
  loc_4EB6AA: Me.Borderstyle = %x1
  loc_4EB6AF: FLdPr Me
  loc_4EB6B2: MemLdRfVar arg_3C
  loc_4EB6B5: LitI4 0
  loc_4EB6BA: ILdRf var_118
  loc_4EB6BD: FLdZeroAd var_AC
  loc_4EB6C0: FStAdFunc var_A8
  loc_4EB6C3: FLdRfVar var_A8
  loc_4EB6C6: Call Proc_83_15_4CD51C()
  loc_4EB6CB: FFreeAd var_98 = "": var_A8 = "" = ""
  loc_4EB6D4: ExitProcHresult
End Sub

Private Sub Form_Resize() '48AB18
  'Data Table: 41868C
  loc_48AB04: FLdPrThis
  loc_48AB05: VCallAd FgPsp
  loc_48AB08: FStAdFunc var_88
  loc_48AB0B: FLdRfVar var_88
  loc_48AB0E: Call Proc_83_6_4A48C4()
  loc_48AB13: FFree1Ad var_88
  loc_48AB16: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '494DF4
  'Data Table: 41868C
  loc_494DC4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494DC9: FStStrNoPop var_88
  loc_494DCC: LitStr "config\imreport.ini"
  loc_494DCF: ConcatStr
  loc_494DD0: FStStrNoPop var_90
  loc_494DD3: LitStr "apsp_win_pos"
  loc_494DD6: ILdRf Me
  loc_494DD9: CastAd
  loc_494DDC: FStAdFunc var_8C
  loc_494DDF: FLdRfVar var_8C
  loc_494DE2: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_494DE7: FFreeStr var_88 = "" = ""
  loc_494DEE: FFree1Ad var_8C
  loc_494DF1: ExitProcHresult
End Sub

Public Sub Proc_83_4_50A648(arg_C) '50A648
  'Data Table: 41868C
  loc_50A268: ILdRf arg_C
  loc_50A26B: Call Proc_83_6_4A48C4()
  loc_50A270: ILdI4 arg_C
  loc_50A273: FStAd
  loc_50A277: LitVarI4
  loc_50A27F: PopAdLdVar
  loc_50A280: FLdPr var_98
  loc_50A283: LateIdSt
  loc_50A288: LitVarI4
  loc_50A290: PopAdLdVar
  loc_50A291: FLdPr var_98
  loc_50A294: LateIdSt
  loc_50A299: LitVarI4
  loc_50A2A1: PopAdLdVar
  loc_50A2A2: FLdPr var_98
  loc_50A2A5: LateIdSt
  loc_50A2AA: LitVarI4
  loc_50A2B2: PopAdLdVar
  loc_50A2B3: FLdPr var_98
  loc_50A2B6: LateIdSt
  loc_50A2BB: LitVarI4
  loc_50A2C3: PopAdLdVar
  loc_50A2C4: FLdPr var_98
  loc_50A2C7: LateIdSt
  loc_50A2CC: LitVarI4
  loc_50A2D4: PopAdLdVar
  loc_50A2D5: FLdPr var_98
  loc_50A2D8: LateIdSt
  loc_50A2DD: LitVarI4
  loc_50A2E5: PopAdLdVar
  loc_50A2E6: FLdPr var_98
  loc_50A2E9: LateIdSt
  loc_50A2EE: FLdPr var_98
  loc_50A2F1: LateIdLdVar
  loc_50A2F8: CI4Var
  loc_50A2FA: CVarI4
  loc_50A2FE: PopAdLdVar
  loc_50A2FF: FLdPr var_98
  loc_50A302: LateIdSt
  loc_50A307: FFree1Var var_C8 = ""
  loc_50A30A: LitVarI4
  loc_50A312: PopAdLdVar
  loc_50A313: FLdPr var_98
  loc_50A316: LateIdSt
  loc_50A31B: FLdRfVar var_CC
  loc_50A31E: ILdPr
  loc_50A321: Me.Count = %x1
  loc_50A326: ILdRf var_CC
  loc_50A329: LitI4 1
  loc_50A32E: AddI4
  loc_50A32F: CVarI4
  loc_50A333: PopAdLdVar
  loc_50A334: FLdPr var_98
  loc_50A337: LateIdSt
  loc_50A33C: LitVarI4
  loc_50A344: PopAdLdVar
  loc_50A345: LitVarI4
  loc_50A34D: PopAdLdVar
  loc_50A34E: FLdPr var_98
  loc_50A351: LateIdCallSt
  loc_50A359: LitVarI4
  loc_50A361: PopAdLdVar
  loc_50A362: LitVarI4
  loc_50A36A: PopAdLdVar
  loc_50A36B: FLdPr var_98
  loc_50A36E: LateIdCallSt
  loc_50A376: LitI4 1
  loc_50A37B: FLdRfVar var_88
  loc_50A37E: FLdPr var_98
  loc_50A381: LateIdLdVar
  loc_50A388: CI4Var
  loc_50A38A: LitI4 1
  loc_50A38F: SubI4
  loc_50A390: FFree1Var var_C8 = ""
  loc_50A393: ForI4 var_F4
  loc_50A399: ' Referenced from: 50A3F3
  loc_50A399: FLdRfVar var_88
  loc_50A39C: CDargRef
  loc_50A3A0: LitVarI4
  loc_50A3A8: PopAdLdVar
  loc_50A3A9: FLdPr var_98
  loc_50A3AC: LateIdCallSt
  loc_50A3B4: FLdRfVar var_88
  loc_50A3B7: CDargRef
  loc_50A3BB: LitVarI4
  loc_50A3C3: PopAdLdVar
  loc_50A3C4: FLdRfVar var_88
  loc_50A3C7: CVarRef
  loc_50A3CC: FLdRfVar var_C8
  loc_50A3CF: ImpAdCallFPR4 Str(arg_1)
  loc_50A3D4: FLdRfVar var_C8
  loc_50A3D7: CStrVarTmp
  loc_50A3D8: CVarStr var_104
  loc_50A3DB: PopAdLdVar
  loc_50A3DC: FLdPr var_98
  loc_50A3DF: LateIdCallSt
  loc_50A3E7: FFreeVar var_C8 = "" = ""
  loc_50A3EE: FLdRfVar var_88
  loc_50A3F1: NextI4 var_F4, loc_50A399
  loc_50A3F6: LitVarI4
  loc_50A3FE: PopAdLdVar
  loc_50A3FF: FLdPr var_98
  loc_50A402: LateIdSt
  loc_50A407: LitVarI4
  loc_50A40F: PopAdLdVar
  loc_50A410: FLdPr var_98
  loc_50A413: LateIdSt
  loc_50A418: LitVarI4
  loc_50A420: PopAdLdVar
  loc_50A421: LitVarI4
  loc_50A429: PopAdLdVar
  loc_50A42A: FLdPr var_98
  loc_50A42D: LateIdCallSt
  loc_50A435: LitVarI4
  loc_50A43D: PopAdLdVar
  loc_50A43E: LitVarI4
  loc_50A446: PopAdLdVar
  loc_50A447: FLdPr var_98
  loc_50A44A: LateIdCallSt
  loc_50A452: LitVarI4
  loc_50A45A: PopAdLdVar
  loc_50A45B: LitI4 7
  loc_50A460: CI2I4
  loc_50A461: CVarI2 var_DC
  loc_50A464: PopAdLdVar
  loc_50A465: FLdPr var_98
  loc_50A468: LateIdCallSt
  loc_50A470: LitVarI4
  loc_50A478: PopAdLdVar
  loc_50A479: LitI4 7
  loc_50A47E: CI2I4
  loc_50A47F: CVarI2 var_DC
  loc_50A482: PopAdLdVar
  loc_50A483: FLdPr var_98
  loc_50A486: LateIdCallSt
  loc_50A48E: LitVarI4
  loc_50A496: PopAdLdVar
  loc_50A497: LitVarI4
  loc_50A49F: PopAdLdVar
  loc_50A4A0: LitVarStr var_114, "Канал"
  loc_50A4A5: PopAdLdVar
  loc_50A4A6: FLdPr var_98
  loc_50A4A9: LateIdCallSt
  loc_50A4B1: LitI4 0
  loc_50A4B6: FLdRfVar var_88
  loc_50A4B9: FLdPr var_98
  loc_50A4BC: LateIdLdVar
  loc_50A4C3: CI4Var
  loc_50A4C5: LitI4 1
  loc_50A4CA: SubI4
  loc_50A4CB: FFree1Var var_C8 = ""
  loc_50A4CE: ForI4 var_12C
  loc_50A4D4: ' Referenced from: 50A512
  loc_50A4D4: FLdPr var_98
  loc_50A4D7: LateIdLdVar
  loc_50A4DE: PopAd
  loc_50A4E0: FLdRfVar var_88
  loc_50A4E3: CDargRef
  loc_50A4E7: FLdRfVar var_CC
  loc_50A4EA: FLdRfVar var_C8
  loc_50A4ED: CI4Var
  loc_50A4EF: ILdRf var_88
  loc_50A4F2: Call Proc_83_5_4FF518()
  loc_50A4F7: ILdRf var_CC
  loc_50A4FA: CVarI4
  loc_50A4FE: PopAdLdVar
  loc_50A4FF: FLdPr var_98
  loc_50A502: LateIdCallSt
  loc_50A50A: FFree1Var var_C8 = ""
  loc_50A50D: FLdRfVar var_88
  loc_50A510: NextI4 var_12C, loc_50A4D4
  loc_50A515: FLdPr var_98
  loc_50A518: LateIdLdVar
  loc_50A51F: CI4Var
  loc_50A521: FLdRfVar var_88
  loc_50A524: FLdPr var_98
  loc_50A527: LateIdLdVar
  loc_50A52E: CI4Var
  loc_50A530: LitI4 1
  loc_50A535: SubI4
  loc_50A536: FFreeVar var_C8 = "" = ""
  loc_50A53D: ForI4 var_134
  loc_50A543: ' Referenced from: 50A5E4
  loc_50A543: LitVarI4
  loc_50A54B: PopAdLdVar
  loc_50A54C: FLdRfVar var_88
  loc_50A54F: CDargRef
  loc_50A553: FLdRfVar var_CC
  loc_50A556: FLdRfVar var_88
  loc_50A559: Call Proc_83_9_49273C()
  loc_50A55E: ILdRf var_CC
  loc_50A561: ImpAdCallI2 Proc_76_0_4CEE0C()
  loc_50A566: CVarStr var_C8
  loc_50A569: PopAdLdVar
  loc_50A56A: FLdPr var_98
  loc_50A56D: LateIdCallSt
  loc_50A575: FFree1Var var_C8 = ""
  loc_50A578: FLdRfVar var_CC
  loc_50A57B: FLdRfVar var_88
  loc_50A57E: Call Proc_83_9_49273C()
  loc_50A583: FLdRfVar var_88
  loc_50A586: CDargRef
  loc_50A58A: FLdRfVar var_13C
  loc_50A58D: ILdRf var_CC
  loc_50A590: PopTmpLdAdStr var_138
  loc_50A593: Call Proc_83_11_4EEA2C()
  loc_50A598: FLdFPR4 var_13C
  loc_50A59B: CI4R8
  loc_50A59C: CVarI4
  loc_50A5A0: PopAdLdVar
  loc_50A5A1: FLdPr var_98
  loc_50A5A4: LateIdCallSt
  loc_50A5AC: FLdRfVar var_88
  loc_50A5AF: CDargRef
  loc_50A5B3: FLdRfVar var_13C
  loc_50A5B6: FLdRfVar var_CC
  loc_50A5B9: FLdRfVar var_88
  loc_50A5BC: Call Proc_83_9_49273C()
  loc_50A5C1: ILdRf var_CC
  loc_50A5C4: PopTmpLdAdStr var_138
  loc_50A5C7: Call Proc_83_12_496850()
  loc_50A5CC: ILdRf var_13C
  loc_50A5CF: CI2I4
  loc_50A5D0: CVarI2 var_B8
  loc_50A5D3: PopAdLdVar
  loc_50A5D4: FLdPr var_98
  loc_50A5D7: LateIdCallSt
  loc_50A5DF: FLdRfVar var_88
  loc_50A5E2: NextI4 var_134, loc_50A543
  loc_50A5E7: LitVar_FALSE
  loc_50A5EB: PopAdLdVar
  loc_50A5EC: FLdPr var_98
  loc_50A5EF: LateIdSt
  loc_50A5F4: LitVarI4
  loc_50A5FC: PopAdLdVar
  loc_50A5FD: FLdPr var_98
  loc_50A600: LateIdSt
  loc_50A605: LitVarI4
  loc_50A60D: PopAdLdVar
  loc_50A60E: FLdPr var_98
  loc_50A611: LateIdSt
  loc_50A616: LitVar_TRUE var_A8
  loc_50A619: PopAdLdVar
  loc_50A61A: FLdPr var_98
  loc_50A61D: LateIdSt
  loc_50A622: LitVarI4
  loc_50A62A: PopAdLdVar
  loc_50A62B: FLdPr var_98
  loc_50A62E: LateIdSt
  loc_50A633: LitVar_TRUE var_A8
  loc_50A636: PopAdLdVar
  loc_50A637: FLdPr var_98
  loc_50A63A: LateIdSt
  loc_50A63F: LitNothing
  loc_50A641: FStAd
  loc_50A645: ExitProcHresult
  loc_50A646: IDvI4
End Sub

Public Sub Proc_83_5_4FF518(arg_C, arg_10) '4FF518
  'Data Table: 41868C
  loc_4FF1C0: ILdRf arg_C
  loc_4FF1C3: FStR4 var_8C
  loc_4FF1C6: ILdRf var_8C
  loc_4FF1C9: ILdRf arg_10
  loc_4FF1CC: LtI4
  loc_4FF1CD: BranchF loc_4FF1DB
  loc_4FF1D0: LitI4 -1
  loc_4FF1D5: FStR4 var_88
  loc_4FF1D8: Branch loc_4FF50F
  loc_4FF1DB: ' Referenced from: 4FF1CD
  loc_4FF1DB: ILdRf var_8C
  loc_4FF1DE: ILdRf arg_10
  loc_4FF1E1: LitI4 0
  loc_4FF1E6: AddI4
  loc_4FF1E7: EqI4
  loc_4FF1E8: BranchF loc_4FF1F6
  loc_4FF1EB: LitI4 0
  loc_4FF1F0: FStR4 var_88
  loc_4FF1F3: Branch loc_4FF50F
  loc_4FF1F6: ' Referenced from: 4FF1E8
  loc_4FF1F6: ILdRf var_8C
  loc_4FF1F9: ILdRf arg_10
  loc_4FF1FC: LitI4 1
  loc_4FF201: AddI4
  loc_4FF202: EqI4
  loc_4FF203: BranchF loc_4FF211
  loc_4FF206: LitI4 1
  loc_4FF20B: FStR4 var_88
  loc_4FF20E: Branch loc_4FF50F
  loc_4FF211: ' Referenced from: 4FF203
  loc_4FF211: ILdRf var_8C
  loc_4FF214: ILdRf arg_10
  loc_4FF217: LitI4 2
  loc_4FF21C: AddI4
  loc_4FF21D: EqI4
  loc_4FF21E: BranchF loc_4FF22C
  loc_4FF221: LitI4 2
  loc_4FF226: FStR4 var_88
  loc_4FF229: Branch loc_4FF50F
  loc_4FF22C: ' Referenced from: 4FF21E
  loc_4FF22C: ILdRf var_8C
  loc_4FF22F: ILdRf arg_10
  loc_4FF232: LitI4 3
  loc_4FF237: AddI4
  loc_4FF238: EqI4
  loc_4FF239: BranchF loc_4FF247
  loc_4FF23C: LitI4 3
  loc_4FF241: FStR4 var_88
  loc_4FF244: Branch loc_4FF50F
  loc_4FF247: ' Referenced from: 4FF239
  loc_4FF247: ILdRf var_8C
  loc_4FF24A: ILdRf arg_10
  loc_4FF24D: LitI4 4
  loc_4FF252: AddI4
  loc_4FF253: EqI4
  loc_4FF254: BranchF loc_4FF262
  loc_4FF257: LitI4 7
  loc_4FF25C: FStR4 var_88
  loc_4FF25F: Branch loc_4FF50F
  loc_4FF262: ' Referenced from: 4FF254
  loc_4FF262: ILdRf var_8C
  loc_4FF265: ILdRf arg_10
  loc_4FF268: LitI4 5
  loc_4FF26D: AddI4
  loc_4FF26E: EqI4
  loc_4FF26F: BranchF loc_4FF27D
  loc_4FF272: LitI4 8
  loc_4FF277: FStR4 var_88
  loc_4FF27A: Branch loc_4FF50F
  loc_4FF27D: ' Referenced from: 4FF26F
  loc_4FF27D: ILdRf var_8C
  loc_4FF280: ILdRf arg_10
  loc_4FF283: LitI4 6
  loc_4FF288: AddI4
  loc_4FF289: EqI4
  loc_4FF28A: BranchF loc_4FF298
  loc_4FF28D: LitI4 4
  loc_4FF292: FStR4 var_88
  loc_4FF295: Branch loc_4FF50F
  loc_4FF298: ' Referenced from: 4FF28A
  loc_4FF298: ILdRf var_8C
  loc_4FF29B: ILdRf arg_10
  loc_4FF29E: LitI4 7
  loc_4FF2A3: AddI4
  loc_4FF2A4: EqI4
  loc_4FF2A5: BranchF loc_4FF2B3
  loc_4FF2A8: LitI4 &H1C
  loc_4FF2AD: FStR4 var_88
  loc_4FF2B0: Branch loc_4FF50F
  loc_4FF2B3: ' Referenced from: 4FF2A5
  loc_4FF2B3: ILdRf var_8C
  loc_4FF2B6: ILdRf arg_10
  loc_4FF2B9: LitI4 8
  loc_4FF2BE: AddI4
  loc_4FF2BF: EqI4
  loc_4FF2C0: BranchF loc_4FF2CE
  loc_4FF2C3: LitI4 &H1D
  loc_4FF2C8: FStR4 var_88
  loc_4FF2CB: Branch loc_4FF50F
  loc_4FF2CE: ' Referenced from: 4FF2C0
  loc_4FF2CE: ILdRf var_8C
  loc_4FF2D1: ILdRf arg_10
  loc_4FF2D4: LitI4 9
  loc_4FF2D9: AddI4
  loc_4FF2DA: EqI4
  loc_4FF2DB: BranchF loc_4FF2E9
  loc_4FF2DE: LitI4 5
  loc_4FF2E3: FStR4 var_88
  loc_4FF2E6: Branch loc_4FF50F
  loc_4FF2E9: ' Referenced from: 4FF2DB
  loc_4FF2E9: ILdRf var_8C
  loc_4FF2EC: ILdRf arg_10
  loc_4FF2EF: LitI4 &HA
  loc_4FF2F4: AddI4
  loc_4FF2F5: EqI4
  loc_4FF2F6: BranchF loc_4FF304
  loc_4FF2F9: LitI4 6
  loc_4FF2FE: FStR4 var_88
  loc_4FF301: Branch loc_4FF50F
  loc_4FF304: ' Referenced from: 4FF2F6
  loc_4FF304: ILdRf var_8C
  loc_4FF307: ILdRf arg_10
  loc_4FF30A: LitI4 &HB
  loc_4FF30F: AddI4
  loc_4FF310: EqI4
  loc_4FF311: BranchF loc_4FF31F
  loc_4FF314: LitI4 9
  loc_4FF319: FStR4 var_88
  loc_4FF31C: Branch loc_4FF50F
  loc_4FF31F: ' Referenced from: 4FF311
  loc_4FF31F: ILdRf var_8C
  loc_4FF322: ILdRf arg_10
  loc_4FF325: LitI4 &HC
  loc_4FF32A: AddI4
  loc_4FF32B: EqI4
  loc_4FF32C: BranchF loc_4FF33A
  loc_4FF32F: LitI4 &HA
  loc_4FF334: FStR4 var_88
  loc_4FF337: Branch loc_4FF50F
  loc_4FF33A: ' Referenced from: 4FF32C
  loc_4FF33A: ILdRf var_8C
  loc_4FF33D: ILdRf arg_10
  loc_4FF340: LitI4 &HD
  loc_4FF345: AddI4
  loc_4FF346: EqI4
  loc_4FF347: BranchF loc_4FF355
  loc_4FF34A: LitI4 &HB
  loc_4FF34F: FStR4 var_88
  loc_4FF352: Branch loc_4FF50F
  loc_4FF355: ' Referenced from: 4FF347
  loc_4FF355: ILdRf var_8C
  loc_4FF358: ILdRf arg_10
  loc_4FF35B: LitI4 &HE
  loc_4FF360: AddI4
  loc_4FF361: EqI4
  loc_4FF362: BranchF loc_4FF370
  loc_4FF365: LitI4 &HC
  loc_4FF36A: FStR4 var_88
  loc_4FF36D: Branch loc_4FF50F
  loc_4FF370: ' Referenced from: 4FF362
  loc_4FF370: ILdRf var_8C
  loc_4FF373: ILdRf arg_10
  loc_4FF376: LitI4 &HF
  loc_4FF37B: AddI4
  loc_4FF37C: EqI4
  loc_4FF37D: BranchF loc_4FF38B
  loc_4FF380: LitI4 &HD
  loc_4FF385: FStR4 var_88
  loc_4FF388: Branch loc_4FF50F
  loc_4FF38B: ' Referenced from: 4FF37D
  loc_4FF38B: ILdRf var_8C
  loc_4FF38E: ILdRf arg_10
  loc_4FF391: LitI4 &H10
  loc_4FF396: AddI4
  loc_4FF397: EqI4
  loc_4FF398: BranchF loc_4FF3A6
  loc_4FF39B: LitI4 &HE
  loc_4FF3A0: FStR4 var_88
  loc_4FF3A3: Branch loc_4FF50F
  loc_4FF3A6: ' Referenced from: 4FF398
  loc_4FF3A6: ILdRf var_8C
  loc_4FF3A9: ILdRf arg_10
  loc_4FF3AC: LitI4 &H11
  loc_4FF3B1: AddI4
  loc_4FF3B2: EqI4
  loc_4FF3B3: BranchF loc_4FF3C1
  loc_4FF3B6: LitI4 &H14
  loc_4FF3BB: FStR4 var_88
  loc_4FF3BE: Branch loc_4FF50F
  loc_4FF3C1: ' Referenced from: 4FF3B3
  loc_4FF3C1: ILdRf var_8C
  loc_4FF3C4: ILdRf arg_10
  loc_4FF3C7: LitI4 &H12
  loc_4FF3CC: AddI4
  loc_4FF3CD: EqI4
  loc_4FF3CE: BranchF loc_4FF3DC
  loc_4FF3D1: LitI4 &H19
  loc_4FF3D6: FStR4 var_88
  loc_4FF3D9: Branch loc_4FF50F
  loc_4FF3DC: ' Referenced from: 4FF3CE
  loc_4FF3DC: ILdRf var_8C
  loc_4FF3DF: ILdRf arg_10
  loc_4FF3E2: LitI4 &H13
  loc_4FF3E7: AddI4
  loc_4FF3E8: EqI4
  loc_4FF3E9: BranchF loc_4FF3F7
  loc_4FF3EC: LitI4 &HF
  loc_4FF3F1: FStR4 var_88
  loc_4FF3F4: Branch loc_4FF50F
  loc_4FF3F7: ' Referenced from: 4FF3E9
  loc_4FF3F7: ILdRf var_8C
  loc_4FF3FA: ILdRf arg_10
  loc_4FF3FD: LitI4 &H14
  loc_4FF402: AddI4
  loc_4FF403: EqI4
  loc_4FF404: BranchF loc_4FF412
  loc_4FF407: LitI4 &H10
  loc_4FF40C: FStR4 var_88
  loc_4FF40F: Branch loc_4FF50F
  loc_4FF412: ' Referenced from: 4FF404
  loc_4FF412: ILdRf var_8C
  loc_4FF415: ILdRf arg_10
  loc_4FF418: LitI4 &H15
  loc_4FF41D: AddI4
  loc_4FF41E: EqI4
  loc_4FF41F: BranchF loc_4FF42D
  loc_4FF422: LitI4 &H11
  loc_4FF427: FStR4 var_88
  loc_4FF42A: Branch loc_4FF50F
  loc_4FF42D: ' Referenced from: 4FF41F
  loc_4FF42D: ILdRf var_8C
  loc_4FF430: ILdRf arg_10
  loc_4FF433: LitI4 &H16
  loc_4FF438: AddI4
  loc_4FF439: EqI4
  loc_4FF43A: BranchF loc_4FF448
  loc_4FF43D: LitI4 &H12
  loc_4FF442: FStR4 var_88
  loc_4FF445: Branch loc_4FF50F
  loc_4FF448: ' Referenced from: 4FF43A
  loc_4FF448: ILdRf var_8C
  loc_4FF44B: ILdRf arg_10
  loc_4FF44E: LitI4 &H17
  loc_4FF453: AddI4
  loc_4FF454: EqI4
  loc_4FF455: BranchF loc_4FF463
  loc_4FF458: LitI4 &H15
  loc_4FF45D: FStR4 var_88
  loc_4FF460: Branch loc_4FF50F
  loc_4FF463: ' Referenced from: 4FF455
  loc_4FF463: ILdRf var_8C
  loc_4FF466: ILdRf arg_10
  loc_4FF469: LitI4 &H18
  loc_4FF46E: AddI4
  loc_4FF46F: EqI4
  loc_4FF470: BranchF loc_4FF47E
  loc_4FF473: LitI4 &H13
  loc_4FF478: FStR4 var_88
  loc_4FF47B: Branch loc_4FF50F
  loc_4FF47E: ' Referenced from: 4FF470
  loc_4FF47E: ILdRf var_8C
  loc_4FF481: ILdRf arg_10
  loc_4FF484: LitI4 &H19
  loc_4FF489: AddI4
  loc_4FF48A: EqI4
  loc_4FF48B: BranchF loc_4FF499
  loc_4FF48E: LitI4 &H17
  loc_4FF493: FStR4 var_88
  loc_4FF496: Branch loc_4FF50F
  loc_4FF499: ' Referenced from: 4FF48B
  loc_4FF499: ILdRf var_8C
  loc_4FF49C: ILdRf arg_10
  loc_4FF49F: LitI4 &H1A
  loc_4FF4A4: AddI4
  loc_4FF4A5: EqI4
  loc_4FF4A6: BranchF loc_4FF4B4
  loc_4FF4A9: LitI4 &H18
  loc_4FF4AE: FStR4 var_88
  loc_4FF4B1: Branch loc_4FF50F
  loc_4FF4B4: ' Referenced from: 4FF4A6
  loc_4FF4B4: ILdRf var_8C
  loc_4FF4B7: ILdRf arg_10
  loc_4FF4BA: LitI4 &H1B
  loc_4FF4BF: AddI4
  loc_4FF4C0: EqI4
  loc_4FF4C1: BranchF loc_4FF4CF
  loc_4FF4C4: LitI4 &H16
  loc_4FF4C9: FStR4 var_88
  loc_4FF4CC: Branch loc_4FF50F
  loc_4FF4CF: ' Referenced from: 4FF4C1
  loc_4FF4CF: ILdRf var_8C
  loc_4FF4D2: ILdRf arg_10
  loc_4FF4D5: LitI4 &H1C
  loc_4FF4DA: AddI4
  loc_4FF4DB: EqI4
  loc_4FF4DC: BranchF loc_4FF4EA
  loc_4FF4DF: LitI4 &H1A
  loc_4FF4E4: FStR4 var_88
  loc_4FF4E7: Branch loc_4FF50F
  loc_4FF4EA: ' Referenced from: 4FF4DC
  loc_4FF4EA: ILdRf var_8C
  loc_4FF4ED: ILdRf arg_10
  loc_4FF4F0: LitI4 &H1D
  loc_4FF4F5: AddI4
  loc_4FF4F6: EqI4
  loc_4FF4F7: BranchF loc_4FF505
  loc_4FF4FA: LitI4 &H1B
  loc_4FF4FF: FStR4 var_88
  loc_4FF502: Branch loc_4FF50F
  loc_4FF505: ' Referenced from: 4FF4F7
  loc_4FF505: ILdRf arg_C
  loc_4FF508: ILdRf arg_10
  loc_4FF50B: SubI4
  loc_4FF50C: FStR4 var_88
  loc_4FF50F: ' Referenced from: 4FF502
  loc_4FF50F: ' Referenced from: 4FF4E7
  loc_4FF50F: ' Referenced from: 4FF4CC
  loc_4FF50F: ' Referenced from: 4FF4B1
  loc_4FF50F: ' Referenced from: 4FF496
  loc_4FF50F: ' Referenced from: 4FF47B
  loc_4FF50F: ' Referenced from: 4FF460
  loc_4FF50F: ' Referenced from: 4FF445
  loc_4FF50F: ' Referenced from: 4FF42A
  loc_4FF50F: ' Referenced from: 4FF40F
  loc_4FF50F: ' Referenced from: 4FF3F4
  loc_4FF50F: ' Referenced from: 4FF3D9
  loc_4FF50F: ' Referenced from: 4FF3BE
  loc_4FF50F: ' Referenced from: 4FF3A3
  loc_4FF50F: ' Referenced from: 4FF388
  loc_4FF50F: ' Referenced from: 4FF36D
  loc_4FF50F: ' Referenced from: 4FF352
  loc_4FF50F: ' Referenced from: 4FF337
  loc_4FF50F: ' Referenced from: 4FF31C
  loc_4FF50F: ' Referenced from: 4FF301
  loc_4FF50F: ' Referenced from: 4FF2E6
  loc_4FF50F: ' Referenced from: 4FF2CB
  loc_4FF50F: ' Referenced from: 4FF2B0
  loc_4FF50F: ' Referenced from: 4FF295
  loc_4FF50F: ' Referenced from: 4FF27A
  loc_4FF50F: ' Referenced from: 4FF25F
  loc_4FF50F: ' Referenced from: 4FF244
  loc_4FF50F: ' Referenced from: 4FF229
  loc_4FF50F: ' Referenced from: 4FF20E
  loc_4FF50F: ' Referenced from: 4FF1F3
  loc_4FF50F: ' Referenced from: 4FF1D8
  loc_4FF50F: ExitProcCbHresult
End Sub

Public Sub Proc_83_6_4A48C4(arg_C) '4A48C4
  'Data Table: 41868C
  loc_4A4850: On Error Resume Next
  loc_4A4855: ILdI4 arg_C
  loc_4A4858: FStAd
  loc_4A485E: LitI2_Byte 0
  loc_4A4860: CR8I2
  loc_4A4861: CVarR4
  loc_4A4865: PopAdLdVar
  loc_4A4866: FLdPr var_88
  loc_4A4869: LateIdSt
  loc_4A4870: LitI2_Byte 0
  loc_4A4872: CR8I2
  loc_4A4873: CVarR4
  loc_4A4877: PopAdLdVar
  loc_4A4878: FLdPr var_88
  loc_4A487B: LateIdSt
  loc_4A4882: FLdRfVar var_AC
  loc_4A4885: FLdPrThis
  loc_4A4886: = Me.Scaleheight
  loc_4A488B: FLdFPR4 var_AC
  loc_4A488E: CVarR4
  loc_4A4892: PopAdLdVar
  loc_4A4893: FLdPr var_88
  loc_4A4896: LateIdSt
  loc_4A489D: FLdRfVar var_AC
  loc_4A48A0: FLdPrThis
  loc_4A48A1: = Me.Scalewidth
  loc_4A48A6: FLdFPR4 var_AC
  loc_4A48A9: CVarR4
  loc_4A48AD: PopAdLdVar
  loc_4A48AE: FLdPr var_88
  loc_4A48B1: LateIdSt
  loc_4A48B8: LitNothing
  loc_4A48BA: FStAd
  loc_4A48C0: ExitProcHresult
End Sub

Public Sub Proc_83_7_4A7268(arg_C, arg_10, arg_14, arg_18, arg_1C) '4A7268
  'Data Table: 41868C
  loc_4A71E8: ILdRf arg_14
  loc_4A71EB: FStStrCopy var_88
  loc_4A71EE: ILdI2 arg_18
  loc_4A71F1: FStI2 var_8E
  loc_4A71F4: LitI2_Byte 0
  loc_4A71F6: IStI2 arg_18
  loc_4A71F9: ILdI4 arg_C
  loc_4A71FC: FStAd
  loc_4A7200: LitVar_FALSE
  loc_4A7204: PopAdLdVar
  loc_4A7205: FLdPr var_94
  loc_4A7208: LateIdSt
  loc_4A720D: LitI4 0
  loc_4A7212: FLdRfVar var_8C
  loc_4A7215: FLdRfVar var_B8
  loc_4A7218: ILdPr
  loc_4A721B: Me.Count = %x1
  loc_4A7220: ILdRf var_B8
  loc_4A7223: LitI4 1
  loc_4A7228: SubI4
  loc_4A7229: ForI4 var_C0
  loc_4A722F: ' Referenced from: 4A724B
  loc_4A722F: FLdI2 arg_1C
  loc_4A7232: ILdRf arg_18
  loc_4A7235: ILdRf var_88
  loc_4A7238: ILdRf arg_10
  loc_4A723B: ILdRf var_8C
  loc_4A723E: ILdRf arg_C
  loc_4A7241: Call Proc_83_8_5006A8()
  loc_4A7246: FLdRfVar var_8C
  loc_4A7249: NextI4 var_C0, loc_4A722F
  loc_4A724E: LitVar_TRUE var_A4
  loc_4A7251: PopAdLdVar
  loc_4A7252: FLdPr var_94
  loc_4A7255: LateIdSt
  loc_4A725A: LitNothing
  loc_4A725C: FStAd
  loc_4A7260: FLdI2 var_8E
  loc_4A7263: IStI2 arg_18
  loc_4A7266: ExitProcHresult
End Sub

Public Sub Proc_83_8_5006A8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '5006A8
  'Data Table: 41868C
  loc_50036C: ILdRf arg_18
  loc_50036F: FStStrCopy var_88
  loc_500372: ILdI2 arg_1C
  loc_500375: FStI2 var_9E
  loc_500378: LitI2_Byte 0
  loc_50037A: IStI2 arg_1C
  loc_50037D: ILdI4 arg_C
  loc_500380: FStAd
  loc_500384: FLdPr var_B0
  loc_500387: LateIdLdVar
  loc_50038E: CBoolVar
  loc_500390: FStI2 var_A6
  loc_500393: FFree1Var var_C0 = ""
  loc_500396: LitVar_FALSE
  loc_50039A: PopAdLdVar
  loc_50039B: FLdPr var_B0
  loc_50039E: LateIdSt
  loc_5003A3: FLdPr var_B0
  loc_5003A6: LateIdLdVar
  loc_5003AD: CI4Var
  loc_5003AF: FStR4 var_98
  loc_5003B2: FFree1Var var_C0 = ""
  loc_5003B5: FLdPr var_B0
  loc_5003B8: LateIdLdVar
  loc_5003BF: CI4Var
  loc_5003C1: FStR4 var_9C
  loc_5003C4: FFree1Var var_C0 = ""
  loc_5003C7: FLdPr var_B0
  loc_5003CA: LateIdLdVar
  loc_5003D1: CI4Var
  loc_5003D3: CVarI4
  loc_5003D7: LitVarI4
  loc_5003DF: FLdRfVar arg_20
  loc_5003E2: CVarRef
  loc_5003E7: FLdRfVar var_120
  loc_5003EA: ImpAdCallFPR4 IIf
  loc_5003EF: FLdRfVar var_120
  loc_5003F2: CI4Var
  loc_5003F4: FStR4 var_A4
  loc_5003F7: FFreeVar var_C0 = "": var_F0 = "": var_110 = "" = ""
  loc_500402: ILdRf arg_10
  loc_500405: FLdPr var_B0
  loc_500408: LateIdLdVar
  loc_50040F: CI4Var
  loc_500411: AddI4
  loc_500412: FStR4 var_90
  loc_500415: FFree1Var var_C0 = ""
  loc_500418: FLdRfVar var_90
  loc_50041B: CDargRef
  loc_50041F: FLdPr var_B0
  loc_500422: LateIdSt
  loc_500427: FLdPr var_B0
  loc_50042A: LateIdLdVar
  loc_500431: CI4Var
  loc_500433: FLdRfVar var_94
  loc_500436: FLdPr var_B0
  loc_500439: LateIdLdVar
  loc_500440: CI4Var
  loc_500442: LitI4 1
  loc_500447: SubI4
  loc_500448: FFreeVar var_C0 = "" = ""
  loc_50044F: ForI4 var_128
  loc_500455: ' Referenced from: 500638
  loc_500455: FLdRfVar var_94
  loc_500458: CDargRef
  loc_50045C: FLdPr var_B0
  loc_50045F: LateIdCallLdVar
  loc_500469: CI4Var
  loc_50046B: LitI4 0
  loc_500470: GtI4
  loc_500471: FFree1Var var_C0 = ""
  loc_500474: BranchF loc_500633
  loc_500477: FLdRfVar var_94
  loc_50047A: CDargRef
  loc_50047E: FLdPr var_B0
  loc_500481: LateIdCallLdVar
  loc_50048B: CI4Var
  loc_50048D: FStR4 var_8C
  loc_500490: FFree1Var var_C0 = ""
  loc_500493: ILdRf var_8C
  loc_500496: FStR4 var_12C
  loc_500499: ILdRf var_12C
  loc_50049C: LitI4 9
  loc_5004A1: EqI4
  loc_5004A2: BranchF loc_5004D9
  loc_5004A5: FLdRfVar var_90
  loc_5004A8: CDargRef
  loc_5004AC: FLdRfVar var_94
  loc_5004AF: CDargRef
  loc_5004B3: FLdRfVar var_130
  loc_5004B6: ILdRf arg_10
  loc_5004B9: ILdPr
  loc_5004BC: = Me.Name
  loc_5004C1: FLdZeroAd var_130
  loc_5004C4: CVarStr var_C0
  loc_5004C7: PopAdLdVar
  loc_5004C8: FLdPr var_B0
  loc_5004CB: LateIdCallSt
  loc_5004D3: FFree1Var var_C0 = ""
  loc_5004D6: Branch loc_5005B3
  loc_5004D9: ' Referenced from: 5004A2
  loc_5004D9: ILdRf var_12C
  loc_5004DC: LitI4 2
  loc_5004E1: EqI4
  loc_5004E2: BranchF loc_500519
  loc_5004E5: FLdRfVar var_90
  loc_5004E8: CDargRef
  loc_5004EC: FLdRfVar var_94
  loc_5004EF: CDargRef
  loc_5004F3: FLdRfVar var_130
  loc_5004F6: ILdRf arg_10
  loc_5004F9: ILdPr
  loc_5004FC: Me.Fonttrans = %x1
  loc_500501: FLdZeroAd var_130
  loc_500504: CVarStr var_C0
  loc_500507: PopAdLdVar
  loc_500508: FLdPr var_B0
  loc_50050B: LateIdCallSt
  loc_500513: FFree1Var var_C0 = ""
  loc_500516: Branch loc_5005B3
  loc_500519: ' Referenced from: 5004E2
  loc_500519: ILdRf var_12C
  loc_50051C: LitI4 &H1D
  loc_500521: EqI4
  loc_500522: BranchF loc_500559
  loc_500525: FLdRfVar var_90
  loc_500528: CDargRef
  loc_50052C: FLdRfVar var_94
  loc_50052F: CDargRef
  loc_500533: FLdRfVar var_130
  loc_500536: ILdRf arg_10
  loc_500539: ILdPr
  loc_50053C: Me.Currenty = %x1
  loc_500541: FLdZeroAd var_130
  loc_500544: CVarStr var_C0
  loc_500547: PopAdLdVar
  loc_500548: FLdPr var_B0
  loc_50054B: LateIdCallSt
  loc_500553: FFree1Var var_C0 = ""
  loc_500556: Branch loc_5005B3
  loc_500559: ' Referenced from: 500522
  loc_500559: FLdRfVar var_130
  loc_50055C: ILdRf var_8C
  loc_50055F: ILdRf arg_10
  loc_500562: ILdPr
  loc_500565: = Me.Fontunder
  loc_50056A: FLdZeroAd var_130
  loc_50056D: CVarStr var_C0
  loc_500570: FLdRfVar var_F0
  loc_500573: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_500578: FLdRfVar var_90
  loc_50057B: CDargRef
  loc_50057F: FLdRfVar var_94
  loc_500582: CDargRef
  loc_500586: FLdRfVar var_AC
  loc_500589: LitStr " "
  loc_50058C: FLdRfVar var_F0
  loc_50058F: CStrVarVal var_134
  loc_500593: ImpAdCallI2 Proc_47_9_4C2944()
  loc_500598: CVarStr var_110
  loc_50059B: PopAdLdVar
  loc_50059C: FLdPr var_B0
  loc_50059F: LateIdCallSt
  loc_5005A7: FFree1Str var_134
  loc_5005AA: FFreeVar var_C0 = "": var_F0 = "" = ""
  loc_5005B3: ' Referenced from: 500556
  loc_5005B3: ' Referenced from: 500516
  loc_5005B3: ' Referenced from: 5004D6
  loc_5005B3: FLdRfVar var_94
  loc_5005B6: CDargRef
  loc_5005BA: FLdPr var_B0
  loc_5005BD: LateIdSt
  loc_5005C2: FLdRfVar var_136
  loc_5005C5: ILdRf arg_10
  loc_5005C8: ILdPr
  loc_5005CB: = Me.Caption
  loc_5005D0: FLdRfVar var_138
  loc_5005D3: FLdI2 var_136
  loc_5005D6: FLdI2 arg_20
  loc_5005D9: ILdRf var_88
  loc_5005DC: ILdRf arg_14
  loc_5005DF: ILdRf var_8C
  loc_5005E2: ILdRf arg_10
  loc_5005E5: Call Proc_83_14_4E0BEC()
  loc_5005EA: FLdPr var_B0
  loc_5005ED: LateIdLdVar
  loc_5005F4: PopAd
  loc_5005F6: FLdRfVar var_A4
  loc_5005F9: CVarRef
  loc_5005FE: FLdRfVar var_C0
  loc_500601: CI4Var
  loc_500603: CVarI4
  loc_500607: FLdI2 var_138
  loc_50060A: CVarBoolI2 var_D0
  loc_50060E: FLdRfVar var_110
  loc_500611: ImpAdCallFPR4 IIf
  loc_500616: FLdRfVar var_110
  loc_500619: CI4Var
  loc_50061B: CVarI4
  loc_50061F: PopAdLdVar
  loc_500620: FLdPr var_B0
  loc_500623: LateIdSt
  loc_500628: FFreeVar var_C0 = "": var_D0 = "": var_F0 = "" = ""
  loc_500633: ' Referenced from: 500474
  loc_500633: FLdRfVar var_94
  loc_500636: NextI4 var_128, loc_500455
  loc_50063B: FLdRfVar var_90
  loc_50063E: CDargRef
  loc_500642: LitVarI4
  loc_50064A: PopAdLdVar
  loc_50064B: FLdRfVar var_130
  loc_50064E: ILdRf arg_10
  loc_500651: ILdPr
  loc_500654: = Me.Hdc
  loc_500659: FLdZeroAd var_130
  loc_50065C: CVarStr var_C0
  loc_50065F: PopAdLdVar
  loc_500660: FLdPr var_B0
  loc_500663: LateIdCallSt
  loc_50066B: FFree1Var var_C0 = ""
  loc_50066E: FLdI2 var_9E
  loc_500671: IStI2 arg_1C
  loc_500674: FLdRfVar var_98
  loc_500677: CDargRef
  loc_50067B: FLdPr var_B0
  loc_50067E: LateIdSt
  loc_500683: FLdRfVar var_9C
  loc_500686: CDargRef
  loc_50068A: FLdPr var_B0
  loc_50068D: LateIdSt
  loc_500692: FLdRfVar var_A6
  loc_500695: CDargRef
  loc_500699: FLdPr var_B0
  loc_50069C: LateIdSt
  loc_5006A1: LitNothing
  loc_5006A3: FStAd
  loc_5006A7: ExitProcHresult
End Sub

Public Sub Proc_83_9_49273C(arg_C) '49273C
  'Data Table: 41868C
  loc_492710: ILdRf arg_C
  loc_492713: CDargRef
  loc_492717: FLdPrThis
  loc_492718: VCallAd FgPsp
  loc_49271B: FStAdFunc var_9C
  loc_49271E: FLdPr var_9C
  loc_492721: LateIdCallLdVar
  loc_49272B: CI4Var
  loc_49272D: FStR4 var_88
  loc_492730: FFree1Ad var_9C
  loc_492733: FFree1Var var_AC = ""
  loc_492736: ExitProcCbHresult
End Sub

Public Sub Proc_83_10_492130(arg_C) '492130
  'Data Table: 41868C
  loc_492108: ILdI4 arg_C
  loc_49210B: FLdPrThis
  loc_49210C: VCallAd FgPsp
  loc_49210F: FStAdFunc var_8C
  loc_492112: FLdPr var_8C
  loc_492115: LateIdLdVar
  loc_49211C: CI4Var
  loc_49211E: SubI4
  loc_49211F: FStR4 var_88
  loc_492122: FFree1Ad var_8C
  loc_492125: FFree1Var var_9C = ""
  loc_492128: ExitProcCbHresult
End Sub

Public Sub Proc_83_11_4EEA2C(arg_C) '4EEA2C
  'Data Table: 41868C
  loc_4EE7B8: ILdI4 arg_C
  loc_4EE7BB: FStR4 var_8C
  loc_4EE7BE: ILdRf var_8C
  loc_4EE7C1: LitI4 0
  loc_4EE7C6: EqI4
  loc_4EE7C7: BranchT loc_4EE7E2
  loc_4EE7CA: ILdRf var_8C
  loc_4EE7CD: LitI4 1
  loc_4EE7D2: EqI4
  loc_4EE7D3: BranchT loc_4EE7E2
  loc_4EE7D6: ILdRf var_8C
  loc_4EE7D9: LitI4 4
  loc_4EE7DE: EqI4
  loc_4EE7DF: BranchF loc_4EE7EC
  loc_4EE7E2: ' Referenced from: 4EE7D3
  loc_4EE7E2: ' Referenced from: 4EE7C7
  loc_4EE7E2: LitI2 500
  loc_4EE7E5: CR8I2
  loc_4EE7E6: FStFPR4 var_88
  loc_4EE7E9: Branch loc_4EEA23
  loc_4EE7EC: ' Referenced from: 4EE7DF
  loc_4EE7EC: ILdRf var_8C
  loc_4EE7EF: LitI4 2
  loc_4EE7F4: EqI4
  loc_4EE7F5: BranchF loc_4EE802
  loc_4EE7F8: LitI2 2500
  loc_4EE7FB: CR8I2
  loc_4EE7FC: FStFPR4 var_88
  loc_4EE7FF: Branch loc_4EEA23
  loc_4EE802: ' Referenced from: 4EE7F5
  loc_4EE802: ILdRf var_8C
  loc_4EE805: LitI4 3
  loc_4EE80A: EqI4
  loc_4EE80B: BranchF loc_4EE818
  loc_4EE80E: LitI2 1000
  loc_4EE811: CR8I2
  loc_4EE812: FStFPR4 var_88
  loc_4EE815: Branch loc_4EEA23
  loc_4EE818: ' Referenced from: 4EE80B
  loc_4EE818: ILdRf var_8C
  loc_4EE81B: LitI4 5
  loc_4EE820: EqI4
  loc_4EE821: BranchF loc_4EE82D
  loc_4EE824: LitI2_Byte 0
  loc_4EE826: CR8I2
  loc_4EE827: FStFPR4 var_88
  loc_4EE82A: Branch loc_4EEA23
  loc_4EE82D: ' Referenced from: 4EE821
  loc_4EE82D: ILdRf var_8C
  loc_4EE830: LitI4 6
  loc_4EE835: EqI4
  loc_4EE836: BranchF loc_4EE842
  loc_4EE839: LitI2_Byte 0
  loc_4EE83B: CR8I2
  loc_4EE83C: FStFPR4 var_88
  loc_4EE83F: Branch loc_4EEA23
  loc_4EE842: ' Referenced from: 4EE836
  loc_4EE842: ILdRf var_8C
  loc_4EE845: LitI4 7
  loc_4EE84A: EqI4
  loc_4EE84B: BranchF loc_4EE858
  loc_4EE84E: LitI2 1200
  loc_4EE851: CR8I2
  loc_4EE852: FStFPR4 var_88
  loc_4EE855: Branch loc_4EEA23
  loc_4EE858: ' Referenced from: 4EE84B
  loc_4EE858: ILdRf var_8C
  loc_4EE85B: LitI4 8
  loc_4EE860: EqI4
  loc_4EE861: BranchF loc_4EE86E
  loc_4EE864: LitI2 1200
  loc_4EE867: CR8I2
  loc_4EE868: FStFPR4 var_88
  loc_4EE86B: Branch loc_4EEA23
  loc_4EE86E: ' Referenced from: 4EE861
  loc_4EE86E: ILdRf var_8C
  loc_4EE871: LitI4 9
  loc_4EE876: EqI4
  loc_4EE877: BranchF loc_4EE884
  loc_4EE87A: LitI2 500
  loc_4EE87D: CR8I2
  loc_4EE87E: FStFPR4 var_88
  loc_4EE881: Branch loc_4EEA23
  loc_4EE884: ' Referenced from: 4EE877
  loc_4EE884: ILdRf var_8C
  loc_4EE887: LitI4 &HA
  loc_4EE88C: EqI4
  loc_4EE88D: BranchF loc_4EE89A
  loc_4EE890: LitI2 1000
  loc_4EE893: CR8I2
  loc_4EE894: FStFPR4 var_88
  loc_4EE897: Branch loc_4EEA23
  loc_4EE89A: ' Referenced from: 4EE88D
  loc_4EE89A: ILdRf var_8C
  loc_4EE89D: LitI4 &HB
  loc_4EE8A2: EqI4
  loc_4EE8A3: BranchF loc_4EE8B0
  loc_4EE8A6: LitI2 1000
  loc_4EE8A9: CR8I2
  loc_4EE8AA: FStFPR4 var_88
  loc_4EE8AD: Branch loc_4EEA23
  loc_4EE8B0: ' Referenced from: 4EE8A3
  loc_4EE8B0: ILdRf var_8C
  loc_4EE8B3: LitI4 &HC
  loc_4EE8B8: EqI4
  loc_4EE8B9: BranchF loc_4EE8C5
  loc_4EE8BC: LitI2_Byte 0
  loc_4EE8BE: CR8I2
  loc_4EE8BF: FStFPR4 var_88
  loc_4EE8C2: Branch loc_4EEA23
  loc_4EE8C5: ' Referenced from: 4EE8B9
  loc_4EE8C5: ILdRf var_8C
  loc_4EE8C8: LitI4 &HD
  loc_4EE8CD: EqI4
  loc_4EE8CE: BranchF loc_4EE8DA
  loc_4EE8D1: LitI2_Byte 0
  loc_4EE8D3: CR8I2
  loc_4EE8D4: FStFPR4 var_88
  loc_4EE8D7: Branch loc_4EEA23
  loc_4EE8DA: ' Referenced from: 4EE8CE
  loc_4EE8DA: ILdRf var_8C
  loc_4EE8DD: LitI4 &HE
  loc_4EE8E2: EqI4
  loc_4EE8E3: BranchF loc_4EE8EF
  loc_4EE8E6: LitI2_Byte 0
  loc_4EE8E8: CR8I2
  loc_4EE8E9: FStFPR4 var_88
  loc_4EE8EC: Branch loc_4EEA23
  loc_4EE8EF: ' Referenced from: 4EE8E3
  loc_4EE8EF: ILdRf var_8C
  loc_4EE8F2: LitI4 &HF
  loc_4EE8F7: EqI4
  loc_4EE8F8: BranchT loc_4EE907
  loc_4EE8FB: ILdRf var_8C
  loc_4EE8FE: LitI4 &H11
  loc_4EE903: EqI4
  loc_4EE904: BranchF loc_4EE910
  loc_4EE907: ' Referenced from: 4EE8F8
  loc_4EE907: LitI2_Byte 0
  loc_4EE909: CR8I2
  loc_4EE90A: FStFPR4 var_88
  loc_4EE90D: Branch loc_4EEA23
  loc_4EE910: ' Referenced from: 4EE904
  loc_4EE910: ILdRf var_8C
  loc_4EE913: LitI4 &H10
  loc_4EE918: EqI4
  loc_4EE919: BranchT loc_4EE928
  loc_4EE91C: ILdRf var_8C
  loc_4EE91F: LitI4 &H12
  loc_4EE924: EqI4
  loc_4EE925: BranchF loc_4EE931
  loc_4EE928: ' Referenced from: 4EE919
  loc_4EE928: LitI2_Byte 0
  loc_4EE92A: CR8I2
  loc_4EE92B: FStFPR4 var_88
  loc_4EE92E: Branch loc_4EEA23
  loc_4EE931: ' Referenced from: 4EE925
  loc_4EE931: ILdRf var_8C
  loc_4EE934: LitI4 &H15
  loc_4EE939: EqI4
  loc_4EE93A: BranchF loc_4EE946
  loc_4EE93D: LitI2_Byte 0
  loc_4EE93F: CR8I2
  loc_4EE940: FStFPR4 var_88
  loc_4EE943: Branch loc_4EEA23
  loc_4EE946: ' Referenced from: 4EE93A
  loc_4EE946: ILdRf var_8C
  loc_4EE949: LitI4 &H13
  loc_4EE94E: EqI4
  loc_4EE94F: BranchF loc_4EE95B
  loc_4EE952: LitI2_Byte 0
  loc_4EE954: CR8I2
  loc_4EE955: FStFPR4 var_88
  loc_4EE958: Branch loc_4EEA23
  loc_4EE95B: ' Referenced from: 4EE94F
  loc_4EE95B: ILdRf var_8C
  loc_4EE95E: LitI4 &H14
  loc_4EE963: EqI4
  loc_4EE964: BranchF loc_4EE971
  loc_4EE967: LitI2 1000
  loc_4EE96A: CR8I2
  loc_4EE96B: FStFPR4 var_88
  loc_4EE96E: Branch loc_4EEA23
  loc_4EE971: ' Referenced from: 4EE964
  loc_4EE971: ILdRf var_8C
  loc_4EE974: LitI4 &H16
  loc_4EE979: EqI4
  loc_4EE97A: BranchF loc_4EE986
  loc_4EE97D: LitI2_Byte 0
  loc_4EE97F: CR8I2
  loc_4EE980: FStFPR4 var_88
  loc_4EE983: Branch loc_4EEA23
  loc_4EE986: ' Referenced from: 4EE97A
  loc_4EE986: ILdRf var_8C
  loc_4EE989: LitI4 &H17
  loc_4EE98E: EqI4
  loc_4EE98F: BranchF loc_4EE99B
  loc_4EE992: LitI2_Byte 0
  loc_4EE994: CR8I2
  loc_4EE995: FStFPR4 var_88
  loc_4EE998: Branch loc_4EEA23
  loc_4EE99B: ' Referenced from: 4EE98F
  loc_4EE99B: ILdRf var_8C
  loc_4EE99E: LitI4 &H18
  loc_4EE9A3: EqI4
  loc_4EE9A4: BranchF loc_4EE9B1
  loc_4EE9A7: LitI2 3000
  loc_4EE9AA: CR8I2
  loc_4EE9AB: FStFPR4 var_88
  loc_4EE9AE: Branch loc_4EEA23
  loc_4EE9B1: ' Referenced from: 4EE9A4
  loc_4EE9B1: ILdRf var_8C
  loc_4EE9B4: LitI4 &H19
  loc_4EE9B9: EqI4
  loc_4EE9BA: BranchF loc_4EE9C7
  loc_4EE9BD: LitI2 1000
  loc_4EE9C0: CR8I2
  loc_4EE9C1: FStFPR4 var_88
  loc_4EE9C4: Branch loc_4EEA23
  loc_4EE9C7: ' Referenced from: 4EE9BA
  loc_4EE9C7: ILdRf var_8C
  loc_4EE9CA: LitI4 &H1A
  loc_4EE9CF: EqI4
  loc_4EE9D0: BranchF loc_4EE9DC
  loc_4EE9D3: LitI2_Byte 0
  loc_4EE9D5: CR8I2
  loc_4EE9D6: FStFPR4 var_88
  loc_4EE9D9: Branch loc_4EEA23
  loc_4EE9DC: ' Referenced from: 4EE9D0
  loc_4EE9DC: ILdRf var_8C
  loc_4EE9DF: LitI4 &H1B
  loc_4EE9E4: EqI4
  loc_4EE9E5: BranchF loc_4EE9F1
  loc_4EE9E8: LitI2_Byte 0
  loc_4EE9EA: CR8I2
  loc_4EE9EB: FStFPR4 var_88
  loc_4EE9EE: Branch loc_4EEA23
  loc_4EE9F1: ' Referenced from: 4EE9E5
  loc_4EE9F1: ILdRf var_8C
  loc_4EE9F4: LitI4 &H1C
  loc_4EE9F9: EqI4
  loc_4EE9FA: BranchF loc_4EEA07
  loc_4EE9FD: LitI2 2000
  loc_4EEA00: CR8I2
  loc_4EEA01: FStFPR4 var_88
  loc_4EEA04: Branch loc_4EEA23
  loc_4EEA07: ' Referenced from: 4EE9FA
  loc_4EEA07: ILdRf var_8C
  loc_4EEA0A: LitI4 &H1D
  loc_4EEA0F: EqI4
  loc_4EEA10: BranchF loc_4EEA1D
  loc_4EEA13: LitI2 500
  loc_4EEA16: CR8I2
  loc_4EEA17: FStFPR4 var_88
  loc_4EEA1A: Branch loc_4EEA23
  loc_4EEA1D: ' Referenced from: 4EEA10
  loc_4EEA1D: LitI2_Byte 0
  loc_4EEA1F: CR8I2
  loc_4EEA20: FStFPR4 var_88
  loc_4EEA23: ' Referenced from: 4EEA1A
  loc_4EEA23: ' Referenced from: 4EEA04
  loc_4EEA23: ' Referenced from: 4EE9EE
  loc_4EEA23: ' Referenced from: 4EE9D9
  loc_4EEA23: ' Referenced from: 4EE9C4
  loc_4EEA23: ' Referenced from: 4EE9AE
  loc_4EEA23: ' Referenced from: 4EE998
  loc_4EEA23: ' Referenced from: 4EE983
  loc_4EEA23: ' Referenced from: 4EE96E
  loc_4EEA23: ' Referenced from: 4EE958
  loc_4EEA23: ' Referenced from: 4EE943
  loc_4EEA23: ' Referenced from: 4EE92E
  loc_4EEA23: ' Referenced from: 4EE90D
  loc_4EEA23: ' Referenced from: 4EE8EC
  loc_4EEA23: ' Referenced from: 4EE8D7
  loc_4EEA23: ' Referenced from: 4EE8C2
  loc_4EEA23: ' Referenced from: 4EE8AD
  loc_4EEA23: ' Referenced from: 4EE897
  loc_4EEA23: ' Referenced from: 4EE881
  loc_4EEA23: ' Referenced from: 4EE86B
  loc_4EEA23: ' Referenced from: 4EE855
  loc_4EEA23: ' Referenced from: 4EE83F
  loc_4EEA23: ' Referenced from: 4EE82A
  loc_4EEA23: ' Referenced from: 4EE815
  loc_4EEA23: ' Referenced from: 4EE7FF
  loc_4EEA23: ' Referenced from: 4EE7E9
  loc_4EEA23: ExitProcCbHresult
End Sub

Public Sub Proc_83_12_496850(arg_C) '496850
  'Data Table: 41868C
  loc_49680C: ILdI4 arg_C
  loc_49680F: FStR4 var_8C
  loc_496812: ILdRf var_8C
  loc_496815: LitI4 0
  loc_49681A: EqI4
  loc_49681B: BranchF loc_496829
  loc_49681E: LitI4 7
  loc_496823: FStR4 var_88
  loc_496826: Branch loc_496848
  loc_496829: ' Referenced from: 49681B
  loc_496829: ILdRf var_8C
  loc_49682C: LitI4 1
  loc_496831: EqI4
  loc_496832: BranchF loc_496840
  loc_496835: LitI4 1
  loc_49683A: FStR4 var_88
  loc_49683D: Branch loc_496848
  loc_496840: ' Referenced from: 496832
  loc_496840: LitI4 4
  loc_496845: FStR4 var_88
  loc_496848: ' Referenced from: 49683D
  loc_496848: ' Referenced from: 496826
  loc_496848: ExitProcCbHresult
End Sub

Public Sub Proc_83_13_4CE238(arg_C, arg_10, arg_14, arg_18, arg_1C) '4CE238
  'Data Table: 41868C
  loc_4CE0F8: ILdRf arg_18
  loc_4CE0FB: FStStrCopy var_8C
  loc_4CE0FE: FLdI2 arg_1C
  loc_4CE101: NotI4
  loc_4CE102: BranchF loc_4CE110
  loc_4CE105: LitI2_Byte &HFF
  loc_4CE107: FStI2 var_86
  loc_4CE10A: ExitProcCbHresult
  loc_4CE110: ' Referenced from: 4CE102
  loc_4CE110: ILdI4 arg_14
  loc_4CE113: FStAd
  loc_4CE117: FLdRfVar var_96
  loc_4CE11A: ILdRf arg_C
  loc_4CE11D: FLdPr var_94
  loc_4CE120: = Me.Fonttrans
  loc_4CE125: FLdI2 var_96
  loc_4CE128: NotI4
  loc_4CE129: FStI2 var_8E
  loc_4CE12C: ILdRf arg_10
  loc_4CE12F: FStR4 var_9C
  loc_4CE132: ILdRf var_9C
  loc_4CE135: LitI4 0
  loc_4CE13A: EqI4
  loc_4CE13B: BranchF loc_4CE146
  loc_4CE13E: LitI2_Byte &HFF
  loc_4CE140: FStI2 var_86
  loc_4CE143: Branch loc_4CE22B
  loc_4CE146: ' Referenced from: 4CE13B
  loc_4CE146: ILdRf var_9C
  loc_4CE149: LitI4 &H1C
  loc_4CE14E: EqI4
  loc_4CE14F: BranchF loc_4CE15B
  loc_4CE152: FLdI2 var_8E
  loc_4CE155: FStI2 var_86
  loc_4CE158: Branch loc_4CE22B
  loc_4CE15B: ' Referenced from: 4CE14F
  loc_4CE15B: ILdRf var_9C
  loc_4CE15E: LitI4 4
  loc_4CE163: EqI4
  loc_4CE164: BranchF loc_4CE16F
  loc_4CE167: LitI2_Byte 0
  loc_4CE169: FStI2 var_86
  loc_4CE16C: Branch loc_4CE22B
  loc_4CE16F: ' Referenced from: 4CE164
  loc_4CE16F: ILdRf var_9C
  loc_4CE172: LitI4 &H1D
  loc_4CE177: EqI4
  loc_4CE178: BranchF loc_4CE183
  loc_4CE17B: LitI2_Byte 0
  loc_4CE17D: FStI2 var_86
  loc_4CE180: Branch loc_4CE22B
  loc_4CE183: ' Referenced from: 4CE178
  loc_4CE183: ILdRf var_9C
  loc_4CE186: LitI4 7
  loc_4CE18B: EqI4
  loc_4CE18C: BranchT loc_4CE19B
  loc_4CE18F: ILdRf var_9C
  loc_4CE192: LitI4 8
  loc_4CE197: EqI4
  loc_4CE198: BranchF loc_4CE1BA
  loc_4CE19B: ' Referenced from: 4CE18C
  loc_4CE19B: FLdRfVar var_96
  loc_4CE19E: LitStr "A"
  loc_4CE1A1: ILdRf arg_C
  loc_4CE1A4: FLdPr var_94
  loc_4CE1A7: Me.Drawmode = %x1
  loc_4CE1AC: FLdI2 var_96
  loc_4CE1AF: NotI4
  loc_4CE1B0: FLdI2 var_8E
  loc_4CE1B3: AndI4
  loc_4CE1B4: FStI2 var_86
  loc_4CE1B7: Branch loc_4CE22B
  loc_4CE1BA: ' Referenced from: 4CE198
  loc_4CE1BA: ILdRf var_9C
  loc_4CE1BD: LitI4 &H14
  loc_4CE1C2: EqI4
  loc_4CE1C3: BranchF loc_4CE1E5
  loc_4CE1C6: FLdRfVar var_96
  loc_4CE1C9: LitStr "A"
  loc_4CE1CC: ILdRf arg_C
  loc_4CE1CF: FLdPr var_94
  loc_4CE1D2: Me.Drawmode = %x1
  loc_4CE1D7: FLdI2 var_96
  loc_4CE1DA: NotI4
  loc_4CE1DB: FLdI2 var_8E
  loc_4CE1DE: AndI4
  loc_4CE1DF: FStI2 var_86
  loc_4CE1E2: Branch loc_4CE22B
  loc_4CE1E5: ' Referenced from: 4CE1C3
  loc_4CE1E5: ILdRf var_9C
  loc_4CE1E8: LitI4 &H19
  loc_4CE1ED: EqI4
  loc_4CE1EE: BranchF loc_4CE210
  loc_4CE1F1: FLdRfVar var_96
  loc_4CE1F4: LitStr "A"
  loc_4CE1F7: ILdRf arg_C
  loc_4CE1FA: FLdPr var_94
  loc_4CE1FD: Me.Drawmode = %x1
  loc_4CE202: FLdI2 var_96
  loc_4CE205: NotI4
  loc_4CE206: FLdI2 var_8E
  loc_4CE209: AndI4
  loc_4CE20A: FStI2 var_86
  loc_4CE20D: Branch loc_4CE22B
  loc_4CE210: ' Referenced from: 4CE1EE
  loc_4CE210: ILdRf var_9C
  loc_4CE213: LitI4 &H18
  loc_4CE218: EqI4
  loc_4CE219: BranchF loc_4CE225
  loc_4CE21C: FLdI2 var_8E
  loc_4CE21F: FStI2 var_86
  loc_4CE222: Branch loc_4CE22B
  loc_4CE225: ' Referenced from: 4CE219
  loc_4CE225: FLdI2 var_8E
  loc_4CE228: FStI2 var_86
  loc_4CE22B: ' Referenced from: 4CE222
  loc_4CE22B: ' Referenced from: 4CE20D
  loc_4CE22B: ' Referenced from: 4CE1E2
  loc_4CE22B: ' Referenced from: 4CE1B7
  loc_4CE22B: ' Referenced from: 4CE180
  loc_4CE22B: ' Referenced from: 4CE16C
  loc_4CE22B: ' Referenced from: 4CE158
  loc_4CE22B: ' Referenced from: 4CE143
  loc_4CE22B: LitNothing
  loc_4CE22D: FStAd
  loc_4CE231: ExitProcCbHresult
End Sub

Public Sub Proc_83_14_4E0BEC(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4E0BEC
  'Data Table: 41868C
  loc_4E0A28: ILdRf arg_18
  loc_4E0A2B: FStStrCopy var_8C
  loc_4E0A2E: FLdI2 arg_1C
  loc_4E0A31: NotI4
  loc_4E0A32: FLdI2 arg_20
  loc_4E0A35: NotI4
  loc_4E0A36: AndI4
  loc_4E0A37: BranchF loc_4E0A45
  loc_4E0A3A: LitI2_Byte &HFF
  loc_4E0A3C: FStI2 var_86
  loc_4E0A3F: ExitProcCbHresult
  loc_4E0A45: ' Referenced from: 4E0A37
  loc_4E0A45: ILdI4 arg_14
  loc_4E0A48: FStAd
  loc_4E0A4C: FLdRfVar var_96
  loc_4E0A4F: ILdRf arg_C
  loc_4E0A52: FLdPr var_94
  loc_4E0A55: = Me.Fonttrans
  loc_4E0A5A: FLdI2 var_96
  loc_4E0A5D: NotI4
  loc_4E0A5E: FStI2 var_8E
  loc_4E0A61: ILdRf arg_10
  loc_4E0A64: FStR4 var_9C
  loc_4E0A67: ILdRf var_9C
  loc_4E0A6A: LitI4 0
  loc_4E0A6F: EqI4
  loc_4E0A70: BranchF loc_4E0A7D
  loc_4E0A73: FLdI2 arg_20
  loc_4E0A76: NotI4
  loc_4E0A77: FStI2 var_86
  loc_4E0A7A: Branch loc_4E0BE0
  loc_4E0A7D: ' Referenced from: 4E0A70
  loc_4E0A7D: ILdRf var_9C
  loc_4E0A80: LitI4 1
  loc_4E0A85: EqI4
  loc_4E0A86: BranchF loc_4E0A97
  loc_4E0A89: FLdI2 arg_20
  loc_4E0A8C: NotI4
  loc_4E0A8D: FLdI2 var_8E
  loc_4E0A90: AndI4
  loc_4E0A91: FStI2 var_86
  loc_4E0A94: Branch loc_4E0BE0
  loc_4E0A97: ' Referenced from: 4E0A86
  loc_4E0A97: ILdRf var_9C
  loc_4E0A9A: LitI4 2
  loc_4E0A9F: EqI4
  loc_4E0AA0: BranchF loc_4E0AB1
  loc_4E0AA3: FLdI2 arg_20
  loc_4E0AA6: NotI4
  loc_4E0AA7: FLdI2 var_8E
  loc_4E0AAA: AndI4
  loc_4E0AAB: FStI2 var_86
  loc_4E0AAE: Branch loc_4E0BE0
  loc_4E0AB1: ' Referenced from: 4E0AA0
  loc_4E0AB1: ILdRf var_9C
  loc_4E0AB4: LitI4 3
  loc_4E0AB9: EqI4
  loc_4E0ABA: BranchF loc_4E0AC6
  loc_4E0ABD: FLdI2 var_8E
  loc_4E0AC0: FStI2 var_86
  loc_4E0AC3: Branch loc_4E0BE0
  loc_4E0AC6: ' Referenced from: 4E0ABA
  loc_4E0AC6: ILdRf var_9C
  loc_4E0AC9: LitI4 7
  loc_4E0ACE: EqI4
  loc_4E0ACF: BranchT loc_4E0ADE
  loc_4E0AD2: ILdRf var_9C
  loc_4E0AD5: LitI4 8
  loc_4E0ADA: EqI4
  loc_4E0ADB: BranchF loc_4E0AFD
  loc_4E0ADE: ' Referenced from: 4E0ACF
  loc_4E0ADE: FLdRfVar var_96
  loc_4E0AE1: LitStr "A"
  loc_4E0AE4: ILdRf arg_C
  loc_4E0AE7: FLdPr var_94
  loc_4E0AEA: Me.Drawmode = %x1
  loc_4E0AEF: FLdI2 var_96
  loc_4E0AF2: NotI4
  loc_4E0AF3: FLdI2 var_8E
  loc_4E0AF6: AndI4
  loc_4E0AF7: FStI2 var_86
  loc_4E0AFA: Branch loc_4E0BE0
  loc_4E0AFD: ' Referenced from: 4E0ADB
  loc_4E0AFD: ILdRf var_9C
  loc_4E0B00: LitI4 4
  loc_4E0B05: EqI4
  loc_4E0B06: BranchF loc_4E0B11
  loc_4E0B09: LitI2_Byte 0
  loc_4E0B0B: FStI2 var_86
  loc_4E0B0E: Branch loc_4E0BE0
  loc_4E0B11: ' Referenced from: 4E0B06
  loc_4E0B11: ILdRf var_9C
  loc_4E0B14: LitI4 &H1C
  loc_4E0B19: EqI4
  loc_4E0B1A: BranchF loc_4E0B2B
  loc_4E0B1D: FLdI2 arg_20
  loc_4E0B20: NotI4
  loc_4E0B21: FLdI2 var_8E
  loc_4E0B24: AndI4
  loc_4E0B25: FStI2 var_86
  loc_4E0B28: Branch loc_4E0BE0
  loc_4E0B2B: ' Referenced from: 4E0B1A
  loc_4E0B2B: ILdRf var_9C
  loc_4E0B2E: LitI4 &H1D
  loc_4E0B33: EqI4
  loc_4E0B34: BranchF loc_4E0B40
  loc_4E0B37: FLdI2 var_8E
  loc_4E0B3A: FStI2 var_86
  loc_4E0B3D: Branch loc_4E0BE0
  loc_4E0B40: ' Referenced from: 4E0B34
  loc_4E0B40: ILdRf var_9C
  loc_4E0B43: LitI4 &HA
  loc_4E0B48: EqI4
  loc_4E0B49: BranchF loc_4E0B5A
  loc_4E0B4C: FLdI2 arg_20
  loc_4E0B4F: NotI4
  loc_4E0B50: FLdI2 var_8E
  loc_4E0B53: AndI4
  loc_4E0B54: FStI2 var_86
  loc_4E0B57: Branch loc_4E0BE0
  loc_4E0B5A: ' Referenced from: 4E0B49
  loc_4E0B5A: ILdRf var_9C
  loc_4E0B5D: LitI4 &HB
  loc_4E0B62: EqI4
  loc_4E0B63: BranchF loc_4E0B6F
  loc_4E0B66: FLdI2 var_8E
  loc_4E0B69: FStI2 var_86
  loc_4E0B6C: Branch loc_4E0BE0
  loc_4E0B6F: ' Referenced from: 4E0B63
  loc_4E0B6F: ILdRf var_9C
  loc_4E0B72: LitI4 &H14
  loc_4E0B77: EqI4
  loc_4E0B78: BranchF loc_4E0B9A
  loc_4E0B7B: FLdRfVar var_96
  loc_4E0B7E: LitStr "A"
  loc_4E0B81: ILdRf arg_C
  loc_4E0B84: FLdPr var_94
  loc_4E0B87: Me.Drawmode = %x1
  loc_4E0B8C: FLdI2 var_96
  loc_4E0B8F: NotI4
  loc_4E0B90: FLdI2 var_8E
  loc_4E0B93: AndI4
  loc_4E0B94: FStI2 var_86
  loc_4E0B97: Branch loc_4E0BE0
  loc_4E0B9A: ' Referenced from: 4E0B78
  loc_4E0B9A: ILdRf var_9C
  loc_4E0B9D: LitI4 &H19
  loc_4E0BA2: EqI4
  loc_4E0BA3: BranchF loc_4E0BC5
  loc_4E0BA6: FLdRfVar var_96
  loc_4E0BA9: LitStr "A"
  loc_4E0BAC: ILdRf arg_C
  loc_4E0BAF: FLdPr var_94
  loc_4E0BB2: Me.Drawmode = %x1
  loc_4E0BB7: FLdI2 var_96
  loc_4E0BBA: NotI4
  loc_4E0BBB: FLdI2 var_8E
  loc_4E0BBE: AndI4
  loc_4E0BBF: FStI2 var_86
  loc_4E0BC2: Branch loc_4E0BE0
  loc_4E0BC5: ' Referenced from: 4E0BA3
  loc_4E0BC5: ILdRf var_9C
  loc_4E0BC8: LitI4 &H18
  loc_4E0BCD: EqI4
  loc_4E0BCE: BranchF loc_4E0BDA
  loc_4E0BD1: FLdI2 var_8E
  loc_4E0BD4: FStI2 var_86
  loc_4E0BD7: Branch loc_4E0BE0
  loc_4E0BDA: ' Referenced from: 4E0BCE
  loc_4E0BDA: FLdI2 var_8E
  loc_4E0BDD: FStI2 var_86
  loc_4E0BE0: ' Referenced from: 4E0BD7
  loc_4E0BE0: ' Referenced from: 4E0BC2
  loc_4E0BE0: ' Referenced from: 4E0B97
  loc_4E0BE0: ' Referenced from: 4E0B6C
  loc_4E0BE0: ' Referenced from: 4E0B57
  loc_4E0BE0: ' Referenced from: 4E0B3D
  loc_4E0BE0: ' Referenced from: 4E0B28
  loc_4E0BE0: ' Referenced from: 4E0B0E
  loc_4E0BE0: ' Referenced from: 4E0AFA
  loc_4E0BE0: ' Referenced from: 4E0AC3
  loc_4E0BE0: ' Referenced from: 4E0AAE
  loc_4E0BE0: ' Referenced from: 4E0A94
  loc_4E0BE0: ' Referenced from: 4E0A7A
  loc_4E0BE0: LitNothing
  loc_4E0BE2: FStAd
  loc_4E0BE6: ExitProcCbHresult
End Sub

Public Sub Proc_83_15_4CD51C(arg_C, arg_10, arg_14, arg_18) '4CD51C
  'Data Table: 41868C
  loc_4CD3F0: ILdRf arg_14
  loc_4CD3F3: FStR4 var_98
  loc_4CD3F6: ILdRf var_98
  loc_4CD3F9: LitI4 0
  loc_4CD3FE: EqI4
  loc_4CD3FF: BranchF loc_4CD51B
  loc_4CD402: ILdI4 arg_C
  loc_4CD405: FStAd
  loc_4CD409: FLdPr var_9C
  loc_4CD40C: LateIdLdVar
  loc_4CD413: CI4Var
  loc_4CD415: FStR4 var_8C
  loc_4CD418: FFree1Var var_AC = ""
  loc_4CD41B: FLdPr var_9C
  loc_4CD41E: LateIdLdVar
  loc_4CD425: CI4Var
  loc_4CD427: FStR4 var_90
  loc_4CD42A: FFree1Var var_AC = ""
  loc_4CD42D: ILdI2 arg_18
  loc_4CD430: FStI2 var_92
  loc_4CD433: LitI2_Byte 0
  loc_4CD435: IStI2 arg_18
  loc_4CD438: LitVar_FALSE
  loc_4CD43C: PopAdLdVar
  loc_4CD43D: FLdPr var_9C
  loc_4CD440: LateIdSt
  loc_4CD445: LitVarI4
  loc_4CD44D: PopAdLdVar
  loc_4CD44E: FLdPr var_9C
  loc_4CD451: LateIdSt
  loc_4CD456: FLdPr var_9C
  loc_4CD459: LateIdLdVar
  loc_4CD460: CI4Var
  loc_4CD462: FLdRfVar var_88
  loc_4CD465: FLdPr var_9C
  loc_4CD468: LateIdLdVar
  loc_4CD46F: CI4Var
  loc_4CD471: LitI4 1
  loc_4CD476: SubI4
  loc_4CD477: FFreeVar var_AC = "" = ""
  loc_4CD47E: ForI4 var_E4
  loc_4CD484: ' Referenced from: 4CD4E2
  loc_4CD484: FLdRfVar var_88
  loc_4CD487: CDargRef
  loc_4CD48B: FLdPr var_9C
  loc_4CD48E: LateIdSt
  loc_4CD493: FLdPr var_9C
  loc_4CD496: LateIdLdVar
  loc_4CD49D: CI4Var
  loc_4CD49F: CVarI4
  loc_4CD4A3: LitVarI4
  loc_4CD4AB: ILdRf var_88
  loc_4CD4AE: ILdRf arg_10
  loc_4CD4B1: LtI4
  loc_4CD4B2: CVarBoolI2 var_BC
  loc_4CD4B6: FLdRfVar var_114
  loc_4CD4B9: ImpAdCallFPR4 IIf
  loc_4CD4BE: FLdRfVar var_114
  loc_4CD4C1: CI4Var
  loc_4CD4C3: CVarI4
  loc_4CD4C7: PopAdLdVar
  loc_4CD4C8: FLdPr var_9C
  loc_4CD4CB: LateIdSt
  loc_4CD4D0: FFreeVar var_AC = "": var_BC = "": var_DC = "": var_104 = "" = ""
  loc_4CD4DD: FLdRfVar var_88
  loc_4CD4E0: NextI4 var_E4, loc_4CD484
  loc_4CD4E5: FLdRfVar var_8C
  loc_4CD4E8: CDargRef
  loc_4CD4EC: FLdPr var_9C
  loc_4CD4EF: LateIdSt
  loc_4CD4F4: FLdRfVar var_90
  loc_4CD4F7: CDargRef
  loc_4CD4FB: FLdPr var_9C
  loc_4CD4FE: LateIdSt
  loc_4CD503: LitVar_TRUE var_BC
  loc_4CD506: PopAdLdVar
  loc_4CD507: FLdPr var_9C
  loc_4CD50A: LateIdSt
  loc_4CD50F: FLdI2 var_92
  loc_4CD512: IStI2 arg_18
  loc_4CD515: LitNothing
  loc_4CD517: FStAd
  loc_4CD51B: ' Referenced from: 4CD3FF
  loc_4CD51B: ExitProcHresult
End Sub

