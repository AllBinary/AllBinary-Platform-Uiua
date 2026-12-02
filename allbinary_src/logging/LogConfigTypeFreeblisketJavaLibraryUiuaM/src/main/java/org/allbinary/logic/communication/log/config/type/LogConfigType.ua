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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigType extends Object
# jfield LogConfigType logUtil name description
# jglobal LogConfigType__sinit 0
# jglobal LogConfigType__sv_availableLogConfigTypes 0
# jfn LogConfigType__sget_availableLogConfigTypes 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigType__clinit/0}} []
  JR JG {{g:LogConfigType__sv_availableLogConfigTypes}}
  Jret
)
# jend
# jfn LogConfigType__sset_availableLogConfigTypes 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigType__clinit/0}} []
  JGS {{g:LogConfigType__sv_availableLogConfigTypes}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogConfigType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogConfigType__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogConfigType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogConfigType__sv_availableLogConfigTypes}} J {{f:BasicArrayListD__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigType__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigType__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigType__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfigType__initFields/1}} ¤ JL 2
    ◌ J {{f:LogConfigType__uset_name/2}} JAL 5 ¤ JL 2
    ◌ J {{f:LogConfigType__uset_description/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:LogConfigType__sget_availableLogConfigTypes/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigType__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:LogConfigType__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:LogConfigType}} ¤ {{c:LogConfigType}}
  ◌ J {{f:LogConfigType__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn LogConfigType__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LogConfigType__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigType__m_getDescription_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LogConfigType__uget_description/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigType__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LogConfigType__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfigType__m_setDescription_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LogConfigType__uset_description/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

