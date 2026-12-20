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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontView extends Object implements DomNodeInterface
# jfield StoreFrontView logUtil storeFrontInterface
# jglobal StoreFrontView__sinit 0
# jfn StoreFrontView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontView__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontView__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_26efc3d56eb202cd}}) ¤ J {{f:StoreFrontView__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontView__uset_storeFrontInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFrontView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFrontView}} ¤ {{c:StoreFrontView}}
  ◌ J {{f:StoreFrontView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFrontView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ J {{f:StoreFrontView__uget_storeFrontInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:StoreFrontData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getCurrentHomeHostName_0/1}} ¤ J {{f:StoreFrontView__uget_storeFrontInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CURRENTHOMEHOSTNAME/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getCurrentHomeHostNamePath_0/1}} ¤ J {{f:StoreFrontView__uget_storeFrontInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CURRENTHOMEHOSTNAMEPATH/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getCurrentHostName_0/1}} ¤ J {{f:StoreFrontView__uget_storeFrontInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CURRENTHOSTNAME/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getCurrentHostNamePath_0/1}} ¤ J {{f:StoreFrontView__uget_storeFrontInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CURRENTHOSTNAMEPATH/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getBasketName_0/1}} ¤ J {{f:StoreFrontView__uget_storeFrontInterface/1}} ¤ JL 2) ⊂⊙(J {{f:BasketData__sget_NAME/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 6) ¤ JL 4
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
# The String literals (UTF-16 code units) of this file
# jlit jls_26efc3d56eb202cd 67 111 110 115 116 114 117 99 116 105 110 103 58 32 83 116 111 114 101 70 114 111 110 116 86 105 101 119 32 102 111 114 58 32

