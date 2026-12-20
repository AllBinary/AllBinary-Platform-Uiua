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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
# jglobal PathCacheFactory__sinit 0
# jglobal PathCacheFactory__sv_pathFactory 0
# jfn PathCacheFactory__sget_pathFactory 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathCacheFactory__clinit/0}} []
  JR JG {{g:PathCacheFactory__sv_pathFactory}}
  Jret
)
# jend
# jfn PathCacheFactory__sset_pathFactory 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathCacheFactory__clinit/0}} []
  JGS {{g:PathCacheFactory__sv_pathFactory}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathCacheFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PathCacheFactory__sv_pathFactory}} J {{f:PathCacheFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathCacheFactory__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathCacheFactory__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathCacheFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PathCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PathCacheFactory}} ¤ {{c:PathCacheFactory}}
  ◌ J {{f:PathCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathCacheFactory__clinit/0}} []
  JR J {{f:PathCacheFactory__sget_pathFactory/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:PathCacheFactory__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_put_2__hOO__xInteger_BasicArrayList/3}} JAL 6 JAL 5 ¤ J {{f:PathCacheFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__m_remove_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xInteger/2}} JAL 4 ¤ J {{f:PathCacheFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__m_removeAll_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:PathCacheFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_2303bf35c89679c5}}
      JX
    ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:PathCacheFactory__uget_hashtable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathCacheFactory__m_getOrCreate_1__pO__xInteger 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xInteger/2}} JAL 4 ¤ J {{f:PathCacheFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:PathCacheFactory__uget_basicArrayListUtil/1}} ¤ JL 2
      JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_2303bf35c89679c5 68 105 100 32 110 111 116 32 99 108 101 97 114

