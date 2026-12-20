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
# jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
# jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
# jglobal GameNotificationHud__sinit 0
# jglobal GameNotificationHud__sv_NULL_GAME_NOTIFICATION 0
# jfn GameNotificationHud__sget_NULL_GAME_NOTIFICATION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationHud__clinit/0}} []
  JR JG {{g:GameNotificationHud__sv_NULL_GAME_NOTIFICATION}}
  Jret
)
# jend
# jfn GameNotificationHud__sset_NULL_GAME_NOTIFICATION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationHud__clinit/0}} []
  JGS {{g:GameNotificationHud__sv_NULL_GAME_NOTIFICATION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameNotificationHud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameNotificationHud__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameNotificationHud__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JGS {{g:GameNotificationHud__sv_NULL_GAME_NOTIFICATION}} J {{f:GameNotificationHud__new_4/4}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂0 ⊂⊙(J {{f:jgetf_HORIZONTAL/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_TOPCENTER/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationHud__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationHud__uset_METHOD_NAME/2}} ˜⊂{{l:jls_c87a8bfbad91e5d5}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationHud__uset_lastGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationHud__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicHud__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationHud__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationHud__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:GameNotificationHud__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:GameNotificationHud}} ¤ {{c:GameNotificationHud}}
  ◌ J {{f:GameNotificationHud__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameNotificationHud__uset_lastGameNotificationEvent/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GameNotificationHud__uget_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_getString_0/1}} ¤ JL 4) ¤ J {{f:GameNotificationHud__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠ JLa 4 J {{f:GameNotificationHud__uget_lastGameNotificationEvent/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_add_4__hSUUU/5}} ⊂⊙(J {{f:jm_getPermanent_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getSeconds_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getString_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# jfn GameNotificationHud__m_processTick_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameNotificationHud__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn GameNotificationHud__m_clear_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c87a8bfbad91e5d5 111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116

