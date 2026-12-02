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
# jclass UserRole extends Object implements Serializable
# jfield UserRole basicUserRole userFactoryInterface
# jglobal UserRole__sinit 0
# jfn UserRole__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserRole__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserRole__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRole__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserRole__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserRole__initFields/1}} ¤ JL 2
    ◌ J {{f:UserRole__uset_basicUserRole/2}} JAL 5 ¤ JL 2
    ◌ J {{f:UserRole__uset_userFactoryInterface/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRole__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:UserRole__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:UserRole}} ¤ {{c:UserRole}}
  ◌ J {{f:UserRole__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn UserRole__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:UserRole__uget_basicUserRole/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRole__m_getBasicUserRole_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserRole__uget_basicUserRole/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRole__m_getUserFactory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserRole__uget_userFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRole__m_getSessionTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSessionTimeout_0/1}} ¤ J {{f:UserRole__uget_basicUserRole/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRole__m_getSessionInactivityTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSessionInactivityTimeout_0/1}} ¤ J {{f:UserRole__uget_basicUserRole/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

