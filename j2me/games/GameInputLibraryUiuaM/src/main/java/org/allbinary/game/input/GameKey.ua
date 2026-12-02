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
# jpackage org.allbinary.game.input
# jclass GameKey extends Input
# jglobal GameKey__sinit 0
# jglobal GameKey__sv_NULL_GAME_KEY 0
# jfn GameKey__sget_NULL_GAME_KEY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKey__clinit/0}} []
  JR JG {{g:GameKey__sv_NULL_GAME_KEY}}
  Jret
)
# jend
# jfn GameKey__sset_NULL_GAME_KEY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKey__clinit/0}} []
  JGS {{g:GameKey__sv_NULL_GAME_KEY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKey__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKey__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKey__sinit}} 1
    ◌ J {{f:Input__clinit/0}} []
    JGS {{g:GameKey__sv_NULL_GAME_KEY}} J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ ¯1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKey__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameKey__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Input__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKey__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKey__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameKey__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameKey}} ¤ {{c:GameKey}}
  ◌ J {{f:GameKey__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameKey__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Input__m_toString_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f614d4832f6480b1}} ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f614d4832f6480b1 71 97 109 101 75 101 121 32

