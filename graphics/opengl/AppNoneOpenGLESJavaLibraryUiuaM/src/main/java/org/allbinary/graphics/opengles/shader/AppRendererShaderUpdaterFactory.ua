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
# jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
# jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
# jglobal AppRendererShaderUpdaterFactory__sinit 0
# jglobal AppRendererShaderUpdaterFactory__sv_instanceC 0
# jfn AppRendererShaderUpdaterFactory__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppRendererShaderUpdaterFactory__clinit/0}} []
  JR JG {{g:AppRendererShaderUpdaterFactory__sv_instanceC}}
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppRendererShaderUpdaterFactory__clinit/0}} []
  JGS {{g:AppRendererShaderUpdaterFactory__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AppRendererShaderUpdaterFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AppRendererShaderUpdaterFactory__sinit}} 1
    ◌ J {{f:ShaderUpdater__clinit/0}} []
    JGS {{g:AppRendererShaderUpdaterFactory__sv_instanceC}} J {{f:AppRendererShaderUpdaterFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AppRendererShaderUpdaterFactory__uset_shaderCompositeArray/2}} ⊂⊙(J {{f:AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderUpdater__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AppRendererShaderUpdaterFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AppRendererShaderUpdaterFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AppRendererShaderUpdaterFactory}} ¤ {{c:AppRendererShaderUpdaterFactory}}
  ◌ J {{f:AppRendererShaderUpdaterFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppRendererShaderUpdaterFactory__clinit/0}} []
  JR J {{f:AppRendererShaderUpdaterFactory__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__m_getTestShaders_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

