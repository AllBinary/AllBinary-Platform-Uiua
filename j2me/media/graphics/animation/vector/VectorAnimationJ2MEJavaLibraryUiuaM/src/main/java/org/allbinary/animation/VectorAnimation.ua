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
# jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
# jfield VectorAnimation currentPoints circularIndexUtil
# jglobal VectorAnimation__sinit 0
# jfn VectorAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorAnimation__uset_currentPoints/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__s_createVectorAnimation_3__pAOO 3
(|2.2
  JLocals 12
  ◌ J {{f:VectorAnimation__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jr_newArray3/3}} ˜⊂2 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ 1
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ JL 5
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 5) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 5) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:VectorAnimation__new_3/3}} JAL 7 JAL 6 ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setPoints_1__hA__xintAAA/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:VectorAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:VectorAnimation}} ¤ {{c:VectorAnimation}}
  ◌ J {{f:VectorAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getBasicColorP_0/1}} ¤ JL 2
  ◌ J {{f:IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_updateModifiers_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_changeBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getChangeBasicColor_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getChangeBasicColor_0/1}} ¤ JL 2
  ◌ J {{f:IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_updateModifiers_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ≠ JLa 4 J {{f:VectorAnimation__uget_alphaP/1}} ¤ JL 2
  ◌ J {{f:IndexedAnimation__m_setAlpha_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_updateModifiers_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_setScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn VectorAnimation__m_setMaxScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn VectorAnimation__m_updateModifiers_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VectorAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_alen/1}} ¤ J {{f:VectorAnimation__uget_currentPoints/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn VectorAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:VectorAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previous_0/1}} ¤ J {{f:VectorAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:VectorAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:VectorAnimation__uget_currentPoints/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 16 ˜⊂{{l:jls_1364e55f4f22e7a5}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:VectorAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:VectorAnimation__uget_logUtil/1}} ¤ JL 2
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
# jfn VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setBasicColorP_2__hOU/3}} ⊂⊙(J {{f:VectorAnimation__uget_basicColor/1}} ¤ JL 2) JAL 6 ¤ J {{f:VectorAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintVectors_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getIndex_0/1}} ¤ J {{f:VectorAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:VectorAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_getPoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:VectorAnimation__uget_currentPoints/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_setPoints_1__pA__xintAAA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorAnimation__uset_currentPoints/2}} JAL 4 ¤ JL 2
  ◌ J {{f:VectorAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jr_alen/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimation__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IndexedAnimation__m_getBasicColorP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1364e55f4f22e7a5 112 97 105 110 116 86 101 99 116 111 114 115

