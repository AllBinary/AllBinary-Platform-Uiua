# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
# jglobal CacheTypeFactory__sinit 0
# jglobal CacheTypeFactory__sv_instance 0
# jfn CacheTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CacheTypeFactory__clinit/0}} []
  JR JG {{g:CacheTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn CacheTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CacheTypeFactory__clinit/0}} []
  JGS {{g:CacheTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CacheTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CacheTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CacheTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CacheTypeFactory__sv_instance}} J {{f:CacheTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CacheTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CacheTypeFactory__uset_NO_CACHE/2}} ⊂⊙(J {{f:CacheType__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CacheTypeFactory__uset_CACHE/2}} ⊂⊙(J {{f:CacheType__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CacheTypeFactory__uset_SET/2}} ⊂⊙(J {{f:CacheType__new_2/2}} ˜⊂{{l:jls_d3ead10faa4a794d}} ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CacheTypeFactory__uset_CACHE_VECTOR/2}} ⊂⊙(J {{f:CacheType__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CacheTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CacheTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CacheTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CacheTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CacheTypeFactory}} ¤ {{c:CacheTypeFactory}}
  ◌ J {{f:CacheTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CacheTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CacheTypeFactory__clinit/0}} []
  JR J {{f:CacheTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d3ead10faa4a794d 83 101 116

