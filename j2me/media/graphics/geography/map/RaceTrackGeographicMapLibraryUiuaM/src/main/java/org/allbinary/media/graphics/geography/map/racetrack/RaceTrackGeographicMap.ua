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
# jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
# jfield RaceTrackGeographicMap customMapGenerator
# jglobal RaceTrackGeographicMap__sinit 0
# jfn RaceTrackGeographicMap__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackGeographicMap__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackGeographicMap__sinit}} 1
    ◌ J {{f:BaseRaceTrackGeographicMap__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMap__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RaceTrackGeographicMap__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:BaseRaceTrackGeographicMap__init_7/8}} JAL 15 JAL 14 JAL 13 ⊂⊙(J {{f:jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory/6}} JAL 15 JAL 13 JAL 12 JAL 11 JAL 10 ¤ J {{f:BasicGeographicMapFactory__new_0/0}} []) ⊂⊙(J {{f:jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData/3}} JAL 11 JAL 10 ¤ JL 12) JAL 11 JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMap__initFields/1}} ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMap__uset_customMapGenerator/2}} ⊂⊙(J {{f:jm_create_1__hO/2}} JAL 2 ¤ JL 16) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMap__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:RaceTrackGeographicMap__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:RaceTrackGeographicMap}} ¤ {{c:RaceTrackGeographicMap}}
  ◌ J {{f:RaceTrackGeographicMap__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMap__m_getCustomMapGenerator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RaceTrackGeographicMap__uget_customMapGenerator/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getCustomMapArray_0/1}} ¤ J {{f:RaceTrackGeographicMap__uget_customMapGenerator/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 6 J {{f:StringMaker__new_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0ec93f33dafb7cae}} ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_deacf8b85b939fc3}} ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:RaceTrackGeographicMap__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:RaceTrackGeographicMap__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jr_alen/1}} ¤ JL 5) J {{f:jm_getRow_0/1}} ¤ JL 4
        ) JZ
      ) < ⊙(J {{f:jr_alen/1}} ¤ JL 5) J {{f:jm_getRow_0/1}} ¤ JL 4
    |
      JS 6 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0306bd5a9f88a32d}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_deacf8b85b939fc3}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:RaceTrackGeographicMap__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:RaceTrackGeographicMap__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5) J {{f:jm_getColumn_0/1}} ¤ JL 4
      ) JZ
    ) ≤ ⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5) J {{f:jm_getColumn_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0ec93f33dafb7cae 82 111 119 58 32
# jlit jls_deacf8b85b939fc3 32 110 111 116 32 105 110 58 32
# jlit jls_0306bd5a9f88a32d 67 111 108 117 109 110 58 32

