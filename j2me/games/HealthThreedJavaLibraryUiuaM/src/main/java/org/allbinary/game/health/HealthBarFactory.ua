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
# jpackage org.allbinary.game.health
# jclass HealthBarFactory extends Object
# jglobal HealthBarFactory__sinit 0
# jfn HealthBarFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthBarFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthBarFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthBarFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HealthBarFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HealthBarFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HealthBarFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HealthBarFactory}} ¤ {{c:HealthBarFactory}}
  ◌ J {{f:HealthBarFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    JR J {{f:HealthBar__new_4/4}} JAL 10 ⊂⊙(J {{f:HealthBarTwodAnimation__new_2/2}} JAL 9 ¤ JL 7) JAL 8 ¤ JL 7
  |
    JS 11 J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 12 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:Health__sget_NAME/0}} []) ¤ JL 11
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:HealthBar__new_4/4}} JAL 10 ⊂⊙(J {{f:jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int/3}} JAL 9 JAL 7 ¤ JL 12) JAL 8 ¤ JL 7
    ) JZ
  ) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

