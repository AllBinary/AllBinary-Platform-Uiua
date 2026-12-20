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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
# jglobal UserEmailConfigurationView__sinit 0
# jfn UserEmailConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailConfigurationView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfigurationView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfigurationView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailConfigurationView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailConfigurationView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserEmailConfigurationView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfigurationView__uset_userEmailConfigurationInterface/2}} ⊂⊙(J {{f:UserEmailConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:UserEmailEventsConfigurationData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:UserEmailEventsConfigurationView__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserEmailEventsConfigurationInterface_1__hU/2}} ⊂⊙(J {{f:jm_getUserEmailEventsConfigurationInterface_0/1}} ¤ JL 7) ¤ J {{f:UserEmailConfigurationView__uget_userEmailConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailConfigurationView}} ¤ {{c:UserEmailConfigurationView}}
  ◌ J {{f:UserEmailConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:UserEmailConfigurationView__uset_userEmailConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailConfigurationView}} ¤ {{c:UserEmailConfigurationView}}
  ◌ J {{f:UserEmailConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__m_getEmailConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailConfigurationView__uget_userEmailConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:UserEmailConfigurationMapping__new_1/1}} ¤ J {{f:UserEmailConfigurationView__uget_userEmailConfigurationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 6 ⊂⊙(J {{f:UserEmailConfigurationData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getEmailConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getUserEmailEventsConfigurationInterface_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:UserEmailEventsConfigurationView__new_1/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 10) ¤ JL 7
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

