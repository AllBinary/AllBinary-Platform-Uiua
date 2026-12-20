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
# jpackage org.allbinary.graphics.pipeline
# jclass BasicGraphicsPipeline extends Object
# jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
# jglobal BasicGraphicsPipeline__sinit 0
# jfn BasicGraphicsPipeline__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGraphicsPipeline__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGraphicsPipeline__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGraphicsPipeline__uset_noDecimalTrigTable/2}} ⊂⊙(J {{f:NoDecimalTrigTable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGraphicsPipeline__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicGraphicsPipeline__uset_pointBasicArrayList/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicGraphicsPipeline__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicGraphicsPipeline}} ¤ {{c:BasicGraphicsPipeline}}
  ◌ J {{f:BasicGraphicsPipeline__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicGraphicsPipeline__uset_pointBasicArrayList/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_createMatrix_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_translate_2__pII 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 11
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 10 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} ⊂⊙(Ji + JLa 6 J {{f:jm_getY_0/1}} ¤ JL 10) ⊂⊙(Ji + JLa 5 J {{f:jm_getX_0/1}} ¤ JL 10) ¤ JL 9) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 1000 J {{f:jm_getX_0/1}} ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGraphicsPipeline__uset_pointBasicArrayList/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_rotate_1__hI/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_rotate_1__pI 2
(|2.2
  JLocals 17
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 0
    JS 15 0
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 6 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 13 J {{f:jm_sin_1__hI/2}} JAL 4 ¤ J {{f:BasicGraphicsPipeline__uget_noDecimalTrigTable/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 14 J {{f:jm_cos_1__hI/2}} JAL 4 ¤ J {{f:BasicGraphicsPipeline__uget_noDecimalTrigTable/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 ˜Jlmul JLa 13 J {{f:jm_getY_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 8 ˜Jlsub JLa 7 ˜Jlmul JLa 14 J {{f:jm_getX_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 9 Jladd °⊟₂ ⊂⊙(˜Jlmul JLa 14 J {{f:jm_getY_0/1}} ¤ JL 6) ¤ ˜Jlmul JLa 13 J {{f:jm_getX_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂10000 ¤ Ji JL 9) ⊂⊙(J {{f:jidiv/2}} ˜⊂10000 ¤ Ji JL 8) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 10 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 1000 J {{f:jm_getX_0/1}} ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGraphicsPipeline__uset_pointBasicArrayList/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_mirror_1__pI 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:PointFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 ˜Jishr 1 JL 4
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 J {{f:jm_size_0/1}} ¤ J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 8 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 9 0
          ⨬(
            JS 9 Ji + ⊙(Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ JL 8) JL 6) JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JS 9 Ji ˜- ⊙(Ji - JLa 6 J {{f:jm_getX_0/1}} ¤ JL 8) JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) > JLa 6 J {{f:jm_getX_0/1}} ¤ JL 8
          ⨬(Jkeep|
            JS 10 J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 8) JAL 9 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 10 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 1000 J {{f:jm_getX_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGraphicsPipeline__uset_pointBasicArrayList/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGraphicsPipeline__m_getMatrix_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicGraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

