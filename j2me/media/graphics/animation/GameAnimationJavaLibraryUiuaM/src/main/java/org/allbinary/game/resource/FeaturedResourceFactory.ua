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
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceFactory extends Object
# jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
# jglobal FeaturedResourceFactory__sinit 0
# jfn FeaturedResourceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FeaturedResourceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FeaturedResourceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_ANIMATION_FEATURES/2}} ˜⊂{{l:jls_81bd69afd5646070}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_IMAGE_LABEL/2}} ˜⊂{{l:jls_b95ad8fe7acdec11}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY/2}} ˜⊂{{l:jls_20b336912bad6707}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION/2}} ˜⊂{{l:jls_0a17f2232ef49e54}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_SPRITE_QUARTER/2}} ˜⊂{{l:jls_ad7e6e2bf4e3c8e6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_SPRITE_FULL/2}} ˜⊂{{l:jls_b481b17b7f73aea7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL/2}} ˜⊂{{l:jls_385e2d78a3737101}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_IS_FEATURE/2}} ˜⊂{{l:jls_116893ea38a2b7fe}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED/2}} ˜⊂{{l:jls_a7dd1f995bdc791e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FeaturedResourceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FeaturedResourceFactory}} ¤ {{c:FeaturedResourceFactory}}
  ◌ J {{f:FeaturedResourceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__m_init_1__pI 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:FeaturedResourceFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:FeaturedResourceFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_isLoadingLevel_1__hI/2}} JAL 4 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_isFeature_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:FeaturedResourceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_IS_FEATURE/1}} ¤ JL 2) ¤ J {{f:jm_appendboolean_1__hZ/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getLevelString_1__hI/2}} JAL 4 ¤ J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:FeaturedResourceFactory__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_init_1__hI/2}} JAL 4 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) × ⊙(≠0 JL 10) ≠0 JL 9
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:GraphicsFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_ANIMATION_FEATURES/1}} ¤ JL 2) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_VECTOR_GRAPHICS/1}} ¤ JL 12) ¤ JL 11) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_IMAGE_LABEL/1}} ¤ JL 2) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_GRAPHICS/1}} ¤ JL 12) ¤ JL 11) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:FeaturedResourceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 13) ¤ J {{f:FeaturedResourceFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY/1}} ¤ JL 2) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_TO_ARRAY_GRAPHICS/1}} ¤ JL 12) ¤ JL 11) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION/1}} ¤ JL 2) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_TO_ARRAY_GRAPHICS/1}} ¤ JL 12) ¤ JL 11) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_SPRITE_QUARTER/1}} ¤ JL 2) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS/1}} ¤ JL 12) ¤ JL 11) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FeaturedResourceFactory__uget_SPRITE_FULL/1}} ¤ JL 2) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SPRITE_FULL_GRAPHICS/1}} ¤ JL 12) ¤ JL 11) ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:FeaturedResourceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 13) ¤ J {{f:FeaturedResourceFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_GRAPHICS/1}} ¤ JL 12) ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:FeaturedResourceFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:FeaturedResourceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGameFeatureControlledInterface/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:FeaturedResourceFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xGameFeatureControlledInterface/2}} JAL 4 ¤ J {{f:FeaturedResourceFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceFactory__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FeaturedResourceFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_81bd69afd5646070 65 110 105 109 97 116 105 111 110 32 70 101 97 116 117 114 101 115 58 32 86 101 99 116 111 114 58 32
# jlit jls_b95ad8fe7acdec11 32 73 109 97 103 101 58 32
# jlit jls_20b336912bad6707 73 109 97 103 101 32 65 114 114 97 121 58 32
# jlit jls_0a17f2232ef49e54 73 109 97 103 101 32 82 111 116 97 116 101 58 32
# jlit jls_ad7e6e2bf4e3c8e6 32 83 112 114 105 116 101 32 81 117 97 114 116 101 114 58 32
# jlit jls_b481b17b7f73aea7 32 83 112 114 105 116 101 32 70 117 108 108 58 32
# jlit jls_385e2d78a3737101 32 105 115 76 111 97 100 105 110 103 76 101 118 101 108 32
# jlit jls_116893ea38a2b7fe 32 105 115 70 101 97 116 117 114 101 58 32
# jlit jls_a7dd1f995bdc791e 71 97 109 101 70 101 97 116 117 114 101 67 111 110 116 114 111 108 108 101 100 73 110 116 101 114 102 97 99 101 58 32

