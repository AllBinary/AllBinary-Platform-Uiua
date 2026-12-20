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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearch extends Object
# jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
# jglobal ImageComparisonSearch__sinit 0
# jfn ImageComparisonSearch__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageComparisonSearch__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageComparisonSearch__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageComparisonSearch__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonSearch__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonSearch__uset_matchingPercent/2}} ⊂⊙(JrFloat ¯1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonSearch__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageComparisonSearch__uset_nonMatchingPixelVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBufferedImages_1__hA__xBufferedImageA/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂0 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 7 ˜⊂1 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonSearch__uset_imageHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonSearch__uset_imageWidth/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:ImageComparisonSearch__uset_isSameHeight/2}} ˜⊂1 ¤ JL 2
    |
      ◌ J {{f:ImageComparisonSearch__uset_isSameHeight/2}} ˜⊂0 ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:ImageComparisonSearch__uset_imageHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) ¤ JL 2
        JX
      ) < ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) J {{f:ImageComparisonSearch__uget_imageHeight/1}} ¤ JL 2
    ) ≠ ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) J {{f:jm_getHeight_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:ImageComparisonSearch__uset_isSameWidth/2}} ˜⊂1 ¤ JL 2
    |
      ◌ J {{f:ImageComparisonSearch__uset_isSameWidth/2}} ˜⊂0 ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:ImageComparisonSearch__uset_imageWidth/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) ¤ JL 2
        JX
      ) < ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) J {{f:ImageComparisonSearch__uget_imageWidth/1}} ¤ JL 2
    ) ≠ ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) J {{f:jm_getWidth_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 J {{f:ImageUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageComparisonSearch__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_d989caefc99a66c7}} ¤ J {{f:ImageComparisonSearch__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageComparisonSearch__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBufferedImage/2}} JAL 6 ¤ JL 9) ¤ {{l:jls_ff0b9da417c2a626}}) ¤ J {{f:ImageComparisonSearch__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageComparisonSearch__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBufferedImage/2}} JAL 7 ¤ JL 9) ¤ {{l:jls_ffef5143d1b0528b}}) ¤ J {{f:ImageComparisonSearch__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(˜=0 J {{f:ImageComparisonSearch__uget_isSameHeight/1}} ¤ JL 2|Jyes) ˜=0 J {{f:ImageComparisonSearch__uget_isSameWidth/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ImageComparisonSearch__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ImageComparisonSearch}} ¤ {{c:ImageComparisonSearch}}
  ◌ J {{f:ImageComparisonSearch__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_getMatchingPercent_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:ImageComparisonSearch__uset_matchingPercent/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat Ji JrImul °⊟₂ ⊂⊙(J {{f:ImageComparisonSearch__uget_imageHeight/1}} ¤ JL 2) ¤ J {{f:ImageComparisonSearch__uget_imageWidth/1}} ¤ JL 2) JrFloat J {{f:ImageComparisonSearch__uget_pixelsThatMatch/1}} ¤ JL 2) ¤ JL 2) ˜= ⊙(JrFloat ¯1) J {{f:ImageComparisonSearch__uget_matchingPercent/1}} ¤ JL 2
  JR J {{f:ImageComparisonSearch__uget_matchingPercent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_add_1__pO__xPixelDelta 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xPixelDelta/2}} JAL 4 ¤ J {{f:ImageComparisonSearch__uget_nonMatchingPixelVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_getNonMatchingPixelVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageComparisonSearch__uget_nonMatchingPixelVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfFloat/1}} ¤ J {{f:jm_getMatchingPercent_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_d190021905dabf3f}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:ImageComparisonSearch__uget_pixelsIgnored/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_cc871472bf9d3b10}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:jm_getNonMatchingPixelVector_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_770223856c006ec7}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:ImageComparisonSearch__uget_pixelsThatMatch/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_7fd501f40fadd1a6}} ¤ {{l:jls_c06274517e80ef59}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_getBufferedImages_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageComparisonSearch__uget_bufferedImages/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageComparisonSearch__uset_bufferedImages/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageComparisonSearch__m_getTolerance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageComparisonSearch__uget_tolerance/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonSearch__m_setTolerance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageComparisonSearch__uset_tolerance/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d989caefc99a66c7 73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46
# jlit jls_ff0b9da417c2a626 49 58 32
# jlit jls_ffef5143d1b0528b 50 58 32
# jlit jls_d190021905dabf3f 10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32
# jlit jls_cc871472bf9d3b10 10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32
# jlit jls_770223856c006ec7 10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
# jlit jls_7fd501f40fadd1a6 32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
# jlit jls_c06274517e80ef59 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32

