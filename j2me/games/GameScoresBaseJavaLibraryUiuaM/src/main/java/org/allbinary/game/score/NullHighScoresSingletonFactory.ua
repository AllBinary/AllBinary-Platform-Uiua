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
# jclass NullHighScoresSingletonFactory extends Object
# jglobal NullHighScoresSingletonFactory__sinit 0
# jglobal NullHighScoresSingletonFactory__sv_SINGLETON 0
# jfn NullHighScoresSingletonFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullHighScoresSingletonFactory__clinit/0}} []
  JR JG {{g:NullHighScoresSingletonFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullHighScoresSingletonFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullHighScoresSingletonFactory__clinit/0}} []
  JGS {{g:NullHighScoresSingletonFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullHighScoresSingletonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullHighScoresSingletonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullHighScoresSingletonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullHighScoresSingletonFactory__sv_SINGLETON}} J {{f:HighScores__new_3/3}} ⊂⊙(J {{f:jgetf_PERIODS/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ˜⊂{{l:jls_55042d5df77fbedd}} ¤ J {{f:jgetf_LOADING/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullHighScoresSingletonFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullHighScoresSingletonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullHighScoresSingletonFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullHighScoresSingletonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullHighScoresSingletonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullHighScoresSingletonFactory}} ¤ {{c:NullHighScoresSingletonFactory}}
  ◌ J {{f:NullHighScoresSingletonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullHighScoresSingletonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullHighScoresSingletonFactory__clinit/0}} []
  JR J {{f:NullHighScoresSingletonFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_55042d5df77fbedd 72 105 103 104 32 83 99 111 114 101 115 32 78 111 116 32 76 111 97 100 101 100

