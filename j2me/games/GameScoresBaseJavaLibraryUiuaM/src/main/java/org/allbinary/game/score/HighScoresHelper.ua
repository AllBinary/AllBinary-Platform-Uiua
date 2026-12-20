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
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
# jglobal HighScoresHelper__sinit 0
# jfn HighScoresHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoresHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoresHelper__sinit}} 1
    ◌ J {{f:HighScoresHelperBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresHelper__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstanceAt_2__hII/2}} ˜⊂0 ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresHelper__uset_lastIndex/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresHelperBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HighScoresHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoresHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoresHelper}} ¤ {{c:HighScoresHelper}}
  ◌ J {{f:HighScoresHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2) ¤ J {{f:HighScoresHelper__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper__m_getNextHighScores_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:HighScoresHelper__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    ⍢(
      ◌ J {{f:jm_next_0/1}} ¤ J {{f:HighScoresHelper__uget_circularIndexUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:HighScoresHelper__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 4 Ji + 1 JL 4
      ) JZ
    | ⨬(⨬(Jno|> ⊙(J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2) JL 4) ⨬(˜= ⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:HighScoresHelper__uget_circularIndexUtil/1}} ¤ JL 2) J {{f:HighScoresHelper__uget_lastIndex/1}} ¤ JL 2|Jyes) < 1 J {{f:jm_getTotal_0/1}} ¤ JL 3|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresHelper__uset_lastIndex/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:HighScoresHelper__uget_circularIndexUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresHelper__m_isAnyHighScores_0 1
(|2.2
  JLocals 7
  ⨬(Jkeep|JR 0) < 1 J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 3 0
    JS 4 0
    JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        JS 4 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:HighScoresHelper__uget_highScoresArrayP/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 3 1) > 0 J {{f:jm_getTotal_0/1}} ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

