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
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
# jglobal VectorRotationGenerator__sinit 0
# jglobal VectorRotationGenerator__sv_instance 0
# jfn VectorRotationGenerator__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorRotationGenerator__clinit/0}} []
  JR JG {{g:VectorRotationGenerator__sv_instance}}
  Jret
)
# jend
# jfn VectorRotationGenerator__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorRotationGenerator__clinit/0}} []
  JGS {{g:VectorRotationGenerator__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VectorRotationGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorRotationGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorRotationGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VectorRotationGenerator__sv_instance}} J {{f:VectorRotationGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorRotationGenerator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorRotationGenerator__uset_vectorAnimationUtil/2}} ⊂⊙(J {{f:VectorAnimationUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorRotationGenerator__uset_angleFactory/2}} ⊂⊙(J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorRotationGenerator__clinit/0}} []
  JR J {{f:VectorRotationGenerator__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorRotationGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VectorRotationGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VectorRotationGenerator}} ¤ {{c:VectorRotationGenerator}}
  ◌ J {{f:VectorRotationGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstanceFrames_4__hIIUI/5}} ⊂⊙(J {{f:jm_getTotalFrames_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getPoints_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int 5
(|2.2
  JLocals 22
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:VectorRotationGenerator__uget_angleFactory/1}} ¤ JL 2
    JS 12 J {{f:jidiv/2}} JAL 10 ¤ JL 11
    JS 13 J {{f:BasicArrayListS__new_1/1}} ¤ J {{f:jidiv/2}} JAL 12 ¤ JL 11
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 14 J {{f:BasicArrayListS__new_1/1}} ¤ J {{f:jr_alen/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 15 J {{f:PointFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 16 J {{f:jr_alen/1}} ¤ JL 9
      JS 17 0
      JS 18 1
      ⍢(
        ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 18
        JS 18 0
        ⨬(Jkeep|JBK) ¬ < JLa 16 JL 17
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_createXY_2__hUU/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 9) ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 9) ¤ JL 15) ¤ JL 14
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 17 0
      ⍢(
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getListAtAngle_4__hIIOU/5}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 17 ¤ J {{f:VectorRotationGenerator__uget_angleFactory/1}} ¤ JL 2) JAL 14 JAL 8 JAL 7 ¤ JL 2) ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 17 Ji + JLa 12 JL 17
        ) JZ
      | ⨬(< JLa 11 JL 17|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 19 J {{f:jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int/3}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 14) JAL 13 ¤ J {{f:VectorRotationGenerator__uget_vectorAnimationUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 19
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
      JS 20 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 21 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 20 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 21) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 21) ¤ J {{f:VectorRotationGenerator__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_INT_ARRAY_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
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
# jfn VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:BasicGraphicsPipeline__new_1/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_createMatrix_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(Ji ˜- ⊙(˜Jishr 1 JL 8) 0) ⊂⊙(Ji ˜- ⊙(˜Jishr 1 JL 7) 0) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rotateToAngle_1__hO__xAngle/2}} JAL 10 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(˜Jishr 1 JL 8) ⊂⊙(˜Jishr 1 JL 7) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getMatrix_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

