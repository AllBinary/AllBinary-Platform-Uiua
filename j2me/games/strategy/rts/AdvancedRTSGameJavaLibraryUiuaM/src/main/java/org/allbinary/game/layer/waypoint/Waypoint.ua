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
# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
# jglobal Waypoint__sinit 0
# jfn Waypoint__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Waypoint__sinit}}
  ⨬(Jkeep|
    JGS {{g:Waypoint__sinit}} 1
    ◌ J {{f:WaypointBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Waypoint__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Waypoint__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Waypoint__uset_endList/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Waypoint__uset_paths/2}} ⊂⊙(J {{f:jgetf_NULL_ARRAY_OF_ARRAY/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:WaypointBase__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Waypoint__initFields/1}} ¤ JL 2
    ◌ J {{f:Waypoint__uset_ownerLayer/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Waypoint__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Waypoint}} ¤ {{c:Waypoint}}
  ◌ J {{f:Waypoint__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
      JX
    ) ≠ ⊙(J {{f:jgetf_NULL_ARRAY_OF_ARRAY/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) J {{f:Waypoint__uget_paths/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Waypoint__uset_endList/2}} ⊂⊙(J {{f:jm_getEndGeographicMapCellPositionList_0/1}} ¤ J {{f:Waypoint__uget_ownerLayer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Waypoint__uset_paths/2}} ⊂⊙(J {{f:jr_newArray2/2}} ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 7) ¤ J {{f:jm_getColumns_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clearPaths_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_releaseCachedPaths_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jr_alen/1}} ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      JS 5 J {{f:jr_alen/1}} ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
      JS 6 1
      ⍢(
        JS 6 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
        ⨬(Jkeep|
          JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_release_1__hO__xBasicArrayList/2}} JAL 7 ¤ J {{f:BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) JL 7
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_createPaths_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 5 ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getRandom_1__hO/2}} ⊂⊙(J {{f:Waypoint__uget_endList/1}} ¤ JL 2) ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:Waypoint__uget_endList/1}} ¤ JL 2
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
        ⨬(Jkeep|
          JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:Waypoint__uget_endList/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JBK) ≠ JLa 5 JL 4
        ) JZ
      | JZ
      )
      JCB
      JX
    ) ˜= JLa 5 JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 14
  JS 4 JL 3
  ⨬(Jkeep|JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:Waypoint__uget_endList/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 5 J {{f:jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:Waypoint__uget_endList/1}} ¤ JL 2) ¤ {{l:jls_f63c0ef27ae7530d}}
        JX
      |
        JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2
      ) ≠0 J {{f:jm_shouldHandleStartSameAsEnd_0/1}} ¤ J {{f:Waypoint__uget_ownerLayer/1}} ¤ JL 2
    ) ˜= JLa 5 JL 4
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:Waypoint__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
    JS 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 JL 7
    JS 9 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getCustomMapGenerator_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_copyMapIntoCustomMap_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getCustomMapArray_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getStartType_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getEndType_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 5) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 5) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA/3}} JAL 11 JAL 8 ¤ J {{f:PathFindingInfoFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int/4}} ˜⊂2 JAL 12 JAL 7 ¤ J {{f:PathGenerator__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_68f9016931c132b1}}
      JX
    ) < 1 J {{f:jm_size_0/1}} ¤ JL 13
  ) JZ
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_clearPaths_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_clearPaths_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jr_alen/1}} ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      JS 5 J {{f:jr_alen/1}} ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
      JS 6 1
      ⍢(
        JS 6 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:Waypoint__uget_basicArrayListUtil/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:Waypoint__uget_paths/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_releaseCachedPaths_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Waypoint__m_visit_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ J {{f:Waypoint__uget_ownerLayer/1}} ¤ JL 2) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ⍢(
          JS 7 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_handleCost_1__hO/2}} ⊂⊙(J {{f:Waypoint__uget_ownerLayer/1}} ¤ JL 2) ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer/3}} JAL 7 ˜⊂0 ¤ JL 6
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JBK
              ) JZ
            |
              ◌ J {{f:jm_remove_1__hO__xCollidableDestroyableDamageableLayer/2}} JAL 7 ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 7
          ) JZ
        | ⨬(> 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2|Jno) JNZ
        )
        JCB
        JX
      ) JZ
    ) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f63c0ef27ae7530d 83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32
# jlit jls_68f9016931c132b1 80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103

