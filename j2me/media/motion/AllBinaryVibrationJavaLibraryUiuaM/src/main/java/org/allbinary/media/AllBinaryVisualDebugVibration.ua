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
# jpackage org.allbinary.media
# jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
# jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
# jglobal AllBinaryVisualDebugVibration__sinit 0
# jfn AllBinaryVisualDebugVibration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryVisualDebugVibration__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryVisualDebugVibration__sinit}} 1
    ◌ J {{f:AllBinaryVibrationME__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVisualDebugVibration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVisualDebugVibration__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVisualDebugVibration__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVisualDebugVibration__uset_VIBRATING/2}} ˜⊂{{l:jls_d0687f463add5741}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVisualDebugVibration__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVisualDebugVibration__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVisualDebugVibration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibrationME__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryVisualDebugVibration__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVisualDebugVibration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryVisualDebugVibration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryVisualDebugVibration}} ¤ {{c:AllBinaryVisualDebugVibration}}
  ◌ J {{f:AllBinaryVisualDebugVibration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVisualDebugVibration__uset_width/2}} ⊂⊙(J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:AllBinaryVisualDebugVibration__uget_VIBRATING/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVisualDebugVibration__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVisualDebugVibration__m_vibrate_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jsetf_delay/2}} JAL 6 ¤ J {{f:AllBinaryVisualDebugVibration__uget_timeDelayHelper/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jsetf_delay/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ J {{f:AllBinaryVisualDebugVibration__uget_timeDelayHelper/1}} ¤ JL 2
    ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryVisualDebugVibration__uget_myFontProcessor/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:AllBinaryVisualDebugVibration__uget_anchor/1}} ¤ JL 2) ˜⊂0 ⊂⊙(Ji ˜- ⊙(˜Jishr 1 J {{f:AllBinaryVisualDebugVibration__uget_width/1}} ¤ JL 2) J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:AllBinaryVisualDebugVibration__uget_displayInfoSingleton/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryVisualDebugVibration__uget_VIBRATING/1}} ¤ JL 2) ¤ JL 4
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:AllBinaryVisualDebugVibration__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d0687f463add5741 86 105 98 114 97 116 105 110 103

