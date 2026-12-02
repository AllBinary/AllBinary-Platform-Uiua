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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeNoLicense extends Object implements AbeLicenseInterface
# jfield AbeNoLicense serverVector
# jglobal AbeNoLicense__sinit 0
# jglobal AbeNoLicense__sv_abeNoLicense 0
# jfn AbeNoLicense__sget_abeNoLicense 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeNoLicense__clinit/0}} []
  JR JG {{g:AbeNoLicense__sv_abeNoLicense}}
  Jret
)
# jend
# jfn AbeNoLicense__sset_abeNoLicense 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeNoLicense__clinit/0}} []
  JGS {{g:AbeNoLicense__sv_abeNoLicense}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbeNoLicense__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeNoLicense__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeNoLicense__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbeNoLicense__sv_abeNoLicense}} J {{f:AbeNoLicense__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeNoLicense__uset_serverVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeNoLicense__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbeNoLicense__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbeNoLicense}} ¤ {{c:AbeNoLicense}}
  ◌ J {{f:AbeNoLicense__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeNoLicense__clinit/0}} []
  JR J {{f:AbeNoLicense__sget_abeNoLicense/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_hasKey_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_getKey_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_getLicenseId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_getSpecial_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_getServers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbeNoLicense__uget_serverVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeNoLicense__m_getLicenseType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:LicenseTypeFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

