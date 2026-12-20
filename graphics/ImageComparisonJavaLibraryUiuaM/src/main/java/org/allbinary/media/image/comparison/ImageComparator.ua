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
# jclass ImageComparator extends Object
# jfield ImageComparator imageComparatorConstraintsInterface
# jglobal ImageComparator__sinit 0
# jfn ImageComparator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageComparator__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageComparator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageComparator__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageComparator__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageComparator__uset_imageComparatorConstraintsInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparator__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageComparator__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageComparator}} ¤ {{c:ImageComparator}}
  ◌ J {{f:ImageComparator__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_isCollisionWithAvoidRectangles_1__hO__xGPoint/2}} JAL 6 ¤ J {{f:ImageComparator__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jsetf_pixelsIgnored/2}} ⊂⊙(Ji + 1 J {{f:jgetf_pixelsIgnored/1}} ¤ JL 5) ¤ JL 5
    |
      JS 8 J {{f:jm_getRGB_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 6) ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jm_getRGB_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 6) ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:ColorCacheFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:Integer__s_valueOf_1__hI/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hO__xInteger/2}} JAL 11 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getColor_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:Integer__s_valueOf_1__hI/1}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hO__xInteger/2}} JAL 11 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_getColor_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:PixelDeltaFactory__s_getInstance_4__hIIII/4}} JAL 9 JAL 8 ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ¤ J {{f:jm_getX_0/1}} ¤ JL 6) ¤ JL 5
            JX
          |
            ◌ J {{f:jsetf_pixelsThatMatch/2}} ⊂⊙(Ji + 1 J {{f:jgetf_pixelsThatMatch/1}} ¤ JL 5) ¤ JL 5
          ) ≥ ⊙(J {{f:jm_getTolerance_0/1}} ¤ JL 5) JrIabs Ji - JLa 9 JL 8
        ) ⨬(≠0 J {{f:jm_isColorAllowed_3__hIOO__xint_GPoint_Color/4}} JAL 16 JAL 6 ˜⊂1 ¤ J {{f:ImageComparator__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_isColorAllowed_3__hIOO__xint_GPoint_Color/4}} JAL 13 JAL 6 ˜⊂0 ¤ J {{f:ImageComparator__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2
      ) JZ
    ) ˜=0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR J {{f:jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String/7}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String 7
(|2.2
  JLocals 20
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_53529ebb86d6a37d}}
    JX
  ) ↥ ⊙(˜= 0 JL 10) ˜= 0 JL 9
  ⨬(Jkeep|
    JS 15 J {{f:ImageComparisonResult__new_6/6}} JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jgetf_imageHeight/1}} ¤ JL 15) JL 16
      ⨬(Jkeep|
        JS 18 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 18 Ji + 1 JL 18) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jgetf_imageWidth/1}} ¤ JL 15) JL 18
          ⨬(Jkeep|
            ◌ J {{f:jm_process_2__hOU/3}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} JAL 16 JAL 18 ¤ J {{f:PointFactory__s_getInstance_0/0}} []) JAL 15 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JBK) < ⊙(J {{f:jm_getMaxNonMatchingPixelDeltas_0/1}} ¤ J {{f:ImageComparator__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:jm_getNonMatchingPixelVector_0/1}} ¤ JL 15
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 15
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_53529ebb86d6a37d 73 110 112 117 116 32 105 109 97 103 101 115 32 109 117 115 116 32 110 111 116 32 98 101 32 110 117 108 108 46

