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
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
# jglobal HighScoreCommandsBaseFactory__sinit 0
# jfn HighScoreCommandsBaseFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreCommandsBaseFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreCommandsBaseFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsBaseFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommandsBaseFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsBaseFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreCommandsBaseFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsBaseFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HighScoreCommandsBaseFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HighScoreCommandsBaseFactory}} ¤ {{c:HighScoreCommandsBaseFactory}}
  ◌ J {{f:HighScoreCommandsBaseFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS/1}} ¤ JL 2
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS/1}} ¤ JL 2) JL 4
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS/1}} ¤ JL 2
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ⨬(Jkeep|JR JL 5) ˜= ⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS/1}} ¤ JL 2) JL 4
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1b097334114c46bf}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1b097334114c46bf 78 111 32 83 117 99 104 32 67 111 109 109 97 110 100

