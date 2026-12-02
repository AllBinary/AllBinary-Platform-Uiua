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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEvent extends AllBinaryEventObject
# jglobal BoundsChangeEvent__sinit 0
# jfn BoundsChangeEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BoundsChangeEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:BoundsChangeEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BoundsChangeEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BoundsChangeEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BoundsChangeEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BoundsChangeEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BoundsChangeEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BoundsChangeEvent}} ¤ {{c:BoundsChangeEvent}}
  ◌ J {{f:BoundsChangeEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BoundsChangeEvent__m_getRectangle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSource_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

