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
# jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
# jglobal BasicArrayListCacheable__sinit 0
# jfn BasicArrayListCacheable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicArrayListCacheable__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicArrayListCacheable__sinit}} 1
    ◌ J {{f:BasicArrayListD__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListCacheable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicArrayListCacheable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayListD__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicArrayListCacheable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListCacheable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicArrayListCacheable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicArrayListCacheable}} ¤ {{c:BasicArrayListCacheable}}
  ◌ J {{f:BasicArrayListCacheable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListCacheable__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

