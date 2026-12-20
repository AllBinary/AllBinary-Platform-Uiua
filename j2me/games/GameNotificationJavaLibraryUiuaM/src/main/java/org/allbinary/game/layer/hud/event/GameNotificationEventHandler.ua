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
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
# jglobal GameNotificationEventHandler__sinit 0
# jglobal GameNotificationEventHandler__sv_instance 0
# jfn GameNotificationEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationEventHandler__clinit/0}} []
  JR JG {{g:GameNotificationEventHandler__sv_instance}}
  Jret
)
# jend
# jfn GameNotificationEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationEventHandler__clinit/0}} []
  JGS {{g:GameNotificationEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameNotificationEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameNotificationEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameNotificationEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:GameNotificationEventHandler__sv_instance}} J {{f:GameNotificationEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationEventHandler__uset_enabled/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameNotificationEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameNotificationEventHandler}} ¤ {{c:GameNotificationEventHandler}}
  ◌ J {{f:GameNotificationEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEventHandler__m_removeAllListeners_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:NullEventListener__sget_NULL_EVENT_LISTENER/0}} []
  JS 4 J {{f:GameNotificationEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    JS 3 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
    JX
  ) > 0 J {{f:jm_size_0/1}} ¤ JL 4
  ⨬(Jkeep|
    ◌ J {{f:BasicEventHandler__m_removeAllListeners_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addListenerInterface_1__hO__xEventListenerInterface/2}} JAL 3 ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:NullEventListener__sget_NULL_EVENT_LISTENER/0}} []) JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationEventHandler__clinit/0}} []
  JR J {{f:GameNotificationEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⨬(Jkeep|JR 0) ˜=0 J {{f:GameNotificationEventHandler__uget_enabled/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 7 JL 6
    ◌ J {{f:jm_onGameNotificationEvent_1__hO__xGameNotificationEvent/2}} JAL 5 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

