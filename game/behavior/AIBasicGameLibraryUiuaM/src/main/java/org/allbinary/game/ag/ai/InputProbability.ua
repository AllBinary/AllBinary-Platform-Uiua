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
# jpackage org.allbinary.game.ag.ai
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
# jglobal InputProbability__sinit 0
# jglobal InputProbability__sv_INPUT_PROBABILITY 0
# jfn InputProbability__sget_INPUT_PROBABILITY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputProbability__clinit/0}} []
  JR JG {{g:InputProbability__sv_INPUT_PROBABILITY}}
  Jret
)
# jend
# jfn InputProbability__sset_INPUT_PROBABILITY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputProbability__clinit/0}} []
  JGS {{g:InputProbability__sv_INPUT_PROBABILITY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputProbability__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputProbability__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputProbability__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputProbability__sv_INPUT_PROBABILITY}} J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProbability__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InputProbability__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputProbability__initFields/1}} ¤ JL 2
    ◌ J {{f:InputProbability__uset_likelyhoodIntegerArray/2}} JAL 7 ¤ JL 2
    ◌ J {{f:InputProbability__uset_repeatLikelyhoodIntegerArray/2}} JAL 8 ¤ JL 2
    ◌ J {{f:InputProbability__uset_max/2}} JAL 9 ¤ JL 2
    ◌ J {{f:InputProbability__uset_timeDelayHelper/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProbability__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:InputProbability__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:InputProbability}} ¤ {{c:InputProbability}}
  ◌ J {{f:InputProbability__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn InputProbability__m_getLikelyhoodIntegerArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputProbability__uget_likelyhoodIntegerArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProbability__m_getRepeatLikelyhoodIntegerArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputProbability__uget_repeatLikelyhoodIntegerArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProbability__m_getMax_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputProbability__uget_max/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProbability__m_getTimeDelayHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputProbability__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProbability__m_toHashtable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hOO/3}} JAL 2 ⊂⊙(J {{f:InputProbability__sget_INPUT_PROBABILITY/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

