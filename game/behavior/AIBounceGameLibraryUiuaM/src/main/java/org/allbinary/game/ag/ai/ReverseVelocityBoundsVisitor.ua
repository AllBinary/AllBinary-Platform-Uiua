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
# jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
# jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
# jglobal ReverseVelocityBoundsVisitor__sinit 0
# jfn ReverseVelocityBoundsVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ReverseVelocityBoundsVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ReverseVelocityBoundsVisitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ReverseVelocityBoundsVisitor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ReverseVelocityBoundsVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:ReverseVelocityBoundsVisitor__uset_layerInterface/2}} JAL 4 ¤ JL 2
    JS 5 JL 4
    ◌ J {{f:ReverseVelocityBoundsVisitor__uset_velocityInterface/2}} ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ReverseVelocityBoundsVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ReverseVelocityBoundsVisitor}} ¤ {{c:ReverseVelocityBoundsVisitor}}
  ◌ J {{f:ReverseVelocityBoundsVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getXP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_layerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getYP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_layerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__m_minX_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_multiplyint_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
    JX
  ) < 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__m_maxX_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_multiplyint_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
    JX
  ) > 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__m_minY_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_multiplyint_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
    JX
  ) < 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReverseVelocityBoundsVisitor__m_maxY_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_multiplyint_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
    JX
  ) > 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:ReverseVelocityBoundsVisitor__uget_velocityInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

