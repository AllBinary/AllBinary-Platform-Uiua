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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockablePaintable extends LockablePaintable
# jfield PreGameLockablePaintable halfWidth paintableForm
# jglobal PreGameLockablePaintable__sinit 0
# jfn PreGameLockablePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreGameLockablePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreGameLockablePaintable__sinit}} 1
    ◌ J {{f:LockablePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameLockablePaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreGameLockablePaintable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:LockablePaintable__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameLockablePaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:PreGameLockablePaintable__uset_paintableForm/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PreGameLockablePaintable__uset_halfWidth/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getWithKey_1__hS/2}} ⊂⊙(J {{f:jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE/1}} ¤ J {{f:LockedResources__s_getInstance_0/0}} []) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameLockablePaintable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PreGameLockablePaintable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PreGameLockablePaintable}} ¤ {{c:PreGameLockablePaintable}}
  ◌ J {{f:PreGameLockablePaintable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + 34 J {{f:jm_getDy_0/1}} ¤ J {{f:jm_getPaintableForm_0/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:PreGameLockablePaintable__uget_halfWidth/1}} ¤ JL 2) J {{f:jm_getDx_0/1}} ¤ J {{f:jm_getPaintableForm_0/1}} ¤ JL 2) JAL 7 ¤ J {{f:jm_getAnimation_0/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≤ ⊙(J {{f:jm_getLockedIndex_0/1}} ¤ JL 2) J {{f:jm_getSelectedIndex_0/1}} ¤ J {{f:jm_getPaintableForm_0/1}} ¤ JL 2) ≠0 J {{f:jm_isLocked_0/1}} ¤ J {{f:LockedUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameLockablePaintable__m_getPaintableForm_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PreGameLockablePaintable__uget_paintableForm/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

