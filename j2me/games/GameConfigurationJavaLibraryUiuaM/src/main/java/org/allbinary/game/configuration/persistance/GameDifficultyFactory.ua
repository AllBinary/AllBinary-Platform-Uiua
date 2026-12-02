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
# jpackage org.allbinary.game.configuration.persistance
# jclass GameDifficultyFactory extends Object
# jfield GameDifficultyFactory level
# jglobal GameDifficultyFactory__sinit 0
# jglobal GameDifficultyFactory__sv_instance 0
# jfn GameDifficultyFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameDifficultyFactory__clinit/0}} []
  JR JG {{g:GameDifficultyFactory__sv_instance}}
  Jret
)
# jend
# jfn GameDifficultyFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameDifficultyFactory__clinit/0}} []
  JGS {{g:GameDifficultyFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameDifficultyFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameDifficultyFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameDifficultyFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameDifficultyFactory__sv_instance}} J {{f:GameDifficultyFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameDifficultyFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameDifficultyFactory__uset_level/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameDifficultyFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameDifficultyFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameDifficultyFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameDifficultyFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameDifficultyFactory}} ¤ {{c:GameDifficultyFactory}}
  ◌ J {{f:GameDifficultyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameDifficultyFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameDifficultyFactory__clinit/0}} []
  JR J {{f:GameDifficultyFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameDifficultyFactory__m_setLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameDifficultyFactory__uset_level/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameDifficultyFactory__m_getLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameDifficultyFactory__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

