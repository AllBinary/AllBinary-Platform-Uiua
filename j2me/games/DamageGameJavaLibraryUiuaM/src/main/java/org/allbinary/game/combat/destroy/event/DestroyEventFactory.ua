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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield DestroyEventFactory combatGameCanvas
# jglobal DestroyEventFactory__sinit 0
# jfn DestroyEventFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DestroyEventFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DestroyEventFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DestroyEventFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DestroyEventFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:DestroyEventFactory__uset_combatGameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DestroyEventFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DestroyEventFactory}} ¤ {{c:DestroyEventFactory}}
  ◌ J {{f:DestroyEventFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DestroyEventFactory__m_getInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DestroyedEvent__new_1/1}} ¤ J {{f:DestroyEventFactory__uget_combatGameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

