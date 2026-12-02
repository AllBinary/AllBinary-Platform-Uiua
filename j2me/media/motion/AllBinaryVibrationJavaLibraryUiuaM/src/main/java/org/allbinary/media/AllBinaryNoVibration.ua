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
# jclass AllBinaryNoVibration extends AllBinaryVibrationME
# jglobal AllBinaryNoVibration__sinit 0
# jglobal AllBinaryNoVibration__sv_NO_VIBRATION 0
# jfn AllBinaryNoVibration__sget_NO_VIBRATION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryNoVibration__clinit/0}} []
  JR JG {{g:AllBinaryNoVibration__sv_NO_VIBRATION}}
  Jret
)
# jend
# jfn AllBinaryNoVibration__sset_NO_VIBRATION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryNoVibration__clinit/0}} []
  JGS {{g:AllBinaryNoVibration__sv_NO_VIBRATION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryNoVibration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryNoVibration__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryNoVibration__sinit}} 1
    ◌ J {{f:AllBinaryVibrationME__clinit/0}} []
    JGS {{g:AllBinaryNoVibration__sv_NO_VIBRATION}} J {{f:AllBinaryNoVibration__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryNoVibration__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryNoVibration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryVibrationME__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryNoVibration__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryNoVibration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryNoVibration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryNoVibration}} ¤ {{c:AllBinaryNoVibration}}
  ◌ J {{f:AllBinaryNoVibration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryNoVibration__m_vibrate_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend

