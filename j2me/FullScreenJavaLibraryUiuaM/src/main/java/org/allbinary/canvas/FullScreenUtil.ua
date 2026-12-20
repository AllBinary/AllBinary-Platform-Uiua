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
# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
# jglobal FullScreenUtil__sinit 0
# jglobal FullScreenUtil__sv_instance 0
# jfn FullScreenUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenUtil__clinit/0}} []
  JR JG {{g:FullScreenUtil__sv_instance}}
  Jret
)
# jend
# jfn FullScreenUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenUtil__clinit/0}} []
  JGS {{g:FullScreenUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FullScreenUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FullScreenUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FullScreenUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FullScreenUtil__sv_instance}} J {{f:FullScreenUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FullScreenUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FullScreenUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FullScreenUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FullScreenUtil}} ¤ {{c:FullScreenUtil}}
  ◌ J {{f:FullScreenUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FullScreenUtil__clinit/0}} []
  JR J {{f:FullScreenUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_waitOnNotify_1__hI/2}} ˜⊂0 ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_init_1__hO__xCanvas/2}} JAL 5 ¤ JL 2
      JX
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__m_init_1__pO__xCanvas 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:MainFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setFullScreenMode_1__hZ/2}} ˜⊂0 ¤ JL 4
      JX
    |
      ◌ J {{f:jm_setFullScreenMode_1__hZ/2}} ˜⊂1 ¤ JL 4
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_FULL_SCREEN/1}} ¤ JL 5) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__m_isScreenChange_1__pZ 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:MainFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≠ JLa 4 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_FULL_SCREEN/1}} ¤ JL 5) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isScreenChange_1__hZ/2}} ⊂⊙(J {{f:jm_isFullScreenMode_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

