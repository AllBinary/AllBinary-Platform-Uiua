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
# jpackage admin.taghelpers
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
# jglobal MultipartRequestParamForwardHelper__sinit 0
# jfn MultipartRequestParamForwardHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultipartRequestParamForwardHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultipartRequestParamForwardHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultipartRequestParamForwardHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardHelper__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipartRequestParamForwardHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:MultipartRequestParamForwardHelper__uset_pageContext/2}} JAL 12 ¤ JL 2
    ◌ J {{f:MultipartRequestParamForwardHelper__uset_page/2}} JAL 9 ¤ JL 2
    ◌ J {{f:MultipartRequestParamForwardHelper__uset_command/2}} JAL 10 ¤ JL 2
    ◌ J {{f:MultipartRequestParamForwardHelper__uset_paramVector/2}} JAL 11 ¤ JL 2
    ◌ J {{f:MultipartRequestParamForwardHelper__uset_requestMapInterface/2}} ⊂⊙(J {{f:jm_getRequestMapInterface_1__hO__xHelperTag/2}} JAL 8 ¤ J {{f:InventoryItemViewParentTagHelper__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardHelper__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:MultipartRequestParamForwardHelper__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:MultipartRequestParamForwardHelper}} ¤ {{c:MultipartRequestParamForwardHelper}}
  ◌ J {{f:MultipartRequestParamForwardHelper__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardHelper__m_forward_0 1
(|2.2
  JLocals 7
  ⍢(
    ⨬(
      Jkeep
    |
      JS 3 J {{f:jm_getParams_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MultipartRequestParamForwardHelper__uget_page/1}} ¤ JL 2) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_forward_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:MultipartRequestParamForwardHelper__uget_pageContext/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠0 J {{f:jm_shouldForward_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_bc907e4206a2df22}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:MultipartRequestParamForwardHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn MultipartRequestParamForwardHelper__m_getParams_0 1
(|2.2
  JLocals 14
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_AMPERSAND/1}} ¤ JL 3
    JS 5 J {{f:jgetf_QUESTION/1}} ¤ JL 3
    JS 6 J {{f:jgetf_EQUALS/1}} ¤ JL 3
    JS 7 J {{f:jm_getRequestHashMap_0/1}} ¤ J {{f:MultipartRequestParamForwardHelper__uget_requestMapInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ J {{f:MultipartRequestParamForwardHelper__uget_paramVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ J {{f:MultipartRequestParamForwardHelper__uget_paramVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_get_1__hS/2}} JAL 12 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 0 JL 10
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 12 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 13 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardHelper__m_shouldForward_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getRequestHashMap_0/1}} ¤ J {{f:MultipartRequestParamForwardHelper__uget_requestMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_ADMINCOMMAND/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ⨬(⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:MultipartRequestParamForwardHelper__uget_command/1}} ¤ JL 2) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:MultipartRequestParamForwardHelper__uget_command/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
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
# jlit jls_bc907e4206a2df22 102 111 114 119 97 114 100 40 41

