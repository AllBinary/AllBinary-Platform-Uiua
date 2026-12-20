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
# jpackage org.allbinary.game.ag.life
# jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
# jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
# jglobal HealthIncludingLifeBar__sinit 0
# jfn HealthIncludingLifeBar__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthIncludingLifeBar__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthIncludingLifeBar__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthIncludingLifeBar__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII 5
(|2.2
  JLocals 12
  ◌ J {{f:HealthIncludingLifeBar__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JR J {{f:HealthIncludingLifeBar__new_5/5}} JAL 11 ⊂⊙(J {{f:HealthBarTwodAnimation__new_2/2}} JAL 10 ¤ JL 7) JAL 9 JAL 8 ¤ JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthIncludingLifeBar__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthIncludingLifeBar__initFields/1}} ¤ JL 2
    ◌ J {{f:HealthIncludingLifeBar__uset_allbinaryLayer/2}} JAL 8 ¤ JL 2
    ◌ J {{f:HealthIncludingLifeBar__uset_animationInterface/2}} JAL 11 ¤ JL 2
    ◌ J {{f:HealthIncludingLifeBar__uset_life/2}} JAL 9 ¤ JL 2
    ◌ J {{f:HealthIncludingLifeBar__uset_healthInterface/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:HealthIncludingLifeBar__uget_healthInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onHealthChange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthIncludingLifeBar__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:HealthIncludingLifeBar__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:HealthIncludingLifeBar}} ¤ {{c:HealthIncludingLifeBar}}
  ◌ J {{f:HealthIncludingLifeBar__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn HealthIncludingLifeBar__m_onHealthChange_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_onHealthChange_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getStartLives_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_life/1}} ¤ JL 2) ¤ J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_healthInterface/1}} ¤ JL 2) J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_healthInterface/1}} ¤ JL 2) ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_allbinaryLayer/1}} ¤ JL 2) ¤ Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_life/1}} ¤ JL 2) ¤ J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_healthInterface/1}} ¤ JL 2) J {{f:jm_getHealth_0/1}} ¤ J {{f:HealthIncludingLifeBar__uget_healthInterface/1}} ¤ JL 2) ¤ J {{f:HealthIncludingLifeBar__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthIncludingLifeBar__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:HealthIncludingLifeBar__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} ˜⊂0 ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:HealthIncludingLifeBar__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

