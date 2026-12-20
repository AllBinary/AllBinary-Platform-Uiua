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
# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
# jglobal KeyValueFactory__sinit 0
# jglobal KeyValueFactory__sv_instance 0
# jfn KeyValueFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyValueFactory__clinit/0}} []
  JR JG {{g:KeyValueFactory__sv_instance}}
  Jret
)
# jend
# jfn KeyValueFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyValueFactory__clinit/0}} []
  JGS {{g:KeyValueFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn KeyValueFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyValueFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyValueFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:KeyValueFactory__sv_instance}} J {{f:KeyValueFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyValueFactory__uset_MAP/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:KeyValueFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyValueFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyValueFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyValueFactory}} ¤ {{c:KeyValueFactory}}
  ◌ J {{f:KeyValueFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyValueFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyValueFactory__clinit/0}} []
  JR J {{f:KeyValueFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueFactory__m_get_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR JL 4) ˜=0 J {{f:jm_containsKey_1__hO__xAny/2}} JAL 4 ¤ J {{f:KeyValueFactory__uget_MAP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:jm_get_1__hO__xAny/2}} JAL 4 ¤ J {{f:KeyValueFactory__uget_MAP/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

