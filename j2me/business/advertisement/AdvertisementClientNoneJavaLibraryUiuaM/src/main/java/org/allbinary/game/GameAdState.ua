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
# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
# jglobal GameAdState__sinit 0
# jfn GameAdState__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameAdState__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameAdState__sinit}} 1
    ◌ J {{f:GameAdStateBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdState__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameAdState__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameAdStateBase__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameAdState__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:VirtualKeyboardEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdState__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameAdState__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameAdState}} ¤ {{c:GameAdState}}
  ◌ J {{f:GameAdState__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn GameAdState__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

