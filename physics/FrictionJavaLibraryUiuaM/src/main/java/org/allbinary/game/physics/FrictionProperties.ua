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
# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
# jglobal FrictionProperties__sinit 0
# jfn FrictionProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FrictionProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:FrictionProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrictionProperties__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FrictionProperties__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FrictionProperties__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrictionProperties__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FrictionProperties__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FrictionProperties}} ¤ {{c:FrictionProperties}}
  ◌ J {{f:FrictionProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FrictionProperties__m_friction_2__pOI__xVelocityProperties_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_reduce_3__hOII__xVelocityProperties_int_int/4}} ⊂⊙(J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) JAL 6 JAL 5 ¤ J {{f:DragVelocityBehavior__sget_instance/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

