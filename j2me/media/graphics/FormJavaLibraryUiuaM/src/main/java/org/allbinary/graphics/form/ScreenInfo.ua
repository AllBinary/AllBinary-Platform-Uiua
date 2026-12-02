# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
# jglobal ScreenInfo__sinit 0
# jglobal ScreenInfo__sv_instance 0
# jfn ScreenInfo__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenInfo__clinit/0}} []
  JR JG {{g:ScreenInfo__sv_instance}}
  Jret
)
# jend
# jfn ScreenInfo__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenInfo__clinit/0}} []
  JGS {{g:ScreenInfo__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScreenInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScreenInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScreenInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ScreenInfo__sv_instance}} J {{f:ScreenInfo__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenInfo__uset_SMALL_WIDTH/2}} ˜⊂320 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScreenInfo__uset_SMALL_HEIGHT/2}} ˜⊂240 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScreenInfo__uset_MEDIUM_WIDTH/2}} ˜⊂800 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScreenInfo__uset_MEDIUM_HEIGHT/2}} ˜⊂600 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScreenInfo__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScreenInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScreenInfo}} ¤ {{c:ScreenInfo}}
  ◌ J {{f:ScreenInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenInfo__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenInfo__clinit/0}} []
  JR J {{f:ScreenInfo__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

