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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEvent extends AllBinaryEventObject
# jfield GameNotificationEvent string seconds basicColor removeable
# jglobal GameNotificationEvent__sinit 0
# jfn GameNotificationEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameNotificationEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameNotificationEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationEvent__uset_string/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationEvent__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setString_1__hS/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationEvent__uset_seconds/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationEvent__uset_removeable/2}} JAL 12 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:GameNotificationEvent__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:GameNotificationEvent}} ¤ {{c:GameNotificationEvent}}
  ◌ J {{f:GameNotificationEvent__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__m_getString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameNotificationEvent__uget_string/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__m_getSeconds_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameNotificationEvent__uget_seconds/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameNotificationEvent__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__m_getPermanent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameNotificationEvent__uget_removeable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEvent__m_setString_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameNotificationEvent__uset_string/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameNotificationEvent__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

