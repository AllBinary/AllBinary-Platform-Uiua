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
# jpackage org.allbinary.game.input.mapping
# jclass GameInputMapping extends Object
# jfield GameInputMapping name gameKey
# jglobal GameInputMapping__sinit 0
# jfn GameInputMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMapping__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMapping__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMapping__uset_gameKey/2}} ⊂⊙(J {{f:GameKey__sget_NULL_GAME_KEY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMapping__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMapping__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hO__xGameKey/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMapping__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameInputMapping__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameInputMapping}} ¤ {{c:GameInputMapping}}
  ◌ J {{f:GameInputMapping__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameInputMapping__m_setGameKey_1__pO__xGameKey 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInputMapping__uset_gameKey/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameInputMapping__m_getGameKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInputMapping__uget_gameKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMapping__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInputMapping__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameInputMapping__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInputMapping__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

