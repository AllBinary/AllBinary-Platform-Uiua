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
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
# jglobal MotionRectanglesImageInputOutput__sinit 0
# jfn MotionRectanglesImageInputOutput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionRectanglesImageInputOutput__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionRectanglesImageInputOutput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectanglesImageInputOutput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionRectanglesImageInputOutput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectanglesImageInputOutput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionRectanglesImageInputOutput__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectanglesImageInputOutput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MotionRectanglesImageInputOutput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MotionRectanglesImageInputOutput}} ¤ {{c:MotionRectanglesImageInputOutput}}
  ◌ J {{f:MotionRectanglesImageInputOutput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionRectanglesImageInputOutput__m_save_1__pO__xLong 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hO__xLong/2}} JAL 4 ¤ J {{f:AllMotionRectanglesResultsCacheSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_e5f925a0fa3a7bc5}}) ¤ J {{f:MotionRectanglesImageInputOutput__uget_logUtil/1}} ¤ JL 2
      JX
    |
      JS 7 J {{f:jm_getMotionRectangles_0/1}} ¤ JL 6
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_save_2__hOO__xMotionRectangles_Long/3}} JAL 4 JAL 7 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hO__xLong/2}} JAL 4 ¤ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getMotionRectangles_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_save_2__hOO__xMotionRectangles_Long/3}} JAL 4 JAL 7 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hO__xLong/2}} JAL 4 ¤ J {{f:ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getMotionRectangles_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_save_2__hOO__xMotionRectangles_Long/3}} JAL 4 JAL 7 ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long 3
(|2.2
  JLocals 29
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ImageOutputData__sget_SAVE_PATH/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LongUtil__s_fillIn_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_adbeef139f086582}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_44302601f945a03b}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8af89a865228bf84}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ {{l:jls_6e00bebded5fb6bc}}) ¤ J {{f:MotionRectanglesImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ {{l:jls_9a5a16b7c5cc844c}}) ¤ J {{f:MotionRectanglesImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ {{l:jls_9a5a16b7c5cc844c}}) ¤ J {{f:MotionRectanglesImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jr_newArray/1}} ¤ J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getImageComparisonResult_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:BufferedImageInfoFactory__s_getInstance_3__hIIU/3}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 14) ⊂⊙(J {{f:jgetf_imageHeight/1}} ¤ JL 13) ¤ J {{f:jgetf_imageWidth/1}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:BufferedImagePoolSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 0
    JS 18 1
    ⍢(
      ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 18
      JS 18 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2) JL 17
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_remove_1__hO__xBufferedImageInfo/2}} JAL 15 ¤ JL 16) JAL 17 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setData_1__hU/2}} ⊂⊙(J {{f:jm_getData_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 13) ¤ J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setData_1__hU/2}} ⊂⊙(J {{f:jm_getData_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jm_getBufferedImages_0/1}} ¤ JL 13) ¤ J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 12
      JX
    ) > 1 J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 19 0
    JS 19 J {{f:jr_newArray/1}} ¤ J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 0
    JS 20 1
    ⍢(
      ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 20
      JS 20 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2) JL 17
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getGraphics_0/1}} ¤ J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 12) JAL 17 ¤ JL 19
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jm_getVector_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 J {{f:jm_size_0/1}} ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    JS 23 0
    JS 24 1
    ⍢(
      ⨬(Jkeep|JS 23 Ji + 1 JL 23) ¬ ≠0 JL 24
      JS 24 0
      ⨬(Jkeep|JBK) ¬ < JLa 22 JL 23
      ⨬(Jkeep|
        JS 25 J {{f:jm_get_1__hI/2}} JAL 23 ¤ JL 21
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 26 J {{f:jm_getRectangle_0/1}} ¤ JL 25
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 0
        JS 27 1
        ⍢(
          ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 27
          JS 27 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2) JL 17
          ⨬(Jkeep|
            ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_ORANGE/0}} []) ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 19
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_drawRect_4__hIIII/5}} ⊂⊙(J {{f:jgetf_height/1}} ¤ JL 26) ⊂⊙(J {{f:jgetf_width/1}} ¤ JL 26) ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 26) ⊂⊙(J {{f:jgetf_x/1}} ¤ JL 26) ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 19
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    JS 28 J {{f:ImagePersistanceUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_saveWithImageIO_2__hSU/3}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 12) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ JL 28
      JX
    ) > 1 J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_saveWithImageIO_2__hSU/3}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 12) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ JL 28
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_saveWithImageIO_2__hSU/3}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂2 ¤ JL 12) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ JL 28
      JX
    ) > 2 J {{f:MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e5f925a0fa3a7bc5 78 111 32 77 111 116 105 111 110 32 82 101 99 116 97 110 103 108 101 32 82 101 115 117 108 116 115 32 102 111 114 32 70 114 97 109 101 58 32
# jlit jls_adbeef139f086582 95
# jlit jls_44302601f945a03b 95 49
# jlit jls_8af89a865228bf84 95 50
# jlit jls_6e00bebded5fb6bc 77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32
# jlit jls_9a5a16b7c5cc844c 77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32

