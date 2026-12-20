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
# jpackage org.allbinary.media.audio
# jclass PlayerQueue extends Object
# jfield PlayerQueue commonStrings list max
# jglobal PlayerQueue__sinit 0
# jglobal PlayerQueue__sv_TOTAL 0
# jfn PlayerQueue__sget_TOTAL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerQueue__clinit/0}} []
  JR JG {{g:PlayerQueue__sv_TOTAL}}
  Jret
)
# jend
# jfn PlayerQueue__sset_TOTAL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerQueue__clinit/0}} []
  JGS {{g:PlayerQueue__sv_TOTAL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlayerQueue__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerQueue__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerQueue__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlayerQueue__sv_TOTAL}} {{l:jls_25492d84f28266ff}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerQueue__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerQueue__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerQueue__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerQueue__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerQueue__initFields/1}} ¤ JL 2
    ◌ J {{f:PlayerQueue__uset_max/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerQueue__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PlayerQueue__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PlayerQueue}} ¤ {{c:PlayerQueue}}
  ◌ J {{f:PlayerQueue__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PlayerQueue__m_add_1__pO__xSound 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xSound/2}} JAL 4 ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜=0 J {{f:jm_contains_1__hO__xSound/2}} JAL 4 ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:PlayerQueue__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PlayerQueue__uget_commonStrings/1}} ¤ JL 2
    JX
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
# jfn PlayerQueue__m_process_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:NoSound__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 4 0
      ⨬(
        Jkeep
      |
        JS 3 J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_start_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ 0 JL 3
        ) JZ
        ⨬(Jkeep|
          ⍢(
            ◌ J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          | ⨬(< ⊙(J {{f:PlayerQueue__uget_max/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2|Jno) JNZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 4 1
        ) JZ
      ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2
      ⨬(Jkeep|
        JR JL 4
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 6 J {{f:jm_getResource_0/1}} ¤ JL 3
          JX
        ) ≠ 0 JL 3
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:PlayerQueue__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:PlayerQueue__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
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
# jfn PlayerQueue__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerQueue__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:PlayerQueue__uget_list/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PlayerQueue__sget_TOTAL/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_25492d84f28266ff 83 111 117 110 100 115 32 73 110 32 81 117 101 117 101 58 32

