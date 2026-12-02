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
# jpackage org.allbinary.logic.io.file
# jclass FilePathUtil extends Object
# jglobal FilePathUtil__sinit 0
# jfn FilePathUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FilePathUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FilePathUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FilePathUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FilePathUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FilePathUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FilePathUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FilePathUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FilePathUtil}} ¤ {{c:FilePathUtil}}
  ◌ J {{f:FilePathUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FilePathUtil__s_adjust_1__pS 1
(|2.2
  JLocals 7
  ◌ J {{f:FilePathUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:AbPathData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:FilePathData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jgetf_PATH_START/1}} ¤ JL 6) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 3 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:String__m_replaceChar_2/3}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

