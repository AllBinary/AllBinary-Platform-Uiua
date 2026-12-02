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
# jpackage org.allbinary.math
# jclass RectangleCollisionUtil extends Object
# jglobal RectangleCollisionUtil__sinit 0
# jglobal RectangleCollisionUtil__sv_instance 0
# jfn RectangleCollisionUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JR JG {{g:RectangleCollisionUtil__sv_instance}}
  Jret
)
# jend
# jfn RectangleCollisionUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JGS {{g:RectangleCollisionUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RectangleCollisionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RectangleCollisionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:RectangleCollisionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RectangleCollisionUtil__sv_instance}} J {{f:RectangleCollisionUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RectangleCollisionUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JR J {{f:RectangleCollisionUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RectangleCollisionUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RectangleCollisionUtil}} ¤ {{c:RectangleCollisionUtil}}
  ◌ J {{f:RectangleCollisionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__m_isCollision_8__pIIIIIIII 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ⨬(JR 1|JR 0) ↥ ⊙(≤ JLa 12 JL 18) ↥ ⊙(≤ JLa 11 JL 17) ↥ ⊙(≥ JLa 14 JL 16) ≥ JLa 13 JL 15
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__m_isInside_6__pIIIIII 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ⨬(JR 1|JR 0) ↥ ⊙(≤ JLa 10 JL 14) ↥ ⊙(≤ JLa 9 JL 13) ↥ ⊙(≥ JLa 12 JL 14) ≥ JLa 11 JL 13
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

