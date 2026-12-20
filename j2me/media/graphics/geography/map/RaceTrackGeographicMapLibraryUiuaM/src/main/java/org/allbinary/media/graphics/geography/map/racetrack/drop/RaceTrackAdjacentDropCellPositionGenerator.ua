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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
# jglobal RaceTrackAdjacentDropCellPositionGenerator__sinit 0
# jglobal RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON 0
# jfn RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__clinit/0}} []
  JR JG {{g:RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON}}
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__clinit/0}} []
  JGS {{g:RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackAdjacentDropCellPositionGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackAdjacentDropCellPositionGenerator__sinit}} 1
    ◌ J {{f:RaceTrackDropCellPositionGenerator__clinit/0}} []
    JGS {{g:RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON}} J {{f:RaceTrackAdjacentDropCellPositionGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil/2}} ⊂⊙(J {{f:LayerCoveringCellPositionsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory/2}} ⊂⊙(J {{f:GroupCommonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil/2}} ⊂⊙(J {{f:GeographicMapDirectionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__clinit/0}} []
  JR J {{f:RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTrackAdjacentDropCellPositionGenerator}} ¤ {{c:RaceTrackAdjacentDropCellPositionGenerator}}
  ◌ J {{f:RaceTrackAdjacentDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
  JS 8 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji - 1 JL 6) JAL 5 ¤ JL 8) ˜⊂0 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji + 1 JL 6) JAL 5 ¤ JL 8) ˜⊂1 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getAt_2__hII/3}} JAL 6 ⊂⊙(Ji - 1 JL 5) ¤ JL 8) ˜⊂2 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getAt_2__hII/3}} JAL 6 ⊂⊙(Ji + 1 JL 5) ¤ JL 8) ˜⊂3 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
    JS 10 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 J {{f:jr_alen/1}} ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions/1}} ¤ JL 2
    JS 14 1
    ⍢(
      JS 14 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 13
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 13 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 11 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 JL 11
          JBK
        ) ˜=0 J {{f:jm_isPath_1__hO__xRaceTrackGeographicMapCellType/2}} JAL 12 ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_put_2__hUO/3}} JAL 5 ⊂⊙(J {{f:AllBinaryGameLayerManager__sget_ID/0}} []) ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap/3}} JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3
(|2.2
  JLocals 22
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getFirstNonRoadAdjacentCellPosition_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 7 JAL 8 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory/1}} ¤ JL 2) ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory/1}} ¤ JL 2) ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable/1}} ¤ JL 2
          JX
        |
          Jkeep
        ) ≠ 0 JL 11
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSO__xString_Direction/3}} JAL 10 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getPoint_0/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getX_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getY_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_getZ_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_getNextInstance_4__hOIII__xABHashtable_int_int_int/5}} JAL 15 JAL 14 JAL 13 ⊂⊙(J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable/1}} ¤ JL 2) ¤ J {{f:jm_getRandomInstance_0/1}} ¤ J {{f:RaceTrackAdjacentDropLayerFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
        JS 18 J {{f:jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD/5}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 16 JAL 8 JAL 17 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 18 ¤ JL 9
      ) JZ
      ⨬(Jkeep|
        JS 19 0
        JS 20 J {{f:jm_size_0/1}} ¤ JL 18
        JS 21 1
        ⍢(
          JS 21 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 20
          ⨬(Jkeep|
            JS 19 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 20 ¤ JL 18) ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isPath_1__hO__xGeographicMapCellType/2}} JAL 19 ¤ J {{f:RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory/1}} ¤ JL 2
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer/3}} JAL 16 JAL 18 ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 16) ¤ JL 5
        JX
      ) JZ
    ) ˜=0 J {{f:jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition/2}} JAL 7 ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

