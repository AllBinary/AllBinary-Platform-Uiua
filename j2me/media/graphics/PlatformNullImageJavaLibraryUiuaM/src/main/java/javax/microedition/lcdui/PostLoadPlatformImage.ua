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
# jpackage javax.microedition.lcdui
# jclass PostLoadPlatformImage extends PlatformImage
# jglobal PostLoadPlatformImage__sinit 0
# jglobal PostLoadPlatformImage__sv_instance 0
# jfn PostLoadPlatformImage__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PostLoadPlatformImage__clinit/0}} []
  JR JG {{g:PostLoadPlatformImage__sv_instance}}
  Jret
)
# jend
# jfn PostLoadPlatformImage__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PostLoadPlatformImage__clinit/0}} []
  JGS {{g:PostLoadPlatformImage__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PostLoadPlatformImage__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PostLoadPlatformImage__sinit}}
  ⨬(Jkeep|
    JGS {{g:PostLoadPlatformImage__sinit}} 1
    ◌ J {{f:PlatformImage__clinit/0}} []
    JGS {{g:PostLoadPlatformImage__sv_instance}} J {{f:PostLoadPlatformImage__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PostLoadPlatformImage__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PostLoadPlatformImage__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformImage__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PostLoadPlatformImage__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PostLoadPlatformImage__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PostLoadPlatformImage__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PostLoadPlatformImage}} ¤ {{c:PostLoadPlatformImage}}
  ◌ J {{f:PostLoadPlatformImage__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PostLoadPlatformImage__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PostLoadPlatformImage__clinit/0}} []
  JR J {{f:PostLoadPlatformImage__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

