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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
# jglobal SimultaneousCompoundIndexedAnimation__sinit 0
# jfn SimultaneousCompoundIndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimultaneousCompoundIndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimultaneousCompoundIndexedAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimultaneousCompoundIndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:SimultaneousCompoundIndexedAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:SimultaneousCompoundIndexedAnimation}} ¤ {{c:SimultaneousCompoundIndexedAnimation}}
  ◌ J {{f:SimultaneousCompoundIndexedAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jr_alen/1}} ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JS 7 1
  ⍢(
    JS 7 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SimultaneousCompoundIndexedAnimation__m_getFrame_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getFrame_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__m_getSize_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getSize_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__m_previousFrame_0 1
(|2.2
  JLocals 6
  JS 3 0
  JS 4 J {{f:jr_alen/1}} ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JS 5 1
  ⍢(
    JS 5 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 4
    ⨬(Jkeep|
      JS 3 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_previousFrame_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__m_nextFrame_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jr_alen/1}} ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JS 10 0
  JS 11 1
  ⍢(
    ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
    JS 11 0
    ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:jr_aget/2}} JAL 10 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jr_alen/1}} ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JS 12 0
  JS 13 1
  ⍢(
    ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
    JS 13 0
    ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
    ⨬(Jkeep|
      ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} JAL 12 ¤ J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

