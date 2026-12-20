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
# jpackage org.allbinary.game.input
# jclass GameInputProcessor extends Object
# jglobal GameInputProcessor__sinit 0
# jglobal GameInputProcessor__sv_instance 0
# jfn GameInputProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputProcessor__clinit/0}} []
  JR JG {{g:GameInputProcessor__sv_instance}}
  Jret
)
# jend
# jfn GameInputProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputProcessor__clinit/0}} []
  JGS {{g:GameInputProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameInputProcessor__sv_instance}} J {{f:GameInputProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInputProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputProcessor__clinit/0}} []
  JR J {{f:GameInputProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputProcessor}} ¤ {{c:GameInputProcessor}}
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

