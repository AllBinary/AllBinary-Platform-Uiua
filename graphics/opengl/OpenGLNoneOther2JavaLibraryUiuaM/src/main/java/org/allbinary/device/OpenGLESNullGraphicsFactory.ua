# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
# jglobal OpenGLESNullGraphicsFactory__sinit 0
# jglobal OpenGLESNullGraphicsFactory__sv_instance 0
# jfn OpenGLESNullGraphicsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESNullGraphicsFactory__clinit/0}} []
  JR JG {{g:OpenGLESNullGraphicsFactory__sv_instance}}
  Jret
)
# jend
# jfn OpenGLESNullGraphicsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESNullGraphicsFactory__clinit/0}} []
  JGS {{g:OpenGLESNullGraphicsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLESNullGraphicsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESNullGraphicsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESNullGraphicsFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLESNullGraphicsFactory__sv_instance}} J {{f:OpenGLESGraphics__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESNullGraphicsFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESNullGraphicsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLESNullGraphicsFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESNullGraphicsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESNullGraphicsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESNullGraphicsFactory}} ¤ {{c:OpenGLESNullGraphicsFactory}}
  ◌ J {{f:OpenGLESNullGraphicsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESNullGraphicsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESNullGraphicsFactory__clinit/0}} []
  JR J {{f:OpenGLESNullGraphicsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

