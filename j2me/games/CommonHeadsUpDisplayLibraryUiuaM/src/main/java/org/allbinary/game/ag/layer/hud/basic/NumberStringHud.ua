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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHud extends BasicHud implements PaintableInterface
# jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
# jglobal NumberStringHud__sinit 0
# jfn NumberStringHud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NumberStringHud__sinit}}
  ⨬(Jkeep|
    JGS {{g:NumberStringHud__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NumberStringHud__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:BasicHud__init_4/5}} JAL 14 JAL 13 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__initFields/1}} ¤ JL 2
    ◌ J {{f:NumberStringHud__uset_prependString/2}} JAL 9 ¤ JL 2
    ◌ J {{f:NumberStringHud__uset_PREPEND_STRING/2}} ⊂⊙(J {{f:jm_toCharArray_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__uset_valueString/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jgetf_NUMBER_CHAR_ARRAYS/1}} ¤ J {{f:PrimitiveLongSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ Ji + 1 JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__uset_max/2}} JAL 10 ¤ JL 2
    ◌ J {{f:NumberStringHud__uset_value/2}} ˜⊂0 ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_1/1}} ¤ J {{f:jgetf_DIRECTION_EXCEPTION/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []
      JX
    ) ˜= 0 JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:NumberStringHud__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:NumberStringHud}} ¤ {{c:NumberStringHud}}
  ◌ J {{f:NumberStringHud__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__uset_offset/2}} ⊂⊙(Ji + ⊙(J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5) J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:NumberStringHud__uget_prependString/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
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
# jfn NumberStringHud__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NumberStringHud__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_add_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(Ji + JLa 4 J {{f:NumberStringHud__uget_value/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_set_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NumberStringHud__uset_value/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|◌ J {{f:NumberStringHud__uset_value/2}} ˜⊂0 ¤ JL 2) < ⊙(J {{f:NumberStringHud__uget_max/1}} ¤ JL 2) J {{f:NumberStringHud__uget_value/1}} ¤ JL 2
  ◌ J {{f:NumberStringHud__uset_valueString/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(J {{f:NumberStringHud__uget_value/1}} ¤ JL 2) ¤ J {{f:NumberStringHud__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__uset_valueTotalDigits/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:NumberStringHud__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_reduce_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(Ji - JLa 4 J {{f:NumberStringHud__uget_value/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_paintDX_8__hOAIIAIII/9}} ⊂⊙(J {{f:NumberStringHud__uget_offset/1}} ¤ JL 2) ⊂⊙(J {{f:NumberStringHud__uget_valueTotalDigits/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:NumberStringHud__uget_valueString/1}} ¤ JL 2) ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:NumberStringHud__uget_PREPEND_STRING/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:NumberStringHud__uget_PREPEND_STRING/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:NumberStringHud__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:NumberStringHud__uget_PREPEND_STRING/1}} ¤ JL 2
    JS 10 J {{f:jr_alen/1}} ¤ J {{f:NumberStringHud__uget_PREPEND_STRING/1}} ¤ JL 2
    JS 11 J {{f:NumberStringHud__uget_valueString/1}} ¤ JL 2
    JS 12 J {{f:NumberStringHud__uget_valueTotalDigits/1}} ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_2__hOU/3}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:NumberStringHud__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ˜⊂0 JAL 8 JAL 7 JAL 10 ˜⊂0 JAL 9 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ˜⊂0 JAL 8 ⊂⊙(Ji ˜- ⊙(J {{f:NumberStringHud__uget_offset/1}} ¤ JL 2) JL 7) JAL 12 ˜⊂0 JAL 11 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHud__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

