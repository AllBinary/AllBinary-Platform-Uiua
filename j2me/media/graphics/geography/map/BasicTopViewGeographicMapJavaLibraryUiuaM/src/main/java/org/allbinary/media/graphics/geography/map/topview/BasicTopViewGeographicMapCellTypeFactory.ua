#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
# jglobal BasicTopViewGeographicMapCellTypeFactory__sinit 0
# jfn BasicTopViewGeographicMapCellTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTopViewGeographicMapCellTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTopViewGeographicMapCellTypeFactory__sinit}} 1
    ◌ J {{f:GeographicMapCellTypeFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__init_2 3
(|2.2
  JLocals 26
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:GeographicMapCellTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__initFields/1}} ¤ JL 2
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 7) ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId/2}} JAL 6 ¤ JL 2
    JS 8 J {{f:BasicTopViewGeographicMapStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getGeographicMapCellTypeArray_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:RaceTrackGeographicMapCellType__new_4/4}} ˜⊂0 ˜⊂999 JAL 11 ¤ J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) ˜= 0 J {{f:jr_aget/2}} JAL 11 ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:BasicTopViewGeographicMapCellType__s_createType_3__hSII/3}} ˜⊂1 ˜⊂1 ¤ J {{f:jgetf_DEFAULT/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 JL 12
    JS 14 JL 12
    JS 15 JL 12
    JS 16 JL 12
    JS 17 JL 12
    JS 18 JL 12
    JS 19 J {{f:jm_getKeysAsArray_1__hO__xABHashtable/2}} JAL 5 ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jr_alen/1}} ¤ JL 19
    JS 21 0
    JS 22 0
    JS 23 0
    JS 24 0
    JS 25 1
    ⍢(
      ⨬(Jkeep|JS 24 Ji + 1 JL 24) ¬ ≠0 JL 25
      JS 25 0
      ⨬(Jkeep|JBK) ¬ < JLa 20 JL 24
      ⨬(Jkeep|
        JS 22 J {{f:jr_aget/2}} JAL 24 ¤ JL 19
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 21 J {{f:jm_get_1__hS/2}} JAL 22 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  ⨬(
                    ⨬(
                      Jkeep
                    |
                      JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1 JAL 21 ¤ J {{f:jgetf_OTHER/1}} ¤ JL 8
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ⨬(Jkeep|
                        JS 18 JL 23
                      ) JZ
                    ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_OTHER/1}} ¤ JL 8) ¤ JL 22
                  |
                    JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1 JAL 21 ¤ J {{f:jgetf_STAIRS_DOWN/1}} ¤ JL 8
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      JS 17 JL 23
                    ) JZ
                  ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_STAIRS_DOWN/1}} ¤ JL 8) ¤ JL 22
                |
                  JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1 JAL 21 ¤ J {{f:jgetf_STAIRS_UP/1}} ¤ JL 8
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    JS 16 JL 23
                  ) JZ
                ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_STAIRS_UP/1}} ¤ JL 8) ¤ JL 22
              |
                JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1 JAL 21 ¤ J {{f:jgetf_DOOR/1}} ¤ JL 8
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JS 15 JL 23
                ) JZ
              ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_DOOR/1}} ¤ JL 8) ¤ JL 22
            |
              JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1 JAL 21 ¤ J {{f:jgetf_FLOOR/1}} ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 14 JL 23
              ) JZ
            ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_FLOOR/1}} ¤ JL 8) ¤ JL 22
          |
            JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1001 JAL 21 ¤ J {{f:jgetf_OFF_MAP/1}} ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 13 JL 23
            ) JZ
          ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_OFF_MAP/1}} ¤ JL 8) ¤ JL 22
        |
          JS 23 J {{f:BasicTopViewGeographicMapCellType__new_3/3}} ˜⊂1000 JAL 21 ¤ J {{f:jgetf_WALL/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 12 JL 23
          ) JZ
        ) ≠0 J {{f:jm_equals_1__hS/2}} ⊂⊙(J {{f:jgetf_WALL/1}} ¤ JL 8) ¤ JL 22
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE/2}} JAL 12 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE/2}} JAL 13 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE/2}} JAL 14 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE/2}} JAL 15 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE/2}} JAL 16 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE/2}} JAL 17 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE/2}} JAL 18 ¤ JL 2
    JS 11 Ji - 1 J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:RaceTrackGeographicMapCellType__new_4/4}} ˜⊂0 ˜⊂1 JAL 11 ¤ J {{f:jgetf_START/1}} ¤ JL 7
      JX
    ) ˜= 0 J {{f:jr_aget/2}} JAL 11 ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    JS 11 Ji - 2 J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:RaceTrackGeographicMapCellType__new_4/4}} ˜⊂0 ˜⊂1 JAL 11 ¤ J {{f:jgetf_START/1}} ¤ JL 7
      JX
    ) ˜= 0 J {{f:jr_aget/2}} JAL 11 ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicTopViewGeographicMapCellTypeFactory}} ¤ {{c:BasicTopViewGeographicMapCellTypeFactory}}
  ◌ J {{f:BasicTopViewGeographicMapCellTypeFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 1
(|2.2
  ⊂[0 0]
  JR Ji - 1 J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 1
(|2.2
  ⊂[0 0]
  JR Ji - 2 J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getTypes_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isType_1__hO__xGeographicMapCellType/2}} JAL 4 ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellTypeFactory__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e6b61c6348f647eb}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_df706fe95eda0ef8}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_53f37c6e013632ec}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b1769773eb9c4564}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e6f171b57456434e}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_28df2cd237d8bb5a}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a8290b09916aabb8}} ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e6b61c6348f647eb 107 101 121 58 32 83 84 65 73 82 83 95 85 80 95 67 69 76 76 95 84 89 80 69 58 32
# jlit jls_df706fe95eda0ef8 107 101 121 58 32 83 84 65 73 82 83 95 68 79 87 78 95 67 69 76 76 95 84 89 80 69 58 32
# jlit jls_53f37c6e013632ec 107 101 121 58 32 68 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
# jlit jls_b1769773eb9c4564 107 101 121 58 32 79 70 70 95 77 65 80 95 67 69 76 76 95 84 89 80 69 58 32
# jlit jls_e6f171b57456434e 107 101 121 58 32 79 84 72 69 82 95 67 69 76 76 95 84 89 80 69 58 32
# jlit jls_28df2cd237d8bb5a 107 101 121 58 32 70 76 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
# jlit jls_a8290b09916aabb8 107 101 121 58 32 87 65 76 76 47 66 76 79 67 75 95 67 69 76 76 95 84 89 80 69 58 32

