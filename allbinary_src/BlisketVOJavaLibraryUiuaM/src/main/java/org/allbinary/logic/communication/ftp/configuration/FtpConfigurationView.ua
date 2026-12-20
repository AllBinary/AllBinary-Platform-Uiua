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
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
# jglobal FtpConfigurationView__sinit 0
# jfn FtpConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FtpConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:FtpConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FtpConfigurationView__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FtpConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface/2}} ⊂⊙(J {{f:FtpConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:FtpConfigurationData__sget_SERVER/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setServer_1__hS/2}} JAL 6 ¤ J {{f:jm_getFtpConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:FtpConfigurationData__sget_USERNAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserName_1__hS/2}} JAL 7 ¤ J {{f:jm_getFtpConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:FtpConfigurationData__sget_PASSWORD/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPassword_1__hS/2}} JAL 8 ¤ J {{f:jm_getFtpConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:FtpConfigurationData__sget_PATH/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPath_1__hS/2}} JAL 9 ¤ J {{f:jm_getFtpConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FtpConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FtpConfigurationView}} ¤ {{c:FtpConfigurationView}}
  ◌ J {{f:FtpConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FtpConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FtpConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FtpConfigurationView}} ¤ {{c:FtpConfigurationView}}
  ◌ J {{f:FtpConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:FtpConfigurationMapping__new_1/1}} ¤ J {{f:jm_getFtpConfigurationInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 6 ⊂⊙(J {{f:FtpConfigurationData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__m_getFtpConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FtpConfigurationView__uget_ftpConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:FtpConfigurationView__uset_ftpConfigurationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

