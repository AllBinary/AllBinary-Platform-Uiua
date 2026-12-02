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
# jpackage org.allbinary.image
# jclass ImageCacheFactory extends Object
# jglobal ImageCacheFactory__sinit 0
# jglobal ImageCacheFactory__sv_IMAGE_CACHE 0
# jfn ImageCacheFactory__sget_IMAGE_CACHE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheFactory__clinit/0}} []
  JR JG {{g:ImageCacheFactory__sv_IMAGE_CACHE}}
  Jret
)
# jend
# jfn ImageCacheFactory__sset_IMAGE_CACHE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheFactory__clinit/0}} []
  JGS {{g:ImageCacheFactory__sv_IMAGE_CACHE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCacheFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageCacheFactory__sv_IMAGE_CACHE}} J {{f:ImageCache__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageCacheFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCacheFactory}} ¤ {{c:ImageCacheFactory}}
  ◌ J {{f:ImageCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheFactory__clinit/0}} []
  JR J {{f:ImageCacheFactory__sget_IMAGE_CACHE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheFactory__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheFactory__clinit/0}} []
  JR 0
  Jret
)
# jend

