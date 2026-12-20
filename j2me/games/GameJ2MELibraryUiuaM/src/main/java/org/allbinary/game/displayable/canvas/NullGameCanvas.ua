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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullGameCanvas extends AllBinaryGameCanvas
# jfield NullGameCanvas runningNull
# jglobal NullGameCanvas__sinit 0
# jglobal NullGameCanvas__sv_instance 0
# jfn NullGameCanvas__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JR JG {{g:NullGameCanvas__sv_instance}}
  Jret
)
# jend
# jfn NullGameCanvas__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JGS {{g:NullGameCanvas__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal NullGameCanvas__sv_NO_GAME 0
# jfn NullGameCanvas__sget_NO_GAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JR JG {{g:NullGameCanvas__sv_NO_GAME}}
  Jret
)
# jend
# jfn NullGameCanvas__sset_NO_GAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JGS {{g:NullGameCanvas__sv_NO_GAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal NullGameCanvas__sv_TYPE 0
# jfn NullGameCanvas__sget_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JR JG {{g:NullGameCanvas__sv_TYPE}}
  Jret
)
# jend
# jfn NullGameCanvas__sset_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JGS {{g:NullGameCanvas__sv_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullGameCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullGameCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullGameCanvas__sinit}} 1
    ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
    JGS {{g:NullGameCanvas__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JGS {{g:NullGameCanvas__sv_NO_GAME}} {{l:jls_dbcaaf9e8ca46640}}
    JGS {{g:NullGameCanvas__sv_TYPE}} 1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__uset_runningNull/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__s_createNull_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  ⍢(
    JR J {{f:NullGameCanvas__new_1/1}} ¤ J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []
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
      JS 2 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSSSU/5}} JAL 2 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ˜⊂{{l:jls_5b7e462e3a1b527a}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ J {{f:LogUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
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
# jfn NullGameCanvas__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:NullGameCanvas__sset_instance/1}} ¤ J {{f:NullGameCanvas__s_createNull_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:NullGameCanvas__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:NullGameCanvas__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__s_createCanvas_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:NullGameCanvas__new_1/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setInitialized_1__hZ/2}} ˜⊂1 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTitle_1__hS/2}} ⊂⊙(J {{f:NullGameCanvas__sget_NO_GAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__init_5/6}} ˜⊂0 ⊂⊙(J {{f:BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY/0}} []) ⊂⊙(J {{f:NoHighScoresFactory__s_getInstance_0/0}} []) JAL 4 ⊂⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullGameCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryGameCanvas__m_setWait_1__hI/2}} ˜⊂1200 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NullGameCanvas__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NullGameCanvas}} ¤ {{c:NullGameCanvas}}
  ◌ J {{f:NullGameCanvas__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_isGameOver_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NullGameCanvas__uset_runningNull/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn NullGameCanvas__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullGameCanvas__uget_runningNull/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_pause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setPaused_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_unPause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setPaused_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setCommandListener_1__hO__xCommandListener/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_buildGameInit_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullGameCanvas__m_draw_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullGameCanvas__m_run_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:NullGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START_RUNNABLE/1}} ¤ J {{f:NullGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NullGameCanvas__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:NullGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:NullGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NullGameCanvas__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:NullGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:NullGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NullGameCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGameCanvas__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullGameCanvas__sget_TYPE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dbcaaf9e8ca46640 78 111 32 66 97 99 107 103 114 111 117 110 100 32 71 97 109 101
# jlit jls_5b7e462e3a1b527a 78 117 108 108 71 97 109 101 67 97 110 118 97 115

