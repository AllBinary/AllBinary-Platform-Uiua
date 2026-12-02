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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationData extends Object
# jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal ContextConfigurationData__sinit 0
# jglobal ContextConfigurationData__sv_instance 0
# jfn ContextConfigurationData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationData__clinit/0}} []
  JR JG {{g:ContextConfigurationData__sv_instance}}
  Jret
)
# jend
# jfn ContextConfigurationData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationData__clinit/0}} []
  JGS {{g:ContextConfigurationData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ContextConfigurationData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ContextConfigurationData__sinit}}
  ⨬(Jkeep|
    JGS {{g:ContextConfigurationData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ContextConfigurationData__sv_instance}} J {{f:ContextConfigurationData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationData__uset_NAME/2}} ˜⊂{{l:jls_7102672703b4d094}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationData__uset_UNCRYPTED_EXTENSION/2}} ⊂⊙(J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationData__uset_ENCRYPTED_EXTENSION/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationData__clinit/0}} []
  JR J {{f:ContextConfigurationData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ContextConfigurationData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ContextConfigurationData}} ¤ {{c:ContextConfigurationData}}
  ◌ J {{f:ContextConfigurationData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7102672703b4d094 67 79 78 84 69 88 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69

