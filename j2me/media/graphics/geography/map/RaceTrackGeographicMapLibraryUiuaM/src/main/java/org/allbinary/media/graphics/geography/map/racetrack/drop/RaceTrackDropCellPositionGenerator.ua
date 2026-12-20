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
# jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
# jglobal RaceTrackDropCellPositionGenerator__sinit 0
# jfn RaceTrackDropCellPositionGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackDropCellPositionGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackDropCellPositionGenerator__sinit}} 1
    ◌ J {{f:BaseDropCellPositionGenerator__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY/2}} ˜⊂4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap/2}} ⊂⊙(J {{f:NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory/2}} ⊂⊙(J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackDropCellPositionGenerator__initFields/1}} ¤ JL 2
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 10000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTrackDropCellPositionGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTrackDropCellPositionGenerator}} ¤ {{c:RaceTrackDropCellPositionGenerator}}
  ◌ J {{f:RaceTrackDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:RaceTrackDropCellPositionGenerator__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory/1}} ¤ JL 2
    ⨬(Jkeep|JR 1) ⨬(˜= ⊙(J {{f:jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE/1}} ¤ JL 6) JL 5|Jyes) ˜= ⊙(J {{f:jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE/1}} ¤ JL 6) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
(|2.2
  JLocals 18
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 JL 6
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap/2}} JAL 7 ¤ JL 2
    ◌ J {{f:RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory/2}} ⊂⊙(J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getTracked_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    JS 14 JL 11
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji - 1 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ > 0 JL 14
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 0
        JS 13 JL 14
        ⍢(
          JS 12 Ji + 1 JL 12
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 10 ¤ J {{f:RaceTrackDropCellPositionGenerator__uget_list/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JBK
            ) JZ
          ) < ⊙(J {{f:RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY/1}} ¤ JL 2) JL 12
          ⨬(Jkeep|
            JS 13 Ji + 1 JL 13
            ⨬(Jkeep|JBK) > JLa 11 JL 13
          ) JZ
        | ⨬(≠0 J {{f:jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 9) ¤ JL 2|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_size_0/1}} ¤ J {{f:RaceTrackDropCellPositionGenerator__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 Ji - 1 JL 16
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji - 1 JL 14) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 14
      ⨬(Jkeep|
        ◌ J {{f:jm_drop_2__hOI__xAllBinaryGameLayerManager_int/3}} JAL 14 JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jm_getRandomIndex_1__hO/2}} ⊂⊙(J {{f:RaceTrackDropCellPositionGenerator__uget_list/1}} ¤ JL 2) ¤ J {{f:RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_drop_2__hOI__xAllBinaryLayerManager_int/3}} JAL 5 JAL 4 ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:RaceTrackDropCellPositionGenerator__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

