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
# jpackage org.allbinary.physics.movement
# jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
# jglobal XYOscillateVelocityMovement__sinit 0
# jfn XYOscillateVelocityMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XYOscillateVelocityMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:XYOscillateVelocityMovement__sinit}} 1
    ◌ J {{f:BasicConstantVelocityMovement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XYOscillateVelocityMovement__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn XYOscillateVelocityMovement__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicConstantVelocityMovement__init_2/3}} ⊂⊙(J {{f:VelocityProperties__new_2/2}} ⊂⊙(Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 6) ¤ Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 6) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XYOscillateVelocityMovement__initFields/1}} ¤ JL 2
    ◌ J {{f:XYOscillateVelocityMovement__uset_oscillateMin/2}} JAL 7 ¤ JL 2
    ◌ J {{f:XYOscillateVelocityMovement__uset_oscillateMax/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XYOscillateVelocityMovement__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:XYOscillateVelocityMovement__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:XYOscillateVelocityMovement}} ¤ {{c:XYOscillateVelocityMovement}}
  ◌ J {{f:XYOscillateVelocityMovement__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:XYOscillateVelocityMovement__uset_oscillatePositive/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:jm_subtractint_1__hI/2}} ˜⊂3000 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2
        JX
      ) < ⊙(J {{f:XYOscillateVelocityMovement__uget_oscillateMax/1}} ¤ JL 2) J {{f:XYOscillateVelocityMovement__uget_oscillate/1}} ¤ JL 2
    |
      ◌ J {{f:XYOscillateVelocityMovement__uset_oscillatePositive/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:jm_addint_1__hI/2}} ˜⊂3000 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2
      JX
    ) > ⊙(J {{f:XYOscillateVelocityMovement__uget_oscillateMin/1}} ¤ JL 2) J {{f:XYOscillateVelocityMovement__uget_oscillate/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:XYOscillateVelocityMovement__uset_oscillate/2}} ⊂⊙(Ji - 1 J {{f:XYOscillateVelocityMovement__uget_oscillate/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:jm_subtractint_1__hI/2}} ˜⊂5000 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:XYOscillateVelocityMovement__uset_oscillate/2}} ⊂⊙(Ji + 1 J {{f:XYOscillateVelocityMovement__uget_oscillate/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:jm_addint_1__hI/2}} ˜⊂5000 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:XYOscillateVelocityMovement__uget_oscillatePositive/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

