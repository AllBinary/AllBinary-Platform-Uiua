# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
# jglobal AndroidAPI1KeyFactory__sinit 0
# jglobal AndroidAPI1KeyFactory__sv_instance 0
# jfn AndroidAPI1KeyFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidAPI1KeyFactory__clinit/0}} []
  JR JG {{g:AndroidAPI1KeyFactory__sv_instance}}
  Jret
)
# jend
# jfn AndroidAPI1KeyFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidAPI1KeyFactory__clinit/0}} []
  JGS {{g:AndroidAPI1KeyFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidAPI1KeyFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidAPI1KeyFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidAPI1KeyFactory__sinit}} 1
    ◌ J {{f:AndroidKeyFactory__clinit/0}} []
    JGS {{g:AndroidAPI1KeyFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidAPI1KeyFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidAPI1KeyFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidAPI1KeyFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:AndroidAPI1KeyFactory__sset_instance/1}} ¤ J {{f:AndroidAPI1KeyFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:AndroidAPI1KeyFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:AndroidAPI1KeyFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidAPI1KeyFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidKeyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidAPI1KeyFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidAPI1KeyFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidAPI1KeyFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidAPI1KeyFactory}} ¤ {{c:AndroidAPI1KeyFactory}}
  ◌ J {{f:AndroidAPI1KeyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

