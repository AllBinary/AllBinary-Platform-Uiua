#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderUpdater extends Object
# jfield ShaderUpdater commonStrings rendererStrings
# jglobal ShaderUpdater__sinit 0
# jglobal ShaderUpdater__sv_instance 0
# jfn ShaderUpdater__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderUpdater__clinit/0}} []
  JR JG {{g:ShaderUpdater__sv_instance}}
  Jret
)
# jend
# jfn ShaderUpdater__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderUpdater__clinit/0}} []
  JGS {{g:ShaderUpdater__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ShaderUpdater__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShaderUpdater__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShaderUpdater__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ShaderUpdater__sv_instance}} J {{f:ShaderUpdater__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderUpdater__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderUpdater__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShaderUpdater__uset_rendererStrings/2}} ⊂⊙(J {{f:RendererStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderUpdater__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ShaderUpdater__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ShaderUpdater__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShaderUpdater__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShaderUpdater}} ¤ {{c:ShaderUpdater}}
  ◌ J {{f:ShaderUpdater__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ShaderUpdater__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderUpdater__clinit/0}} []
  JR J {{f:ShaderUpdater__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

