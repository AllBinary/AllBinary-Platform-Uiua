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
# jclass LogUtil extends Object
# jglobal LogUtil__sinit 0
# jglobal LogUtil__sv_instance 0
# jfn LogUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JR JG {{g:LogUtil__sv_instance}}
  Jret
)
# jend
# jfn LogUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JGS {{g:LogUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogUtil__sv_instance}} J {{f:LogUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LogUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JR J {{f:LogUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogUtil}} ¤ {{c:LogUtil}}
  ◌ J {{f:LogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putL_1__pO__xLog 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getSpecialMessage_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getObject_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getFunctionName_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getThrowable_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_4__hSOSO__xString_Any_String_Any/5}} JAL 8 JAL 7 JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putF_3__pSOS__xString_Any_String 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:FileLog__s_put_3__hSOS__xString_Any_String/3}} JAL 8 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putFS_3__pSSS 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:FileLog__s_put_3__hSSS/3}} JAL 8 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:FileLog__s_put_4__hSOSO__xString_Any_String_Throwable/4}} JAL 10 JAL 9 JAL 8 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

