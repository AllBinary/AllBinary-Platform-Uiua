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
# jclass InitDb extends Object
# jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
# jglobal InitDb__sinit 0
# jfn InitDb__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitDb__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitDb__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDb__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitDb__uset_METHOD_CALL_GET_HOST_NAME/2}} ˜⊂{{l:jls_ea8e5b9e6200b254}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitDb__uset_METHOD_CALL_ADD_USERS/2}} ˜⊂{{l:jls_49b8cfc0f348a068}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitDb__uset_METHOD_CALL_ADD_DATABASES/2}} ˜⊂{{l:jls_876481f660207ccc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitDb__uset_METHOD_CALL_ADD_TABLES/2}} ˜⊂{{l:jls_214e3ffaa3a5b513}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH/2}} ˜⊂{{l:jls_daf7e798784e6049}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitDb__uset_METHOD_CALL_MAIN_PATH/2}} ˜⊂{{l:jls_de5d632918146c8f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDb__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitDb__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDb__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitDb__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitDb}} ¤ {{c:InitDb}}
  ◌ J {{f:InitDb__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitDb__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitDb__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDb__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InitDb__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InitDb}} ¤ {{c:InitDb}}
  ◌ J {{f:InitDb__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InitDb__m_setHelper_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitDb__uset_anyType/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitDb__m_getHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitDb__uget_anyType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDb__m_getHostName_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:InitDb__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_METHOD_CALL_GET_HOST_NAME/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn InitDb__m_addUsers_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:InitDb__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_METHOD_CALL_ADD_USERS/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_booleanValue_0/1}} ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn InitDb__m_addDatabases_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:InitDb__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_METHOD_CALL_ADD_DATABASES/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_booleanValue_0/1}} ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn InitDb__m_addTables_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:InitDb__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_METHOD_CALL_ADD_TABLES/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_booleanValue_0/1}} ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn InitDb__m_useTemporaryMainPath_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:InitDb__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_booleanValue_0/1}} ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn InitDb__m_useNormalMainPath_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:InitDb__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_METHOD_CALL_MAIN_PATH/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:InitDb__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_booleanValue_0/1}} ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jlit jls_ea8e5b9e6200b254 103 101 116 72 111 115 116 78 97 109 101
# jlit jls_49b8cfc0f348a068 97 100 100 85 115 101 114 115
# jlit jls_876481f660207ccc 97 100 100 68 97 116 97 98 97 115 101 115
# jlit jls_214e3ffaa3a5b513 97 100 100 84 97 98 108 101 115
# jlit jls_daf7e798784e6049 117 115 101 84 101 109 112 111 114 97 114 121 77 97 105 110 80 97 116 104
# jlit jls_de5d632918146c8f 117 115 101 78 111 114 109 97 108 77 97 105 110 80 97 116 104

