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
# jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
# jglobal PressStartMenuPaintable__sinit 0
# jfn PressStartMenuPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PressStartMenuPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:PressStartMenuPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PressStartMenuPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PressStartMenuPaintable__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_PRESS_START/2}} ˜⊂{{l:jls_1a52e5be42a076ff}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_KEY_START/2}} ˜⊂{{l:jls_14fb631325457bd5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_MENU_START/2}} ˜⊂{{l:jls_6de6aede8ab65735}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_startString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 1100) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PressStartMenuPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__initFields/1}} ¤ JL 2
    ⨬(⨬(◌ J {{f:PressStartMenuPaintable__uset_startString/2}} ⊂⊙(J {{f:PressStartMenuPaintable__uget_MENU_START/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:PressStartMenuPaintable__uset_startString/2}} ⊂⊙(J {{f:PressStartMenuPaintable__uget_KEY_START/1}} ¤ JL 2) ¤ JL 2) ≠0 J {{f:AppletUtil__s_isAppletLoader_1__hO/1}} ¤ JL 2|◌ J {{f:PressStartMenuPaintable__uset_startString/2}} ⊂⊙(J {{f:PressStartMenuPaintable__uget_PRESS_START/1}} ¤ JL 2) ¤ JL 2) ≠0 J {{f:jm_isTouch_0/1}} ¤ J {{f:TouchScreenFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PressStartMenuPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PressStartMenuPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PressStartMenuPaintable}} ¤ {{c:PressStartMenuPaintable}}
  ◌ J {{f:PressStartMenuPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_beginWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:PressStartMenuPaintable__uget_startString/1}} ¤ JL 2) ¤ J {{f:jm_getFont_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_line/2}} ⊂⊙(Ji + ⊙(˜Jishr 1 J {{f:jm_getHeight_0/1}} ¤ JL 5) Ji JrImul °⊟₂ ⊂⊙(J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5) ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PressStartMenuPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PressStartMenuPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      ◌ J {{f:jm_setFlash_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setFlash_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isFlash_0/1}} ¤ JL 2
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:PressStartMenuPaintable__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:PressStartMenuPaintable__uget_myFontProcessor/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:PressStartMenuPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:PressStartMenuPaintable__uget_line/1}} ¤ JL 2) J {{f:jm_getLastHeight_0/1}} ¤ J {{f:PressStartMenuPaintable__uget_displayInfo/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:PressStartMenuPaintable__uget_beginWidth/1}} ¤ JL 2) J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:PressStartMenuPaintable__uget_displayInfo/1}} ¤ JL 2) ⊂⊙(J {{f:PressStartMenuPaintable__uget_startString/1}} ¤ JL 2) ¤ JL 4
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFlash_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PressStartMenuPaintable__m_setFlash_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PressStartMenuPaintable__uset_flash/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PressStartMenuPaintable__m_isFlash_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PressStartMenuPaintable__uget_flash/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1a52e5be42a076ff 80 114 101 115 115 32 83 99 114 101 101 110 32 84 111 32 83 116 97 114 116
# jlit jls_14fb631325457bd5 80 114 101 115 115 32 111 114 32 67 108 105 99 107 32 70 50 32 84 111 32 66 101 103 105 110
# jlit jls_6de6aede8ab65735 80 114 101 115 115 32 83 116 97 114 116 32 70 114 111 109 32 84 104 101 32 77 101 110 117 32 84 111 32 66 101 103 105 110

