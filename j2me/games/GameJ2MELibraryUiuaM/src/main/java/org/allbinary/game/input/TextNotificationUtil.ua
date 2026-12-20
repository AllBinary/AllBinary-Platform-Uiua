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
# jpackage org.allbinary.game.input
# jclass TextNotificationUtil extends Object
# jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
# jglobal TextNotificationUtil__sinit 0
# jglobal TextNotificationUtil__sv_instance 0
# jfn TextNotificationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TextNotificationUtil__clinit/0}} []
  JR JG {{g:TextNotificationUtil__sv_instance}}
  Jret
)
# jend
# jfn TextNotificationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TextNotificationUtil__clinit/0}} []
  JGS {{g:TextNotificationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TextNotificationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TextNotificationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TextNotificationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TextNotificationUtil__sv_instance}} J {{f:TextNotificationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TextNotificationUtil__uset_TWO/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextNotificationUtil__uset_FALSE/2}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextNotificationUtil__uset_gameNotificationEventHandler/2}} ⊂⊙(J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TextNotificationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TextNotificationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TextNotificationUtil}} ¤ {{c:TextNotificationUtil}}
  ◌ J {{f:TextNotificationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TextNotificationUtil__clinit/0}} []
  JR J {{f:TextNotificationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__m_fireError_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fire_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__m_fireNew_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fire_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__m_fireSuccess_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fire_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextNotificationUtil__m_fire_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:TextNotificationUtil__uget_FALSE/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:TextNotificationUtil__uget_TWO/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xGameNotificationEvent/2}} JAL 5 ¤ J {{f:TextNotificationUtil__uget_gameNotificationEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

