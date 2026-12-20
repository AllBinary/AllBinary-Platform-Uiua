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
# jclass Health extends Object implements HealthInterface
# jfield Health health maxHealth healthListenerInterface
# jglobal Health__sinit 0
# jglobal Health__sv_NULL_HEALTH 0
# jfn Health__sget_NULL_HEALTH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JR JG {{g:Health__sv_NULL_HEALTH}}
  Jret
)
# jend
# jfn Health__sset_NULL_HEALTH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JGS {{g:Health__sv_NULL_HEALTH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Health__sv_NAME 0
# jfn Health__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JR JG {{g:Health__sv_NAME}}
  Jret
)
# jend
# jfn Health__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JGS {{g:Health__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Health__sv_HEALTH_LABEL 0
# jfn Health__sget_HEALTH_LABEL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JR JG {{g:Health__sv_HEALTH_LABEL}}
  Jret
)
# jend
# jfn Health__sset_HEALTH_LABEL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JGS {{g:Health__sv_HEALTH_LABEL}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Health__sv_MAX_HEALTH_LABEL 0
# jfn Health__sget_MAX_HEALTH_LABEL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JR JG {{g:Health__sv_MAX_HEALTH_LABEL}}
  Jret
)
# jend
# jfn Health__sset_MAX_HEALTH_LABEL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__clinit/0}} []
  JGS {{g:Health__sv_MAX_HEALTH_LABEL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Health__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Health__sinit}}
  ⨬(Jkeep|
    JGS {{g:Health__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Health__sv_NULL_HEALTH}} J {{f:Health__new_1/1}} ¤ 0
    JGS {{g:Health__sv_NAME}} {{l:jls_62537609228b26ce}}
    JGS {{g:Health__sv_HEALTH_LABEL}} {{l:jls_833e406c3ab23d6e}}
    JGS {{g:Health__sv_MAX_HEALTH_LABEL}} {{l:jls_32ac30e3e7ff7a88}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Health__uset_healthListenerInterface/2}} ⊂⊙(J {{f:NullHealthListener__sget_NULL_HEALTH_LISTENER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Health__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setMaxHealth_1__hI/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHealth_1__hI/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Health__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Health}} ¤ {{c:Health}}
  ◌ J {{f:Health__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Health__m_heal_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji + JLa 4 J {{f:jm_getHealth_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setHealth_1__hI/2}} JAL 5 ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setHealth_1__hI/2}} ⊂⊙(J {{f:jm_getMaxHealth_0/1}} ¤ JL 2) ¤ JL 2
      JX
    ) < ⊙(J {{f:jm_getMaxHealth_0/1}} ¤ JL 2) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_healMax_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setHealth_1__hI/2}} ⊂⊙(J {{f:jm_getMaxHealth_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_isDamaged_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≠ ⊙(J {{f:jm_getMaxHealth_0/1}} ¤ JL 2) J {{f:jm_getHealth_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_damage_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5d1afff1fe521892}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) < 0 JL 4
  ⨬(Jkeep|
    JS 6 Ji - JLa 4 J {{f:jm_getHealth_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHealth_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_isAlive_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 1|JR 0) ≤ 0 J {{f:jm_getHealth_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_getMaxHealth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Health__uget_maxHealth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_setMaxHealth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Health__uset_maxHealth/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Health__m_setHealth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ⨬(◌ J {{f:Health__uset_health/2}} JAL 4 ¤ JL 2|◌ J {{f:Health__uset_health/2}} ˜⊂0 ¤ JL 2) < 0 JL 4
  |
    ◌ J {{f:Health__uset_health/2}} ⊂⊙(J {{f:jm_getMaxHealth_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) < ⊙(J {{f:jm_getMaxHealth_0/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_onHealthChange_0/1}} ¤ J {{f:Health__uget_healthListenerInterface/1}} ¤ JL 2
      JX
    ) ≠ 0 J {{f:Health__uget_healthListenerInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_getHealth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Health__uget_health/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Health__m_addListener_1__pO__xHealthListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Health__uset_healthListenerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Health__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Health__sget_HEALTH_LABEL/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:Health__uget_health/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Health__sget_MAX_HEALTH_LABEL/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:Health__uget_maxHealth/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_62537609228b26ce 72 101 97 108 116 104 32 82 101 115 111 117 114 99 101
# jlit jls_833e406c3ab23d6e 72 101 97 108 116 104 58 32
# jlit jls_32ac30e3e7ff7a88 32 77 97 120 58 32
# jlit jls_5d1afff1fe521892 42 42 42 42 42 42 42 32 84 114 121 105 110 103 32 116 111 32 104 101 97 108 32 119 104 101 110 32 100 97 109 97 103 105 110 103 46 32 68 97 109 97 103 101 58 32

