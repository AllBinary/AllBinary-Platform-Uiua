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
# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
# jglobal LockablePaintable__sinit 0
# jfn LockablePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LockablePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:LockablePaintable__sinit}} 1
    ◌ J {{f:ItemPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockablePaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockablePaintable__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE/1}} ¤ J {{f:LockedResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockablePaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ItemPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LockablePaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:LockablePaintable__uset_lockedIndex/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockablePaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LockablePaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LockablePaintable}} ¤ {{c:LockablePaintable}}
  ◌ J {{f:LockablePaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 10 JAL 9 JAL 7 ¤ J {{f:jm_getAnimation_0/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≤ ⊙(J {{f:jm_getLockedIndex_0/1}} ¤ JL 2) JL 8) ≠0 J {{f:jm_isLocked_0/1}} ¤ J {{f:LockedUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockablePaintable__m_getLockedIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LockablePaintable__uget_lockedIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockablePaintable__m_getAnimation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LockablePaintable__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

