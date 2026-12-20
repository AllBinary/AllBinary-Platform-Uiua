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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass TimeHudWidget extends BasicHud
# jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
# jglobal TimeHudWidget__sinit 0
# jfn TimeHudWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeHudWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeHudWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeHudWidget__uset_TIME_STRING/2}} ˜⊂{{l:jls_572c96b949928141}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_TIME_CHAR_ARRAY/2}} ⊂⊙(JrArrayOfL ˜⊂32 ˜⊂101 ˜⊂109 ˜⊂105 ¤ 84) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_string/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:PrimitiveLongSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_totalDigits/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__s_getInstance_4__pIIOO 4
(|2.2
  JLocals 10
  ◌ J {{f:TimeHudWidget__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JR J {{f:TimeHudWidget__new_5/5}} JAL 9 JAL 8 ˜⊂2 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:BasicHud__init_4/5}} JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:TimeHudWidget__uset_timer/2}} JAL 12 ¤ JL 2
    ◌ J {{f:jm_set_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_updateMaxHeight/2}} ˜⊂14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:TimeHudWidget__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:TimeHudWidget}} ¤ {{c:TimeHudWidget}}
  ◌ J {{f:TimeHudWidget__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_updateMaxWidth/2}} ⊂⊙(Ji ˜JrImul 5 J {{f:jm_getSize_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_offset/2}} ⊂⊙(Ji + ⊙(J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} ˜⊂3 ¤ JL 5) J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:TimeHudWidget__uget_TIME_STRING/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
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
# jfn TimeHudWidget__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_update_0/1}} ¤ J {{f:TimeHudWidget__uget_timer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_set_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__m_set_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeHudWidget__uset_string/2}} ⊂⊙(J {{f:jm_getTimeChars_0/1}} ¤ J {{f:TimeHudWidget__uget_timer/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeHudWidget__uset_totalDigits/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:TimeHudWidget__uget_timer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__m_getTimer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TimeHudWidget__uget_timer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeHudWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_paintDX_8__hOAIIAIII/9}} ⊂⊙(J {{f:TimeHudWidget__uget_offset/1}} ¤ JL 2) ⊂⊙(J {{f:TimeHudWidget__uget_totalDigits/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:TimeHudWidget__uget_string/1}} ¤ JL 2) ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:TimeHudWidget__uget_TIME_CHAR_ARRAY/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:TimeHudWidget__uget_TIME_CHAR_ARRAY/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_572c96b949928141 84 105 109 101 32

