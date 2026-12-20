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
# jpackage org.allbinary.game.ag.ai
# jclass BoundBounceAI extends BasicAI
# jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
# jglobal BoundBounceAI__sinit 0
# jfn BoundBounceAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BoundBounceAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:BoundBounceAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BoundBounceAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BoundBounceAI__uset_currentRelativeAngle/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BoundBounceAI__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BoundBounceAI__initFields/1}} ¤ JL 2
    ◌ J {{f:BoundBounceAI__uset_layerBounds/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BoundBounceAI__uset_boundsVisitorInterface/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BoundBounceAI__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BoundBounceAI__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BoundBounceAI}} ¤ {{c:BoundBounceAI}}
  ◌ J {{f:BoundBounceAI__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BoundBounceAI__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getRectangleP_0/1}} ¤ J {{f:BoundBounceAI__uget_layerBounds/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_visit_1__hO/2}} ⊂⊙(J {{f:BoundBounceAI__uget_boundsVisitorInterface/1}} ¤ JL 2) ¤ J {{f:BoundBounceAI__uget_layerBounds/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

