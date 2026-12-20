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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConstrainedMotionRectangles extends MotionRectangles
# jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
# jglobal ConstrainedMotionRectangles__sinit 0
# jglobal ConstrainedMotionRectangles__sv_NAME 0
# jfn ConstrainedMotionRectangles__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConstrainedMotionRectangles__clinit/0}} []
  JR JG {{g:ConstrainedMotionRectangles__sv_NAME}}
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConstrainedMotionRectangles__clinit/0}} []
  JGS {{g:ConstrainedMotionRectangles__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ConstrainedMotionRectangles__sinit}}
  ⨬(Jkeep|
    JGS {{g:ConstrainedMotionRectangles__sinit}} 1
    ◌ J {{f:MotionRectangles__clinit/0}} []
    JGS {{g:ConstrainedMotionRectangles__sv_NAME}} {{l:jls_c88a739e18b09f0f}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConstrainedMotionRectangles__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:MotionRectangles__init_2/3}} ⊂⊙(J {{f:jm_getImageComparisonResult_0/1}} ¤ JL 6) ⊂⊙(J {{f:ConstrainedMotionRectangles__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConstrainedMotionRectangles__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ConstrainedMotionRectangles__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ConstrainedMotionRectangles}} ¤ {{c:ConstrainedMotionRectangles}}
  ◌ J {{f:ConstrainedMotionRectangles__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles 2
(|2.2
  JLocals 18
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3a546bcfe0f5d360}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:jm_getVector_0/1}} ¤ JL 4) ¤ {{l:jls_6c82d879c9d1cd60}}) ¤ J {{f:ConstrainedMotionRectangles__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getBufferedImages_0/1}} ¤ J {{f:jm_getImageComparisonResult_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_aget/2}} ˜⊂1 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getVector_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getRectangle_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_isTooSmall_1__hO__xRectangle/2}} JAL 13 ¤ J {{f:jm_getMotionRectangleConstraintsInterface_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JCT) ≠0 JL 14
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_isAreaTooSmall_1__hO__xRectangle/2}} JAL 13 ¤ J {{f:jm_getMotionRectangleConstraintsInterface_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JCT) ≠0 JL 15
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_isTooBig_1__hO__xRectangle/2}} JAL 13 ¤ J {{f:jm_getMotionRectangleConstraintsInterface_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JCT) ≠0 JL 16
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jm_isValid_3__hUOU/4}} ⊂⊙(J {{f:jm_getRectangle_0/1}} ¤ JL 12) JAL 6 ⊂⊙(J {{f:jm_getFrameTwo_0/1}} ¤ J {{f:jm_getImageComparisonResult_0/1}} ¤ JL 2) ¤ J {{f:jm_getMotionRectangleConstraintsInterface_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JCT) ˜=0 JL 17
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xMotionRectangle/2}} JAL 12 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) × ⊙(≠0 JL 17) × ⊙(˜=0 JL 16) × ⊙(˜=0 JL 15) ˜=0 JL 14
      ) JZ
      JCC
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVector_1__hO__xBasicArrayList/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c88a739e18b09f0f 99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
# jlit jls_3a546bcfe0f5d360 97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
# jlit jls_6c82d879c9d1cd60 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32

