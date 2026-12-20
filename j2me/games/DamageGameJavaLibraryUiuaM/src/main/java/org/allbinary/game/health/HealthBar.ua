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
# jclass HealthBar extends Paintable implements HealthListenerInterface
# jfield HealthBar animationInterface healthInterface allbinaryLayer
# jglobal HealthBar__sinit 0
# jfn HealthBar__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthBar__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthBar__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBar__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthBar__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthBar__initFields/1}} ¤ JL 2
    ◌ J {{f:HealthBar__uset_allbinaryLayer/2}} JAL 7 ¤ JL 2
    ◌ J {{f:HealthBar__uset_animationInterface/2}} JAL 9 ¤ JL 2
    ◌ J {{f:HealthBar__uset_healthInterface/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:HealthBar__uget_healthInterface/1}} ¤ JL 2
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
# jfn HealthBar__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HealthBar__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HealthBar}} ¤ {{c:HealthBar}}
  ◌ J {{f:HealthBar__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HealthBar__m_onHealthChange_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_onHealthChange_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:HealthBar__uget_healthInterface/1}} ¤ JL 2) ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:HealthBar__uget_allbinaryLayer/1}} ¤ JL 2) ¤ J {{f:jm_getHealth_0/1}} ¤ J {{f:HealthBar__uget_healthInterface/1}} ¤ JL 2) ¤ J {{f:HealthBar__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBar__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:HealthBar__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBar__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} ˜⊂0 ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:HealthBar__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

