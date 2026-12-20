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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerHelper extends Object
# jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
# jglobal AnalogControllerHelper__sinit 0
# jfn AnalogControllerHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnalogControllerHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnalogControllerHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerHelper__uset_SCALE_VALUE/2}} ⊂⊙(J {{f:jgetf_SCALE_VALUE/1}} ¤ J {{f:AnalogControllerConfigurationFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerHelper__uset_rightTimeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerHelper__uset_leftTimeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerHelper__uset_downTimeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerHelper__uset_upTimeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:AnalogControllerHelper__uset_reduceTimeFactor/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AnalogControllerHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AnalogControllerHelper}} ¤ {{c:AnalogControllerHelper}}
  ◌ J {{f:AnalogControllerHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_delay/2}} ⊂⊙(Jishr °⊟₂ ⊂⊙(J {{f:AnalogControllerHelper__uget_reduceTimeFactor/1}} ¤ JL 2) ¤ Ji - JLa 6 J {{f:AnalogControllerHelper__uget_SCALE_VALUE/1}} ¤ JL 2) ¤ J {{f:AnalogControllerHelper__uget_rightTimeElapsedHelper/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_right_0/1}} ¤ JL 5
    JX
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:AnalogControllerHelper__uget_rightTimeElapsedHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_delay/2}} ⊂⊙(Jishr °⊟₂ ⊂⊙(J {{f:AnalogControllerHelper__uget_reduceTimeFactor/1}} ¤ JL 2) ¤ Ji + JLa 6 J {{f:AnalogControllerHelper__uget_SCALE_VALUE/1}} ¤ JL 2) ¤ J {{f:AnalogControllerHelper__uget_leftTimeElapsedHelper/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_left_0/1}} ¤ JL 5
    JX
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:AnalogControllerHelper__uget_leftTimeElapsedHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_delay/2}} ⊂⊙(Jishr °⊟₂ ⊂⊙(J {{f:AnalogControllerHelper__uget_reduceTimeFactor/1}} ¤ JL 2) ¤ Ji - JLa 6 J {{f:AnalogControllerHelper__uget_SCALE_VALUE/1}} ¤ JL 2) ¤ J {{f:AnalogControllerHelper__uget_upTimeElapsedHelper/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_up_0/1}} ¤ JL 5
    JX
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:AnalogControllerHelper__uget_upTimeElapsedHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_delay/2}} ⊂⊙(Jishr °⊟₂ ⊂⊙(J {{f:AnalogControllerHelper__uget_reduceTimeFactor/1}} ¤ JL 2) ¤ Ji + JLa 6 J {{f:AnalogControllerHelper__uget_SCALE_VALUE/1}} ¤ JL 2) ¤ J {{f:AnalogControllerHelper__uget_downTimeElapsedHelper/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_down_0/1}} ¤ JL 5
    JX
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:AnalogControllerHelper__uget_downTimeElapsedHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

