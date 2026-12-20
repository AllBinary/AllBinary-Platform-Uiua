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
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
# jglobal RemoteHighScores__sinit 0
# jglobal RemoteHighScores__sv_hashTable 0
# jfn RemoteHighScores__sget_hashTable 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScores__clinit/0}} []
  JR JG {{g:RemoteHighScores__sv_hashTable}}
  Jret
)
# jend
# jfn RemoteHighScores__sset_hashTable 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScores__clinit/0}} []
  JGS {{g:RemoteHighScores__sv_hashTable}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RemoteHighScores__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteHighScores__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteHighScores__sinit}} 1
    ◌ J {{f:HighScores__clinit/0}} []
    JGS {{g:RemoteHighScores__sv_hashTable}} J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScores__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScores__uset_enumerationUtil/2}} ⊂⊙(J {{f:EnumerationUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScores__uset_ASCENDING/2}} ˜⊂{{l:jls_7cac03234ce9633e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:HighScores__init_3/4}} JAL 14 JAL 13 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteHighScores__initFields/1}} ¤ JL 2
    ◌ J {{f:RemoteHighScores__uset_abeClientInformation/2}} JAL 10 ¤ JL 2
    ◌ J {{f:RemoteHighScores__uset_softwareInformation/2}} JAL 11 ¤ JL 2
    ◌ J {{f:jm_setAscending_1__hO__xBoolean/2}} JAL 15 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_process_3__hOOO/4}} JAL 12 ⊂⊙(J {{f:RemoteHighScores__uget_abeClientInformation/1}} ¤ JL 2) JAL 2 ¤ J {{f:RemoteHighScoresProcessorFactory__s_getInstance_0/0}} []
      JX
    ) ≠0 JL 16
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:RemoteHighScores__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:RemoteHighScores}} ¤ {{c:RemoteHighScores}}
  ◌ J {{f:RemoteHighScores__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__s_getInstance_6__pOOOSSO 6
(|2.2
  JLocals 14
  ◌ J {{f:RemoteHighScores__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JR J {{f:RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean/7}} ˜⊂1 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ 7
(|2.2
  JLocals 20
  ◌ J {{f:RemoteHighScores__clinit/0}} []
  JS 9 JL 2
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 17 J {{f:jm_get_1__hO__xGameInfo/2}} JAL 11 ¤ J {{f:RemoteHighScores__sget_hashTable/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 17 J {{f:RemoteHighScores__new_7/7}} JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hOO__xGameInfo_HighScores/3}} JAL 17 JAL 11 ¤ J {{f:RemoteHighScores__sget_hashTable/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 JL 17
      ) JZ
      ⨬(Jkeep|
        JR JL 17
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 18 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 19 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSUSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 19) ⊂⊙(J {{f:RemoteErrorHighScoresSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 19) ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:RemoteErrorHighScoresSingletonFactory__s_getInstance_0/0}} []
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
# jfn RemoteHighScores__m_addHighScore_1__pO__xHighScore 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_3__hOOO/4}} JAL 4 ⊂⊙(J {{f:RemoteHighScores__uget_abeClientInformation/1}} ¤ JL 2) JAL 2 ¤ J {{f:RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__m_update_1__pO__xABHashtable 2
(|2.2
  JLocals 18
  JS 4 JL 3
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jgetf_HIGH_SCORES/1}} ¤ J {{f:RemoteHighScoresData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 14 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8f4e5cf7b494569d}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        JS 15 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_elements_0/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 17 0
        ⍢(
          JS 17 J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 16 ¤ J {{f:RemoteHighScores__uget_enumerationUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 15) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 17) ¤ JL 14) ¤ J {{f:RemoteHighScores__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 16 ¤ J {{f:RemoteHighScores__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
        )
        JCB
        JX
      ) JZ
    |
      JS 6 J {{f:jm_size_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
          ⨬(Jkeep|
            JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 11 J {{f:jm_get_1__hI/2}} ˜⊂1 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:Long__s_parseLong_1__hS/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:HighScore__new_4/4}} JAL 12 ˜⊂0 JAL 10 ¤ ¯1
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xHighScore/2}} JAL 13 ¤ J {{f:jm_getList_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__m_setAscending_1__pO__xBoolean 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RemoteHighScores__uset_ascending/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RemoteHighScores__m_getAscending_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RemoteHighScores__uget_ascending/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScores__m_getSoftwareInformation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RemoteHighScores__uget_softwareInformation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7cac03234ce9633e 65 83 67 69 78 68 73 78 71
# jlit jls_8f4e5cf7b494569d 69 108 101 109 101 110 116 58 32

