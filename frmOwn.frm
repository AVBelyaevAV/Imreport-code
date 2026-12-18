VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "frmOwn"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub Form_Load() '4A9A24
  'Data Table: 40C1D4
  loc_4A99A8: FLdRfVar var_8C
  loc_4A99AB: FLdRfVar var_88
  loc_4A99AE: ImpAdLdRf MemVar_54EF5C
  loc_4A99B1: NewIfNullPr
  loc_4A99B9: FLdPr var_88
  loc_4A99BC: = App.Title
  loc_4A99C1: ILdRf var_8C
  loc_4A99C4: LitStr " - Реквизиты владельца"
  loc_4A99C7: ConcatStr
  loc_4A99C8: FStStrNoPop var_90
  loc_4A99CB: FLdPrThis
  loc_4A99CC: Me.Caption = %x1
  loc_4A99D1: FFreeStr var_8C = "" = ""
  loc_4A99D8: FFree1Ad var_88
  loc_4A99DB: LitStr "Эти реквизиты считаются общими для всех приборов, инсталлированных в программу."
  loc_4A99DE: LitStr vbCrLf
  loc_4A99E1: ConcatStr
  loc_4A99E2: FStStrNoPop var_8C
  loc_4A99E5: LitStr "По желанию пользователя могут быть использованы для быстрого заполнения полей в окне Владелец/Объект для индивидуальных приборов."
  loc_4A99E8: ConcatStr
  loc_4A99E9: FStStrNoPop var_90
  loc_4A99EC: LitStr vbCrLf
  loc_4A99EF: ConcatStr
  loc_4A99F0: FStStrNoPop var_94
  loc_4A99F3: LitStr "(кнопка <Заполнить по умолчанию> )"
  loc_4A99F6: ConcatStr
  loc_4A99F7: FStStrNoPop var_98
  loc_4A99FA: FLdPrThis
  loc_4A99FB: VCallAd Label1
  loc_4A99FE: FStAdFunc var_88
  loc_4A9A01: FLdPr var_88
  loc_4A9A04: Me.Caption = %x1
  loc_4A9A09: FFreeStr var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4A9A14: FFree1Ad var_88
  loc_4A9A17: FLdPr Me
  loc_4A9A1A: MemLdRfVar arg_34
  loc_4A9A1D: Call Proc_109_3_4E2648()
  loc_4A9A22: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '499628
  'Data Table: 40C1D4
  loc_4995E0: ILdI2 Index
  loc_4995E3: FStI2 var_86
  loc_4995E6: FLdI2 var_86
  loc_4995E9: LitI2_Byte 0
  loc_4995EB: EqI2
  loc_4995EC: BranchF loc_499608
  loc_4995EF: FLdPr Me
  loc_4995F2: MemLdRfVar arg_34
  loc_4995F5: Call Proc_109_4_4C8AA8()
  loc_4995FA: FLdPr Me
  loc_4995FD: MemLdPr
  loc_499600: Me.Name = %x1
  loc_499605: Branch loc_499611
  loc_499608: ' Referenced from: 4995EC
  loc_499608: FLdI2 var_86
  loc_49960B: LitI2_Byte 1
  loc_49960D: EqI2
  loc_49960E: BranchF loc_499611
  loc_499611: ' Referenced from: 49960E
  loc_499611: ' Referenced from: 499605
  loc_499611: ILdRf Me
  loc_499614: FStAdNoPop
  loc_499618: ImpAdLdRf MemVar_54EF5C
  loc_49961B: NewIfNullPr
  loc_49961E: UnLoad %x1
  loc_499623: FFree1Ad var_8C
  loc_499626: ExitProcHresult
End Sub

Public Sub mSetGlReqvizit(mGOwn) '49286C
  'Data Table: 40C1D4
  loc_49283C: ILdI4 mGOwn
  loc_49283F: FLdPr Me
  loc_492842: MemStAd
  loc_492846: LitVar_Missing var_A4
  loc_492849: PopAdLdVar
  loc_49284A: LitVarI4
  loc_492852: PopAdLdVar
  loc_492853: FLdPrThis
  loc_492854: Me.Show %x1, %x2
  loc_492859: LitNothing
  loc_49285B: CastAd
  loc_49285E: FStAdFuncNoPop
  loc_492861: FLdPr Me
  loc_492864: MemStAd
  loc_492868: FFree1Ad var_A8
  loc_49286B: ExitProcHresult
End Sub

