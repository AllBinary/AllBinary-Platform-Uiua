#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
# jglobal GeographicMapCellPositionArea__sinit 0
# jfn GeographicMapCellPositionArea__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellPositionArea__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellPositionArea__sinit}} 1
    ◌ J {{f:GeographicMapCellPositionAreaBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionArea__uset_cellPositionsUtil/2}} ⊂⊙(J {{f:CellPositionsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil/2}} ⊂⊙(J {{f:LayerCoveringCellPositionsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList/2}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList/2}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 12) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_LIST/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList/2}} ⊂⊙(J {{f:GeographicMapCellPositionArea__uget_LIST/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList/2}} ⊂⊙(J {{f:GeographicMapCellPositionArea__uget_LIST/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GeographicMapCellPositionAreaBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__initFields/1}} ¤ JL 2
    ◌ J {{f:GeographicMapCellPositionArea__uset_layerInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GeographicMapCellPositionArea__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GeographicMapCellPositionArea}} ¤ {{c:GeographicMapCellPositionArea}}
  ◌ J {{f:GeographicMapCellPositionArea__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList/2}} ⊂⊙(J {{f:jm_getAllXY_5__hOOIIO/6}} ⊂⊙(J {{f:GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getYP_0/1}} ¤ J {{f:GeographicMapCellPositionArea__uget_layerInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXP_0/1}} ¤ J {{f:GeographicMapCellPositionArea__uget_layerInterface/1}} ¤ JL 2) ⊂⊙(J {{f:GeographicMapCellPositionArea__uget_layerInterface/1}} ¤ JL 2) JAL 4 ¤ J {{f:GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList/2}} ⊂⊙(J {{f:jm_getAllSurrounding_3__hOOO/4}} ⊂⊙(J {{f:GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList/1}} ¤ JL 2) ⊂⊙(J {{f:GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList/1}} ¤ JL 2) JAL 4 ¤ J {{f:GeographicMapCellPositionArea__uget_cellPositionsUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

