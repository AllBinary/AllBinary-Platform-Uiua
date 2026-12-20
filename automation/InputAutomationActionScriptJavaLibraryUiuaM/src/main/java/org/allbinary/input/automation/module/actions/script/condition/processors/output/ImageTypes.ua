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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageTypes extends Object
# jfield ImageTypes vector
# jglobal ImageTypes__sinit 0
# jfn ImageTypes__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageTypes__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageTypes__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageTypes__uset_vector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageTypes__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageTypes__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageTypes}} ¤ {{c:ImageTypes}}
  ◌ J {{f:ImageTypes__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageTypes__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 5) JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_item_1__hI/2}} JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_2f5f0626d9e4da43}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 9 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:InputImageType__s_getInstance_1__hS/1}} ¤ JL 9) ¤ J {{f:jm_getVector_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ImageActionScriptOutputData__sget_TYPE/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 8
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
# jfn ImageTypes__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageTypes__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageTypes}} ¤ {{c:ImageTypes}}
  ◌ J {{f:ImageTypes__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__s_valueOf_1__pA 1
(|2.2
  JLocals 8
  ◌ J {{f:ImageTypes__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:ImageTypes__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ⨬(Jkeep|
        JS 7 J {{f:InputImageType__s_getInstance_1__hO__xString/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xInputImageType/2}} JAL 7 ¤ J {{f:jm_getVector_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__m_getVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageTypes__uget_vector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:ImageActionScriptOutputData__sget_TYPES/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:ImageTypes__uget_vector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:ImageTypes__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ⊂⊙(J {{f:ImageActionScriptOutputData__sget_TYPE/0}} []) ¤ JL 4) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypes__m_toString_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b512f3d5cad7ac9d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ J {{f:ImageTypes__uget_vector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:ImageTypes__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e5b7db3e0de85a2}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(Ji - 1 JL 4) JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2f5f0626d9e4da43 73 109 97 103 101 84 121 112 101 115 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit jls_b512f3d5cad7ac9d 73 109 97 103 101 84 121 112 101 115 58 32
# jlit jls_7e5b7db3e0de85a2 44 32

