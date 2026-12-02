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
# jpackage org.allbinary.game.layer
# jclass VehicleFrictionProperties extends FrictionProperties
# jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
# jglobal VehicleFrictionProperties__sinit 0
# jfn VehicleFrictionProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VehicleFrictionProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:VehicleFrictionProperties__sinit}} 1
    ◌ J {{f:FrictionProperties__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VehicleFrictionProperties__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VehicleFrictionProperties__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:FrictionProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VehicleFrictionProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 7 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 8 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 9 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR/2}} ⊂⊙(Ji - JLa 10 J {{f:FrictionData__s_getFrictionDenominator_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VehicleFrictionProperties__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:VehicleFrictionProperties__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:VehicleFrictionProperties}} ¤ {{c:VehicleFrictionProperties}}
  ◌ J {{f:VehicleFrictionProperties__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn VehicleFrictionProperties__m_getTireFrictionNominator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VehicleFrictionProperties__m_getBrakeFrictionNominator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VehicleFrictionProperties__m_getAirFrictionNominator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VehicleFrictionProperties__m_getCrashFrictionNominator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

