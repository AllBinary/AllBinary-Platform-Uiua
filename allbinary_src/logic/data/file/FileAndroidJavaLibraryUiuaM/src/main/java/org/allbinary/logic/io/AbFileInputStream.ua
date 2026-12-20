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
# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends InputStream
# jfield AbFileInputStream fileInputStream
# jglobal AbFileInputStream__sinit 0
# jfn AbFileInputStream__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileInputStream__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileInputStream__sinit}} 1
    ◌ J {{f:InputStream__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbFileInputStream__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputStream__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileInputStream__initFields/1}} ¤ JL 2
    ◌ J {{f:AbFileInputStream__uset_fileInputStream/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFileInputStream__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbFileInputStream}} ¤ {{c:AbFileInputStream}}
  ◌ J {{f:AbFileInputStream__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_mark_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mark_1__hI/2}} JAL 4 ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_markSupported_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_markSupported_0/1}} ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_reset_0/1}} ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_available_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_available_0/1}} ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_close_0/1}} ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_getChannel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getChannel_0/1}} ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_read_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_read_0/1}} ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_read_1__pA__xbyteA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_read_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_read_3__pAII__xbyteA_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_read_3__hAII__xbyteA_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileInputStream__m_skip_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_skip_1__hL/2}} JAL 4 ¤ J {{f:AbFileInputStream__uget_fileInputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

