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
# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
# jglobal HashtableUtil__sinit 0
# jglobal HashtableUtil__sv_instance 0
# jfn HashtableUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HashtableUtil__clinit/0}} []
  JR JG {{g:HashtableUtil__sv_instance}}
  Jret
)
# jend
# jfn HashtableUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HashtableUtil__clinit/0}} []
  JGS {{g:HashtableUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HashtableUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HashtableUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:HashtableUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HashtableUtil__sv_instance}} J {{f:HashtableUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HashtableUtil__uset_enumerationUtil/2}} ⊂⊙(J {{f:EnumerationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HashtableUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HashtableUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HashtableUtil}} ¤ {{c:HashtableUtil}}
  ◌ J {{f:HashtableUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HashtableUtil__clinit/0}} []
  JR J {{f:HashtableUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_keys_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    ⍢(
      JS 8 J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 7 ¤ J {{f:HashtableUtil__uget_enumerationUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hO__xAny/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_put_2__hOO__xAny_Any/3}} JAL 9 JAL 8 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          Jkeep
        ) ˜= 0 JL 9
      ) JZ
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 7 ¤ J {{f:HashtableUtil__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_keys_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 7 ¤ J {{f:HashtableUtil__uget_enumerationUtil/1}} ¤ JL 2) ⊂⊙(JPostIncI 6) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 7 ¤ J {{f:HashtableUtil__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HashtableUtil__m_getKeysAsList_1__pO__xABHashtable 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListS__new_1/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_keys_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 6 ¤ J {{f:HashtableUtil__uget_enumerationUtil/1}} ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 6 ¤ J {{f:HashtableUtil__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

