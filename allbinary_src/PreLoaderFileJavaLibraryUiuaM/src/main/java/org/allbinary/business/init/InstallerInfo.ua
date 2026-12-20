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
# jpackage org.allbinary.business.init
# jclass InstallerInfo extends Object
# jfield InstallerInfo logUtil
# jglobal InstallerInfo__sinit 0
# jglobal InstallerInfo__sv_instance 0
# jfn InstallerInfo__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JR JG {{g:InstallerInfo__sv_instance}}
  Jret
)
# jend
# jfn InstallerInfo__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JGS {{g:InstallerInfo__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InstallerInfo__sv_INITFILENAME 0
# jfn InstallerInfo__sget_INITFILENAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JR JG {{g:InstallerInfo__sv_INITFILENAME}}
  Jret
)
# jend
# jfn InstallerInfo__sset_INITFILENAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JGS {{g:InstallerInfo__sv_INITFILENAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InstallerInfo__sv_PACKAGE 0
# jfn InstallerInfo__sget_PACKAGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JR JG {{g:InstallerInfo__sv_PACKAGE}}
  Jret
)
# jend
# jfn InstallerInfo__sset_PACKAGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JGS {{g:InstallerInfo__sv_PACKAGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InstallerInfo__sv_userName 0
# jfn InstallerInfo__sget_userName 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JR JG {{g:InstallerInfo__sv_userName}}
  Jret
)
# jend
# jfn InstallerInfo__sset_userName 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JGS {{g:InstallerInfo__sv_userName}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InstallerInfo__sv_password 0
# jfn InstallerInfo__sget_password 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JR JG {{g:InstallerInfo__sv_password}}
  Jret
)
# jend
# jfn InstallerInfo__sset_password 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JGS {{g:InstallerInfo__sv_password}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InstallerInfo__sv_hasRead 0
# jfn InstallerInfo__sget_hasRead 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JR JG {{g:InstallerInfo__sv_hasRead}}
  Jret
)
# jend
# jfn InstallerInfo__sset_hasRead 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JGS {{g:InstallerInfo__sv_hasRead}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InstallerInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InstallerInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:InstallerInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InstallerInfo__sv_instance}} J {{f:InstallerInfo__new_0/0}} []
    JGS {{g:InstallerInfo__sv_INITFILENAME}} {{l:jls_246112c0d04a25ef}}
    JGS {{g:InstallerInfo__sv_PACKAGE}} J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []
    JGS {{g:InstallerInfo__sv_userName}} J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JGS {{g:InstallerInfo__sv_password}} J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JGS {{g:InstallerInfo__sv_hasRead}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InstallerInfo__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InstallerInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InstallerInfo}} ¤ {{c:InstallerInfo}}
  ◌ J {{f:InstallerInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__m_write_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:InstallerInfo__sget_INITFILENAME/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:InstallerInfo__sget_PACKAGE/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 4 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:jm_getInstanceForAbFile_1__hO__xAbFile/2}} JAL 4 ¤ J {{f:DataOutputStreamFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_getBytes_0/1}} ¤ J {{f:jm_encrypt_1__hO/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ JL 2) ¤ J {{f:WeakCrypt__new_1/1}} ¤ 1
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getBytes_0/1}} ¤ J {{f:jm_encrypt_1__hO/2}} ⊂⊙(J {{f:jm_getPassword_0/1}} ¤ JL 2) ¤ J {{f:WeakCrypt__new_1/1}} ¤ 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:DatabaseEncoder__s_encode_1__hA__xbyteA/1}} ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:DatabaseEncoder__s_encode_1__hA__xbyteA/1}} ¤ JL 7) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:InstallerInfo__sset_hasRead/1}} ¤ 0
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_80d0afcb851477df}} JAL 2 ˜⊂{{l:jls_8c016918c402658d}} ¤ J {{f:InstallerInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 8
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__m_read_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:InstallerInfo__sget_INITFILENAME/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:InstallerInfo__sget_PACKAGE/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 4 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_81f14637ab2ad676}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_9a5737b524e62429}}) ¤ J {{f:InstallerInfo__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        |
          JS 5 J {{f:AbFileLocalInputStream__new_1/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 6 J {{f:AbDataInputStream__new_1/1}} ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 J {{f:jr_newString1/1}} ¤ J {{f:DatabaseEncoder__s_decode_1__hS/1}} ¤ J {{f:jm_readUTF_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 8 J {{f:jr_newString1/1}} ¤ J {{f:DatabaseEncoder__s_decode_1__hS/1}} ¤ J {{f:jm_readUTF_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setUserName_1__hU/2}} ⊂⊙(J {{f:jm_decrypt_1__hS/2}} JAL 7 ¤ J {{f:WeakCrypt__new_1/1}} ¤ 1) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setPassword_1__hU/2}} ⊂⊙(J {{f:jm_decrypt_1__hS/2}} JAL 8 ¤ J {{f:WeakCrypt__new_1/1}} ¤ 2) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 4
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_81f14637ab2ad676}} JAL 2 ˜⊂{{l:jls_8c016918c402658d}} ¤ J {{f:InstallerInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__s_setHasRead_1__pZ 1
(|2.2
  JLocals 4
  ◌ J {{f:InstallerInfo__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:InstallerInfo__sset_hasRead/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn InstallerInfo__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InstallerInfo__sset_userName/1}} ¤ JL 4
  JR 0
  Jret
)
# jend
# jfn InstallerInfo__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InstallerInfo__sset_password/1}} ¤ JL 4
  JR 0
  Jret
)
# jend
# jfn InstallerInfo__m_updateIfNeeded_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:InstallerInfo__sset_hasRead/1}} ¤ 1
    ◌ J {{f:jm_read_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7baea45d7bb81817}} JAL 2 ˜⊂{{l:jls_8c016918c402658d}} ¤ J {{f:InstallerInfo__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) ⨬(˜= 0 J {{f:InstallerInfo__sget_password/0}} []|Jyes) ˜= 0 J {{f:InstallerInfo__sget_userName/0}} []
    ) JZ
  ) ˜=0 J {{f:InstallerInfo__sget_hasRead/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InstallerInfo__sget_userName/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InstallerInfo__sget_password/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InstallerInfo__m_isValid_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 6 ¤ J {{f:InstallerInfo__uget_password/1}} ¤ JL 2) ⨬(Jno|≠ 0 J {{f:InstallerInfo__uget_password/1}} ¤ JL 2) ⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 5 ¤ J {{f:InstallerInfo__uget_userName/1}} ¤ JL 2) ≠ 0 J {{f:InstallerInfo__uget_userName/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_246112c0d04a25ef 105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116
# jlit jls_80d0afcb851477df 119 114 105 116 101
# jlit jls_8c016918c402658d 70 97 105 108 101 100
# jlit jls_81f14637ab2ad676 114 101 97 100
# jlit jls_9a5737b524e62429 78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
# jlit jls_7baea45d7bb81817 117 112 100 97 116 101 73 102 78 101 101 100 101 100

