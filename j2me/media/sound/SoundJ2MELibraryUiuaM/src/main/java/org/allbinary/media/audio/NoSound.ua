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
# jpackage org.allbinary.media.audio
# jclass NoSound extends Sound
# jglobal NoSound__sinit 0
# jglobal NoSound__sv_instance 0
# jfn NoSound__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoSound__clinit/0}} []
  JR JG {{g:NoSound__sv_instance}}
  Jret
)
# jend
# jfn NoSound__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoSound__clinit/0}} []
  JGS {{g:NoSound__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoSound__sinit}} 1
    ◌ J {{f:Sound__clinit/0}} []
    JGS {{g:NoSound__sv_instance}} J {{f:NoSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoSound__clinit/0}} []
  JR J {{f:NoSound__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Sound__init_1/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoSound__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setPlayerP_1__hU/2}} ⊂⊙(J {{f:NoPlayer__sget_NO_PLAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoSound}} ¤ {{c:NoSound}}
  ◌ J {{f:NoSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

