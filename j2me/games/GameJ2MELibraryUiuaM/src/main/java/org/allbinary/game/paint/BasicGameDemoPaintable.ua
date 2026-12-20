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
# jpackage org.allbinary.game.paint
# jclass BasicGameDemoPaintable extends StatePaintable
# jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
# jglobal BasicGameDemoPaintable__sinit 0
# jfn BasicGameDemoPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGameDemoPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGameDemoPaintable__sinit}} 1
    ◌ J {{f:StatePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameDemoPaintable__uset_currentStatePaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:StatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGameDemoPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicGameDemoPaintable__uset_mainDemoStatePaintable/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setCurrentStatePaintable_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGameDemoPaintable__uset_ownershipPaintable/2}} JAL 7 ¤ JL 2
    ◌ J {{f:BasicGameDemoPaintable__uset_helpPaintableInterface/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasicGameDemoPaintable__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasicGameDemoPaintable}} ¤ {{c:BasicGameDemoPaintable}}
  ◌ J {{f:BasicGameDemoPaintable__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__m_setState_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ⨬(
      ◌ J {{f:jm_setCurrentStatePaintable_1__hO/2}} ⊂⊙(J {{f:BasicGameDemoPaintable__uget_ownershipPaintable/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setCurrentStatePaintable_1__hO/2}} ⊂⊙(J {{f:BasicGameDemoPaintable__uget_helpPaintableInterface/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜= 1 JL 4
  |
    ◌ J {{f:jm_setCurrentStatePaintable_1__hO/2}} ⊂⊙(J {{f:jm_getMainDemoStatePaintable_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jm_getCurrentStatePaintable_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__m_getHelpPaintableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGameDemoPaintable__uget_helpPaintableInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicGameDemoPaintable__uset_currentStatePaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicGameDemoPaintable__m_getCurrentStatePaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGameDemoPaintable__uget_currentStatePaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGameDemoPaintable__uget_mainDemoStatePaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

