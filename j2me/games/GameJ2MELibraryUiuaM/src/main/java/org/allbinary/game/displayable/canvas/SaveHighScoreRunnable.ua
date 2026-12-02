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
# jpackage org.allbinary.game.displayable.canvas
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
# jglobal SaveHighScoreRunnable__sinit 0
# jfn SaveHighScoreRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SaveHighScoreRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:SaveHighScoreRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveHighScoreRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SaveHighScoreRunnable__uset_progressCanvas/2}} ⊂⊙(J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveHighScoreRunnable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SaveHighScoreRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:SaveHighScoreRunnable__uset_isLast/2}} JAL 5 ¤ JL 2
    ◌ J {{f:SaveHighScoreRunnable__uset_textBox/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveHighScoreRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:SaveHighScoreRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:SaveHighScoreRunnable}} ¤ {{c:SaveHighScoreRunnable}}
  ◌ J {{f:SaveHighScoreRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn SaveHighScoreRunnable__m_run_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        ◌ J {{f:jm_saveHighScore_0/1}} ¤ J {{f:SaveHighScoreRunnable__uget_textBox/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_submit_0/1}} ¤ J {{f:SaveHighScoreRunnable__uget_textBox/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:SaveHighScoreRunnable__uget_isLast/1}} ¤ JL 2
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_d972d20c69bbc75d}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_end_0/1}} ¤ J {{f:SaveHighScoreRunnable__uget_progressCanvas/1}} ¤ JL 2
        JX
      ) JZ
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
# jlit jls_d972d20c69bbc75d 114 117 110

