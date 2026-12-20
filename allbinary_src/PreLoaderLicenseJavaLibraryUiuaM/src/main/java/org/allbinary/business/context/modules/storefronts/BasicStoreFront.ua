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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
# jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
# jglobal BasicStoreFront__sinit 0
# jfn BasicStoreFront__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicStoreFront__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicStoreFront__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicStoreFront__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicStoreFront__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicStoreFront}} ¤ {{c:BasicStoreFront}}
  ◌ J {{f:BasicStoreFront__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__initFields/1}} ¤ JL 2
    JS 5 J {{f:StoreFrontData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_name/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_userName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_basketName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_homeHostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HOMEHOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_homeHostNamePath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HOMEHOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_hostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_hostNamePath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testHomeHostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHOMEHOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testHomeHostNamePath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHOMEHOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testHostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testHostNamePath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_imagePath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_IMAGEPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_staticPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_STATICPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_categoryPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_CATEGORYPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_inventoryControl/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_INVENTORYCONTROL/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_subStores/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SUBSTORES/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_tagLocation/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TAGLOCATION/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_packageLocation/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PACKAGELOCATION/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_ftp/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTP/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_ftpPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTPPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_ftpUserName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTPUSERNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_ftpPassword/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTPPASSWORD/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testFtp/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTP/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testFtpPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTPPATH/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testFtpUserName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTPUSERNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_testFtpPassword/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTPPASSWORD/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_timeCreated/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFront__uset_lastModified/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicStoreFront__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicStoreFront}} ¤ {{c:BasicStoreFront}}
  ◌ J {{f:BasicStoreFront__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestHtmlPath_0 1
(|2.2
  ⊂[0 0]
  JR Jladd °⊟₂ ⊂⊙(J {{f:jm_getCurrentHostNamePath_0/1}} ¤ JL 2) ¤ J {{f:URLGLOBALS__s_getTestHtmlPath_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getCurrentHostName_0 1
(|2.2
  JLocals 4
  JS 3 0
  ⨬(
    JS 3 J {{f:jm_getHostName_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHostName_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getCurrentHostNamePath_0 1
(|2.2
  JLocals 4
  JS 3 0
  ⨬(
    JS 3 J {{f:jm_getHostNamePath_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHostNamePath_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getCurrentHomeHostName_0 1
(|2.2
  JLocals 4
  JS 3 0
  ⨬(
    JS 3 J {{f:jm_getHomeHostName_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHomeHostName_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getCurrentHomeHostNamePath_0 1
(|2.2
  JLocals 4
  JS 3 0
  ⨬(
    JS 3 J {{f:jm_getHomeHostNamePath_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHomeHostNamePath_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getBasketName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_basketName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getHomeHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_homeHostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getHomeHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_homeHostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_hostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_hostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestHomeHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testHomeHostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestHomeHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testHomeHostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testHostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testHostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getStaticPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_staticPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getCategoryPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_categoryPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getInventoryControl_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_inventoryControl/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getSubStores_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:Tokenizer__new_1/1}} ¤ J {{f:jgetf_SEMICOLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayListD/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ⊂⊙(J {{f:BasicStoreFront__uget_subStores/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 4
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 5
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTagLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_tagLocation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getPackageLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_packageLocation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getFtp_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_ftp/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getFtpUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_ftpUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getFtpPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_ftpPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestFtp_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testFtp/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestFtpUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testFtpUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestFtpPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testFtpPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getFtpPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_ftpPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTestFtpPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_testFtpPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getTimeCreated_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_timeCreated/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFront__m_getLastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicStoreFront__uget_lastModified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

