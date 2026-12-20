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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGenerator extends CustomMapGeneratorBase
# jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
# jglobal CustomMapGenerator__sinit 0
# jfn CustomMapGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomMapGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomMapGenerator__sinit}} 1
    ◌ J {{f:CustomMapGeneratorBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomMapGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomMapGenerator__uset_dropCellPositionHistory/2}} ⊂⊙(J {{f:DropCellPositionHistory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomMapGenerator__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:CustomMapGeneratorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomMapGenerator__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomMapGenerator__uset_raceTrackGeographicMap/2}} JAL 4 ¤ JL 2
    ◌ J {{f:CustomMapGenerator__uset_geographicMapCellTypeFactory/2}} ⊂⊙(J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ J {{f:CustomMapGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getMapArray_0/1}} ¤ J {{f:jm_getRaceTrackData_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomMapGenerator__uset_customMapArray/2}} ⊂⊙(J {{f:jr_newArray2/2}} JAL 6 ¤ J {{f:jr_alen/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_84293361f4c859b2}}
      JX
    ) ⨬(≠ ⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CustomMapGenerator__uget_customMapArray/1}} ¤ JL 2) J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5|Jyes) ≠ ⊙(J {{f:jr_alen/1}} ¤ J {{f:CustomMapGenerator__uget_customMapArray/1}} ¤ JL 2) J {{f:jr_alen/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomMapGenerator__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CustomMapGenerator__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CustomMapGenerator}} ¤ {{c:CustomMapGenerator}}
  ◌ J {{f:CustomMapGenerator__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CustomMapGenerator__m_copyMapIntoCustomMap_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:jm_getMapArray_0/1}} ¤ J {{f:jm_getRaceTrackData_0/1}} ¤ J {{f:CustomMapGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ JL 3
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        JS 7 JL 4
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 7
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getCustomType_3__hIIU/4}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JAL 5 JAL 7 ¤ JL 2) JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CustomMapGenerator__uget_customMapArray/1}} ¤ JL 2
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
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomMapGenerator__m_getCustomType_3__pIII 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getEmptyType_0/1}} ¤ J {{f:CustomMapGenerator__uget_geographicMapCellTypeFactory/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:CustomMapGenerator__uget_raceTrackGeographicMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getAt_2__hII/3}} JAL 7 JAL 6 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:jm_getLayerInterface_1__hO__xCellPosition/2}} JAL 11 ¤ J {{f:CustomMapGenerator__uget_dropCellPositionHistory/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= ⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) JL 12
      ) JZ
      ⨬(Jkeep|
        JS 13 JL 12
        ⨬(Jkeep|JR JL 9) ˜=0 ˜= ⊙(J {{f:WaypointLayer__s_getStaticType_0/0}} []) J {{f:jm_getType_0/1}} ¤ JL 13
      ) JZ
    ) ≠0 J {{f:jm_isCellPositionWithDrop_1__hO__xCellPosition/2}} JAL 11 ¤ J {{f:CustomMapGenerator__uget_dropCellPositionHistory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomMapGenerator__m_getCustomMapArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CustomMapGenerator__uget_customMapArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_84293361f4c859b2 65 114 114 97 121 32 73 110 99 111 114 114 101 99 116