Public Sub Proc_109_3_4E2648(arg_C) '4E2648
  'Data Table: 40C1D4
  loc_4E2478: LitStr "Название организации"
  loc_4E247B: FLdRfVar var_8C
  loc_4E247E: LitI2_Byte 0
  loc_4E2480: FLdPrThis
  loc_4E2481: VCallAd lblOwner
  loc_4E2484: FStAdFunc var_88
  loc_4E2487: FLdPr var_88
  loc_4E248F: FLdPr var_8C
  loc_4E2492: Me.Caption = %x1
  loc_4E2497: FFreeAd var_88 = "" = ""
  loc_4E249E: LitStr "Адрес"
  loc_4E24A1: FLdRfVar var_8C
  loc_4E24A4: LitI2_Byte 1
  loc_4E24A6: FLdPrThis
  loc_4E24A7: VCallAd lblOwner
  loc_4E24AA: FStAdFunc var_88
  loc_4E24AD: FLdPr var_88
  loc_4E24B5: FLdPr var_8C
  loc_4E24B8: Me.Caption = %x1
  loc_4E24BD: FFreeAd var_88 = "" = ""
  loc_4E24C4: LitStr "Телефон"
  loc_4E24C7: FLdRfVar var_8C
  loc_4E24CA: LitI2_Byte 2
  loc_4E24CC: FLdPrThis
  loc_4E24CD: VCallAd lblOwner
  loc_4E24D0: FStAdFunc var_88
  loc_4E24D3: FLdPr var_88
  loc_4E24DB: FLdPr var_8C
  loc_4E24DE: Me.Caption = %x1
  loc_4E24E3: FFreeAd var_88 = "" = ""
  loc_4E24EA: LitStr "Абонент"
  loc_4E24ED: FLdRfVar var_8C
  loc_4E24F0: LitI2_Byte 3
  loc_4E24F2: FLdPrThis
  loc_4E24F3: VCallAd lblOwner
  loc_4E24F6: FStAdFunc var_88
  loc_4E24F9: FLdPr var_88
  loc_4E2501: FLdPr var_8C
  loc_4E2504: Me.Caption = %x1
  loc_4E2509: FFreeAd var_88 = "" = ""
  loc_4E2510: LitStr "Ответственное лицо"
  loc_4E2513: FLdRfVar var_8C
  loc_4E2516: LitI2_Byte 6
  loc_4E2518: FLdPrThis
  loc_4E2519: VCallAd lblOwner
  loc_4E251C: FStAdFunc var_88
  loc_4E251F: FLdPr var_88
  loc_4E2527: FLdPr var_8C
  loc_4E252A: Me.Caption = %x1
  loc_4E252F: FFreeAd var_88 = "" = ""
  loc_4E2536: ILdI4 arg_C
  loc_4E2539: FStAd
  loc_4E253D: FLdRfVar var_94
  loc_4E2540: FLdPr var_90
  loc_4E2543: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4E2548: ILdRf var_94
  loc_4E254B: FLdRfVar var_8C
  loc_4E254E: LitI2_Byte 0
  loc_4E2550: FLdPrThis
  loc_4E2551: VCallAd txtOwner
  loc_4E2554: FStAdFunc var_88
  loc_4E2557: FLdPr var_88
  loc_4E255F: FLdPr var_8C
  loc_4E2562: Me.Text = %x1
  loc_4E2567: FFree1Str var_94
  loc_4E256A: FFreeAd var_88 = "" = ""
  loc_4E2571: FLdRfVar var_94
  loc_4E2574: FLdPr var_90
  loc_4E2577: SaveProp
  loc_4E257C: ILdRf var_94
  loc_4E257F: FLdRfVar var_8C
  loc_4E2582: LitI2_Byte 1
  loc_4E2584: FLdPrThis
  loc_4E2585: VCallAd txtOwner
  loc_4E2588: FStAdFunc var_88
  loc_4E258B: FLdPr var_88
  loc_4E2593: FLdPr var_8C
  loc_4E2596: Me.Text = %x1
  loc_4E259B: FFree1Str var_94
  loc_4E259E: FFreeAd var_88 = "" = ""
  loc_4E25A5: FLdRfVar var_94
  loc_4E25A8: FLdPr var_90
  loc_4E25AB: GetPropHsz
  loc_4E25B0: ILdRf var_94
  loc_4E25B3: FLdRfVar var_8C
  loc_4E25B6: LitI2_Byte 2
  loc_4E25B8: FLdPrThis
  loc_4E25B9: VCallAd txtOwner
  loc_4E25BC: FStAdFunc var_88
  loc_4E25BF: FLdPr var_88
  loc_4E25C7: FLdPr var_8C
  loc_4E25CA: Me.Text = %x1
  loc_4E25CF: FFree1Str var_94
  loc_4E25D2: FFreeAd var_88 = "" = ""
  loc_4E25D9: FLdRfVar var_94
  loc_4E25DC: FLdPr var_90
  loc_4E25DF: SetPropA
  loc_4E25E4: ILdRf var_94
  loc_4E25E7: FLdRfVar var_8C
  loc_4E25EA: LitI2_Byte 3
  loc_4E25EC: FLdPrThis
  loc_4E25ED: VCallAd txtOwner
  loc_4E25F0: FStAdFunc var_88
  loc_4E25F3: FLdPr var_88
  loc_4E25FB: FLdPr var_8C
  loc_4E25FE: Me.Text = %x1
  loc_4E2603: FFree1Str var_94
  loc_4E2606: FFreeAd var_88 = "" = ""
  loc_4E260D: FLdRfVar var_94
  loc_4E2610: FLdPr var_90
  loc_4E2613: Reset
  loc_4E2618: ILdRf var_94
  loc_4E261B: FLdRfVar var_8C
  loc_4E261E: LitI2_Byte 6
  loc_4E2620: FLdPrThis
  loc_4E2621: VCallAd txtOwner
  loc_4E2624: FStAdFunc var_88
  loc_4E2627: FLdPr var_88
  loc_4E262F: FLdPr var_8C
  loc_4E2632: Me.Text = %x1
  loc_4E2637: FFree1Str var_94
  loc_4E263A: FFreeAd var_88 = "" = ""
  loc_4E2641: LitNothing
  loc_4E2643: FStAd
  loc_4E2647: ExitProcHresult
