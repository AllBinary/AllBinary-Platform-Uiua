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
# jpackage org.allbinary.thread
# jclass ThreadUtil extends Object
# jfield ThreadUtil logUtil JOIN
# jglobal ThreadUtil__sinit 0
# jglobal ThreadUtil__sv_instance 0
# jfn ThreadUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadUtil__clinit/0}} []
  JR JG {{g:ThreadUtil__sv_instance}}
  Jret
)
# jend
# jfn ThreadUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadUtil__clinit/0}} []
  JGS {{g:ThreadUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThreadUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThreadUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThreadUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThreadUtil__sv_instance}} J {{f:ThreadUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThreadUtil__uset_JOIN/2}} ˜⊂{{l:jls_ac07b2ee34bad6ef}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ThreadUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThreadUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThreadUtil}} ¤ {{c:ThreadUtil}}
  ◌ J {{f:ThreadUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadUtil__clinit/0}} []
  JR J {{f:ThreadUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadUtil__m_isRunning_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(Jno|≠0 J {{f:jm_isAlive_0/1}} ¤ JL 4) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadUtil__m_join_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ThreadUtil__uget_JOIN/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_2c3e22031e8f6cc5}} ¤ J {{f:ThreadUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_join_0/1}} ¤ JL 4
      JX
    ) JZ
  ) ≠0 J {{f:jm_isRunning_1__hO__xThread/2}} JAL 4 ¤ J {{f:ThreadUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ac07b2ee34bad6ef 106 111 105 110
# jlit jls_2c3e22031e8f6cc5 87 97 105 116 105 110 103 32 102 111 114 32 84 104 114 101 97 100 32 84 111 32 74 111 105 110 47 69 110 100

