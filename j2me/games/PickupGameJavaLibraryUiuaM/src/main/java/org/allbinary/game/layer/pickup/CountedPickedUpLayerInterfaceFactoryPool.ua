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
# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
# jfield CountedPickedUpLayerInterfaceFactoryPool list
# jglobal CountedPickedUpLayerInterfaceFactoryPool__sinit 0
# jglobal CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON 0
# jfn CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__clinit/0}} []
  JR JG {{g:CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON}}
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__clinit/0}} []
  JGS {{g:CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CountedPickedUpLayerInterfaceFactoryPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:CountedPickedUpLayerInterfaceFactoryPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON}} J {{f:CountedPickedUpLayerInterfaceFactoryPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__initFields/1}} ¤ JL 2
    ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CountedPickedUpLayerInterfaceFactoryPool}} ¤ {{c:CountedPickedUpLayerInterfaceFactoryPool}}
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedPickedUpLayerInterfaceFactoryPool__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__clinit/0}} []
  JR J {{f:CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactoryPool__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__clinit/0}} []
  ◌ J {{f:CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON/1}} ¤ J {{f:CountedPickedUpLayerInterfaceFactoryPool__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

