#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass DecalAnimationInterfaceFactory extends Object
# jglobal DecalAnimationInterfaceFactory__sinit 0
# jglobal DecalAnimationInterfaceFactory__sv_instance 0
# jfn DecalAnimationInterfaceFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DecalAnimationInterfaceFactory__clinit/0}} []
  JR JG {{g:DecalAnimationInterfaceFactory__sv_instance}}
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DecalAnimationInterfaceFactory__clinit/0}} []
  JGS {{g:DecalAnimationInterfaceFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DecalAnimationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DecalAnimationInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DecalAnimationInterfaceFactory__sv_instance}} J {{f:DecalAnimationInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DecalAnimationInterfaceFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DecalAnimationInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DecalAnimationInterfaceFactory}} ¤ {{c:DecalAnimationInterfaceFactory}}
  ◌ J {{f:DecalAnimationInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DecalAnimationInterfaceFactory__clinit/0}} []
  JR J {{f:DecalAnimationInterfaceFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⨬(
    JS 7 J {{f:NullRotationAnimationFactory__s_getFactoryInstance_0/0}} []
    JX
  |
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ JL 5) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) JL 6
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

