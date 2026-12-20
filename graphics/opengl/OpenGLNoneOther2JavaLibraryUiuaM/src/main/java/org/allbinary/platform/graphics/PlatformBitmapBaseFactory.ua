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
# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBaseFactory extends Object
# jglobal PlatformBitmapBaseFactory__sinit 0
# jglobal PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY 0
# jfn PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformBitmapBaseFactory__clinit/0}} []
  JR JG {{g:PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY}}
  Jret
)
# jend
# jfn PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformBitmapBaseFactory__clinit/0}} []
  JGS {{g:PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformBitmapBaseFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformBitmapBaseFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformBitmapBaseFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY}} J {{f:PlatformBitmapBaseFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBaseFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PlatformBitmapBaseFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformBitmapBaseFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBaseFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformBitmapBaseFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformBitmapBaseFactory}} ¤ {{c:PlatformBitmapBaseFactory}}
  ◌ J {{f:PlatformBitmapBaseFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

