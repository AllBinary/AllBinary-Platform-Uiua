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
# jclass AllMotionRectangles extends MotionRectangles
# jglobal AllMotionRectangles__sinit 0
# jglobal AllMotionRectangles__sv_NAME 0
# jfn AllMotionRectangles__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllMotionRectangles__clinit/0}} []
  JR JG {{g:AllMotionRectangles__sv_NAME}}
  Jret
)
# jend
# jfn AllMotionRectangles__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllMotionRectangles__clinit/0}} []
  JGS {{g:AllMotionRectangles__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllMotionRectangles__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllMotionRectangles__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllMotionRectangles__sinit}} 1
    ◌ J {{f:MotionRectangles__clinit/0}} []
    JGS {{g:AllMotionRectangles__sv_NAME}} {{l:jls_1312dabf8d8ce2dc}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllMotionRectangles__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllMotionRectangles__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangles__init_2/3}} JAL 4 ⊂⊙(J {{f:AllMotionRectangles__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllMotionRectangles__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_createMotionRectangles_1__hO__xImageComparisonResult/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllMotionRectangles__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AllMotionRectangles__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AllMotionRectangles}} ¤ {{c:AllMotionRectangles}}
  ◌ J {{f:AllMotionRectangles__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getNonMatchingPixelVector_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta/2}} JAL 9 ¤ JL 2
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
# jfn AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_getVector_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 10 Ji ˜- ⊙(J {{f:jgetf_x/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9) J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 11 Ji ˜- ⊙(J {{f:jgetf_y/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9) J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 10 J {{f:jgetf_width/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) > ⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9) JL 10
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 11 J {{f:jgetf_height/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) > ⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9) JL 11
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setSize_2__hII/3}} JAL 11 JAL 10 ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JR 1
          ) JZ
        ) ≠0 J {{f:AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta/3}} JAL 4 JAL 9 ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:Rectangle__new_4/4}} ˜⊂1 ˜⊂1 ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 4) ¤ J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 4
    JX
    ⨬(Jkeep|
      JS 6 J {{f:MotionRectangle__new_1/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xPixelDelta/2}} JAL 4 ¤ J {{f:jm_getPixelDeltaVector_0/1}} ¤ JL 6
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xMotionRectangle/2}} JAL 6 ¤ J {{f:jm_getVector_0/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_4a4a10b8bffd8e35}}
    JX
  ) < ⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 6) J {{f:jgetf_y/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 5
  ⨬(Jkeep|
    ⨬(Jkeep|JS 7 1) < ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 6) J {{f:jgetf_x/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 5
    ⨬(Jkeep|JR J {{f:jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta/3}} JAL 6 JAL 5 ¤ JL 2) ˜=0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji + ⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 5) J {{f:jgetf_x/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 Ji + ⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 5) J {{f:jgetf_y/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji - JLa 7 J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 Ji - JLa 8 J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ⨬(Jno|> ⊙(J {{f:AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD/1}} ¤ JL 2) JL 10) > ⊙(J {{f:AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD/1}} ¤ JL 2) JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1312dabf8d8ce2dc 97 108 108 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
# jlit jls_4a4a10b8bffd8e35 80 105 120 101 108 65 98 111 118 101 84 104 101 82 101 99 116 97 110 103 108 101

