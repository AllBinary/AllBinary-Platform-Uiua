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
# jclass HighScores extends Object implements HighScoresInterface
# jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
# jglobal HighScores__sinit 0
# jfn HighScores__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScores__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScores__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScores__uset_orderedHighScoresList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScores__uset_columnOneHeading/2}} ˜⊂{{l:jls_592c302e6d5e0a59}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScores__initFields/1}} ¤ JL 2
    ◌ J {{f:HighScores__uset_name/2}} JAL 6 ¤ JL 2
    ◌ J {{f:HighScores__uset_heading/2}} JAL 7 ¤ JL 2
    ◌ J {{f:HighScores__uset_columnTwoHeading/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:HighScores__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:HighScores}} ¤ {{c:HighScores}}
  ◌ J {{f:HighScores__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_setList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScores__uset_orderedHighScoresList/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HighScores__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScores__uget_orderedHighScoresList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScores__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_addHighScore_1__pO__xHighScore 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xHighScore/2}} JAL 4 ¤ J {{f:HighScores__uget_orderedHighScoresList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_getHeading_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScores__uget_heading/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_getColumnOneHeading_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScores__uget_columnOneHeading/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_getColumnTwoHeading_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScores__uget_columnTwoHeading/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_isBestScore_1__pO__xHighScore 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScores__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_88a0a5d70e0fd4c0}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HighScores__uget_heading/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TOTAL_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:HighScores__uget_orderedHighScoresList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_592c302e6d5e0a59 78 97 109 101
# jlit jls_88a0a5d70e0fd4c0 72 105 103 104 83 99 111 114 101 115 58 32

