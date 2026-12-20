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
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
# jglobal LicenseInitInfoUtil__sinit 0
# jglobal LicenseInitInfoUtil__sv_instance 0
# jfn LicenseInitInfoUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JR JG {{g:LicenseInitInfoUtil__sv_instance}}
  Jret
)
# jend
# jfn LicenseInitInfoUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JGS {{g:LicenseInitInfoUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseInitInfoUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseInitInfoUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseInitInfoUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseInitInfoUtil__sv_instance}} J {{f:LicenseInitInfoUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__uset_INITFILENAME/2}} ˜⊂{{l:jls_3b95509bd048e3c6}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_ABOUT/2}} ˜⊂{{l:jls_5a0e5f9d8f84a8b8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_PRIVACY_POLICY/2}} ˜⊂{{l:jls_bc33e99a05de7855}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER/2}} ˜⊂{{l:jls_c18c00fe40331623}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JR J {{f:LicenseInitInfoUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_setFilePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn LicenseInitInfoUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseInitInfoUtil}} ¤ {{c:LicenseInitInfoUtil}}
  ◌ J {{f:LicenseInitInfoUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_read_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_readAgain_1__hI/2}} ˜⊂0 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_readAgain_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:LicenseInitInfo__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clearServers_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addServer_1__hS/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3b95509bd048e3c6 108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116
# jlit jls_5a0e5f9d8f84a8b8 97 98 111 117 116
# jlit jls_bc33e99a05de7855 112 114 105 118 97 99 121 95 112 111 108 105 99 121
# jlit jls_c18c00fe40331623 104 116 116 112 115 58 47 47 115 101 114 118 105 99 101 115 46 97 108 108 98 105 110 97 114 121 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112

