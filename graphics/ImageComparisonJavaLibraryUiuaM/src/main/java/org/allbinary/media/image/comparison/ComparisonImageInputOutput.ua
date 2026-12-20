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
# jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
# jfield ComparisonImageInputOutput logUtil
# jglobal ComparisonImageInputOutput__sinit 0
# jglobal ComparisonImageInputOutput__sv_ROOT_NAME 0
# jfn ComparisonImageInputOutput__sget_ROOT_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComparisonImageInputOutput__clinit/0}} []
  JR JG {{g:ComparisonImageInputOutput__sv_ROOT_NAME}}
  Jret
)
# jend
# jfn ComparisonImageInputOutput__sset_ROOT_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComparisonImageInputOutput__clinit/0}} []
  JGS {{g:ComparisonImageInputOutput__sv_ROOT_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ComparisonImageInputOutput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ComparisonImageInputOutput__sinit}}
  ⨬(Jkeep|
    JGS {{g:ComparisonImageInputOutput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ComparisonImageInputOutput__sv_ROOT_NAME}} {{l:jls_7174b3a5dd4abb22}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComparisonImageInputOutput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComparisonImageInputOutput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComparisonImageInputOutput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ComparisonImageInputOutput__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComparisonImageInputOutput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ComparisonImageInputOutput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ComparisonImageInputOutput}} ¤ {{c:ComparisonImageInputOutput}}
  ◌ J {{f:ComparisonImageInputOutput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ComparisonImageInputOutput__m_save_1__pO__xLong 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_c0a45b52d6ae7733}}) ¤ J {{f:ComparisonImageInputOutput__uget_logUtil/1}} ¤ JL 2
      JX
    |
      JS 6 J {{f:jm_get_1__hO__xLong/2}} JAL 4 ¤ J {{f:ImageComparisonResultCacheSingleton__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_3dba5c0205876872}}) ¤ J {{f:ComparisonImageInputOutput__uget_logUtil/1}} ¤ JL 2
          JX
        |
          JS 7 J {{f:jm_getImageComparisonResult_0/1}} ¤ JL 6
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_save_2__hOU/3}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 6) JAL 7 ¤ JL 2
            JX
          ) JZ
        ) ≠ 0 JL 6
      ) JZ
    ) > 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long 3
(|2.2
  JLocals 16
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
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ComparisonImageInputOutput__sget_ROOT_NAME/0}} []) ¤ JL 8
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
    JS 10 J {{f:jm_toString_0/1}} ¤ JL 9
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
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8af89a865228bf84}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_toString_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 10 ¤ {{l:jls_287a6874b0c6a7d4}}) ¤ J {{f:ComparisonImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 12 ¤ {{l:jls_7186147dfa0ec89d}}) ¤ J {{f:ComparisonImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jr_newArray/1}} ¤ 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 13) ˜⊂0 ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 13) ˜⊂1 ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:ImagePersistanceUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_saveWithImageIO_2__hSO/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 14) JAL 10 ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_saveWithImageIO_2__hSO/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ JL 14) JAL 12 ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7174b3a5dd4abb22 95 67 104 97 110 103 101 100 95
# jlit jls_c0a45b52d6ae7733 78 111 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 58 32 102 111 114 32 102 105 114 115 116 32 102 114 97 109 101 58 32
# jlit jls_3dba5c0205876872 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 32 78 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 79 117 116 112 117 116 58 32
# jlit jls_44302601f945a03b 95 49
# jlit jls_8af89a865228bf84 95 50
# jlit jls_287a6874b0c6a7d4 67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32
# jlit jls_7186147dfa0ec89d 67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32

