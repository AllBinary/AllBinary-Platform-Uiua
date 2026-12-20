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
# jpackage org.allbinary
# jclass PostGameCommandFactory extends Object
# jglobal PostGameCommandFactory__sinit 0
# jglobal PostGameCommandFactory__sv_instance 0
# jfn PostGameCommandFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PostGameCommandFactory__clinit/0}} []
  JR JG {{g:PostGameCommandFactory__sv_instance}}
  Jret
)
# jend
# jfn PostGameCommandFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PostGameCommandFactory__clinit/0}} []
  JGS {{g:PostGameCommandFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PostGameCommandFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PostGameCommandFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PostGameCommandFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PostGameCommandFactory__sv_instance}} J {{f:PostGameCommandFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PostGameCommandFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PostGameCommandFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PostGameCommandFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PostGameCommandFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PostGameCommandFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PostGameCommandFactory}} ¤ {{c:PostGameCommandFactory}}
  ◌ J {{f:PostGameCommandFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PostGameCommandFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PostGameCommandFactory__clinit/0}} []
  JR J {{f:PostGameCommandFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_addCommands_1__hO__xMyCanvas/2}} JAL 4 ¤ J {{f:MultiPlayerGameFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

