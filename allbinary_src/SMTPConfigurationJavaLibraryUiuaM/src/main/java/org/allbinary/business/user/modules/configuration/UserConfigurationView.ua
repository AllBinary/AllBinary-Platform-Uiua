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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
# jglobal UserConfigurationView__sinit 0
# jfn UserConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserConfigurationView__init_1 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:UserConfigurationView__uset_userConfigurationInterface/2}} ⊂⊙(J {{f:UserConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:UserEmailConfigurationData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:UserEmailConfigurationView__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getEmailConfigurationInterface_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface/2}} JAL 8 ¤ J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:TimeCreatedView__new_1/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTimeCreated_1__hU/2}} ⊂⊙(J {{f:jm_getTimeCreated_0/1}} ¤ JL 10) ¤ J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:TimeLastModifiedView__new_1/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTimeLastModified_1__hU/2}} ⊂⊙(J {{f:jm_getTimeLastModified_0/1}} ¤ JL 12) ¤ J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserConfigurationView}} ¤ {{c:UserConfigurationView}}
  ◌ J {{f:UserConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:UserConfigurationView__uset_userConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserConfigurationView}} ¤ {{c:UserConfigurationView}}
  ◌ J {{f:UserConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationView__m_getUserConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:UserConfigurationData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:UserEmailConfigurationView__new_1/1}} ¤ J {{f:jm_getUserEmailConfigurationInterface_0/1}} ¤ J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:TimeCreatedView__new_1/1}} ¤ J {{f:jm_getTimeCreated_0/1}} ¤ J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 7) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:TimeLastModifiedView__new_1/1}} ¤ J {{f:jm_getTimeLastModified_0/1}} ¤ J {{f:UserConfigurationView__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 8) ¤ JL 5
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

