'VA: 452650
Private Declare Function FlushFileBuffers Lib "kernel32" Alias "FlushFileBuffers" (ByVal hFile As Long) As Long
'VA: 452604
Private Declare Function CreateFile Lib "kernel32" Alias "CreateFileA" (ByVal lpFileName As String, ByVal dwDesiredAccess As Long, ByVal dwShareMode As Long, lpSecurityAttributes As SECURITY_ATTRIBUTES, ByVal dwCreationDisposition As Long, ByVal dwFlagsAndAttributes As Long, ByVal hTemplateFile As Long) As Long
'VA: 4525C0
Private Declare Function WriteFile Lib "kernel32" Alias "WriteFile" (ByVal hFile As Long, lpBuffer As Any, ByVal nNumberOfBytesToWrite As Long, lpNumberOfBytesWritten As Long, lpOverlapped As OVERLAPPED) As Long
'VA: 45257C
Private Declare Function ReadFile Lib "kernel32" Alias "ReadFile" (ByVal hFile As Long, lpBuffer As Any, ByVal nNumberOfBytesToRead As Long, lpNumberOfBytesRead As Long, lpOverlapped As OVERLAPPED) As Long
'VA: 452538
Private Declare Function GetCommModemStatus Lib "kernel32" Alias "GetCommModemStatus" (ByVal hFile As Long, lpModemStat As Long) As Long
'VA: 4524EC
Private Declare Function EscapeCommFunction Lib "kernel32" Alias "EscapeCommFunction" (ByVal nCid As Long, ByVal nFunc As Long) As Long
'VA: 4524A0
Private Declare Function PurgeComm Lib "kernel32" Alias "PurgeComm" (ByVal hFile As Long, ByVal dwFlags As Long) As Long
'VA: 45245C
Private Declare Function GetLastError Lib "kernel32" Alias "GetLastError" () As Long
'VA: 452414
Private Declare Function SetupComm Lib "kernel32" Alias "SetupComm" (ByVal hFile As Long, ByVal dwInQueue As Long, ByVal dwOutQueue As Long) As Long
'VA: 4523D0
Private Declare Function GetCommState Lib "kernel32" Alias "GetCommState" (ByVal nCid As Long, lpDCB As DCB) As Long
'VA: 452388
Private Declare Function SetCommState Lib "kernel32" Alias "SetCommState" (ByVal hCommDev As Long, lpDCB As DCB) As Long
'VA: 452340
Private Declare Function GetCommTimeouts Lib "kernel32" Alias "GetCommTimeouts" (ByVal hFile As Long, lpCommTimeouts As COMMTIMEOUTS) As Long
'VA: 4522F8
Private Declare Function SetCommTimeouts Lib "kernel32" Alias "SetCommTimeouts" (ByVal hFile As Long, lpCommTimeouts As COMMTIMEOUTS) As Long
'VA: 4522B0
Private Declare Function BuildCommDCB Lib "kernel32" Alias "BuildCommDCBA" (ByVal lpDef As String, lpDCB As DCB) As Long
'VA: 452248
Private Declare Function ClearCommError Lib "kernel32" Alias "ClearCommError" (ByVal hFile As Long, lpErrors As Long, lpStat As COMSTAT) As Long
'VA: 4520C4
Private Declare Function BuildCommDCBAndTimeouts Lib "kernel32" Alias "BuildCommDCBAndTimeoutsA" (ByVal lpDef As String, lpDCB As DCB, lpCommTimeouts As COMMTIMEOUTS) As Long
'VA: 442C04
Private Declare Function RegEnumValue Lib "advapi32.dll" Alias "RegEnumValueA" (ByVal hKey As Long, ByVal dwIndex As Long, ByVal lpValueName As String, lpcbValueName As Long, ByVal lpReserved As Long, lpType As Long, lpData As Byte, lpcbData As Long) As Long
'VA: 442BBC
Private Declare Function RegCloseKey Lib "advapi32.dll" Alias "RegCloseKey" (ByVal hKey As Long) As Long
'VA: 442B78
Private Declare Function RegOpenKeyEx Lib "advapi32.dll" Alias "RegOpenKeyExA" (ByVal hKey As Long, ByVal lpSubKey As String, ByVal ulOptions As Long, ByVal samDesired As Long, phkResult As Long) As Long
'VA: 43E69C
Private Declare Sub GlobalFree Lib "kernel32"()
'VA: 43E648
Private Declare Sub RtlMoveMemory Lib "kernel32"()
'VA: 43E600
Private Declare Sub PrintDlgExA Lib "comdlg32.dll"()
'VA: 43E5BC
Private Declare Function PrintDlg Lib "comdlg32.dll" Alias "PrintDlgA" (pPrintdlg As PRINTDLG) As Long
'VA: 43E480
Private Declare Sub GlobalAlloc Lib "kernel32"()
'VA: 43E43C
Private Declare Sub GlobalUnlock Lib "kernel32"()
'VA: 43E3F4
Private Declare Sub GlobalLock Lib "kernel32"()
'VA: 43DB78
Private Declare Function FileTimeToLocalFileTime Lib "kernel32" Alias "FileTimeToLocalFileTime" (lpFileTime As FILETIME, lpLocalFileTime As FILETIME) As Long
'VA: 43DB28
Private Declare Function GetFileTime Lib "kernel32" Alias "GetFileTime" (ByVal hFile As Long, lpCreationTime As FILETIME, lpLastAccessTime As FILETIME, lpLastWriteTime As FILETIME) As Long
'VA: 43DAE4
Private Declare Function GetDriveType Lib "kernel32" Alias "GetDriveTypeA" (ByVal nDrive As String) As Long
'VA: 43DA9C
Private Declare Sub HtmlHelpA Lib "HHCtrl.ocx"()
'VA: 43DA48
Private Declare Function WinHelp Lib "user32" Alias "WinHelpA" (ByVal hwnd As Long, ByVal lpHelpFile As String, ByVal wCommand As Long, ByVal dwData As Long) As Long
'VA: 43DA04
Private Declare Function WritePrivateProfileSection Lib "kernel32" Alias "WritePrivateProfileSectionA" (ByVal lpAppName As String, ByVal lpString As String, ByVal lpFileName As String) As Long
'VA: 43D9B0
Private Declare Function GetPrivateProfileSection Lib "kernel32" Alias "GetPrivateProfileSectionA" (ByVal lpAppName As String, ByVal lpReturnedString As String, ByVal nSize As Long, ByVal lpFileName As String) As Long
'VA: 43D95C
Private Declare Function WritePrivateProfileString Lib "kernel32" Alias "WritePrivateProfileStringA" (ByVal lpApplicationName As String, ByVal lpKeyName As Any, ByVal lpString As Any, ByVal lpFileName As String) As Long
'VA: 43D910
Private Declare Function GetPrivateProfileString Lib "kernel32" Alias "GetPrivateProfileStringA" (ByVal lpApplicationName As String, ByVal lpKeyName As Any, ByVal lpDefault As String, ByVal lpReturnedString As String, ByVal nSize As Long, ByVal lpFileName As String) As Long
'VA: 43D8BC
Private Declare Sub GetPrivateProfileSectionNamesA Lib "kernel32"()
'VA: 43D864
Private Declare Function OemToCharBuff Lib "user32" Alias "OemToCharBuffA" (ByVal lpszSrc As String, ByVal lpszDst As String, ByVal cchDstLength As Long) As Long
'VA: 43D81C
Private Declare Function OemToChar Lib "user32" Alias "OemToCharA" (ByVal lpszSrc As String, ByVal lpszDst As String) As Long
'VA: 43D7D8
Private Declare Function CharToOemBuff Lib "user32" Alias "CharToOemBuffA" (ByVal lpszSrc As String, ByVal lpszDst As String, ByVal cchDstLength As Long) As Long
'VA: 43D790
Private Declare Function CharToOem Lib "user32" Alias "CharToOemA" (ByVal lpszSrc As String, ByVal lpszDst As String) As Long
'VA: 43D72C
Private Declare Function GetExitCodeProcess Lib "kernel32" Alias "GetExitCodeProcess" (ByVal hProcess As Long, lpExitCode As Long) As Long
'VA: 43D6E0
Private Declare Function OpenProcess Lib "kernel32" Alias "OpenProcess" (ByVal dwDesiredAccess As Long, ByVal bInheritHandle As Long, ByVal dwProcessId As Long) As Long
'VA: 43D69C
Private Declare Function CloseHandle Lib "kernel32" Alias "CloseHandle" (ByVal hObject As Long) As Long
'VA: 43D658
Private Declare Sub CopyMemory Lib "kernel32" Alias "RtlMoveMemory" (Destination As Any, Source As Any, ByVal Length As Long)
'VA: 43D610
Private Declare Function timeGetTime Lib "winmm.dll" Alias "timeGetTime" () As Long
'VA: 43D5CC
Private Declare Function timeEndPeriod Lib "winmm.dll" Alias "timeEndPeriod" (ByVal uPeriod As Long) As Long
'VA: 43D55C
Private Declare Function timeBeginPeriod Lib "winmm.dll" Alias "timeBeginPeriod" (ByVal uPeriod As Long) As Long
'VA: 43D504
Private Declare Function SleepEx Lib "kernel32" Alias "SleepEx" (ByVal dwMilliseconds As Long, ByVal bAlertable As Long) As Long
'VA: 43D4C4
Private Declare Sub Sleep Lib "kernel32" Alias "Sleep" (ByVal dwMilliseconds As Long)
'VA: 43C7C4
Private Declare Function GetUserName Lib "advapi32.dll" Alias "GetUserNameA" (ByVal lpBuffer As String, nSize As Long) As Long
'VA: 43C768
Private Declare Sub IsUserAdmin Lib "setupapi.dll"()
'VA: 43C6F0
Private Declare Function GetVersionEx Lib "kernel32" Alias "GetVersionExA" (lpVersionInformation As OSVERSIONINFO) As Long


