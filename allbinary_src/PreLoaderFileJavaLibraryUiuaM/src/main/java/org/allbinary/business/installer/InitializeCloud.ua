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
# jpackage org.allbinary.business.installer
# jclass InitializeCloud extends Object
# jfield InitializeCloud logUtil
# jglobal InitializeCloud__sinit 0
# jglobal InitializeCloud__sv_CLOUD 0
# jfn InitializeCloud__sget_CLOUD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializeCloud__clinit/0}} []
  JR JG {{g:InitializeCloud__sv_CLOUD}}
  Jret
)
# jend
# jfn InitializeCloud__sset_CLOUD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializeCloud__clinit/0}} []
  JGS {{g:InitializeCloud__sv_CLOUD}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InitializeCloud__sv_CLOUD_UPDATE 0
# jfn InitializeCloud__sget_CLOUD_UPDATE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializeCloud__clinit/0}} []
  JR JG {{g:InitializeCloud__sv_CLOUD_UPDATE}}
  Jret
)
# jend
# jfn InitializeCloud__sset_CLOUD_UPDATE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializeCloud__clinit/0}} []
  JGS {{g:InitializeCloud__sv_CLOUD_UPDATE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InitializeCloud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitializeCloud__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitializeCloud__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InitializeCloud__sv_CLOUD}} {{l:jls_81cfcf792efa4718}}
    JGS {{g:InitializeCloud__sv_CLOUD_UPDATE}} {{l:jls_06c4f27ad757b38b}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializeCloud__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializeCloud__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializeCloud__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitializeCloud__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializeCloud__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitializeCloud__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitializeCloud}} ¤ {{c:InitializeCloud}}
  ◌ J {{f:InitializeCloud__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitializeCloud__m_initialize_5__pSZZII 6
(|2.2
  JLocals 26
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ⍢(
    ⨬(
      Jkeep
    |
      JS 13 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getWebappPath_0/0}} []) ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_DATA_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getWebappPath_0/0}} []) ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jm_search_2__hOZ__xAbFile_boolean/3}} ˜⊂1 JAL 16 ¤ J {{f:Directory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_size_0/1}} ¤ JL 17
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a9f61a96f67a382e}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toFileSystemString_0/1}} ¤ JL 14) ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ee4c27ad4c3bf17e}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 18 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 19 Ji + 1 J {{f:jidiv/2}} JAL 12 ¤ JL 18
        JS 20 Ji ˜JrImul JLa 11 JL 19
        JS 21 Ji + JLa 19 JL 20
        ⨬(Jkeep|JS 21 JL 18) > JLa 18 JL 21
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f3c515471c7ce97c}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 20 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5027a2d515f1faae}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 21 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_44647d9694295fe1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 13) ¤ J {{f:InitializeCloud__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 22 0
        JS 23 JL 20
        JS 24 1
        ⍢(
          ⨬(Jkeep|JS 23 Ji + 1 JL 23) ¬ ≠0 JL 24
          JS 24 0
          ⨬(Jkeep|JBK) ¬ < JLa 21 JL 23
          ⨬(Jkeep|
            JS 22 J {{f:jm_get_1__hI/2}} JAL 23 ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean/7}} JAL 10 JAL 9 JAL 8 JAL 15 JAL 14 JAL 22 ¤ J {{f:FileUtil__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              Jkeep
            ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 22
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_44647d9694295fe1}} JAL 2 ˜⊂{{l:jls_bd347984106c8242}} ¤ J {{f:InitializeCloud__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠0 J {{f:jm_isType_1__hS/2}} ˜⊂{{l:jls_25545529c6a4d72e}} ¤ J {{f:AbIOSystem__s_getInstance_0/0}} []
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 25 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 25 ˜⊂{{l:jls_44647d9694295fe1}} JAL 2 ˜⊂{{l:jls_3d06f8c3798a7a57}} ¤ J {{f:InitializeCloud__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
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
# The String literals (UTF-16 code units) of this file
# jlit jls_81cfcf792efa4718 99 108 111 117 100 47
# jlit jls_06c4f27ad757b38b 99 108 111 117 100 117 112 100 97 116 101 47
# jlit jls_a9f61a96f67a382e 83 101 97 114 99 104 101 100 58 32
# jlit jls_ee4c27ad4c3bf17e 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32
# jlit jls_f3c515471c7ce97c 32 83 101 99 116 105 111 110 58 32
# jlit jls_5027a2d515f1faae 32 45 32
# jlit jls_44647d9694295fe1 105 110 105 116 105 97 108 105 122 101 40 41
# jlit jls_bd347984106c8242 67 111 112 105 101 100 32 70 105 108 101 115 32 84 111 32 67 108 111 117 100
# jlit jls_25545529c6a4d72e 99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111
# jlit jls_3d06f8c3798a7a57 85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100

