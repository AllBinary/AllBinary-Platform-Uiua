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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
# jglobal InputAutomationModuleOSGIServiceVisitor__sinit 0
# jfn InputAutomationModuleOSGIServiceVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationModuleOSGIServiceVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationModuleOSGIServiceVisitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleOSGIServiceVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationModuleOSGIServiceVisitor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationModuleOSGIServiceVisitor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleOSGIServiceVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationModuleOSGIServiceVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleOSGIServiceVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationModuleOSGIServiceVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationModuleOSGIServiceVisitor}} ¤ {{c:InputAutomationModuleOSGIServiceVisitor}}
  ◌ J {{f:InputAutomationModuleOSGIServiceVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_visit_1__hO__xOSGIServiceInterface/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    JS 5 JL 4
    JS 6 J {{f:jm_getInputAutomationModuleInterfaceArray_0/1}} ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 7 0
      JS 8 1
      ⍢(
        ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
        JS 8 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 7
        ⨬(Jkeep|
          ◌ J {{f:jm_onAdd_1__hU/2}} ⊂⊙(J {{f:InputAutomationConfigurationUtil__s_getChangeEvent_1__hO/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 6) ¤ J {{f:InputAutomationJFrame__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_e246c779473efd5b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InputAutomationModuleOSGIServiceVisitor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationModuleOSGIServiceVisitor__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_e246c779473efd5b 118 105 115 105 116

