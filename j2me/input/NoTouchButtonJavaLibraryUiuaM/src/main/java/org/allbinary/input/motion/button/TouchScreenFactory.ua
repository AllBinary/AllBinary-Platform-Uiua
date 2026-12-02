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
# jfield TouchScreenFactory multiTouch touch touchScreenType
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
  ◌ J {{f:TouchScreenFactory__uset_touchScreenType/2}} ⊂⊙(J {{f:jgetf_NOTOUCH/1}} ¤ J {{f:TouchScreenTypesFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenFactory__initFields/1}} ¤ JL 2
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

