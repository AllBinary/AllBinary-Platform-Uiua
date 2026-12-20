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
# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
# jglobal DefaultGameInitializationListener__sinit 0
# jfn DefaultGameInitializationListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DefaultGameInitializationListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:DefaultGameInitializationListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultGameInitializationListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DefaultGameInitializationListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DefaultGameInitializationListener__uset_swtJOGLProcessor/2}} ⊂⊙(J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DefaultGameInitializationListener__uset_firstTime/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultGameInitializationListener__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DefaultGameInitializationListener__initFields/1}} ¤ JL 2
    JS 3 J {{f:GameInitializedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO__xGameInitializedListenerInterface/2}} JAL 2 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultGameInitializationListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DefaultGameInitializationListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DefaultGameInitializationListener}} ¤ {{c:DefaultGameInitializationListener}}
  ◌ J {{f:DefaultGameInitializationListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 {{l:jls_b86d241cc8034a80}}
  JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_putF_3__hSOS/4}} JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 6) ¤ J {{f:DefaultGameInitializationListener__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_putF_3__hSOS/4}} JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ JL 6) ¤ J {{f:DefaultGameInitializationListener__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 20
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(˜=0 J {{f:jm_isHolderCreated_0/1}} ¤ J {{f:DefaultGameInitializationListener__uget_swtJOGLProcessor/1}} ¤ JL 2|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_1__hI/2}} ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 4) ¤ J {{f:FeatureResourceInitializationUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_onSurfaceChanged_0/1}} ¤ J {{f:DefaultGameInitializationListener__uget_swtJOGLProcessor/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:DefaultGameInitializationListener__uset_firstTime/2}} ˜⊂0 ¤ JL 2
        ) ≠0 J {{f:DefaultGameInitializationListener__uget_firstTime/1}} ¤ JL 2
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:DefaultGameInitializationListener__uget_logUtil/1}} ¤ JL 2
      JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_b86d241cc8034a80 111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100

