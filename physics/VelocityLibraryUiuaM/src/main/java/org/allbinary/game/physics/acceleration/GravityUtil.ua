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
# jpackage org.allbinary.game.physics.acceleration
# jclass GravityUtil extends Object
# jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
# jglobal GravityUtil__sinit 0
# jglobal GravityUtil__sv_instance 0
# jfn GravityUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GravityUtil__clinit/0}} []
  JR JG {{g:GravityUtil__sv_instance}}
  Jret
)
# jend
# jfn GravityUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GravityUtil__clinit/0}} []
  JGS {{g:GravityUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GravityUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GravityUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GravityUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GravityUtil__sv_instance}} J {{f:GravityUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GravityUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GravityUtil__uset_GAME_GRAVITY_VELOCITY/2}} ˜⊂1800 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GravityUtil__uset_MAX_GAME_VELOCITY/2}} ˜⊂18000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GravityUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GravityUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GravityUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GravityUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GravityUtil}} ¤ {{c:GravityUtil}}
  ◌ J {{f:GravityUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GravityUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GravityUtil__clinit/0}} []
  JR J {{f:GravityUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_addint_1__hI/2}} JAL 6 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

