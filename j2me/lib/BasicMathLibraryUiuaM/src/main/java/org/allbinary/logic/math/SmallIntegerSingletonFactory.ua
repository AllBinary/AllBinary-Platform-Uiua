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
# jpackage org.allbinary.logic.math
# jclass SmallIntegerSingletonFactory extends Object
# jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
# jglobal SmallIntegerSingletonFactory__sinit 0
# jglobal SmallIntegerSingletonFactory__sv_instance 0
# jfn SmallIntegerSingletonFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallIntegerSingletonFactory__clinit/0}} []
  JR JG {{g:SmallIntegerSingletonFactory__sv_instance}}
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallIntegerSingletonFactory__clinit/0}} []
  JGS {{g:SmallIntegerSingletonFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SmallIntegerSingletonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SmallIntegerSingletonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SmallIntegerSingletonFactory__sv_instance}} J {{f:SmallIntegerSingletonFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallIntegerSingletonFactory__uset_NEGATIVE_MAX/2}} ˜⊂500 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__uset_POSITIVE_MAX/2}} ˜⊂721 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__uset_INTEGER_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__uset_STRING_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__uset_MIN/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__uset_lastMin/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__uset_lastNegativeMin/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallIntegerSingletonFactory__clinit/0}} []
  JR J {{f:SmallIntegerSingletonFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_getMin_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getMinAllowed_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ⨬(
          JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f9d195e55e5525a8}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__uget_MIN/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1b7b6be253741e90}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 4
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_initWithRange_2__hII/3}} ˜⊂6 ˜⊂720 ¤ JL 2
            JX
          ) JZ
        |
          JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f9d195e55e5525a8}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__uget_MIN/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6098773b2361e32a}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 4
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_initWithRange_2__hII/3}} ˜⊂6 ˜⊂657 ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
      |
        Jkeep
      ) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
    ) ≤ JLa 3 J {{f:SmallIntegerSingletonFactory__uget_MIN/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSO/5}} ⊂⊙(J {{f:Exception__new_0/0}} []) ˜⊂{{l:jls_f9d195e55e5525a8}} JAL 2 ˜⊂{{l:jls_f19f6cc352bfcdc4}} ¤ JL 4
        JX
      ) JZ
    ) ≤ JLa 3 J {{f:SmallIntegerSingletonFactory__uget_MIN/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR J {{f:SmallIntegerSingletonFactory__uget_MIN/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_getMinAllowed_0 1
(|2.2
  ⊂[0 0]
  ⨬(⨬(JR 23|JR 257) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []|JR 0) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_initWithRange_2__pII 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji - 1 JL 5
  JS 8 1
  ⍢(
    ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
    JS 8 0
    ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallIntegerSingletonFactory__uget_lastMin/1}} ¤ JL 2) JL 7
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ JL 7) ⊂⊙(Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 7) ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JS 7 Ji - 1 JL 6
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallIntegerSingletonFactory__uget_lastNegativeMin/1}} ¤ JL 2) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ Ji - JLa 7 0) JAL 7 ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:SmallIntegerSingletonFactory__uset_lastMin/2}} JAL 5 ¤ JL 2
      ◌ J {{f:SmallIntegerSingletonFactory__uset_MIN/2}} JAL 5 ¤ JL 2
    ) < JLa 5 J {{f:SmallIntegerSingletonFactory__uget_lastMin/1}} ¤ JL 2
    ⨬(Jkeep|◌ J {{f:SmallIntegerSingletonFactory__uset_lastNegativeMin/2}} JAL 6 ¤ JL 2) < JLa 6 J {{f:SmallIntegerSingletonFactory__uget_lastNegativeMin/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_init_0 1
(|2.2
  JLocals 6
  ⨬(
    Jkeep
  |
    JS 3 Ji - 1 J {{f:SmallIntegerSingletonFactory__uget_POSITIVE_MAX/1}} ¤ JL 2
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallIntegerSingletonFactory__uget_lastMin/1}} ¤ JL 2) JL 3
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ JL 3) ⊂⊙(Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 3) ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
    ⨬(Jkeep|
      JS 3 Ji - 1 J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2
      JS 5 1
      ⍢(
        ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 5
        JS 5 0
        ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallIntegerSingletonFactory__uget_lastNegativeMin/1}} ¤ JL 2) JL 3
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ Ji - JLa 3 0) JAL 3 ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:SmallIntegerSingletonFactory__uset_lastMin/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:SmallIntegerSingletonFactory__uset_MIN/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__uget_lastMin/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:SmallIntegerSingletonFactory__uset_lastNegativeMin/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 2
    ) JZ
  ) ⨬(> ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) J {{f:SmallIntegerSingletonFactory__uget_lastNegativeMin/1}} ¤ JL 2|Jyes) > ⊙(J {{f:SmallIntegerSingletonFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) J {{f:SmallIntegerSingletonFactory__uget_lastMin/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallIntegerSingletonFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initWithRange_2__hII/3}} ˜⊂0 ˜⊂23 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SmallIntegerSingletonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SmallIntegerSingletonFactory}} ¤ {{c:SmallIntegerSingletonFactory}}
  ◌ J {{f:SmallIntegerSingletonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_getAt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 4) ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¯1) ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2) < ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2) Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 4) ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallIntegerSingletonFactory__m_createInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getAt_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:Integer__new_1/1}} ¤ JL 4
      JX
    ) ˜= 0 JL 5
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
# jfn SmallIntegerSingletonFactory__m_getString_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji + ⊙(J {{f:SmallIntegerSingletonFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SmallIntegerSingletonFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2) JAL 5 ¤ J {{f:SmallIntegerSingletonFactory__uget_STRING_ARRAY/1}} ¤ JL 2
    JX
  ) ˜= 0 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SmallIntegerSingletonFactory__uget_STRING_ARRAY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SmallIntegerSingletonFactory__uget_STRING_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6098773b2361e32a 65 110 100 114 111 105 100 32 73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 58 32
# jlit jls_f9d195e55e5525a8 103 101 116 77 105 110
# jlit jls_1b7b6be253741e90 73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 32 111 114 32 75 101 121 70 97 99 116 111 114 121 73 110 105 116 105 97 108 105 122 101 114 32 45 32 67 117 114 114 101 110 116 108 121 32 116 104 105 115 32 105 115 32 111 99 99 117 114 115 32 111 110 32 74 83 32 98 117 105 108 100 32 98 121 32 84 111 117 99 104 77 111 116 105 111 110 71 101 115 116 117 114 101 70 97 99 116 111 114 121 32 99 111 110 115 116 114 117 99 116 111 114 58 32
# jlit jls_f19f6cc352bfcdc4 84 104 105 115 32 109 101 97 110 115 32 121 111 117 32 108 111 97 100 101 100 32 116 104 101 32 73 110 112 117 116 70 97 99 116 111 114 121 32 98 101 102 111 114 101 32 100 101 116 101 114 109 105 110 105 110 103 32 116 104 101 32 112 108 97 116 102 111 114 109 32 105 110 112 117 116 32 115 105 122 101 32 114 101 113 117 105 114 101 109 101 110 116 115 46