Public Sub Proc_0_0_4A460C
  'Data Table: 40197C
  loc_4A459C: LitI2_Byte 0
  loc_4A459E: FMemStI2 Me(40)
  loc_4A45A3: LitI2_Byte 0
  loc_4A45A5: FMemStI2 Me(42)
  loc_4A45AA: FLdRfVar var_90
  loc_4A45AD: FLdRfVar var_8C
  loc_4A45B0: ImpAdLdRf MemVar_54EF5C
  loc_4A45B3: NewIfNullPr
  loc_4A45BB: FLdPr var_8C
  loc_4A45BE: = App.Path
  loc_4A45C3: ILdRf var_90
  loc_4A45C6: ImpAdCallFPR4 ChDir(arg_1)
  loc_4A45CB: FFree1Str var_90
  loc_4A45CE: FFree1Ad var_8C
  loc_4A45D1: FLdRfVar var_88
  loc_4A45D4: ImpAdCallI2 Proc_0_1_4F650C()
  loc_4A45D9: NotI4
  loc_4A45DA: BranchF loc_4A45F6
  loc_4A45DD: FLdRfVar var_92
  loc_4A45E0: ILdRf var_88
  loc_4A45E3: ImpAdLdRf MemVar_54B1A4
  loc_4A45E6: NewIfNullPr
  loc_4A45EE: FLdI2 var_92
  loc_4A45F1: NotI4
  loc_4A45F2: BranchF loc_4A45F6
  loc_4A45F5: ExitProc
  loc_4A45F6: ' Referenced from: 4A45F2
  loc_4A45F6: ' Referenced from: 4A45DA
  loc_4A45F6: LitVar_Missing var_B4
  loc_4A45F9: PopAdLdVar
  loc_4A45FA: LitVar_Missing var_A4
  loc_4A45FD: PopAdLdVar
  loc_4A45FE: ImpAdLdRf MemVar_54B1C8
  loc_4A4601: NewIfNullPr
  loc_4A4604: Me.Show %x1, %x2
  loc_4A4609: ExitProc
