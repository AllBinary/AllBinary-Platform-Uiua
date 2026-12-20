#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.security.licensing
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
# jglobal SetLicenseInitInfo__sinit 0
# jglobal SetLicenseInitInfo__sv_stdinput 0
# jfn SetLicenseInitInfo__sget_stdinput 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SetLicenseInitInfo__clinit/0}} []
  JR JG {{g:SetLicenseInitInfo__sv_stdinput}}
  Jret
)
# jend
# jfn SetLicenseInitInfo__sset_stdinput 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SetLicenseInitInfo__clinit/0}} []
  JGS {{g:SetLicenseInitInfo__sv_stdinput}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SetLicenseInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SetLicenseInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:SetLicenseInitInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SetLicenseInitInfo__sv_stdinput}} J {{f:BufferedReader__new_1/1}} ¤ J {{f:InputStreamReader__new_1/1}} ¤ J {{f:System__sget_in/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetLicenseInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SetLicenseInitInfo__uset_vector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetLicenseInitInfo__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SetLicenseInitInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFilePath_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:PrintLicenseInitInfo__sget_PATH/0}} []) ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 1
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ¤ J {{f:SetLicenseInitInfo__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetLicenseInitInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SetLicenseInitInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SetLicenseInitInfo}} ¤ {{c:SetLicenseInitInfo}}
  ◌ J {{f:SetLicenseInitInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SetLicenseInitInfo__m_getLicenseInitInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:LicenseInitInfo__new_0/0}} []|JR J {{f:jm_read_0/1}} ¤ JL 3) ≠0 J {{f:jm_isFile_1__hS/2}} ⊂⊙(J {{f:jgetf_INITFILENAME/1}} ¤ JL 3) ¤ J {{f:FileFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_6b7f8a9ea4fbfae4}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜= 0 JL 4
    ⨬(Jkeep|
      JS 5 J {{f:jm_getLicenseInitInfo_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_println/1}} ¤ {{l:jls_f699091ff346bf4b}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clearServers_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:File__new_1/1}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_3421cc3bd2f46b6c}} ¤ J {{f:PrintLicenseInitInfo__sget_PATH/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:FileReader__new_1/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:LineNumberReader__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⍢(
        ◌ J {{f:jm_addServer_1__hU/2}} ⊂⊙(J {{f:jm_readLine_0/1}} ¤ JL 8) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      | ⨬(≠0 J {{f:jm_ready_0/1}} ¤ JL 8|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_write_1__hO__xLicenseInitInfo/2}} JAL 5 ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_read_0/1}} ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jr_print/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 9) ¤ {{l:jls_8dfdd94fc8cfef0e}}
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 9
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetLicenseInitInfo__s_main_1__pA 1
(|2.2
  JLocals 5
  ◌ J {{f:SetLicenseInitInfo__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:SetLicenseInitInfo__new_1/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6b7f8a9ea4fbfae4 110 117 108 108 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 80 97 115 115 101 100 32 45 32 74 117 115 116 32 77 97 107 101 32 69 109 112 116 121 32 105 102 32 121 111 117 32 119 97 110 116
# jlit jls_f699091ff346bf4b 76 105 99 101 110 115 101 32 83 101 114 118 32 69 120 97 109 112 108 101 58 32 104 116 116 112 58 47 47 119 119 119 46 100 97 114 116 115 116 97 116 105 115 116 105 99 115 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112
# jlit jls_3421cc3bd2f46b6c 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116
# jlit jls_8dfdd94fc8cfef0e 69 114 114 111 114 58 32

