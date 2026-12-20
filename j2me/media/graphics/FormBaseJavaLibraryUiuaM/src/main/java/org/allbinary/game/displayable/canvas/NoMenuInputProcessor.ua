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
# jclass NoMenuInputProcessor extends BasicMenuInputProcessor
# jglobal NoMenuInputProcessor__sinit 0
# jglobal NoMenuInputProcessor__sv_SINGLETON 0
# jfn NoMenuInputProcessor__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMenuInputProcessor__clinit/0}} []
  JR JG {{g:NoMenuInputProcessor__sv_SINGLETON}}
  Jret
)
# jend
# jfn NoMenuInputProcessor__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMenuInputProcessor__clinit/0}} []
  JGS {{g:NoMenuInputProcessor__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoMenuInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoMenuInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoMenuInputProcessor__sinit}} 1
    ◌ J {{f:BasicMenuInputProcessor__clinit/0}} []
    JGS {{g:NoMenuInputProcessor__sv_SINGLETON}} J {{f:NoMenuInputProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMenuInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoMenuInputProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMenuInputProcessor__clinit/0}} []
  JR J {{f:NoMenuInputProcessor__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMenuInputProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicMenuInputProcessor__init_3/4}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ˜⊂¯1 ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoMenuInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMenuInputProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoMenuInputProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoMenuInputProcessor}} ¤ {{c:NoMenuInputProcessor}}
  ◌ J {{f:NoMenuInputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

