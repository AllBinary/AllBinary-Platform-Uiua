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
# jclass CancelTouchButtonInputFactory extends Object
# jfield CancelTouchButtonInputFactory cancelInputArray
# jglobal CancelTouchButtonInputFactory__sinit 0
# jglobal CancelTouchButtonInputFactory__sv_instance 0
# jfn CancelTouchButtonInputFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CancelTouchButtonInputFactory__clinit/0}} []
  JR JG {{g:CancelTouchButtonInputFactory__sv_instance}}
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CancelTouchButtonInputFactory__clinit/0}} []
  JGS {{g:CancelTouchButtonInputFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CancelTouchButtonInputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CancelTouchButtonInputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CancelTouchButtonInputFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CancelTouchButtonInputFactory__uset_cancelInputArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CancelTouchButtonInputFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:CancelTouchButtonInputFactory__sset_instance/1}} ¤ J {{f:CancelTouchButtonInputFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:CancelTouchButtonInputFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:CancelTouchButtonInputFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CancelTouchButtonInputFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 3) JAL 4 ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ J {{f:jgetf_UP/1}} ¤ JL 3) ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ JL 3) ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ J {{f:jgetf_LEFT/1}} ¤ JL 3) ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ J {{f:jgetf_RIGHT/1}} ¤ JL 3) ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CancelTouchButtonInputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CancelTouchButtonInputFactory}} ¤ {{c:CancelTouchButtonInputFactory}}
  ◌ J {{f:CancelTouchButtonInputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ JL 4) ¤ J {{f:CancelTouchButtonInputFactory__uget_cancelInputArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

