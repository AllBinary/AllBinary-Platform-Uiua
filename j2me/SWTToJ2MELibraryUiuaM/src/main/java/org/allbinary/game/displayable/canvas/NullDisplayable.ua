# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
# jglobal NullDisplayable__sinit 0
# jglobal NullDisplayable__sv_SINGLETON 0
# jfn NullDisplayable__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDisplayable__clinit/0}} []
  JR JG {{g:NullDisplayable__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullDisplayable__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDisplayable__clinit/0}} []
  JGS {{g:NullDisplayable__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullDisplayable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullDisplayable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullDisplayable__sinit}} 1
    ◌ J {{f:Canvas__clinit/0}} []
    JGS {{g:NullDisplayable__sv_SINGLETON}} J {{f:NullDisplayable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullDisplayable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDisplayable__uset_baseGameStatistics/2}} ⊂⊙(J {{f:GameStatisticsFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullDisplayable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDisplayable__clinit/0}} []
  JR J {{f:NullDisplayable__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullDisplayable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Canvas__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullDisplayable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullDisplayable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullDisplayable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullDisplayable}} ¤ {{c:NullDisplayable}}
  ◌ J {{f:NullDisplayable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullDisplayable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_nextRefresh_0/1}} ¤ J {{f:NullDisplayable__uget_baseGameStatistics/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

