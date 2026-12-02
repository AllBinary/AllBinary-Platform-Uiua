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
# jclass KeyNameDefaultComboBoxModelFactory extends Object
# jglobal KeyNameDefaultComboBoxModelFactory__sinit 0
# jfn KeyNameDefaultComboBoxModelFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyNameDefaultComboBoxModelFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyNameDefaultComboBoxModelFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyNameDefaultComboBoxModelFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn KeyNameDefaultComboBoxModelFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyNameDefaultComboBoxModelFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyNameDefaultComboBoxModelFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyNameDefaultComboBoxModelFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyNameDefaultComboBoxModelFactory}} ¤ {{c:KeyNameDefaultComboBoxModelFactory}}
  ◌ J {{f:KeyNameDefaultComboBoxModelFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyNameDefaultComboBoxModelFactory__s_getInstance_0 0
(|2.2
  JLocals 7
  ◌ J {{f:KeyNameDefaultComboBoxModelFactory__clinit/0}} []
  JS 2 J {{f:DefaultComboBoxModel__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:KeySingletonFactory__s_getArray_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 4
      ⨬(Jkeep|
        JS 6 J {{f:AwtKeyEvent__s_getKeyText_1__hO/1}} ¤ J {{f:jr_aget/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addElement_1__hS/2}} JAL 6 ¤ JL 2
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

