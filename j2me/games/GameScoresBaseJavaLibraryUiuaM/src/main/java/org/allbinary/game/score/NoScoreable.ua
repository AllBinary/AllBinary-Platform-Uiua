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
# jclass NoScoreable extends Scoreable
# jglobal NoScoreable__sinit 0
# jglobal NoScoreable__sv_SINGLETON 0
# jfn NoScoreable__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoScoreable__clinit/0}} []
  JR JG {{g:NoScoreable__sv_SINGLETON}}
  Jret
)
# jend
# jfn NoScoreable__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoScoreable__clinit/0}} []
  JGS {{g:NoScoreable__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoScoreable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoScoreable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoScoreable__sinit}} 1
    ◌ J {{f:Scoreable__clinit/0}} []
    JGS {{g:NoScoreable__sv_SINGLETON}} J {{f:NoScoreable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoScoreable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoScoreable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoScoreable__clinit/0}} []
  JR J {{f:NoScoreable__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoScoreable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Scoreable__init_1/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoScoreable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoScoreable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoScoreable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoScoreable}} ¤ {{c:NoScoreable}}
  ◌ J {{f:NoScoreable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoScoreable__m_addPoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NoScoreable__m_removePoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

