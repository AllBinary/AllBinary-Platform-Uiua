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
# jpackage org.allbinary.graphics.displayable.screen
# jclass FullScreenPaintableFactory extends Object
# jfield FullScreenPaintableFactory paintable
# jglobal FullScreenPaintableFactory__sinit 0
# jglobal FullScreenPaintableFactory__sv_instance 0
# jfn FullScreenPaintableFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenPaintableFactory__clinit/0}} []
  JR JG {{g:FullScreenPaintableFactory__sv_instance}}
  Jret
)
# jend
# jfn FullScreenPaintableFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenPaintableFactory__clinit/0}} []
  JGS {{g:FullScreenPaintableFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FullScreenPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FullScreenPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FullScreenPaintableFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FullScreenPaintableFactory__sv_instance}} J {{f:FullScreenPaintableFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenPaintableFactory__uset_paintable/2}} ⊂⊙(J {{f:FullScreenPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintableFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FullScreenPaintableFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintableFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FullScreenPaintableFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FullScreenPaintableFactory}} ¤ {{c:FullScreenPaintableFactory}}
  ◌ J {{f:FullScreenPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FullScreenPaintableFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenPaintableFactory__clinit/0}} []
  JR J {{f:FullScreenPaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

