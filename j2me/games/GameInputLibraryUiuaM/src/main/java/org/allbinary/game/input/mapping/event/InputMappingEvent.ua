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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
# jglobal InputMappingEvent__sinit 0
# jfn InputMappingEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputMappingEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputMappingEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMappingEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputMappingEvent__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:InputToGameKeyMapping__s_getNullInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMappingEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputMappingEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMappingEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InputMappingEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InputMappingEvent}} ¤ {{c:InputMappingEvent}}
  ◌ J {{f:InputMappingEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputMappingEvent__uset_inputToGameKeyMapping/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InputMappingEvent__m_getInputToGameKeyMapping_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputMappingEvent__uget_inputToGameKeyMapping/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

