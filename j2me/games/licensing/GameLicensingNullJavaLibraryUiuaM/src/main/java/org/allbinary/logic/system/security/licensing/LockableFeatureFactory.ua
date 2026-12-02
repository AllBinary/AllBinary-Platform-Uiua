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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeatureFactory extends Object
# jfield LockableFeatureFactory list
# jglobal LockableFeatureFactory__sinit 0
# jglobal LockableFeatureFactory__sv_instance 0
# jfn LockableFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockableFeatureFactory__clinit/0}} []
  JR JG {{g:LockableFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn LockableFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockableFeatureFactory__clinit/0}} []
  JGS {{g:LockableFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LockableFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LockableFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LockableFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LockableFeatureFactory__sv_instance}} J {{f:LockableFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockableFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockableFeatureFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockableFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LockableFeatureFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LockableFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LockableFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LockableFeatureFactory}} ¤ {{c:LockableFeatureFactory}}
  ◌ J {{f:LockableFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LockableFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LockableFeatureFactory__clinit/0}} []
  JR J {{f:LockableFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockableFeatureFactory__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LockableFeatureFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

