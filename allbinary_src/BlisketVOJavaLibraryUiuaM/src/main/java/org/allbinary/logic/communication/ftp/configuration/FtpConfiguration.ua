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
# jclass FtpConfiguration extends Object implements FtpConfigurationInterface
# jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
# jglobal FtpConfiguration__sinit 0
# jfn FtpConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FtpConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:FtpConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FtpConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FtpConfiguration__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FtpConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FtpConfiguration}} ¤ {{c:FtpConfiguration}}
  ◌ J {{f:FtpConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FtpConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:FtpConfiguration__uset_ftpServer/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:FtpConfigurationData__sget_SERVER/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FtpConfiguration__uset_ftpPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:FtpConfigurationData__sget_PATH/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FtpConfiguration__uset_ftpUserName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:FtpConfigurationData__sget_USERNAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FtpConfiguration__uset_ftpPassword/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:FtpConfigurationData__sget_PASSWORD/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FtpConfiguration__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FtpConfiguration}} ¤ {{c:FtpConfiguration}}
  ◌ J {{f:FtpConfiguration__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__m_getServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FtpConfiguration__uget_ftpServer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__m_getPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FtpConfiguration__uget_ftpPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FtpConfiguration__uget_ftpUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FtpConfiguration__uget_ftpPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfiguration__m_setServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:FtpConfiguration__uset_ftpServer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn FtpConfiguration__m_setPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:FtpConfiguration__uset_ftpPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn FtpConfiguration__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:FtpConfiguration__uset_ftpUserName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn FtpConfiguration__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:FtpConfiguration__uset_ftpPassword/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

