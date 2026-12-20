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
# jpackage org.allbinary.game.input
# jclass PlatformKeyFactory extends Object
# jglobal PlatformKeyFactory__sinit 0
# jglobal PlatformKeyFactory__sv_instance 0
# jfn PlatformKeyFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformKeyFactory__clinit/0}} []
  JR JG {{g:PlatformKeyFactory__sv_instance}}
  Jret
)
# jend
# jfn PlatformKeyFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformKeyFactory__clinit/0}} []
  JGS {{g:PlatformKeyFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformKeyFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformKeyFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformKeyFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformKeyFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PlatformKeyFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformKeyFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformKeyFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformKeyFactory}} ¤ {{c:PlatformKeyFactory}}
  ◌ J {{f:PlatformKeyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformKeyFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:PlatformKeyFactory__sset_instance/1}} ¤ J {{f:PlatformKeyFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:PlatformKeyFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:PlatformKeyFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_getString_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:J2MEGameKey__s_getString_1__hI/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isSubmission_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isSubmission_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isDelete_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isDelete_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isBackSpace_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isBackSpace_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isLeft_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isLeft_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isRight_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isRight_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isUp_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isUp_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isDown_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isDown_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformKeyFactory__m_isEnter_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isEnter_1__hO__xInput/2}} JAL 4 ¤ J {{f:J2MEKeyFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

