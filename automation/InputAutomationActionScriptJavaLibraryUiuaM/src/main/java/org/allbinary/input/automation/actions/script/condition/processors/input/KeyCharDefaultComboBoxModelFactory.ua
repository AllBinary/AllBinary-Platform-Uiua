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
# jclass KeyCharDefaultComboBoxModelFactory extends Object
# jglobal KeyCharDefaultComboBoxModelFactory__sinit 0
# jfn KeyCharDefaultComboBoxModelFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyCharDefaultComboBoxModelFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyCharDefaultComboBoxModelFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyCharDefaultComboBoxModelFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn KeyCharDefaultComboBoxModelFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyCharDefaultComboBoxModelFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyCharDefaultComboBoxModelFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyCharDefaultComboBoxModelFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyCharDefaultComboBoxModelFactory}} ¤ {{c:KeyCharDefaultComboBoxModelFactory}}
  ◌ J {{f:KeyCharDefaultComboBoxModelFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyCharDefaultComboBoxModelFactory__s_getInstance_0 0
(|2.2
  JLocals 9
  ◌ J {{f:KeyCharDefaultComboBoxModelFactory__clinit/0}} []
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
        JS 6 J {{f:jr_aget/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:KeyStroke__s_getKeyStroke_2__hII/2}} ˜⊂0 ¤ J {{f:jm_intValue_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:KeyStrokeMap__s_getChar_1__hO__xKeyStroke/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addElement_1__hS/2}} ⊂⊙(J {{f:jr_strOfChar/1}} ¤ JL 8) ¤ JL 2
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

