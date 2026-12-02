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
# jpackage org.allbinary.media.image.analysis
# jclass ColorAverage extends Object
# jfield ColorAverage avgRed avgGreen avgBlue
# jglobal ColorAverage__sinit 0
# jfn ColorAverage__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorAverage__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorAverage__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorAverage__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorAverage__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setAvgRed_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAvgGreen_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAvgBlue_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorAverage__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorAverage}} ¤ {{c:ColorAverage}}
  ◌ J {{f:ColorAverage__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7d350c7f884bb978}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:jm_getAvgRed_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7d350c7f884bb978}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:jm_getAvgRed_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_eead7be6204ecb95}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:jm_getAvgGreen_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__m_getAvgRed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAverage__uget_avgRed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__m_setAvgRed_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAverage__uset_avgRed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAverage__m_getAvgGreen_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAverage__uget_avgGreen/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__m_setAvgGreen_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAverage__uset_avgGreen/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAverage__m_getAvgBlue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAverage__uget_avgBlue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAverage__m_setAvgBlue_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAverage__uset_avgBlue/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7d350c7f884bb978 103 101 116 65 118 103 82 101 100 40 41 58 32
# jlit jls_eead7be6204ecb95 103 101 116 65 118 103 71 114 101 101 110 40 41 58 32

