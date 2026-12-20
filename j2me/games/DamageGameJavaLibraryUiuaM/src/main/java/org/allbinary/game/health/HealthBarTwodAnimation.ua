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
# jclass HealthBarTwodAnimation extends HealthBarAnimation
# jglobal HealthBarTwodAnimation__sinit 0
# jfn HealthBarTwodAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthBarTwodAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthBarTwodAnimation__sinit}} 1
    ◌ J {{f:HealthBarAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarTwodAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthBarTwodAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:HealthBarAnimation__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthBarTwodAnimation__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarTwodAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HealthBarTwodAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HealthBarTwodAnimation}} ¤ {{c:HealthBarTwodAnimation}}
  ◌ J {{f:HealthBarTwodAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getX_0/1}} ¤ J {{f:jm_getViewPosition_0/1}} ¤ J {{f:HealthBarTwodAnimation__uget_allbinaryLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP3_3__hOUU/4}} ⊂⊙(J {{f:HealthBarTwodAnimation__uget_colorP/1}} ¤ JL 2) ⊂⊙(J {{f:HealthBarTwodAnimation__uget_basicColor/1}} ¤ JL 2) JAL 6 ¤ J {{f:HealthBarTwodAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fillRect_4__hIIUU/5}} ⊂⊙(J {{f:HealthBarTwodAnimation__uget_thickness/1}} ¤ JL 2) ⊂⊙(J {{f:HealthBarTwodAnimation__uget_x2/1}} ¤ JL 2) ⊂⊙(Ji - 1 J {{f:jm_getY_0/1}} ¤ JL 2) JAL 9 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

