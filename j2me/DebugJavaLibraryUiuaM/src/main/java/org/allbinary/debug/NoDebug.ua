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
# jclass NoDebug extends Object implements DebugInterface
# jglobal NoDebug__sinit 0
# jglobal NoDebug__sv_SINGLETON 0
# jfn NoDebug__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoDebug__clinit/0}} []
  JR JG {{g:NoDebug__sv_SINGLETON}}
  Jret
)
# jend
# jfn NoDebug__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoDebug__clinit/0}} []
  JGS {{g:NoDebug__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoDebug__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoDebug__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoDebug__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NoDebug__sv_SINGLETON}} J {{f:NoDebug__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoDebug__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoDebug__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoDebug__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoDebug__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoDebug__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoDebug}} ¤ {{c:NoDebug}}
  ◌ J {{f:NoDebug__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoDebug__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoDebug__clinit/0}} []
  JR J {{f:NoDebug__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoDebug__m_start_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoDebug__m_stop_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoDebug__m_getMaxTime_0 1
(|2.2
  ⊂[0 0]
  JR 10000
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoDebug__m_getStartTime_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoDebug__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

