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
# jpackage org.allbinary.opengles
# jclass GLUtil extends Object
# jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
# jglobal GLUtil__sinit 0
# jglobal GLUtil__sv_instance 0
# jfn GLUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GLUtil__clinit/0}} []
  JR JG {{g:GLUtil__sv_instance}}
  Jret
)
# jend
# jfn GLUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GLUtil__clinit/0}} []
  JGS {{g:GLUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GLUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GLUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GLUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GLUtil__sv_instance}} J {{f:GLUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GLUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GLUtil__uset_BYTES_PER_FLOAT/2}} ˜⊂4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GLUtil__uset_NULL_FLOAT_BUFFER/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GLUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GLUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GLUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GLUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GLUtil}} ¤ {{c:GLUtil}}
  ◌ J {{f:GLUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GLUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GLUtil__clinit/0}} []
  JR J {{f:GLUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GLUtil__m_makeFloatBuffer3_3__pDDD 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:GLUtil__uget_BYTES_PER_FLOAT/1}} ¤ JL 2) ¤ 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_asFloatBuffer_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 6 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 7 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 8 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI__xFloatBuffer_int/3}} ˜⊂0 JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GLUtil__m_makeFloatBuffer4_4__pDDDD 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:GLUtil__uget_BYTES_PER_FLOAT/1}} ¤ JL 2) ¤ 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_asFloatBuffer_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 7 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 8 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 9 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} JAL 10 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI__xFloatBuffer_int/3}} ˜⊂0 JAL 12 ¤ JL 2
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
# jfn GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:ByteBuffer__s_allocateDirect_1__hU/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:GLUtil__uget_BYTES_PER_FLOAT/1}} ¤ JL 2) ¤ J {{f:jm_limit_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_asFloatBuffer_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    ⍢(
      JS 7 ˜JrAnd 255 Ji J {{f:jm_get_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 8 JrTrunc JrFloat ÷ 255.0 JrFloat JL 7
        ◌ J {{f:jm_put_1__hD/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 J {{f:jm_hasRemaining_0/1}} ¤ JL 4|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI__xFloatBuffer_int/3}} ˜⊂0 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GLUtil__m_position_2__pOI__xBuffer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_position_1__hI/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float 5
(|2.2
  JLocals 22
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:Math__s_toRadians_1/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 J {{f:Math__s_cos_1/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:Math__s_sin_1/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + 2 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 7) JL 14
      ⨬(Jkeep|
        JS 16 J {{f:jr_aget/2}} JAL 14 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 14) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 18 JrTrunc JrFloat ˜- ⊙(JL 9) JL 16
        JS 19 JrTrunc JrFloat ˜- ⊙(JL 10) JL 17
        JS 20 JrTrunc JrFloat + ⊙(JL 9) JrFloat ˜- ⊙(× ⊙(JL 13) JL 19) × ⊙(JL 12) JL 18
        JS 21 JrTrunc JrFloat + ⊙(JL 10) JrFloat + ⊙(× ⊙(JL 12) JL 19) × ⊙(JL 13) JL 18
        ◌ J {{f:jr_aset/3}} JAL 20 JAL 14 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 21 ⊂⊙(Ji + 1 JL 14) ¤ JL 7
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

