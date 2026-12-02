# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
# jglobal TimeTypeUtil__sinit 0
# jglobal TimeTypeUtil__sv_instance 0
# jfn TimeTypeUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeTypeUtil__clinit/0}} []
  JR JG {{g:TimeTypeUtil__sv_instance}}
  Jret
)
# jend
# jfn TimeTypeUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeTypeUtil__clinit/0}} []
  JGS {{g:TimeTypeUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TimeTypeUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeTypeUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeTypeUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TimeTypeUtil__sv_instance}} J {{f:TimeTypeUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeTypeUtil__uset_NIGHT/2}} ˜⊂{{l:jls_af452a4c12a55322}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeTypeUtil__uset_DAY/2}} ˜⊂{{l:jls_495aaa8a9fe28794}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TimeTypeUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TimeTypeUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TimeTypeUtil}} ¤ {{c:TimeTypeUtil}}
  ◌ J {{f:TimeTypeUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeTypeUtil__clinit/0}} []
  JR J {{f:TimeTypeUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__m_isNight_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getHourOfDay_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR ↥ ⊙(> 18 JL 3) < 6 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__m_getHourOfDay_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:Calendar__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_HOUR_OF_DAY/0}} []) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__m_getNightOrDay_0 1
(|2.2
  ⊂[0 0]
  JR ⨬(J {{f:TimeTypeUtil__uget_DAY/1}} ¤ JL 2|J {{f:TimeTypeUtil__uget_NIGHT/1}} ¤ JL 2) ≠0 J {{f:jm_isNight_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__m_getHourOfDay_1__pL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:Calendar__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setTimeInMillis_1__hL/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_HOUR_OF_DAY/0}} []) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__m_isNight_1__pL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getHourOfDay_1__hL/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR ↥ ⊙(> 18 JL 5) < 6 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeUtil__m_getNightOrDay_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ⨬(J {{f:TimeTypeUtil__uget_DAY/1}} ¤ JL 2|J {{f:TimeTypeUtil__uget_NIGHT/1}} ¤ JL 2) ≠0 J {{f:jm_isNight_1__hL/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_af452a4c12a55322 78 105 103 104 116
# jlit jls_495aaa8a9fe28794 68 97 121

