# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
# jglobal NullOpenGLProcessorFactory__sinit 0
# jglobal NullOpenGLProcessorFactory__sv_instance 0
# jfn NullOpenGLProcessorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOpenGLProcessorFactory__clinit/0}} []
  JR JG {{g:NullOpenGLProcessorFactory__sv_instance}}
  Jret
)
# jend
# jfn NullOpenGLProcessorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOpenGLProcessorFactory__clinit/0}} []
  JGS {{g:NullOpenGLProcessorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullOpenGLProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullOpenGLProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullOpenGLProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullOpenGLProcessorFactory__sv_instance}} J {{f:OpenGLProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullOpenGLProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullOpenGLProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullOpenGLProcessorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullOpenGLProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullOpenGLProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullOpenGLProcessorFactory}} ¤ {{c:NullOpenGLProcessorFactory}}
  ◌ J {{f:NullOpenGLProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullOpenGLProcessorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOpenGLProcessorFactory__clinit/0}} []
  JR J {{f:NullOpenGLProcessorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

