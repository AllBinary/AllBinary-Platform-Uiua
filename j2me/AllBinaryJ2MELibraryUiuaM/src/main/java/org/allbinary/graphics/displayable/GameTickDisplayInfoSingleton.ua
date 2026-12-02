#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable
# jclass GameTickDisplayInfoSingleton extends Object
# jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
# jglobal GameTickDisplayInfoSingleton__sinit 0
# jglobal GameTickDisplayInfoSingleton__sv_instance 0
# jfn GameTickDisplayInfoSingleton__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickDisplayInfoSingleton__clinit/0}} []
  JR JG {{g:GameTickDisplayInfoSingleton__sv_instance}}
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickDisplayInfoSingleton__clinit/0}} []
  JGS {{g:GameTickDisplayInfoSingleton__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameTickDisplayInfoSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameTickDisplayInfoSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameTickDisplayInfoSingleton__sv_instance}} J {{f:GameTickDisplayInfoSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickDisplayInfoSingleton__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastWidth/2}} ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastHeight/2}} ⊂⊙(J {{f:jm_getLastHeight_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastHalfWidth/2}} ⊂⊙(J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastHalfHeight/2}} ⊂⊙(J {{f:jm_getLastHalfHeight_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameTickDisplayInfoSingleton__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameTickDisplayInfoSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameTickDisplayInfoSingleton}} ¤ {{c:GameTickDisplayInfoSingleton}}
  ◌ J {{f:GameTickDisplayInfoSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickDisplayInfoSingleton__clinit/0}} []
  JR J {{f:GameTickDisplayInfoSingleton__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastWidth/2}} ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastHeight/2}} ⊂⊙(J {{f:jm_getLastHeight_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastHalfWidth/2}} ⊂⊙(J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTickDisplayInfoSingleton__uset_lastHalfHeight/2}} ⊂⊙(J {{f:jm_getLastHalfHeight_0/1}} ¤ J {{f:GameTickDisplayInfoSingleton__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__m_getLastWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameTickDisplayInfoSingleton__uget_lastWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__m_getLastHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameTickDisplayInfoSingleton__uget_lastHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameTickDisplayInfoSingleton__uget_lastHalfWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameTickDisplayInfoSingleton__uget_lastHalfHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

