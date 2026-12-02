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
# jpackage org.allbinary
# jclass AndroidUtil extends Object
# jglobal AndroidUtil__sinit 0
# jglobal AndroidUtil__sv_NULL_ACTIVITY 0
# jfn AndroidUtil__sget_NULL_ACTIVITY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidUtil__clinit/0}} []
  JR JG {{g:AndroidUtil__sv_NULL_ACTIVITY}}
  Jret
)
# jend
# jfn AndroidUtil__sset_NULL_ACTIVITY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidUtil__clinit/0}} []
  JGS {{g:AndroidUtil__sv_NULL_ACTIVITY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AndroidUtil__sv_version 0
# jfn AndroidUtil__sget_version 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidUtil__clinit/0}} []
  JR JG {{g:AndroidUtil__sv_version}}
  Jret
)
# jend
# jfn AndroidUtil__sset_version 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidUtil__clinit/0}} []
  JGS {{g:AndroidUtil__sv_version}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidUtil__sv_NULL_ACTIVITY}} J {{f:Activity__new_0/0}} []
    JGS {{g:AndroidUtil__sv_version}} J {{f:Integer__s_parseInt_1__hU/1}} ¤ J {{f:jgetf_SDK/1}} ¤ J {{f:Build__sget_VERSION/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AndroidUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidUtil}} ¤ {{c:AndroidUtil}}
  ◌ J {{f:AndroidUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidUtil__s_isMemoryRestrictive_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidUtil__clinit/0}} []
  ⨬(Jkeep|JR 1) < 30 J {{f:AndroidUtil__sget_version/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidUtil__s_isAndroid_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidUtil__clinit/0}} []
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

