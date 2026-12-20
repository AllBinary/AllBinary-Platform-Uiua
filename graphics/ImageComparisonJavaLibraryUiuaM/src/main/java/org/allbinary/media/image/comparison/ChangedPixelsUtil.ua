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
# jpackage org.allbinary.media.image.comparison
# jclass ChangedPixelsUtil extends Object
# jglobal ChangedPixelsUtil__sinit 0
# jglobal ChangedPixelsUtil__sv_START_X 0
# jfn ChangedPixelsUtil__sget_START_X 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JR JG {{g:ChangedPixelsUtil__sv_START_X}}
  Jret
)
# jend
# jfn ChangedPixelsUtil__sset_START_X 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JGS {{g:ChangedPixelsUtil__sv_START_X}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ChangedPixelsUtil__sv_START_Y 0
# jfn ChangedPixelsUtil__sget_START_Y 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JR JG {{g:ChangedPixelsUtil__sv_START_Y}}
  Jret
)
# jend
# jfn ChangedPixelsUtil__sset_START_Y 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JGS {{g:ChangedPixelsUtil__sv_START_Y}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ChangedPixelsUtil__sv_OFFSET 0
# jfn ChangedPixelsUtil__sget_OFFSET 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JR JG {{g:ChangedPixelsUtil__sv_OFFSET}}
  Jret
)
# jend
# jfn ChangedPixelsUtil__sset_OFFSET 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JGS {{g:ChangedPixelsUtil__sv_OFFSET}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ChangedPixelsUtil__sv_SCAN_SIZE 0
# jfn ChangedPixelsUtil__sget_SCAN_SIZE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JR JG {{g:ChangedPixelsUtil__sv_SCAN_SIZE}}
  Jret
)
# jend
# jfn ChangedPixelsUtil__sset_SCAN_SIZE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JGS {{g:ChangedPixelsUtil__sv_SCAN_SIZE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ChangedPixelsUtil__sv_CLEAR_INT_ARRAY 0
# jfn ChangedPixelsUtil__sget_CLEAR_INT_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JR JG {{g:ChangedPixelsUtil__sv_CLEAR_INT_ARRAY}}
  Jret
)
# jend
# jfn ChangedPixelsUtil__sset_CLEAR_INT_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JGS {{g:ChangedPixelsUtil__sv_CLEAR_INT_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ChangedPixelsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ChangedPixelsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ChangedPixelsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ChangedPixelsUtil__sv_START_X}} 0
    JGS {{g:ChangedPixelsUtil__sv_START_Y}} 0
    JGS {{g:ChangedPixelsUtil__sv_OFFSET}} 0
    JGS {{g:ChangedPixelsUtil__sv_SCAN_SIZE}} 0
    JGS {{g:ChangedPixelsUtil__sv_CLEAR_INT_ARRAY}} J {{f:jr_newArray/1}} ¤ Ji ˜JrImul 1600 1800
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChangedPixelsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ChangedPixelsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ChangedPixelsUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChangedPixelsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ChangedPixelsUtil}} ¤ {{c:ChangedPixelsUtil}}
  ◌ J {{f:ChangedPixelsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO 1
(|2.2
  JLocals 15
  ◌ J {{f:ChangedPixelsUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 0
  JS 5 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jr_newArray/1}} ¤ 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:BufferedImageInfoFactory__s_getInstance_3__hIII/3}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_imageHeight/1}} ¤ JL 3) ¤ J {{f:jgetf_imageWidth/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:BufferedImagePoolSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_remove_1__hO__xBufferedImageInfo/2}} JAL 6 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 10 JAL 8 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRGB_7__hIIIIAII/8}} ⊂⊙(J {{f:ChangedPixelsUtil__sget_SCAN_SIZE/0}} []) ⊂⊙(J {{f:ChangedPixelsUtil__sget_OFFSET/0}} []) ⊂⊙(J {{f:ChangedPixelsUtil__sget_CLEAR_INT_ARRAY/0}} []) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ⊂⊙(J {{f:ChangedPixelsUtil__sget_START_Y/0}} []) ⊂⊙(J {{f:ChangedPixelsUtil__sget_START_X/0}} []) ¤ J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} JAL 8 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getNonMatchingPixelVector_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 8
      ⨬(Jkeep|
        JS 14 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jr_print/1}} ¤ {{l:jls_e18908bf0f832f04}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:System__s_exit_1__hI/1}} ¤ 0
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_getColorDelta_0/1}} ¤ JL 14
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRGB_3__hIII/4}} ⊂⊙(J {{f:jm_getRgb1_0/1}} ¤ J {{f:jm_getColorDelta_0/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 14) ¤ J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRGB_3__hIII/4}} ⊂⊙(J {{f:jm_getRgb2_0/1}} ¤ J {{f:jm_getColorDelta_0/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 14) ¤ J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e18908bf0f832f04 67 111 108 111 114 68 101 108 116 97

