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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboardFactory extends Object
# jglobal VirtualKeyboardFactory__sinit 0
# jglobal VirtualKeyboardFactory__sv_virtualKeyboard 0
# jfn VirtualKeyboardFactory__sget_virtualKeyboard 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardFactory__clinit/0}} []
  JR JG {{g:VirtualKeyboardFactory__sv_virtualKeyboard}}
  Jret
)
# jend
# jfn VirtualKeyboardFactory__sset_virtualKeyboard 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardFactory__clinit/0}} []
  JGS {{g:VirtualKeyboardFactory__sv_virtualKeyboard}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VirtualKeyboardFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VirtualKeyboardFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:VirtualKeyboardFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VirtualKeyboardFactory__sv_virtualKeyboard}} J {{f:VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VirtualKeyboardFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:VirtualKeyboardFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VirtualKeyboardFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VirtualKeyboardFactory}} ¤ {{c:VirtualKeyboardFactory}}
  ◌ J {{f:VirtualKeyboardFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardFactory__s_init_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:VirtualKeyboardFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getVersion_0/1}} ¤ J {{f:AndroidInfoFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:VirtualKeyboardFactory__sset_virtualKeyboard/1}} ¤ J {{f:VirtualKeyboardAPI3__new_1/1}} ¤ JL 3
      JX
    |
      ◌ J {{f:VirtualKeyboardFactory__sset_virtualKeyboard/1}} ¤ J {{f:VirtualKeyboardAPI1__new_1/1}} ¤ JL 3
      JX
    ) ≤ 2 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardFactory__clinit/0}} []
  JR J {{f:VirtualKeyboardFactory__sget_virtualKeyboard/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

