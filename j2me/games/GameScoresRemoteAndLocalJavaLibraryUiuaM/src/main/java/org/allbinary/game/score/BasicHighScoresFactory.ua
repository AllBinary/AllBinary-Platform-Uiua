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
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
# jglobal BasicHighScoresFactory__sinit 0
# jfn BasicHighScoresFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicHighScoresFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicHighScoresFactory__sinit}} 1
    ◌ J {{f:HighScoresBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHighScoresFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__uset_highScoresArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__uset_TOP/2}} ˜⊂{{l:jls_b5b273408b7f9cc6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__uset_SCORES/2}} ˜⊂{{l:jls_611583fa4fc1944d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES/2}} ˜⊂{{l:jls_20bf5768dbe35235}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__uset_WORLD_TOP_SCORES/2}} ˜⊂{{l:jls_93097805faa18eaa}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__uset_FETCH/2}} ˜⊂{{l:jls_62ed59126a358993}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:HighScoresBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicHighScoresFactory__uset_abeClientInformation/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasicHighScoresFactory__uset_softwareInformation/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicHighScoresFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicHighScoresFactory}} ¤ {{c:BasicHighScoresFactory}}
  ◌ J {{f:BasicHighScoresFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:BasicHighScoresFactory__uget_FETCH/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4ee62af9d74c17e0}} ¤ J {{f:BasicHighScoresFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean/4}} ˜⊂1 JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_runTask_1__hO__xARunnable/2}} ⊂⊙(J {{f:BasicHighScoresFactory_1__new_4/4}} JAL 7 JAL 8 JAL 6 ¤ JL 2) ¤ J {{f:SecondaryThreadPool__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__m_createHighScoresHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresHelper2__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory__s_loaded_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicHighScoresFactory__clinit/0}} []
  JS 3 JL 2
  ⨬(Jkeep|JR 1) ≥ 0 JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass BasicHighScoresFactory_1 extends ARunnable
# jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
# jouter BasicHighScoresFactory_1 BasicHighScoresFactory
# jfn BasicHighScoresFactory_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicHighScoresFactory_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicHighScoresFactory_1__new_4 4
(|2.2
  JLocals 7
  JS 6 JnewL ˜⊂{{s:BasicHighScoresFactory_1}} ¤ {{c:BasicHighScoresFactory_1}}
  ◌ J {{f:BasicHighScoresFactory_1__uset_jouter/2}} JAL 2 ¤ JL 6
  ◌ J {{f:BasicHighScoresFactory_1__uset_c_gameInfo/2}} JAL 3 ¤ JL 6
  ◌ J {{f:BasicHighScoresFactory_1__uset_c_preload/2}} JAL 4 ¤ JL 6
  ◌ J {{f:BasicHighScoresFactory_1__uset_c_highScoresResultsListener/2}} JAL 5 ¤ JL 6
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHighScoresFactory_1__initFields/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasicHighScoresFactory_1__m_run_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_FETCH/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicHighScoresFactory_1__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator/6}} ⊂⊙(J {{f:ScoreComparator__new_1/1}} ¤ 1) ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_SCORES/1}} ¤ JL 2) ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES/1}} ¤ JL 2) ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_TOP/1}} ¤ JL 2) ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_c_gameInfo/1}} ¤ JL 2) ¤ J {{f:BasicHighScoresFactory_1__uget_abeClientInformation/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:BasicHighScoresFactory_1__uget_highScoresArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:jm_getGameType_0/1}} ¤ J {{f:BasicHighScoresFactory_1__uget_c_gameInfo/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:GameTypeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicHighScoresFactory_1__uget_c_gameInfo/1}} ¤ JL 2
        ⨬(
          ⨬(
            Jkeep
          |
            JS 6 J {{f:jgetf_MULTI_PLAYER_SERVER/1}} ¤ J {{f:BasicHighScoresGameInfoFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:jgetf_MULTI_PLAYER/1}} ¤ JL 5) JL 4
        |
          JS 6 J {{f:jgetf_SINGLE_PLAYER_SERVER/1}} ¤ J {{f:BasicHighScoresGameInfoFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ⨬(˜= ⊙(J {{f:jgetf_BOT/1}} ¤ JL 5) JL 4|Jyes) ˜= ⊙(J {{f:jgetf_SINGLE_PLAYER/1}} ¤ JL 5) JL 4
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ/7}} ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_c_preload/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_SCORES/1}} ¤ JL 2) ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES/1}} ¤ JL 2) JAL 6 ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_softwareInformation/1}} ¤ JL 2) ¤ J {{f:BasicHighScoresFactory_1__uget_abeClientInformation/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:BasicHighScoresFactory_1__uget_highScoresArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_FETCH/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:BasicHighScoresFactory_1__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jsetf_highScoresArray/2}} ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_highScoresArray/1}} ¤ JL 2) ¤ J {{f:LastFetchHighScoresFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setHighScoresArray_1__hA__xHighScoresA/2}} ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_highScoresArray/1}} ¤ JL 2) ¤ J {{f:BasicHighScoresFactory_1__uget_c_highScoresResultsListener/1}} ¤ JL 2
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:BasicHighScoresFactory_1__uget_FETCH/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicHighScoresFactory_1__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_b5b273408b7f9cc6 84 111 112
# jlit jls_611583fa4fc1944d 83 99 111 114 101 115
# jlit jls_20bf5768dbe35235 80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115
# jlit jls_93097805faa18eaa 87 111 114 108 100 32 84 111 112 32 83 99 111 114 101 115
# jlit jls_62ed59126a358993 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
# jlit jls_4ee62af9d74c17e0 71 101 116 116 105 110 103 32 82 101 109 111 116 101 47 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115

