# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
# jglobal PoolTypeFactory__sinit 0
# jglobal PoolTypeFactory__sv_instance 0
# jfn PoolTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PoolTypeFactory__clinit/0}} []
  JR JG {{g:PoolTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn PoolTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PoolTypeFactory__clinit/0}} []
  JGS {{g:PoolTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PoolTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PoolTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PoolTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PoolTypeFactory__sv_instance}} J {{f:PoolTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PoolTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PoolTypeFactory__uset_VECTOR_POOL/2}} ⊂⊙(J {{f:PoolType__new_1/1}} ¤ J {{f:jgetf_NO_CACHE/1}} ¤ J {{f:CacheTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PoolTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PoolTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PoolTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PoolTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PoolTypeFactory}} ¤ {{c:PoolTypeFactory}}
  ◌ J {{f:PoolTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PoolTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PoolTypeFactory__clinit/0}} []
  JR J {{f:PoolTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

