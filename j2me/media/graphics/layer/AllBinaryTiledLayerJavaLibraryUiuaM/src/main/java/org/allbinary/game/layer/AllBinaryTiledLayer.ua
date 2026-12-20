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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
# jglobal AllBinaryTiledLayer__sinit 0
# jfn AllBinaryTiledLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryTiledLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryTiledLayer__sinit}} 1
    ◌ J {{f:Layer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryTiledLayer__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Layer__init_2/3}} ˜⊂0 ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryTiledLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryTiledLayer__uset_dataId/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_setLayerWidth_1__hI/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerHeight_1__hI/2}} JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Layer__m_setPosition_3__hIII/4}} ˜⊂0 ˜⊂0 ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryTiledLayer__uset_cellWidth/2}} JAL 11 ¤ JL 2
    ◌ J {{f:AllBinaryTiledLayer__uset_cellHeight/2}} JAL 12 ¤ JL 2
    ◌ J {{f:AllBinaryTiledLayer__uset_halfWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_getWidth_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryTiledLayer__uset_halfHeight/2}} ⊂⊙(˜Jishr 1 J {{f:jm_getHeight_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryTiledLayer__uset_halfCellWidth/2}} ⊂⊙(˜Jishr 1 JL 11) ¤ JL 2
    ◌ J {{f:AllBinaryTiledLayer__uset_halfCellHeight/2}} ⊂⊙(˜Jishr 1 JL 12) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryTiledLayer__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryTiledLayer}} ¤ {{c:AllBinaryTiledLayer}}
  ◌ J {{f:AllBinaryTiledLayer__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_setCells_1__pA__xintAA 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5b955c981c91050b}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_444b9d6d211e852e}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d4442b5167763a74}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_76880d2783baef5c}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ac3a2ae8f915a2c0}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:AllBinaryTiledLayer__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getRows_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getColumns_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 6 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_setCell_3__hIIU/4}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 4) JAL 10 JAL 8 ¤ JL 2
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
# jfn AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getRows_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getColumns_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        JS 13 0
        JS 14 1
        ⍢(
          ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
          JS 14 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 13
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} JAL 8 JAL 11 ¤ J {{f:jr_aget/2}} JAL 13 ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setCell_3__hIIU/4}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jr_aget/2}} JAL 13 ¤ JL 6) JAL 13 JAL 11 ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= ⊙(J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jr_aget/2}} JAL 13 ¤ JL 6) JL 7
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
# jfn AllBinaryTiledLayer__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getX2_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) J {{f:AllBinaryTiledLayer__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getY2_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) J {{f:AllBinaryTiledLayer__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getZ2_0 1
(|2.2
  ⊂[0 0]
  JR Ji Jladd °⊟₂ ⊂⊙(J {{f:jm_getDepth_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryTiledLayer__uget_z/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getCellWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_cellWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getCellHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_cellHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getCell_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getColumns_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getRows_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_setCell_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getHalfWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_halfWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getHalfHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_halfHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getDataId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_dataId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getHalfCellWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_halfCellWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getHalfCellHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryTiledLayer__uget_halfCellHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_isOnTileLayer_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(JR 0|JR 1) × ⊙(≥ 0 JL 5) × ⊙(≥ 0 JL 6) ⨬(Jno|> JLa 6 J {{f:jm_getRows_0/1}} ¤ JL 2) > JLa 5 J {{f:jm_getColumns_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayer__m_getAnimatedTile_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5b955c981c91050b 83 116 97 114 116 58 32 114 58 32
# jlit jls_444b9d6d211e852e 32 99 58 32
# jlit jls_d4442b5167763a74 32 114 111 119 115 58 32
# jlit jls_76880d2783baef5c 32 99 111 108 117 109 110 115 58 32
# jlit jls_ac3a2ae8f915a2c0 115 101 116 67 101 108 108 115

