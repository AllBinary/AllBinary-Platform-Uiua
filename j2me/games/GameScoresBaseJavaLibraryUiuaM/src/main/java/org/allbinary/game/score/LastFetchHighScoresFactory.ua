#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
# jglobal LastFetchHighScoresFactory__sinit 0
# jglobal LastFetchHighScoresFactory__sv_instance 0
# jfn LastFetchHighScoresFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LastFetchHighScoresFactory__clinit/0}} []
  JR JG {{g:LastFetchHighScoresFactory__sv_instance}}
  Jret
)
# jend
# jfn LastFetchHighScoresFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LastFetchHighScoresFactory__clinit/0}} []
  JGS {{g:LastFetchHighScoresFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LastFetchHighScoresFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LastFetchHighScoresFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LastFetchHighScoresFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LastFetchHighScoresFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LastFetchHighScoresFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LastFetchHighScoresFactory__uset_highScoresArray/2}} ⊂⊙(J {{f:jgetf_NO_HIGH_SCORES/1}} ¤ J {{f:NoHighScoresFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LastFetchHighScoresFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LastFetchHighScoresFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LastFetchHighScoresFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LastFetchHighScoresFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LastFetchHighScoresFactory}} ¤ {{c:LastFetchHighScoresFactory}}
  ◌ J {{f:LastFetchHighScoresFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LastFetchHighScoresFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LastFetchHighScoresFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:LastFetchHighScoresFactory__sset_instance/1}} ¤ J {{f:LastFetchHighScoresFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:LastFetchHighScoresFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:LastFetchHighScoresFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