End Sub

Public Sub Proc_109_4_4C8AA8(arg_C) '4C8AA8
  'Data Table: 40C1D4
  loc_4C8994: ILdI4 arg_C
  loc_4C8997: FStAd
  loc_4C899B: FLdRfVar var_94
  loc_4C899E: FLdRfVar var_90
  loc_4C89A1: LitI2_Byte 0
  loc_4C89A3: FLdPrThis
  loc_4C89A4: VCallAd txtOwner
  loc_4C89A7: FStAdFunc var_8C
  loc_4C89AA: FLdPr var_8C
  loc_4C89B2: FLdPr var_90
  loc_4C89B5: = Me.Text
  loc_4C89BA: ILdRf var_94
  loc_4C89BD: FLdPr var_88
  loc_4C89C0: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4C89C5: FFree1Str var_94
  loc_4C89C8: FFreeAd var_8C = "" = ""
  loc_4C89CF: FLdRfVar var_94
  loc_4C89D2: FLdRfVar var_90
  loc_4C89D5: LitI2_Byte 1
  loc_4C89D7: FLdPrThis
  loc_4C89D8: VCallAd txtOwner
  loc_4C89DB: FStAdFunc var_8C
  loc_4C89DE: FLdPr var_8C
  loc_4C89E6: FLdPr var_90
  loc_4C89E9: = Me.Text
  loc_4C89EE: ILdRf var_94
  loc_4C89F1: FLdPr var_88
  loc_4C89F4: GetPalette
  loc_4C89F9: FFree1Str var_94
  loc_4C89FC: FFreeAd var_8C = "" = ""
  loc_4C8A03: FLdRfVar var_94
  loc_4C8A06: FLdRfVar var_90
  loc_4C8A09: LitI2_Byte 2
  loc_4C8A0B: FLdPrThis
  loc_4C8A0C: VCallAd txtOwner
  loc_4C8A0F: FStAdFunc var_8C
  loc_4C8A12: FLdPr var_8C
  loc_4C8A1A: FLdPr var_90
  loc_4C8A1D: = Me.Text
  loc_4C8A22: ILdRf var_94
  loc_4C8A25: FLdPr var_88
  loc_4C8A28: LoadProp
  loc_4C8A2D: FFree1Str var_94
  loc_4C8A30: FFreeAd var_8C = "" = ""
  loc_4C8A37: FLdRfVar var_94
  loc_4C8A3A: FLdRfVar var_90
  loc_4C8A3D: LitI2_Byte 3
  loc_4C8A3F: FLdPrThis
  loc_4C8A40: VCallAd txtOwner
  loc_4C8A43: FStAdFunc var_8C
  loc_4C8A46: FLdPr var_8C
  loc_4C8A4E: FLdPr var_90
  loc_4C8A51: = Me.Text
  loc_4C8A56: ILdRf var_94
  loc_4C8A59: FLdPr var_88
  loc_4C8A5C: = Forms
  loc_4C8A61: FFree1Str var_94
  loc_4C8A64: FFreeAd var_8C = "" = ""
  loc_4C8A6B: FLdRfVar var_94
  loc_4C8A6E: FLdRfVar var_90
  loc_4C8A71: LitI2_Byte 6
  loc_4C8A73: FLdPrThis
  loc_4C8A74: VCallAd txtOwner
  loc_4C8A77: FStAdFunc var_8C
  loc_4C8A7A: FLdPr var_8C
  loc_4C8A82: FLdPr var_90
  loc_4C8A85: = Me.Text
  loc_4C8A8A: ILdRf var_94
  loc_4C8A8D: FLdPr var_88
  loc_4C8A95: FFree1Str var_94
  loc_4C8A98: FFreeAd var_8C = "" = ""
  loc_4C8A9F: LitNothing
  loc_4C8AA1: FStAd
  loc_4C8AA5: ExitProcHresult
  loc_4C8AA6: NewIfNullPr
End Sub

