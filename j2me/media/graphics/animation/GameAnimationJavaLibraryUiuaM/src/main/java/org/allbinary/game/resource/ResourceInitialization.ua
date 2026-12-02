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
# jpackage org.allbinary.game.resource
# jclass ResourceInitialization extends Init
# jglobal ResourceInitialization__sinit 0
# jfn ResourceInitialization__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ResourceInitialization__sinit}}
  ⨬(Jkeep|
    JGS {{g:ResourceInitialization__sinit}} 1
    ◌ J {{f:Init__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceInitialization__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ResourceInitialization__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Init__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ResourceInitialization__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceInitialization__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ResourceInitialization__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ResourceInitialization}} ¤ {{c:ResourceInitialization}}
  ◌ J {{f:ResourceInitialization__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

