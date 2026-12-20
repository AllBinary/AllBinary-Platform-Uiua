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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationView extends Object implements DomNodeInterface
# jfield ContextConfigurationView contextConfigurationInterface
# jglobal ContextConfigurationView__sinit 0
# jfn ContextConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ContextConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:ContextConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ContextConfigurationView__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationView__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationView__uset_contextConfigurationInterface/2}} ⊂⊙(J {{f:ContextConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:EmailServerConfigurationData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:EmailServerConfigurationView__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface/2}} ⊂⊙(J {{f:jm_getEmailConfigurationInterface_0/1}} ¤ JL 7) ¤ J {{f:ContextConfigurationView__uget_contextConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ContextConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ContextConfigurationView}} ¤ {{c:ContextConfigurationView}}
  ◌ J {{f:ContextConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:ContextConfigurationView__uset_contextConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ContextConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ContextConfigurationView}} ¤ {{c:ContextConfigurationView}}
  ◌ J {{f:ContextConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationView__m_getContextConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ContextConfigurationView__uget_contextConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ContextConfigurationData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:EmailServerConfigurationView__new_1/1}} ¤ J {{f:jm_getEmailServerConfigurationInterface_0/1}} ¤ J {{f:jm_getContextConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 6) ¤ JL 5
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

