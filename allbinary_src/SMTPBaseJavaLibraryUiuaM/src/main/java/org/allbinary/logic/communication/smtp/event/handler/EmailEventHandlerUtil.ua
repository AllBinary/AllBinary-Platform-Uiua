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
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass EmailEventHandlerUtil extends Object
# jfield EmailEventHandlerUtil logUtil
# jglobal EmailEventHandlerUtil__sinit 0
# jglobal EmailEventHandlerUtil__sv_instance 0
# jfn EmailEventHandlerUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailEventHandlerUtil__clinit/0}} []
  JR JG {{g:EmailEventHandlerUtil__sv_instance}}
  Jret
)
# jend
# jfn EmailEventHandlerUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailEventHandlerUtil__clinit/0}} []
  JGS {{g:EmailEventHandlerUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn EmailEventHandlerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailEventHandlerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailEventHandlerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:EmailEventHandlerUtil__sv_instance}} J {{f:EmailEventHandlerUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEventHandlerUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailEventHandlerUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEventHandlerUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailEventHandlerUtil__clinit/0}} []
  JR J {{f:EmailEventHandlerUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEventHandlerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailEventHandlerUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEventHandlerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EmailEventHandlerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EmailEventHandlerUtil}} ¤ {{c:EmailEventHandlerUtil}}
  ◌ J {{f:EmailEventHandlerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cd5fb0ca0628f38c}} ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 8) ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8180dec573466846}} ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_51daa258c8b4539e}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:EmailEventHandlerUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 10 J {{f:UserEmailEventHandler__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO__xLogUserEmailEventListenerModule/2}} ⊂⊙(J {{f:LogUserEmailEventListenerModule__new_0/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jm_get_1__hI/2}} JAL 12 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface/3}} JAL 14 JAL 7 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addListener_1__hO__xBasicArrayList/2}} JAL 15 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO 3
(|2.2
  JLocals 13
  ◌ J {{f:EmailEventHandlerUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_getUserConfigurationInterface_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getUserEmailConfigurationInterface_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getUserEmailEventsConfigurationInterface_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface/4}} JAL 7 JAL 6 JAL 5 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xUserEmailEventListenerInterface/2}} JAL 11 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cd5fb0ca0628f38c 82 101 116 117 114 110 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114 32 102 111 114 32
# jlit jls_8180dec573466846 32 117 115 101 114 115 46
# jlit jls_51daa258c8b4539e 103 101 116 69 118 101 110 116 72 97 110 100 108 101 114

