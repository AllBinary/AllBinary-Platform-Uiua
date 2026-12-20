# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
# jglobal OpenGLThreadUtil__sinit 0
# jglobal OpenGLThreadUtil__sv_instance 0
# jfn OpenGLThreadUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLThreadUtil__clinit/0}} []
  JR JG {{g:OpenGLThreadUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLThreadUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLThreadUtil__clinit/0}} []
  JGS {{g:OpenGLThreadUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLThreadUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLThreadUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLThreadUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLThreadUtil__sv_instance}} J {{f:OpenGLThreadUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLThreadUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLThreadUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLThreadUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLThreadUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLThreadUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLThreadUtil}} ¤ {{c:OpenGLThreadUtil}}
  ◌ J {{f:OpenGLThreadUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLThreadUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLThreadUtil__clinit/0}} []
  JR J {{f:OpenGLThreadUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLThreadUtil__m_set_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn OpenGLThreadUtil__m_onPause_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLThreadUtil__m_onResume_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

