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
# jclass LicenseTypeFactory extends Object
# jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
# jglobal LicenseTypeFactory__sinit 0
# jglobal LicenseTypeFactory__sv_instance 0
# jfn LicenseTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseTypeFactory__clinit/0}} []
  JR JG {{g:LicenseTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn LicenseTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseTypeFactory__clinit/0}} []
  JGS {{g:LicenseTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseTypeFactory__sv_instance}} J {{f:LicenseTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseTypeFactory__uset_UNKNOWN/2}} ⊂⊙(J {{f:LicenseType__new_1/1}} ¤ J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseTypeFactory__uset_DEMO/2}} ⊂⊙(J {{f:LicenseType__new_1/1}} ¤ {{l:jls_3ed4e8916cee6a3d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseTypeFactory__uset_NORMAL/2}} ⊂⊙(J {{f:LicenseType__new_1/1}} ¤ {{l:jls_5f91071a15427802}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseTypeFactory}} ¤ {{c:LicenseTypeFactory}}
  ◌ J {{f:LicenseTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseTypeFactory__clinit/0}} []
  JR J {{f:LicenseTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseTypeFactory__m_getInstance_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(Jkeep|JR J {{f:LicenseTypeFactory__uget_NORMAL/1}} ¤ JL 2) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:jm_getName_0/1}} ¤ J {{f:LicenseTypeFactory__uget_NORMAL/1}} ¤ JL 2|JR J {{f:LicenseTypeFactory__uget_DEMO/1}} ¤ JL 2) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:jm_getName_0/1}} ¤ J {{f:LicenseTypeFactory__uget_DEMO/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:LicenseTypeFactory__uget_UNKNOWN/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3ed4e8916cee6a3d 68 101 109 111
# jlit jls_5f91071a15427802 78 111 114 109 97 108

