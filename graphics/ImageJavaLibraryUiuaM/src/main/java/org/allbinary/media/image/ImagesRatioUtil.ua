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
# jpackage org.allbinary.media.image
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
# jglobal ImagesRatioUtil__sinit 0
# jglobal ImagesRatioUtil__sv_instance 0
# jfn ImagesRatioUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagesRatioUtil__clinit/0}} []
  JR JG {{g:ImagesRatioUtil__sv_instance}}
  Jret
)
# jend
# jfn ImagesRatioUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagesRatioUtil__clinit/0}} []
  JGS {{g:ImagesRatioUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImagesRatioUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImagesRatioUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImagesRatioUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImagesRatioUtil__sv_instance}} J {{f:ImagesRatioUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagesRatioUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImagesRatioUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagesRatioUtil__clinit/0}} []
  JR J {{f:ImagesRatioUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImagesRatioUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImagesRatioUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImagesRatioUtil}} ¤ {{c:ImagesRatioUtil}}
  ◌ J {{f:ImagesRatioUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ⨬(Jkeep|JS 7 J {{f:jr_alen/1}} ¤ JL 5) < JLa 6 J {{f:jr_alen/1}} ¤ JL 5
  JS 8 ˜÷ ⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5) J {{f:jm_getWidth_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 9 1
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 9
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠ ⊙(˜÷ ⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 5) J {{f:jm_getWidth_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 5) JL 8
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0.0
  JS 8 JL 6
  ⨬(Jkeep|JS 8 J {{f:jr_alen/1}} ¤ JL 5) < JLa 6 J {{f:jr_alen/1}} ¤ JL 5
  JS 9 0
  JS 10 1
  ⍢(
    ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
    JS 10 0
    ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
    ⨬(Jkeep|
      JS 7 + ⊙(˜÷ ⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 5) J {{f:jm_getWidth_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 5) JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR ˜÷ ⊙(JL 8) JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double 3
(|2.2
  JLocals 21
  JS 5 JL 3
  JS 6 JL 4
  JS 7 ˜÷ ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:jm_getWidth_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:Point__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getHeight_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getWidth_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 9 JrDtoi ˜÷ ⊙(JL 6) J {{f:jm_getWidth_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jsetf_y/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) JL 9) ¤ JL 8
        JX
      ) JZ
    |
      JS 10 JrDtoi × ⊙(JL 6) J {{f:jm_getHeight_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jsetf_x/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) JL 10) ¤ JL 8
        JX
      ) JZ
    ) < ⊙(JL 7) JL 6
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7f421387a24aab4b}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfDouble/1}} ¤ ˜÷ ⊙(JL 9) JL 10) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_8c2d6b4b5907e732}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 9) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_c6a52f6af287820c}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 11) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 10) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_fa623a2328c3816b}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getWidth_0/1}} ¤ JL 5) ¤ J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 11) ¤ J {{f:ImagesRatioUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_create_2__hII/3}} JAL 9 JAL 10 ¤ J {{f:ImagesRatioUtil__uget_imageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_createGraphics_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 14 J {{f:jm_getSubimage_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ˜⊂1 ˜⊂0 ˜⊂0 ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 15 J {{f:jm_getSubimage_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ˜⊂1 ˜⊂0 ⊂⊙(Ji - 1 J {{f:jm_getWidth_0/1}} ¤ JL 5) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7f421387a24aab4b}} JAL 2 ˜⊂{{l:jls_e6ac97d71bcabab7}} ¤ J {{f:ImagesRatioUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 0
        JS 17 1
        ⍢(
          ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
          JS 17 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jgetf_x/1}} ¤ JL 8) JL 16
          ⨬(Jkeep|
            ◌ J {{f:jm_drawImage_4__hOIIN/5}} ˜⊂0 ˜⊂0 JAL 16 JAL 14 ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_drawImage_4__hOIIN/5}} ˜⊂0 ˜⊂0 ⊂⊙(Ji - JLa 16 JL 10) JAL 15 ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) > 0 J {{f:jgetf_x/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 18 J {{f:jm_getSubimage_4__hIIII/5}} ˜⊂1 ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ˜⊂0 ˜⊂0 ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 19 J {{f:jm_getSubimage_4__hIIII/5}} ˜⊂1 ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ⊂⊙(Ji - 1 J {{f:jm_getHeight_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7f421387a24aab4b}} JAL 2 ˜⊂{{l:jls_01a1171ed9d8c150}} ¤ J {{f:ImagesRatioUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 0
        JS 20 1
        ⍢(
          ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 20
          JS 20 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jgetf_y/1}} ¤ JL 8) JL 16
          ⨬(Jkeep|
            ◌ J {{f:jm_drawImage_4__hOIIN/5}} ˜⊂0 JAL 16 ˜⊂0 JAL 18 ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_drawImage_4__hOIIN/5}} ˜⊂0 ⊂⊙(Ji - JLa 16 JL 9) ˜⊂0 JAL 19 ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) > 0 J {{f:jgetf_y/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_6__hOIIIIN/7}} ˜⊂0 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 8) ⊂⊙(J {{f:jgetf_x/1}} ¤ JL 8) JAL 5 ¤ JL 13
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
# jfn ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  ⨬(Jkeep|JS 9 J {{f:jr_alen/1}} ¤ JL 6) < JLa 7 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:jr_newArray/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 11
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ImagesRatioUtil__u_fudge_2__hOD/3}} JAL 8 ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ JL 6) ¤ JL 2) JAL 11 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# The String literals (UTF-16 code units) of this file
# jlit jls_7f421387a24aab4b 102 117 100 103 101
# jlit jls_8c2d6b4b5907e732 32 110 101 101 100 101 100 32 114 97 116 105 111 58 32
# jlit jls_c6a52f6af287820c 32 110 101 119 72 101 105 103 104 116 58 32
# jlit jls_fa623a2328c3816b 32 110 101 119 87 105 100 116 104 58 32
# jlit jls_e6ac97d71bcabab7 68 114 97 119 32 115 111 109 101 32 99 111 108 117 109 110 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112
# jlit jls_01a1171ed9d8c150 68 114 97 119 32 115 111 109 101 32 114 111 119 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112

