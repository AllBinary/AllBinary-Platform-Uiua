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
# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
# jglobal InGameFeatures__sinit 0
# jfn InGameFeatures__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InGameFeatures__sinit}}
  ⨬(Jkeep|
    JGS {{g:InGameFeatures__sinit}} 1
    ◌ J {{f:Init__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatures__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InGameFeatures__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Init__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InGameFeatures__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameFeatures__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InGameFeatures__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InGameFeatures}} ¤ {{c:InGameFeatures}}
  ◌ J {{f:InGameFeatures__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameFeatures__m_init_0 1
(|2.2
  JLocals 12
  JS 3 {{l:jls_39c541779bcec4f3}}
  JS 4 J {{f:OrientationData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSOR_INPUT/1}} ¤ JL 4) ¤ J {{f:jm_get_0/1}} ¤ J {{f:GameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:InGameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSOR_INPUT/1}} ¤ JL 4) ¤ J {{f:jm_get_0/1}} ¤ JL 6
      JX
      ⨬(Jkeep|
        ⨬(
          JS 8 JL 7
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addToInGameMenu_0/1}} ¤ JL 2
            JX
          ) ˜= 0 J {{f:jm_size_0/1}} ¤ JL 8
        |
          ◌ J {{f:jm_addToInGameMenu_0/1}} ¤ JL 2
          JX
        ) ˜= 0 JL 7
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:BasicArrayListD__new_0/0}} []
      JX
      ⨬(Jkeep|
        JS 11 J {{f:TouchFeatureFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS/1}} ¤ JL 11) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_SCREEN_BUTTONS/1}} ¤ JL 11) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_HIDE_SCREEN_BUTTONS/1}} ¤ JL 11) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hSO__xString_BasicArrayList/3}} JAL 10 JAL 3 ¤ JL 6
        JX
      ) JZ
    ) ⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_HIDE_SCREEN_BUTTONS/1}} ¤ J {{f:TouchFeatureFactory__s_getInstance_0/0}} []) ¤ JL 9|Jyes) ⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS/1}} ¤ J {{f:TouchFeatureFactory__s_getInstance_0/0}} []) ¤ JL 9|Jyes) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_SCREEN_BUTTONS/1}} ¤ J {{f:TouchFeatureFactory__s_getInstance_0/0}} []) ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatures__m_addToInGameMenu_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:OrientationData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSORS/1}} ¤ J {{f:SensorFeatureFactory__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ J {{f:SensorFeatureFactory__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_2__hSO__xString_BasicArrayList/3}} JAL 4 ⊂⊙(J {{f:jgetf_ORIENTATION_SENSOR_INPUT/1}} ¤ JL 3) ¤ J {{f:InGameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatures__m_isAny_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:TouchFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_HIDE_SCREEN_BUTTONS/1}} ¤ JL 4) ¤ JL 3|Jyes) ⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS/1}} ¤ JL 4) ¤ JL 3|Jyes) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_SCREEN_BUTTONS/1}} ¤ JL 4) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSOR_INPUT/1}} ¤ J {{f:OrientationData__s_getInstance_0/0}} []) ¤ J {{f:jm_get_0/1}} ¤ J {{f:GameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_39c541779bcec4f3 83 99 114 101 101 110 32 66 117 116 116 111 110 115

