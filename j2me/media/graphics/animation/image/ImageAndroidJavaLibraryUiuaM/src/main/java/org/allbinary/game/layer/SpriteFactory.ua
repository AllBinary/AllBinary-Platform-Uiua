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
# jpackage org.allbinary.game.layer
# jclass SpriteFactory extends Object implements SpriteFactoryInterface
# jfield SpriteFactory logUtil
# jglobal SpriteFactory__sinit 0
# jglobal SpriteFactory__sv_instance 0
# jfn SpriteFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteFactory__clinit/0}} []
  JR JG {{g:SpriteFactory__sv_instance}}
  Jret
)
# jend
# jfn SpriteFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteFactory__clinit/0}} []
  JGS {{g:SpriteFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SpriteFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpriteFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpriteFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SpriteFactory__sv_instance}} J {{f:SpriteFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SpriteFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SpriteFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SpriteFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SpriteFactory}} ¤ {{c:SpriteFactory}}
  ◌ J {{f:SpriteFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SpriteFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteFactory__clinit/0}} []
  JR J {{f:SpriteFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteFactory__m_createSprite_3__pOII__xImage_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:Sprite__new_5/5}} ⊂⊙(J {{f:jidiv/2}} JAL 8 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jidiv/2}} JAL 7 ¤ J {{f:jm_getWidth_0/1}} ¤ JL 6) JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

