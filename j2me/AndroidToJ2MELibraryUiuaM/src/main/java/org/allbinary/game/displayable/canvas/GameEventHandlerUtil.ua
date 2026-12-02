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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameEventHandlerUtil extends Object
# jglobal GameEventHandlerUtil__sinit 0
# jfn GameEventHandlerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameEventHandlerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameEventHandlerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameEventHandlerUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameEventHandlerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameEventHandlerUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameEventHandlerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameEventHandlerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameEventHandlerUtil}} ¤ {{c:GameEventHandlerUtil}}
  ◌ J {{f:GameEventHandlerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameEventHandlerUtil__s_removeAllListeners_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameEventHandlerUtil__clinit/0}} []
  ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_0/1}} ¤ J {{f:GameInputMotionEventProcessorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

