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
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
# jglobal HighScoresHelper2__sinit 0
# jfn HighScoresHelper2__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoresHelper2__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoresHelper2__sinit}} 1
    ◌ J {{f:HighScoresHelperBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper2__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresHelper2__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstanceAt_2__hII/2}} ˜⊂0 ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresHelper2__uset_selectedHighScores/2}} ⊂⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper2__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresHelperBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HighScoresHelper2__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper2__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoresHelper2__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoresHelper2}} ¤ {{c:HighScoresHelper2}}
  ◌ J {{f:HighScoresHelper2__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresHelper2__uset_selectedHighScores/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HighScoresHelper2__m_getSelectedHighScores_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresHelper2__uget_selectedHighScores/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper2__uget_highScoresArrayP/1}} ¤ JL 2) ¤ J {{f:HighScoresHelper2__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_selectHighScores_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper2__m_selectHighScores_0 1
(|2.2
  JLocals 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setSelectedHighScores_1__hU/2}} ⊂⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) ˜= 0 J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper2__uget_highScoresArrayP/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:HighScoresHelper2__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:HighScoresHelper2__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:HighScoresHelper2__uget_highScoresArrayP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    ⍢(
      JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_next_0/1}} ¤ J {{f:HighScoresHelper2__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:HighScoresHelper2__uget_highScoresArrayP/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 Ji + 1 JL 4
      ) JZ
    | ⨬(⨬(Jno|> ⊙(J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper2__uget_highScoresArrayP/1}} ¤ JL 2) JL 4) < 1 J {{f:jm_getTotal_0/1}} ¤ JL 3|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSelectedHighScores_1__hO__xHighScores/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

