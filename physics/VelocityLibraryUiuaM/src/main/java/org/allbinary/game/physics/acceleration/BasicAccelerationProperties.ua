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
# jpackage org.allbinary.game.physics.acceleration
# jclass BasicAccelerationProperties extends Object
# jfield BasicAccelerationProperties forward reverse
# jglobal BasicAccelerationProperties__sinit 0
# jfn BasicAccelerationProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicAccelerationProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicAccelerationProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAccelerationProperties__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicAccelerationProperties__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicAccelerationProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setForward_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setReverse_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAccelerationProperties__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicAccelerationProperties__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicAccelerationProperties}} ¤ {{c:BasicAccelerationProperties}}
  ◌ J {{f:BasicAccelerationProperties__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicAccelerationProperties__m_setReverse_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAccelerationProperties__uset_reverse/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicAccelerationProperties__m_getReverse_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAccelerationProperties__uget_reverse/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAccelerationProperties__m_setForward_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAccelerationProperties__uset_forward/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicAccelerationProperties__m_getForward_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAccelerationProperties__uget_forward/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

