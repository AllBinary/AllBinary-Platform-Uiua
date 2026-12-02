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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationMapping extends Object implements TableMappingInterface
# jfield FtpConfigurationMapping ftpConfigurationInterface
# jglobal FtpConfigurationMapping__sinit 0
# jfn FtpConfigurationMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FtpConfigurationMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:FtpConfigurationMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FtpConfigurationMapping__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FtpConfigurationMapping__initFields/1}} ¤ JL 2
    ◌ J {{f:FtpConfigurationMapping__uset_ftpConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationMapping__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FtpConfigurationMapping__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FtpConfigurationMapping}} ¤ {{c:FtpConfigurationMapping}}
  ◌ J {{f:FtpConfigurationMapping__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationMapping__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:FtpConfigurationData__sget_SERVER/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:FtpConfigurationData__sget_USERNAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getPassword_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:FtpConfigurationData__sget_PASSWORD/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ⊂⊙(J {{f:FtpConfigurationData__sget_PATH/0}} []) ¤ JL 3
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
# jfn FtpConfigurationMapping__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FtpConfigurationData__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationMapping__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getPassword_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:FtpConfigurationMapping__uget_ftpConfigurationInterface/1}} ¤ JL 2) ¤ JL 3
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

