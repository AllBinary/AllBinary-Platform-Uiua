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
# jpackage org.allbinary.game.layer
# jclass GameLayerUtil extends Object
# jglobal GameLayerUtil__sinit 0
# jfn GameLayerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameLayerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameLayerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLayerUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameLayerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameLayerUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLayerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameLayerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameLayerUtil}} ¤ {{c:GameLayerUtil}}
  ◌ J {{f:GameLayerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameLayerUtil__s_isOnScreen_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:GameLayerUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:GameLayerUtil__s_isInside_8__hIIIIIIII/8}} ⊂⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 4) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getY2_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getX2_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 5) ¤ J {{f:jm_getX_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLayerUtil__s_isInside_8__pIIIIIIII 8
(|2.2
  JLocals 18
  ◌ J {{f:GameLayerUtil__clinit/0}} []
  JS 10 JL 2
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  ⨬(JR 0|JR 1) × ⊙(< JLa 17 JL 13) × ⊙(> JLa 15 JL 11) × ⊙(< JLa 16 JL 12) > JLa 14 JL 10
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

