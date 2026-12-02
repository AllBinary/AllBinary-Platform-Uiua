#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.audio.music
# jclass MusicService extends BaseMusicService
# jglobal MusicService__sinit 0
# jfn MusicService__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MusicService__sinit}}
  ⨬(Jkeep|
    JGS {{g:MusicService__sinit}} 1
    ◌ J {{f:BaseMusicService__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicService__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MusicService__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseMusicService__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MusicService__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MusicService__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MusicService__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MusicService}} ¤ {{c:MusicService}}
  ◌ J {{f:MusicService__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

