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
# jclass LoadedShaderManager extends Object
# jglobal LoadedShaderManager__sinit 0
# jglobal LoadedShaderManager__sv_instance 0
# jfn LoadedShaderManager__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoadedShaderManager__clinit/0}} []
  JR JG {{g:LoadedShaderManager__sv_instance}}
  Jret
)
# jend
# jfn LoadedShaderManager__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoadedShaderManager__clinit/0}} []
  JGS {{g:LoadedShaderManager__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LoadedShaderManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LoadedShaderManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:LoadedShaderManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LoadedShaderManager__sv_instance}} J {{f:ShaderManager__new_2/2}} ˜⊂¯1 ¤ ¯1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadedShaderManager__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LoadedShaderManager__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LoadedShaderManager__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LoadedShaderManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LoadedShaderManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LoadedShaderManager}} ¤ {{c:LoadedShaderManager}}
  ◌ J {{f:LoadedShaderManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LoadedShaderManager__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoadedShaderManager__clinit/0}} []
  JR J {{f:LoadedShaderManager__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

