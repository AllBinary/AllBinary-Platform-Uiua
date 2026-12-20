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
# jclass BufferedLineReader extends Object
# jfield BufferedLineReader tmpIn
# jglobal BufferedLineReader__sinit 0
# jfn BufferedLineReader__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedLineReader__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedLineReader__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedLineReader__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BufferedLineReader__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedLineReader__initFields/1}} ¤ JL 2
    ◌ J {{f:BufferedLineReader__uset_tmpIn/2}} ⊂⊙(J {{f:BufferedReader__new_1/1}} ¤ J {{f:FileReader__new_1/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedLineReader__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BufferedLineReader__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BufferedLineReader}} ¤ {{c:BufferedLineReader}}
  ◌ J {{f:BufferedLineReader__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BufferedLineReader__m_readUpToLines_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn BufferedLineReader__m_readLine_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_readLine_0/1}} ¤ J {{f:BufferedLineReader__uget_tmpIn/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedLineReader__m_ready_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_ready_0/1}} ¤ J {{f:BufferedLineReader__uget_tmpIn/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedLineReader__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedLineReader__m_getCurrent_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

