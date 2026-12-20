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
# jpackage org.allbinary.business.user.modules.customer.subscriber
# jclass SubscriberUser extends User
# jfield SubscriberUser subscription
# jglobal SubscriberUser__sinit 0
# jfn SubscriberUser__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SubscriberUser__sinit}}
  ⨬(Jkeep|
    JGS {{g:SubscriberUser__sinit}} 1
    ◌ J {{f:User__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SubscriberUser__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:User__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SubscriberUser__initFields/1}} ¤ JL 2
    ◌ J {{f:SubscriberUser__uset_subscription/2}} ⊂⊙(J {{f:Subscription__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SubscriberUser__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SubscriberUser}} ¤ {{c:SubscriberUser}}
  ◌ J {{f:SubscriberUser__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:User__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SubscriberUser__initFields/1}} ¤ JL 2
    ◌ J {{f:SubscriberUser__uset_subscription/2}} ⊂⊙(J {{f:Subscription__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SubscriberUser__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SubscriberUser}} ¤ {{c:SubscriberUser}}
  ◌ J {{f:SubscriberUser__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:User__m_validateSession_1__hO__xWeblisketSessionInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateSession_1__hO__xWeblisketSessionInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__m_updateSession_1__pO__xWeblisketSessionInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStoreName_1__hU/2}} ⊂⊙(J {{f:jm_getPermissions_0/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubscriberUser__m_isSessionValid_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isSubscribed_0/1}} ¤ J {{f:SubscriberUser__uget_subscription/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

