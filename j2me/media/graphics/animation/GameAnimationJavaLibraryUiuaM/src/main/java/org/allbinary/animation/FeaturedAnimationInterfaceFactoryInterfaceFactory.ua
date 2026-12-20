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
# jpackage org.allbinary.animation
# jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
# jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit 0
# jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE 0
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit/0}} []
  JR JG {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE}}
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit/0}} []
  JGS {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit}} 1
    ◌ J {{f:FeaturedResourceFactory__clinit/0}} []
    JGS {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE}} J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FeaturedAnimationInterfaceFactoryInterfaceFactory}} ¤ {{c:FeaturedAnimationInterfaceFactoryInterfaceFactory}}
  ◌ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit/0}} []
  JR J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getRectangleXY_3__hSII/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:PointFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_SCALE/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jr_aget/2}} JAL 13 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 16 J {{f:jm_getRectangle_1__hS/2}} JAL 6 ¤ JL 15
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(Jkeep|JR J {{f:Rectangle__new_3/3}} ⊂⊙(˜Jishr 1 Ji ˜JrImul JLa 11 J {{f:jm_getHeight_0/1}} ¤ JL 16) ⊂⊙(˜Jishr 1 Ji ˜JrImul JLa 11 J {{f:jm_getWidth_0/1}} ¤ JL 16) ¤ J {{f:jm_createXY_2__hII/3}} JAL 8 JAL 7 ¤ JL 9) ≠ ⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) JL 16
          ) JZ
        ) ≠0 J {{f:jm_isFeature_0/1}} ¤ JL 15
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8215c40b63a9be63}} ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getBasicAnimationInterfaceFactoryInstance_1__hS/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getBasicAnimationInterfaceFactoryInstance_1__hS/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS 2
(|2.2
  JLocals 23
  JS 4 JL 3
  JS 5 J {{f:jm_getList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface/2}} JAL 8 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 9 J {{f:jm_getBasicAnimationInterfaceFactoryInstance_1__hS/2}} JAL 4 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR JL 9) ≠ ⊙(J {{f:NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY/0}} []) JL 9
          ) JZ
        ) ≠0 J {{f:jm_isFeature_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 17 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        JS 10 0
        JS 21 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 21
          JS 21 0
          ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
          ⨬(Jkeep|
            JS 8 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 22 J {{f:jm_toString_0/1}} ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 17) ˜⊂0 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 22 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7dfb4bb1c6ff70f2}} ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c349902d88999355}} ¤ JL 17
        JX
      ) JZ
    |
      JS 12 {{l:jls_ab3e0d6712a3b14b}}
      JS 13 {{l:jls_95e7c45bdcb8a5db}}
      JS 14 {{l:jls_0894972ffb621a1c}}
      JS 15 {{l:jls_c4ca70fb57ab5714}}
      JS 16 {{l:jls_353f4abc1b5ca1ad}}
      JS 17 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 12 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 6) ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 13 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_size_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ < JLa 18 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6) ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 14 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 0
        JS 20 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 20
          JS 20 0
          ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 8 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface/2}} JAL 8 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} JAL 15 ¤ JL 17
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getHashtable_0/1}} ¤ JL 8) ¤ JL 17
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} JAL 16 ¤ JL 17
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 J {{f:jm_isFeature_0/1}} ¤ JL 8
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 17
        JX
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8215c40b63a9be63 78 111 32 114 101 99 116 97 110 103 108 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32
# jlit jls_7dfb4bb1c6ff70f2 32 82 101 115 111 117 114 99 101 32 70 97 99 116 111 114 105 101 115 32 65 118 97 105 108 97 98 108 101 58 32
# jlit jls_c349902d88999355 78 111 32 102 101 97 116 117 114 101 32 114 101 115 111 117 114 99 101 32 116 121 112 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32
# jlit jls_ab3e0d6712a3b14b 78 111 32 97 110 105 109 97 116 105 111 110 32 97 118 97 105 108 97 98 108 101 32 102 114 111 109 58 32
# jlit jls_95e7c45bdcb8a5db 32 102 97 99 116 111 114 105 101 115 58 32
# jlit jls_0894972ffb621a1c 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32
# jlit jls_c4ca70fb57ab5714 32 104 97 115 58 32
# jlit jls_353f4abc1b5ca1ad 32 114 101 115 111 117 114 99 101 115 32

