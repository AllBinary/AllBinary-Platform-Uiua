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
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
# jglobal AbstractArrayListPool__sinit 0
# jfn AbstractArrayListPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbstractArrayListPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbstractArrayListPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbstractArrayListPool__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbstractArrayListPool__uset_buffers/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbstractArrayListPool__initFields/1}} ¤ JL 2
    ◌ J {{f:AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbstractArrayListPool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbstractArrayListPool}} ¤ {{c:AbstractArrayListPool}}
  ◌ J {{f:AbstractArrayListPool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbstractArrayListPool__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__m_remove_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbstractArrayListPool__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__m_add_1__pO__xCacheableInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xCacheableInterface/2}} JAL 4 ¤ J {{f:AbstractArrayListPool__uget_buffers/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ¤ J {{f:AbstractArrayListPool__uget_buffers/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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

