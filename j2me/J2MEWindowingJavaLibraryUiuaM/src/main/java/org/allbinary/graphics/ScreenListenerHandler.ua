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
# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
# jglobal ScreenListenerHandler__sinit 0
# jglobal ScreenListenerHandler__sv_instance 0
# jfn ScreenListenerHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenListenerHandler__clinit/0}} []
  JR JG {{g:ScreenListenerHandler__sv_instance}}
  Jret
)
# jend
# jfn ScreenListenerHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenListenerHandler__clinit/0}} []
  JGS {{g:ScreenListenerHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScreenListenerHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScreenListenerHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScreenListenerHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ScreenListenerHandler__sv_instance}} J {{f:ScreenListenerHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenListenerHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenListenerHandler__uset_screenListenerInterface/2}} ⊂⊙(J {{f:ScreenEmptyListener__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenListenerHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScreenListenerHandler__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenListenerHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScreenListenerHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScreenListenerHandler}} ¤ {{c:ScreenListenerHandler}}
  ◌ J {{f:ScreenListenerHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenListenerHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenListenerHandler__clinit/0}} []
  JR J {{f:ScreenListenerHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScreenListenerHandler__uset_screenListenerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ScreenListenerHandler__m_fireWithState_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onFullScreen_1__hZ/2}} JAL 4 ¤ J {{f:ScreenListenerHandler__uget_screenListenerInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenListenerHandler__m_fire_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_onFullScreenDisplay_0/1}} ¤ J {{f:ScreenListenerHandler__uget_screenListenerInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

