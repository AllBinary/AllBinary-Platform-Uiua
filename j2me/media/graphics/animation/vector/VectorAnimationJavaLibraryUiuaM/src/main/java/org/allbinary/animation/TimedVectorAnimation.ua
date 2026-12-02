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
# jpackage org.allbinary.animation
# jclass TimedVectorAnimation extends VectorAnimation
# jfield TimedVectorAnimation timeElapsedHelper
# jglobal TimedVectorAnimation__sinit 0
# jfn TimedVectorAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimedVectorAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimedVectorAnimation__sinit}} 1
    ◌ J {{f:VectorAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimedVectorAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimedVectorAnimation__uset_timeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 200) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimedVectorAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:VectorAnimation__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimedVectorAnimation__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimedVectorAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TimedVectorAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TimedVectorAnimation}} ¤ {{c:TimedVectorAnimation}}
  ◌ J {{f:TimedVectorAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TimedVectorAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:VectorAnimation__m_nextFrame_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:TimedVectorAnimation__uget_timeElapsedHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

