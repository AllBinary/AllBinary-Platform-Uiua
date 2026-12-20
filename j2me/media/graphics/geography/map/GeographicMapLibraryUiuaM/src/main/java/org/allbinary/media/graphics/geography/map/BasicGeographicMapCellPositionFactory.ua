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
# jclass BasicGeographicMapCellPositionFactory extends Object
# jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
# jglobal BasicGeographicMapCellPositionFactory__sinit 0
# jfn BasicGeographicMapCellPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGeographicMapCellPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGeographicMapCellPositionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapCellPositionFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_geographicMapInterface/2}} JAL 4 ¤ JL 2
    ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface/2}} ⊂⊙(J {{f:jm_getGeographicMapCellPositionFactoryInterface_0/1}} ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_tiledLayer/2}} ⊂⊙(J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_columns/2}} ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_tiledLayer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_rows/2}} ⊂⊙(J {{f:jm_getRows_0/1}} ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_tiledLayer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray/2}} ⊂⊙(J {{f:jr_newArray2/2}} ⊂⊙(J {{f:BasicGeographicMapCellPositionFactory__uget_columns/1}} ¤ JL 2) ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_rows/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicGeographicMapCellPositionFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicGeographicMapCellPositionFactory}} ¤ {{c:BasicGeographicMapCellPositionFactory}}
  ◌ J {{f:BasicGeographicMapCellPositionFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__m_init_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:BasicGeographicMapCellPositionFactory__uget_tiledLayer/1}} ¤ JL 2
  JS 4 J {{f:jm_getColumns_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getRows_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getCellWidth_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getCellHeight_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 8
      ⨬(Jkeep|
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 5 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_createInstance_4__hIIII/5}} JAL 7 JAL 6 JAL 10 JAL 8 ¤ JL 2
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
# jfn BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 J {{f:BasicGeographicMapCellPositionFactory__uget_tiledLayer/1}} ¤ JL 2
  JS 6 J {{f:jm_getColumns_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getRows_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 8 0
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ < JLa 6 JL 9
        ⨬(Jkeep|
          JS 11 0
          JS 12 1
          ⍢(
            ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
            JS 12 0
            ⨬(Jkeep|JBK) ¬ < JLa 7 JL 11
            ⨬(Jkeep|
              JS 8 J {{f:jm_getAt_2__hII/3}} JAL 11 JAL 9 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition/3}} JAL 8 JAL 5 ¤ JL 4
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
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 14 J {{f:CommonSeps__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_e246c779473efd5b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_CLOSE/1}} ¤ JL 14) ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_OPEN/1}} ¤ JL 14) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_CLOSE/1}} ¤ JL 14) ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_OPEN/1}} ¤ JL 14) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 13
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__m_getAt_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jr_aget/2}} JAL 8 ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 J {{f:jm_getInstance_7__hOIIIIII/8}} JAL 10 JAL 9 ⊂⊙(J {{f:BasicGeographicMapCellPositionFactory__uget_rows/1}} ¤ JL 2) ⊂⊙(J {{f:BasicGeographicMapCellPositionFactory__uget_columns/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapInterface/1}} ¤ JL 2) ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 11 JAL 7 ¤ J {{f:jr_aget/2}} JAL 8 ¤ J {{f:BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__m_getColumns_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMapCellPositionFactory__uget_columns/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapCellPositionFactory__m_getRows_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGeographicMapCellPositionFactory__uget_rows/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e246c779473efd5b 118 105 115 105 116

