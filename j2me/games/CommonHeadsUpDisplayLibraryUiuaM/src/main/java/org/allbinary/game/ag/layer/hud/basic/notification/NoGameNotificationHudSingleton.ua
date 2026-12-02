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
# jclass NoGameNotificationHudSingleton extends Object
# jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
# jglobal NoGameNotificationHudSingleton__sinit 0
# jglobal NoGameNotificationHudSingleton__sv_instance 0
# jfn NoGameNotificationHudSingleton__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoGameNotificationHudSingleton__clinit/0}} []
  JR JG {{g:NoGameNotificationHudSingleton__sv_instance}}
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoGameNotificationHudSingleton__clinit/0}} []
  JGS {{g:NoGameNotificationHudSingleton__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoGameNotificationHudSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoGameNotificationHudSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NoGameNotificationHudSingleton__sv_instance}} J {{f:NoGameNotificationHudSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoGameNotificationHudSingleton__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoGameNotificationHudSingleton__uset_gameNotificationHud/2}} ⊂⊙(J {{f:GameNotificationHud__sget_NULL_GAME_NOTIFICATION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoGameNotificationHudSingleton__clinit/0}} []
  JR J {{f:NoGameNotificationHudSingleton__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoGameNotificationHudSingleton__initFields/1}} ¤ JL 2
    ⍢(
      JS 3 J {{f:BasicHudFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:NoGameNotificationHudSingleton__uset_gameNotificationHud/2}} ⊂⊙(J {{f:NoGameGameNotificationHud__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ J {{f:NoGameNotificationHudSingleton__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoGameNotificationHudSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoGameNotificationHudSingleton}} ¤ {{c:NoGameNotificationHudSingleton}}
  ◌ J {{f:NoGameNotificationHudSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoGameNotificationHudSingleton__m_getGameNotificationHud_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NoGameNotificationHudSingleton__uget_gameNotificationHud/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

