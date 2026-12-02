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
# jclass SimpleShaderInitializer extends ShaderInitializer
# jglobal SimpleShaderInitializer__sinit 0
# jglobal SimpleShaderInitializer__sv_instanceC 0
# jfn SimpleShaderInitializer__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleShaderInitializer__clinit/0}} []
  JR JG {{g:SimpleShaderInitializer__sv_instanceC}}
  Jret
)
# jend
# jfn SimpleShaderInitializer__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleShaderInitializer__clinit/0}} []
  JGS {{g:SimpleShaderInitializer__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SimpleShaderInitializer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleShaderInitializer__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleShaderInitializer__sinit}} 1
    ◌ J {{f:ShaderInitializer__clinit/0}} []
    JGS {{g:SimpleShaderInitializer__sv_instanceC}} J {{f:SimpleShaderInitializer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleShaderInitializer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimpleShaderInitializer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderInitializer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SimpleShaderInitializer__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SimpleShaderInitializer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SimpleShaderInitializer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SimpleShaderInitializer}} ¤ {{c:SimpleShaderInitializer}}
  ◌ J {{f:SimpleShaderInitializer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SimpleShaderInitializer__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleShaderInitializer__clinit/0}} []
  JR J {{f:SimpleShaderInitializer__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

