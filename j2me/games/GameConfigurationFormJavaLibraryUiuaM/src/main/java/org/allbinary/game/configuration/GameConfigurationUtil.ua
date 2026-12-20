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
# jclass GameConfigurationUtil extends Object
# jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
# jglobal GameConfigurationUtil__sinit 0
# jglobal GameConfigurationUtil__sv_instance 0
# jfn GameConfigurationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationUtil__clinit/0}} []
  JR JG {{g:GameConfigurationUtil__sv_instance}}
  Jret
)
# jend
# jfn GameConfigurationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationUtil__clinit/0}} []
  JGS {{g:GameConfigurationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameConfigurationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameConfigurationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameConfigurationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameConfigurationUtil__sv_instance}} J {{f:GameConfigurationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_GAUGE_UPDATE/2}} ˜⊂{{l:jls_0c3af209b056fc79}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_FROM/2}} ˜⊂{{l:jls_28143d9655da1b13}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_TO/2}} ˜⊂{{l:jls_1103767f1c8dad6f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_COMPETITION_VALUE/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameConfigurationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameConfigurationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameConfigurationUtil}} ¤ {{c:GameConfigurationUtil}}
  ◌ J {{f:GameConfigurationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationUtil__clinit/0}} []
  JR J {{f:GameConfigurationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_update_1__hO__xGameConfigurationGauge/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:GameConfigurationSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getInstanceByName_1__hS/2}} ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration/3}} JAL 8 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:GameConfigurationSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInstanceByName_1__hS/2}} ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getAt_1__hU/2}} ⊂⊙(Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 6) J {{f:jm_getValue_0/1}} ¤ JL 4) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameConfigurationUtil__uget_GAUGE_UPDATE/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameConfigurationUtil__uget_FROM/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameConfigurationUtil__uget_TO/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 8) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:GameConfigurationUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:GameConfigurationUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hO__xInteger/2}} JAL 8 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:GameConfigurationSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInstanceByName_1__hS/2}} ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2af267835d85548d}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameConfigurationUtil__uget_TO/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getDefaultValue_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_26316a850ab6d1b9}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:GameConfigurationUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 6) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getDefaultValue_0/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(J {{f:jm_getDefaultValue_0/1}} ¤ JL 6) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:GameConfigurationSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f7afe02c9cabdc91}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameConfigurationUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameConfigurationUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 6) ¤ J {{f:jgetf_COLLIDE_DAMAGE/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 6) ¤ J {{f:jgetf_ATTACK_CHALLENGE_LEVEL/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 6) ¤ J {{f:jgetf_DURABILITY_CHALLENGE_LEVEL/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 6) ¤ J {{f:jgetf_SPEED_CHALLENGE_LEVEL/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_size_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
          ⨬(Jkeep|
            JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 13 JL 12
              JS 14 J {{f:jm_getLabel_0/1}} ¤ JL 12
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 15 J {{f:jm_getInstanceByName_1__hS/2}} JAL 14 ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  ⨬(
                    ⨬(
                      ⨬(
                        Jkeep
                      |
                        ◌ J {{f:jm_setValue_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 6) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_SPEED_CHALLENGE_LEVEL/1}} ¤ JL 8) ¤ JL 13
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= ⊙(J {{f:jgetf_SPEED_CHALLENGE_LEVEL/1}} ¤ JL 8) JL 15
                    |
                      ◌ J {{f:jm_setValue_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 6) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_ATTACK_CHALLENGE_LEVEL/1}} ¤ JL 8) ¤ JL 13
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= ⊙(J {{f:jgetf_ATTACK_CHALLENGE_LEVEL/1}} ¤ JL 8) JL 15
                  |
                    ◌ J {{f:jm_setValue_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 6) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_DURABILITY_CHALLENGE_LEVEL/1}} ¤ JL 8) ¤ JL 13
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ˜= ⊙(J {{f:jgetf_DURABILITY_CHALLENGE_LEVEL/1}} ¤ JL 8) JL 15
                |
                  ◌ J {{f:jm_setValue_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 6) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_COLLIDE_DAMAGE/1}} ¤ JL 8) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= ⊙(J {{f:jgetf_COLLIDE_DAMAGE/1}} ¤ JL 8) JL 15
              ) JZ
            ) ≠0 J {{f:jisa/2}} ˜⊂{{c:GameConfigurationGauge}} ¤ JclassL JL 12
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_CHALLENGE_LEVEL/1}} ¤ JL 8) JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__m_updateCompetitionValue_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_de21100276af5852}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameConfigurationUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameConfigurationUtil__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_COMPETITION_VALUE/2}} ⊂⊙(Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_SPEED_CHALLENGE_LEVEL/1}} ¤ JL 3) Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_DURABILITY_CHALLENGE_LEVEL/1}} ¤ JL 3) Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_ATTACK_CHALLENGE_LEVEL/1}} ¤ JL 3) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_COLLIDE_DAMAGE/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationUtil__uset_COMPETITION_VALUE/2}} ⊂⊙(˜Jishr 2 J {{f:GameConfigurationUtil__uget_COMPETITION_VALUE/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationUtil__m_getCompetitionValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfigurationUtil__uget_COMPETITION_VALUE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0c3af209b056fc79 71 97 117 103 101 32 85 112 100 97 116 101 58 32
# jlit jls_28143d9655da1b13 32 102 114 111 109 58 32
# jlit jls_1103767f1c8dad6f 32 116 111 58 32
# jlit jls_2af267835d85548d 71 97 117 103 101 32 68 101 102 97 117 108 116 58 32
# jlit jls_26316a850ab6d1b9 115 101 116 68 101 102 97 117 108 116
# jlit jls_f7afe02c9cabdc91 117 112 100 97 116 101 67 104 97 108 108 97 110 103 101
# jlit jls_de21100276af5852 117 112 100 97 116 101 67 111 109 112 101 116 105 116 105 111 110 86 97 108 117 101

