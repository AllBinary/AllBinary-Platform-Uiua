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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsBuilderFactory extends Object
# jglobal TouchButtonsBuilderFactory__sinit 0
# jglobal TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY 0
# jfn TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonsBuilderFactory__clinit/0}} []
  JR JG {{g:TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY}}
  Jret
)
# jend
# jfn TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonsBuilderFactory__clinit/0}} []
  JGS {{g:TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchButtonsBuilderFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonsBuilderFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonsBuilderFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY}} J {{f:TouchButtonsBuilderFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsBuilderFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TouchButtonsBuilderFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TouchButtonsBuilderFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsBuilderFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchButtonsBuilderFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchButtonsBuilderFactory}} ¤ {{c:TouchButtonsBuilderFactory}}
  ◌ J {{f:TouchButtonsBuilderFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsBuilderFactory__m_getInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NoButtonsTouchInputFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

