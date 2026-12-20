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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
# jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield TitleBodyCustomizerView logUtil titleBody
# jglobal TitleBodyCustomizerView__sinit 0
# jglobal TitleBodyCustomizerView__sv_NAME 0
# jfn TitleBodyCustomizerView__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleBodyCustomizerView__clinit/0}} []
  JR JG {{g:TitleBodyCustomizerView__sv_NAME}}
  Jret
)
# jend
# jfn TitleBodyCustomizerView__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleBodyCustomizerView__clinit/0}} []
  JGS {{g:TitleBodyCustomizerView__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TitleBodyCustomizerView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TitleBodyCustomizerView__sinit}}
  ⨬(Jkeep|
    JGS {{g:TitleBodyCustomizerView__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JGS {{g:TitleBodyCustomizerView__sv_NAME}} {{l:jls_94b29531397ac579}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleBodyCustomizerView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleBodyCustomizerView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleBodyCustomizerView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleBodyCustomizerView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleBodyCustomizerView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TitleBodyCustomizerView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TitleBodyCustomizerView}} ¤ {{c:TitleBodyCustomizerView}}
  ◌ J {{f:TitleBodyCustomizerView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TitleBodyCustomizerView__m_addDomNodeInterfaces_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} ⊂⊙(J {{f:TitleBodyCustomizerView__uget_titleBody/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} JAL 2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getPageNameHack_2__hSS/3}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:TransformTemplateCustomizerUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 5 J {{f:TitleBodyCustomizerView__sget_NAME/0}} []) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 5 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:PageData__s_getInstance_0/0}} []) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleBodyCustomizerView__m_view_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:XmlDocumentHelper__s_toString_1__hU/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_translate_1__hS/2}} JAL 3 ¤ J {{f:StoreTransformer__new_2/2}} ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:TitleBodyCustomizerView__uget_abeClientInformation/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:StringEscapeUtils__s_unescapeHtml3_1__hS/1}} ¤ JL 4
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TitleBodyCustomizerView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TitleBodyCustomizerView__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_94b29531397ac579 78 111 110 101
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

