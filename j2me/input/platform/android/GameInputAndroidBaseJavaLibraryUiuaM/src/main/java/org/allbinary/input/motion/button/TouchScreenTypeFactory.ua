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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit 0
# jglobal TouchScreenTypeFactory__sv_instance 0
# jfn TouchScreenTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JR JG {{g:TouchScreenTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn TouchScreenTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JGS {{g:TouchScreenTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchScreenTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchScreenTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchScreenTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchScreenTypeFactory__sv_instance}} J {{f:TouchScreenTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TouchScreenTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TouchScreenTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchScreenTypeFactory}} ¤ {{c:TouchScreenTypeFactory}}
  ◌ J {{f:TouchScreenTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JR J {{f:TouchScreenTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__m_update_1__pO__xActivity 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:TouchScreenFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:TouchScreenTypesFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getConfiguration_0/1}} ¤ J {{f:jm_getResources_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jgetf_touchscreen/1}} ¤ JL 8
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_setTouchScreenType_1__hU/2}} ⊂⊙(J {{f:jgetf_UNDEFINED/1}} ¤ JL 7) ¤ JL 6
            JX
          ) ˜= ⊙(J {{f:Configuration__sget_TOUCHSCREEN_UNDEFINED/0}} []) JL 9
        |
          ◌ J {{f:jm_setTouchScreenType_1__hU/2}} ⊂⊙(J {{f:jgetf_NOTOUCH/1}} ¤ JL 7) ¤ JL 6
          JX
        ) ˜= ⊙(J {{f:Configuration__sget_TOUCHSCREEN_NOTOUCH/0}} []) JL 9
      |
        ◌ J {{f:jm_setTouchScreenType_1__hU/2}} ⊂⊙(J {{f:jgetf_STYLUS/1}} ¤ JL 7) ¤ JL 6
        JX
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 5) JAL 2 ¤ {{l:jls_d32391d80e2718f5}}
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_setTouch_1__hZ/2}} ˜⊂1 ¤ JL 6
              JX
            ) JZ
          ) ˜=0 J {{f:jm_isTouch_0/1}} ¤ JL 6
        ) JZ
      ) ˜= ⊙(J {{f:Configuration__sget_TOUCHSCREEN_STYLUS/0}} []) JL 9
    |
      ◌ J {{f:jm_setTouchScreenType_1__hU/2}} ⊂⊙(J {{f:jgetf_FINGER/1}} ¤ JL 7) ¤ JL 6
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 5) JAL 2 ¤ {{l:jls_d32391d80e2718f5}}
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_setTouch_1__hZ/2}} ˜⊂1 ¤ JL 6
            JX
          ) JZ
        ) ˜=0 J {{f:jm_isTouch_0/1}} ¤ JL 6
      ) JZ
    ) ˜= ⊙(J {{f:Configuration__sget_TOUCHSCREEN_FINGER/0}} []) JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d32391d80e2718f5 78 111 116 32 82 101 97 108 108 121 32 69 120 99 101 112 116 105 111 110 58 32 84 104 105 115 32 105 110 100 105 99 97 116 101 115 32 116 104 97 116 32 97 32 116 111 117 99 104 32 115 99 114 101 101 110 32 100 111 101 115 32 101 120 105 115 116 32 98 117 116 32 105 115 32 110 111 116 32 65 80 73 56 32 115 111 32 119 101 32 119 105 108 108 32 116 114 121 32 105 116

