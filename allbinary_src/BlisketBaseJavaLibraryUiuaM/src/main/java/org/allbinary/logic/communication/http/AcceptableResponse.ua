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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
# jglobal AcceptableResponse__sinit 0
# jfn AcceptableResponse__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AcceptableResponse__sinit}}
  ⨬(Jkeep|
    JGS {{g:AcceptableResponse__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponse__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponse__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AcceptableResponse__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponse__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AcceptableResponse__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:AcceptableResponse__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 7 ¤ J {{f:AcceptableResponse__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:AcceptableResponseUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addAt_2__hIS/3}} JAL 6 JAL 8 ¤ J {{f:jgetf_candidateVector/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addAt_2__hIS/3}} JAL 7 JAL 8 ¤ J {{f:jgetf_tagNameVector/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponse__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AcceptableResponse__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AcceptableResponse}} ¤ {{c:AcceptableResponse}}
  ◌ J {{f:AcceptableResponse__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend

