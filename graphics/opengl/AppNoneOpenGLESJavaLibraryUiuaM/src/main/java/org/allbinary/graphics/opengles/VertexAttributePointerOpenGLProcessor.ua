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
# jpackage org.allbinary.graphics.opengles
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal VertexAttributePointerOpenGLProcessor__sinit 0
# jglobal VertexAttributePointerOpenGLProcessor__sv_instance 0
# jfn VertexAttributePointerOpenGLProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VertexAttributePointerOpenGLProcessor__clinit/0}} []
  JR JG {{g:VertexAttributePointerOpenGLProcessor__sv_instance}}
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VertexAttributePointerOpenGLProcessor__clinit/0}} []
  JGS {{g:VertexAttributePointerOpenGLProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VertexAttributePointerOpenGLProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:VertexAttributePointerOpenGLProcessor__sinit}} 1
    ◌ J {{f:ObjectThreedOpenGLProcessor__clinit/0}} []
    JGS {{g:VertexAttributePointerOpenGLProcessor__sv_instance}} J {{f:VertexAttributePointerOpenGLProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VertexAttributePointerOpenGLProcessor__clinit/0}} []
  JR J {{f:VertexAttributePointerOpenGLProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ObjectThreedOpenGLProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VertexAttributePointerOpenGLProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VertexAttributePointerOpenGLProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VertexAttributePointerOpenGLProcessor}} ¤ {{c:VertexAttributePointerOpenGLProcessor}}
  ◌ J {{f:VertexAttributePointerOpenGLProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

