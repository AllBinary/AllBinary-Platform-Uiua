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
# jpackage views.business.context.modules.storefront.generator
# jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
# jfield GeneratorStoreFrontContextView logUtil
# jglobal GeneratorStoreFrontContextView__sinit 0
# jfn GeneratorStoreFrontContextView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeneratorStoreFrontContextView__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeneratorStoreFrontContextView__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeneratorStoreFrontContextView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeneratorStoreFrontContextView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeneratorStoreFrontContextView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeneratorStoreFrontContextView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:GeneratorStoreFrontContextView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_e4f46b16719eda3a}}) ¤ J {{f:GeneratorStoreFrontContextView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeneratorStoreFrontContextView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GeneratorStoreFrontContextView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GeneratorStoreFrontContextView}} ¤ {{c:GeneratorStoreFrontContextView}}
  ◌ J {{f:GeneratorStoreFrontContextView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GeneratorStoreFrontContextView__m_view_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_generateComponentsFromObjectConfig_3__hUUS/4}} JAL 4 ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ⊂⊙(J {{f:GeneratorStoreFrontContextView__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:TransformsGeneratorUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []|JR JL 5) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPEXTRAOUTPUT/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeneratorStoreFrontContextView__m_view_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:jm_view_1__hS/2}} ⊂⊙(J {{f:jgetf_ALL/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GeneratorStoreFrontContextView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GeneratorStoreFrontContextView__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_e4f46b16719eda3a 86 105 101 119 32 78 97 109 101 58 32
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

