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
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
# jglobal CompositeShaderUpdater__sinit 0
# jglobal CompositeShaderUpdater__sv_instanceC 0
# jfn CompositeShaderUpdater__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeShaderUpdater__clinit/0}} []
  JR JG {{g:CompositeShaderUpdater__sv_instanceC}}
  Jret
)
# jend
# jfn CompositeShaderUpdater__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeShaderUpdater__clinit/0}} []
  JGS {{g:CompositeShaderUpdater__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CompositeShaderUpdater__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompositeShaderUpdater__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompositeShaderUpdater__sinit}} 1
    ◌ J {{f:ShaderUpdater__clinit/0}} []
    JGS {{g:CompositeShaderUpdater__sv_instanceC}} J {{f:CompositeShaderUpdater__new_4/4}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeShaderUpdater__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeShaderUpdater__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompositeShaderUpdater__uset_shaderStrings/2}} ⊂⊙(J {{f:ShaderStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeShaderUpdater__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeShaderUpdater__clinit/0}} []
  JR J {{f:CompositeShaderUpdater__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeShaderUpdater__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ShaderUpdater__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompositeShaderUpdater__initFields/1}} ¤ JL 2
    ◌ J {{f:CompositeShaderUpdater__uset_uniformBlockArray/2}} JAL 7 ¤ JL 2
    ◌ J {{f:CompositeShaderUpdater__uset_uniformBlockHandleArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:CompositeShaderUpdater__uget_uniformBlockArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CompositeShaderUpdater__uset_uniformArray/2}} JAL 8 ¤ JL 2
    ◌ J {{f:CompositeShaderUpdater__uset_uniformHandleArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:CompositeShaderUpdater__uget_uniformArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CompositeShaderUpdater__uset_attributeArray/2}} JAL 9 ¤ JL 2
    ◌ J {{f:CompositeShaderUpdater__uset_attributeHandleArray/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeShaderUpdater__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CompositeShaderUpdater__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CompositeShaderUpdater}} ¤ {{c:CompositeShaderUpdater}}
  ◌ J {{f:CompositeShaderUpdater__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

