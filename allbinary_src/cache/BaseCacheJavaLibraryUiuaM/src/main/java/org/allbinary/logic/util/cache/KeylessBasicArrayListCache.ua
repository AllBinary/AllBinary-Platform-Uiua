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
# jpackage org.allbinary.logic.util.cache
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
# jglobal KeylessBasicArrayListCache__sinit 0
# jfn KeylessBasicArrayListCache__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeylessBasicArrayListCache__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeylessBasicArrayListCache__sinit}} 1
    ◌ J {{f:IndexedBasicArrayListCache__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeylessBasicArrayListCache__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeylessBasicArrayListCache__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeylessBasicArrayListCache__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeylessBasicArrayListCache__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IndexedBasicArrayListCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeylessBasicArrayListCache__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeylessBasicArrayListCache__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeylessBasicArrayListCache__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeylessBasicArrayListCache}} ¤ {{c:KeylessBasicArrayListCache}}
  ◌ J {{f:KeylessBasicArrayListCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeylessBasicArrayListCache__m_get_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addDefault_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≤ ⊙(J {{f:jm_size_0/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_list/1}} ¤ JL 2) J {{f:KeylessBasicArrayListCache__uget_index/1}} ¤ JL 2
    ⨬(Jkeep|
      JS 3 J {{f:jm_getAt_1__hU/2}} ⊂⊙(Ji - 1 J {{f:KeylessBasicArrayListCache__uset_index/2}} ⊂⊙(Ji + 1 J {{f:KeylessBasicArrayListCache__uget_index/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:KeylessBasicArrayListCache__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_basicArrayListUtil/1}} ¤ JL 2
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
# jfn KeylessBasicArrayListCache__m_clear_0 1
(|2.2
  JLocals 6
  ◌ J {{f:IndexedBasicArrayListCache__m_clear_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 0
    JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_list/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 3 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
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
# jfn KeylessBasicArrayListCache__m_log_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5f90652d7918cc61}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_list/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 {{l:jls_fff68f98414677f1}}
    JS 5 0
    JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_list/1}} ¤ JL 2
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:KeylessBasicArrayListCache__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 5) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# The String literals (UTF-16 code units) of this file
# jlit jls_5f90652d7918cc61 83 58 32
# jlit jls_fff68f98414677f1 32 115 58 32

