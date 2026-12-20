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
# jclass DataOutputStreamFactory extends Object
# jglobal DataOutputStreamFactory__sinit 0
# jglobal DataOutputStreamFactory__sv_instance 0
# jfn DataOutputStreamFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DataOutputStreamFactory__clinit/0}} []
  JR JG {{g:DataOutputStreamFactory__sv_instance}}
  Jret
)
# jend
# jfn DataOutputStreamFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DataOutputStreamFactory__clinit/0}} []
  JGS {{g:DataOutputStreamFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DataOutputStreamFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DataOutputStreamFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DataOutputStreamFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DataOutputStreamFactory__sv_instance}} J {{f:DataOutputStreamFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DataOutputStreamFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DataOutputStreamFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DataOutputStreamFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DataOutputStreamFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DataOutputStreamFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DataOutputStreamFactory}} ¤ {{c:DataOutputStreamFactory}}
  ◌ J {{f:DataOutputStreamFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DataOutputStreamFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DataOutputStreamFactory__clinit/0}} []
  JR J {{f:DataOutputStreamFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:AbDataOutputStream__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DataOutputStreamFactory__m_getInstance_2__pSS 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:FileStreamFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getFileOutputStreamInstance_2__hSS/3}} JAL 6 JAL 5 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:AbDataOutputStream__new_1/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

