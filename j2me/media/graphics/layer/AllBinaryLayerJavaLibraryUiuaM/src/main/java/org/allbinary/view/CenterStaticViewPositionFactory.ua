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
# jclass CenterStaticViewPositionFactory extends Object
# jglobal CenterStaticViewPositionFactory__sinit 0
# jfn CenterStaticViewPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CenterStaticViewPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CenterStaticViewPositionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CenterStaticViewPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CenterStaticViewPositionFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CenterStaticViewPositionFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CenterStaticViewPositionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CenterStaticViewPositionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CenterStaticViewPositionFactory}} ¤ {{c:CenterStaticViewPositionFactory}}
  ◌ J {{f:CenterStaticViewPositionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CenterStaticViewPositionFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:StaticViewPosition__new_3/3}} JAL 4 ⊂⊙(˜Jishr 1 J {{f:jm_getLastHeight_0/1}} ¤ JL 5) ¤ ˜Jishr 1 J {{f:jm_getLastWidth_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

