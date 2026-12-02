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
# jpackage org.allbinary.game
# jclass GameInfo extends Object
# jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
# jglobal GameInfo__sinit 0
# jglobal GameInfo__sv_NONE 0
# jfn GameInfo__sget_NONE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfo__clinit/0}} []
  JR JG {{g:GameInfo__sv_NONE}}
  Jret
)
# jend
# jfn GameInfo__sset_NONE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfo__clinit/0}} []
  JGS {{g:GameInfo__sv_NONE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameInfo__sv_LEVEL_NAME 0
# jfn GameInfo__sget_LEVEL_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfo__clinit/0}} []
  JR JG {{g:GameInfo__sv_LEVEL_NAME}}
  Jret
)
# jend
# jfn GameInfo__sset_LEVEL_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfo__clinit/0}} []
  JGS {{g:GameInfo__sv_LEVEL_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameInfo__sv_NONE}} J {{f:GameInfo__new_5/5}} ˜⊂¯1 ˜⊂¯1 ⊂⊙(J {{f:jgetf_PLAYER_TYPE_ONE/1}} ¤ J {{f:PlayerTypesFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:GameMode__sget_NONE/0}} []) ¤ J {{f:jgetf_NONE/1}} ¤ J {{f:GameTypeFactory__s_getInstance_0/0}} []
    JGS {{g:GameInfo__sv_LEVEL_NAME}} {{l:jls_fd94b48ea1a93cff}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInfo__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInfo__uset_gameInfoData/2}} ⊂⊙(J {{f:GameInfoData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfo__uset_NEW_LEVEL/2}} ˜⊂{{l:jls_c510b5dbb6cba992}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfo__uset_SET_CURRENT_LEVEL/2}} ˜⊂{{l:jls_cba2a4228740222d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfo__uset_NEXT_GAME_LEVEL/2}} ˜⊂{{l:jls_13b48b8d6d01b42c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:GameInfo__uset_gameType/2}} JAL 8 ¤ JL 2
    ◌ J {{f:GameInfo__uset_gameMode/2}} JAL 9 ¤ JL 2
    ◌ J {{f:jm_setHighestLevel_1__hI/2}} JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInfo__uset_currentLevel/2}} JAL 12 ¤ JL 2
    ◌ J {{f:GameInfo__uset_playerType/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:GameInfo__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:GameInfo}} ¤ {{c:GameInfo}}
  ◌ J {{f:GameInfo__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_getGameType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInfo__uget_gameType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_getGameMode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInfo__uget_gameMode/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_getPlayerType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInfo__uget_playerType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_getHighestLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInfo__uget_highestLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_setHighestLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInfo__uset_highestLevel/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameInfo__m_getCurrentLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInfo__uget_currentLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_setCurrentLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInfo__uset_currentLevel/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GameInfo__uget_SET_CURRENT_LEVEL/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentLevel_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameInfo__uget_NEW_LEVEL/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameInfo__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_nextGameLevel_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:GameInfo__uset_currentLevel/2}} ⊂⊙(Ji + 1 J {{f:GameInfo__uget_currentLevel/1}} ¤ JL 2) ¤ JL 2) > ⊙(J {{f:jm_getHighestLevel_0/1}} ¤ JL 2) J {{f:jm_getCurrentLevel_0/1}} ¤ JL 2
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GameInfo__uget_NEXT_GAME_LEVEL/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentLevel_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameInfo__uget_NEW_LEVEL/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameInfo__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_previousGameLevel_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:GameInfo__uset_currentLevel/2}} ⊂⊙(Ji - 1 J {{f:GameInfo__uget_currentLevel/1}} ¤ JL 2) ¤ JL 2) > 1 J {{f:jm_getCurrentLevel_0/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameInfo__m_isLastLevel_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≤ ⊙(J {{f:jm_getHighestLevel_0/1}} ¤ JL 2) J {{f:jm_getCurrentLevel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_toHashtable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getGameType_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GAME_TYPE/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameInfo__uget_gameMode/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GAME_MODE/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameInfo__uget_playerType/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PLAYER_TYPE/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getHighestLevel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_HIGHEST_LEVEL/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:GameInfo__uget_currentLevel/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CURRENT_LEVEL/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInfo__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GAME_TYPE/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getGameType_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GAME_MODE/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameInfo__uget_gameMode/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PLAYER_TYPE/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:GameInfo__uget_playerType/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HIGHEST_LEVEL/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHighestLevel_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CURRENT_LEVEL/1}} ¤ J {{f:GameInfo__uget_gameInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:GameInfo__uget_currentLevel/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fd94b48ea1a93cff 76 69 86 69 76
# jlit jls_c510b5dbb6cba992 78 101 119 32 76 101 118 101 108 58 32
# jlit jls_cba2a4228740222d 115 101 116 67 117 114 114 101 110 116 76 101 118 101 108
# jlit jls_13b48b8d6d01b42c 110 101 120 116 71 97 109 101 76 101 118 101 108

