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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEventFactory extends Object
# jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
# jglobal ShakeEventFactory__sinit 0
# jglobal ShakeEventFactory__sv_instance 0
# jfn ShakeEventFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShakeEventFactory__clinit/0}} []
  JR JG {{g:ShakeEventFactory__sv_instance}}
  Jret
)
# jend
# jfn ShakeEventFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShakeEventFactory__clinit/0}} []
  JGS {{g:ShakeEventFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ShakeEventFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShakeEventFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShakeEventFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ShakeEventFactory__sv_instance}} J {{f:ShakeEventFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShakeEventFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShakeEventFactory__uset_MICRO/2}} ⊂⊙(J {{f:ShakeEvent__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShakeEventFactory__uset_SMALL/2}} ⊂⊙(J {{f:ShakeEvent__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShakeEventFactory__uset_MEDIUM/2}} ⊂⊙(J {{f:ShakeEvent__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShakeEventFactory__uset_LARGE/2}} ⊂⊙(J {{f:ShakeEvent__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShakeEventFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ShakeEventFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ShakeEventFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShakeEventFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShakeEventFactory}} ¤ {{c:ShakeEventFactory}}
  ◌ J {{f:ShakeEventFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ShakeEventFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShakeEventFactory__clinit/0}} []
  JR J {{f:ShakeEventFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShakeEventFactory__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

