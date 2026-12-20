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
# jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
# jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
# jglobal BaseRaceTrackGeographicMap__sinit 0
# jfn BaseRaceTrackGeographicMap__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseRaceTrackGeographicMap__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseRaceTrackGeographicMap__sinit}} 1
    ◌ J {{f:BasicGeographicMap__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseRaceTrackGeographicMap__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__init_7 8
(|2.2
  JLocals 20
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:BasicGeographicMap__init_9/10}} JAL 16 JAL 15 JAL 14 ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 10) JAL 12 ⊂⊙(J {{f:jm_getCellTypeIdToGeographicMapCellTypeArray_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 10) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseRaceTrackGeographicMap__initFields/1}} ¤ JL 2
    ◌ J {{f:BaseRaceTrackGeographicMap__uset_raceTrackInfo/2}} JAL 10 ¤ JL 2
    ◌ J {{f:BaseRaceTrackGeographicMap__uset_raceTrackData/2}} JAL 11 ¤ JL 2
    ◌ J {{f:BaseRaceTrackGeographicMap__uset_miniGeographicMap/2}} JAL 13 ¤ JL 2
    JS 17 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:BaseRaceTrackGeographicMap__uget_miniGeographicMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 18 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c41912f75657b271}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ JL 17) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a8e29e44da0fd7f6}} ¤ J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        JS 19 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 19) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 19) ¤ J {{f:BaseRaceTrackGeographicMap__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 18
        JX
      ) JZ
    ) ≠ ⊙(J {{f:jm_getColumns_0/1}} ¤ J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 2) J {{f:jm_getColumns_0/1}} ¤ JL 17
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 18 {{l:jls_26b292acc01d0d74}}
      JS 19 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 19) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 19) ¤ J {{f:BaseRaceTrackGeographicMap__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 18
        JX
      ) JZ
    ) ≠ ⊙(J {{f:jm_getRows_0/1}} ¤ J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 2) J {{f:jm_getRows_0/1}} ¤ JL 17
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:BaseRaceTrackGeographicMap__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:BaseRaceTrackGeographicMap}} ¤ {{c:BaseRaceTrackGeographicMap}}
  ◌ J {{f:BaseRaceTrackGeographicMap__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseRaceTrackGeographicMap__uget_raceTrackInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseRaceTrackGeographicMap__uset_raceTrackInfo/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseRaceTrackGeographicMap__uset_miniGeographicMap/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseRaceTrackGeographicMap__uget_miniGeographicMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getRaceTrackData_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseRaceTrackGeographicMap__uget_raceTrackData/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseRaceTrackGeographicMap__uset_raceTrackData/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__m_getId_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__m_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMap__m_reset_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__m_getAllBinaryTiledLayer_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__m_getForegroundBasicColor_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__m_getBackgroundBasicColor_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c41912f75657b271 32 33 61 32
# jlit jls_a8e29e44da0fd7f6 82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 99 111 108 117 109 110 115 58 32
# jlit jls_26b292acc01d0d74 82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 114 111 119 115

