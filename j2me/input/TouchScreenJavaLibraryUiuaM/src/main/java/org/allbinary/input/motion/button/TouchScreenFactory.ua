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
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
# jglobal TouchScreenFactory__sinit 0
# jglobal TouchScreenFactory__sv_SINGLETON 0
# jfn TouchScreenFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenFactory__clinit/0}} []
  JR JG {{g:TouchScreenFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn TouchScreenFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenFactory__clinit/0}} []
  JGS {{g:TouchScreenFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchScreenFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchScreenFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchScreenFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchScreenFactory__sv_SINGLETON}} J {{f:TouchScreenFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenFactory__uset_touchScreenType/2}} ⊂⊙(J {{f:jgetf_NOTOUCH/1}} ¤ J {{f:TouchScreenTypesFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenFactory__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_setTouch_1__hZ/2}} ˜⊂1 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_setMultiTouch_1__hZ/2}} ˜⊂0 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) ⊂⊙(J {{f:TouchScreenFactory__sget_SINGLETON/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:TouchScreenFactory__uget_logUtil/1}} ¤ JL 2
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
# jfn TouchScreenFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchScreenFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchScreenFactory}} ¤ {{c:TouchScreenFactory}}
  ◌ J {{f:TouchScreenFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenFactory__clinit/0}} []
  JR J {{f:TouchScreenFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__m_setMultiTouch_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TouchScreenFactory__uset_multiTouch/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TouchScreenFactory__m_isMultiTouch_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchScreenFactory__uget_multiTouch/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__m_setTouch_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TouchScreenFactory__uset_touch/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TouchScreenFactory__m_isTouch_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchScreenFactory__uget_touch/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__m_setMultiTouchDistinct_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TouchScreenFactory__uset_multiTouchDistinct/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TouchScreenFactory__m_isMultiTouchDistinct_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchScreenFactory__uget_multiTouchDistinct/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TouchScreenFactory__uset_touchScreenType/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TouchScreenFactory__m_getTouchScreenType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchScreenFactory__uget_touchScreenType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3a1313968b8e34e2}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isTouch_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b49d1faf02e9a31e}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isMultiTouch_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_60ac442e4c4db524}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isMultiTouchDistinct_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f330ae9dcb0761c6}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getTouchScreenType_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_3a1313968b8e34e2 84 111 117 99 104 83 99 114 101 101 110 58 32
# jlit jls_b49d1faf02e9a31e 32 77 117 108 116 105 84 111 117 99 104 58 32
# jlit jls_60ac442e4c4db524 32 68 105 115 116 105 110 99 116 32 77 117 108 116 105 84 111 117 99 104 58 32
# jlit jls_f330ae9dcb0761c6 32 84 111 117 99 104 83 99 114 101 101 110 84 121 112 101 58 32

