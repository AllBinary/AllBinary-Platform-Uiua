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
# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
# jglobal BasicBuildGameInitializerFactory__sinit 0
# jglobal BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0
# jfn BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicBuildGameInitializerFactory__clinit/0}} []
  JR JG {{g:BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY}}
  Jret
)
# jend
# jfn BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicBuildGameInitializerFactory__clinit/0}} []
  JGS {{g:BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicBuildGameInitializerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicBuildGameInitializerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicBuildGameInitializerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY}} J {{f:BasicBuildGameInitializerFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicBuildGameInitializerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicBuildGameInitializerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicBuildGameInitializerFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicBuildGameInitializerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicBuildGameInitializerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicBuildGameInitializerFactory}} ¤ {{c:BasicBuildGameInitializerFactory}}
  ◌ J {{f:BasicBuildGameInitializerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicBuildGameInitializerFactory__m_getInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

