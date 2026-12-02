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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
# jfield EmailServerConfigurationMapping emailServerConfigurationInterface
# jglobal EmailServerConfigurationMapping__sinit 0
# jfn EmailServerConfigurationMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailServerConfigurationMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailServerConfigurationMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EmailServerConfigurationMapping__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfigurationMapping__initFields/1}} ¤ JL 2
    ◌ J {{f:EmailServerConfigurationMapping__uset_emailServerConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationMapping__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EmailServerConfigurationMapping__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EmailServerConfigurationMapping}} ¤ {{c:EmailServerConfigurationMapping}}
  ◌ J {{f:EmailServerConfigurationMapping__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationMapping__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getSmtpServer_0/1}} ¤ J {{f:EmailServerConfigurationMapping__uget_emailServerConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:EmailServerConfigurationData__sget_SERVER/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getAccountName_0/1}} ¤ J {{f:EmailServerConfigurationMapping__uget_emailServerConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:EmailServerConfigurationData__sget_ACCOUNT/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getPassword_0/1}} ¤ J {{f:EmailServerConfigurationMapping__uget_emailServerConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:EmailServerConfigurationData__sget_PASSWORD/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationMapping__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailServerConfigurationData__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfigurationMapping__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getSmtpServer_0/1}} ¤ J {{f:EmailServerConfigurationMapping__uget_emailServerConfigurationInterface/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

