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
# jclass ShaderManagerFactory extends Object
# jglobal ShaderManagerFactory__sinit 0
# jglobal ShaderManagerFactory__sv_instance 0
# jfn ShaderManagerFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManagerFactory__clinit/0}} []
  JR JG {{g:ShaderManagerFactory__sv_instance}}
  Jret
)
# jend
# jfn ShaderManagerFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManagerFactory__clinit/0}} []
  JGS {{g:ShaderManagerFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ShaderManagerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShaderManagerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShaderManagerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ShaderManagerFactory__sv_instance}} J {{f:ShaderManagerFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManagerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ShaderManagerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ShaderManagerFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ShaderManagerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShaderManagerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShaderManagerFactory}} ¤ {{c:ShaderManagerFactory}}
  ◌ J {{f:ShaderManagerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ShaderManagerFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManagerFactory__clinit/0}} []
  JR J {{f:ShaderManagerFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManagerFactory__m_create_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShaderManager__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

