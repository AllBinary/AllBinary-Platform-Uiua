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
# jpackage org.allbinary.game.resource
# jclass FeatureResourceInitializationUtil extends Object
# jfield FeatureResourceInitializationUtil logUtil
# jglobal FeatureResourceInitializationUtil__sinit 0
# jglobal FeatureResourceInitializationUtil__sv_instance 0
# jfn FeatureResourceInitializationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeatureResourceInitializationUtil__clinit/0}} []
  JR JG {{g:FeatureResourceInitializationUtil__sv_instance}}
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeatureResourceInitializationUtil__clinit/0}} []
  JGS {{g:FeatureResourceInitializationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FeatureResourceInitializationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FeatureResourceInitializationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FeatureResourceInitializationUtil__sv_instance}} J {{f:FeatureResourceInitializationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeatureResourceInitializationUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FeatureResourceInitializationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FeatureResourceInitializationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FeatureResourceInitializationUtil}} ¤ {{c:FeatureResourceInitializationUtil}}
  ◌ J {{f:FeatureResourceInitializationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeatureResourceInitializationUtil__clinit/0}} []
  JR J {{f:FeatureResourceInitializationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeatureResourceInitializationUtil__m_init_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ J {{f:FeatureResourceInitializationUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hI/2}} JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hI/2}} JAL 4 ¤ J {{f:FeaturedResourceRelativeRelationshipFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

