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
# jpackage org.allbinary.game.paint
# jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
# jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
# jglobal FullScreenPaintable__sinit 0
# jfn FullScreenPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FullScreenPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:FullScreenPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenPaintable__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__uset_FULLSCREEN_TEXT/2}} ˜⊂{{l:jls_a578a92350658d41}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenPaintable__clinit/0}} []
  JR J {{f:FullScreenPaintable__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FullScreenPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FullScreenPaintable}} ¤ {{c:FullScreenPaintable}}
  ◌ J {{f:FullScreenPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__uset_Y/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__uset_beginWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:FullScreenPaintable__uget_FULLSCREEN_TEXT/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FullScreenPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:FullScreenPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:FullScreenPaintable__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getLastHeight_0/1}} ¤ J {{f:FullScreenPaintable__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:FullScreenPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:FullScreenPaintable__uget_Y/1}} ¤ JL 2) JL 6) ⊂⊙(Ji ˜- ⊙(J {{f:FullScreenPaintable__uget_beginWidth/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:FullScreenPaintable__uget_FULLSCREEN_TEXT/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a578a92350658d41 70 49 49 32 45 32 84 111 103 103 108 101 32 70 117 108 108 115 99 114 101 101 110

