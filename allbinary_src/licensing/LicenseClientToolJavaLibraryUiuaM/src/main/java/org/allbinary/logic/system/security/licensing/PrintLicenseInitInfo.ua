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
# jclass PrintLicenseInitInfo extends Object
# jglobal PrintLicenseInitInfo__sinit 0
# jglobal PrintLicenseInitInfo__sv_PATH 0
# jfn PrintLicenseInitInfo__sget_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrintLicenseInitInfo__clinit/0}} []
  JR JG {{g:PrintLicenseInitInfo__sv_PATH}}
  Jret
)
# jend
# jfn PrintLicenseInitInfo__sset_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrintLicenseInitInfo__clinit/0}} []
  JGS {{g:PrintLicenseInitInfo__sv_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PrintLicenseInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PrintLicenseInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:PrintLicenseInitInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PrintLicenseInitInfo__sv_PATH}} {{l:jls_448cecc07ca08f6e}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrintLicenseInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PrintLicenseInitInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PrintLicenseInitInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFilePath_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:PrintLicenseInitInfo__sget_PATH/0}} []) ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrintLicenseInitInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PrintLicenseInitInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PrintLicenseInitInfo}} ¤ {{c:PrintLicenseInitInfo}}
  ◌ J {{f:PrintLicenseInitInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PrintLicenseInitInfo__m_getLicenseInitInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getFilePath_0/1}} ¤ JL 3) ¤ {{l:jls_80311a8030ab5768}}
      JX
      ⨬(Jkeep|
        JR J {{f:LicenseInitInfo__new_0/0}} []
      ) JZ
    |
      JR J {{f:jm_read_0/1}} ¤ JL 3
    ) ≠0 J {{f:jm_isFile_1__hS/2}} ⊂⊙(J {{f:jm_getFilePath_0/1}} ¤ JL 3) ¤ J {{f:FileFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrintLicenseInitInfo__m_printInitInfo_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:jm_getLicenseInitInfo_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getLicenseId_0/1}} ¤ JL 3) ¤ {{l:jls_0d5cf19e2b3ef5e2}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getServerList_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_size_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
        ⨬(Jkeep|
          ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4) ¤ {{l:jls_530931797cb83722}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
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
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jr_print/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 8) ¤ {{l:jls_8dfdd94fc8cfef0e}}
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 8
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
# jfn PrintLicenseInitInfo__s_main_1__pA 1
(|2.2
  JLocals 5
  ◌ J {{f:PrintLicenseInitInfo__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:PrintLicenseInitInfo__new_1/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_printInitInfo_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_448cecc07ca08f6e 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
# jlit jls_80311a8030ab5768 78 111 32 76 105 99 101 110 99 101 32 70 105 108 101 32 97 116 58 32
# jlit jls_0d5cf19e2b3ef5e2 76 105 99 101 110 115 101 32 73 68 58 32
# jlit jls_530931797cb83722 76 105 99 32 83 101 114 118 58 32
# jlit jls_8dfdd94fc8cfef0e 69 114 114 111 114 58 32

