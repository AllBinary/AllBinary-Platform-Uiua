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
# jpackage org.allbinary.graphics
# jclass CellPositionFactory extends Object
# jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
# jglobal CellPositionFactory__sinit 0
# jglobal CellPositionFactory__sv_SINGLETON 0
# jfn CellPositionFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionFactory__clinit/0}} []
  JR JG {{g:CellPositionFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn CellPositionFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionFactory__clinit/0}} []
  JGS {{g:CellPositionFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CellPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CellPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CellPositionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CellPositionFactory__sv_SINGLETON}} J {{f:CellPositionFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CellPositionFactory__uset_NONE/2}} ⊂⊙(J {{f:CellPosition__new_4/4}} ˜⊂¯1 ˜⊂¯1 ˜⊂¯1 ¤ ¯1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CellPositionFactory__uset_cellPositionArray/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CellPositionFactory__clinit/0}} []
  JR J {{f:CellPositionFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CellPositionFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CellPositionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CellPositionFactory}} ¤ {{c:CellPositionFactory}}
  ◌ J {{f:CellPositionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__m_init_2__pII 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_05a600dca59bdfda}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d4442b5167763a74}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:CellPositionFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CellPositionFactory__uset_cellPositionArray/2}} ⊂⊙(J {{f:jr_newArray2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CellPositionFactory__uset_columns/2}} JAL 5 ¤ JL 2
    ◌ J {{f:CellPositionFactory__uset_rows/2}} JAL 6 ¤ JL 2
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 9
      ⨬(Jkeep|
        JS 11 0
        JS 12 1
        ⍢(
          ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
          JS 12 0
          ⨬(Jkeep|JBK) ¬ < JLa 6 JL 11
          ⨬(Jkeep|
            ◌ J {{f:jm_createInstance_2__hII/3}} JAL 11 JAL 9 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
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
# jfn CellPositionFactory__m_getInstanceColRow_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JR J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CellPositionFactory__uget_cellPositionArray/1}} ¤ JL 2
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 8) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_09ff4134381263eb}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_87e800504a261dc8}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d4442b5167763a74}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e455e957a99b2e0b}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:CellPositionFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:CellPositionFactory__uget_NONE/1}} ¤ JL 2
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
# jfn CellPositionFactory__m_createInstance_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CellPositionFactory__uget_cellPositionArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:CellPosition__new_4/4}} ⊂⊙(J {{f:CellPositionFactory__uget_rows/1}} ¤ JL 2) ⊂⊙(J {{f:CellPositionFactory__uget_columns/1}} ¤ JL 2) JAL 6 ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 7 JAL 6 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CellPositionFactory__uget_cellPositionArray/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__m_getColumns_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CellPositionFactory__uget_columns/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPositionFactory__m_getRows_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CellPositionFactory__uget_rows/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_05a600dca59bdfda 73 110 105 116 58 32 99 111 108 117 109 110 115 58 32
# jlit jls_d4442b5167763a74 32 114 111 119 115 58 32
# jlit jls_e455e957a99b2e0b 99 111 108 117 109 110 115 58 32
# jlit jls_87e800504a261dc8 32 99 111 108 58 32
# jlit jls_09ff4134381263eb 32 114 111 119 58 32

