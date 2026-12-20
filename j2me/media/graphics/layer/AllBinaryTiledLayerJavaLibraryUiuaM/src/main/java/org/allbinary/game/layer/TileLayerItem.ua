#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
# jfield TileLayerItem tiledLayer
# jglobal TileLayerItem__sinit 0
# jfn TileLayerItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TileLayerItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:TileLayerItem__sinit}} 1
    ◌ J {{f:ABCustomItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TileLayerItem__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:ABCustomItem__init_3/4}} JAL 14 JAL 13 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TileLayerItem__initFields/1}} ¤ JL 2
    ◌ J {{f:TileLayerItem__uset_tiledLayer/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:TileLayerItem__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:TileLayerItem}} ¤ {{c:TileLayerItem}}
  ◌ J {{f:TileLayerItem__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_setOwner_1__pO__xScreen 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn TileLayerItem__m_getMinimumWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_getMinimumHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_getMinContentHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_getMinContentWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_getPrefContentHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_getPrefContentWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2) JAL 8 JAL 7 ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:TileLayerItem__uget_tiledLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn TileLayerItem__m_getLabel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ABCustomItem__m_getLabel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

