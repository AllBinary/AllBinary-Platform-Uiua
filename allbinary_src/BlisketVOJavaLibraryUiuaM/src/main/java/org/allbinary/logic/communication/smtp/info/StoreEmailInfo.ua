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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass StoreEmailInfo extends BasicEmailInfo
# jfield StoreEmailInfo logUtil storeFrontInterface
# jglobal StoreEmailInfo__sinit 0
# jfn StoreEmailInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreEmailInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreEmailInfo__sinit}} 1
    ◌ J {{f:BasicEmailInfo__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreEmailInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreEmailInfo__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreEmailInfo__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicEmailInfo__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreEmailInfo__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 9 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 9) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 9) ¤ J {{f:StoreEmailInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreEmailInfo__uset_storeFrontInterface/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreEmailInfo__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:StoreEmailInfo__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:StoreEmailInfo}} ¤ {{c:StoreEmailInfo}}
  ◌ J {{f:StoreEmailInfo__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn StoreEmailInfo__m_init_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getContextConfigurationInterface_0/1}} ¤ J {{f:StoreEmailInfo__uget_storeFrontInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getEmailServerConfigurationInterface_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

