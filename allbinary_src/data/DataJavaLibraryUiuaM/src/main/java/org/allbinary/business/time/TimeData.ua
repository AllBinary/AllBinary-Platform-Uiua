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
# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
# jglobal TimeData__sinit 0
# jglobal TimeData__sv_instance 0
# jfn TimeData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeData__clinit/0}} []
  JR JG {{g:TimeData__sv_instance}}
  Jret
)
# jend
# jfn TimeData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeData__clinit/0}} []
  JGS {{g:TimeData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TimeData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeData__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TimeData__sv_instance}} J {{f:TimeData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeData__uset_NAME/2}} ˜⊂{{l:jls_ecaa1ce4686e0441}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeData__uset_START/2}} ˜⊂{{l:jls_4f5e39311cc484fc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TimeData__uset_END/2}} ˜⊂{{l:jls_5af1c3192f18b633}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeData__clinit/0}} []
  JR J {{f:TimeData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TimeData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TimeData}} ¤ {{c:TimeData}}
  ◌ J {{f:TimeData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ecaa1ce4686e0441 84 73 77 69 95 78 65 77 69
# jlit jls_4f5e39311cc484fc 84 73 77 69 95 83 84 65 82 84
# jlit jls_5af1c3192f18b633 84 73 77 69 95 69 78 68

