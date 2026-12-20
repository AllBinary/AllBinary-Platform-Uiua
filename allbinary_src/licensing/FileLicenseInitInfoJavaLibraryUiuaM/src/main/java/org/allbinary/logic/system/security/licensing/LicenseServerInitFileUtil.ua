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
# jclass LicenseServerInitFileUtil extends Object
# jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
# jglobal LicenseServerInitFileUtil__sinit 0
# jfn LicenseServerInitFileUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseServerInitFileUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseServerInitFileUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseServerInitFileUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseServerInitFileUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseServerInitFileUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM/2}} ⊂⊙(J {{f:SimpleFileUtil__s_nullOutputStream_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseServerInitFileUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseServerInitFileUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseServerInitFileUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseServerInitFileUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseServerInitFileUtil}} ¤ {{c:LicenseServerInitFileUtil}}
  ◌ J {{f:LicenseServerInitFileUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseServerInitFileUtil__m_init_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jgetf_INITFILENAME/1}} ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setFilePath_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_write_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c75e7e1d4e75f530}} ¤ J {{f:LicenseServerInitFileUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isFile_1__hS/2}} JAL 3 ¤ J {{f:FileFactory__s_getInstance_0/0}} []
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LicenseServerInitFileUtil__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn LicenseServerInitFileUtil__m_write_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM/1}} ¤ JL 2
  ⍢(
    JS 4 J {{f:ResourceUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jgetf_INITFILENAME/1}} ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 5 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_0d975182465d9b74}} ¤ J {{f:LicenseServerInitFileUtil__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:FileStreamFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jm_getFileOutputStreamInstance_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 9 0
      ⍢(
        JS 8 J {{f:jm_read_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(Jkeep|JBK) ˜= ¯1 JL 8
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_write_1__hI/2}} JAL 8 ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 Ji + 1 JL 9
        ) JZ
      | ⨬(≠0 1|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 9) ¤ {{l:jls_4cc31ad7b7ff5a78}}) ¤ J {{f:LicenseServerInitFileUtil__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_flush_0/1}} ¤ JL 3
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
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LicenseServerInitFileUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LicenseServerInitFileUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xOutputStream/2}} JAL 3 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 11) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c75e7e1d4e75f530 85 115 105 110 103 32 69 120 105 115 116 105 110 103 32 76 105 99 101 110 115 101 32 70 105 108 101
# jlit jls_0d975182465d9b74 87 114 105 116 105 110 103 32 68 101 102 97 117 108 116 32 76 105 99 101 110 115 101 32 70 105 108 101
# jlit jls_4cc31ad7b7ff5a78 87 114 111 116 101 32 66 121 116 101 115 58 32

