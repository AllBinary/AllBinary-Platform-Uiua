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
# jclass NoPlayerGameInput extends PlayerGameInput
# jglobal NoPlayerGameInput__sinit 0
# jglobal NoPlayerGameInput__sv_SINGLETON 0
# jfn NoPlayerGameInput__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoPlayerGameInput__clinit/0}} []
  JR JG {{g:NoPlayerGameInput__sv_SINGLETON}}
  Jret
)
# jend
# jfn NoPlayerGameInput__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoPlayerGameInput__clinit/0}} []
  JGS {{g:NoPlayerGameInput__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoPlayerGameInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoPlayerGameInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoPlayerGameInput__sinit}} 1
    ◌ J {{f:PlayerGameInput__clinit/0}} []
    JGS {{g:NoPlayerGameInput__sv_SINGLETON}} J {{f:NoPlayerGameInput__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayerGameInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoPlayerGameInput__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoPlayerGameInput__clinit/0}} []
  JR J {{f:NoPlayerGameInput__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayerGameInput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerGameInput__init_3/4}} ˜⊂¯1 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoPlayerGameInput__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayerGameInput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoPlayerGameInput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoPlayerGameInput}} ¤ {{c:NoPlayerGameInput}}
  ◌ J {{f:NoPlayerGameInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

