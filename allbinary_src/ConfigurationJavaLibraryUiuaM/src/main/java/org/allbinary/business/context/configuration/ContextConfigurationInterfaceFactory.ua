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
# jclass ContextConfigurationInterfaceFactory extends Object
# jglobal ContextConfigurationInterfaceFactory__sinit 0
# jglobal ContextConfigurationInterfaceFactory__sv_instance 0
# jfn ContextConfigurationInterfaceFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationInterfaceFactory__clinit/0}} []
  JR JG {{g:ContextConfigurationInterfaceFactory__sv_instance}}
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationInterfaceFactory__clinit/0}} []
  JGS {{g:ContextConfigurationInterfaceFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ContextConfigurationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ContextConfigurationInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ContextConfigurationInterfaceFactory__sv_instance}} J {{f:ContextConfigurationInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ContextConfigurationInterfaceFactory__clinit/0}} []
  JR J {{f:ContextConfigurationInterfaceFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ContextConfigurationInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ContextConfigurationInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ContextConfigurationInterfaceFactory}} ¤ {{c:ContextConfigurationInterfaceFactory}}
  ◌ J {{f:ContextConfigurationInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:ContextConfigurationData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_NAME/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getContextConfigurationInterface_0/1}} ¤ J {{f:ContextConfigurationView__new_1/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextConfigurationInterfaceFactory__m_getInstance_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:ContextConfigurationPathUtil__s_getAbPath_1__hS/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ContextConfigurationData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hO__xAbPath/2}} JAL 5 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ JL 6) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getInstance_1__hO__xDocument/2}} JAL 8 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

