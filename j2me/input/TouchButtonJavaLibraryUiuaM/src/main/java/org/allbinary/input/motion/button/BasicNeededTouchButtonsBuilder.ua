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
# jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
# jfield BasicNeededTouchButtonsBuilder logUtil
# jglobal BasicNeededTouchButtonsBuilder__sinit 0
# jfn BasicNeededTouchButtonsBuilder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicNeededTouchButtonsBuilder__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicNeededTouchButtonsBuilder__sinit}} 1
    ◌ J {{f:BaseTouchInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicNeededTouchButtonsBuilder__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicNeededTouchButtonsBuilder__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicNeededTouchButtonsBuilder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseTouchInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicNeededTouchButtonsBuilder__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicNeededTouchButtonsBuilder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicNeededTouchButtonsBuilder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicNeededTouchButtonsBuilder}} ¤ {{c:BasicNeededTouchButtonsBuilder}}
  ◌ J {{f:BasicNeededTouchButtonsBuilder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicNeededTouchButtonsBuilder__m_getList_0 1
(|2.2
  JLocals 13
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:BasicNeededTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicNeededTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicNeededTouchButtonsBuilder__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:TouchButtonLocationHelper__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:BasicTouchButtonCellPositionFactory__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:CommonButtons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:TouchButton__new_7/7}} ⊂⊙(J {{f:jm_getRowsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_SECOND_FROM_BOTTOM_LEFT/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_NORMAL_BUTTON/1}} ¤ JL 6) JAL 7 JAL 7 ¤ J {{f:jgetf_UP/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:TouchButton__new_7/7}} ⊂⊙(J {{f:jm_getRowsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_BOTTOM_LEFT/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_NORMAL_BUTTON/1}} ¤ JL 6) JAL 7 JAL 7 ¤ J {{f:jgetf_DOWN/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:TouchButton__new_7/7}} ⊂⊙(J {{f:jm_getRowsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_BOTTOM_SECOND_FROM_RIGHT/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_NORMAL_BUTTON/1}} ¤ JL 6) JAL 7 JAL 7 ¤ J {{f:jgetf_LEFT/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:TouchButton__new_7/7}} ⊂⊙(J {{f:jm_getRowsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_BOTTOM_RIGHT/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_NORMAL_BUTTON/1}} ¤ JL 6) JAL 7 JAL 7 ¤ J {{f:jgetf_RIGHT/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xTouchButton/2}} JAL 8 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xTouchButton/2}} JAL 9 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xTouchButton/2}} JAL 10 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xTouchButton/2}} JAL 11 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 3
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_GET_LIST/1}} ¤ J {{f:BasicNeededTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicNeededTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicNeededTouchButtonsBuilder__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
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

