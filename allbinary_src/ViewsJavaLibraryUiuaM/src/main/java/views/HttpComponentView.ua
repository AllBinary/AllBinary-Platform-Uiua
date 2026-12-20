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
# jpackage views
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
# jglobal HttpComponentView__sinit 0
# jfn HttpComponentView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpComponentView__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpComponentView__sinit}} 1
    ◌ J {{f:TransformInfoHttpComposite__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpComponentView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpComponentView__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HttpComponentView__uset_NO_TYPE/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoHttpComposite__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpComponentView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HttpComponentView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_e4f46b16719eda3a}}) ¤ J {{f:HttpComponentView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HttpComponentView__uset_domNodeInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTransformDocumentInterface_1__hU/2}} ⊂⊙(J {{f:TransformHttpRequestDocumentFactory__s_getInstance_2__hUU/2}} ⊂⊙(J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HttpComponentView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HttpComponentView}} ¤ {{c:HttpComponentView}}
  ◌ J {{f:HttpComponentView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__m_getTypeId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HttpComponentView__uget_NO_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__m_getTransformDocumentInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HttpComponentView__uget_transformDocumentInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpComponentView__uset_transformDocumentInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xDomNodeInterface/2}} JAL 4 ¤ J {{f:HttpComponentView__uget_domNodeInterfaceVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__m_toXmlDoc_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_size_0/1}} ¤ J {{f:HttpComponentView__uget_domNodeInterfaceVector/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 0
      JS 5 1
      ⍢(
        ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
        JS 5 0
        ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
        ⨬(Jkeep|
          JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:HttpComponentView__uget_domNodeInterfaceVector/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ J {{f:HttpComponentView__uget_transformDocumentInterface/1}} ¤ JL 2) ¤ JL 6) ¤ J {{f:jm_getBaseNode_0/1}} ¤ J {{f:HttpComponentView__uget_transformDocumentInterface/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_2518b2036f90294a}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HttpComponentView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HttpComponentView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 7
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
# jfn HttpComponentView__m_getDoc_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_getDataDocument_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DomNodeHelper__s_getFirstChildElement_1__hO__xDocument/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_importNode_2__hOZ__xNode_boolean/3}} ˜⊂1 JAL 4 ¤ J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 5 ¤ J {{f:jm_getBaseNode_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
          JX
        ) ≠ 0 JL 5
      ) JZ
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpComponentView__m_view_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_toXmlDoc_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_translate_1__hS/2}} JAL 3 ¤ J {{f:BasicTransformer__new_2/2}} ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:HttpComponentView__uget_abeClientInformation/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 4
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HttpComponentView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HttpComponentView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 5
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
# jfn HttpComponentView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformInfoHttpComposite__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e4f46b16719eda3a 86 105 101 119 32 78 97 109 101 58 32
# jlit jls_2518b2036f90294a 116 111 88 109 108 68 111 99 40 41
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

