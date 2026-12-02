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
# jpackage org.allbinary.logic.communication.log
# jclass LogFactory extends Object
# jglobal LogFactory__sinit 0
# jglobal LogFactory__sv_LOG 0
# jfn LogFactory__sget_LOG 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogFactory__clinit/0}} []
  JR JG {{g:LogFactory__sv_LOG}}
  Jret
)
# jend
# jfn LogFactory__sset_LOG 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogFactory__clinit/0}} []
  JGS {{g:LogFactory__sv_LOG}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogFactory__sv_LOG}} J {{f:Log__new_4/4}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LogFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LogFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LogFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogFactory}} ¤ {{c:LogFactory}}
  ◌ J {{f:LogFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogFactory__s_getInstanceD_0 0
(|2.2
  JLocals 4
  ◌ J {{f:LogFactory__clinit/0}} []
  JS 2 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:NullUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:Log__new_4/4}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ JL 3) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFactory__s_getInstance_4__pSOSO 4
(|2.2
  JLocals 10
  ◌ J {{f:LogFactory__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JR J {{f:Log__new_4/4}} JAL 9 JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFactory__s_getInstanceF_3__pSOS 3
(|2.2
  JLocals 8
  ◌ J {{f:LogFactory__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JR J {{f:LogFactory__sget_LOG/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

