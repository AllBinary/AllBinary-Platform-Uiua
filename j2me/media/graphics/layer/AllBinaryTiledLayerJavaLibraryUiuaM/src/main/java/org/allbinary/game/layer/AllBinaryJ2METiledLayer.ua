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
# jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
# jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
# jglobal AllBinaryJ2METiledLayer__sinit 0
# jfn AllBinaryJ2METiledLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryJ2METiledLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryJ2METiledLayer__sinit}} 1
    ◌ J {{f:AllBinaryTiledLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryJ2METiledLayer__uset_font2/2}} ⊂⊙(J {{f:Font__s_getFont_3__hIII/3}} ˜⊂4 ⊂⊙(J {{f:Font__sget_STYLE_PLAIN/0}} []) ¤ J {{f:Font__sget_FACE_SYSTEM/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:AllBinaryTiledLayer__init_5/6}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 8) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2METiledLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryJ2METiledLayer__uset_tiledLayerP/2}} JAL 8 ¤ JL 2
    ◌ J {{f:AllBinaryJ2METiledLayer__uset_debugColor/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jm_setCells_1__hA__xintAA/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:AllBinaryJ2METiledLayer__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:AllBinaryJ2METiledLayer}} ¤ {{c:AllBinaryJ2METiledLayer}}
  ◌ J {{f:AllBinaryJ2METiledLayer__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics 2
(|2.2
  JLocals 22
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFont_1__hO/2}} ⊂⊙(J {{f:AllBinaryJ2METiledLayer__uget_font2/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:AllBinaryJ2METiledLayer__uget_debugColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getX_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getY_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 J {{f:jm_getColumns_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getRows_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 JL 6
    JS 13 0
    JS 14 J {{f:jm_getCellHeight_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getCellWidth_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 JL 9
    JS 19 1
    ⍢(
      ⨬(
        Jkeep
      |
        JS 18 Ji + 1 JL 18
        JS 7 Ji + JLa 14 JL 7
      ) ¬ ≠0 JL 19
      JS 19 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 18
      ⨬(Jkeep|
        JS 6 JL 12
        JS 20 JL 8
        JS 21 1
        ⍢(
          ⨬(
            Jkeep
          |
            JS 20 Ji + 1 JL 20
            JS 6 Ji + JLa 15 JL 6
          ) ¬ ≠0 JL 21
          JS 21 0
          ⨬(Jkeep|JBK) ¬ < JLa 10 JL 20
          ⨬(Jkeep|
            JS 13 J {{f:jm_getCell_2__hII/3}} JAL 18 JAL 20 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 13 J {{f:jm_getAnimatedTile_1__hI/2}} JAL 13 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) < 0 JL 13
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JCT) ˜= 0 JL 13
          ) JZ
          ⨬(Jkeep|
            JS 13 Ji - 1 JL 13
            ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 17) ˜⊂0 ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 ⊂⊙(Ji + 10 JL 7) ⊂⊙(Ji + 5 JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 13 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ JL 16) ¤ J {{f:jm_appendint_1__hI/2}} JAL 18 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 16) ¤ J {{f:jm_appendint_1__hI/2}} JAL 20 ¤ JL 17) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          JCC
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
    ◌ J {{f:jm_setFont_1__hO__xFont/2}} JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_moveDXY_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_move_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryTiledLayer__m_moveDXY_2__hII/3}} ⊂⊙(Ji - JLa 6 0) ⊂⊙(Ji - JLa 5 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_setPosition_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_2__hII/3}} JAL 7 JAL 6 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryTiledLayer__m_setPosition_3__hIII/4}} JAL 8 ⊂⊙(Ji - JLa 7 0) ⊂⊙(Ji - JLa 6 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getTiledLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getCellWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCellWidth_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getCellHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCellHeight_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getCell_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_getCell_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getColumns_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getColumns_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getRows_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRows_0/1}} ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_setCell_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setCell_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getAnimatedTile_1__hI/2}} JAL 4 ¤ J {{f:AllBinaryJ2METiledLayer__uget_tiledLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

