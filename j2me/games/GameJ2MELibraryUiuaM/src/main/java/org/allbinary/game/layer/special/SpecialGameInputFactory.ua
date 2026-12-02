#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputFactory extends Object
# jglobal SpecialGameInputFactory__sinit 0
# jglobal SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT 0
# jfn SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialGameInputFactory__clinit/0}} []
  JR JG {{g:SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT}}
  Jret
)
# jend
# jfn SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialGameInputFactory__clinit/0}} []
  JGS {{g:SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SpecialGameInputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpecialGameInputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpecialGameInputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT}} J {{f:SpecialGameInput__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialGameInputFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialGameInputFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SpecialGameInputFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SpecialGameInputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SpecialGameInputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SpecialGameInputFactory}} ¤ {{c:SpecialGameInputFactory}}
  ◌ J {{f:SpecialGameInputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

