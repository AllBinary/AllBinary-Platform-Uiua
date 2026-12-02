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
# jclass GenericModuleFactory extends AbstractInputAutomationFactory
# jglobal GenericModuleFactory__sinit 0
# jglobal GenericModuleFactory__sv_NAME 0
# jfn GenericModuleFactory__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericModuleFactory__clinit/0}} []
  JR JG {{g:GenericModuleFactory__sv_NAME}}
  Jret
)
# jend
# jfn GenericModuleFactory__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericModuleFactory__clinit/0}} []
  JGS {{g:GenericModuleFactory__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GenericModuleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericModuleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericModuleFactory__sinit}} 1
    ◌ J {{f:AbstractInputAutomationFactory__clinit/0}} []
    JGS {{g:GenericModuleFactory__sv_NAME}} J {{f:jr_concat/2}} ⊂⊙(J {{f:InputAutomationModuleData__sget_MODULE_NAME_END/0}} []) ¤ {{l:jls_d66959f867f37e7f}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericModuleFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GenericModuleFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbstractInputAutomationFactory__init_2/3}} ⊂⊙(J {{f:GenericModuleConfigurationJPanel__new_0/0}} []) ⊂⊙(J {{f:GenericModuleFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericModuleFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericModuleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GenericModuleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GenericModuleFactory}} ¤ {{c:GenericModuleFactory}}
  ◌ J {{f:GenericModuleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GenericModuleFactory__m_getInstance_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getSelectedGenericProfile_0/1}} ¤ J {{f:jm_getConfigurationJPanel_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:GenericInputAutomationAction__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:GenericInputAutomationWorker__new_4/4}} ⊂⊙(J {{f:NoImageComparatorConstraints__new_0/0}} []) ⊂⊙(J {{f:NoMotionRectangleConstraints__new_0/0}} []) JAL 3 ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d66959f867f37e7f 71 101 110 101 114 105 99