End Sub

Public Sub Proc_0_1_4F650C
  'Data Table: 4023C4
  loc_4F62DC: OnErrorGoto loc_4F648C
  loc_4F62DF: LitI4 &H94
  loc_4F62E4: FMemStI4 Me(0)
  loc_4F62E9: FMemLdRf unk_4023CD
  loc_4F62EE: FLdRfVar var_130
  loc_4F62F1: CRec2Ansi arg_0
  loc_4F62F4: FLdRfVar var_130
  loc_4F62F7: ImpAdCallI2 GetVersionEx(%x1)
  loc_4F62FC: FStR4 var_134
  loc_4F62FF: SetLastSystemError
  loc_4F6300: FLdRfVar var_130
  loc_4F6303: FMemLdRf unk_4023CD
  loc_4F6308: CRec2Uni arg_0
  loc_4F630B: ILdRf var_134
  loc_4F630E: FStR4 var_94
  loc_4F6311: FMemLdR4 Me(4)
  loc_4F6316: LitI4 6
  loc_4F631B: GeI4
  loc_4F631C: BranchF loc_4F6322
  loc_4F631F: Branch loc_4F6328
  loc_4F6322: ' Referenced from: 4F631C
  loc_4F6322: LitI2_Byte &HFF
  loc_4F6324: FStI2 var_86
  loc_4F6327: ExitProcI2
  loc_4F6328: ' Referenced from: 4F631F
  loc_4F6328: ImpAdCallI2 Proc_148_1_4AB840()
  loc_4F632D: FStStr var_9C
  loc_4F6330: FLdRfVar var_13C
  loc_4F6333: FLdRfVar var_138
  loc_4F6336: ImpAdLdRf MemVar_54EF5C
  loc_4F6339: NewIfNullPr
  loc_4F6341: FLdPr var_138
  loc_4F6344: = App.Path
  loc_4F6349: FLdZeroAd var_13C
  loc_4F634C: CVarStr var_14C
  loc_4F634F: FLdRfVar var_15C
  loc_4F6352: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4F6357: FLdRfVar var_15C
  loc_4F635A: CStrVarTmp
  loc_4F635B: FStStr var_8C
  loc_4F635E: FFree1Ad var_138
  loc_4F6361: FFreeVar var_14C = "" = ""
  loc_4F6368: LitVarStr var_16C, "programfiles"
  loc_4F636D: FStVarCopyObj var_14C
  loc_4F6370: FLdRfVar var_14C
  loc_4F6373: FLdRfVar var_15C
  loc_4F6376: ImpAdCallFPR4 Environ
  loc_4F637B: FLdRfVar var_15C
  loc_4F637E: CStrVarTmp
  loc_4F637F: FStStr var_98
  loc_4F6382: FFreeVar var_14C = "" = ""
  loc_4F6389: ILdRf var_98
  loc_4F638C: LitStr vbNullString
  loc_4F638F: EqStr
  loc_4F6391: BranchF loc_4F639D
  loc_4F6394: LitStr "C:\PROGRAM FILES"
  loc_4F6397: FStStrCopy var_90
  loc_4F639A: Branch loc_4F63B7
  loc_4F639D: ' Referenced from: 4F6391
  loc_4F639D: FLdRfVar var_98
  loc_4F63A0: CVarRef
  loc_4F63A5: FLdRfVar var_14C
  loc_4F63A8: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4F63AD: FLdRfVar var_14C
  loc_4F63B0: CStrVarTmp
  loc_4F63B1: FStStr var_90
  loc_4F63B4: FFree1Var var_14C = ""
  loc_4F63B7: ' Referenced from: 4F639A
  loc_4F63B7: LitI4 1
  loc_4F63BC: ILdRf var_8C
  loc_4F63BF: ILdRf var_90
  loc_4F63C2: LitI4 0
  loc_4F63C7: FnInStr4
  loc_4F63C9: LitI4 0
  loc_4F63CE: GtI4
  loc_4F63CF: BranchF loc_4F6485
  loc_4F63D2: ImpAdCallI2 IsUserAdmin()
  loc_4F63D7: FStR4 var_134
  loc_4F63DA: SetLastSystemError
  loc_4F63DB: ILdRf var_134
  loc_4F63DE: LitI4 0
  loc_4F63E3: EqI4
  loc_4F63E4: BranchF loc_4F647C
  loc_4F63E7: LitI2_Byte 0
  loc_4F63E9: FStI2 var_86
  loc_4F63EC: LitStr "Пользователь "
  loc_4F63EF: ILdRf var_9C
  loc_4F63F2: ConcatStr
  loc_4F63F3: FStStrNoPop var_13C
  loc_4F63F6: LitStr vbCrLf
  loc_4F63F9: ConcatStr
  loc_4F63FA: FStStrNoPop var_170
  loc_4F63FD: LitStr "не имеет прав администратора!"
  loc_4F6400: ConcatStr
  loc_4F6401: FStStrNoPop var_174
  loc_4F6404: LitStr vbCrLf
  loc_4F6407: ConcatStr
  loc_4F6408: FStStrNoPop var_178
  loc_4F640B: LitStr "При работе под WINDOWS Vista, 7, 8"
  loc_4F640E: ConcatStr
  loc_4F640F: FStStrNoPop var_17C
  loc_4F6412: LitStr vbCrLf
  loc_4F6415: ConcatStr
  loc_4F6416: FStStrNoPop var_180
  loc_4F6419: LitStr "программа, установленная в каталоге"
  loc_4F641C: ConcatStr
  loc_4F641D: FStStrNoPop var_184
  loc_4F6420: LitStr vbCrLf
  loc_4F6423: ConcatStr
  loc_4F6424: FStStrNoPop var_188
  loc_4F6427: ILdRf var_8C
  loc_4F642A: ConcatStr
  loc_4F642B: FStStrNoPop var_18C
  loc_4F642E: LitStr vbCrLf
  loc_4F6431: ConcatStr
  loc_4F6432: FStStrNoPop var_190
  loc_4F6435: LitStr "должна запускаться от имени администратора"
  loc_4F6438: ConcatStr
  loc_4F6439: FStStrNoPop var_194
  loc_4F643C: LitStr vbCrLf
  loc_4F643F: ConcatStr
  loc_4F6440: FStStrNoPop var_198
  loc_4F6443: LitStr "или"
  loc_4F6446: ConcatStr
  loc_4F6447: FStStrNoPop var_19C
  loc_4F644A: LitStr vbCrLf
  loc_4F644D: ConcatStr
  loc_4F644E: FStStrNoPop var_1A0
  loc_4F6451: LitStr "для пользователя должен быть обеспечен полный доступ к этому каталогу"
  loc_4F6454: ConcatStr
  loc_4F6455: IStStr
  loc_4F6459: FFreeStr var_13C = "": var_170 = "": var_174 = "": var_178 = "": var_17C = "": var_180 = "": var_184 = "": var_188 = "": var_18C = "": var_190 = "": var_194 = "": var_198 = "": var_19C = "" = ""
  loc_4F6478: ExitProcI2
  loc_4F6479: Branch loc_4F6482
  loc_4F647C: ' Referenced from: 4F63E4
  loc_4F647C: LitI2_Byte &HFF
  loc_4F647E: FStI2 var_86
  loc_4F6481: ExitProcI2
  loc_4F6482: ' Referenced from: 4F6479
  loc_4F6482: Branch loc_4F648B
  loc_4F6485: ' Referenced from: 4F63CF
  loc_4F6485: LitI2_Byte &HFF
  loc_4F6487: FStI2 var_86
  loc_4F648A: ExitProcI2
  loc_4F648B: ' Referenced from: 4F6482
  loc_4F648B: ExitProcI2
  loc_4F648C: ' Referenced from: 4F62DC
  loc_4F648C: LitVarStr var_1B0, "Ошибка "
  loc_4F6491: FLdRfVar var_134
  loc_4F6494: ImpAdCallI2 Err
  loc_4F6499: FStAdFunc var_138
  loc_4F649C: FLdPr var_138
  loc_4F649F: = Err.Number
  loc_4F64A4: ILdRf var_134
  loc_4F64A7: CVarI4
  loc_4F64AB: FLdRfVar var_15C
  loc_4F64AE: ImpAdCallFPR4 Str(arg_1)
  loc_4F64B3: FLdRfVar var_15C
  loc_4F64B6: ConcatVar var_1C0
  loc_4F64BA: LitVarStr var_1D0, " ("
  loc_4F64BF: ConcatVar var_1E0
  loc_4F64C3: FLdRfVar var_13C
  loc_4F64C6: ImpAdCallI2 Err
  loc_4F64CB: FStAdFunc var_1E4
  loc_4F64CE: FLdPr var_1E4
  loc_4F64D1: = Err.Description
  loc_4F64D6: FLdZeroAd var_13C
  loc_4F64D9: CVarStr var_1F4
  loc_4F64DC: ConcatVar var_204
  loc_4F64E0: LitVarStr var_214, ")"
  loc_4F64E5: ConcatVar var_224
  loc_4F64E9: CStrVarTmp
  loc_4F64EA: IStStr
  loc_4F64EE: FFreeAd var_138 = "" = ""
  loc_4F64F5: FFreeVar var_14C = "": var_15C = "": var_1C0 = "": var_1E0 = "": var_1F4 = "": var_204 = "" = ""
  loc_4F6506: LitI2_Byte 0
  loc_4F6508: FStI2 var_86
  loc_4F650B: ExitProcI2
End Sub

