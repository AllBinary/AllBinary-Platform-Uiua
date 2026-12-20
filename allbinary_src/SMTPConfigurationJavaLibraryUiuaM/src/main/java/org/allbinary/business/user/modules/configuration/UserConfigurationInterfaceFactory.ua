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
# jclass UserConfigurationInterfaceFactory extends Object
# jglobal UserConfigurationInterfaceFactory__sinit 0
# jglobal UserConfigurationInterfaceFactory__sv_configurationName 0
# jfn UserConfigurationInterfaceFactory__sget_configurationName 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationInterfaceFactory__clinit/0}} []
  JR JG {{g:UserConfigurationInterfaceFactory__sv_configurationName}}
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__sset_configurationName 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationInterfaceFactory__clinit/0}} []
  JGS {{g:UserConfigurationInterfaceFactory__sv_configurationName}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserConfigurationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserConfigurationInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UserConfigurationInterfaceFactory__sv_configurationName}} {{l:jls_ac6a2e84e37f6ead}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfigurationInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserConfigurationInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserConfigurationInterfaceFactory}} ¤ {{c:UserConfigurationInterfaceFactory}}
  ◌ J {{f:UserConfigurationInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument 1
(|2.2
  JLocals 5
  ◌ J {{f:UserConfigurationInterfaceFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:UserConfigurationData__sget_NAME/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getUserConfigurationInterface_0/1}} ¤ J {{f:UserConfigurationView__new_1/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole 1
(|2.2
  JLocals 7
  ◌ J {{f:UserConfigurationInterfaceFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:UserConfigurationData__sget_UNCRYPTED_EXTENSION/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:UserConfigurationInterfaceFactory__sget_configurationName/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_USERCONFIGURATIONPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hO__xAbPath/2}} JAL 4 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:UserConfigurationData__sget_ENCRYPTED_EXTENSION/0}} []) ¤ J {{f:UserConfigurationData__sget_UNCRYPTED_EXTENSION/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserConfigurationInterfaceFactory__clinit/0}} []
  JR J {{f:UserConfiguration__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ac6a2e84e37f6ead 68 101 102 97 117 108 116 85 115 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110

