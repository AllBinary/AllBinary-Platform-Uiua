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
# jpackage bundle.input.automation.module.generic
# jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
# jglobal InputAutomationGenericModuleBundleActivator__sinit 0
# jfn InputAutomationGenericModuleBundleActivator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationGenericModuleBundleActivator__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationGenericModuleBundleActivator__sinit}} 1
    ◌ J {{f:InputAutomationModuleBundleActivator__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationGenericModuleBundleActivator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InputAutomationGenericModuleBundleActivator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationModuleBundleActivator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationGenericModuleBundleActivator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationGenericModuleBundleActivator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationGenericModuleBundleActivator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationGenericModuleBundleActivator}} ¤ {{c:InputAutomationGenericModuleBundleActivator}}
  ◌ J {{f:InputAutomationGenericModuleBundleActivator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationGenericModuleBundleActivator__m_init_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:InputAutomationGenericModuleServiceFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setInputAutomationModuleInterface_1__hU/2}} ⊂⊙(J {{f:jm_getInputAutomationModuleInterfaceArray_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

