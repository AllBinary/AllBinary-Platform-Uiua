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
# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
# jglobal InputAutomationGenericModuleServiceFactory__sinit 0
# jglobal InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory 0
# jfn InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationGenericModuleServiceFactory__clinit/0}} []
  JR JG {{g:InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory}}
  Jret
)
# jend
# jfn InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationGenericModuleServiceFactory__clinit/0}} []
  JGS {{g:InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputAutomationGenericModuleServiceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationGenericModuleServiceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationGenericModuleServiceFactory__sinit}} 1
    ◌ J {{f:InputAutomationModuleServiceFactory__clinit/0}} []
    JGS {{g:InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory}} J {{f:InputAutomationGenericModuleServiceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationGenericModuleServiceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationGenericModuleServiceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationGenericModuleServiceFactory__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:InputAutomationModuleServiceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationGenericModuleServiceFactory__initFields/1}} ¤ JL 2
    ⍢(
      JS 3 J {{f:jr_newArray/1}} ¤ 1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:GenericModuleFactory__new_0/0}} []) ˜⊂0 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA/2}} JAL 3 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:InputAutomationGenericModuleServiceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InputAutomationGenericModuleServiceFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationGenericModuleServiceFactory__uget_logUtil/1}} ¤ JL 2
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
# jfn InputAutomationGenericModuleServiceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationGenericModuleServiceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationGenericModuleServiceFactory}} ¤ {{c:InputAutomationGenericModuleServiceFactory}}
  ◌ J {{f:InputAutomationGenericModuleServiceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationGenericModuleServiceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationGenericModuleServiceFactory__clinit/0}} []
  JR J {{f:InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

