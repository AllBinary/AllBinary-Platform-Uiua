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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass HudTimer extends Object
# jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
# jglobal HudTimer__sinit 0
# jfn HudTimer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HudTimer__sinit}}
  ⨬(Jkeep|
    JGS {{g:HudTimer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudTimer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudTimer__uset_startTime/2}} ˜⊂¯1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HudTimer__uset_hundrethsString/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:PrimitiveLongSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HudTimer__uset_totalDigits/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HudTimer__uset_MAX/2}} ⊂⊙(JrArrayOfL ˜⊂76 ˜⊂79 ¤ 76) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HudTimer__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudTimer__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HudTimer__initFields/1}} ¤ JL 2
    ◌ J {{f:HudTimer__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HudTimer__uset_maxTime/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudTimer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HudTimer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HudTimer}} ¤ {{c:HudTimer}}
  ◌ J {{f:HudTimer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HudTimer__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudTimer__uset_hundredthTime/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:HudTimer__uset_startTime/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:HudTimer__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HudTimer__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HudTimer__uget_hundredthTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudTimer__m_update_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:HudTimer__uget_hundredthTime/1}} ¤ JL 2
  JS 4 Jlsub °⊟₂ ⊂⊙(J {{f:HudTimer__uget_startTime/1}} ¤ JL 2) ¤ Jladd °⊟₂ ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:HudTimer__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:HudTimer__uget_modifier/1}} ¤ JL 2
  ⨬(Jkeep|JS 4 0) < 0 JL 4
  ◌ J {{f:HudTimer__uset_hundredthTime/2}} ⊂⊙(J {{f:jldiv/2}} ˜⊂100 ¤ JL 4) ¤ JL 2
  ⨬(
    ⨬(
      Jkeep
    |
      ◌ J {{f:HudTimer__uset_hundrethsString/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(Ji J {{f:HudTimer__uget_hundredthTime/1}} ¤ JL 2) ¤ J {{f:HudTimer__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:HudTimer__uset_totalDigits/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:HudTimer__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ≠ ⊙(J {{f:HudTimer__uget_hundredthTime/1}} ¤ JL 2) JL 3
  |
    ⨬(Jkeep|◌ J {{f:HudTimer__uset_hundrethsString/2}} ⊂⊙(J {{f:HudTimer__uget_MAX/1}} ¤ JL 2) ¤ JL 2) > 0 J {{f:HudTimer__uget_startTime/1}} ¤ JL 2
  ) ≤ ⊙(J {{f:HudTimer__uget_maxTime/1}} ¤ JL 2) J {{f:HudTimer__uget_hundredthTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudTimer__m_reduce_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HudTimer__uset_modifier/2}} ⊂⊙(˜Jlsub JLa 4 J {{f:HudTimer__uget_modifier/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HudTimer__m_add_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HudTimer__uset_modifier/2}} ⊂⊙(˜Jladd JLa 4 J {{f:HudTimer__uget_modifier/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HudTimer__m_getTimeChars_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HudTimer__uget_hundrethsString/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudTimer__m_getCurrentTotalDigits_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HudTimer__uget_totalDigits/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

