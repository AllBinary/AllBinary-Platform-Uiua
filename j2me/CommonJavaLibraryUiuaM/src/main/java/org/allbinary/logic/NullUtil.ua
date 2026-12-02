#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic
# jclass NullUtil extends Object
# jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
# jglobal NullUtil__sinit 0
# jglobal NullUtil__sv_instance 0
# jfn NullUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullUtil__clinit/0}} []
  JR JG {{g:NullUtil__sv_instance}}
  Jret
)
# jend
# jfn NullUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullUtil__clinit/0}} []
  JGS {{g:NullUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullUtil__sv_instance}} J {{f:NullUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullUtil__uset_NULL_OBJECT/2}} ⊂⊙(J {{f:Object__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_CLASS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:NullUtil__uget_NULL_OBJECT/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_OBJECT_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_CHAR_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_BYTE_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_SHORT_ARRAY_ARRAY/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_INT_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_INT_ARRAY_ARRAY/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY/2}} ⊂⊙(J {{f:jr_newArray3/3}} ˜⊂0 ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NullUtil__uset_NULL_FLOAT_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullUtil}} ¤ {{c:NullUtil}}
  ◌ J {{f:NullUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullUtil__clinit/0}} []
  JR J {{f:NullUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

