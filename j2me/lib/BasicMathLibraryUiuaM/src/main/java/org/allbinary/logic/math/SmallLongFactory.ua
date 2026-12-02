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
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
# jglobal SmallLongFactory__sinit 0
# jglobal SmallLongFactory__sv_instance 0
# jfn SmallLongFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallLongFactory__clinit/0}} []
  JR JG {{g:SmallLongFactory__sv_instance}}
  Jret
)
# jend
# jfn SmallLongFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallLongFactory__clinit/0}} []
  JGS {{g:SmallLongFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SmallLongFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SmallLongFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SmallLongFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SmallLongFactory__sv_instance}} J {{f:SmallLongFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallLongFactory__uset_NEGATIVE_MAX/2}} ˜⊂500 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__uset_POSITIVE_MAX/2}} ˜⊂721 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__uset_INTEGER_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ Ji + ⊙(J {{f:SmallLongFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__uset_STRING_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ Ji + ⊙(J {{f:SmallLongFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__uset_MIN/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__uset_lastMin/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__uset_lastNegativeMin/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallLongFactory__clinit/0}} []
  JR J {{f:SmallLongFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__m_initWithRange_2__pII 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji - 1 JL 5
  JS 8 1
  ⍢(
    ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
    JS 8 0
    ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallLongFactory__uget_lastMin/1}} ¤ JL 2) JL 7
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 7) ⊂⊙(Ji + ⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 7) ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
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
      ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallLongFactory__uget_lastNegativeMin/1}} ¤ JL 2) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Long__new_1/1}} ¤ Ji - JLa 7 0) JAL 7 ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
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
      ◌ J {{f:SmallLongFactory__uset_lastMin/2}} JAL 5 ¤ JL 2
      ◌ J {{f:SmallLongFactory__uset_MIN/2}} JAL 5 ¤ JL 2
    ) < JLa 5 J {{f:SmallLongFactory__uget_lastMin/1}} ¤ JL 2
    ⨬(Jkeep|◌ J {{f:SmallLongFactory__uset_lastNegativeMin/2}} JAL 6 ¤ JL 2) < JLa 6 J {{f:SmallLongFactory__uget_lastNegativeMin/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__m_init_0 1
(|2.2
  JLocals 6
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      JS 3 Ji - 1 J {{f:SmallLongFactory__uget_POSITIVE_MAX/1}} ¤ JL 2
      JS 4 1
      ⍢(
        ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
        JS 4 0
        ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallLongFactory__uget_lastMin/1}} ¤ JL 2) JL 3
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 3) ⊂⊙(Ji + ⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 3) ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
      ⨬(Jkeep|
        JS 3 Ji - 1 J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2
        JS 5 1
        ⍢(
          ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 5
          JS 5 0
          ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:SmallLongFactory__uget_lastNegativeMin/1}} ¤ JL 2) JL 3
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Long__new_1/1}} ¤ Ji - JLa 3 0) JAL 3 ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:SmallLongFactory__uset_lastMin/2}} ⊂⊙(J {{f:SmallLongFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:SmallLongFactory__uset_lastNegativeMin/2}} ⊂⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 2
      ) JZ
    ) ⨬(> ⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) J {{f:SmallLongFactory__uget_lastNegativeMin/1}} ¤ JL 2|Jyes) > ⊙(J {{f:SmallLongFactory__uget_POSITIVE_MAX/1}} ¤ JL 2) J {{f:SmallLongFactory__uget_lastMin/1}} ¤ JL 2
  ) ˜= 0 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallLongFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SmallLongFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SmallLongFactory}} ¤ {{c:SmallLongFactory}}
  ◌ J {{f:SmallLongFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__m_getInstanceNoThrow_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¯1) ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2) < ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2) Jladd °⊟₂ ⊂⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) Ji JL 4) ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallLongFactory__m_getString_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji + ⊙(J {{f:SmallLongFactory__uget_NEGATIVE_MAX/1}} ¤ JL 2) JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SmallLongFactory__uget_INTEGER_ARRAY/1}} ¤ JL 2) JAL 5 ¤ J {{f:SmallLongFactory__uget_STRING_ARRAY/1}} ¤ JL 2
    JX
  ) ˜= 0 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SmallLongFactory__uget_STRING_ARRAY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SmallLongFactory__uget_STRING_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

