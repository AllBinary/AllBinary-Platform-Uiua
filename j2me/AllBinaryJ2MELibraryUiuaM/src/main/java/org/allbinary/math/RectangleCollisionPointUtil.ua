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
# jclass RectangleCollisionPointUtil extends Object
# jglobal RectangleCollisionPointUtil__sinit 0
# jfn RectangleCollisionPointUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RectangleCollisionPointUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:RectangleCollisionPointUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionPointUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RectangleCollisionPointUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RectangleCollisionPointUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionPointUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RectangleCollisionPointUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RectangleCollisionPointUtil}} ¤ {{c:RectangleCollisionPointUtil}}
  ◌ J {{f:RectangleCollisionPointUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO 5
(|2.2
  JLocals 16
  ◌ J {{f:RectangleCollisionPointUtil__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 J {{f:RectangleCollisionUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 13 0
    JS 14 J {{f:jm_size_0/1}} ¤ JL 11
    JS 15 1
    ⍢(
      JS 15 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 14
      ⨬(Jkeep|
        JS 13 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_isInside_6__hIIIIII/7}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 13) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 13) JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 12
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII 7
(|2.2
  JLocals 20
  ◌ J {{f:RectangleCollisionPointUtil__clinit/0}} []
  JS 9 JL 2
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 J {{f:RectangleCollisionUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 17 0
    JS 18 J {{f:jm_size_0/1}} ¤ JL 13
    JS 19 1
    ⍢(
      JS 19 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 18
      ⨬(Jkeep|
        JS 17 J {{f:jr_aget/2}} JAL 18 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_isInside_6__hIIIIII/7}} ⊂⊙(Ji ˜JrImul JLa 15 J {{f:jm_getY_0/1}} ¤ JL 17) ⊂⊙(Ji ˜JrImul JLa 14 J {{f:jm_getX_0/1}} ¤ JL 17) JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 16
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

