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
# jclass AcceptableResponseUtil extends Object
# jfield AcceptableResponseUtil candidateVector tagNameVector
# jglobal AcceptableResponseUtil__sinit 0
# jglobal AcceptableResponseUtil__sv_instance 0
# jfn AcceptableResponseUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseUtil__clinit/0}} []
  JR JG {{g:AcceptableResponseUtil__sv_instance}}
  Jret
)
# jend
# jfn AcceptableResponseUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseUtil__clinit/0}} []
  JGS {{g:AcceptableResponseUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AcceptableResponseUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AcceptableResponseUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AcceptableResponseUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AcceptableResponseUtil__sv_instance}} J {{f:AcceptableResponseUtil__new_0/0}} []
    ◌ J {{f:jm_hashCode_1__hU/2}} ⊂⊙(J {{f:jgetf_HTML/1}} ¤ J {{f:AcceptableResponseFactory__s_getInstance_0/0}} []) ¤ J {{f:TsUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseUtil__uset_candidateVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AcceptableResponseUtil__uset_tagNameVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AcceptableResponseUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AcceptableResponseUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AcceptableResponseUtil}} ¤ {{c:AcceptableResponseUtil}}
  ◌ J {{f:AcceptableResponseUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseUtil__clinit/0}} []
  JR J {{f:AcceptableResponseUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__m_get_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:AcceptableResponseUtil__uget_candidateVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__m_getTagName_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:AcceptableResponseUtil__uget_tagNameVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseUtil__m_size_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:AcceptableResponseUtil__uget_candidateVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

