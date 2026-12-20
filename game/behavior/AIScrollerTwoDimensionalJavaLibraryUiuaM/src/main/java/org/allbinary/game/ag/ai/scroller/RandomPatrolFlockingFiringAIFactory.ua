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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal RandomPatrolFlockingFiringAIFactory__sinit 0
# jfn RandomPatrolFlockingFiringAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RandomPatrolFlockingFiringAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RandomPatrolFlockingFiringAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolFlockingFiringAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RandomPatrolFlockingFiringAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RandomPatrolFlockingFiringAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolFlockingFiringAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RandomPatrolFlockingFiringAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RandomPatrolFlockingFiringAIFactory}} ¤ {{c:RandomPatrolFlockingFiringAIFactory}}
  ◌ J {{f:RandomPatrolFlockingFiringAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray/1}} ¤ 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RandomPatrolAI__new_3/3}} JAL 8 JAL 7 ¤ JL 6) ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TimedFireAI__new_3/3}} JAL 8 JAL 7 ¤ 1800) ˜⊂1 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:ArrayAI__new_3/3}} JAL 8 JAL 7 ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

