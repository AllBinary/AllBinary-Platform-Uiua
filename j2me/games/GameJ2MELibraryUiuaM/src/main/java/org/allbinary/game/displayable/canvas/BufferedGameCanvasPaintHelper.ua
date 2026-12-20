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
# jpackage org.allbinary.game.displayable.canvas
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
# jglobal BufferedGameCanvasPaintHelper__sinit 0
# jglobal BufferedGameCanvasPaintHelper__sv_MAX_IMAGES 0
# jfn BufferedGameCanvasPaintHelper__sget_MAX_IMAGES 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedGameCanvasPaintHelper__clinit/0}} []
  JR JG {{g:BufferedGameCanvasPaintHelper__sv_MAX_IMAGES}}
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__sset_MAX_IMAGES 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedGameCanvasPaintHelper__clinit/0}} []
  JGS {{g:BufferedGameCanvasPaintHelper__sv_MAX_IMAGES}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedGameCanvasPaintHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedGameCanvasPaintHelper__sinit}} 1
    ◌ J {{f:ProcessPaintable__clinit/0}} []
    JGS {{g:BufferedGameCanvasPaintHelper__sv_MAX_IMAGES}} 4
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedGameCanvasPaintHelper__uset_gameCanvas/2}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedGameCanvasPaintHelper__uset_offScreenImage/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:BufferedGameCanvasPaintHelper__sget_MAX_IMAGES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BufferedGameCanvasPaintHelper__uset_previousImage/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BufferedGameCanvasPaintHelper__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:BufferedGameCanvasPaintHelper__sget_MAX_IMAGES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstanceAt_2__hII/2}} ⊂⊙(J {{f:BufferedGameCanvasPaintHelper__sget_MAX_IMAGES/0}} []) ¤ Ji - 1 J {{f:BufferedGameCanvasPaintHelper__sget_MAX_IMAGES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BufferedGameCanvasPaintHelper__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProcessPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedGameCanvasPaintHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_156c905bd3ffc8ce}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BufferedGameCanvasPaintHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BufferedGameCanvasPaintHelper}} ¤ {{c:BufferedGameCanvasPaintHelper}}
  ◌ J {{f:BufferedGameCanvasPaintHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__m_process_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BufferedGameCanvasPaintHelper__uget_gameCanvas/1}} ¤ JL 2
  ◌ J {{f:jm_draw_1__hU/2}} ⊂⊙(J {{f:jm_getGraphics_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:BufferedGameCanvasPaintHelper__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:BufferedGameCanvasPaintHelper__uget_offScreenImage/1}} ¤ JL 2) ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:BufferedGameCanvasPaintHelper__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BufferedGameCanvasPaintHelper__uset_previousImage/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil/1}} ¤ JL 2) ¤ J {{f:BufferedGameCanvasPaintHelper__uget_offScreenImage/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_4__hOIII/5}} ⊂⊙(J {{f:BufferedGameCanvasPaintHelper__uget_anchor/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:BufferedGameCanvasPaintHelper__uget_previousImage/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_156c905bd3ffc8ce 78 111 32 76 111 110 103 101 114 32 85 115 101 100

