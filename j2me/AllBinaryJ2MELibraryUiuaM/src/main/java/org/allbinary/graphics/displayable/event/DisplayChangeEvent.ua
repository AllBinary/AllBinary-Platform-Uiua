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
# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEvent extends AllBinaryEventObject
# jglobal DisplayChangeEvent__sinit 0
# jfn DisplayChangeEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DisplayChangeEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:DisplayChangeEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayChangeEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DisplayChangeEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DisplayChangeEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayChangeEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DisplayChangeEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DisplayChangeEvent}} ¤ {{c:DisplayChangeEvent}}
  ◌ J {{f:DisplayChangeEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

