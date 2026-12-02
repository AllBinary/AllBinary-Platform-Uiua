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
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
# jglobal HighScoreCommandsFactory__sinit 0
# jglobal HighScoreCommandsFactory__sv_instance 0
# jfn HighScoreCommandsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommandsFactory__clinit/0}} []
  JR JG {{g:HighScoreCommandsFactory__sv_instance}}
  Jret
)
# jend
# jfn HighScoreCommandsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommandsFactory__clinit/0}} []
  JGS {{g:HighScoreCommandsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HighScoreCommandsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreCommandsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreCommandsFactory__sinit}} 1
    ◌ J {{f:HighScoreCommandsBaseFactory__clinit/0}} []
    JGS {{g:HighScoreCommandsFactory__sv_instance}} J {{f:HighScoreCommandsFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HighScoreCommandsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommandsFactory__clinit/0}} []
  JR J {{f:HighScoreCommandsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommandsBaseFactory__init_1/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:jgetf_WORLD/1}} ¤ J {{f:HighScoreCommands__s_getInstance_0/0}} []) ¤ J {{f:jgetf_PERSONAL/1}} ¤ J {{f:HighScoreCommands__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreCommandsFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommandsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoreCommandsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoreCommandsFactory}} ¤ {{c:HighScoreCommandsFactory}}
  ◌ J {{f:HighScoreCommandsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

