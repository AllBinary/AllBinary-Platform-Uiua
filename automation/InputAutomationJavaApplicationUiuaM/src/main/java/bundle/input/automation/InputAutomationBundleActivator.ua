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
# jpackage bundle.input.automation
# jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
# jfield InputAutomationBundleActivator logUtil commonStrings
# jglobal InputAutomationBundleActivator__sinit 0
# jglobal InputAutomationBundleActivator__sv_moduleManagementThread 0
# jfn InputAutomationBundleActivator__sget_moduleManagementThread 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationBundleActivator__clinit/0}} []
  JR JG {{g:InputAutomationBundleActivator__sv_moduleManagementThread}}
  Jret
)
# jend
# jfn InputAutomationBundleActivator__sset_moduleManagementThread 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationBundleActivator__clinit/0}} []
  JGS {{g:InputAutomationBundleActivator__sv_moduleManagementThread}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InputAutomationBundleActivator__sv_bundleContext 0
# jfn InputAutomationBundleActivator__sget_bundleContext 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationBundleActivator__clinit/0}} []
  JR JG {{g:InputAutomationBundleActivator__sv_bundleContext}}
  Jret
)
# jend
# jfn InputAutomationBundleActivator__sset_bundleContext 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationBundleActivator__clinit/0}} []
  JGS {{g:InputAutomationBundleActivator__sv_bundleContext}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputAutomationBundleActivator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationBundleActivator__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationBundleActivator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationBundleActivator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationBundleActivator__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InputAutomationBundleActivator__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationBundleActivator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationBundleActivator}} ¤ {{c:InputAutomationBundleActivator}}
  ◌ J {{f:InputAutomationBundleActivator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__s_getBundleContext_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationBundleActivator__clinit/0}} []
  JR J {{f:InputAutomationBundleActivator__sget_bundleContext/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__m_start_1__pO__xBundleContext 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationBundleActivator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationBundleActivator__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:InputAutomationBundleActivator__uset_bundleContext/2}} JAL 4 ¤ JL 2
      ◌ J {{f:InputAutomationBundleActivator__sset_moduleManagementThread/1}} ¤ J {{f:Thread__new_1/1}} ¤ J {{f:InputAutomationNewBundleRunnable__new_1/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ J {{f:InputAutomationBundleActivator__sget_moduleManagementThread/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:InputAutomationJFrame__s_create_1__hO/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationBundleActivator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InputAutomationBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationBundleActivator__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 5
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__m_registerAsService_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OSGIActivatorUtil__s_registerAsService_3__hOUS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_1b3f3ee11f1066eb}}) ⊂⊙(J {{f:InputAutomationServiceFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getBundleContext_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OSGIActivatorUtil__s_registerAsService_3__hOUS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_9c1e1a6562b80b7c}}) ⊂⊙(J {{f:InputAutomationServiceFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getBundleContext_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__m_useServices_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:InputAutomationRobotServiceConsumer__new_1/1}} ¤ J {{f:jm_getBundleContext_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:InputAutomationModuleServiceConsumer__new_1/1}} ¤ J {{f:jm_getBundleContext_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationBundleActivator__m_stop_1__pO__xBundleContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b907083bd5ad1fd2}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationBundleActivator__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b907083bd5ad1fd2}} JAL 2 ˜⊂{{l:jls_73b85e73de91fba5}} ¤ J {{f:InputAutomationBundleActivator__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:InputAutomationJFrame__s_destroy_0/0}} []
      JX
    ) ≠ 0 J {{f:InputAutomationJFrame__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1b3f3ee11f1066eb 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit jls_9c1e1a6562b80b7c 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit jls_b907083bd5ad1fd2 115 116 111 112
# jlit jls_73b85e73de91fba5 78 111 116 104 105 110 103 32 116 111 32 115 116 111 112

