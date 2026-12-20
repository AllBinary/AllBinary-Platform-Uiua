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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
# jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
# jglobal InputAutomationRobotBundleActivator__sinit 0
# jfn InputAutomationRobotBundleActivator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationRobotBundleActivator__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationRobotBundleActivator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationRobotBundleActivator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationRobotBundleActivator__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationRobotBundleActivator__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationRobotBundleActivator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationRobotBundleActivator}} ¤ {{c:InputAutomationRobotBundleActivator}}
  ◌ J {{f:InputAutomationRobotBundleActivator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OSGIActivatorUtil__s_registerAsService_3__hOOS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_0ffed60da496064d}}) ⊂⊙(J {{f:InputAutomationRobotBundleActivator__u_getServiceFactory_0/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getServiceReference_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_9c1e1a6562b80b7c}}) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b5acd8e7069ecff9}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_9c1e1a6562b80b7c}}) ¤ {{l:jls_ac14788457979a8a}}) ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    |
      JS 6 J {{f:jm_getService_1__hO__xServiceReference/2}} JAL 5 ¤ JL 4
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_34634decd1a9b62e}}
          JX
        ) ˜= 0 JL 6
      ) JZ
      ⨬(Jkeep|
        JR JL 6
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_88f8a73fff5adfbd}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext/2}} JAL 4 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 6 0
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2) JL 6
          ⨬(Jkeep|
            JS 8 J {{f:InputAutomationRobotUtil__s_getChangeEvent_1__hU/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_onAdd_1__hO__xInputAutomationRobotChangeEvent/2}} JAL 8 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 5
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_50cd1bddc3a704b6}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_451716f4e48eafaf}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext/2}} JAL 4 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 6 0
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2) JL 6
          ⨬(Jkeep|
            JS 8 J {{f:InputAutomationRobotUtil__s_getChangeEvent_1__hU/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_onRemove_1__hO__xInputAutomationRobotChangeEvent/2}} JAL 8 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 5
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_451716f4e48eafaf}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addRobots_1__hO__xBundleContext/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_registerAsService_1__hO__xBundleContext/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c08517d2de686fb9}} ¤ J {{f:InputAutomationRobotBundleActivator__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeRobots_1__hO__xBundleContext/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_getServiceFactory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationRobotBundleActivator__uget_serviceFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationRobotBundleActivator__uset_serviceFactory/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationRobotBundleActivator__uget_inputRobotInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationRobotBundleActivator__uset_inputRobotInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0ffed60da496064d 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101
# jlit jls_9c1e1a6562b80b7c 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit jls_b5acd8e7069ecff9 103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit jls_ac14788457979a8a 78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32
# jlit jls_34634decd1a9b62e 78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101
# jlit jls_88f8a73fff5adfbd 97 100 100 82 111 98 111 116 115
# jlit jls_50cd1bddc3a704b6 97 100 100 77 111 100 117 108 101 115
# jlit jls_451716f4e48eafaf 114 101 109 111 118 101 82 111 98 111 116 115
# jlit jls_c08517d2de686fb9 83 116 111 112

