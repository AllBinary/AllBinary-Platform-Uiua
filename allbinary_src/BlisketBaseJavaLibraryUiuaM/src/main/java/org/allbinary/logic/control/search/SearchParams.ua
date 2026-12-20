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
# jpackage org.allbinary.logic.control.search
# jclass SearchParams extends Object
# jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
# jglobal SearchParams__sinit 0
# jfn SearchParams__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SearchParams__sinit}}
  ⨬(Jkeep|
    JGS {{g:SearchParams__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SearchParams__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SearchParams__initFields/1}} ¤ JL 2
    ◌ J {{f:SearchParams__uset_columnsAndSearchValues/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLength_1__hU/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:SearchData__sget_LENGTH/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setOrder_1__hU/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:SearchData__sget_ORDER/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:SearchData__sget_PAGE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setStartPage_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEndPage_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSortBy_1__hU/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:SearchData__sget_SORTBY/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_9d7da5c980fcef16}} ¤ J {{f:SearchData__sget_COLUMNNAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_9d7da5c980fcef16}} ¤ J {{f:SearchData__sget_COLUMNVALUE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_add_2__hSS/3}} JAL 8 JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 Ji + 1 JL 6
        JS 7 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_d368224758b103b0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_a885273c8732bd3b}} ¤ J {{f:SearchData__sget_COLUMNNAME/0}} []) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_d368224758b103b0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_a885273c8732bd3b}} ¤ J {{f:SearchData__sget_COLUMNVALUE/0}} []) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠ 0 JL 7|Jno) JNZ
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
# jfn SearchParams__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SearchParams__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SearchParams}} ¤ {{c:SearchParams}}
  ◌ J {{f:SearchParams__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_add_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_put_2__hSS/3}} JAL 6 JAL 5 ¤ J {{f:SearchParams__uget_columnsAndSearchValues/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_setOrder_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchParams__uset_order/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchParams__m_setSortBy_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchParams__uset_sortBy/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchParams__m_setLength_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchParams__uset_listLength/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchParams__m_setStartPage_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchParams__uset_startPage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchParams__m_setEndPage_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchParams__uset_endPage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchParams__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchParams__uget_columnsAndSearchValues/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getOrder_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchParams__uget_order/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getSortBy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchParams__uget_sortBy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getLength_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchParams__uget_listLength/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getLengthInt_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:Integer__new_1/1}} ¤ 0|JR J {{f:Integer__new_1/1}} ¤ J {{f:SearchParams__uget_listLength/1}} ¤ JL 2) ≠ 0 J {{f:SearchParams__uget_listLength/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getStartPage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchParams__uget_startPage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getEndPage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchParams__uget_endPage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getStartPageInt_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:Integer__new_1/1}} ¤ 0|JR J {{f:Integer__new_1/1}} ¤ J {{f:SearchParams__uget_startPage/1}} ¤ JL 2) ≠ 0 J {{f:SearchParams__uget_startPage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getEndPageInt_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:Integer__new_1/1}} ¤ 0|JR J {{f:Integer__new_1/1}} ¤ J {{f:SearchParams__uget_endPage/1}} ¤ JL 2) ≠ 0 J {{f:SearchParams__uget_endPage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getParamsNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:SearchData__sget_PARAMS/0}} []) ⊂⊙(J {{f:SearchData__sget_PARAMS/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getFieldsNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getOrderNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getSortByNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getLengthNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2) ¤ JL 5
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
# jfn SearchParams__m_getFieldsNode_1__pO__xDocument 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:SearchParams__uget_columnsAndSearchValues/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_FIELDS/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_keySet_0/1}} ¤ J {{f:SearchParams__uget_columnsAndSearchValues/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hS/2}} JAL 11 ¤ J {{f:SearchParams__uget_columnsAndSearchValues/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String/4}} ⊂⊙(J {{f:ToDomHelper__s_convertNull_1__hS/1}} ¤ JL 12) JAL 11 ⊂⊙(J {{f:SearchData__sget_FIELD/0}} []) ¤ JL 4) ¤ JL 5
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
# jfn SearchParams__m_getOrderNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:ToDomHelper__s_convertNull_1__hO/1}} ¤ J {{f:jm_getOrder_0/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_ORDER/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getSortByNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:ToDomHelper__s_convertNull_1__hO/1}} ¤ J {{f:jm_getSortBy_0/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_SORTBY/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchParams__m_getLengthNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:ToDomHelper__s_convertNull_1__hO/1}} ¤ J {{f:jm_getLength_0/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_LENGTH/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9d7da5c980fcef16 91 48 93
# jlit jls_d368224758b103b0 93
# jlit jls_a885273c8732bd3b 91

