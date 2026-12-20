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
# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
# jglobal VectorCenterGenerator__sinit 0
# jfn VectorCenterGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorCenterGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorCenterGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorCenterGenerator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_minX/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_minY/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_maxX/2}} ⊂⊙(J {{f:Integer__sget_MIN_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_maxY/2}} ⊂⊙(J {{f:Integer__sget_MIN_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_dx/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_dy/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VectorCenterGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VectorCenterGenerator}} ¤ {{c:VectorCenterGenerator}}
  ◌ J {{f:VectorCenterGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__m_calculate_1__pO__xHashMap 2
(|2.2
  JLocals 16
  JS 4 JL 3
  JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_getInstance_1__hU/2}} ⊂⊙(J {{f:jm_getPoints_0/1}} ¤ J {{f:jm_getPointsInterface_0/1}} ¤ JL 9) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:LinesGraphicItem__s_getStaticName_0/0}} []) J {{f:jm_getName_0/1}} ¤ JL 9
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:VectorCenterGenerator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:VectorCenterGenerator__uget_maxY/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_d7ae5590014b73d5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:VectorCenterGenerator__uget_maxX/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_9a7126826d0bbc87}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:VectorCenterGenerator__uget_minY/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_fbe87815e5a8adb6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:VectorCenterGenerator__uget_minX/1}} ¤ JL 2) ¤ {{l:jls_abbe47b05ae333b0}}) ¤ J {{f:VectorCenterGenerator__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWidth_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:VectorCenterGenerator__uget_minX/1}} ¤ JL 2) J {{f:VectorCenterGenerator__uget_maxX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHeight_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:VectorCenterGenerator__uget_minY/1}} ¤ JL 2) J {{f:VectorCenterGenerator__uget_maxY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getWidth_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:jm_getHeight_0/1}} ¤ JL 2
      JX
    ) > JLa 10 J {{f:VectorCenterGenerator__u_getHeight_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jidiv/2}} ˜⊂2 ¤ JL 10
    JS 12 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 11 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9c79580441916e81}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0bdccf6298f7116b}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:VectorCenterGenerator__u_getHeight_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 12) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:VectorCenterGenerator__u_getWidth_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 12) ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:VectorCenterGenerator__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 13 ¤ J {{f:VectorCenterGenerator__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 Ji + ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_0/1}} ¤ JL 2) J {{f:VectorCenterGenerator__uget_minX/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 Ji + ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 2) J {{f:VectorCenterGenerator__uget_minY/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorCenterGenerator__uset_dx/2}} ⊂⊙(Ji - JLa 14 JL 11) ¤ JL 2
    ◌ J {{f:VectorCenterGenerator__uset_dy/2}} ⊂⊙(Ji - JLa 15 JL 11) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__m_transform_1__pO__xHashMap 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:jm_calculate_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:VectorCenterGenerator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:VectorCenterGenerator__uget_dy/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5aa435bbf6c903f6}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:VectorCenterGenerator__uget_dx/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b1ceb91f4bd138a4}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:VectorCenterGenerator__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:VectorCenterGenerator__s_translate_3__hUII/3}} ⊂⊙(J {{f:VectorCenterGenerator__uget_dy/1}} ¤ JL 2) ⊂⊙(J {{f:VectorCenterGenerator__uget_dx/1}} ¤ JL 2) ¤ J {{f:jm_getPoints_0/1}} ¤ J {{f:jm_getPointsInterface_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:Points__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addPoints_1__hO__xBasicArrayList/2}} JAL 10 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPointsInterface_1__hO__xPoints/2}} JAL 11 ¤ JL 9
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
# jfn VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
        ⨬(Jkeep|
          JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:VectorCenterGenerator__uset_minX/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 8) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) > ⊙(J {{f:VectorCenterGenerator__uget_minX/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 8
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:VectorCenterGenerator__uset_maxX/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 8) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) < ⊙(J {{f:VectorCenterGenerator__uget_maxX/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 8
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:VectorCenterGenerator__uset_minY/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 8) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) > ⊙(J {{f:VectorCenterGenerator__uget_minY/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 8
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:VectorCenterGenerator__uset_maxY/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 8) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) < ⊙(J {{f:VectorCenterGenerator__uget_maxY/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 8
        ) JZ
      | JZ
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:VectorCenterGenerator__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:VectorCenterGenerator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:VectorCenterGenerator__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 9
      JX
    ) JZ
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
# jfn VectorCenterGenerator__s_translate_3__pOII 3
(|2.2
  JLocals 9
  ◌ J {{f:VectorCenterGenerator__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:BasicGraphicsPipeline__new_1/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_createMatrix_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} JAL 7 JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getMatrix_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorCenterGenerator__uget_width/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__m_setWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorCenterGenerator__uset_width/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VectorCenterGenerator__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorCenterGenerator__uget_height/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorCenterGenerator__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorCenterGenerator__uset_height/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d7ae5590014b73d5 32 109 97 120 89 58 32
# jlit jls_9a7126826d0bbc87 32 109 97 120 88 58 32
# jlit jls_fbe87815e5a8adb6 32 109 105 110 89 58 32
# jlit jls_abbe47b05ae333b0 109 105 110 88 58 32
# jlit jls_9c79580441916e81 32 109 105 100 100 108 101 58 32
# jlit jls_0bdccf6298f7116b 32 109 97 120 58 32
# jlit jls_5aa435bbf6c903f6 32 100 121 58 32
# jlit jls_b1ceb91f4bd138a4 32 100 120 58 32

