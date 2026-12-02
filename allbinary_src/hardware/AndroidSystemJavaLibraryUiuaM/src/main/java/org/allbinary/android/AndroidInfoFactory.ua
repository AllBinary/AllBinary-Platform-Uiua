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
# jpackage org.allbinary.android
# jclass AndroidInfoFactory extends Object
# jfield AndroidInfoFactory version
# jglobal AndroidInfoFactory__sinit 0
# jglobal AndroidInfoFactory__sv_instance 0
# jfn AndroidInfoFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidInfoFactory__clinit/0}} []
  JR JG {{g:AndroidInfoFactory__sv_instance}}
  Jret
)
# jend
# jfn AndroidInfoFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidInfoFactory__clinit/0}} []
  JGS {{g:AndroidInfoFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidInfoFactory__sv_instance}} J {{f:AndroidInfoFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidInfoFactory__uset_version/2}} ⊂⊙(J {{f:Integer__s_parseInt_1__hU/1}} ¤ J {{f:jgetf_SDK/1}} ¤ J {{f:Build__sget_VERSION/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AndroidInfoFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidInfoFactory}} ¤ {{c:AndroidInfoFactory}}
  ◌ J {{f:AndroidInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidInfoFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidInfoFactory__clinit/0}} []
  JR J {{f:AndroidInfoFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidInfoFactory__m_getVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AndroidInfoFactory__uget_version/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

