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
# jpackage org.allbinary.game.physics.velocity
# jclass DragVelocityBehavior extends VelocityBehaviorBase
# jglobal DragVelocityBehavior__sinit 0
# jglobal DragVelocityBehavior__sv_instance 0
# jfn DragVelocityBehavior__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DragVelocityBehavior__clinit/0}} []
  JR JG {{g:DragVelocityBehavior__sv_instance}}
  Jret
)
# jend
# jfn DragVelocityBehavior__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DragVelocityBehavior__clinit/0}} []
  JGS {{g:DragVelocityBehavior__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DragVelocityBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DragVelocityBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:DragVelocityBehavior__sinit}} 1
    ◌ J {{f:VelocityBehaviorBase__clinit/0}} []
    JGS {{g:DragVelocityBehavior__sv_instance}} J {{f:DragVelocityBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DragVelocityBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DragVelocityBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VelocityBehaviorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DragVelocityBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DragVelocityBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DragVelocityBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DragVelocityBehavior}} ¤ {{c:DragVelocityBehavior}}
  ◌ J {{f:DragVelocityBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    JS 9 J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 6
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_multiplyint_1__hI/2}} JAL 7 ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_divideint_1__hI/2}} JAL 8 ¤ JL 9
      JX
    ) JZ
  ) ≠ 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 6
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 6
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_multiplyint_1__hI/2}} JAL 7 ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_divideint_1__hI/2}} JAL 8 ¤ JL 9
        JX
      ) JZ
    ) ≠ 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_multiplyint_1__hI/2}} JAL 7 ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_divideint_1__hI/2}} JAL 8 ¤ JL 9
        JX
      ) JZ
    ) ≠ 0 J {{f:jm_getUnscaled_0/1}} ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    JS 9 J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 6
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_multiplyint_1__hI/2}} JAL 7 ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_divideint_1__hI/2}} JAL 8 ¤ JL 9
      JX
    ) JZ
  ) ≠ 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

