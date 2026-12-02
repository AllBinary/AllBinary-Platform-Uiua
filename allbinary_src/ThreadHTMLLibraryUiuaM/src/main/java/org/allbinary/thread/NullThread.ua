#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullThread extends Object
# jglobal NullThread__sinit 0
# jglobal NullThread__sv_NULL_THREAD 0
# jfn NullThread__sget_NULL_THREAD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullThread__clinit/0}} []
  JR JG {{g:NullThread__sv_NULL_THREAD}}
  Jret
)
# jend
# jfn NullThread__sset_NULL_THREAD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullThread__clinit/0}} []
  JGS {{g:NullThread__sv_NULL_THREAD}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullThread__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullThread__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullThread__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullThread__sv_NULL_THREAD}} J {{f:Thread__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:NullRunnable__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullThread__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullThread__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullThread__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullThread__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullThread__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullThread}} ¤ {{c:NullThread}}
  ◌ J {{f:NullThread__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

