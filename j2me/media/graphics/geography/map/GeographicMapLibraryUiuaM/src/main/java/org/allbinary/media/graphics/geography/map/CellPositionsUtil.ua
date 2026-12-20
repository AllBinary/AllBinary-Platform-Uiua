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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
# jglobal CellPositionsUtil__sinit 0
# jglobal CellPositionsUtil__sv_instance 0
# jfn CellPositionsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionsUtil__clinit/0}} []
  JR JG {{g:CellPositionsUtil__sv_instance}}
  Jret
)
# jend
# jfn CellPositionsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionsUtil__clinit/0}} []
  JGS {{g:CellPositionsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CellPositionsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CellPositionsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CellPositionsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CellPositionsUtil__sv_instance}} J {{f:CellPositionsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionsUtil__uset_reusableSingleThreadedSurroundingList/2}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 8) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CellPositionsUtil__uset_surroundArray/2}} ⊂⊙(JrArrayOfL ⊂⊙(JrArrayOfL ˜⊂0 ¤ ¯1) ⊂⊙(JrArrayOfL ˜⊂0 ¤ 1) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 1) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 0) ⊂⊙(JrArrayOfL ˜⊂1 ¤ ¯1) ⊂⊙(JrArrayOfL ˜⊂¯1 ¤ 1) ⊂⊙(JrArrayOfL ˜⊂¯1 ¤ 0) ¤ JrArrayOfL ˜⊂¯1 ¤ ¯1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CellPositionsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CellPositionsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CellPositionsUtil}} ¤ {{c:CellPositionsUtil}}
  ◌ J {{f:CellPositionsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionsUtil__clinit/0}} []
  JR J {{f:CellPositionsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList 6
(|2.2
  JLocals 21
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_clear_0/1}} ¤ JL 12
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 Ji + JLa 10 J {{f:jm_getColumn_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 Ji + JLa 11 J {{f:jm_getRow_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 12) ⨬(⨬(Jno|< ⊙(J {{f:jm_getRows_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 8) JL 15) > 1 JL 11|Jyes) ⨬(Jno|< ⊙(J {{f:jm_getColumns_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 8) JL 14) > 1 JL 10
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 16
      ⨬(Jkeep|
        JS 18 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 18 Ji + 1 JL 18) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ < JLa 10 JL 18
          ⨬(Jkeep|
            JS 20 J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji + JLa 16 J {{f:jm_getRow_0/1}} ¤ JL 9) ⊂⊙(Ji + JLa 18 J {{f:jm_getColumn_0/1}} ¤ JL 9) ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 20 ¤ JL 12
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
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_clear_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 9 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 7
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getAllSurroundingAt_3__hOOO/4}} ⊂⊙(J {{f:CellPositionsUtil__uget_reusableSingleThreadedSurroundingList/1}} ¤ JL 2) JAL 11 JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 12
        JS 14 1
        ⍢(
          ⨬(Jkeep|JS 13 Ji - 1 JL 13) ¬ ≠0 JL 14
          JS 14 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 13
          ⨬(Jkeep|
            JS 15 J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 15 ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(Jno|˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 15 ¤ JL 7) ˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 15 ¤ JL 8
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
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_clear_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < 8 JL 13
      ⨬(Jkeep|
        JS 12 Ji + ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 13 ¤ J {{f:CellPositionsUtil__uget_surroundArray/1}} ¤ JL 2) J {{f:jm_getColumn_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 Ji + ⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 13 ¤ J {{f:CellPositionsUtil__uget_surroundArray/1}} ¤ JL 2) J {{f:jm_getRow_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 15 J {{f:jm_getAt_2__hII/3}} JAL 11 JAL 12 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 15 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isOnTileLayer_2__hII/3}} JAL 11 JAL 12 ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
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

