#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass CharacterFrictionProperties extends FrictionProperties
# jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
# jglobal CharacterFrictionProperties__sinit 0
# jfn CharacterFrictionProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CharacterFrictionProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:CharacterFrictionProperties__sinit}} 1
    ◌ J {{f:FrictionProperties__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterFrictionProperties__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CharacterFrictionProperties__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:FrictionProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CharacterFrictionProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 6 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 8 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 7 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterFrictionProperties__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CharacterFrictionProperties__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CharacterFrictionProperties}} ¤ {{c:CharacterFrictionProperties}}
  ◌ J {{f:CharacterFrictionProperties__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

