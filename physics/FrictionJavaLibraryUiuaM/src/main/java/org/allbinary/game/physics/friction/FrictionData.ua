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
# jpackage org.allbinary.game.physics.friction
# jclass FrictionData extends Object
# jglobal FrictionData__sinit 0
# jglobal FrictionData__sv_FRICTION_DENOMINATOR 0
# jfn FrictionData__sget_FRICTION_DENOMINATOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrictionData__clinit/0}} []
  JR JG {{g:FrictionData__sv_FRICTION_DENOMINATOR}}
  Jret
)
# jend
# jfn FrictionData__sset_FRICTION_DENOMINATOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrictionData__clinit/0}} []
  JGS {{g:FrictionData__sv_FRICTION_DENOMINATOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FrictionData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FrictionData__sinit}}
  ⨬(Jkeep|
    JGS {{g:FrictionData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FrictionData__sv_FRICTION_DENOMINATOR}} 100
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrictionData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FrictionData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FrictionData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrictionData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FrictionData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FrictionData}} ¤ {{c:FrictionData}}
  ◌ J {{f:FrictionData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FrictionData__s_getFrictionDenominator_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrictionData__clinit/0}} []
  JR J {{f:FrictionData__sget_FRICTION_DENOMINATOR/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

