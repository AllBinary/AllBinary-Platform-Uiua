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
# jpackage org.allbinary.game.configuration.feature
# jclass Feature extends Object
# jfield Feature name
# jglobal Feature__sinit 0
# jglobal Feature__sv_hashtable 0
# jfn Feature__sget_hashtable 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Feature__clinit/0}} []
  JR JG {{g:Feature__sv_hashtable}}
  Jret
)
# jend
# jfn Feature__sset_hashtable 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Feature__clinit/0}} []
  JGS {{g:Feature__sv_hashtable}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Feature__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Feature__sinit}}
  ⨬(Jkeep|
    JGS {{g:Feature__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Feature__sv_hashtable}} J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Feature__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Feature__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Feature__initFields/1}} ¤ JL 2
    ◌ J {{f:Feature__uset_name/2}} JAL 4 ¤ JL 2
    ◌ J {{f:Feature__s_add_2__hSO/2}} JAL 2 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Feature__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Feature__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Feature}} ¤ {{c:Feature}}
  ◌ J {{f:Feature__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Feature__s_getInstance_1__pS 1
(|2.2
  JLocals 4
  ◌ J {{f:Feature__clinit/0}} []
  JS 3 JL 2
  JR J {{f:jm_get_1__hS/2}} JAL 3 ¤ J {{f:Feature__sget_hashtable/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Feature__s_add_2__pSO 2
(|2.2
  JLocals 6
  ◌ J {{f:Feature__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ◌ J {{f:jm_put_2__hSO__xString_Feature/3}} JAL 5 JAL 4 ¤ J {{f:Feature__sget_hashtable/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Feature__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Feature__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Feature__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

