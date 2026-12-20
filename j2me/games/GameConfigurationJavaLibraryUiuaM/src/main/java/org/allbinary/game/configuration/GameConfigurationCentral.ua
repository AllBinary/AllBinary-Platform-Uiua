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
# jclass GameConfigurationCentral extends Object
# jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
# jglobal GameConfigurationCentral__sinit 0
# jglobal GameConfigurationCentral__sv_SINGLETON 0
# jfn GameConfigurationCentral__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationCentral__clinit/0}} []
  JR JG {{g:GameConfigurationCentral__sv_SINGLETON}}
  Jret
)
# jend
# jfn GameConfigurationCentral__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationCentral__clinit/0}} []
  JGS {{g:GameConfigurationCentral__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameConfigurationCentral__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameConfigurationCentral__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameConfigurationCentral__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameConfigurationCentral__sv_SINGLETON}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationCentral__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_gameControlFidelity/2}} ˜⊂36 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationCentral__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameConfigurationCentral__sset_SINGLETON/1}} ¤ J {{f:GameConfigurationCentral__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameConfigurationCentral__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR J {{f:GameConfigurationCentral__sget_SINGLETON/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__initFields/1}} ¤ JL 2
    JS 3 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_SCALE/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 3) ¤ {{l:jls_c82e4de859fb5205}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_ORIENTATION/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂8 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ¤ {{l:jls_dc23ee7957bd9662}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_SENSOR_UPDATE_RATE/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ¤ {{l:jls_c675180bd5d3f6b6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_VIBRATION/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ¤ {{l:jls_41ddf6b272c9082c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_CHALLENGE_LEVEL/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ¤ {{l:jls_e17dc472494f3221}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_COLLIDE_DAMAGE/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ¤ {{l:jls_732b0827687bd37a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ¤ {{l:jls_d8cd0f5638d2f265}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ¤ {{l:jls_d5b3add9521b888d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ JL 3) ¤ {{l:jls_6b05569a86f42139}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_CONTROL_LEVEL/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂5 ¤ JL 3) ¤ {{l:jls_e3b18485a9a5a7d6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_PLAYER_INPUT_WAIT/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂5 ¤ JL 3) ¤ {{l:jls_729b4a3c38145c2c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_SPEED/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂5 ¤ JL 3) ¤ {{l:jls_9f5d65778cce7c69}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_SOUND_VOLUME/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂6 ¤ JL 3) ¤ {{l:jls_6cc1587222afe06a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_MAX_GAME_OBJECTS/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂50 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂20 ¤ JL 3) ¤ {{l:jls_ae56f0c160b23d71}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationCentral__uset_MAX_LAYERS/2}} ⊂⊙(J {{f:GameConfiguration__new_4/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂50 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ JL 3) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂20 ¤ JL 3) ¤ {{l:jls_d7c572300eb17bac}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameConfigurationCentral__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameConfigurationCentral}} ¤ {{c:GameConfigurationCentral}}
  ◌ J {{f:GameConfigurationCentral__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 J {{f:GameConfigurationPersistanceSingleton__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_loadAll_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_getIds_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ JL 5) JAL 2 ˜⊂{{l:jls_d379385a34e0d34e}} ¤ J {{f:GameConfigurationCentral__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 9 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 10 J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SCALE/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 11 J {{f:jm_get_1__hO__xAny/2}} JAL 10 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 11) ¤ JL 6) ¤ J {{f:GameConfigurationCentral__uget_SCALE/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) > 0 J {{f:jm_size_0/1}} ¤ JL 8
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ J {{f:GameConfigurationCentral__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__m_setGameControlFidelity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfigurationCentral__uset_gameControlFidelity/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfigurationCentral__m_getGameControlFidelity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfigurationCentral__uget_gameControlFidelity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationCentral__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SCALE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SCALE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_ORIENTATION/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_ORIENTATION/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SENSOR_UPDATE_RATE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SENSOR_UPDATE_RATE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_VIBRATION/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_VIBRATION/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_COLLIDE_DAMAGE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_COLLIDE_DAMAGE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_CONTROL_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_CONTROL_LEVEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SPEED/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_SPEED/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_MAX_GAME_OBJECTS/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_MAX_GAME_OBJECTS/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:GameConfigurationCentral__uget_MAX_LAYERS/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:GameConfigurationCentral__uget_MAX_LAYERS/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c82e4de859fb5205 83 99 97 108 101
# jlit jls_dc23ee7957bd9662 79 114 105 101 110 116 97 116 105 111 110
# jlit jls_c675180bd5d3f6b6 83 101 110 115 111 114 32 85 112 100 97 116 101 32 82 97 116 101
# jlit jls_41ddf6b272c9082c 86 105 98 114 97 116 105 111 110
# jlit jls_e17dc472494f3221 71 108 111 98 97 108 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit jls_732b0827687bd37a 67 111 108 108 105 100 101 32 68 97 109 97 103 101 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit jls_d8cd0f5638d2f265 69 110 101 109 121 32 68 117 114 97 98 105 108 105 116 121 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit jls_d5b3add9521b888d 69 110 101 109 121 32 83 112 101 101 100 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit jls_6b05569a86f42139 69 110 101 109 121 32 65 116 116 97 99 107 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit jls_e3b18485a9a5a7d6 67 111 110 116 114 111 108 32 70 105 100 101 108 105 116 121
# jlit jls_729b4a3c38145c2c 73 110 112 117 116 32 87 97 105 116
# jlit jls_9f5d65778cce7c69 71 97 109 101 32 83 112 101 101 100 32 40 68 101 118 105 99 101 32 83 112 101 99 105 102 105 99 41
# jlit jls_6cc1587222afe06a 83 111 117 110 100 32 86 111 108 117 109 101
# jlit jls_ae56f0c160b23d71 77 97 120 32 71 97 109 101 32 79 98 106 101 99 116 115
# jlit jls_d7c572300eb17bac 77 97 120 32 76 97 121 101 114 115
# jlit jls_d379385a34e0d34e 78 111 32 71 97 109 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 84 111 32 76 111 97 100

