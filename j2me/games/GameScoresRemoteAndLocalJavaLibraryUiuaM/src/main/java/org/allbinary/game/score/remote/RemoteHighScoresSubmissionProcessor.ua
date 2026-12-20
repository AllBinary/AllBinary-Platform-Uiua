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
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
# jglobal RemoteHighScoresSubmissionProcessor__sinit 0
# jfn RemoteHighScoresSubmissionProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteHighScoresSubmissionProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteHighScoresSubmissionProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresSubmissionProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresSubmissionProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresSubmissionProcessor__uset_noCrypt/2}} ⊂⊙(J {{f:NoCrypt__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScoresSubmissionProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RemoteHighScoresSubmissionProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RemoteHighScoresSubmissionProcessor}} ¤ {{c:RemoteHighScoresSubmissionProcessor}}
  ◌ J {{f:RemoteHighScoresSubmissionProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:RemoteHighScoresSubmissionProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_0d298815b7f7d830}} ¤ J {{f:RemoteHighScoresSubmissionProcessor__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 9 J {{f:GameInfoData__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_toHashtable_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putAll_2__hUO/3}} JAL 10 ⊂⊙(J {{f:jm_toHashtable_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ JL 8) ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ˜⊂{{l:jls_94b29531397ac579}} ⊂⊙(J {{f:jgetf_CUSTOMER_USER_NAME/1}} ¤ J {{f:RemoteHighScoresData__s_getInstance_0/0}} []) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 8) ⊂⊙(J {{f:jgetf_DISPLAY_NAME/1}} ¤ J {{f:RemoteHighScoresData__s_getInstance_0/0}} []) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSoftwareInformation_0/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_SOFTWARE_INFORMATION/1}} ¤ JL 9) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAscending_0/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_ASCENDING/1}} ¤ JL 6) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hUS/3}} ⊂⊙(J {{f:jm_toStringb_1__hZ/2}} ⊂⊙(J {{f:jm_isPortrait_0/1}} ¤ JL 11) ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_ORIENTATION/1}} ¤ JL 11) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_GAME_CONFIGURATION/1}} ¤ J {{f:RemoteHighScoresData__s_getInstance_0/0}} []) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getScore_0/1}} ¤ JL 8) ⊂⊙(J {{f:jgetf_SCORE/1}} ¤ J {{f:RemoteHighScoresData__s_getInstance_0/0}} []) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 12 J {{f:jm_get_2__hOO/3}} ⊂⊙(J {{f:RemoteHighScoresSubmissionProcessor__uget_noCrypt/1}} ¤ JL 2) JAL 10 ¤ J {{f:XmlRpcRemoteHighScoresClient__new_3/3}} ˜⊂{{l:jls_d5d919af30061021}} ˜⊂{{l:jls_f52db56ff5dcf223}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_update_1__hO__xABHashtable/2}} JAL 12 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:XmlRpcAbeClient__sget_isOnline/0}} []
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
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:RemoteHighScoresSubmissionProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RemoteHighScoresSubmissionProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RemoteHighScoresSubmissionProcessor__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_0d298815b7f7d830 66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 83 117 98 109 105 115 115 105 111 110
# jlit jls_94b29531397ac579 78 111 110 101
# jlit jls_d5d919af30061021 72 105 103 104 83 99 111 114 101 83 117 98 109 105 115 115 105 111 110 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115
# jlit jls_f52db56ff5dcf223 104 105 103 104 115 99 111 114 101 115 117 98 109 105 115 115 105 111 110 115 101 114 118 105 99 101 115 115 108 46 112 104 112

