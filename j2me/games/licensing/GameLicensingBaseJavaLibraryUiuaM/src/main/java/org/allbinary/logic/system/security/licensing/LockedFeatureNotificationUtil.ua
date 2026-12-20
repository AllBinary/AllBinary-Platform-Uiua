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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedFeatureNotificationUtil extends Object
# jfield LockedFeatureNotificationUtil gameNotificationEvent
# jglobal LockedFeatureNotificationUtil__sinit 0
# jglobal LockedFeatureNotificationUtil__sv_instance 0
# jfn LockedFeatureNotificationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockedFeatureNotificationUtil__clinit/0}} []
  JR JG {{g:LockedFeatureNotificationUtil__sv_instance}}
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockedFeatureNotificationUtil__clinit/0}} []
  JGS {{g:LockedFeatureNotificationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LockedFeatureNotificationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LockedFeatureNotificationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LockedFeatureNotificationUtil__sv_instance}} J {{f:LockedFeatureNotificationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockedFeatureNotificationUtil__uset_gameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_LOCKED/1}} ¤ J {{f:LicenseStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LockedFeatureNotificationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LockedFeatureNotificationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LockedFeatureNotificationUtil}} ¤ {{c:LockedFeatureNotificationUtil}}
  ◌ J {{f:LockedFeatureNotificationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockedFeatureNotificationUtil__clinit/0}} []
  JR J {{f:LockedFeatureNotificationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__m_fire_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:LockedFeatureNotificationUtil__uget_gameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:LockedFeatureNotificationUtil__uget_gameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:LockedFeatureNotificationUtil__uget_gameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

