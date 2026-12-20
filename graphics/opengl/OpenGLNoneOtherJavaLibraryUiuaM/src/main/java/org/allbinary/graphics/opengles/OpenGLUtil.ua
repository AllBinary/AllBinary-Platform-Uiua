# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jglobal OpenGLUtil__sinit 0
# jglobal OpenGLUtil__sv_instance 0
# jfn OpenGLUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JR JG {{g:OpenGLUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JGS {{g:OpenGLUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLUtil__sv_instance}} J {{f:OpenGLUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLUtil}} ¤ {{c:OpenGLUtil}}
  ◌ J {{f:OpenGLUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JR J {{f:OpenGLUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_addImage_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_clear_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLUtil__m_addRunnable_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

