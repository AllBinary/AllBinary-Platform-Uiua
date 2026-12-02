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
# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
# jglobal PrimitiveIntUtil__sinit 0
# jfn PrimitiveIntUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PrimitiveIntUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PrimitiveIntUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveIntUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PrimitiveIntUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveIntUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveIntUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PrimitiveIntUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PrimitiveIntUtil}} ¤ {{c:PrimitiveIntUtil}}
  ◌ J {{f:PrimitiveIntUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PrimitiveIntUtil__s_getArrayInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveIntUtil__clinit/0}} []
  JR J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveIntUtil__clinit/0}} []
  JR J {{f:jgetf_NULL_INT_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

