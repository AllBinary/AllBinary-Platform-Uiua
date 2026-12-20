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
# jclass UserConfiguration extends Object implements UserConfigurationInterface
# jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
# jglobal UserConfiguration__sinit 0
# jfn UserConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:UserConfiguration__uset_userEmailConfigurationInterface/2}} ⊂⊙(J {{f:UserEmailConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserConfiguration__uset_timeCreated/2}} ⊂⊙(J {{f:TimeCreated__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserConfiguration__uset_timeLastModified/2}} ⊂⊙(J {{f:TimeLastModified__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserConfiguration}} ¤ {{c:UserConfiguration}}
  ◌ J {{f:UserConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:UserConfiguration__uset_userEmailConfigurationInterface/2}} ⊂⊙(J {{f:UserEmailConfiguration__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserConfiguration__uset_timeCreated/2}} ⊂⊙(J {{f:TimeCreated__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserConfiguration__uset_timeLastModified/2}} ⊂⊙(J {{f:TimeLastModified__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserConfiguration__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserConfiguration}} ¤ {{c:UserConfiguration}}
  ◌ J {{f:UserConfiguration__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__m_getUserEmailConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserConfiguration__uget_userEmailConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserConfiguration__uset_userEmailConfigurationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UserConfiguration__m_getTimeCreated_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserConfiguration__uget_timeCreated/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__m_getTimeLastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserConfiguration__uget_timeLastModified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserConfiguration__uset_timeCreated/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserConfiguration__uset_timeLastModified/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

