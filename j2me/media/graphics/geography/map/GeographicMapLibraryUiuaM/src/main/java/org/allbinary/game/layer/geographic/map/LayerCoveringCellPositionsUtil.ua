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
# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerCoveringCellPositionsUtil extends Object
# jfield LayerCoveringCellPositionsUtil cellPositionsUtil
# jglobal LayerCoveringCellPositionsUtil__sinit 0
# jglobal LayerCoveringCellPositionsUtil__sv_instance 0
# jfn LayerCoveringCellPositionsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCoveringCellPositionsUtil__clinit/0}} []
  JR JG {{g:LayerCoveringCellPositionsUtil__sv_instance}}
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCoveringCellPositionsUtil__clinit/0}} []
  JGS {{g:LayerCoveringCellPositionsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerCoveringCellPositionsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerCoveringCellPositionsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerCoveringCellPositionsUtil__sv_instance}} J {{f:LayerCoveringCellPositionsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCoveringCellPositionsUtil__uset_cellPositionsUtil/2}} ⊂⊙(J {{f:CellPositionsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerCoveringCellPositionsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerCoveringCellPositionsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerCoveringCellPositionsUtil}} ¤ {{c:LayerCoveringCellPositionsUtil}}
  ◌ J {{f:LayerCoveringCellPositionsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCoveringCellPositionsUtil__clinit/0}} []
  JR J {{f:LayerCoveringCellPositionsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getCellPositionAtXY_2__hII/3}} JAL 11 JAL 10 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList/5}} JAL 12 JAL 9 JAL 13 JAL 8 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_clear_0/1}} ¤ JL 10
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 7) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 7) ¤ J {{f:jm_getHeight_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 11 1) ˜= 0 JL 11
    ⨬(Jkeep|JS 12 1) ˜= 0 JL 12
    JR J {{f:jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList/6}} JAL 10 JAL 12 JAL 11 JAL 8 JAL 7 ¤ J {{f:LayerCoveringCellPositionsUtil__uget_cellPositionsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

