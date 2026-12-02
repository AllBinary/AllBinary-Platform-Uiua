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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationData extends Object
# jglobal UserConfigurationData__sinit 0
# jglobal UserConfigurationData__sv_NAME 0
# jfn UserConfigurationData__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JR JG {{g:UserConfigurationData__sv_NAME}}
  Jret
)
# jend
# jfn UserConfigurationData__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JGS {{g:UserConfigurationData__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal UserConfigurationData__sv_UNCRYPTED_EXTENSION 0
# jfn UserConfigurationData__sget_UNCRYPTED_EXTENSION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JR JG {{g:UserConfigurationData__sv_UNCRYPTED_EXTENSION}}
  Jret
)
# jend
# jfn UserConfigurationData__sset_UNCRYPTED_EXTENSION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JGS {{g:UserConfigurationData__sv_UNCRYPTED_EXTENSION}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal UserConfigurationData__sv_ENCRYPTED_EXTENSION 0
# jfn UserConfigurationData__sget_ENCRYPTED_EXTENSION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JR JG {{g:UserConfigurationData__sv_ENCRYPTED_EXTENSION}}
  Jret
)
# jend
# jfn UserConfigurationData__sset_ENCRYPTED_EXTENSION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JGS {{g:UserConfigurationData__sv_ENCRYPTED_EXTENSION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserConfigurationData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserConfigurationData__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserConfigurationData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UserConfigurationData__sv_NAME}} {{l:jls_b50193c356b42886}}
    JGS {{g:UserConfigurationData__sv_UNCRYPTED_EXTENSION}} J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []
    JGS {{g:UserConfigurationData__sv_ENCRYPTED_EXTENSION}} J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserConfigurationData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfigurationData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserConfigurationData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserConfigurationData}} ¤ {{c:UserConfigurationData}}
  ◌ J {{f:UserConfigurationData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b50193c356b42886 85 83 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69

