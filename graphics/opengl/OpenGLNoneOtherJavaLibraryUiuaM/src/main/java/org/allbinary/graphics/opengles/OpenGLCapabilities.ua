#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
# jglobal OpenGLCapabilities__sinit 0
# jglobal OpenGLCapabilities__sv_instance 0
# jfn OpenGLCapabilities__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JR JG {{g:OpenGLCapabilities__sv_instance}}
  Jret
)
# jend
# jfn OpenGLCapabilities__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JGS {{g:OpenGLCapabilities__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLCapabilities__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLCapabilities__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLCapabilities__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLCapabilities__sv_instance}} J {{f:OpenGLCapabilities__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_1_0/2}} ˜⊂{{l:jls_5b636640afa5aa68}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_1_1/2}} ˜⊂{{l:jls_a1ef1692795cc0bf}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_2_0/2}} ˜⊂{{l:jls_7dd77b763caadff6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_3_0/2}} ˜⊂{{l:jls_35df230b8e7b7b09}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_3_1/2}} ˜⊂{{l:jls_f3965c1a540ff099}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_3_2/2}} ˜⊂{{l:jls_2b3fc55dbd3066bb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS/2}} ˜⊂{{l:jls_79c28f309d386b23}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glVersion/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_shaderVersion/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glInstanceVersion/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_maxTextureSize/2}} ˜⊂64 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JR J {{f:OpenGLCapabilities__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLCapabilities}} ¤ {{c:OpenGLCapabilities}}
  ◌ J {{f:OpenGLCapabilities__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_initCapabilities_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isGlExtensionDrawTexture_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_getGlVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLCapabilities__uget_glVersion/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isVertexBufferObjectSupport_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isTextureSizeValid_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5b636640afa5aa68 49 46 48
# jlit jls_a1ef1692795cc0bf 49 46 49
# jlit jls_7dd77b763caadff6 50 46 48
# jlit jls_35df230b8e7b7b09 51 46 48
# jlit jls_f3965c1a540ff099 51 46 49
# jlit jls_2b3fc55dbd3066bb 51 46 50
# jlit jls_79c28f309d386b23 57 57 57 46 57 57 57

