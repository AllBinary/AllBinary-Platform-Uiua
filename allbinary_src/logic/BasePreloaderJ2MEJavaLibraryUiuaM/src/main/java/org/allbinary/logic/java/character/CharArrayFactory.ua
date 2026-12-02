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
# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
# jglobal CharArrayFactory__sinit 0
# jglobal CharArrayFactory__sv_instance 0
# jfn CharArrayFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharArrayFactory__clinit/0}} []
  JR JG {{g:CharArrayFactory__sv_instance}}
  Jret
)
# jend
# jfn CharArrayFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharArrayFactory__clinit/0}} []
  JGS {{g:CharArrayFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CharArrayFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CharArrayFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CharArrayFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CharArrayFactory__sv_instance}} J {{f:CharArrayFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharArrayFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharArrayFactory__uset_zeroCharArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharArrayFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CharArrayFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CharArrayFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CharArrayFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CharArrayFactory}} ¤ {{c:CharArrayFactory}}
  ◌ J {{f:CharArrayFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CharArrayFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharArrayFactory__clinit/0}} []
  JR J {{f:CharArrayFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharArrayFactory__m_getZeroCharArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CharArrayFactory__uget_zeroCharArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

