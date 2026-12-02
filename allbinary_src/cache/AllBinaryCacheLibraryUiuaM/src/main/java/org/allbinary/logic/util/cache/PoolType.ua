#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass PoolType extends Object
# jfield PoolType cacheType
# jglobal PoolType__sinit 0
# jfn PoolType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PoolType__sinit}}
  ⨬(Jkeep|
    JGS {{g:PoolType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PoolType__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PoolType__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PoolType__initFields/1}} ¤ JL 2
    ◌ J {{f:PoolType__uset_cacheType/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PoolType__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PoolType__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PoolType}} ¤ {{c:PoolType}}
  ◌ J {{f:PoolType__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PoolType__m_getCacheType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PoolType__uget_cacheType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PoolType__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 {{l:jls_98d3028a2b86ec52}}
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getCacheType_0/1}} ¤ JL 2) ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_98d3028a2b86ec52 80 111 111 108 84 121 112 101 58 32

