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
# jclass WorkWaypoint extends Waypoint
# jglobal WorkWaypoint__sinit 0
# jglobal WorkWaypoint__sv_ID 0
# jfn WorkWaypoint__sget_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkWaypoint__clinit/0}} []
  JR JG {{g:WorkWaypoint__sv_ID}}
  Jret
)
# jend
# jfn WorkWaypoint__sset_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkWaypoint__clinit/0}} []
  JGS {{g:WorkWaypoint__sv_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WorkWaypoint__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkWaypoint__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkWaypoint__sinit}} 1
    ◌ J {{f:Waypoint__clinit/0}} []
    JGS {{g:WorkWaypoint__sv_ID}} J {{f:jm_getAt_1__hI/2}} ˜⊂25 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkWaypoint__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WorkWaypoint__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Waypoint__init_2/3}} ⊂⊙(J {{f:WorkSound__s_getInstance_0/0}} []) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkWaypoint__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkWaypoint__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:WorkWaypoint__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:WorkWaypoint}} ¤ {{c:WorkWaypoint}}
  ◌ J {{f:WorkWaypoint__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn WorkWaypoint__m_visit_1__pO__xUnitLayer 2
(|2.2
  JLocals 16
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ J {{f:WorkWaypoint__uget_ownerLayer/1}} ¤ JL 2) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ J {{f:jm_getGeographicMapCellPositionArea_0/1}} ¤ J {{f:WorkWaypoint__uget_ownerLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 1
        JS 8 0
        JS 9 0
        JS 10 J {{f:jm_size_0/1}} ¤ JL 6
        JS 11 1
        ⍢(
          JS 11 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 10
          ⨬(Jkeep|
            JS 8 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 9 J {{f:jm_getGeologicalResource_0/1}} ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 7 0
              JS 12 J {{f:jm_getMaxResourceLoad_0/1}} ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_removeAt_1/2}} JAL 12 ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setLoad_1__hI/2}} JAL 12 ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≥ 1 J {{f:jm_getTotal_0/1}} ¤ JL 9
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getHudPaintable_0/1}} ¤ J {{f:WorkWaypoint__uget_ownerLayer/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_updateSelectionInfo_0/1}} ¤ JL 13
          JX
        ) ˜= ⊙(J {{f:jm_getRtsLayer_0/1}} ¤ JL 13) J {{f:WorkWaypoint__uget_ownerLayer/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 14 J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 4
          JX
          ⨬(Jkeep|
            JS 15 0
            ⍢(
              JS 15 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(
                  ◌ J {{f:jm_insertWaypoint_2__hIO__xint_RTSLayer/3}} JAL 15 ˜⊂0 ¤ JL 14
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    JBK
                  ) JZ
                |
                  ◌ J {{f:jm_remove_1__hO__xRTSLayer/2}} JAL 15 ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 15
              ) JZ
            | ⨬(> 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_getConnectedWaypointList_0/1}} ¤ JL 2|Jno) JNZ
            )
            JCB
            JX
          ) JZ
        ) ˜=0 JL 7
      ) JZ
    ) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkWaypoint__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

