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
# jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
# jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
# jglobal BasicGeographicMap__sinit 0
# jglobal BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0
# jfn BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMap__clinit/0}} []
  JR JG {{g:BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY}}
  Jret
)
# jend
# jfn BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMap__clinit/0}} []
  JGS {{g:BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGeographicMap__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGeographicMap__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGeographicMap__sinit}} 1
    ◌ J {{f:SimpleGeographicMap__clinit/0}} []
    JGS {{g:BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY}} J {{f:jr_newArray/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMap__uset_mathUtil/2}} ⊂⊙(J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__init_9 10
(|2.2
  JLocals 21
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  ◌ J {{f:SimpleGeographicMap__init_6/7}} JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMap__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface/2}} JAL 18 ¤ JL 2
    ◌ J {{f:BasicGeographicMap__uset_geographicMapCellPositionFactory/2}} ⊂⊙(J {{f:jm_getInstance_1__hO/2}} JAL 2 ¤ JL 19) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMap__uset_geographicMapCellTypeFactory/2}} JAL 20 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__new_9 9
(|2.2
  JLocals 12
  ◌ J {{f:BasicGeographicMap__clinit/0}} []
  JS 11 JnewL ˜⊂{{s:BasicGeographicMap}} ¤ {{c:BasicGeographicMap}}
  ◌ J {{f:BasicGeographicMap__init_9/10}} JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 11
  JX
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⍢(
    JS 8 JL 5
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c08d11e4adc70592}}
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji + 1 J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
          ) ˜= 3 JL 8
        |
          JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
        ) ˜= 2 JL 8
      |
        JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(Ji + 1 J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
      ) ˜= 1 JL 8
    |
      JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(Ji - 1 J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
    ) ˜= 0 JL 8
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⍢(
    JS 8 JL 5
    ⨬(⨬(⨬(⨬(JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []|⨬(JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []|JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji + 1 J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2) > ⊙(J {{f:jm_getRows_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 2) Ji + 1 J {{f:jm_getRow_0/1}} ¤ JL 6) ˜= 3 JL 8|⨬(JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []|JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2) ≥ 0 Ji - 1 J {{f:jm_getRow_0/1}} ¤ JL 6) ˜= 2 JL 8|⨬(JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []|JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(Ji + 1 J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2) > ⊙(J {{f:jm_getColumns_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 2) Ji + 1 J {{f:jm_getColumn_0/1}} ¤ JL 6) ˜= 1 JL 8|⨬(JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []|JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(Ji - 1 J {{f:jm_getColumn_0/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2) ≥ 0 Ji - 1 J {{f:jm_getColumn_0/1}} ¤ JL 6) ˜= 0 JL 8
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 1
  ⍢(
    ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
    JS 8 0
    ⨬(Jkeep|JBK) ¬ < 4 JL 7
    ⨬(Jkeep|
      ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition/3}} JAL 5 JAL 7 ¤ JL 2) JL 6
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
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
# jfn BasicGeographicMap__m_getCellPositionAtXY_2__pII 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 7) ¤ JL 5) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 7) ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getAt_2__hII/3}} JAL 9 JAL 8 ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 7) ¤ JL 5) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 7) ¤ JL 6) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
    |
      ⍢(
        JR J {{f:jm_getAt_2__hII/3}} JAL 9 JAL 8 ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 10 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
    ) ⨬(Jno|> JLa 9 J {{f:jm_getRows_0/1}} ¤ JL 7) > JLa 8 J {{f:jm_getColumns_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getColumn_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getRow_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ⨬(Jno|> JLa 7 J {{f:jm_getRows_0/1}} ¤ JL 5) > JLa 6 J {{f:jm_getColumns_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList 6
(|2.2
  JLocals 22
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_clear_0/1}} ¤ JL 12
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 13) ¤ JL 8) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 13) ¤ JL 9) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 Ji + 1 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 13) ¤ JL 10) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 Ji + 1 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 13) ¤ JL 11) ¤ J {{f:BasicGeographicMap__uget_mathUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 JL 14
    JS 19 1
    ⍢(
      ⨬(Jkeep|JS 18 Ji + 1 JL 18) ¬ ≠0 JL 19
      JS 19 0
      ⨬(Jkeep|JBK) ¬ < JLa 16 JL 18
      ⨬(Jkeep|
        JS 20 JL 15
        JS 21 1
        ⍢(
          ⨬(Jkeep|JS 20 Ji + 1 JL 20) ¬ ≠0 JL 21
          JS 21 0
          ⨬(Jkeep|JBK) ¬ < JLa 17 JL 20
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getAt_2__hII/3}} JAL 20 JAL 18 ¤ J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2) ¤ JL 12
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(Jno|> JLa 20 J {{f:jm_getRows_0/1}} ¤ JL 13) > JLa 18 J {{f:jm_getColumns_0/1}} ¤ JL 13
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
# jfn BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA 4
(|2.2
  JLocals 20
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 J {{f:jr_alen/1}} ¤ JL 8
  JS 11 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jidiv/2}} ⊂⊙(Ji - 1 JL 10) ¤ J {{f:jm_getXP_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jidiv/2}} ⊂⊙(Ji - 1 JL 10) ¤ J {{f:jm_getYP_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 14
      ⨬(Jkeep|
        JS 16 0
        JS 17 1
        ⍢(
          ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
          JS 17 0
          ⨬(Jkeep|JBK) ¬ < JLa 11 JL 16
          ⨬(Jkeep|
            JS 18 Ji ˜JrImul JLa 14 JL 12
            JS 19 Ji ˜JrImul JLa 14 JL 13
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getCellPositionAtXY_2__hII/3}} JAL 19 JAL 18 ¤ JL 2) JAL 16 ¤ J {{f:jr_aget/2}} JAL 14 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JS 9 1) ≠ ⊙(J {{f:jr_aget/2}} JAL 16 ¤ J {{f:jr_aget/2}} JAL 14 ¤ JL 8) J {{f:jr_aget/2}} JAL 16 ¤ J {{f:jr_aget/2}} JAL 14 ¤ JL 7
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
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellTypeAtXY_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getCellPositionAtXY_2__hII/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 7 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMap__uget_geographicMapCellTypeFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__m_getId_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__m_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleGeographicMap__m_reset_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getAllBinaryTiledLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__m_getAllBinaryTiledLayer_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getForegroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__m_getForegroundBasicColor_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMap__m_getBackgroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__m_getBackgroundBasicColor_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c08d11e4adc70592 79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115

