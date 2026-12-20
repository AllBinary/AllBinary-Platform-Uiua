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
# jclass BasicUserRole extends Object implements Serializable
# jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
# jglobal BasicUserRole__sinit 0
# jfn BasicUserRole__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicUserRole__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicUserRole__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicUserRole__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicUserRole__init_5/6}} JAL 10 JAL 9 JAL 8 JAL 7 JAL 7 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicUserRole__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BasicUserRole__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BasicUserRole}} ¤ {{c:BasicUserRole}}
  ◌ J {{f:BasicUserRole__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRole__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicUserRole__uset_m_int_RoleId/2}} JAL 10 ¤ JL 2
    ◌ J {{f:BasicUserRole__uset_role/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasicUserRole__uset_displayValue/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasicUserRole__uset_sessionTimeout/2}} JAL 11 ¤ JL 2
    ◌ J {{f:BasicUserRole__uset_sessionInactivityTimeout/2}} JAL 12 ¤ JL 2
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:jgetf_roleVector/1}} ¤ J {{f:BasicUserRoles__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:BasicUserRole__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:BasicUserRole}} ¤ {{c:BasicUserRole}}
  ◌ J {{f:BasicUserRole__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__m_getRoleId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicUserRole__uget_m_int_RoleId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__m_getRole_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicUserRole__uget_role/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__m_getSessionTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicUserRole__uget_sessionTimeout/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__m_getSessionInactivityTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicUserRole__uget_sessionInactivityTimeout/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__m_equals_1__pO__xBasicUserRole 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jm_getRoleId_0/1}} ¤ JL 4) J {{f:jm_getRoleId_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRole__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRole_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

