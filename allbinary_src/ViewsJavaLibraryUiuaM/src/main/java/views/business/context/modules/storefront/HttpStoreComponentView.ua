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
# jpackage views.business.context.modules.storefront
# jclass HttpStoreComponentView extends HttpComponentView
# jfield HttpStoreComponentView logUtil commonStrings
# jglobal HttpStoreComponentView__sinit 0
# jfn HttpStoreComponentView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpStoreComponentView__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpStoreComponentView__sinit}} 1
    ◌ J {{f:HttpComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpStoreComponentView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpStoreComponentView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpStoreComponentView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpStoreComponentView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpStoreComponentView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HttpStoreComponentView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_e4f46b16719eda3a}}) ¤ J {{f:HttpStoreComponentView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTransformDocumentInterface_1__hU/2}} ⊂⊙(J {{f:TransformStoreDocumentFactory__s_getInstance_2__hUU/2}} ⊂⊙(J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpStoreComponentView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HttpStoreComponentView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HttpStoreComponentView}} ¤ {{c:HttpStoreComponentView}}
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HttpStoreComponentView__m_view_0 1
(|2.2
  JLocals 6
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ff60c592e56c3339}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HttpStoreComponentView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HttpStoreComponentView__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jm_toXmlDoc_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:XmlDocumentHelper__s_toString_1__hU/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_translate_1__hS/2}} JAL 3 ¤ J {{f:StoreTransformer__new_2/2}} ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:HttpStoreComponentView__uget_abeClientInformation/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_ff60c592e56c3339}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HttpStoreComponentView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HttpStoreComponentView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# The String literals (UTF-16 code units) of this file
# jlit jls_e4f46b16719eda3a 86 105 101 119 32 78 97 109 101 58 32
# jlit jls_ff60c592e56c3339 118 105 101 119

