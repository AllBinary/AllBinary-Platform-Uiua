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
# jclass RaceTrackStartPointUtil extends Object
# jglobal RaceTrackStartPointUtil__sinit 0
# jfn RaceTrackStartPointUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackStartPointUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackStartPointUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackStartPointUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RaceTrackStartPointUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RaceTrackStartPointUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackStartPointUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTrackStartPointUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTrackStartPointUtil}} ¤ {{c:RaceTrackStartPointUtil}}
  ◌ J {{f:RaceTrackStartPointUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackStartPointUtil__s_get_3__pOOI 3
(|2.2
  JLocals 12
  ◌ J {{f:RaceTrackStartPointUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_getStartPathFindingNodeList_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 9
    JS 11 J {{f:jm_getPoint_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_createXY_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:jm_getHalfCellHeight_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 5) J {{f:jm_getY_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 11) ¤ J {{f:PointFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

