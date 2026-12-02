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
# jpackage org.allbinary.game.score
# jclass RemoteErrorHighScoresSingletonFactory extends Object
# jglobal RemoteErrorHighScoresSingletonFactory__sinit 0
# jglobal RemoteErrorHighScoresSingletonFactory__sv_SINGLETON 0
# jfn RemoteErrorHighScoresSingletonFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteErrorHighScoresSingletonFactory__clinit/0}} []
  JR JG {{g:RemoteErrorHighScoresSingletonFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn RemoteErrorHighScoresSingletonFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteErrorHighScoresSingletonFactory__clinit/0}} []
  JGS {{g:RemoteErrorHighScoresSingletonFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RemoteErrorHighScoresSingletonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteErrorHighScoresSingletonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteErrorHighScoresSingletonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RemoteErrorHighScoresSingletonFactory__sv_SINGLETON}} J {{f:HighScores__new_3/3}} ⊂⊙(J {{f:jgetf_PERIODS/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ˜⊂{{l:jls_c37edea184794ec7}} ¤ J {{f:jgetf_LOADING/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteErrorHighScoresSingletonFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RemoteErrorHighScoresSingletonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RemoteErrorHighScoresSingletonFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteErrorHighScoresSingletonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RemoteErrorHighScoresSingletonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RemoteErrorHighScoresSingletonFactory}} ¤ {{c:RemoteErrorHighScoresSingletonFactory}}
  ◌ J {{f:RemoteErrorHighScoresSingletonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteErrorHighScoresSingletonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteErrorHighScoresSingletonFactory__clinit/0}} []
  JR J {{f:RemoteErrorHighScoresSingletonFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c37edea184794ec7 82 101 109 111 116 101 32 72 105 103 104 32 83 99 111 114 101 115 32 68 105 100 32 78 111 116 32 76 111 97 100

