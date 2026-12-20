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
# jpackage org.allbinary.animation
# jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
# jfield VectorBaseRotationAnimation currentPoints
# jglobal VectorBaseRotationAnimation__sinit 0
# jfn VectorBaseRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorBaseRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorBaseRotationAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorBaseRotationAnimation__uset_currentPoints/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 10 ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ JL 7) ¤ 360) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorBaseRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setPoints_1__hA__xintAAA/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:VectorBaseRotationAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:VectorBaseRotationAnimation}} ¤ {{c:VectorBaseRotationAnimation}}
  ◌ J {{f:VectorBaseRotationAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getIndex_0/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:VectorBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previous_0/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_alen/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_currentPoints/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setBasicColorP_2__hOU/3}} ⊂⊙(J {{f:VectorBaseRotationAnimation__uget_basicColor/1}} ¤ JL 2) JAL 6 ¤ J {{f:VectorBaseRotationAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⍢(
      JS 9 0
      JS 10 0
      JS 11 0
      JS 12 0
      JS 13 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:VectorBaseRotationAnimation__uget_currentPoints/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 14 J {{f:jr_alen/1}} ¤ JL 13
        JS 15 Ji - 2 JL 14
        ⍢(
          JS 11 J {{f:jr_aget/2}} JAL 15 ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 12 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 15) ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 9 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:jr_aget/2}} ˜⊂1 ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              JS 15 Ji - 1 JL 15
            |
              ◌ J {{f:jm_drawLine_4__hIIII/5}} ⊂⊙(Ji + JLa 8 JL 10) ⊂⊙(Ji + JLa 7 JL 9) ⊂⊙(Ji + JLa 8 J {{f:jr_aget/2}} ˜⊂1 ¤ JL 12) ⊂⊙(Ji + JLa 7 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 12) ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠ 1000 JL 9
          ) JZ
        | ⨬(≥ 0 JPreDecI 15|Jno) JNZ
        )
        JCB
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
      JS 16 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 16 ˜⊂{{l:jls_1364e55f4f22e7a5}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:VectorBaseRotationAnimation__uget_logUtil/1}} ¤ JL 2
      JX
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
# jfn VectorBaseRotationAnimation__m_getPoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:VectorBaseRotationAnimation__uget_currentPoints/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorBaseRotationAnimation__uset_currentPoints/2}} JAL 4 ¤ JL 2
  ◌ J {{f:VectorBaseRotationAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:VectorBaseRotationAnimation__uget_currentPoints/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RotationAnimation__m_getBasicColorP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RotationAnimation__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1364e55f4f22e7a5 112 97 105 110 116 86 101 99 116 111 114 115

