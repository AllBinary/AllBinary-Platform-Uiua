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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreUtil extends Object implements HighScoresResultsListener
# jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
# jglobal HighScoreUtil__sinit 0
# jglobal HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND 0
# jfn HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreUtil__clinit/0}} []
  JR JG {{g:HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND}}
  Jret
)
# jend
# jfn HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreUtil__clinit/0}} []
  JGS {{g:HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HighScoreUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND}} J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_f3b1e21a5ceeeb83}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreUtil__uset_firstTime/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:HighScoreUtil__uset_highScoresFactoryInterface/2}} JAL 10 ¤ JL 2
    ◌ J {{f:HighScoreUtil__uset_highScoresHelper/2}} JAL 11 ¤ JL 2
    ◌ J {{f:HighScoreUtil__uset_highScoresArray/2}} ⊂⊙(J {{f:jm_getHighScoresArray_0/1}} ¤ J {{f:HighScoreUtil__uget_highScoresHelper/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreUtil__uset_highScore/2}} JAL 16 ¤ JL 2
    ◌ J {{f:HighScoreUtil__uset_abeClientInformation/2}} JAL 12 ¤ JL 2
    ◌ J {{f:HighScoreUtil__uset_gameInfo/2}} JAL 13 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:HighScoreUtil__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:HighScoreUtil}} ¤ {{c:HighScoreUtil}}
  ◌ J {{f:HighScoreUtil__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoreUtil__uset_highScoresArray/2}} JAL 4 ¤ JL 2
  ◌ J {{f:HighScoreUtil__uset_firstTime/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:jm_saveHighScore_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__m_update_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_save_3__hOOS/4}} JAL 4 ⊂⊙(J {{f:HighScoreUtil__uget_gameInfo/1}} ¤ JL 2) ⊂⊙(J {{f:HighScoreUtil__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:HighScoreNamePersistanceSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hS/2}} JAL 4 ¤ J {{f:HighScoreUtil__uget_highScore/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__m_saveHighScore_0 1
(|2.2
  JLocals 8
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a3e56dd859883685}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:HighScoreUtil__uget_highScore/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HighScoreUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoreUtil__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jr_alen/1}} ¤ J {{f:HighScoreUtil__uget_highScoresArray/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a3e56dd859883685}} JAL 2 ˜⊂{{l:jls_09b0612f2607d98c}} ¤ J {{f:HighScoreUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_fetchHighScores_2__hOO/3}} JAL 2 ⊂⊙(J {{f:HighScoreUtil__uget_gameInfo/1}} ¤ JL 2) ¤ J {{f:HighScoreUtil__uget_highScoresFactoryInterface/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) × ⊙(˜= 0 JL 3) ≠0 J {{f:HighScoreUtil__uget_firstTime/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 6
      ⨬(Jkeep|
        JS 4 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:HighScoreUtil__uget_highScoresArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addHighScore_1__hO/2}} ⊂⊙(J {{f:HighScoreUtil__uget_highScore/1}} ¤ JL 2) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:jm_toString_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a3e56dd859883685}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_be407255949b5b85}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoreUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHighScoresArray_1__hA/2}} ⊂⊙(J {{f:HighScoreUtil__uget_highScoresArray/1}} ¤ JL 2) ¤ J {{f:HighScoreUtil__uget_highScoresHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreUtil__m_submit_1__pO__xMyCanvas 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_commandAction_2__hOO/3}} JAL 4 ⊂⊙(J {{f:HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f3b1e21a5ceeeb83 83 117 98 109 105 116
# jlit jls_a3e56dd859883685 115 97 118 101 72 105 103 104 83 99 111 114 101
# jlit jls_09b0612f2607d98c 71 97 109 101 115 32 99 97 110 118 97 115 32 100 105 100 32 110 111 116 32 103 105 118 101 32 117 115 32 97 110 121 32 72 105 103 104 83 99 111 114 101 115
# jlit jls_be407255949b5b85 65 100 100 101 100 47 65 100 100 105 110 103 32 83 99 111 114 101 58 32

