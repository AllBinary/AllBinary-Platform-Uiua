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
# jpackage views.business.context
# jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
# jfield OverrideObjectConfigRootContextView logUtil
# jglobal OverrideObjectConfigRootContextView__sinit 0
# jfn OverrideObjectConfigRootContextView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OverrideObjectConfigRootContextView__sinit}}
  ⨬(Jkeep|
    JGS {{g:OverrideObjectConfigRootContextView__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverrideObjectConfigRootContextView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OverrideObjectConfigRootContextView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverrideObjectConfigRootContextView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OverrideObjectConfigRootContextView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d472e72e3dd8914b}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_e4f46b16719eda3a}}) ¤ J {{f:OverrideObjectConfigRootContextView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverrideObjectConfigRootContextView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:OverrideObjectConfigRootContextView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:OverrideObjectConfigRootContextView}} ¤ {{c:OverrideObjectConfigRootContextView}}
  ◌ J {{f:OverrideObjectConfigRootContextView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn OverrideObjectConfigRootContextView__m_view_0 1
(|2.2
  JLocals 13
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ {{l:jls_e4f46b16719eda3a}}) ¤ J {{f:OverrideObjectConfigRootContextView__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 3 J {{f:TransformInfoHttp__new_1/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_toString_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_09416d5e22d0e5bb}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:RootTransformInfoData__sget_NAME/0}} []) ¤ JL 5) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:RootTransformInfoData__sget_NAME/0}} []) ¤ J {{f:jm_getName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
      |
        ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:GeneratorTransformInfoData__sget_NAME/0}} []) ¤ JL 5) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) > 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:GeneratorTransformInfoData__sget_NAME/0}} []) ¤ J {{f:jm_getName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_toXmlDoc_0/1}} ¤ J {{f:jm_getObjectConfigInterface_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO__xDocument/1}} ¤ JL 6) ¤ {{l:jls_e91aac7c8607b101}}) ¤ J {{f:OverrideObjectConfigRootContextView__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:TransformFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getInstance_3__hUSO/4}} JAL 3 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ⊂⊙(J {{f:OverrideObjectConfigRootContextView__uget_abeClientInformation/1}} ¤ JL 2) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 JL 8
      JS 10 J {{f:jm_getInstance_3__hUSU/4}} ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ⊂⊙(J {{f:OverrideObjectConfigRootContextView__uget_abeClientInformation/1}} ¤ JL 2) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getInstance_3__hUUO/4}} JAL 6 ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 10) ⊂⊙(J {{f:OverrideObjectConfigRootContextView__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface/2}} JAL 11 ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getObjectConfigInterface_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 10) ¤ {{l:jls_2292764543b9003e}}) ¤ J {{f:OverrideObjectConfigRootContextView__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_view_0/1}} ¤ JL 10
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OverrideObjectConfigRootContextView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OverrideObjectConfigRootContextView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 12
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
# jlit jls_d472e72e3dd8914b 79 118 101 114 114 105 100 101 79 98 106 101 99 116 82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41
# jlit jls_e4f46b16719eda3a 86 105 101 119 32 78 97 109 101 58 32
# jlit jls_6080306ba09febb0 118 105 101 119 40 41
# jlit jls_09416d5e22d0e5bb 79 118 101 114 114 105 100 101 32 67 117 114 114 101 110 116 108 121 32 78 111 116 32 83 117 112 112 111 114 116 101 100
# jlit jls_e91aac7c8607b101 82 101 116 114 105 101 118 101 100 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jlit jls_2292764543b9003e 83 101 116 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32

