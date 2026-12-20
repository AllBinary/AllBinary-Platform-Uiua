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
# jclass BasicArrayListPool extends AbstractArrayListPool
# jglobal BasicArrayListPool__sinit 0
# jfn BasicArrayListPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicArrayListPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicArrayListPool__sinit}} 1
    ◌ J {{f:AbstractArrayListPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicArrayListPool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractArrayListPool__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayListPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListPool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicArrayListPool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicArrayListPool}} ¤ {{c:BasicArrayListPool}}
  ◌ J {{f:BasicArrayListPool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListPool__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:BasicArrayListPool__uget_buffers/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListPool__m_remove_1__pO__xAny 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:BasicArrayListPool__uget_buffers/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_getInstance_1__hO__xAny/2}} JAL 4 ¤ J {{f:BasicArrayListPool__uget_cacheableInterfaceFactoryInterface/1}} ¤ JL 2|JR J {{f:jm_removeAt_1__hI/2}} ⊂⊙(Ji - 1 JL 5) ¤ J {{f:BasicArrayListPool__uget_buffers/1}} ¤ JL 2) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListPool__m_addAll_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xCacheableInterface/2}} JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xBasicArrayListCacheable/2}} JAL 7 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜= 0 J {{f:jm_size_0/1}} ¤ JL 7
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

