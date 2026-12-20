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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
# jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
# jglobal TransformInfoObjectConfig__sinit 0
# jfn TransformInfoObjectConfig__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoObjectConfig__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoObjectConfig__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfig__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfig__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfig__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoObjectConfig__uset_ownerTransformInfoInterface/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_createDocument_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bb0c080f92bd0649}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8f267ee64c521223}} ¤ JL 5
          JX
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2) ¤ JL 5
          JX
        ) ≠ 0 J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d3066f9749c8e16c}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f7f7bab04eea1a86}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformInfoObjectConfig__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformInfoObjectConfig}} ¤ {{c:TransformInfoObjectConfig}}
  ◌ J {{f:TransformInfoObjectConfig__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfig__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoObjectConfig__uset_ownerTransformInfoInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:TransformInfoObjectConfig__uset_document/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_getRootNode_0/1}} ¤ JL 2) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:OutputTypeData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setOutputTypeName_1__hS/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 7) ¤ JL 2
      JX
    ) ≠ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bb0c080f92bd0649}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8f267ee64c521223}} ¤ JL 8
          JX
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2) ¤ JL 8
          JX
        ) ≠ 0 J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d3066f9749c8e16c}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a5981a0e50c1ccd0}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TransformInfoObjectConfig__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TransformInfoObjectConfig}} ¤ {{c:TransformInfoObjectConfig}}
  ◌ J {{f:TransformInfoObjectConfig__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__init_3 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfig__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoObjectConfig__uset_ownerTransformInfoInterface/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_createDocument_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createAttribute_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hS/2}} JAL 7 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xAttr/2}} JAL 9 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bb0c080f92bd0649}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8f267ee64c521223}} ¤ JL 11
          JX
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2) ¤ JL 11
          JX
        ) ≠ 0 J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d3066f9749c8e16c}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1fdff0af95cb5f09}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TransformInfoObjectConfig__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TransformInfoObjectConfig}} ¤ {{c:TransformInfoObjectConfig}}
  ◌ J {{f:TransformInfoObjectConfig__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_createDocument_0 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformInfoObjectConfig__uset_document/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 3 ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformInfoObjectConfig__uget_ownerTransformInfoInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_setDocument_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoObjectConfig__uset_document/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getChildNodes_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getLength_0/1}} ¤ JL 6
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
        JS 10 J {{f:jm_item_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getAttributes_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getNamedItem_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_compareTo_1__hU/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 12) ¤ J {{f:jm_getName_0/1}} ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn TransformInfoObjectConfig__m_getTemplateAttributes_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getAttributes_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getName_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getNamedItem_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:jm_getTemplateAttributes_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getValue_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_setName_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getNamedItem_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:jm_getTemplateAttributes_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hS/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getNodeVector_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getElementsByTagName_1__hS/2}} JAL 4 ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 5) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jm_size_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 8 J {{f:StringMaker__new_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6cf1985fbf26baa2}} ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ebb9351aa7b19517}} ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5a7d9a7fdde12a9b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JR JL 6
      ) JZ
    ) ⨬(Jno|> 0 J {{f:jm_getLength_0/1}} ¤ JL 5) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BasicArrayListD__new_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getTransformDomNodes_1__pS 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getNodeVector_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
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
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xTransformInfoDomNode/2}} ⊂⊙(J {{f:TransformInfoDomNode__new_1/1}} ¤ JL 10) ¤ JL 5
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
# jfn TransformInfoObjectConfig__m_getTransforms_1__pS 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getNodeVector_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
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
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ J {{f:TransformInfoDomNode__new_1/1}} ¤ JL 10) ¤ JL 5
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
# jfn TransformInfoObjectConfig__m_getTransformsGroup_1__pS 2
(|2.2
  JLocals 21
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_39a626f2f67230c7}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_13c66f4c79515cee}}) ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_GROUP/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getElementsByTagName_1__hS/2}} JAL 6 ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ⨬(
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_39a626f2f67230c7}} JAL 2 ˜⊂{{l:jls_09e46c20c2ea9575}} ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
          JX
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_39a626f2f67230c7}} JAL 2 ˜⊂{{l:jls_6d18f19d24a8ecba}} ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
          JX
        ) ˜= 0 JL 7
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    |
      JS 8 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 7
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jm_getLength_0/1}} ¤ JL 7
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
            JS 12 J {{f:jm_item_1__hI/2}} JAL 10 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:jm_getAttributes_0/1}} ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:jm_getNamedItem_1__hS/2}} JAL 6 ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 15 J {{f:jm_getValue_0/1}} ¤ JL 14
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 8 JL 12
              JBK
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ JL 15
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 8) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jm_size_0/1}} ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_39a626f2f67230c7}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 17) ¤ {{l:jls_deb47706bd22c28c}}) ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_size_0/1}} ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ < JLa 18 JL 10
          ⨬(Jkeep|
            JS 20 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 16
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xTransformInfoDomNode/2}} ⊂⊙(J {{f:TransformInfoDomNode__new_1/1}} ¤ JL 20) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ⨬(Jno|> 0 J {{f:jm_getLength_0/1}} ¤ JL 7) ≠ 0 JL 7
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
# jfn TransformInfoObjectConfig__m_getTransformDomNodes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTransformDomNodes_1__hS/2}} ⊂⊙(J {{f:jgetf_GROUP/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getTransforms_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTransforms_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getGroupTransforms_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTransforms_1__hS/2}} ⊂⊙(J {{f:jgetf_GROUP/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getParentTransforms_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTransforms_1__hS/2}} ⊂⊙(J {{f:jgetf_PARENT/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getRootNode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_setOutputTypeName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoObjectConfig__uset_outputTypeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getOutputTypeName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformInfoObjectConfig__uget_outputTypeName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getInputOutputTypeName_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_getRootNode_0/1}} ¤ JL 2) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:InputOutputTypeData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getInputOutputTypeFile_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_getRootNode_0/1}} ¤ JL 2) ¤ J {{f:jgetf_FILE/1}} ¤ J {{f:InputOutputTypeData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_getImportUriPath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_getRootNode_0/1}} ¤ JL 2) ¤ J {{f:jgetf_ROOT_IMPORT_URI/1}} ¤ J {{f:XslData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfig__m_toString_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(JR 0|JR J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2) ≠ 0 J {{f:TransformInfoObjectConfig__uget_document/1}} ¤ JL 2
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
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_TOSTRING/1}} ¤ J {{f:TransformInfoObjectConfig__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_34ba7050af0e8ceb}} ¤ J {{f:TransformInfoObjectConfig__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_bb0c080f92bd0649 84 114 97 110 115 102 111 114 109 73 110 102 111 58 32
# jlit jls_8f267ee64c521223 78 111 32 79 119 110 101 114 33 63 35 64
# jlit jls_d3066f9749c8e16c 10 67 111 110 115 116 114 117 99 116 101 100 32 119 105 116 104 32 100 111 99 117 109 101 110 116 58 32
# jlit jls_f7f7bab04eea1a86 67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jlit jls_a5981a0e50c1ccd0 67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 68 111 99 117 109 101 110 116 41
# jlit jls_1fdff0af95cb5f09 67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 110 97 109 101 44 32 116 121 112 101 41
# jlit jls_6cf1985fbf26baa2 78 117 109 98 101 114 32 79 102 32
# jlit jls_ebb9351aa7b19517 32 78 111 100 101 115 58 32
# jlit jls_5a7d9a7fdde12a9b 103 101 116 78 111 100 101 86 101 99 116 111 114 40 110 111 100 101 110 97 109 101 41
# jlit jls_39a626f2f67230c7 103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41
# jlit jls_13c66f4c79515cee 83 116 97 114 116 101 100 58 32
# jlit jls_09e46c20c2ea9575 78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 48
# jlit jls_6d18f19d24a8ecba 78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 78 85 76 76
# jlit jls_deb47706bd22c28c 78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32
# jlit jls_34ba7050af0e8ceb 68 79 77 32 68 111 99 117 109 101 110 116 32 101 114 114 111 114

