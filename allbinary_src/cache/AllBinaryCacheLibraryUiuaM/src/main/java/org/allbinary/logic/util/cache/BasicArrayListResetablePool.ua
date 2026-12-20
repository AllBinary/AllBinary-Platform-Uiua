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
# jclass BasicArrayListResetablePool extends AbstractArrayListPool
# jglobal BasicArrayListResetablePool__sinit 0
# jfn BasicArrayListResetablePool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicArrayListResetablePool__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicArrayListResetablePool__sinit}} 1
    ◌ J {{f:AbstractArrayListPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListResetablePool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicArrayListResetablePool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractArrayListPool__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayListResetablePool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListResetablePool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicArrayListResetablePool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicArrayListResetablePool}} ¤ {{c:BasicArrayListResetablePool}}
  ◌ J {{f:BasicArrayListResetablePool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListResetablePool__m_clear_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicArrayListResetablePool__m_remove_1__pO__xAny 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:BasicArrayListResetablePool__uget_buffers/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_getInstance_1__hO__xAny/2}} JAL 4 ¤ J {{f:BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface/1}} ¤ JL 2|JR J {{f:jm_removeAt_1__hI/2}} ⊂⊙(Ji - 1 JL 5) ¤ J {{f:BasicArrayListResetablePool__uget_buffers/1}} ¤ JL 2) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

