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
# jpackage org.allbinary.game.ag.layer.hud.basic.level
# jclass LevelHudWidget extends BasicHud implements PaintableInterface
# jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
# jglobal LevelHudWidget__sinit 0
# jfn LevelHudWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LevelHudWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:LevelHudWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelHudWidget__uset_levelNumberCharArray/2}} ⊂⊙(J {{f:jgetf_NULL_CHAR_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__s_createHud_3__pIII 3
(|2.2
  JLocals 8
  ◌ J {{f:LevelHudWidget__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JR J {{f:LevelHudWidget__new_3/3}} JAL 7 JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicHud__init_4/5}} ⊂⊙(J {{f:jgetf_GREY/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂2 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LevelHudWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:LevelHudWidget__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ 1000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 {{l:jls_7d90cb299dd8103b}}
    ◌ J {{f:LevelHudWidget__uset_levelString/2}} ⊂⊙(J {{f:jm_toCharArray_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LevelHudWidget__uset_maxlevel/2}} JAL 6 ¤ JL 2
    ◌ J {{f:LevelHudWidget__uset_level/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LevelHudWidget__uset_updateMaxHeight/2}} ˜⊂14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:LevelHudWidget__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:LevelHudWidget}} ¤ {{c:LevelHudWidget}}
  ◌ J {{f:LevelHudWidget__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:LevelHudWidget__uset_updateMaxWidth/2}} ⊂⊙(Ji ˜JrImul 4 J {{f:jm_getSize_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LevelHudWidget__uset_offset/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getSize_0/1}} ¤ JL 5) J {{f:jm_charsWidth_3__hAII/4}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:LevelHudWidget__uget_levelString/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:LevelHudWidget__uget_levelString/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelHudWidget__uset_levelNumberCharArray/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(J {{f:LevelHudWidget__uget_level/1}} ¤ JL 2) ¤ J {{f:LevelHudWidget__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LevelHudWidget__uset_levelNumberTotalDigits/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:LevelHudWidget__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_setLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LevelHudWidget__uset_level/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_nextLevel_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelHudWidget__uset_level/2}} ⊂⊙(Ji + 1 J {{f:LevelHudWidget__uget_level/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_previousLevel_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelHudWidget__uset_level/2}} ⊂⊙(Ji - 1 J {{f:LevelHudWidget__uget_level/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|◌ J {{f:LevelHudWidget__uset_level/2}} ˜⊂0 ¤ JL 2) < 0 J {{f:LevelHudWidget__uget_level/1}} ¤ JL 2
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_isComplete_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 1|JR 0) ≥ ⊙(J {{f:LevelHudWidget__uget_maxlevel/1}} ¤ JL 2) J {{f:LevelHudWidget__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_paintDX_8__hOAIIAIII/9}} ⊂⊙(J {{f:LevelHudWidget__uget_offset/1}} ¤ JL 2) ⊂⊙(J {{f:LevelHudWidget__uget_levelNumberTotalDigits/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:LevelHudWidget__uget_levelNumberCharArray/1}} ¤ JL 2) ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:LevelHudWidget__uget_levelString/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:LevelHudWidget__uget_levelString/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelHudWidget__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7d90cb299dd8103b 76 118 32

