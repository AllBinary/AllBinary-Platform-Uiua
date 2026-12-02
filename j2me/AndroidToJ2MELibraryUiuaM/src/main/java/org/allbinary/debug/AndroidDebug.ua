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
# jpackage org.allbinary.debug
# jclass AndroidDebug extends Object implements DebugInterface
# jfield AndroidDebug startTime running bufferSize
# jglobal AndroidDebug__sinit 0
# jfn AndroidDebug__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidDebug__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidDebug__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidDebug__uset_startTime/2}} ⊂⊙(J {{f:Long__sget_MAX_VALUE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidDebug__uset_running/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidDebug__uset_bufferSize/2}} ⊂⊙(Ji ˜JrImul 1024 Ji ˜JrImul 1024 32) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AndroidDebug__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidDebug__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidDebug}} ¤ {{c:AndroidDebug}}
  ◌ J {{f:AndroidDebug__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setStartTime_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Debug__s_startMethodTracing_2__hSI/2}} ⊂⊙(J {{f:AndroidDebug__uget_bufferSize/1}} ¤ JL 2) ¤ {{l:jls_e99f5d4a7060a4c1}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidDebug__uset_startTime/2}} ⊂⊙(J {{f:Long__sget_MAX_VALUE/0}} []) ¤ JL 2
  ◌ J {{f:Debug__s_stopMethodTracing_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__m_getMaxTime_0 1
(|2.2
  ⊂[0 0]
  JR 120000
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__m_setStartTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AndroidDebug__uset_startTime/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AndroidDebug__m_getStartTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AndroidDebug__uget_startTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidDebug__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AndroidDebug__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AndroidDebug__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AndroidDebug__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e99f5d4a7060a4c1 116 114 97 99 101

