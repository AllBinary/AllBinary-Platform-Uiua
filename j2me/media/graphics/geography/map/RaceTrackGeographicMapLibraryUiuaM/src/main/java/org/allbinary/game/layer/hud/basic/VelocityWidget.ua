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
# jpackage org.allbinary.game.layer.hud.basic
# jclass VelocityWidget extends BasicHud
# jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
# jglobal VelocityWidget__sinit 0
# jfn VelocityWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VelocityWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:VelocityWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VelocityWidget__uset_KILOMETERS_PER_HOUR_STR/2}} ⊂⊙(JrArrayOfL ˜⊂104 ˜⊂47 ˜⊂109 ˜⊂107 ¤ 32) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_totalChars/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:VelocityWidget__uget_KILOMETERS_PER_HOUR_STR/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_string/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:PrimitiveLongSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_totalDigits/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_offset/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_offset2/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicHud__init_4/5}} JAL 10 ˜⊂2 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:VelocityWidget__uset_powerOfTenVelocity/2}} JAL 7 ¤ JL 2
    ◌ J {{f:VelocityWidget__uset_maxVelocity/2}} JAL 7 ¤ JL 2
    ◌ J {{f:VelocityWidget__uset_velocity/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:VelocityWidget__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_updateMaxHeight/2}} ˜⊂14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:VelocityWidget__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:VelocityWidget}} ¤ {{c:VelocityWidget}}
  ◌ J {{f:VelocityWidget__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_updateMaxWidth/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(Ji + 1 Ji + ⊙(J {{f:jm_getTotalDigits_1__hI/2}} ⊂⊙(J {{f:VelocityWidget__uget_powerOfTenVelocity/1}} ¤ JL 2) ¤ J {{f:MathUtil__s_getInstance_0/0}} []) 5) ¤ J {{f:jm_getSize_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_offset/2}} ⊂⊙(Ji + ⊙(J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} ˜⊂2 ¤ JL 5) J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} ⊂⊙(J {{f:jm_getMaxDigits_0/1}} ¤ J {{f:VelocityWidget__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VelocityWidget__uset_offset2/2}} ⊂⊙(Ji ˜- ⊙(J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} ˜⊂2 ¤ JL 5) Ji ˜- ⊙(J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} ⊂⊙(J {{f:VelocityWidget__uget_totalDigits/1}} ¤ JL 2) ¤ JL 5) J {{f:VelocityWidget__uget_offset/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__m_add_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(Ji + JLa 4 J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__m_set_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2
  ◌ J {{f:VelocityWidget__uset_velocity/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|◌ J {{f:VelocityWidget__uset_velocity/2}} ˜⊂0 ¤ JL 2) < ⊙(J {{f:VelocityWidget__uget_maxVelocity/1}} ¤ JL 2) J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:VelocityWidget__uset_string/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(Ji ˜JrImul 18 J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2) ¤ J {{f:VelocityWidget__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:VelocityWidget__uset_totalDigits/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:VelocityWidget__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
        JX
      |
        ◌ J {{f:VelocityWidget__uset_totalDigits/2}} ⊂⊙(Ji + 1 J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:VelocityWidget__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
        JX
      ) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:VelocityWidget__uset_myFontProcessor/2}} ⊂⊙(J {{f:VelocityWidget__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    ) JZ
  ) ≠ ⊙(J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2) JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__m_reduce_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(Ji - JLa 4 J {{f:VelocityWidget__uget_velocity/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_paintDXY_9__hOAIIAIIII/10}} ⊂⊙(J {{f:VelocityWidget__uget_offset/1}} ¤ JL 2) ⊂⊙(J {{f:VelocityWidget__uget_offset2/1}} ¤ JL 2) ⊂⊙(J {{f:VelocityWidget__uget_totalChars/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:VelocityWidget__uget_KILOMETERS_PER_HOUR_STR/1}} ¤ JL 2) ⊂⊙(J {{f:VelocityWidget__uget_totalDigits/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:VelocityWidget__uget_string/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

