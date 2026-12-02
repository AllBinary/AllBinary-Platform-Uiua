# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
# jglobal EGLConfig__sinit 0
# jfn EGLConfig__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EGLConfig__sinit}}
  ⨬(Jkeep|
    JGS {{g:EGLConfig__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EGLConfig__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EGLConfig__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EGLConfig__initFields/1}} ¤ JL 2
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EGLConfig__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EGLConfig__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EGLConfig}} ¤ {{c:EGLConfig}}
  ◌ J {{f:EGLConfig__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

