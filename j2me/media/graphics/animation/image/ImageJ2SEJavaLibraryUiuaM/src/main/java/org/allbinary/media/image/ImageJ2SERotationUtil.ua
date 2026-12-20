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
# jclass ImageJ2SERotationUtil extends Object
# jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
# jglobal ImageJ2SERotationUtil__sinit 0
# jglobal ImageJ2SERotationUtil__sv_instance 0
# jfn ImageJ2SERotationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SERotationUtil__clinit/0}} []
  JR JG {{g:ImageJ2SERotationUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SERotationUtil__clinit/0}} []
  JGS {{g:ImageJ2SERotationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageJ2SERotationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageJ2SERotationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageJ2SERotationUtil__sv_instance}} J {{f:ImageJ2SERotationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SERotationUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageJ2SERotationUtil__uset_imageJ2SEUtil/2}} ⊂⊙(J {{f:ImageJ2SEUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageJ2SERotationUtil__uset_TWO_PIE/2}} ⊂⊙(× ⊙(J {{f:Math__sget_PI/0}} []) 2.0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SERotationUtil__clinit/0}} []
  JR J {{f:ImageJ2SERotationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageJ2SERotationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageJ2SERotationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageJ2SERotationUtil}} ¤ {{c:ImageJ2SERotationUtil}}
  ◌ J {{f:ImageJ2SERotationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_getRotatedImageRadians_2__hOD__xImage_double/3}} ⊂⊙(÷ 360.0 × ⊙(JL 6) J {{f:ImageJ2SERotationUtil__uget_TWO_PIE/1}} ¤ JL 2) JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_create_2__hUU/3}} ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 5) ¤ J {{f:ImageJ2SERotationUtil__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_drawRotatedImageRadians_4__hOOUD/5}} JAL 6 ⊂⊙(J {{f:jm_createGraphics_0/1}} ¤ JL 7) JAL 7 JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_rotate_3__hDUU/4}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 8) ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 8) JAL 10 ¤ JL 9
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_6__hOIIUUN/7}} ˜⊂0 ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 7) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 7) ˜⊂0 ˜⊂0 JAL 7 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_createGraphics_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBackground_1__hU/2}} ⊂⊙(J {{f:jgetf_TRANSPARENT_COLOR/1}} ¤ J {{f:ImageJ2SERotationUtil__uget_imageJ2SEUtil/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clearRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) ˜⊂0 ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double/5}} ⊂⊙(÷ 360.0 × ⊙(JL 8) J {{f:ImageJ2SERotationUtil__uget_TWO_PIE/1}} ¤ JL 2) JAL 9 JAL 7 JAL 6 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_createGraphics_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JR J {{f:jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double/5}} ⊂⊙(÷ 360.0 × ⊙(JL 8) J {{f:ImageJ2SERotationUtil__uget_TWO_PIE/1}} ¤ JL 2) JAL 9 JAL 7 JAL 6 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 10 ÷ 360.0 × ⊙(JL 8) J {{f:ImageJ2SERotationUtil__uget_TWO_PIE/1}} ¤ JL 2
    JS 11 J {{f:jr_alen/1}} ¤ JL 9
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 14 × ⊙(JL 12) ˜÷ ⊙(JL 11) JL 10
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getRotatedImageRadians_2__hOD__xImage_double/3}} JAL 14 JAL 6 ¤ JL 2) JAL 12 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA 2
(|2.2
  JLocals 16
  JS 4 JL 3
  JS 5 9
  JS 6 0
  JS 7 J {{f:jr_alen/1}} ¤ JL 4
  ⨬(Jkeep|JS 5 JL 7) < JLa 5 JL 7
  JS 6 J {{f:jidiv/2}} JAL 5 ¤ JL 7
  ⨬(Jkeep|JS 6 Ji + 1 JL 6) ≠ 0 J {{f:jirem/2}} JAL 5 ¤ JL 7
  JS 8 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_create_2__hUU/3}} ⊂⊙(Ji ˜JrImul JLa 6 J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 8) ⊂⊙(Ji ˜JrImul JLa 5 J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 8) ¤ J {{f:ImageJ2SERotationUtil__uget_imageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_createGraphics_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 14
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 12 Ji + 1 JL 12
          JS 11 0
        ) ⨬(Jno|˜= 0 J {{f:jirem/2}} ˜⊂9 ¤ JL 14) ≠ 0 J {{f:jidiv/2}} ˜⊂9 ¤ JL 14
        JS 13 J {{f:jr_aget/2}} JAL 14 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawImage_6__hOUUUUN/7}} ˜⊂0 ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 13) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 13) ⊂⊙(Ji ˜JrImul JLa 12 J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 13) ⊂⊙(Ji ˜JrImul JLa 11 J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 13) JAL 13 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 Ji + 1 JL 11
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

