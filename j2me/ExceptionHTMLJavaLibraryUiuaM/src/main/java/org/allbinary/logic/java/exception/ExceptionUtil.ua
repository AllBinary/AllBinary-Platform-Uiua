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
# jpackage org.allbinary.logic.java.exception
# jclass ExceptionUtil extends Object
# jfield ExceptionUtil NONE
# jglobal ExceptionUtil__sinit 0
# jglobal ExceptionUtil__sv_instance 0
# jfn ExceptionUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExceptionUtil__clinit/0}} []
  JR JG {{g:ExceptionUtil__sv_instance}}
  Jret
)
# jend
# jfn ExceptionUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExceptionUtil__clinit/0}} []
  JGS {{g:ExceptionUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ExceptionUtil__sv_PRETEND_EXCEPTION 0
# jfn ExceptionUtil__sget_PRETEND_EXCEPTION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExceptionUtil__clinit/0}} []
  JR JG {{g:ExceptionUtil__sv_PRETEND_EXCEPTION}}
  Jret
)
# jend
# jfn ExceptionUtil__sset_PRETEND_EXCEPTION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExceptionUtil__clinit/0}} []
  JGS {{g:ExceptionUtil__sv_PRETEND_EXCEPTION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ExceptionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ExceptionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ExceptionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ExceptionUtil__sv_instance}} J {{f:ExceptionUtil__new_0/0}} []
    JGS {{g:ExceptionUtil__sv_PRETEND_EXCEPTION}} J {{f:Exception__new_1/1}} ¤ {{l:jls_53e6509602514db1}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExceptionUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExceptionUtil__uset_NONE/2}} ˜⊂{{l:jls_9ef989fb7646336d}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExceptionUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExceptionUtil__clinit/0}} []
  JR J {{f:ExceptionUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExceptionUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ExceptionUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExceptionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ExceptionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ExceptionUtil}} ¤ {{c:ExceptionUtil}}
  ◌ J {{f:ExceptionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ExceptionUtil__m_getStackTrace_1__pO__xThrowable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:ExceptionUtil__uget_NONE/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_53e6509602514db1 78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110
# jlit jls_9ef989fb7646336d 78 111 32 83 116 97 99 107 32 84 114 97 99 101

