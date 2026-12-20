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
# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass StoreAdminUserEmailEventHandlerSingletons extends Object
# jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
# jglobal StoreAdminUserEmailEventHandlerSingletons__sinit 0
# jglobal StoreAdminUserEmailEventHandlerSingletons__sv_instance 0
# jfn StoreAdminUserEmailEventHandlerSingletons__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__clinit/0}} []
  JR JG {{g:StoreAdminUserEmailEventHandlerSingletons__sv_instance}}
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__clinit/0}} []
  JGS {{g:StoreAdminUserEmailEventHandlerSingletons__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreAdminUserEmailEventHandlerSingletons__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreAdminUserEmailEventHandlerSingletons__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreAdminUserEmailEventHandlerSingletons__sv_instance}} J {{f:StoreAdminUserEmailEventHandlerSingletons__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__clinit/0}} []
  JR J {{f:StoreAdminUserEmailEventHandlerSingletons__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreAdminUserEmailEventHandlerSingletons}} ¤ {{c:StoreAdminUserEmailEventHandlerSingletons}}
  ◌ J {{f:StoreAdminUserEmailEventHandlerSingletons__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 9 J {{f:jm_get_1__hO__xUserEmailEventNameData/2}} JAL 6 ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_fa89a453aade56d1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 9
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_2c03f6839445555b}} ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JS 10 J {{f:jm_getStoreManagers_1__hO__xStoreFrontInterface/2}} JAL 8 ¤ J {{f:UserEntityFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList/4}} JAL 10 JAL 6 JAL 7 ¤ J {{f:EmailEventHandlerUtil__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler/3}} JAL 11 JAL 6 ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 11
      ) JZ
    ) ˜= 0 JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fa89a453aade56d1 82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114
# jlit jls_2c03f6839445555b 67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114

