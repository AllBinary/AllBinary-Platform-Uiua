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
# jpackage org.allbinary.graphics
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
# jglobal RendererStateFactory__sinit 0
# jglobal RendererStateFactory__sv_instance 0
# jfn RendererStateFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererStateFactory__clinit/0}} []
  JR JG {{g:RendererStateFactory__sv_instance}}
  Jret
)
# jend
# jfn RendererStateFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererStateFactory__clinit/0}} []
  JGS {{g:RendererStateFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RendererStateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RendererStateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RendererStateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RendererStateFactory__sv_instance}} J {{f:RendererStateFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RendererStateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererStateFactory__uset_loaded/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RendererStateFactory__uset_surfaceChanged/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RendererStateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RendererStateFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RendererStateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RendererStateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RendererStateFactory}} ¤ {{c:RendererStateFactory}}
  ◌ J {{f:RendererStateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RendererStateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererStateFactory__clinit/0}} []
  JR J {{f:RendererStateFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RendererStateFactory__m_setLoaded_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RendererStateFactory__uset_loaded/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RendererStateFactory__m_isLoaded_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RendererStateFactory__uget_loaded/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RendererStateFactory__m_setSurfaceChanged_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RendererStateFactory__uset_surfaceChanged/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RendererStateFactory__m_isSurfaceChanged_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RendererStateFactory__uget_surfaceChanged/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

