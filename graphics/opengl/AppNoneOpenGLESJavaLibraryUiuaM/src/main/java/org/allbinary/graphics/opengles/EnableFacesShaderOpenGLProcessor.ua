# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal EnableFacesShaderOpenGLProcessor__sinit 0
# jglobal EnableFacesShaderOpenGLProcessor__sv_instance 0
# jfn EnableFacesShaderOpenGLProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EnableFacesShaderOpenGLProcessor__clinit/0}} []
  JR JG {{g:EnableFacesShaderOpenGLProcessor__sv_instance}}
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EnableFacesShaderOpenGLProcessor__clinit/0}} []
  JGS {{g:EnableFacesShaderOpenGLProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EnableFacesShaderOpenGLProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:EnableFacesShaderOpenGLProcessor__sinit}} 1
    ◌ J {{f:ObjectThreedOpenGLProcessor__clinit/0}} []
    JGS {{g:EnableFacesShaderOpenGLProcessor__sv_instance}} J {{f:EnableFacesShaderOpenGLProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EnableFacesShaderOpenGLProcessor__clinit/0}} []
  JR J {{f:EnableFacesShaderOpenGLProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ObjectThreedOpenGLProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EnableFacesShaderOpenGLProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EnableFacesShaderOpenGLProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EnableFacesShaderOpenGLProcessor}} ¤ {{c:EnableFacesShaderOpenGLProcessor}}
  ◌ J {{f:EnableFacesShaderOpenGLProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

