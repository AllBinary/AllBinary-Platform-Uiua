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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
# jglobal DemoGameBehavior__sinit 0
# jglobal DemoGameBehavior__sv_instance 0
# jfn DemoGameBehavior__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameBehavior__clinit/0}} []
  JR JG {{g:DemoGameBehavior__sv_instance}}
  Jret
)
# jend
# jfn DemoGameBehavior__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameBehavior__clinit/0}} []
  JGS {{g:DemoGameBehavior__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DemoGameBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoGameBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoGameBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DemoGameBehavior__sv_instance}} J {{f:DemoGameBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameBehavior__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DemoGameBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DemoGameBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DemoGameBehavior}} ¤ {{c:DemoGameBehavior}}
  ◌ J {{f:DemoGameBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameBehavior__clinit/0}} []
  JR J {{f:DemoGameBehavior__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setTouchPaintableP_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_BOT/1}} ¤ J {{f:GameTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:DemoGameBehavior__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JR 0
  Jret
)
# jend

