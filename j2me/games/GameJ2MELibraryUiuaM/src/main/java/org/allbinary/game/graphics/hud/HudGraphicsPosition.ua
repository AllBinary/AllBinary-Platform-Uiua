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
# jpackage org.allbinary.game.graphics.hud
# jclass HudGraphicsPosition extends Object
# jfield HudGraphicsPosition anchor point
# jglobal HudGraphicsPosition__sinit 0
# jglobal HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION 0
# jfn HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudGraphicsPosition__clinit/0}} []
  JR JG {{g:HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION}}
  Jret
)
# jend
# jfn HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudGraphicsPosition__clinit/0}} []
  JGS {{g:HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HudGraphicsPosition__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HudGraphicsPosition__sinit}}
  ⨬(Jkeep|
    JGS {{g:HudGraphicsPosition__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION}} J {{f:HudGraphicsPosition__new_2/2}} ˜⊂9 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudGraphicsPosition__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudGraphicsPosition__uset_point/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudGraphicsPosition__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HudGraphicsPosition__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setAnchor_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPoint_1__hO__xGPoint/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudGraphicsPosition__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HudGraphicsPosition__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HudGraphicsPosition}} ¤ {{c:HudGraphicsPosition}}
  ◌ J {{f:HudGraphicsPosition__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HudGraphicsPosition__m_getAnchor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HudGraphicsPosition__uget_anchor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudGraphicsPosition__m_setAnchor_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HudGraphicsPosition__uset_anchor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HudGraphicsPosition__m_getPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HudGraphicsPosition__uget_point/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudGraphicsPosition__m_setPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HudGraphicsPosition__uset_point/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

