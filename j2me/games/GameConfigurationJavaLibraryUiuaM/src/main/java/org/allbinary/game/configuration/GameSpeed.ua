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
# jpackage org.allbinary.game.configuration
# jclass GameSpeed extends Object
# jglobal GameSpeed__sinit 0
# jglobal GameSpeed__sv_instance 0
# jfn GameSpeed__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSpeed__clinit/0}} []
  JR JG {{g:GameSpeed__sv_instance}}
  Jret
)
# jend
# jfn GameSpeed__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSpeed__clinit/0}} []
  JGS {{g:GameSpeed__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameSpeed__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameSpeed__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameSpeed__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameSpeed__sv_instance}} J {{f:GameSpeed__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSpeed__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameSpeed__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameSpeed__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameSpeed__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameSpeed__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameSpeed}} ¤ {{c:GameSpeed}}
  ◌ J {{f:GameSpeed__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameSpeed__m_getSpeed_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jgetf_SPEED/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR Ji + 1 Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 3) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMaxValue_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSpeed__m_getDelay_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jgetf_SPEED/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR Ji JrImul °⊟₂ ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 3) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMaxValue_0/1}} ¤ JL 3) ¤ 19
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSpeed__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSpeed__clinit/0}} []
  JR J {{f:GameSpeed__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

