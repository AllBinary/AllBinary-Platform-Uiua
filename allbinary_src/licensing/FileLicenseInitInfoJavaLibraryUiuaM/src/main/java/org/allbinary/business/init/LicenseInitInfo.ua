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
# jpackage org.allbinary.business.init
# jclass LicenseInitInfo extends Object
# jfield LicenseInitInfo id serverVector
# jglobal LicenseInitInfo__sinit 0
# jfn LicenseInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseInitInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfo__uset_id/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfo__uset_serverVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseInitInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseInitInfo}} ¤ {{c:LicenseInitInfo}}
  ◌ J {{f:LicenseInitInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_getLicenseId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LicenseInitInfo__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_getServer_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:LicenseInitInfo__uget_serverVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_getNumberOfServers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:LicenseInitInfo__uget_serverVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_setLicenseId_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LicenseInitInfo__uset_id/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LicenseInitInfo__m_clearServers_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfo__uset_serverVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_setServer_2__pSI 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_addAt_2__hIS/3}} JAL 5 JAL 6 ¤ J {{f:LicenseInitInfo__uget_serverVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_addServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ J {{f:LicenseInitInfo__uget_serverVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_getServerList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LicenseInitInfo__uget_serverVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|◌ J {{f:LicenseInitInfo__uset_serverVector/2}} JAL 4 ¤ JL 2) ˜= ⊙(J {{f:NoDebug__s_getInstance_0/0}} []) J {{f:DebugFactory__s_getInstance_0/0}} []
  JR 0
  Jret
)
# jend

