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
# jpackage org.allbinary.data.tree.dom
# jclass ModDomHelper extends Object
# jglobal ModDomHelper__sinit 0
# jfn ModDomHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ModDomHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ModDomHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ModDomHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ModDomHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ModDomHelper}} ¤ {{c:ModDomHelper}}
  ◌ J {{f:ModDomHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createTextNode_3__pOSS 3
(|2.2
  JLocals 10
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_createElement_1__hS/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_createTextNode_1__hS/2}} JAL 7 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 9 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createValueNode_2__pOS 2
(|2.2
  JLocals 6
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} JAL 5 ⊂⊙(J {{f:DomData__sget_VALUE/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameNode_2__pOS 2
(|2.2
  JLocals 6
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} JAL 5 ⊂⊙(J {{f:DomData__sget_NAME/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createIndexNode_2__pOI 2
(|2.2
  JLocals 6
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 5) ⊂⊙(J {{f:DomData__sget_INDEX/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameValueNodes_4__pOSSS 4
(|2.2
  JLocals 11
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jm_createElement_1__hS/2}} JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameNode_2__hOS__xDocument_String/2}} JAL 8 ¤ JL 6) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createValueNode_2__hOS__xDocument_String/2}} JAL 9 ¤ JL 6) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameValueNodes_3__pOSS 3
(|2.2
  JLocals 9
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String/4}} JAL 7 JAL 6 JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameValueIndexNodes_4__pOSIS 4
(|2.2
  JLocals 11
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 9 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createIndexNode_2__hOI__xDocument_int/2}} JAL 8 ¤ JL 6) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameValueNodes_3__pOSO 3
(|2.2
  JLocals 9
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_createElement_1__hS/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap/3}} JAL 7 JAL 8 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameValueNodes_3__pOOO 3
(|2.2
  JLocals 18
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_keySet_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toArray_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_alen/1}} ¤ JL 10
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 12 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 JL 14
        JS 16 J {{f:jm_get_1__hO__xAny/2}} JAL 14 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ⨬(
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:ClassUtil__s_viewAll_2__hOS__xAny_String/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 16) ¤ {{l:jls_e012f769eb0a05da}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 7 JAL 15 ¤ JL 5) ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jisa/2}} ˜⊂{{c:HashMap}} ¤ JclassL JL 16
          |
            JS 17 J {{f:jm_getNonNull_1__hO__xString/2}} JAL 16 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 17 JAL 15 ¤ JL 5) ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jisa/2}} ˜⊂{{c:String}} ¤ JclassL JL 16
        |
          JS 17 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 8
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 17 JAL 15 ¤ JL 5) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 JL 16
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
# jfn ModDomHelper__s_createNameValueNodes_4__pOSSO 4
(|2.2
  JLocals 16
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_createElement_1__hS/2}} JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 9) ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 15 JAL 8 ¤ JL 6) ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNameValueIndexNodes_4__pOSSO 4
(|2.2
  JLocals 16
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_createElement_1__hS/2}} JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 9) ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String/4}} JAL 15 JAL 13 JAL 8 ¤ JL 6) ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNodeWithValueNodes_3__pOSO 3
(|2.2
  JLocals 9
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_createElement_1__hS/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap/3}} JAL 7 JAL 8 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModDomHelper__s_createNodeWithValueNodes_3__pOOO 3
(|2.2
  JLocals 17
  ◌ J {{f:ModDomHelper__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_keySet_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toArray_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_alen/1}} ¤ JL 10
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 12 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hS/2}} JAL 14 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_getNonNull_1__hO__xString/2}} JAL 15 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} JAL 16 JAL 14 ¤ JL 5) ¤ JL 6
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
# jlit jls_e012f769eb0a05da 72 97 115 104 77 97 112 32 118 97 108 117 101 32 105 115 32 116 104 101 32 119 114 111 110 103 32 105 110 115 116 97 110 99 101 32 97 110 100 32 105 115 58 32

