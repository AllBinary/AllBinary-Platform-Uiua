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
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
# jglobal RaceTrackRandomDropCellPositionGenerator__sinit 0
# jglobal RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON 0
# jfn RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__clinit/0}} []
  JR JG {{g:RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON}}
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__clinit/0}} []
  JGS {{g:RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackRandomDropCellPositionGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackRandomDropCellPositionGenerator__sinit}} 1
    ◌ J {{f:RaceTrackDropCellPositionGenerator__clinit/0}} []
    JGS {{g:RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON}} J {{f:RaceTrackRandomDropCellPositionGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_totalCells/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn/1}} ¤ JL 2) ¤ J {{f:RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_rowArray/2}} ⊂⊙(JrArrayOfL ˜⊂2 ˜⊂1 ˜⊂0 ˜⊂2 ˜⊂1 ˜⊂0 ˜⊂2 ˜⊂1 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_columnArray/2}} ⊂⊙(JrArrayOfL ˜⊂2 ˜⊂2 ˜⊂2 ˜⊂1 ˜⊂1 ˜⊂1 ˜⊂0 ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__clinit/0}} []
  JR J {{f:RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTrackRandomDropCellPositionGenerator}} ¤ {{c:RaceTrackRandomDropCellPositionGenerator}}
  ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_cellWidth/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn/1}} ¤ JL 2) ¤ J {{f:jm_getCellWidth_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackRandomDropCellPositionGenerator__uset_cellHeight/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn/1}} ¤ JL 2) ¤ J {{f:jm_getCellHeight_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:RaceTrackRandomDropCellPositionGenerator__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getPoint_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:RaceTrackRandomDropCellPositionGenerator__uget_totalCells/1}} ¤ JL 2) ¤ J {{f:RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:RaceTrackRandomDropCellPositionGenerator__uget_rowArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:RaceTrackRandomDropCellPositionGenerator__uget_columnArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:RaceTrackRandomDropCellPositionGenerator__uget_cellWidth/1}} ¤ JL 2) ¤ JL 10) J {{f:jm_getX_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:RaceTrackRandomDropCellPositionGenerator__uget_cellHeight/1}} ¤ JL 2) ¤ JL 11) J {{f:jm_getY_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getRandomInstance_0/1}} ¤ J {{f:DropLayerFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int/5}} ⊂⊙(Ji + 3 J {{f:jm_getZP_0/1}} ¤ JL 15) JAL 13 JAL 12 JAL 14 ¤ J {{f:PickupLayerCircularStaticPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTiledLayer_1__hO__xAllBinaryTiledLayer/2}} JAL 15 ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 16) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

