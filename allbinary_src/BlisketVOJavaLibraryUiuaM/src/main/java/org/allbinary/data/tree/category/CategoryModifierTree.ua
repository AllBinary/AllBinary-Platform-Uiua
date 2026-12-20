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
# jpackage org.allbinary.data.tree.category
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
# jglobal CategoryModifierTree__sinit 0
# jfn CategoryModifierTree__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CategoryModifierTree__sinit}}
  ⨬(Jkeep|
    JGS {{g:CategoryModifierTree__sinit}} 1
    ◌ J {{f:CategoryPrivateTree__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryModifierTree__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryModifierTree__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryModifierTree__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryModifierTree__uset_directory/2}} ⊂⊙(J {{f:Directory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryModifierTree__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CategoryPrivateTree__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryModifierTree__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_fed20979de5c77c3}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:CategoryModifierTree__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CategoryModifierTree__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryModifierTree__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CategoryModifierTree__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CategoryModifierTree}} ¤ {{c:CategoryModifierTree}}
  ◌ J {{f:CategoryModifierTree__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_90f51d2511b08461}} JAL 2 ˜⊂{{l:jls_5f9c770a7914a472}} ¤ J {{f:CategoryModifierTree__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_fd4dc599ea8a7e86}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_addChild_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 6) ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_getRootFilePath_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_create_1__hO__xAbPath/2}} JAL 7 ¤ J {{f:CategoryModifierTree__uget_directory/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_90f51d2511b08461}} JAL 2 ˜⊂{{l:jls_f4263f3cc0755feb}} ¤ J {{f:CategoryModifierTree__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_save_1__hO__xCategoryInterface/2}} JAL 5 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_save_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ JL 5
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
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ˜⊂{{l:jls_78249a5fad75b893}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:CategoryModifierTree__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CategoryModifierTree__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_fd4dc599ea8a7e86}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    |
      ◌ J {{f:jm_addChild_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 6) ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_getRootFilePath_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeChild_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_save_1__hO__xCategoryInterface/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hO__xAbPath/2}} JAL 7 ¤ J {{f:CategoryModifierTree__uget_directory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ JL 5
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
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:CategoryModifierTree__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:CategoryModifierTree__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CategoryModifierTree__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# The String literals (UTF-16 code units) of this file
# jlit jls_fed20979de5c77c3 67 97 116 101 103 111 114 121 77 111 100 105 102 105 101 114 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit jls_90f51d2511b08461 105 110 115 101 114 116 40 41
# jlit jls_5f9c770a7914a472 73 110 115 101 114 116 105 110 103
# jlit jls_fd4dc599ea8a7e86 87 105 108 108 32 78 111 116 32 65 100 100 32 78 117 108 108 32 67 97 116 101 103 111 114 121
# jlit jls_f4263f3cc0755feb 83 97 118 105 110 103
# jlit jls_78249a5fad75b893 105 110 115 101 114 116

