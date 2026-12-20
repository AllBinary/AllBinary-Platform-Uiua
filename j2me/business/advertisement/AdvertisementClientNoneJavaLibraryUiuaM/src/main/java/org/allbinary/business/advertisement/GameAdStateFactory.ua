# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
# jglobal GameAdStateFactory__sinit 0
# jglobal GameAdStateFactory__sv_instance 0
# jfn GameAdStateFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameAdStateFactory__clinit/0}} []
  JR JG {{g:GameAdStateFactory__sv_instance}}
  Jret
)
# jend
# jfn GameAdStateFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameAdStateFactory__clinit/0}} []
  JGS {{g:GameAdStateFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameAdStateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameAdStateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameAdStateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameAdStateFactory__sv_instance}} J {{f:GameAdStateFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameAdStateFactory__uset_gameAdStateArray/2}} ⊂⊙(JrArrayOfL ¤ J {{f:GameAdState__new_1/1}} ¤ J {{f:AppNameLicensingAdConfiguration__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameAdStateFactory__uset_gameAdState/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:GameAdStateFactory__uget_gameAdStateArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameAdStateFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameAdStateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameAdStateFactory}} ¤ {{c:GameAdStateFactory}}
  ◌ J {{f:GameAdStateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameAdStateFactory__clinit/0}} []
  JR J {{f:GameAdStateFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__m_getCurrentInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameAdStateFactory__uget_gameAdState/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameAdStateFactory__uset_gameAdState/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:GameAdStateFactory__uget_gameAdStateArray/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:GameAdStateFactory__uget_gameAdStateArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameAdStateFactory__m_isEnabled_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

