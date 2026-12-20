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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
# jglobal EmailServerConfigurationView__sinit 0
# jfn EmailServerConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailServerConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailServerConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EmailServerConfigurationView__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfigurationView__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:EmailServerConfigurationData__sget_SERVER/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:EmailServerConfigurationData__sget_ACCOUNT/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:EmailServerConfigurationData__sget_PASSWORD/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfigurationView__uset_emailServerConfigurationInterface/2}} ⊂⊙(J {{f:EmailServerConfiguration__new_3/3}} JAL 6 JAL 8 ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EmailServerConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EmailServerConfigurationView}} ¤ {{c:EmailServerConfigurationView}}
  ◌ J {{f:EmailServerConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:EmailServerConfigurationView__uset_emailServerConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EmailServerConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EmailServerConfigurationView}} ¤ {{c:EmailServerConfigurationView}}
  ◌ J {{f:EmailServerConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationView__m_getEmailConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailServerConfigurationView__uget_emailServerConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:EmailServerConfigurationMapping__new_1/1}} ¤ J {{f:EmailServerConfigurationView__uget_emailServerConfigurationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 6 ⊂⊙(J {{f:EmailServerConfigurationData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

