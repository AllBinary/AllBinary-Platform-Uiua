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
# jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
# jfield IndexedBasicArrayListCache commonStrings size index
# jglobal IndexedBasicArrayListCache__sinit 0
# jfn IndexedBasicArrayListCache__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IndexedBasicArrayListCache__sinit}}
  ⨬(Jkeep|
    JGS {{g:IndexedBasicArrayListCache__sinit}} 1
    ◌ J {{f:BaseBasicArrayListCache__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IndexedBasicArrayListCache__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndexedBasicArrayListCache__uset_size/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:IndexedBasicArrayListCache__uset_index/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__s_createCache_1__pI 1
(|2.2
  JLocals 5
  ◌ J {{f:IndexedBasicArrayListCache__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:IndexedBasicArrayListCache__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hI/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseBasicArrayListCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndexedBasicArrayListCache__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:IndexedBasicArrayListCache__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:IndexedBasicArrayListCache}} ¤ {{c:IndexedBasicArrayListCache}}
  ◌ J {{f:IndexedBasicArrayListCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_init_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} JAL 4 ¤ J {{f:IndexedBasicArrayListCache__uget_list/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 5 Ji - 1 JL 4
      JS 6 1
      ⍢(
        ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
        JS 6 0
        ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:IndexedBasicArrayListCache__uget_size/1}} ¤ JL 2) JL 5
        ⨬(Jkeep|
          ◌ J {{f:jm_addDefault_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:IndexedBasicArrayListCache__uset_size/2}} JAL 4 ¤ JL 2
    ) JZ
  ) < JLa 4 J {{f:IndexedBasicArrayListCache__uget_size/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_getAt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:IndexedBasicArrayListCache__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_addDefault_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_addObject_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xAny/2}} JAL 4 ¤ J {{f:IndexedBasicArrayListCache__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xCacheableInterface/2}} JAL 4 ¤ J {{f:IndexedBasicArrayListCache__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_59649f3bb15f1af2}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedBasicArrayListCache__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IndexedBasicArrayListCache__uset_index/2}} ˜⊂0 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_59649f3bb15f1af2 78 111 32 73 109 112 108 101

