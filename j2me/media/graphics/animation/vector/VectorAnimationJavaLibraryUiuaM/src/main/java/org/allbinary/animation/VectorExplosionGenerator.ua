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
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
# jglobal VectorExplosionGenerator__sinit 0
# jglobal VectorExplosionGenerator__sv_instance 0
# jfn VectorExplosionGenerator__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorExplosionGenerator__clinit/0}} []
  JR JG {{g:VectorExplosionGenerator__sv_instance}}
  Jret
)
# jend
# jfn VectorExplosionGenerator__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorExplosionGenerator__clinit/0}} []
  JGS {{g:VectorExplosionGenerator__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VectorExplosionGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorExplosionGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorExplosionGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VectorExplosionGenerator__sv_instance}} J {{f:VectorExplosionGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorExplosionGenerator__uset_RANDOM/2}} ⊂⊙(J {{f:VectorExplosionType__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorExplosionGenerator__uset_ROTATION/2}} ⊂⊙(J {{f:VectorExplosionType__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorExplosionGenerator__uset_vectorAnimationUtil/2}} ⊂⊙(J {{f:VectorAnimationUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorExplosionGenerator__uset_randomRotationFactory/2}} ⊂⊙(J {{f:RandomRotationFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorExplosionGenerator__clinit/0}} []
  JR J {{f:VectorExplosionGenerator__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorExplosionGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VectorExplosionGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VectorExplosionGenerator}} ¤ {{c:VectorExplosionGenerator}}
  ◌ J {{f:VectorExplosionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 J {{f:jm_size_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jr_newArray2/2}} ˜⊂2 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 12
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 9) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 9) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType/5}} JAL 8 JAL 7 JAL 11 JAL 6 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean/5}} ˜⊂1 JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int/3}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 10) JAL 9 ¤ J {{f:VectorExplosionGenerator__uget_vectorAnimationUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean 5
(|2.2
  JLocals 16
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:BasicArrayListS__new_1/1}} ¤ JL 8
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_createPointsBasicArrayList_1__hA__xintAA/2}} JAL 7 ¤ JL 2) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 0
      JS 13 0
      JS 14 0
      ⍢(
        JS 13 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 14 J {{f:jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType/5}} JAL 9 JAL 8 JAL 7 JAL 13 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xBasicArrayList/2}} JAL 14 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 12 Ji + 1 JL 12
        ) JZ
      | ⨬(< JLa 8 JL 12|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 JL 10
    ) JZ
    ⨬(Jkeep|
      JR JL 11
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
      JS 15 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 15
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
# jfn VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType 5
(|2.2
  JLocals 17
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 0
  JS 12 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 13 0
    ⍢(
      JS 13 J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 7) ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 11 Ji + 1 JL 11
            ⨬(Jkeep|JBK) ≤ ⊙(J {{f:jr_alen/1}} ¤ JL 8) JL 11
          ) JZ
        | ⨬(≠ 1000 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 8|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int/2}} JAL 9 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 13 J {{f:jm_getInstanceList_2__hOI__xBasicArrayList_int/3}} JAL 9 JAL 13 ¤ J {{f:VectorExplosionGenerator__uget_randomRotationFactory/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:VectorExplosionGenerator__uget_ROTATION/1}} ¤ JL 2) JL 10
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_size_0/1}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ < JLa 14 JL 15
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 13) ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 7) ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 11 Ji + 1 JL 11
            ) JZ
          ) ˜= 1000 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 8
        |
          JBK
        ) ≤ ⊙(J {{f:jr_alen/1}} ¤ JL 8) JL 11
      ) JZ
    | ⨬(> ⊙(J {{f:jr_alen/1}} ¤ JL 8) JL 11|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_58a03327d6d5f1c8}}
    JX
  ) ˜= 0 J {{f:jr_alen/1}} ¤ JL 4
  ⨬(Jkeep|
    JS 5 J {{f:BasicArrayListS__new_1/1}} ¤ J {{f:jr_alen/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_createXY_2__hUU/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 4) ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 4) ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_58a03327d6d5f1c8 78 111 116 32 80 111 105 110 116 115 32 80 114 111 118 105 100 101 100

