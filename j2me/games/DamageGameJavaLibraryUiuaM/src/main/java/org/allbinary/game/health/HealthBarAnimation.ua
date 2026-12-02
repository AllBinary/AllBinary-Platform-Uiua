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
# jpackage org.allbinary.game.health
# jclass HealthBarAnimation extends Animation
# jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
# jglobal HealthBarAnimation__sinit 0
# jfn HealthBarAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthBarAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthBarAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthBarAnimation__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarAnimation__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthBarAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:HealthBarAnimation__uset_allbinaryLayer/2}} JAL 5 ¤ JL 2
    ◌ J {{f:HealthBarAnimation__uset_location/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:BasicHudFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_09656b392f76d14a}}
      JX
    ) ⨬(Jno|≠ ⊙(J {{f:jgetf_BOTTOMLEFT/1}} ¤ JL 7) J {{f:HealthBarAnimation__uget_location/1}} ¤ JL 2) ≠ ⊙(J {{f:jgetf_TOPLEFT/1}} ¤ JL 7) J {{f:HealthBarAnimation__uget_location/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(◌ J {{f:HealthBarAnimation__uset_thickness/2}} ˜⊂1 ¤ JL 2|◌ J {{f:HealthBarAnimation__uset_thickness/2}} ˜⊂2 ¤ JL 2) > 20 J {{f:jm_getWidth_0/1}} ¤ JL 5|◌ J {{f:HealthBarAnimation__uset_thickness/2}} ˜⊂3 ¤ JL 2) > 40 J {{f:jm_getWidth_0/1}} ¤ JL 5
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HealthBarAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HealthBarAnimation}} ¤ {{c:HealthBarAnimation}}
  ◌ J {{f:HealthBarAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HealthBarAnimation__m_onHealthChange_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:HealthBarAnimation__uset_x2/2}} JAL 4 ¤ JL 2
  JS 5 ˜Jishr 2 J {{f:jm_getWidth_0/1}} ¤ J {{f:HealthBarAnimation__uget_allbinaryLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:HealthBarAnimation__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:HealthBarAnimation__uget_basicColorFactory/1}} ¤ JL 2) ¤ JL 2
          ◌ J {{f:HealthBarAnimation__uset_colorP/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:HealthBarAnimation__uget_basicColor/1}} ¤ JL 2) ¤ JL 2
          JX
        |
          ◌ J {{f:HealthBarAnimation__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_ORANGE/1}} ¤ J {{f:HealthBarAnimation__uget_basicColorFactory/1}} ¤ JL 2) ¤ JL 2
          ◌ J {{f:HealthBarAnimation__uset_colorP/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:HealthBarAnimation__uget_basicColor/1}} ¤ JL 2) ¤ JL 2
          JX
        ) > JLa 5 J {{f:HealthBarAnimation__uget_x2/1}} ¤ JL 2
      |
        ◌ J {{f:HealthBarAnimation__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_YELLOW/1}} ¤ J {{f:HealthBarAnimation__uget_basicColorFactory/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:HealthBarAnimation__uset_colorP/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:HealthBarAnimation__uget_basicColor/1}} ¤ JL 2) ¤ JL 2
        JX
      ) < ⊙(Ji ˜JrImul 2 JL 5) J {{f:HealthBarAnimation__uget_x2/1}} ¤ JL 2
    |
      ◌ J {{f:HealthBarAnimation__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:HealthBarAnimation__uget_basicColorFactory/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:HealthBarAnimation__uset_colorP/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:HealthBarAnimation__uget_basicColor/1}} ¤ JL 2) ¤ JL 2
      JX
    ) < ⊙(Ji ˜JrImul 3 JL 5) J {{f:HealthBarAnimation__uget_x2/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarAnimation__m_getY_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicHudFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(⨬(Jkeep|JR Ji + 4 J {{f:jm_getY2_0/1}} ¤ J {{f:jm_getViewPosition_0/1}} ¤ J {{f:HealthBarAnimation__uget_allbinaryLayer/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_BOTTOMLEFT/1}} ¤ JL 3) J {{f:HealthBarAnimation__uget_location/1}} ¤ JL 2|JR Ji - 4 J {{f:jm_getY_0/1}} ¤ J {{f:jm_getViewPosition_0/1}} ¤ J {{f:HealthBarAnimation__uget_allbinaryLayer/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_TOPLEFT/1}} ¤ JL 3) J {{f:HealthBarAnimation__uget_location/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_09656b392f76d14a 76 111 99 97 116 105 111 110 32 78 111 116 32 86 97 108 105 100

