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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
# jglobal UserEmailEventConfigurationView__sinit 0
# jfn UserEmailEventConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventConfigurationView__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:UserEmailEventConfigurationData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 7 ⊂⊙(J {{f:UserEmailEventConfigurationData__sget_NAME/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 8 ⊂⊙(J {{f:UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface/2}} ⊂⊙(J {{f:UserEmailEventConfiguration__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventConfigurationView}} ¤ {{c:UserEmailEventConfigurationView}}
  ◌ J {{f:UserEmailEventConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventConfigurationView}} ¤ {{c:UserEmailEventConfigurationView}}
  ◌ J {{f:UserEmailEventConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:UserEmailEventConfigurationMapping__new_1/1}} ¤ J {{f:jm_getUserEmailEventConfigurationInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 6 ⊂⊙(J {{f:UserEmailEventConfigurationData__sget_NAME/0}} []) ¤ JL 4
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
# jfn UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

