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
# jclass NoHighScoresFactory extends HighScoresBase
# jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
# jglobal NoHighScoresFactory__sinit 0
# jglobal NoHighScoresFactory__sv_instance 0
# jfn NoHighScoresFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHighScoresFactory__clinit/0}} []
  JR JG {{g:NoHighScoresFactory__sv_instance}}
  Jret
)
# jend
# jfn NoHighScoresFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHighScoresFactory__clinit/0}} []
  JGS {{g:NoHighScoresFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoHighScoresFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoHighScoresFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoHighScoresFactory__sinit}} 1
    ◌ J {{f:HighScoresBase__clinit/0}} []
    JGS {{g:NoHighScoresFactory__sv_instance}} J {{f:NoHighScoresFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHighScoresFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHighScoresFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoHighScoresFactory__uset_NO_HIGH_SCORES/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHighScoresFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHighScoresFactory__clinit/0}} []
  JR J {{f:NoHighScoresFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHighScoresFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoHighScoresFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHighScoresFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoHighScoresFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoHighScoresFactory}} ¤ {{c:NoHighScoresFactory}}
  ◌ J {{f:NoHighScoresFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_62ed59126a358993}} JAL 2 ˜⊂{{l:jls_59273918628ccec7}} ¤ J {{f:NoHighScoresFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHighScoresArray_1__hA/2}} ⊂⊙(J {{f:NoHighScoresFactory__uget_NO_HIGH_SCORES/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHighScoresFactory__m_createHighScoresHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresHelperBase__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_62ed59126a358993 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
# jlit jls_59273918628ccec7 71 101 116 116 105 110 103 32 78 111 32 72 105 103 104 83 99 111 114 101 115

