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
# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
# jglobal ImageMiniMapLayer__sinit 0
# jfn ImageMiniMapLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageMiniMapLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageMiniMapLayer__sinit}} 1
    ◌ J {{f:MiniMapLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageMiniMapLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageMiniMapLayer__uset_image/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageMiniMapLayer__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageMiniMapLayer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:MiniMapLayer__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageMiniMapLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageMiniMapLayer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImageMiniMapLayer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImageMiniMapLayer}} ¤ {{c:ImageMiniMapLayer}}
  ◌ J {{f:ImageMiniMapLayer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImageMiniMapLayer__m_init_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getWidth_0/1}} ¤ J {{f:ImageMiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getHeight_0/1}} ¤ J {{f:ImageMiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageMiniMapLayer__uset_image/2}} ⊂⊙(J {{f:PaintableToImageUtil__s_getImage_3__hUII/3}} JAL 4 JAL 3 ¤ J {{f:ImageMiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageMiniMapLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_drawImage_4__hOUUI/5}} ⊂⊙(J {{f:ImageMiniMapLayer__uget_anchor/1}} ¤ JL 2) ⊂⊙(J {{f:ImageMiniMapLayer__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:ImageMiniMapLayer__uget_x/1}} ¤ JL 2) ⊂⊙(J {{f:ImageMiniMapLayer__uget_image/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintDots_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

