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
# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiplayerBehavior extends Object
# jglobal MultiplayerBehavior__sinit 0
# jglobal MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR 0
# jfn MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiplayerBehavior__clinit/0}} []
  JR JG {{g:MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR}}
  Jret
)
# jend
# jfn MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiplayerBehavior__clinit/0}} []
  JGS {{g:MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MultiplayerBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultiplayerBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultiplayerBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR}} J {{f:MultiplayerBehavior__new_1/1}} ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiplayerBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultiplayerBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultiplayerBehavior__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiplayerBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultiplayerBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultiplayerBehavior}} ¤ {{c:MultiplayerBehavior}}
  ◌ J {{f:MultiplayerBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultiplayerBehavior__m_startTick_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultiplayerBehavior__m_endTick_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultiplayerBehavior__m_getApproximateElapsed_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

