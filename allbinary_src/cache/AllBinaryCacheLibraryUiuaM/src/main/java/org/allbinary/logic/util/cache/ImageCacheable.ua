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
# jclass ImageCacheable extends Object
# jfield ImageCacheable name
# jglobal ImageCacheable__sinit 0
# jfn ImageCacheable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCacheable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCacheable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheable__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImageCacheable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImageCacheable}} ¤ {{c:ImageCacheable}}
  ◌ J {{f:ImageCacheable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImageCacheable__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageCacheable__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheable__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageCacheable__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

