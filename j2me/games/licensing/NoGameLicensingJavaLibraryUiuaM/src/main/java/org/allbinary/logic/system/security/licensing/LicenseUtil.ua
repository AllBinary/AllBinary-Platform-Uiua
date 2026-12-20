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
# jclass LicenseUtil extends Object
# jglobal LicenseUtil__sinit 0
# jglobal LicenseUtil__sv_instance 0
# jfn LicenseUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseUtil__clinit/0}} []
  JR JG {{g:LicenseUtil__sv_instance}}
  Jret
)
# jend
# jfn LicenseUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseUtil__clinit/0}} []
  JGS {{g:LicenseUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseUtil__sv_instance}} J {{f:LicenseUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LicenseUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseUtil}} ¤ {{c:LicenseUtil}}
  ◌ J {{f:LicenseUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseUtil__clinit/0}} []
  JR J {{f:LicenseUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseUtil__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LicenseUtil__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseUtil__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn LicenseUtil__m_shouldWait_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isRunning_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

