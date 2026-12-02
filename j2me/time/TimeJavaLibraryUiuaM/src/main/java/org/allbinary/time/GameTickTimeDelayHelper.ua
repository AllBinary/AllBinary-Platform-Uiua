#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelper extends Object
# jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
# jglobal GameTickTimeDelayHelper__sinit 0
# jfn GameTickTimeDelayHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameTickTimeDelayHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameTickTimeDelayHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameTickTimeDelayHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameTickTimeDelayHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:GameTickTimeDelayHelper__uset_startTime/2}} JAL 4 ¤ JL 2
    ◌ J {{f:GameTickTimeDelayHelper__uset_lastStartTime/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameTickTimeDelayHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameTickTimeDelayHelper}} ¤ {{c:GameTickTimeDelayHelper}}
  ◌ J {{f:GameTickTimeDelayHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelper__m_setStartTime_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickTimeDelayHelper__uset_startTime/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameTickTimeDelayHelper__uget_startTime/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelper__m_loop_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:GameTickTimeDelayHelper__uset_timeDelta/2}} ⊂⊙(Jlsub °⊟₂ ⊂⊙(J {{f:GameTickTimeDelayHelper__uget_lastStartTime/1}} ¤ JL 2) ¤ J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
    JX
  |
    ◌ J {{f:GameTickTimeDelayHelper__uset_timeDelta/2}} ˜⊂0 ¤ JL 2
  ) ˜= ⊙(J {{f:Long__sget_MIN_VALUE/0}} []) J {{f:GameTickTimeDelayHelper__uget_lastStartTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelper__m_getTimeFromStart_0 1
(|2.2
  ⊂[0 0]
  JR Jlsub °⊟₂ ⊂⊙(J {{f:GameTickTimeDelayHelper__uget_lastStartTime/1}} ¤ JL 2) ¤ J {{f:GameTickTimeDelayHelper__uget_startTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

