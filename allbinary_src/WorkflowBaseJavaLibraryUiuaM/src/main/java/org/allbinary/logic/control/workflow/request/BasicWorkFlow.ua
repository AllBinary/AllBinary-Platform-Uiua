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
# jpackage org.allbinary.logic.control.workflow.request
# jclass BasicWorkFlow extends Object
# jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
# jglobal BasicWorkFlow__sinit 0
# jfn BasicWorkFlow__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicWorkFlow__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicWorkFlow__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWorkFlow__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicWorkFlow__uset_workFlowName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_workFlowDoc/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_WORKFLOW/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ J {{f:BasicWorkFlow__uget_workFlowDoc/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 3 ¤ J {{f:BasicWorkFlow__uget_workFlowDoc/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicWorkFlow__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicWorkFlow}} ¤ {{c:BasicWorkFlow}}
  ◌ J {{f:BasicWorkFlow__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__initFields/1}} ¤ JL 2
    JS 7 J {{f:WeblisketSession__new_2/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_storeName/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_workFlowName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_workFlowDoc/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_1__hO__xString/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DATA/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicWorkFlow__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicWorkFlow}} ¤ {{c:BasicWorkFlow}}
  ◌ J {{f:BasicWorkFlow__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicWorkFlow__uset_workFlowName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_storeName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_workFlowDoc/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_1__hO__xString/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DATA/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicWorkFlow__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicWorkFlow}} ¤ {{c:BasicWorkFlow}}
  ◌ J {{f:BasicWorkFlow__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWorkFlow__uget_workFlowName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWorkFlow__uget_storeName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_toVector_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicWorkFlow__uget_workFlowName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicWorkFlow__uget_storeName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:BasicWorkFlow__uget_workFlowDoc/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 5 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 5 ¤ JL 3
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
# jfn BasicWorkFlow__m_toHashMap_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicWorkFlow__uget_workFlowName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicWorkFlow__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:BasicWorkFlow__uget_workFlowDoc/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DATA/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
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
# jfn BasicWorkFlow__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_toHashMap_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_keySet_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_WORKFLOW/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_toArray_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jr_alen/1}} ¤ JL 8
      JS 10 0
      JS 11 1
      ⍢(
        ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
        JS 11 0
        ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
        ⨬(Jkeep|
          JS 12 J {{f:jr_aget/2}} JAL 10 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:jm_get_1__hS/2}} JAL 12 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 13 JAL 12 ¤ JL 4) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 7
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
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_dd783253a05324a0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicWorkFlow__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicWorkFlow__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn BasicWorkFlow__m_toXmlDoc_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:BasicWorkFlow__uget_workFlowDoc/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_2518b2036f90294a}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicWorkFlow__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicWorkFlow__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn BasicWorkFlow__m_isValid_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 1
    ⨬(Jkeep|JS 3 0) ˜= 0 J {{f:BasicWorkFlow__uget_workFlowName/1}} ¤ JL 2
    JR JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:BasicWorkFlow__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_3d7dc30b9b4abc2a}} ¤ J {{f:BasicWorkFlow__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn BasicWorkFlow__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e065b181743204de}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:BasicWorkFlow__uget_workFlowName/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:BasicWorkFlow__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_cecfced3ac391c3b}}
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
# jfn BasicWorkFlow__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dd783253a05324a0 116 111 88 109 108 78 111 100 101 40 41
# jlit jls_2518b2036f90294a 116 111 88 109 108 68 111 99 40 41
# jlit jls_3d7dc30b9b4abc2a 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit jls_e065b181743204de 78 111 32 87 111 114 107 70 108 111 119 32 110 97 109 101 32 115 112 101 99 105 102 105 101 100 46
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_cecfced3ac391c3b 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111

