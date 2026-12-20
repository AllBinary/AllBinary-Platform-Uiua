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
# jclass DeleteCloud extends Object
# jfield DeleteCloud logUtil
# jglobal DeleteCloud__sinit 0
# jfn DeleteCloud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DeleteCloud__sinit}}
  ⨬(Jkeep|
    JGS {{g:DeleteCloud__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteCloud__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DeleteCloud__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteCloud__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DeleteCloud__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteCloud__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DeleteCloud__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DeleteCloud}} ¤ {{c:DeleteCloud}}
  ◌ J {{f:DeleteCloud__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DeleteCloud__m_delete_3__pSII 4
(|2.2
  JLocals 21
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ⨬(
      Jkeep
    |
      JS 9 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getWebappPath_0/0}} []) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_search_2__hOZ__xAbFile_boolean/3}} ˜⊂1 JAL 11 ¤ J {{f:Directory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_size_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a9f61a96f67a382e}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toFileSystemString_0/1}} ¤ JL 10) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ee4c27ad4c3bf17e}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 13 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 Ji + 1 J {{f:jidiv/2}} JAL 8 ¤ JL 13
        JS 15 Ji ˜JrImul JLa 7 JL 14
        JS 16 Ji + JLa 14 JL 15
        ⨬(Jkeep|JS 16 JL 13) > JLa 13 JL 16
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f3c515471c7ce97c}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 15 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5027a2d515f1faae}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 16 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_44647d9694295fe1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:DeleteCloud__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 0
        JS 18 JL 15
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 18 Ji + 1 JL 18) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ < JLa 16 JL 18
          ⨬(Jkeep|
            JS 17 J {{f:jm_get_1__hI/2}} JAL 18 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⍢(
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_delete_0/1}} ¤ JL 17
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) < 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_FILE/1}} ¤ J {{f:FileUploadData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPath_0/1}} ¤ JL 17
              ⨬(Jkeep|
                JBK
              ) JZ
            | JZ
            )
            JCB
            ⨬(
              Jkeep
            |
              JS 20 JG {{g:jexc}}
              JGS {{g:jexc}} 0
            ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_44647d9694295fe1}} JAL 2 ˜⊂{{l:jls_8fa9c97b256a9b61}} ¤ J {{f:DeleteCloud__uget_logUtil/1}} ¤ JL 2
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
      JS 20 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 20 ˜⊂{{l:jls_44647d9694295fe1}} JAL 2 ˜⊂{{l:jls_3d06f8c3798a7a57}} ¤ J {{f:DeleteCloud__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_a9f61a96f67a382e 83 101 97 114 99 104 101 100 58 32
# jlit jls_ee4c27ad4c3bf17e 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32
# jlit jls_f3c515471c7ce97c 32 83 101 99 116 105 111 110 58 32
# jlit jls_5027a2d515f1faae 32 45 32
# jlit jls_44647d9694295fe1 105 110 105 116 105 97 108 105 122 101 40 41
# jlit jls_8fa9c97b256a9b61 68 101 108 101 116 101 100 32 70 105 108 101 115 32 70 114 111 109 32 67 108 111 117 100
# jlit jls_25545529c6a4d72e 99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111
# jlit jls_3d06f8c3798a7a57 85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100

