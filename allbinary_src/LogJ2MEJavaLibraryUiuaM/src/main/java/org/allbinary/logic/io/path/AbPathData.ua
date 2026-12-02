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
# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
# jglobal AbPathData__sinit 0
# jglobal AbPathData__sv_instance 0
# jfn AbPathData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__clinit/0}} []
  JR JG {{g:AbPathData__sv_instance}}
  Jret
)
# jend
# jfn AbPathData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__clinit/0}} []
  JGS {{g:AbPathData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbPathData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbPathData__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbPathData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbPathData__sv_instance}} J {{f:AbPathData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__uset_EXTENSION_SEP/2}} ⊂⊙(J {{f:jgetf_PERIOD/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPathData__uset_SEPARATORCHAR/2}} ˜⊂47 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPathData__uset_SEPARATOR/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__clinit/0}} []
  JR J {{f:AbPathData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPathData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbPathData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbPathData}} ¤ {{c:AbPathData}}
  ◌ J {{f:AbPathData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

