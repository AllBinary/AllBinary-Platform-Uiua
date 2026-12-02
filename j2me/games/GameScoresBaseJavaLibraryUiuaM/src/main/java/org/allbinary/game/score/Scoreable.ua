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
# jclass Scoreable extends Object implements ScoreableInterface
# jfield Scoreable points
# jglobal Scoreable__sinit 0
# jglobal Scoreable__sv_ID 0
# jfn Scoreable__sget_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Scoreable__clinit/0}} []
  JR JG {{g:Scoreable__sv_ID}}
  Jret
)
# jend
# jfn Scoreable__sset_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Scoreable__clinit/0}} []
  JGS {{g:Scoreable__sv_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Scoreable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Scoreable__sinit}}
  ⨬(Jkeep|
    JGS {{g:Scoreable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Scoreable__sv_ID}} J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Scoreable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Scoreable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Scoreable__initFields/1}} ¤ JL 2
    ◌ J {{f:Scoreable__uset_points/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Scoreable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Scoreable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Scoreable}} ¤ {{c:Scoreable}}
  ◌ J {{f:Scoreable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Scoreable__m_addPoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Scoreable__uset_points/2}} ⊂⊙(Ji + JLa 4 J {{f:Scoreable__uget_points/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Scoreable__m_removePoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Scoreable__uset_points/2}} ⊂⊙(Ji - JLa 4 J {{f:Scoreable__uget_points/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Scoreable__m_setPoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Scoreable__uset_points/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Scoreable__m_getPoints_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Scoreable__uget_points/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

