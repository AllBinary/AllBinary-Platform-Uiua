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
# jpackage org.allbinary.game.combat.weapon
# jclass WeaponProperties extends SimpleWeaponProperties
# jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
# jglobal WeaponProperties__sinit 0
# jglobal WeaponProperties__sv_NULL_WEAPON_PROPERTIES 0
# jfn WeaponProperties__sget_NULL_WEAPON_PROPERTIES 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JR JG {{g:WeaponProperties__sv_NULL_WEAPON_PROPERTIES}}
  Jret
)
# jend
# jfn WeaponProperties__sset_NULL_WEAPON_PROPERTIES 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JGS {{g:WeaponProperties__sv_NULL_WEAPON_PROPERTIES}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal WeaponProperties__sv_messageSent 0
# jfn WeaponProperties__sget_messageSent 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JR JG {{g:WeaponProperties__sv_messageSent}}
  Jret
)
# jend
# jfn WeaponProperties__sset_messageSent 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JGS {{g:WeaponProperties__sv_messageSent}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal WeaponProperties__sv_DAMAGE 0
# jfn WeaponProperties__sget_DAMAGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JR JG {{g:WeaponProperties__sv_DAMAGE}}
  Jret
)
# jend
# jfn WeaponProperties__sset_DAMAGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JGS {{g:WeaponProperties__sv_DAMAGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal WeaponProperties__sv_RANGE 0
# jfn WeaponProperties__sget_RANGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JR JG {{g:WeaponProperties__sv_RANGE}}
  Jret
)
# jend
# jfn WeaponProperties__sset_RANGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JGS {{g:WeaponProperties__sv_RANGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal WeaponProperties__sv_RELOAD 0
# jfn WeaponProperties__sget_RELOAD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JR JG {{g:WeaponProperties__sv_RELOAD}}
  Jret
)
# jend
# jfn WeaponProperties__sset_RELOAD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JGS {{g:WeaponProperties__sv_RELOAD}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WeaponProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WeaponProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:WeaponProperties__sinit}} 1
    ◌ J {{f:SimpleWeaponProperties__clinit/0}} []
    JGS {{g:WeaponProperties__sv_NULL_WEAPON_PROPERTIES}} J {{f:WeaponProperties__new_5/5}} ⊂⊙(JrShort 0) ˜⊂0 ˜⊂0 ˜⊂0 ¤ 0
    JGS {{g:WeaponProperties__sv_messageSent}} 0
    JGS {{g:WeaponProperties__sv_DAMAGE}} {{l:jls_ba1114a747a0d25b}}
    JGS {{g:WeaponProperties__sv_RANGE}} {{l:jls_00b7a1bba55f008a}}
    JGS {{g:WeaponProperties__sv_RELOAD}} {{l:jls_1cc07714f884dd5e}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponProperties__uset_speed/2}} ⊂⊙(J {{f:BasicDecimal__sget_ZERO_BIGDECIMAL/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponProperties__uset_MAX/2}} ˜⊂10240 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponProperties__uset_ZERO/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__init_5 6
(|2.2
  JLocals 18
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:SimpleWeaponProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponProperties__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 13 {{l:jls_afcf141ad1d12c6a}}
      JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 14) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 13 ¤ J {{f:StringMaker__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WeaponProperties__sset_messageSent/1}} ¤ 1
      ) JZ
    ) ⨬(Jno|˜=0 J {{f:WeaponProperties__sget_messageSent/0}} []) × ⊙(≠ 0 JL 10) > ⊙(J {{f:WeaponProperties__uget_MAX/1}} ¤ JL 2) JL 10
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setReloadTime_1__hL/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTargetingTime_1__hL/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDamage_1__hI/2}} JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDissipation_1__hI/2}} JAL 12 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSpeed_1__hO__xBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 15 ˜Jlmul JLa 11 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:WeaponProperties__uget_speed/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 16 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:WeaponProperties__uget_speed/1}} ¤ JL 2) ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jldiv/2}} JAL 16 ¤ JL 15
        ◌ J {{f:jm_setRange_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂10 ¤ Ji ˜Jlmul 9 JL 17) ¤ JL 2
        JX
      ) JZ
    ) ≠ ⊙(J {{f:WeaponProperties__uget_ZERO/1}} ¤ JL 2) JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:WeaponProperties__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:WeaponProperties}} ¤ {{c:WeaponProperties}}
  ◌ J {{f:WeaponProperties__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__m_setReloadTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponProperties__uset_reloadTime/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponProperties__m_getReloadTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponProperties__uget_reloadTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__m_setTargetingTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponProperties__uset_targetingTime/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponProperties__m_getTargetingTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponProperties__uget_targetingTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__m_getSpeed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponProperties__uget_speed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__m_setSpeed_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponProperties__uset_speed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponProperties__m_getDamageI_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR Ji ˜- ⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getScaled_0/1}} ¤ J {{f:WeaponProperties__uget_speed/1}} ¤ JL 2) ¤ Ji ˜JrImul JLa 4 J {{f:jm_getDissipation_0/1}} ¤ JL 2) J {{f:jm_getDamage_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__m_toStringArray_0 1
(|2.2
  JLocals 6
  JS 3 0
  JS 4 J {{f:jr_newArray/1}} ¤ 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getDamage_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WeaponProperties__sget_DAMAGE/0}} []) ¤ JL 5) ⊂⊙(JPostIncI 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRange_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WeaponProperties__sget_RANGE/0}} []) ¤ JL 5) ⊂⊙(JPostIncI 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getReloadTime_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WeaponProperties__sget_RELOAD/0}} []) ¤ JL 5) ⊂⊙(JPostIncI 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponProperties__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getDamage_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WeaponProperties__sget_DAMAGE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRange_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WeaponProperties__sget_RANGE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getReloadTime_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WeaponProperties__sget_RELOAD/0}} []) ¤ JL 3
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
# jlit jls_ba1114a747a0d25b 68 97 109 97 103 101 58 32
# jlit jls_00b7a1bba55f008a 82 97 110 103 101 58 32
# jlit jls_1cc07714f884dd5e 82 101 108 111 97 100 58 32
# jlit jls_afcf141ad1d12c6a 68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 112 101 101 100 32 112 114 111 98 97 98 108 121 32 116 111 32 115 108 111 119 32 105 102 32 117 115 105 110 103 32 49 32 100 101 103 114 101 101 32 99 97 108 99 117 108 97 116 105 111 110 115 32 97 115 32 118 101 108 111 99 105 116 121 32 102 111 114 32 97 32 115 105 110 103 108 101 32 97 120 105 115 32 99 111 117 108 100 32 98 101 32 98 101 108 111 119 32 49 48 50 52 58 32

