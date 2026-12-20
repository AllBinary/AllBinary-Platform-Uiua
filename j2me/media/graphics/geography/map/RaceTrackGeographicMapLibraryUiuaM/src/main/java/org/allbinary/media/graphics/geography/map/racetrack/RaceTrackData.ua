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
# jclass RaceTrackData extends Object
# jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
# jglobal RaceTrackData__sinit 0
# jfn RaceTrackData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackData__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackData__uset_tileSetImage/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_miniTileSetImage/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_cellWidth/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_cellHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_miniCellWidth/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_miniCellHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_mapArray/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_NO_OVER_PASSES_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__uset_overPassGeographicMapCellPositionArray/2}} ⊂⊙(J {{f:RaceTrackData__uget_NO_OVER_PASSES_ARRAY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackData__initFields/1}} ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_id/2}} JAL 10 ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_cellWidth/2}} JAL 11 ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_cellHeight/2}} JAL 12 ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_miniCellWidth/2}} JAL 13 ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_miniCellHeight/2}} JAL 14 ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_mapArray/2}} JAL 16 ¤ JL 2
    ◌ J {{f:RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray/2}} JAL 15 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:RaceTrackData__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:RaceTrackData}} ¤ {{c:RaceTrackData}}
  ◌ J {{f:RaceTrackData__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setMapArray_1__pA__xintAA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_mapArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getMapArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_mapArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setCellWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_cellWidth/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getCellWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_cellWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setCellHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_cellHeight/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getCellHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_cellHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_overPassGeographicMapCellPositionArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_overPassGeographicMapCellPositionArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getTileSetImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_tileSetImage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setTileSetImage_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_tileSetImage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getMiniTileSetImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_miniTileSetImage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setMiniTileSetImage_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_miniTileSetImage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getMiniCellWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_miniCellWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setMiniCellWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_miniCellWidth/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getMiniCellHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_miniCellHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackData__m_setMiniCellHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_miniCellHeight/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_setId_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RaceTrackData__uset_id/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RaceTrackData__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackData__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

