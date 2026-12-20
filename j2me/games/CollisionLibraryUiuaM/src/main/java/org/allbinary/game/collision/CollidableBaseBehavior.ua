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
# jclass CollidableBaseBehavior extends Object implements CollidableInterface
# jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
# jglobal CollidableBaseBehavior__sinit 0
# jfn CollidableBaseBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableBaseBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableBaseBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableBaseBehavior__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableBaseBehavior__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableBaseBehavior__uset_layerCollisionUtil/2}} ⊂⊙(J {{f:LayerCollisionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableBaseBehavior__uset_collidable/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableBaseBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:CollidableBaseBehavior__uset_collidable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollidableBaseBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollidableBaseBehavior}} ¤ {{c:CollidableBaseBehavior}}
  ◌ J {{f:CollidableBaseBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_update_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_setCollidable_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableBaseBehavior__uset_collidable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:CollidableBaseBehavior__uget_collidable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CollidableBaseBehavior__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ J {{f:CollidableBaseBehavior__uget_layerCollisionUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer/3}} JAL 6 JAL 5 ¤ J {{f:CollidableBaseBehavior__uget_layerCollisionUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CollidableBaseBehavior__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_NONE/1}} ¤ J {{f:CollisionTypeFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

