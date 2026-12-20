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
# jpackage org.allbinary.input.automation.module
# jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
# jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
# jglobal ImageComparatorConstraints__sinit 0
# jfn ImageComparatorConstraints__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageComparatorConstraints__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageComparatorConstraints__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageComparatorConstraints__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageComparatorConstraints__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setAvoidVector_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageComparatorConstraints__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageComparatorConstraints}} ¤ {{c:ImageComparatorConstraints}}
  ◌ J {{f:ImageComparatorConstraints__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_getAvoidVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageComparatorConstraints__uget_avoidVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_getAvoidVector_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 5 1) ≠0 J {{f:RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle/2}} JAL 4 ¤ JL 10
      ) JZ
    | JZ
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
# jfn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_getAvoidVector_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 5 1
          JBK
        ) ≠0 J {{f:RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint/2}} JAL 4 ¤ JL 10
      ) JZ
    | JZ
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
# jfn ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageComparatorConstraints__uset_avoidVector/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_isFrameAllowed_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jirem/2}} ⊂⊙(J {{f:ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame/1}} ¤ JL 2) ¤ Ji + 1 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_09d37914b2caa47b}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_bf879fb0f039e451}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_e73cdfbcc8c0a0a2}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ {{l:jls_fba78a80810c6ddb}}) ¤ J {{f:ImageComparatorConstraints__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparatorConstraints__m_log_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_getAvoidVector_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 7) ¤ {{l:jls_25473e23847dd7fa}}) ¤ J {{f:ImageComparatorConstraints__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_09d37914b2caa47b 105 115 67 111 108 108 105 115 105 111 110 87 105 116 104 65 118 111 105 100 82 101 99 116 97 110 103 108 101 115
# jlit jls_bf879fb0f039e451 32 116 104 105 115 46 100 111 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 69 118 101 114 121 78 116 104 70 114 97 109 101 58 32
# jlit jls_e73cdfbcc8c0a0a2 32 114 101 109 97 105 110 100 101 114 58 32
# jlit jls_fba78a80810c6ddb 32 70 114 97 109 101 58 32
# jlit jls_1e40a02eb4fde725 108 111 103
# jlit jls_25473e23847dd7fa 65 118 111 105 100 32 82 101 99 116 97 110 103 108 101 58 32

