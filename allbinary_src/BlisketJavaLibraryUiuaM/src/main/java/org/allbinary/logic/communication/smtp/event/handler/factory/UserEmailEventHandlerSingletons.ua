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
# jclass UserEmailEventHandlerSingletons extends Object
# jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
# jglobal UserEmailEventHandlerSingletons__sinit 0
# jglobal UserEmailEventHandlerSingletons__sv_instance 0
# jfn UserEmailEventHandlerSingletons__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventHandlerSingletons__clinit/0}} []
  JR JG {{g:UserEmailEventHandlerSingletons__sv_instance}}
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventHandlerSingletons__clinit/0}} []
  JGS {{g:UserEmailEventHandlerSingletons__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventHandlerSingletons__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventHandlerSingletons__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UserEmailEventHandlerSingletons__sv_instance}} J {{f:UserEmailEventHandlerSingletons__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventHandlerSingletons__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventHandlerSingletons__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventHandlerSingletons__clinit/0}} []
  JR J {{f:UserEmailEventHandlerSingletons__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventHandlerSingletons__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserEmailEventHandlerSingletons__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserEmailEventHandlerSingletons}} ¤ {{c:UserEmailEventHandlerSingletons}}
  ◌ J {{f:UserEmailEventHandlerSingletons__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 9 J {{f:jm_get_1__hO__xUserEmailEventNameData/2}} JAL 7 ¤ J {{f:UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_fa89a453aade56d1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 9
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_2c03f6839445555b}} ¤ J {{f:UserEmailEventHandlerSingletons__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JS 10 J {{f:UserEmailEventHandler__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface/3}} JAL 8 JAL 7 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addListener_1__hO__xBasicArrayList/2}} JAL 11 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addListener_1__hO__xLogUserEmailEventListenerModule/2}} ⊂⊙(J {{f:LogUserEmailEventListenerModule__new_0/0}} []) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler/3}} JAL 10 JAL 7 ¤ J {{f:UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 10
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

