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
# jpackage org.allbinary.media.audio
# jclass CompositeSound extends Sound
# jglobal CompositeSound__sinit 0
# jfn CompositeSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompositeSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompositeSound__sinit}} 1
    ◌ J {{f:Sound__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CompositeSound__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Sound__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompositeSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeSound__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CompositeSound__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CompositeSound}} ¤ {{c:CompositeSound}}
  ◌ J {{f:CompositeSound__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CompositeSound__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setPlayerP_1__hO__xPlayerComposite/2}} ⊂⊙(J {{f:PlayerComposite__new_2/2}} ˜⊂570 ¤ J {{f:AllBinaryMediaManager__s_createPlayer_1__hU/1}} ¤ J {{f:jm_getResource_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

