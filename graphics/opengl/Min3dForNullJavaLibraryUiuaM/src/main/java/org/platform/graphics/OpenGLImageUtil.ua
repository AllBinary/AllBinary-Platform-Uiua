# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
# jglobal OpenGLImageUtil__sinit 0
# jglobal OpenGLImageUtil__sv_instance 0
# jfn OpenGLImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageUtil__clinit/0}} []
  JR JG {{g:OpenGLImageUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageUtil__clinit/0}} []
  JGS {{g:OpenGLImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLImageUtil__sinit}} 1
    ◌ J {{f:OpenGLImageUtilBase__clinit/0}} []
    JGS {{g:OpenGLImageUtil__sv_instance}} J {{f:OpenGLImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLImageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageUtilBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLImageUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLImageUtil}} ¤ {{c:OpenGLImageUtil}}
  ◌ J {{f:OpenGLImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageUtil__clinit/0}} []
  JR J {{f:OpenGLImageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

