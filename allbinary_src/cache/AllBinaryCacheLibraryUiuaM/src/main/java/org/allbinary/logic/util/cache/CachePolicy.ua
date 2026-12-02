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
# jpackage org.allbinary.logic.util.cache
# jclass CachePolicy extends Object
# jfield CachePolicy name maxTime maxSize
# jglobal CachePolicy__sinit 0
# jfn CachePolicy__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CachePolicy__sinit}}
  ⨬(Jkeep|
    JGS {{g:CachePolicy__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachePolicy__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CachePolicy__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CachePolicy__initFields/1}} ¤ JL 2
    ◌ J {{f:CachePolicy__uset_name/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setMaxTime_1__hL/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxSize_1__hL/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachePolicy__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CachePolicy__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CachePolicy}} ¤ {{c:CachePolicy}}
  ◌ J {{f:CachePolicy__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CachePolicy__m_getMaxTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CachePolicy__uget_maxTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachePolicy__m_setMaxTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CachePolicy__uset_maxTime/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CachePolicy__m_getMaxSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CachePolicy__uget_maxSize/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachePolicy__m_setMaxSize_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CachePolicy__uset_maxSize/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CachePolicy__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CachePolicy__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

