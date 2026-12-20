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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
# jglobal InputAutomationTypeDefaultComboBoxModelFactory__sinit 0
# jfn InputAutomationTypeDefaultComboBoxModelFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationTypeDefaultComboBoxModelFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationTypeDefaultComboBoxModelFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationTypeDefaultComboBoxModelFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InputAutomationTypeDefaultComboBoxModelFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationTypeDefaultComboBoxModelFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationTypeDefaultComboBoxModelFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationTypeDefaultComboBoxModelFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationTypeDefaultComboBoxModelFactory}} ¤ {{c:InputAutomationTypeDefaultComboBoxModelFactory}}
  ◌ J {{f:InputAutomationTypeDefaultComboBoxModelFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 0
(|2.2
  JLocals 8
  ◌ J {{f:InputAutomationTypeDefaultComboBoxModelFactory__clinit/0}} []
  JS 2 J {{f:DefaultComboBoxModel__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_keySet_0/1}} ¤ J {{f:jm_get_0/1}} ¤ J {{f:InputRobotFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_toArray_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ JL 4
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_addElement_1__hO__xString/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

