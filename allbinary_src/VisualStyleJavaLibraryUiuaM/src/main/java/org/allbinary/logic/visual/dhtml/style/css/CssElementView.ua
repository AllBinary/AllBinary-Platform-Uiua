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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementView extends Object implements DomNodeInterface
# jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
# jglobal CssElementView__sinit 0
# jfn CssElementView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CssElementView__sinit}}
  ⨬(Jkeep|
    JGS {{g:CssElementView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CssElementView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CssElementView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CssElementView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CssElementView__uset_TITLE/2}} ˜⊂{{l:jls_18708a0f9686745f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CssElementView__uset_DESCRIPTION/2}} ˜⊂{{l:jls_4561002d22704a42}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CssElementView__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CssElementView__initFields/1}} ¤ JL 2
    ◌ J {{f:CssElementView__uset_cssPropertyVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CssElementView__uset_title/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:CssElementView__uset_description/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:CssElementView__uset_value/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CssElementView__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CssElementView__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CssElementView}} ¤ {{c:CssElementView}}
  ◌ J {{f:CssElementView__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CssElementView__init_1 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CssElementView__initFields/1}} ¤ JL 2
    ⍢(
      JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:DomData__sget_VALUE/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:CssElementView__uset_value/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:CssElementView__uget_TITLE/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 7 J {{f:StringUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:CssElementView__uset_title/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 7) ¤ JL 2
          ) JZ
        |
          ◌ J {{f:CssElementView__uset_title/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 6) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 0 JL 6
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:CssElementView__uget_DESCRIPTION/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:CssElementView__uset_description/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:CssElementView__uset_description/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 8) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 0 JL 8
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:CssElementView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CssElementView__uget_description/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_873aa9bee245ae1f}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CssElementView__uget_title/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ae33c4e4930d4388}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CssElementView__uget_value/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8690f99f816e3a2e}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:CssElementView__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:CssElementData__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_aafe12e6c6a04a7f}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 9) ¤ {{l:jls_6996ec10ce88e8d6}}) ¤ J {{f:CssElementView__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:CssElementView__uset_cssElementVector/2}} ⊂⊙(J {{f:CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList/1}} ¤ JL 9) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:CssElementView__uset_cssPropertyVector/2}} ⊂⊙(J {{f:CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList/1}} ¤ JL 10) ¤ JL 2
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
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:CssElementView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CssElementView__uget_description/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_873aa9bee245ae1f}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CssElementView__uget_title/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ae33c4e4930d4388}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CssElementView__uget_value/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8690f99f816e3a2e}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:CssElementView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_aeded9dcf79192a0}}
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
# jfn CssElementView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CssElementView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CssElementView}} ¤ {{c:CssElementView}}
  ◌ J {{f:CssElementView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CssElementView__m_getValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CssElementView__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CssElementView__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:CssElementView__uget_value/1}} ¤ JL 2) ⊂⊙(J {{f:DomData__sget_VALUE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:CssElementView__uget_title/1}} ¤ JL 2) ⊂⊙(J {{f:CssElementView__uget_TITLE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:CssElementView__uget_description/1}} ¤ JL 2) ⊂⊙(J {{f:CssElementView__uget_DESCRIPTION/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CssElementView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_5a540bc383fb9a48}}) ¤ J {{f:CssElementView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:CssElementData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:CssElementView__uget_cssPropertyVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:CssElementView__uget_cssPropertyVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 10) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_size_0/1}} ¤ J {{f:CssElementView__uget_cssElementVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 8
      ⨬(Jkeep|
        JS 13 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:CssElementView__uget_cssElementVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 13) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_18708a0f9686745f 116 105 116 108 101
# jlit jls_4561002d22704a42 100 101 115 99 114 105 112 116 105 111 110
# jlit jls_873aa9bee245ae1f 10 68 101 115 99 114 105 112 116 105 111 110 58 32
# jlit jls_ae33c4e4930d4388 10 84 105 116 108 101 58 32
# jlit jls_8690f99f816e3a2e 86 97 108 117 101 58 32
# jlit jls_aafe12e6c6a04a7f 67 115 115 69 108 101 109 101 110 116 86 105 101 119 40 41
# jlit jls_6996ec10ce88e8d6 67 104 105 108 100 32 67 115 115 32 69 108 101 109 101 110 116 115 58 32
# jlit jls_aeded9dcf79192a0 67 115 115 69 108 101 109 101 110 116 86 105 101 119
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101
# jlit jls_5a540bc383fb9a48 67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32

