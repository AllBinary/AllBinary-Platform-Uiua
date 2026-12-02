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
# jpackage org.allbinary.business.user.role
# jclass StoreRoleFactory extends Object
# jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
# jglobal StoreRoleFactory__sinit 0
# jglobal StoreRoleFactory__sv_instance 0
# jfn StoreRoleFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreRoleFactory__clinit/0}} []
  JR JG {{g:StoreRoleFactory__sv_instance}}
  Jret
)
# jend
# jfn StoreRoleFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreRoleFactory__clinit/0}} []
  JGS {{g:StoreRoleFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreRoleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreRoleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreRoleFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreRoleFactory__sv_instance}} J {{f:StoreRoleFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreRoleFactory__uset_roles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreRoleFactory__uset_subscriberRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreRoleFactory__uset_wholesaleRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreRoleFactory__clinit/0}} []
  JR J {{f:StoreRoleFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreRoleFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:BasicUserRoleFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_CUSTOMER/1}} ¤ JL 3) ¤ J {{f:StoreRoleFactory__uget_roles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_SUBSCRIBERCUSTOMER/1}} ¤ JL 3) ¤ J {{f:StoreRoleFactory__uget_roles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_WHOLESALECUSTOMER/1}} ¤ JL 3) ¤ J {{f:StoreRoleFactory__uget_roles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_SUBSCRIBERCUSTOMER/1}} ¤ JL 3) ¤ J {{f:StoreRoleFactory__uget_subscriberRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_WHOLESALECUSTOMER/1}} ¤ JL 3) ¤ J {{f:StoreRoleFactory__uget_wholesaleRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreRoleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreRoleFactory}} ¤ {{c:StoreRoleFactory}}
  ◌ J {{f:StoreRoleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__m_getRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreRoleFactory__uget_roles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__m_getSubscriberRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreRoleFactory__uget_subscriberRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreRoleFactory__m_getWholesaleRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreRoleFactory__uget_wholesaleRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

