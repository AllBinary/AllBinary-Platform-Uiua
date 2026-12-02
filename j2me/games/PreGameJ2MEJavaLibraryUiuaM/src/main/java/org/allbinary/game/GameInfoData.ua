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
# jclass GameInfoData extends Object
# jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
# jglobal GameInfoData__sinit 0
# jglobal GameInfoData__sv_instance 0
# jfn GameInfoData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfoData__clinit/0}} []
  JR JG {{g:GameInfoData__sv_instance}}
  Jret
)
# jend
# jfn GameInfoData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfoData__clinit/0}} []
  JGS {{g:GameInfoData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInfoData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInfoData__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInfoData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameInfoData__sv_instance}} J {{f:GameInfoData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfoData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfoData__uset_GAME_TYPE/2}} ˜⊂{{l:jls_8393957c8ae47552}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInfoData__uset_GAME_MODE/2}} ˜⊂{{l:jls_4b19f22418df5873}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfoData__uset_PLAYER_TYPE/2}} ˜⊂{{l:jls_b1e630ac05f25631}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfoData__uset_HIGHEST_LEVEL/2}} ˜⊂{{l:jls_cd8a4f39c65950e0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfoData__uset_CURRENT_LEVEL/2}} ˜⊂{{l:jls_458dcb6973cdf6f7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfoData__uset_SOFTWARE_INFORMATION/2}} ˜⊂{{l:jls_5a8c3c56b9d09750}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfoData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfoData__clinit/0}} []
  JR J {{f:GameInfoData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfoData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInfoData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfoData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInfoData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInfoData}} ¤ {{c:GameInfoData}}
  ◌ J {{f:GameInfoData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8393957c8ae47552 71 65 77 69 95 84 89 80 69
# jlit jls_4b19f22418df5873 71 65 77 69 95 77 79 68 69
# jlit jls_b1e630ac05f25631 80 76 65 89 69 82 95 84 89 80 69
# jlit jls_cd8a4f39c65950e0 72 73 71 72 69 83 84 95 76 69 86 69 76
# jlit jls_458dcb6973cdf6f7 67 85 82 82 69 78 84 95 76 69 86 69 76
# jlit jls_5a8c3c56b9d09750 83 79 70 84 87 65 82 69 95 73 78 70 79 82 77 65 84 73 79 78

