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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGateway extends Object implements PaymentGatewayInterface
# jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
# jglobal PaymentGateway__sinit 0
# jfn PaymentGateway__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentGateway__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentGateway__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PaymentGateway__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PaymentGateway}} ¤ {{c:PaymentGateway}}
  ◌ J {{f:PaymentGateway__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getFormData_1__pO__xHashMap 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 5
    ◌ J {{f:PaymentGateway__uset_storeName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_name/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_enable/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_paymentMethod/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentData__sget_METHOD/0}} []) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_mode/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_MODE/0}} []) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_testProtocol/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTPROTOCOL/0}} []) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_testServer/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTSERVER/0}} []) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_testPort/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTPORT/0}} []) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGateway__uset_testPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTPATH/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_testPath/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_testPath/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_serverProtocol/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVERPROTOCOL/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_serverProtocol/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_serverProtocol/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_server/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVER/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_server/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_server/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_serverPort/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVERPORT/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_serverPort/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_serverPort/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_serverPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVERPATH/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_serverPath/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_serverPath/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_userName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_userName/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_userName/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_password/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserData__sget_PASSWORD/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_password/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_password/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_timeout/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TIMEOUT/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_timeout/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_timeout/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyProtocol/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPROTOCOL/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyProtocol/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyProtocol/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyServer/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYSERVER/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyServer/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyServer/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyPort/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPORT/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyPort/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyPort/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyPath/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPATH/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyPath/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyPath/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyUserName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYUSERNAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyUserName/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyUserName/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyPassword/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPASSWORD/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyPassword/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyPassword/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_proxyTimeout/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYTIMEOUT/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_proxyTimeout/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_proxyTimeout/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special1/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL1/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special1/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special1/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special2/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL2/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special2/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special2/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special3/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL3/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special3/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special3/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special4/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL4/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special4/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special4/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special5/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL5/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special5/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special5/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special6/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL6/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special6/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special6/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special7/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL7/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special7/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special7/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special8/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL8/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special8/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special8/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_special9/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL9/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_special9/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_special9/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_lastModified/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_lastModified/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_lastModified/1}} ¤ JL 2
    ◌ J {{f:PaymentGateway__uset_timeEntered/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PaymentGateway__uset_timeEntered/2}} JAL 6 ¤ JL 2) ˜= 0 J {{f:PaymentGateway__uget_timeEntered/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_storeName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getEnable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_enable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getPaymentMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_paymentMethod/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getMode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_mode/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getTestProtocol_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_testProtocol/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getTestServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_testServer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getTestPort_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_testPort/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getTestPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_testPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getServerProtocol_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_serverProtocol/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_server/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getServerPort_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_serverPort/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getServerPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_serverPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_password/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyProtocol_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyProtocol/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyServer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyPort_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyPort/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_timeout/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getProxyTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_proxyTimeout/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial1_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special1/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial2_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special2/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial3_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special3/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial4_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special4/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial5_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special5/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial6_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special6/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial7_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special7/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial8_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special8/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getSpecial9_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_special9/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getLastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_lastModified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getTimeEntered_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGateway__uget_timeEntered/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_setEnable_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_enable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setPaymentMethod_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_paymentMethod/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setMode_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_mode/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setTestProtocol_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_testProtocol/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setTestServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_testServer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setTestPort_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_testPort/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setTestPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_testPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setServerProtocol_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_serverProtocol/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_server/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setServerPort_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_serverPort/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setServerPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_serverPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setTimeout_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_timeout/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_userName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_password/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyProtocol_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyProtocol/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyServer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyPort_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyPort/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyUserName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyPassword/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setProxyTimeout_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_proxyTimeout/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial1_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special1/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial2_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special2/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial3_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special3/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial4_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special4/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial5_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special5/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial6_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special6/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial7_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special7/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial8_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special8/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setSpecial9_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_special9/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setLastModified_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_lastModified/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_setTimeEntered_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGateway__uset_timeEntered/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PaymentGateway__m_toHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toHashMap_1__hZ/2}} ˜⊂1 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_toHashMap_1__pZ 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_enable/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_paymentMethod/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentData__sget_METHOD/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_mode/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_MODE/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_testProtocol/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTPROTOCOL/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_testServer/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTSERVER/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_testPort/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTPORT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_testPath/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TESTPATH/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_serverProtocol/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVERPROTOCOL/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_server/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVER/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_serverPort/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVERPORT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_serverPath/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SERVERPATH/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_userName/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_password/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserData__sget_PASSWORD/0}} []) ¤ JL 5
        JX
      ) JZ
    |
      JS 6 J {{f:SuperCrypt__new_1/1}} ¤ J {{f:PaymentGatewayData__sget_CRYPTNUM/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_userName/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_password/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserData__sget_PASSWORD/0}} []) ¤ JL 5
        JX
      ) JZ
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_timeout/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_TIMEOUT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyProtocol/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPROTOCOL/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyServer/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYSERVER/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyPort/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPORT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyPath/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPATH/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyUserName/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYUSERNAME/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyPassword/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYPASSWORD/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_proxyTimeout/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_PROXYTIMEOUT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special1/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL1/0}} []) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special2/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL2/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special3/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL3/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special4/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL4/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special5/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL5/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special6/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL6/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special7/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL7/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special8/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL8/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_special9/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL9/0}} []) ¤ JL 5
        JX
      ) JZ
    |
      JS 6 J {{f:SuperCrypt__new_1/1}} ¤ J {{f:PaymentGatewayData__sget_CRYPTNUM/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special1/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL1/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special2/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL2/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special3/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL3/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special4/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL4/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special5/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL5/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special6/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL6/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special7/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL7/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special8/1}} ¤ JL 2) ¤ JL 6) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_SPECIAL8/0}} []) ¤ JL 5
        JX
      ) JZ
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:PaymentGateway__uget_lastModified/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_toVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toVector_1__hZ/2}} ˜⊂1 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_toVector_1__pZ 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_enable/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_storeName/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_paymentMethod/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_mode/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_testProtocol/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_testServer/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_testPort/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_testPath/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_serverProtocol/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_server/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_serverPort/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_serverPath/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_userName/1}} ¤ JL 2) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_password/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
    |
      JS 6 J {{f:SuperCrypt__new_1/1}} ¤ J {{f:PaymentGatewayData__sget_CRYPTNUM/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_userName/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_password/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_timeout/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyProtocol/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyServer/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyPort/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyPath/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyUserName/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyPassword/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_proxyTimeout/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special1/1}} ¤ JL 2) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special2/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special3/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special4/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special5/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special6/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special7/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special8/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special9/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
    |
      JS 6 J {{f:SuperCrypt__new_1/1}} ¤ J {{f:PaymentGatewayData__sget_CRYPTNUM/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special1/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special2/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special3/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special4/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special5/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special6/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special7/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special8/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:PaymentGateway__uget_special9/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
        JX
      ) JZ
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGateway__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGatewayPrimaryKey__new_2/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ J {{f:jm_getStoreName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

