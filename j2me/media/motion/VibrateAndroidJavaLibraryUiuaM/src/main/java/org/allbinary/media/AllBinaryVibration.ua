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
# jpackage org.allbinary.media
# jclass AllBinaryVibration extends AllBinaryVibrationME
# jfield AllBinaryVibration vibrator
# jglobal AllBinaryVibration__sinit 0
# jglobal AllBinaryVibration__sv_VIBRATION 0
# jfn AllBinaryVibration__sget_VIBRATION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibration__clinit/0}} []
  JR JG {{g:AllBinaryVibration__sv_VIBRATION}}
  Jret
)
# jend
# jfn AllBinaryVibration__sset_VIBRATION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibration__clinit/0}} []
  JGS {{g:AllBinaryVibration__sv_VIBRATION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryVibration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryVibration__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryVibration__sinit}} 1
    ◌ J {{f:AllBinaryVibrationME__clinit/0}} []
    JGS {{g:AllBinaryVibration__sv_VIBRATION}} J {{f:AllBinaryNoVibration__sget_NO_VIBRATION/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVibration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibration__uset_vibrator/2}} ⊂⊙(J {{f:jm_getSystemService_1__hU/2}} ⊂⊙(J {{f:Context__sget_VIBRATOR_SERVICE/0}} []) ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVibration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibrationME__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryVibration__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVibration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryVibration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryVibration}} ¤ {{c:AllBinaryVibration}}
  ◌ J {{f:AllBinaryVibration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVibration__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibration__clinit/0}} []
  JR J {{f:AllBinaryVibration__sget_VIBRATION/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVibration__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibration__clinit/0}} []
  ⨬(
    ◌ J {{f:AllBinaryVibration__sset_VIBRATION/1}} ¤ J {{f:AllBinaryVibration__new_0/0}} []
    JX
  |
    ◌ J {{f:AllBinaryVibration__sset_VIBRATION/1}} ¤ J {{f:AllBinaryNoVibration__sget_NO_VIBRATION/0}} []
  ) ˜= 0 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_VIBRATION/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryVibration__m_vibrate_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_vibrate_1__hL/2}} JAL 6 ¤ J {{f:AllBinaryVibration__uget_vibrator/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

