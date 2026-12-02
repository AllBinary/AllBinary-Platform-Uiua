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
# jclass HighScoreCommands extends Object
# jfield HighScoreCommands DISPLAY PERSONAL WORLD
# jglobal HighScoreCommands__sinit 0
# jglobal HighScoreCommands__sv_instance 0
# jfn HighScoreCommands__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommands__clinit/0}} []
  JR JG {{g:HighScoreCommands__sv_instance}}
  Jret
)
# jend
# jfn HighScoreCommands__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommands__clinit/0}} []
  JGS {{g:HighScoreCommands__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HighScoreCommands__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreCommands__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreCommands__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HighScoreCommands__sv_instance}} J {{f:HighScoreCommands__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommands__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommands__uset_DISPLAY/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_611583fa4fc1944d}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreCommands__uset_PERSONAL/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9d6448c1f28b3ac0}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreCommands__uset_WORLD/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_847cd007b0ca9b7c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommands__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HighScoreCommands__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommands__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoreCommands__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoreCommands}} ¤ {{c:HighScoreCommands}}
  ◌ J {{f:HighScoreCommands__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoreCommands__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreCommands__clinit/0}} []
  JR J {{f:HighScoreCommands__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_611583fa4fc1944d 83 99 111 114 101 115
# jlit jls_9d6448c1f28b3ac0 80 101 114 115 111 110 97 108
# jlit jls_847cd007b0ca9b7c 87 111 114 108 100

