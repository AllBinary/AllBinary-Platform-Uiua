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
# jpackage org.allbinary.graphics.color
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory hashtable
# jglobal BasicColorCacheFactory__sinit 0
# jglobal BasicColorCacheFactory__sv_instance 0
# jfn BasicColorCacheFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorCacheFactory__clinit/0}} []
  JR JG {{g:BasicColorCacheFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicColorCacheFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorCacheFactory__clinit/0}} []
  JGS {{g:BasicColorCacheFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicColorCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicColorCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicColorCacheFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicColorCacheFactory__sv_instance}} J {{f:BasicColorCacheFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorCacheFactory__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorCacheFactory__clinit/0}} []
  JR J {{f:BasicColorCacheFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicColorCacheFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicColorCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicColorCacheFactory}} ¤ {{c:BasicColorCacheFactory}}
  ◌ J {{f:BasicColorCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicColorCacheFactory__m_add_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_put_2__hOO__xInteger_BasicColor/3}} JAL 4 ⊂⊙(J {{f:Integer__new_1/1}} ¤ J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ J {{f:BasicColorCacheFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xInteger/2}} JAL 4 ¤ J {{f:BasicColorCacheFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_createInstance_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xInteger_BasicColor/3}} JAL 5 JAL 4 ¤ J {{f:BasicColorCacheFactory__uget_hashtable/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

