# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
# jglobal AnalogLocationInputFactory__sinit 0
# jglobal AnalogLocationInputFactory__sv_instance 0
# jfn AnalogLocationInputFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogLocationInputFactory__clinit/0}} []
  JR JG {{g:AnalogLocationInputFactory__sv_instance}}
  Jret
)
# jend
# jfn AnalogLocationInputFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogLocationInputFactory__clinit/0}} []
  JGS {{g:AnalogLocationInputFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnalogLocationInputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnalogLocationInputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnalogLocationInputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnalogLocationInputFactory__sv_instance}} J {{f:AnalogLocationInputFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogLocationInputFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogLocationInputFactory__clinit/0}} []
  JR J {{f:AnalogLocationInputFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnalogLocationInputFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnalogLocationInputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnalogLocationInputFactory}} ¤ {{c:AnalogLocationInputFactory}}
  ◌ J {{f:AnalogLocationInputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__m_addPlayer_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT/0}} []
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:AnalogLocationInputFactory__uget_list/1}} ¤ JL 2
    JX
  ) > ⊙(J {{f:jm_size_0/1}} ¤ J {{f:AnalogLocationInputFactory__uget_list/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:AnalogLocationInput__new_1/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xAnalogLocationInput/2}} JAL 5 ¤ J {{f:AnalogLocationInputFactory__uget_list/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT/0}} []) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:AnalogLocationInputFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogLocationInputFactory__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AnalogLocationInputFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

