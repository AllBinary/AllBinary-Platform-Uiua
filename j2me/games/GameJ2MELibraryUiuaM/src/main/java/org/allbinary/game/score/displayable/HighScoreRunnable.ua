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
# jclass HighScoreRunnable extends ARunnable
# jfield HighScoreRunnable highScoresCanvas
# jglobal HighScoreRunnable__sinit 0
# jfn HighScoreRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreRunnable__sinit}} 1
    ◌ J {{f:ARunnable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HighScoreRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:HighScoreRunnable__uset_highScoresCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HighScoreRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HighScoreRunnable}} ¤ {{c:HighScoreRunnable}}
  ◌ J {{f:HighScoreRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HighScoreRunnable__m_run_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:HighScoreRunnable__uget_highScoresCanvas/1}} ¤ JL 2
    ⍢(
      JS 6 J {{f:J2MEUtil__s_isHTML_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⍢(
            Jkeep
          | ⨬(˜=0 J {{f:jgetf_hasPainted/1}} ¤ JL 5|Jno) JNZ
          )
          ◌ J {{f:jsetf_hasPainted/2}} ˜⊂0 ¤ JL 5
        ) ˜=0 JL 6
        JS 7 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:ABSystemWrapper__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_currentTimeMillis_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 3) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_46e8dd1b201593cc}} ¤ JL 7) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_onChangeRepaint_1__hO__xHighScoresCanvas/2}} JAL 5 ¤ J {{f:jgetf_repaintBehavior/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⍢(
            Jkeep
          | ⨬(˜=0 J {{f:jgetf_hasPainted/1}} ¤ JL 5|Jno) JNZ
          )
        ) ˜=0 JL 6
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 3) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6e3bd667c95fcf33}} ¤ JL 7) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_executeUpdate_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 3) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 3) ¤ JL 4
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_46e8dd1b201593cc 72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 82 101 113 117 101 115 116 32 114 101 112 97 105 110 116 32 116 111 32 98 101 32 115 117 114 101 58 32
# jlit jls_6e3bd667c95fcf33 72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 78 111 119 32 116 104 97 116 32 116 104 101 32 99 97 110 118 97 115 32 104 97 115 32 99 111 109 112 108 101 116 101 100 32 114 101 112 97 105 110 116 32 103 111 32 97 104 101 97 100 32 97 110 100 32 102 101 116 99 104 32 116 104 101 32 115 99 111 114 101 115 58 32

