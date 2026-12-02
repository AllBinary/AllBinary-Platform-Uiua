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
# jpackage org.allbinary.graphics
# jclass RectangleFactory extends Object
# jglobal RectangleFactory__sinit 0
# jglobal RectangleFactory__sv_SINGLETON 0
# jfn RectangleFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleFactory__clinit/0}} []
  JR JG {{g:RectangleFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn RectangleFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleFactory__clinit/0}} []
  JGS {{g:RectangleFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal RectangleFactory__sv_ARRAY_OF_ARRAYS 0
# jfn RectangleFactory__sget_ARRAY_OF_ARRAYS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleFactory__clinit/0}} []
  JR JG {{g:RectangleFactory__sv_ARRAY_OF_ARRAYS}}
  Jret
)
# jend
# jfn RectangleFactory__sset_ARRAY_OF_ARRAYS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RectangleFactory__clinit/0}} []
  JGS {{g:RectangleFactory__sv_ARRAY_OF_ARRAYS}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RectangleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RectangleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RectangleFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RectangleFactory__sv_SINGLETON}} J {{f:Rectangle__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []
    JGS {{g:RectangleFactory__sv_ARRAY_OF_ARRAYS}} J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RectangleFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RectangleFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RectangleFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RectangleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RectangleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RectangleFactory}} ¤ {{c:RectangleFactory}}
  ◌ J {{f:RectangleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

