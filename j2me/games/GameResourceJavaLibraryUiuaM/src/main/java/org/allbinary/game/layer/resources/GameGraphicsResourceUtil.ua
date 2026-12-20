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
# jpackage org.allbinary.game.layer.resources
# jclass GameGraphicsResourceUtil extends Object
# jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
# jglobal GameGraphicsResourceUtil__sinit 0
# jglobal GameGraphicsResourceUtil__sv_instance 0
# jfn GameGraphicsResourceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGraphicsResourceUtil__clinit/0}} []
  JR JG {{g:GameGraphicsResourceUtil__sv_instance}}
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGraphicsResourceUtil__clinit/0}} []
  JGS {{g:GameGraphicsResourceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameGraphicsResourceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameGraphicsResourceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameGraphicsResourceUtil__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGraphicsResourceUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameGraphicsResourceUtil__uset_SPRITE/2}} ˜⊂{{l:jls_c9c717a3dd236be1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameGraphicsResourceUtil__uset_QUARTER/2}} ˜⊂{{l:jls_25e6e8b374ea5ffa}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameGraphicsResourceUtil__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGraphicsResourceUtil__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameGraphicsResourceUtil__sset_instance/1}} ¤ J {{f:GameGraphicsResourceUtil__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameGraphicsResourceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameGraphicsResourceUtil__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameGraphicsResourceUtil__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:GameGraphicsResourceUtil__uset_name/2}} ⊂⊙(J {{f:jm_getString_0/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:GameGraphicsResourceUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameGraphicsResourceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameGraphicsResourceUtil}} ¤ {{c:GameGraphicsResourceUtil}}
  ◌ J {{f:GameGraphicsResourceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__m_getString_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:GraphicsFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_NONE/1}} ¤ JL 3
    JS 5 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(⨬(⨬(Jkeep|JS 4 J {{f:jgetf_IMAGE_ROTATION_ON_THE_FLY/1}} ¤ JL 3) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_ROTATION_ON_THE_FLY/1}} ¤ JL 3) ¤ JL 5|JS 4 J {{f:jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS/1}} ¤ JL 3) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS/1}} ¤ JL 3) ¤ JL 5|JS 4 J {{f:jgetf_SPRITE_FULL_GRAPHICS/1}} ¤ JL 3) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SPRITE_FULL_GRAPHICS/1}} ¤ JL 3) ¤ JL 5|JS 4 J {{f:jgetf_IMAGE_TO_ARRAY_GRAPHICS/1}} ¤ JL 3) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_TO_ARRAY_GRAPHICS/1}} ¤ JL 3) ¤ JL 5
    JR J {{f:jm_getStringForFeature_1__hO__xGraphicsFeature/2}} JAL 4 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:GraphicsFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_086359b9411333b6}}
          JX
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_OBJ_MODEL/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 5
          JX
        ) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
      |
        ⨬(
          ⨬(
            ⨬(
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_865f494b34f43a6f}}
              JX
            |
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameGraphicsResourceUtil__uget_QUARTER/1}} ¤ JL 2) ¤ JL 5
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameGraphicsResourceUtil__uget_SPRITE/1}} ¤ JL 2) ¤ JL 5
                JX
              ) JZ
            ) ˜= ⊙(J {{f:jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS/1}} ¤ JL 6) JL 4
          |
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameGraphicsResourceUtil__uget_SPRITE/1}} ¤ JL 2) ¤ JL 5
            JX
          ) ˜= ⊙(J {{f:jgetf_SPRITE_FULL_GRAPHICS/1}} ¤ JL 6) JL 4
        |
          Jkeep
        ) ⨬(˜= ⊙(J {{f:jgetf_IMAGE_ROTATION_ON_THE_FLY/1}} ¤ JL 6) JL 4|Jyes) ˜= ⊙(J {{f:jgetf_IMAGE_TO_ARRAY_GRAPHICS/1}} ¤ JL 6) JL 4
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_GRAPHICS/1}} ¤ JL 6) ¤ JL 7
    |
      Jkeep
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_VECTOR_GRAPHICS/1}} ¤ JL 6) ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGraphicsResourceUtil__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameGraphicsResourceUtil__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c9c717a3dd236be1 95 115 112 114 105 116 101
# jlit jls_25e6e8b374ea5ffa 95 113 117 97 114 116 101 114
# jlit jls_086359b9411333b6 78 111 110 101 47 85 110 107 110 111 119 110 32 77 97 105 110 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100
# jlit jls_865f494b34f43a6f 78 111 110 101 47 85 110 107 110 111 119 110 32 83 117 98 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100

