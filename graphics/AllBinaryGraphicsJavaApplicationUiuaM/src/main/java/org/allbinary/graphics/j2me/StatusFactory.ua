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
# jpackage org.allbinary.graphics.j2me
# jclass StatusFactory extends Object
# jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
# jglobal StatusFactory__sinit 0
# jglobal StatusFactory__sv_instance 0
# jfn StatusFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatusFactory__clinit/0}} []
  JR JG {{g:StatusFactory__sv_instance}}
  Jret
)
# jend
# jfn StatusFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatusFactory__clinit/0}} []
  JGS {{g:StatusFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StatusFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StatusFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:StatusFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StatusFactory__sv_instance}} J {{f:StatusFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StatusFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatusFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StatusFactory__uset_SETSTATUS/2}} ˜⊂{{l:jls_b8dea85dbbee0f66}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StatusFactory__uset_STATUS_LABEL/2}} ˜⊂{{l:jls_79daa430bf29e12d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StatusFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:StatusFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn StatusFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StatusFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StatusFactory}} ¤ {{c:StatusFactory}}
  ◌ J {{f:StatusFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StatusFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatusFactory__clinit/0}} []
  JR J {{f:StatusFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StatusFactory__m_setStatusNoLog_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setText_1__hS/2}} JAL 4 ¤ J {{f:MyFrame__sget_statusJLabel/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StatusFactory__m_setStatus_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hS/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:StatusFactory__uget_SETSTATUS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:StatusFactory__uget_STATUS_LABEL/1}} ¤ JL 2) ¤ J {{f:StatusFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b8dea85dbbee0f66 115 101 116 83 116 97 116 117 115
# jlit jls_79daa430bf29e12d 83 116 97 116 117 115 58 32

