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
# jpackage org.allbinary.game
# jclass BasicHighScoresGameInfoFactory extends Object
# jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
# jglobal BasicHighScoresGameInfoFactory__sinit 0
# jglobal BasicHighScoresGameInfoFactory__sv_SINGLETON 0
# jfn BasicHighScoresGameInfoFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHighScoresGameInfoFactory__clinit/0}} []
  JR JG {{g:BasicHighScoresGameInfoFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn BasicHighScoresGameInfoFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHighScoresGameInfoFactory__clinit/0}} []
  JGS {{g:BasicHighScoresGameInfoFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicHighScoresGameInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicHighScoresGameInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicHighScoresGameInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicHighScoresGameInfoFactory__sv_SINGLETON}} J {{f:BasicHighScoresGameInfoFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresGameInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER/2}} ⊂⊙(J {{f:GameInfo__new_5/5}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jgetf_PLAYER_TYPE_ONE/1}} ¤ J {{f:PlayerTypesFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:GameMode__sget_SERVER/0}} []) ¤ J {{f:jgetf_MULTI_PLAYER/1}} ¤ J {{f:GameTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER/2}} ⊂⊙(J {{f:GameInfo__new_5/5}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jgetf_PLAYER_TYPE_ONE/1}} ¤ J {{f:PlayerTypesFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:GameMode__sget_SERVER/0}} []) ¤ J {{f:jgetf_SINGLE_PLAYER/1}} ¤ J {{f:GameTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresGameInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicHighScoresGameInfoFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresGameInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicHighScoresGameInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicHighScoresGameInfoFactory}} ¤ {{c:BasicHighScoresGameInfoFactory}}
  ◌ J {{f:BasicHighScoresGameInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresGameInfoFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHighScoresGameInfoFactory__clinit/0}} []
  JR J {{f:BasicHighScoresGameInfoFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

