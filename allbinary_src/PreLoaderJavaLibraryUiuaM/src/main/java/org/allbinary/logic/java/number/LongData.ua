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
# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
# jglobal LongData__sinit 0
# jglobal LongData__sv_MAX_LONG_LENGTH 0
# jfn LongData__sget_MAX_LONG_LENGTH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LongData__clinit/0}} []
  JR JG {{g:LongData__sv_MAX_LONG_LENGTH}}
  Jret
)
# jend
# jfn LongData__sset_MAX_LONG_LENGTH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LongData__clinit/0}} []
  JGS {{g:LongData__sv_MAX_LONG_LENGTH}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LongData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LongData__sinit}}
  ⨬(Jkeep|
    JGS {{g:LongData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LongData__sv_MAX_LONG_LENGTH}} J {{f:jm_length_0/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:Long__sget_MAX_VALUE/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LongData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LongData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LongData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LongData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LongData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LongData}} ¤ {{c:LongData}}
  ◌ J {{f:LongData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

