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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
# jglobal TouchButtonsPaintable__sinit 0
# jfn TouchButtonsPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonsPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonsPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonsPaintable__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintable__uset_touchButtonFactory/2}} ⊂⊙(J {{f:TouchButtonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:TouchButtonsPaintable__uset_foregroundBasicColor/2}} JAL 4 ¤ JL 2
    ◌ J {{f:TouchButtonsPaintable__uset_foregroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TouchButtonsPaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TouchButtonsPaintable}} ¤ {{c:TouchButtonsPaintable}}
  ◌ J {{f:TouchButtonsPaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getList_0/1}} ¤ J {{f:TouchButtonsPaintable__uget_touchButtonFactory/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP3_3__hOOI/4}} ⊂⊙(J {{f:TouchButtonsPaintable__uget_foregroundColor/1}} ¤ JL 2) ⊂⊙(J {{f:TouchButtonsPaintable__uget_foregroundBasicColor/1}} ¤ JL 2) JAL 4 ¤ J {{f:TouchButtonsPaintable__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_size_0/1}} ¤ JL 5
    JS 8 1
    ⍢(
      JS 8 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 7
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 5
    JS 9 1
    ⍢(
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 7
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_paintHint_1__hO__xGraphics/2}} JAL 4 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

