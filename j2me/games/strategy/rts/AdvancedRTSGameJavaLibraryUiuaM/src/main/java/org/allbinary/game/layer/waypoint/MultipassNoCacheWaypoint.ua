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
# jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield MultipassNoCacheWaypoint logUtil ownerLayer
# jglobal MultipassNoCacheWaypoint__sinit 0
# jfn MultipassNoCacheWaypoint__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultipassNoCacheWaypoint__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultipassNoCacheWaypoint__sinit}} 1
    ◌ J {{f:WaypointBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultipassNoCacheWaypoint__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:WaypointBase__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassNoCacheWaypoint__initFields/1}} ¤ JL 2
    ◌ J {{f:MultipassNoCacheWaypoint__uset_ownerLayer/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MultipassNoCacheWaypoint__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MultipassNoCacheWaypoint}} ¤ {{c:MultipassNoCacheWaypoint}}
  ◌ J {{f:MultipassNoCacheWaypoint__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_releaseCachedPaths_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 JL 4
  JS 6 J {{f:jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:PathFindingInfo__sget_NULL_PATH_FINDING_INFO/0}} []) ˜= 0 JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) ¤ {{l:jls_f63c0ef27ae7530d}}
        JX
      |
        JR J {{f:PathFindingInfo__sget_NULL_PATH_FINDING_INFO/0}} []
      ) ≠0 J {{f:jm_shouldHandleStartSameAsEnd_0/1}} ¤ J {{f:MultipassNoCacheWaypoint__uget_ownerLayer/1}} ¤ JL 2
    ) ˜= JLa 6 JL 5
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
    JS 8 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 JL 8
    JS 10 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getCustomMapGenerator_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_copyMapIntoCustomMap_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getCustomMapArray_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getStartType_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 5) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 5) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getEndType_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 6) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA/3}} JAL 12 JAL 9 ¤ J {{f:PathFindingInfoFactory__s_getInstance_0/0}} []
    JX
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
# jfn MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_00662f2faca10bf8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 7) ¤ {{l:jls_00a295ffcb4f2302}}) ¤ J {{f:MultipassNoCacheWaypoint__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
      ) JZ
    ) ˜= 0 JL 7
    ⨬(Jkeep|
      JS 9 J {{f:MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
      JS 10 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState/5}} JAL 8 ˜⊂2 JAL 7 JAL 10 ¤ J {{f:PathGenerator__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_68f9016931c132b1}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) < 1 J {{f:jm_size_0/1}} ¤ JL 11
        ⨬(Jkeep|
          JR JL 11
        ) JZ
      ) ⨬(Jno|≠ ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) JL 11) ≠ 0 JL 11
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_00662f2faca10bf8}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 13) ¤ J {{f:MultipassNoCacheWaypoint__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getEndGeographicMapCellPositionList_0/1}} ¤ J {{f:MultipassNoCacheWaypoint__uget_ownerLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getRandom_1__hO__xBasicArrayList/2}} JAL 5 ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 5
      JS 8 1
      ⍢(
        ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
        JS 8 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 7
        ⨬(Jkeep|
          JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JBK) ≠ JLa 6 JL 4
        ) JZ
      | JZ
      )
      JCB
      JX
    ) ˜= JLa 6 JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ J {{f:MultipassNoCacheWaypoint__uget_ownerLayer/1}} ¤ JL 2) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 4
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
              ◌ J {{f:jm_handleCost_1__hO/2}} ⊂⊙(J {{f:MultipassNoCacheWaypoint__uget_ownerLayer/1}} ¤ JL 2) ¤ JL 4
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
# jlit jls_00662f2faca10bf8 103 101 116 80 97 116 104 115 76 105 115 116
# jlit jls_00a295ffcb4f2302 112 97 116 104 70 105 110 100 105 110 103 73 110 102 111 58 32
# jlit jls_68f9016931c132b1 80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103

