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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
# jglobal RemoteHighScoresProcessor__sinit 0
# jfn RemoteHighScoresProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteHighScoresProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteHighScoresProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresProcessor__uset_noCrypt/2}} ⊂⊙(J {{f:NoCrypt__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RemoteHighScoresProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RemoteHighScoresProcessor}} ¤ {{c:RemoteHighScoresProcessor}}
  ◌ J {{f:RemoteHighScoresProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:RemoteHighScoresProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_830ce39b01dc554c}} ¤ J {{f:RemoteHighScoresProcessor__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:GameInfoData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toHashtable_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putAll_2__hUO/3}} JAL 10 ⊂⊙(J {{f:jm_toHashtable_0/1}} ¤ JL 8) ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSoftwareInformation_0/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_SOFTWARE_INFORMATION/1}} ¤ JL 9) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAscending_0/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_ASCENDING/1}} ¤ JL 6) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUS/3}} ⊂⊙(J {{f:jm_toStringb_1__hZ/2}} ⊂⊙(J {{f:jm_isPortrait_0/1}} ¤ JL 11) ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_ORIENTATION/1}} ¤ JL 11) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_GAME_CONFIGURATION/1}} ¤ J {{f:RemoteHighScoresData__s_getInstance_0/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:jm_get_2__hOO/3}} ⊂⊙(J {{f:RemoteHighScoresProcessor__uget_noCrypt/1}} ¤ JL 2) JAL 10 ¤ J {{f:XmlRpcRemoteHighScoresClient__new_3/3}} ˜⊂{{l:jls_4e829c1ddf92c565}} ˜⊂{{l:jls_f8b0040c0594cb95}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_update_1__hO__xABHashtable/2}} JAL 12 ¤ JL 6
        JX
      ) JZ
    ) ≠0 J {{f:XmlRpcAbeClient__sget_isOnline/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_830ce39b01dc554c 66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 82 101 116 114 105 101 118 97 108
# jlit jls_4e829c1ddf92c565 72 105 103 104 83 99 111 114 101 115 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115
# jlit jls_f8b0040c0594cb95 104 105 103 104 115 99 111 114 101 115 115 101 114 118 105 99 101 115 115 108 46 112 104 112

