#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
# jglobal EnumerationUtil__sinit 0
# jglobal EnumerationUtil__sv_instance 0
# jfn EnumerationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EnumerationUtil__clinit/0}} []
  JR JG {{g:EnumerationUtil__sv_instance}}
  Jret
)
# jend
# jfn EnumerationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EnumerationUtil__clinit/0}} []
  JGS {{g:EnumerationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn EnumerationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EnumerationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:EnumerationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:EnumerationUtil__sv_instance}} J {{f:EnumerationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnumerationUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EnumerationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:EnumerationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn EnumerationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EnumerationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EnumerationUtil}} ¤ {{c:EnumerationUtil}}
  ◌ J {{f:EnumerationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EnumerationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EnumerationUtil__clinit/0}} []
  JR J {{f:EnumerationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_hasMoreElements_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnumerationUtil__m_nextElement_1__pO__xEnumeration 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_nextElement_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EnumerationUtil__m_getAsArray_1__pO__xEnumeration 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 4 ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 4 ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toArray_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

