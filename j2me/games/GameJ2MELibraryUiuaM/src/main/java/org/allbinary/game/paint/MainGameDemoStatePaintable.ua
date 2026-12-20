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
# jclass MainGameDemoStatePaintable extends Paintable
# jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
# jglobal MainGameDemoStatePaintable__sinit 0
# jfn MainGameDemoStatePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MainGameDemoStatePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:MainGameDemoStatePaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MainGameDemoStatePaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MainGameDemoStatePaintable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MainGameDemoStatePaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:MainGameDemoStatePaintable__uset_ownershipPaintableInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MainGameDemoStatePaintable__uset_menuPaintableInterface/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MainGameDemoStatePaintable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MainGameDemoStatePaintable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MainGameDemoStatePaintable}} ¤ {{c:MainGameDemoStatePaintable}}
  ◌ J {{f:MainGameDemoStatePaintable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MainGameDemoStatePaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:MainGameDemoStatePaintable__uget_menuPaintableInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:MainGameDemoStatePaintable__uget_ownershipPaintableInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MainGameDemoStatePaintable__uget_ownershipPaintableInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MainGameDemoStatePaintable__uget_menuPaintableInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

