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
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
# jglobal UniqueIdGenerator__sinit 0
# jglobal UniqueIdGenerator__sv_EXT 0
# jfn UniqueIdGenerator__sget_EXT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UniqueIdGenerator__clinit/0}} []
  JR JG {{g:UniqueIdGenerator__sv_EXT}}
  Jret
)
# jend
# jfn UniqueIdGenerator__sset_EXT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UniqueIdGenerator__clinit/0}} []
  JGS {{g:UniqueIdGenerator__sv_EXT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UniqueIdGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UniqueIdGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:UniqueIdGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UniqueIdGenerator__sv_EXT}} {{l:jls_e26bbe9e29e314c0}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UniqueIdGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UniqueIdGenerator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UniqueIdGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UniqueIdGenerator__initFields/1}} ¤ JL 2
    ◌ J {{f:UniqueIdGenerator__uset_idGeneratorEntity/2}} ⊂⊙(J {{f:IdGeneratorEntityFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UniqueIdGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UniqueIdGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UniqueIdGenerator}} ¤ {{c:UniqueIdGenerator}}
  ◌ J {{f:UniqueIdGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UniqueIdGenerator__m_initialize_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:UniqueIdGenerator__uget_name/1}} ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Long__s_valueOf_1__hI/1}} ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_insert_1__hO__xBasicArrayList/2}} JAL 5 ¤ J {{f:UniqueIdGenerator__uget_idGeneratorEntity/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_1eae30236159109e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:UniqueIdGenerator__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UniqueIdGenerator__m_setFile_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:UniqueIdGenerator__uset_name/2}} JAL 6 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UniqueIdGenerator__m_getNext_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UniqueIdGenerator__uget_name/1}} ¤ JL 2) ¤ J {{f:UniqueIdGenerator__uget_idGeneratorEntity/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:Long__s_valueOf_1__hL/1}} ¤ ˜Jladd 1 J {{f:jm_longValue_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_update_2__hSO__xString_Long/3}} JAL 4 ⊂⊙(J {{f:UniqueIdGenerator__uget_name/1}} ¤ JL 2) ¤ J {{f:UniqueIdGenerator__uget_idGeneratorEntity/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_ea16df8e8d94d016}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:UniqueIdGenerator__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_af57223e36cdc7bf}}
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e26bbe9e29e314c0 46 117 110 113
# jlit jls_1eae30236159109e 105 110 105 116 105 97 108 105 122 101
# jlit jls_ea16df8e8d94d016 103 101 116 78 101 120 116
# jlit jls_af57223e36cdc7bf 69 114 114 111 114

