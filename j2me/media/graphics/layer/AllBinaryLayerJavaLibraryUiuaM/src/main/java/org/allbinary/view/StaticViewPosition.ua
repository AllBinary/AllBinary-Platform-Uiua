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
# jpackage org.allbinary.view
# jclass StaticViewPosition extends ViewPosition
# jglobal StaticViewPosition__sinit 0
# jfn StaticViewPosition__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StaticViewPosition__sinit}}
  ⨬(Jkeep|
    JGS {{g:StaticViewPosition__sinit}} 1
    ◌ J {{f:ViewPosition__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticViewPosition__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StaticViewPosition__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ViewPosition__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticViewPosition__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticViewPosition__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:StaticViewPosition__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:StaticViewPosition}} ¤ {{c:StaticViewPosition}}
  ◌ J {{f:StaticViewPosition__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn StaticViewPosition__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRawX_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticViewPosition__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRawY_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticViewPosition__m_getZ_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRawZ_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

