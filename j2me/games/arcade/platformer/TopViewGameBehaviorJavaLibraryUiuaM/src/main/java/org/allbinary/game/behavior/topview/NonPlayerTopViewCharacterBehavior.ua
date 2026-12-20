#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
# jglobal NonPlayerTopViewCharacterBehavior__sinit 0
# jfn NonPlayerTopViewCharacterBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NonPlayerTopViewCharacterBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:NonPlayerTopViewCharacterBehavior__sinit}} 1
    ◌ J {{f:TopViewCharacterBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NonPlayerTopViewCharacterBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior/2}} ⊂⊙(J {{f:MultiGeographicMapBehavior__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NonPlayerTopViewCharacterBehavior__uset_CLIFF/2}} ⊂⊙(J {{f:BasicTerrainInfo__new_1/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NonPlayerTopViewCharacterBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TopViewCharacterBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NonPlayerTopViewCharacterBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NonPlayerTopViewCharacterBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NonPlayerTopViewCharacterBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NonPlayerTopViewCharacterBehavior}} ¤ {{c:NonPlayerTopViewCharacterBehavior}}
  ◌ J {{f:NonPlayerTopViewCharacterBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 8
(|2.2
  JLocals 22
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  JS 17 J {{f:jm_getColumns_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 14
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 18 J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
      JS 19 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 14
      JX
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            JS 18 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 16) ⊂⊙(Ji + 1 J {{f:jm_getColumn_0/1}} ¤ JL 16) ¤ JL 19
            JX
          ) ˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 11
        |
          JS 18 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 16) ⊂⊙(Ji - 1 J {{f:jm_getColumn_0/1}} ¤ JL 16) ¤ JL 19
          JX
        ) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 11
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition/4}} JAL 18 JAL 15 JAL 14 ¤ J {{f:NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 20 J {{f:jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA/3}} JAL 15 JAL 14 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 21 J {{f:jm_getNext_1__hO/2}} ⊂⊙(J {{f:NonPlayerTopViewCharacterBehavior__uget_CLIFF/1}} ¤ JL 2) ¤ J {{f:TerrainEventCircularStaticPool__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_fireEvent_1__hO__xTerrainEvent/2}} JAL 21 ¤ J {{f:TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer/1}} ¤ JL 10
            JX
          ) JZ
        ) ˜=0 JL 20
      ) JZ
    ) ⨬(Jno|< JLa 17 J {{f:jm_getColumn_0/1}} ¤ JL 16) > 0 J {{f:jm_getColumn_0/1}} ¤ JL 16
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_moveDXY_2__hII/3}} JAL 10 JAL 9 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

