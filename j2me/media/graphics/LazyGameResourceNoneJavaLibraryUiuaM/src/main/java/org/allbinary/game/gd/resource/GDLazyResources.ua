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
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
# jglobal GDLazyResources__sinit 0
# jglobal GDLazyResources__sv_instance 0
# jfn GDLazyResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDLazyResources__clinit/0}} []
  JR JG {{g:GDLazyResources__sv_instance}}
  Jret
)
# jend
# jfn GDLazyResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDLazyResources__clinit/0}} []
  JGS {{g:GDLazyResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GDLazyResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GDLazyResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:GDLazyResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GDLazyResources__sv_instance}} J {{f:GDLazyResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GDLazyResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDLazyResources__uset_imageResourceWidthArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GDLazyResources__uset_imageResourceHeightArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GDLazyResources__uset_requiredResourcesBeforeLoadingArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GDLazyResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GDLazyResources__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GDLazyResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GDLazyResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GDLazyResources}} ¤ {{c:GDLazyResources}}
  ◌ J {{f:GDLazyResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GDLazyResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GDLazyResources__clinit/0}} []
  JR J {{f:GDLazyResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

