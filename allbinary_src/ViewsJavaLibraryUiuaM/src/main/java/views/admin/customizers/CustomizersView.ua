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
# jpackage views.admin.customizers
# jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
# jfield CustomizersView logUtil commonStrings customizersVector
# jglobal CustomizersView__sinit 0
# jfn CustomizersView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomizersView__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomizersView__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomizersView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomizersView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomizersView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomizersView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomizersView__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomizersView__uset_customizersVector/2}} ⊂⊙(J {{f:jm_getNames_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ¤ J {{f:TransformInfoEntityBuilder__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomizersView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CustomizersView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CustomizersView}} ¤ {{c:CustomizersView}}
  ◌ J {{f:CustomizersView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CustomizersView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:TransformTemplateCustomizersData__sget_NAME/0}} []) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_size_0/1}} ¤ J {{f:CustomizersView__uget_customizersVector/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
        ⨬(Jkeep|
          JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:CustomizersView__uget_customizersVector/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hS/2}} JAL 10 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ⨬(Jno|> 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_VIEWNAMEKEY/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []) ¤ JL 10) ⨬(Jno|> 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_VIEWNAMEKEY/1}} ¤ J {{f:BodyData__s_getInstance_0/0}} []) ¤ JL 10) ⨬(Jno|> 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ JL 10) > 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:CustomizerTransformInfoData__sget_NAME/0}} []) ¤ JL 10
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_toArray_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:Arrays__s_sort_2__hAO__xAnyA_StringComparator/2}} ⊂⊙(J {{f:StringComparator__new_0/0}} []) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 12 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 12
        JS 12 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 11) JL 8
        ⨬(Jkeep|
          JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String/4}} ⊂⊙(J {{f:jm_getPageNameHack_2__hSS/3}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) JAL 10 ¤ J {{f:TransformTemplateCustomizerUtil__s_getInstance_0/0}} []) JAL 10 ⊂⊙(J {{f:TransformTemplateCustomizerData__sget_NAME/0}} []) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 13 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:CustomizersView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CustomizersView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_XSLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn CustomizersView__m_addDomNodeInterfaces_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} JAL 2 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomizersView__m_view_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_addDomNodeInterfaces_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:HttpStoreComponentView__m_view_0/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CustomizersView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CustomizersView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 3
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
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

