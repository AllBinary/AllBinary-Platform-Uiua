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
# jclass NoGameGameNotificationHud extends GameNotificationHud
# jglobal NoGameGameNotificationHud__sinit 0
# jfn NoGameGameNotificationHud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoGameGameNotificationHud__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoGameGameNotificationHud__sinit}} 1
    ◌ J {{f:GameNotificationHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGameGameNotificationHud__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoGameGameNotificationHud__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameNotificationHud__init_4/5}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂2 ⊂⊙(J {{f:jgetf_HORIZONTAL/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_TOPCENTER/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoGameGameNotificationHud__initFields/1}} ¤ JL 2
    ◌ J {{f:NoGameGameNotificationHud__uset_updateMaxWidth/2}} ˜⊂40 ¤ JL 2
    ◌ J {{f:NoGameGameNotificationHud__uset_updateMaxHeight/2}} ˜⊂14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGameGameNotificationHud__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoGameGameNotificationHud__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoGameGameNotificationHud}} ¤ {{c:NoGameGameNotificationHud}}
  ◌ J {{f:NoGameGameNotificationHud__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

