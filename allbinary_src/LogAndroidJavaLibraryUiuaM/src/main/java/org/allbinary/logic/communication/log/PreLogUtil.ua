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
# jclass PreLogUtil extends Object
# jglobal PreLogUtil__sinit 0
# jglobal PreLogUtil__sv_LABEL 0
# jfn PreLogUtil__sget_LABEL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JR JG {{g:PreLogUtil__sv_LABEL}}
  Jret
)
# jend
# jfn PreLogUtil__sset_LABEL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JGS {{g:PreLogUtil__sv_LABEL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PreLogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreLogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreLogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PreLogUtil__sv_LABEL}} {{l:jls_a03ae6c1b80af8c7}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreLogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PreLogUtil}} ¤ {{c:PreLogUtil}}
  ◌ J {{f:PreLogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_put_3__pSOS 3
(|2.2
  JLocals 8
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) JAL 7 JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_putOE_4__pSOSO 4
(|2.2
  JLocals 13
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:PreLogUtil__sget_LABEL/0}} []
  JS 11 J {{f:jr_classNameOf/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 10 JL 11) ≠ 0 JL 11
    JS 12 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 9 JAL 6 JAL 8 JAL 10 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_i_2__hSS/3}} JAL 12 ⊂⊙(J {{f:PreLogUtil__sget_LABEL/0}} []) ¤ J {{f:jgetf_Log/1}} ¤ J {{f:android__sget_util/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_putS_3__pSSS 3
(|2.2
  JLocals 8
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ◌ J {{f:PreLogUtil__s_putSE_4__hSSSU/4}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) JAL 7 JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_putSE_4__pSSSO 4
(|2.2
  JLocals 11
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 9 JAL 6 JAL 8 JAL 7 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_i_2__hSS/3}} JAL 10 JAL 7 ¤ J {{f:jgetf_Log/1}} ¤ J {{f:android__sget_util/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a03ae6c1b80af8c7 111 114 103 46 97 108 108 98 105 110 97 114 121

