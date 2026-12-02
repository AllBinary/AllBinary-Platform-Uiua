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
# jpackage org.allbinary.graphics
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
# jglobal PointFactory__sinit 0
# jglobal PointFactory__sv_instance 0
# jfn PointFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointFactory__clinit/0}} []
  JR JG {{g:PointFactory__sv_instance}}
  Jret
)
# jend
# jfn PointFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointFactory__clinit/0}} []
  JGS {{g:PointFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PointFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PointFactory__sv_instance}} J {{f:PointFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointFactory__uset_ZERO_ZERO/2}} ⊂⊙(J {{f:jm_createXYZ_3__hIII/4}} ˜⊂0 ˜⊂0 ˜⊂0 ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointFactory__clinit/0}} []
  JR J {{f:PointFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PointFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PointFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PointFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PointFactory}} ¤ {{c:PointFactory}}
  ◌ J {{f:PointFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PointFactory__m_createXY_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:GPoint__new_3/3}} ˜⊂0 JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__m_createXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:GPoint__new_3/3}} JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

