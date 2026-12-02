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
# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
# jglobal GDResources__sinit 0
# jglobal GDResources__sv_instance 0
# jfn GDResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDResources__clinit/0}} []
  JR JG {{g:GDResources__sv_instance}}
  Jret
)
# jend
# jfn GDResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDResources__clinit/0}} []
  JGS {{g:GDResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GDResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GDResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:GDResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GDResources__sv_instance}} J {{f:GDResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GDResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDResources__uset_resourceStringArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GDResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GDResources__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GDResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GDResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GDResources}} ¤ {{c:GDResources}}
  ◌ J {{f:GDResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GDResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDResources__clinit/0}} []
  JR J {{f:GDResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

