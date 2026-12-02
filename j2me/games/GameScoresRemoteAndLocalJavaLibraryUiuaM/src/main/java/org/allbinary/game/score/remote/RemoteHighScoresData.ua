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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresData extends Object
# jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
# jglobal RemoteHighScoresData__sinit 0
# jglobal RemoteHighScoresData__sv_SINGLETON 0
# jfn RemoteHighScoresData__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresData__clinit/0}} []
  JR JG {{g:RemoteHighScoresData__sv_SINGLETON}}
  Jret
)
# jend
# jfn RemoteHighScoresData__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresData__clinit/0}} []
  JGS {{g:RemoteHighScoresData__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RemoteHighScoresData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteHighScoresData__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteHighScoresData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RemoteHighScoresData__sv_SINGLETON}} J {{f:RemoteHighScoresData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresData__uset_HIGH_SCORES/2}} ˜⊂{{l:jls_77096b1b694adb90}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresData__uset_CUSTOMER_USER_NAME/2}} ˜⊂{{l:jls_6df791c755189bc4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresData__uset_DISPLAY_NAME/2}} ˜⊂{{l:jls_f144d3d4c7ba20c5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresData__uset_SCORE/2}} ˜⊂{{l:jls_c8b8bbf5751b44fd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresData__uset_GAME_INFO/2}} ˜⊂{{l:jls_368e2436d4083e0d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresData__uset_GAME_CONFIGURATION/2}} ˜⊂{{l:jls_4ca8f0574e8bd1d2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RemoteHighScoresData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RemoteHighScoresData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RemoteHighScoresData}} ¤ {{c:RemoteHighScoresData}}
  ◌ J {{f:RemoteHighScoresData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresData__clinit/0}} []
  JR J {{f:RemoteHighScoresData__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_77096b1b694adb90 72 73 71 72 95 83 67 79 82 69 83
# jlit jls_6df791c755189bc4 67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69
# jlit jls_f144d3d4c7ba20c5 68 73 83 80 76 65 89 95 78 65 77 69
# jlit jls_c8b8bbf5751b44fd 83 67 79 82 69
# jlit jls_368e2436d4083e0d 71 65 77 69 95 73 78 70 79
# jlit jls_4ca8f0574e8bd1d2 71 65 77 69 95 67 79 78 70 73 71 85 82 65 84 73 79 78

