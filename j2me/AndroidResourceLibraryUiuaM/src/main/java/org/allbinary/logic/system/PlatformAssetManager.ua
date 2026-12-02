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
# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
# jglobal PlatformAssetManager__sinit 0
# jglobal PlatformAssetManager__sv_instance 0
# jfn PlatformAssetManager__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformAssetManager__clinit/0}} []
  JR JG {{g:PlatformAssetManager__sv_instance}}
  Jret
)
# jend
# jfn PlatformAssetManager__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformAssetManager__clinit/0}} []
  JGS {{g:PlatformAssetManager__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformAssetManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformAssetManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformAssetManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformAssetManager__sv_instance}} J {{f:PlatformAssetManager__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformAssetManager__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PlatformAssetManager__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformAssetManager__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformAssetManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformAssetManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformAssetManager}} ¤ {{c:PlatformAssetManager}}
  ◌ J {{f:PlatformAssetManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformAssetManager__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformAssetManager__clinit/0}} []
  JR J {{f:PlatformAssetManager__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformAssetManager__m_getResourceAsStream_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:ResourceUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

