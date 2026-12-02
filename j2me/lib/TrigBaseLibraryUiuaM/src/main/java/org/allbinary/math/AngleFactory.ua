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
# jpackage org.allbinary.math
# jclass AngleFactory extends Object
# jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
# jglobal AngleFactory__sinit 0
# jglobal AngleFactory__sv_instance 0
# jfn AngleFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleFactory__clinit/0}} []
  JR JG {{g:AngleFactory__sv_instance}}
  Jret
)
# jend
# jfn AngleFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleFactory__clinit/0}} []
  JGS {{g:AngleFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AngleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AngleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AngleFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AngleFactory__sv_instance}} J {{f:AngleFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_TOTAL_ANGLE/2}} ˜⊂360 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_QUARTER_TOTAL_ANGLE/2}} ˜⊂90 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_angleArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:AngleFactory__uget_TOTAL_ANGLE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_NEGATIVE_ONE/2}} ⊂⊙(JrShort ¯1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_NOT_ANGLE/2}} ⊂⊙(J {{f:NamedAngle__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ J {{f:AngleFactory__uget_NEGATIVE_ONE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_frameUtil/2}} ⊂⊙(J {{f:FrameUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleFactory__clinit/0}} []
  JR J {{f:AngleFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__init_0 1
(|2.2
  JLocals 10
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:CommonPhoneStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 JrShort J {{f:jr_alen/1}} ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
    ◌ J {{f:AngleFactory__uset_UP/2}} ⊂⊙(J {{f:NamedAngle__new_2/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 3) ¤ JrShort 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AngleFactory__uget_UP/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 1
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < 90 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Angle__new_1/1}} ¤ JrShort JL 5) JAL 5 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_RIGHT/2}} ⊂⊙(J {{f:NamedAngle__new_2/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 3) ¤ JrShort 90) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AngleFactory__uget_RIGHT/1}} ¤ JL 2) ˜⊂90 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 91
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < 180 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Angle__new_1/1}} ¤ JrShort JL 5) JAL 5 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_DOWN/2}} ⊂⊙(J {{f:NamedAngle__new_2/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 3) ¤ JrShort 180) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AngleFactory__uget_DOWN/1}} ¤ JL 2) ˜⊂180 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 181
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < 270 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Angle__new_1/1}} ¤ JrShort JL 5) JAL 5 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleFactory__uset_LEFT/2}} ⊂⊙(J {{f:NamedAngle__new_2/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 3) ¤ JrShort 270) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AngleFactory__uget_LEFT/1}} ¤ JL 2) ˜⊂270 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 271
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Angle__new_1/1}} ¤ JrShort JL 5) JAL 5 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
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
# jfn AngleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AngleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AngleFactory}} ¤ {{c:AngleFactory}}
  ◌ J {{f:AngleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__m_getAt_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_adjustAngleToFrameAngle_1__hI/2}} JAL 4 ¤ J {{f:AngleFactory__uget_frameUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AngleFactory__uget_angleArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__m_getClosestDirection_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(⨬(⨬(Jkeep|JR J {{f:AngleFactory__uget_LEFT/1}} ¤ JL 2) × ⊙(< 315 JL 4) ≥ 225 JL 4|JR J {{f:AngleFactory__uget_DOWN/1}} ¤ JL 2) × ⊙(< 225 JL 4) ≥ 135 JL 4|JR J {{f:AngleFactory__uget_RIGHT/1}} ¤ JL 2) × ⊙(< 135 JL 4) ≥ 45 JL 4|JR J {{f:AngleFactory__uget_UP/1}} ¤ JL 2) ↥ ⊙(× ⊙(< 45 JL 4) ≥ 0 JL 4) × ⊙(< 360 JL 4) ≥ 315 JL 4
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__m_getGeneralDirection_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AngleFactory__uget_NOT_ANGLE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleFactory__s_main_1__pA 1
(|2.2
  JLocals 8
  ◌ J {{f:AngleFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:AngleFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < 360 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getClosestDirection_1__hI/2}} JAL 6 ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ˜⊂{{l:jls_99c1c6f91bb9262d}} ˜⊂{{l:jls_99c1c6f91bb9262d}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_99c1c6f91bb9262d 109 97 105 110

