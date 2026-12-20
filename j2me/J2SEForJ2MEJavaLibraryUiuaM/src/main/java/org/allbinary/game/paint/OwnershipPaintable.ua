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
# jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
# jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
# jglobal OwnershipPaintable__sinit 0
# jfn OwnershipPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OwnershipPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:OwnershipPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OwnershipPaintable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_COPYRIGHT/2}} ˜⊂{{l:jls_4ba1b8a3b3cc1519}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_color/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:OwnershipPaintable__uget_basicColor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OwnershipPaintable__clinit/0}} []
  JR J {{f:OwnershipPaintable__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OwnershipPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OwnershipPaintable}} ¤ {{c:OwnershipPaintable}}
  ◌ J {{f:OwnershipPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_COPYRIGHT_Y/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_beginWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:OwnershipPaintable__uget_COPYRIGHT/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OwnershipPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OwnershipPaintable__uset_basicColor/2}} JAL 4 ¤ JL 2
  ◌ J {{f:OwnershipPaintable__uset_color/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OwnershipPaintable__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OwnershipPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:OwnershipPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:OwnershipPaintable__uget_color/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:OwnershipPaintable__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getLastHeight_0/1}} ¤ J {{f:OwnershipPaintable__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:OwnershipPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:OwnershipPaintable__uget_COPYRIGHT_Y/1}} ¤ JL 2) JL 6) ⊂⊙(Ji ˜- ⊙(J {{f:OwnershipPaintable__uget_beginWidth/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:OwnershipPaintable__uget_COPYRIGHT/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4ba1b8a3b3cc1519 65 108 108 66 105 110 97 114 121 32 67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 49 49

