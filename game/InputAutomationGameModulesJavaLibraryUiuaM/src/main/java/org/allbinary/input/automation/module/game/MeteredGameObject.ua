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
# jpackage org.allbinary.input.automation.module.game
# jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
# jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
# jglobal MeteredGameObject__sinit 0
# jfn MeteredGameObject__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MeteredGameObject__sinit}}
  ⨬(Jkeep|
    JGS {{g:MeteredGameObject__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MeteredGameObject__uset_good/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MeteredGameObject__uset_dropping/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MeteredGameObject__uset_RATIOS_LABEL/2}} ˜⊂{{l:jls_4f79fd60fcf910c2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MeteredGameObject__uset_IS_GOOD_LABEL/2}} ˜⊂{{l:jls_e19e8b73d9c9b580}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MeteredGameObject__uset_IS_DROPPPING_LABEL/2}} ˜⊂{{l:jls_221caf0f2c07a111}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__init_4 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MeteredGameObject__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setRatios_1__hA__xDoubleA/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinX_1__hO__xInteger/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxX_1__hO__xInteger/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hO__xInteger/2}} JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hU/2}} ⊂⊙(˜Jlsub JLa 8 JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 7) JL 11
      ⨬(Jkeep|
        JS 13 J {{f:GraphicsAnalysisUtil__s_getNominator_4__hOOOO/4}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getMaxX_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getMinX_0/1}} ¤ JL 2) ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Double__new_1/1}} ¤ ˜÷ ⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) JL 13) JAL 11 ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setGood_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setGood_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
    ) > 0.93 J {{f:jm_doubleValue_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 7) ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setDropping_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setDropping_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
    ) > ⊙(J {{f:jm_doubleValue_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2) J {{f:jm_doubleValue_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 7) ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:MeteredGameObject__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:MeteredGameObject}} ¤ {{c:MeteredGameObject}}
  ◌ J {{f:MeteredGameObject__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_isGood_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_good/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setGood_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_good/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MeteredGameObject__m_isDropping_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_dropping/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setDropping_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_dropping/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MeteredGameObject__m_getRatios_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_ratios/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_toString_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MeteredGameObject__uget_RATIOS_LABEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2) JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MeteredGameObject__uget_IS_GOOD_LABEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isGood_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MeteredGameObject__uget_IS_DROPPPING_LABEL/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isDropping_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setRatios_1__pA__xDoubleA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_ratios/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MeteredGameObject__m_getMinX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_minX/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setMinX_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_minX/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MeteredGameObject__m_getMaxX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_maxX/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setMaxX_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_maxX/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MeteredGameObject__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setY_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_y/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MeteredGameObject__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MeteredGameObject__uget_size/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MeteredGameObject__m_setSize_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MeteredGameObject__uset_size/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4f79fd60fcf910c2 82 97 116 105 111 115 58 32
# jlit jls_e19e8b73d9c9b580 105 115 71 111 111 100 58 32
# jlit jls_221caf0f2c07a111 105 115 68 114 111 112 112 105 110 103 58 32

