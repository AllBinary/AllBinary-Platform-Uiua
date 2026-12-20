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
# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
# jfield SpriteIndexedAnimation sprite image basicColorArray
# jglobal SpriteIndexedAnimation__sinit 0
# jfn SpriteIndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpriteIndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpriteIndexedAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpriteIndexedAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpriteIndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:SpriteIndexedAnimation__uset_sprite/2}} JAL 7 ¤ JL 2
    ◌ J {{f:SpriteIndexedAnimation__uset_image/2}} JAL 8 ¤ JL 2
    ◌ J {{f:SpriteIndexedAnimation__uset_basicColorArray/2}} JAL 9 ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e26b735b5bcf7977}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TOTAL_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
      JX
    ) ⨬(Jno|≠ ⊙(J {{f:jr_alen/1}} ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2) J {{f:jm_getSize_0/1}} ¤ JL 2) ≠ 0 J {{f:jr_alen/1}} ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:SpriteIndexedAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:SpriteIndexedAnimation}} ¤ {{c:SpriteIndexedAnimation}}
  ◌ J {{f:SpriteIndexedAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2) JL 5
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setFrame_1__hI/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JBK
        ) JZ
      ) ˜= ⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2) JL 4
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []|JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 2) ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2) > ⊙(J {{f:jm_getFrame_0/1}} ¤ JL 2) J {{f:jr_alen/1}} ¤ J {{f:SpriteIndexedAnimation__uget_basicColorArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_2__hII/3}} JAL 10 JAL 9 ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 7 ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_2__hII/3}} JAL 8 JAL 7 ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_prevFrame_0/1}} ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRawFrameCount_0/1}} ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFrame_0/1}} ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_isLastFrame_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) J {{f:jm_getFrame_0/1}} ¤ J {{f:SpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_getLastFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpriteIndexedAnimation__m_finalize_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e26b735b5bcf7977 33 61

