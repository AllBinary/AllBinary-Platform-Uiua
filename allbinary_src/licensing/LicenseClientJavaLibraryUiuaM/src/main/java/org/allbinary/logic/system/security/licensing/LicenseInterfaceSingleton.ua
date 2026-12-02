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
# jclass LicenseInterfaceSingleton extends Object
# jglobal LicenseInterfaceSingleton__sinit 0
# jglobal LicenseInterfaceSingleton__sv_licenseInterface 0
# jfn LicenseInterfaceSingleton__sget_licenseInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInterfaceSingleton__clinit/0}} []
  JR JG {{g:LicenseInterfaceSingleton__sv_licenseInterface}}
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__sset_licenseInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInterfaceSingleton__clinit/0}} []
  JGS {{g:LicenseInterfaceSingleton__sv_licenseInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseInterfaceSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseInterfaceSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseInterfaceSingleton__sv_licenseInterface}} J {{f:AbeNoLicense__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseInterfaceSingleton__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseInterfaceSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseInterfaceSingleton}} ¤ {{c:LicenseInterfaceSingleton}}
  ◌ J {{f:LicenseInterfaceSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInterfaceSingleton__clinit/0}} []
  JR J {{f:LicenseInterfaceSingleton__sget_licenseInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInterfaceSingleton__s_init_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:LicenseInterfaceSingleton__clinit/0}} []
  JS 3 JL 2
  ⨬(Jkeep|◌ J {{f:LicenseInterfaceSingleton__sset_licenseInterface/1}} ¤ JL 3) ≠ 0 JL 3
  JR 0
  Jret
)
# jend

