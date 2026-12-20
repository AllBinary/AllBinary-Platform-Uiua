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
# jclass NullShaderComposite extends ShaderComposite
# jglobal NullShaderComposite__sinit 0
# jglobal NullShaderComposite__sv_instance 0
# jfn NullShaderComposite__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullShaderComposite__clinit/0}} []
  JR JG {{g:NullShaderComposite__sv_instance}}
  Jret
)
# jend
# jfn NullShaderComposite__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullShaderComposite__clinit/0}} []
  JGS {{g:NullShaderComposite__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullShaderComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullShaderComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullShaderComposite__sinit}} 1
    ◌ J {{f:ShaderComposite__clinit/0}} []
    JGS {{g:NullShaderComposite__sv_instance}} J {{f:NullShaderComposite_1__new_9/9}} ⊂⊙(J {{f:NullOpenGLProcessorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:NullOpenGLProcessorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:NullOpenGLProcessorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:ModelViewProjection__s_getInstance_0/0}} []) ⊂⊙(J {{f:ShaderInitializer__s_getInstance_0/0}} []) ⊂⊙(J {{f:CompositeShaderUpdater__s_getInstance_0/0}} []) ⊂⊙(JrArrayOfL ⊂⊙(J {{f:Shader__new_0/0}} []) ¤ J {{f:Shader__new_0/0}} []) ⊂⊙(J {{f:jgetf_VERSION_2_0/1}} ¤ J {{f:OpenGLCapabilities__s_getInstance_0/0}} []) ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullShaderComposite__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullShaderComposite__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullShaderComposite__clinit/0}} []
  JR J {{f:NullShaderComposite__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullShaderComposite__init_8 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:ShaderComposite__init_8/9}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullShaderComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:NullShaderComposite__uset_useProgramShaderOpenGLProcessor/2}} ⊂⊙(J {{f:NullOpenGLProcessorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullShaderComposite__new_8 8
(|2.2
  JLocals 11
  ◌ J {{f:NullShaderComposite__clinit/0}} []
  JS 10 JnewL ˜⊂{{s:NullShaderComposite}} ¤ {{c:NullShaderComposite}}
  ◌ J {{f:NullShaderComposite__init_8/9}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  Jret
)
# jend
# jclass NullShaderComposite_1 extends NullShaderComposite
# jfield NullShaderComposite_1 jouter
# jouter NullShaderComposite_1 NullShaderComposite
# jfn NullShaderComposite_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullShaderComposite_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullShaderComposite_1__new_9 9
(|2.2
  JLocals 12
  JS 11 JnewL ˜⊂{{s:NullShaderComposite_1}} ¤ {{c:NullShaderComposite_1}}
  ◌ J {{f:NullShaderComposite_1__uset_jouter/2}} JAL 2 ¤ JL 11
  ◌ J {{f:NullShaderComposite__init_8/9}} JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 ¤ JL 11
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullShaderComposite_1__initFields/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  Jret
)
# jend
# jfn NullShaderComposite_1__m_init_1__pO__xGL10 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

