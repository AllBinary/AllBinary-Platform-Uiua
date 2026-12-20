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
# jpackage org.allbinary.collision
# jclass RectangleCollisionUtil extends Object
# jglobal RectangleCollisionUtil__sinit 0
# jfn RectangleCollisionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RectangleCollisionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:RectangleCollisionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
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
# jfn RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint 2
(|2.2
  JLocals 6
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⨬(JR 1|JR 0) ⨬(> ⊙(J {{f:jgetf_y/1}} ¤ JL 4) J {{f:jm_getY_0/1}} ¤ JL 5|Jyes) ⨬(> ⊙(J {{f:jgetf_x/1}} ¤ JL 4) J {{f:jm_getX_0/1}} ¤ JL 5|Jyes) ⨬(< ⊙(Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) J {{f:jgetf_y/1}} ¤ JL 4) J {{f:jm_getY_0/1}} ¤ JL 5|Jyes) < ⊙(Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) J {{f:jgetf_x/1}} ¤ JL 4) J {{f:jm_getX_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle 2
(|2.2
  JLocals 6
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:RectangleCollisionUtil__s_isCollision_8__hIIIIIIII/8}} ⊂⊙(Ji + ⊙(J {{f:jgetf_height/1}} ¤ JL 5) J {{f:jgetf_y/1}} ¤ JL 5) ⊂⊙(Ji + ⊙(J {{f:jgetf_width/1}} ¤ JL 5) J {{f:jgetf_x/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_x/1}} ¤ JL 5) ⊂⊙(Ji + ⊙(J {{f:jgetf_height/1}} ¤ JL 4) J {{f:jgetf_y/1}} ¤ JL 4) ⊂⊙(Ji + ⊙(J {{f:jgetf_width/1}} ¤ JL 4) J {{f:jgetf_x/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 4) ¤ J {{f:jgetf_x/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionUtil__s_isCollision_8__pIIIIIIII 8
(|2.2
  JLocals 18
  ◌ J {{f:RectangleCollisionUtil__clinit/0}} []
  JS 10 JL 2
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  ⨬(JR 1|JR 0) ↥ ⊙(≤ JLa 11 JL 17) ↥ ⊙(≤ JLa 10 JL 16) ↥ ⊙(≥ JLa 13 JL 15) ≥ JLa 12 JL 14
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

