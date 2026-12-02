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
# jpackage org.allbinary.input
# jclass KeyUtil extends Object
# jglobal KeyUtil__sinit 0
# jfn KeyUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn KeyUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyUtil}} ¤ {{c:KeyUtil}}
  ◌ J {{f:KeyUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyUtil__s_isNormallyDisplayed_1__pI 1
(|2.2
  JLocals 6
  ◌ J {{f:KeyUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 0
  ⍢(
    JS 5 JL 3
    ⨬(JR 0|JR 1) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_DIVIDE/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_DECIMAL/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_SUBTRACT/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_SEPARATER/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_ADD/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_MULTIPLY/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD9/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD8/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD7/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD6/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD5/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD4/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD3/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD2/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD1/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD0/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_CLOSE_BRACKET/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_BACK_SLASH/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_OPEN_BRACKET/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_Z/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_Y/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_X/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_W/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_V/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_U/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_T/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_S/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_R/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_Q/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_P/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_O/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_N/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_M/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_L/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_K/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_J/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_I/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_H/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_G/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_F/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_E/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_D/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_C/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_B/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_A/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_EQUALS/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_SEMICOLON/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_9/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_8/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_7/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_6/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_5/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_4/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_3/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_2/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_1/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_0/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_SLASH/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_PERIOD/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_MINUS/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:AwtKeyEvent__sget_VK_COMMA/0}} []) JL 5|Jyes) ˜= ⊙(J {{f:AwtKeyEvent__sget_VK_SPACE/0}} []) JL 5
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

