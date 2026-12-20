#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass InGameMenuBehavior extends BaseMenuBehavior
# jglobal InGameMenuBehavior__sinit 0
# jglobal InGameMenuBehavior__sv_instanceC 0
# jfn InGameMenuBehavior__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameMenuBehavior__clinit/0}} []
  JR JG {{g:InGameMenuBehavior__sv_instanceC}}
  Jret
)
# jend
# jfn InGameMenuBehavior__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameMenuBehavior__clinit/0}} []
  JGS {{g:InGameMenuBehavior__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InGameMenuBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InGameMenuBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:InGameMenuBehavior__sinit}} 1
    ◌ J {{f:BaseMenuBehavior__clinit/0}} []
    JGS {{g:InGameMenuBehavior__sv_instanceC}} J {{f:InGameMenuBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InGameMenuBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseMenuBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InGameMenuBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InGameMenuBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InGameMenuBehavior}} ¤ {{c:InGameMenuBehavior}}
  ◌ J {{f:InGameMenuBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameMenuBehavior__clinit/0}} []
  JR J {{f:InGameMenuBehavior__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable/2}} ⊂⊙(J {{f:GameCanvasNonBotPaintable__new_1/1}} ¤ JL 4) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_initMenu2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_initMenu2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_popupMenu2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_closeMenu2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

