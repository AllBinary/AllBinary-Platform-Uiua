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
# jpackage org.allbinary.game.collision
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
# jglobal LayerCollisionUtil__sinit 0
# jglobal LayerCollisionUtil__sv_instance 0
# jfn LayerCollisionUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCollisionUtil__clinit/0}} []
  JR JG {{g:LayerCollisionUtil__sv_instance}}
  Jret
)
# jend
# jfn LayerCollisionUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCollisionUtil__clinit/0}} []
  JGS {{g:LayerCollisionUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerCollisionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerCollisionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerCollisionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerCollisionUtil__sv_instance}} J {{f:LayerCollisionUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCollisionUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LayerCollisionUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerCollisionUtil__clinit/0}} []
  JR J {{f:LayerCollisionUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCollisionUtil__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerCollisionUtil__initFields/1}} ¤ JL 2
    JS 3 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:GameFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:LayerCollisionUtil__uset_collisionProcessor/2}} ⊂⊙(J {{f:Collision2DProcessor__new_0/0}} []) ¤ JL 2
      JX
    |
      ◌ J {{f:LayerCollisionUtil__uset_collisionProcessor/2}} ⊂⊙(J {{f:CollisionThreedProcessor__new_0/0}} []) ¤ JL 2
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL/1}} ¤ JL 4) ¤ JL 3) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerCollisionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerCollisionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerCollisionUtil}} ¤ {{c:LayerCollisionUtil}}
  ◌ J {{f:LayerCollisionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer/3}} JAL 6 JAL 5 ¤ J {{f:LayerCollisionUtil__uget_collisionProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

