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
# jclass NullOpenGLTextureProcessor extends Object
# jglobal NullOpenGLTextureProcessor__sinit 0
# jglobal NullOpenGLTextureProcessor__sv_instance 0
# jfn NullOpenGLTextureProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOpenGLTextureProcessor__clinit/0}} []
  JR JG {{g:NullOpenGLTextureProcessor__sv_instance}}
  Jret
)
# jend
# jfn NullOpenGLTextureProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOpenGLTextureProcessor__clinit/0}} []
  JGS {{g:NullOpenGLTextureProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullOpenGLTextureProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullOpenGLTextureProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullOpenGLTextureProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullOpenGLTextureProcessor__sv_instance}} J {{f:OpenGLObject3dProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullOpenGLTextureProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullOpenGLTextureProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullOpenGLTextureProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullOpenGLTextureProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullOpenGLTextureProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullOpenGLTextureProcessor}} ¤ {{c:NullOpenGLTextureProcessor}}
  ◌ J {{f:NullOpenGLTextureProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullOpenGLTextureProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOpenGLTextureProcessor__clinit/0}} []
  JR J {{f:NullOpenGLTextureProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

