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
# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotification extends Object
# jfield GameNotification stringList timeList colorList
# jglobal GameNotification__sinit 0
# jglobal GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT 0
# jfn GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotification__clinit/0}} []
  JR JG {{g:GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT}}
  Jret
)
# jend
# jfn GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotification__clinit/0}} []
  JGS {{g:GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameNotification__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameNotification__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameNotification__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT}} J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:Integer__new_1/1}} ¤ 0) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotification__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotification__uset_stringList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotification__uset_timeList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameNotification__uset_colorList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotification__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameNotification__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameNotification__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameNotification__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameNotification}} ¤ {{c:GameNotification}}
  ◌ J {{f:GameNotification__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameNotification__m_add_3__pSOO__xString_Integer_BasicColor 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hS/2}} JAL 6 ¤ J {{f:GameNotification__uget_stringList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xInteger/2}} JAL 7 ¤ J {{f:GameNotification__uget_timeList/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xBasicColor/2}} JAL 8 ¤ J {{f:GameNotification__uget_colorList/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hS/2}} JAL 6 ¤ J {{f:GameNotification__uget_stringList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotification__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameNotification__uget_stringList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameNotification__uget_timeList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameNotification__uget_colorList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotification__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:GameNotification__uget_stringList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

