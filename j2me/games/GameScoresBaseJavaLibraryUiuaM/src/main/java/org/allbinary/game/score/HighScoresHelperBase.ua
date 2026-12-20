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
# jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
# jfield HighScoresHelperBase logUtil highScoresArrayP
# jglobal HighScoresHelperBase__sinit 0
# jfn HighScoresHelperBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoresHelperBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoresHelperBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresHelperBase__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresHelperBase__uset_highScoresArrayP/2}} ⊂⊙(J {{f:jgetf_highScoresArray/1}} ¤ J {{f:LastFetchHighScoresFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HighScoresHelperBase__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoresHelperBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoresHelperBase}} ¤ {{c:HighScoresHelperBase}}
  ◌ J {{f:HighScoresHelperBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5ad080838834e5db}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ J {{f:HighScoresHelperBase__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  |
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5ad080838834e5db}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoresHelperBase__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠ 0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:HighScoresHelperBase__uset_highScoresArrayP/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__m_getNextHighScores_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__m_isAnyHighScores_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn HighScoresHelperBase__m_getSelectedHighScores_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__m_getHighScoresArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresHelperBase__uget_highScoresArrayP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelperBase__m_selectHighScores_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5ad080838834e5db 115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121

