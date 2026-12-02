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
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
# jglobal BasicTouchButtonsBuilder__sinit 0
# jglobal BasicTouchButtonsBuilder__sv_SINGLETON 0
# jfn BasicTouchButtonsBuilder__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchButtonsBuilder__clinit/0}} []
  JR JG {{g:BasicTouchButtonsBuilder__sv_SINGLETON}}
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchButtonsBuilder__clinit/0}} []
  JGS {{g:BasicTouchButtonsBuilder__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTouchButtonsBuilder__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTouchButtonsBuilder__sinit}} 1
    ◌ J {{f:BaseTouchInput__clinit/0}} []
    JGS {{g:BasicTouchButtonsBuilder__sv_SINGLETON}} J {{f:BasicTouchButtonsBuilder__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchButtonsBuilder__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseTouchInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicTouchButtonsBuilder__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicTouchButtonsBuilder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicTouchButtonsBuilder}} ¤ {{c:BasicTouchButtonsBuilder}}
  ◌ J {{f:BasicTouchButtonsBuilder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchButtonsBuilder__clinit/0}} []
  JR J {{f:BasicTouchButtonsBuilder__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonsBuilder__m_getList_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_LIST/1}} ¤ J {{f:BasicTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicTouchButtonsBuilder__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:BasicArrayListD__new_0/0}} []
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_GET_LIST/1}} ¤ J {{f:BasicTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicTouchButtonsBuilder__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicTouchButtonsBuilder__uget_logUtil/1}} ¤ JL 2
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

