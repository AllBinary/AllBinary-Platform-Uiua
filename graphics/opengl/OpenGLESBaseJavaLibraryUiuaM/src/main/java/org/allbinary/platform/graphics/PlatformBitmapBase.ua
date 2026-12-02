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
# jclass PlatformBitmapBase extends Object
# jfield PlatformBitmapBase alpha basicColor
# jglobal PlatformBitmapBase__sinit 0
# jglobal PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE 0
# jfn PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformBitmapBase__clinit/0}} []
  JR JG {{g:PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE}}
  Jret
)
# jend
# jfn PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformBitmapBase__clinit/0}} []
  JGS {{g:PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformBitmapBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformBitmapBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformBitmapBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE}} J {{f:PlatformBitmapBase__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformBitmapBase__uset_alpha/2}} ˜⊂255 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlatformBitmapBase__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_NULL_COLOR/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformBitmapBase__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformBitmapBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformBitmapBase}} ¤ {{c:PlatformBitmapBase}}
  ◌ J {{f:PlatformBitmapBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBase__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBase__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformBitmapBase__m_getImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullImage__sget_NULL_IMAGE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

