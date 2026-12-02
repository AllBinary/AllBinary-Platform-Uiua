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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestModuleFactory extends AbstractInputAutomationFactory
# jfield TestModuleFactory blankModuleConfigurationJPanel
# jglobal TestModuleFactory__sinit 0
# jglobal TestModuleFactory__sv_NAME 0
# jfn TestModuleFactory__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestModuleFactory__clinit/0}} []
  JR JG {{g:TestModuleFactory__sv_NAME}}
  Jret
)
# jend
# jfn TestModuleFactory__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestModuleFactory__clinit/0}} []
  JGS {{g:TestModuleFactory__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TestModuleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestModuleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestModuleFactory__sinit}} 1
    ◌ J {{f:AbstractInputAutomationFactory__clinit/0}} []
    JGS {{g:TestModuleFactory__sv_NAME}} J {{f:jr_concat/2}} ⊂⊙(J {{f:InputAutomationModuleData__sget_MODULE_NAME_END/0}} []) ¤ {{l:jls_41e2be2294fb59a2}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestModuleFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestModuleFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbstractInputAutomationFactory__init_2/3}} ⊂⊙(J {{f:BlankModuleConfigurationJPanel__new_0/0}} []) ⊂⊙(J {{f:TestModuleFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestModuleFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestModuleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TestModuleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TestModuleFactory}} ¤ {{c:TestModuleFactory}}
  ◌ J {{f:TestModuleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TestModuleFactory__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TestModuleFactory__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestModuleFactory__m_getConfigurationJPanel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TestModuleFactory__uget_blankModuleConfigurationJPanel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestModuleFactory__m_getInstance_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_41e2be2294fb59a2 84 101 115 116 32 78 101 119 32 71 97 109 101

