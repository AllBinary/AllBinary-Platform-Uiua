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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItem extends ABTextItem
# jfield CommandTextItem command
# jglobal CommandTextItem__sinit 0
# jfn CommandTextItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandTextItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandTextItem__sinit}} 1
    ◌ J {{f:ABTextItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTextItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CommandTextItem__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:ABTextItem__init_5/6}} JAL 12 JAL 11 JAL 10 JAL 9 ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 8) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandTextItem__initFields/1}} ¤ JL 2
    ◌ J {{f:CommandTextItem__uset_command/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTextItem__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:CommandTextItem__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:CommandTextItem}} ¤ {{c:CommandTextItem}}
  ◌ J {{f:CommandTextItem__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn CommandTextItem__m_isFocusable_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTextItem__m_getCommand_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CommandTextItem__uget_command/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

