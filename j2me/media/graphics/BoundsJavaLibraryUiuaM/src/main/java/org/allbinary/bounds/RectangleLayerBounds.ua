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
# jpackage org.allbinary.bounds
# jclass RectangleLayerBounds extends LayerBounds
# jglobal RectangleLayerBounds__sinit 0
# jfn RectangleLayerBounds__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RectangleLayerBounds__sinit}}
  ⨬(Jkeep|
    JGS {{g:RectangleLayerBounds__sinit}} 1
    ◌ J {{f:LayerBounds__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleLayerBounds__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RectangleLayerBounds__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LayerBounds__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RectangleLayerBounds__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleLayerBounds__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RectangleLayerBounds__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RectangleLayerBounds}} ¤ {{c:RectangleLayerBounds}}
  ◌ J {{f:RectangleLayerBounds__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_maxX_0/1}} ¤ JL 4
    JX
  ) < ⊙(J {{f:jm_getMaxX_0/1}} ¤ J {{f:RectangleLayerBounds__uget_rectangle/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 4
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_maxY_0/1}} ¤ JL 4
      JX
    ) < ⊙(J {{f:jm_getMaxY_0/1}} ¤ J {{f:RectangleLayerBounds__uget_rectangle/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_minX_0/1}} ¤ JL 4
      JX
    ) > ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:RectangleLayerBounds__uget_rectangle/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_minY_0/1}} ¤ JL 4
      JX
    ) > ⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:RectangleLayerBounds__uget_rectangle/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

