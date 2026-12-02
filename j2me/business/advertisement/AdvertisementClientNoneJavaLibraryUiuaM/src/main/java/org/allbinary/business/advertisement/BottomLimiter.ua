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
# jpackage org.allbinary.business.advertisement
# jclass BottomLimiter extends Object
# jfield BottomLimiter bottom deltaY lower higher
# jglobal BottomLimiter__sinit 0
# jglobal BottomLimiter__sv_instance 0
# jfn BottomLimiter__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BottomLimiter__clinit/0}} []
  JR JG {{g:BottomLimiter__sv_instance}}
  Jret
)
# jend
# jfn BottomLimiter__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BottomLimiter__clinit/0}} []
  JGS {{g:BottomLimiter__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BottomLimiter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BottomLimiter__sinit}}
  ⨬(Jkeep|
    JGS {{g:BottomLimiter__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BottomLimiter__sv_instance}} J {{f:BottomLimiter__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomLimiter__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BottomLimiter__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BottomLimiter__clinit/0}} []
  JR J {{f:BottomLimiter__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomLimiter__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BottomLimiter__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomLimiter__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BottomLimiter__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BottomLimiter}} ¤ {{c:BottomLimiter}}
  ◌ J {{f:BottomLimiter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BottomLimiter__m_init_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BottomLimiter__uset_lower/2}} JAL 5 ¤ JL 2
  ◌ J {{f:BottomLimiter__uset_higher/2}} JAL 6 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BottomLimiter__m_update_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:GameAdStateFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(◌ J {{f:BottomLimiter__uset_deltaY/2}} ⊂⊙(J {{f:BottomLimiter__uget_lower/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:BottomLimiter__uset_deltaY/2}} ⊂⊙(J {{f:BottomLimiter__uget_higher/1}} ¤ JL 2) ¤ JL 2) ≠0 J {{f:jm_isShowingAt_0/1}} ¤ JL 4
    ◌ J {{f:BottomLimiter__uset_bottom/2}} ⊂⊙(Ji ˜- ⊙(J {{f:BottomLimiter__uget_deltaY/1}} ¤ JL 2) J {{f:jm_getLastHeight_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomLimiter__m_getDeltaY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BottomLimiter__uget_deltaY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomLimiter__m_getBottom_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BottomLimiter__uget_bottom/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

