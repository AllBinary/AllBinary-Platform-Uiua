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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
# jglobal RaceTrackGeographicMapCellTypeFactory__sinit 0
# jglobal RaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
# jfn RaceTrackGeographicMapCellTypeFactory__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__clinit/0}} []
  JR JG {{g:RaceTrackGeographicMapCellTypeFactory__sv_instanceC}}
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__clinit/0}} []
  JGS {{g:RaceTrackGeographicMapCellTypeFactory__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackGeographicMapCellTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackGeographicMapCellTypeFactory__sinit}} 1
    ◌ J {{f:GeographicMapCellTypeFactory__clinit/0}} []
    JGS {{g:RaceTrackGeographicMapCellTypeFactory__sv_instanceC}} J {{f:RaceTrackGeographicMapCellTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE/2}} ⊂⊙(J {{f:GeographicMapCellType__new_2/2}} ˜⊂¯1 ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE/2}} ⊂⊙(J {{f:RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__clinit/0}} []
  JR J {{f:RaceTrackGeographicMapCellTypeFactory__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:GeographicMapCellTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:RaceTrackGeographicMapCellTypes__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_START_LINE_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE/2}} ⊂⊙(J {{f:jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE/1}} ¤ JL 3) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTrackGeographicMapCellTypeFactory}} ¤ {{c:RaceTrackGeographicMapCellTypeFactory}}
  ◌ J {{f:RaceTrackGeographicMapCellTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getType_0/1}} ¤ J {{f:RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getType_0/1}} ¤ J {{f:RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getType_0/1}} ¤ J {{f:RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ⨬(Jno|≠ ⊙(J {{f:RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE/1}} ¤ JL 2) JL 4) ≠ ⊙(J {{f:RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

