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
# jpackage org.allbinary.input.automation.osgi
# jclass InputAutomationServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationServiceFactory logUtil commonStrings
# jglobal InputAutomationServiceFactory__sinit 0
# jglobal InputAutomationServiceFactory__sv_inputAutomationServiceFactory 0
# jfn InputAutomationServiceFactory__sget_inputAutomationServiceFactory 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationServiceFactory__clinit/0}} []
  JR JG {{g:InputAutomationServiceFactory__sv_inputAutomationServiceFactory}}
  Jret
)
# jend
# jfn InputAutomationServiceFactory__sset_inputAutomationServiceFactory 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationServiceFactory__clinit/0}} []
  JGS {{g:InputAutomationServiceFactory__sv_inputAutomationServiceFactory}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputAutomationServiceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationServiceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationServiceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputAutomationServiceFactory__sv_inputAutomationServiceFactory}} J {{f:InputAutomationServiceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationServiceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationServiceFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationServiceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationServiceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationServiceFactory}} ¤ {{c:InputAutomationServiceFactory}}
  ◌ J {{f:InputAutomationServiceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationServiceFactory__clinit/0}} []
  JR J {{f:InputAutomationServiceFactory__sget_inputAutomationServiceFactory/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b2fafe0bcd56c223}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationServiceFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationServiceFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InputAutomationJFrame__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b2fafe0bcd56c223 103 101 116 83 101 114 118 105 99 101

