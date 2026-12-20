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
# jpackage org.allbinary.game.ai.path
# jclass BasicAIProcessor extends Object
# jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
# jglobal BasicAIProcessor__sinit 0
# jfn BasicAIProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicAIProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicAIProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAIProcessor__uset_geographicMapDirectionUtil/2}} ⊂⊙(J {{f:GeographicMapDirectionUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicAIProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicAIProcessor__uset_name/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasicAIProcessor__uset_geographicMapCellHistory/2}} JAL 10 ¤ JL 2
    ◌ J {{f:BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList/2}} JAL 12 ¤ JL 2
    ◌ J {{f:BasicAIProcessor__uset_geographicMapCellPathHistoryInfo/2}} JAL 11 ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList/3}} JAL 12 JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicAIProcessor__uset_basicAI/2}} ⊂⊙(J {{f:BasicDirectionAIHelper__new_2/2}} JAL 13 ¤ J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:BasicAIProcessor__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:BasicAIProcessor}} ¤ {{c:BasicAIProcessor}}
  ◌ J {{f:BasicAIProcessor__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAIProcessor__uset_geographicMapCellPathHistoryInfo/2}} ⊂⊙(J {{f:GeographicMapCellPathHistoryInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList/1}} ¤ JL 2) ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList/1}} ¤ JL 2) ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList/1}} ¤ JL 2) ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList/1}} ¤ JL 2) ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 ¯1
  JS 6 J {{f:jm_getNextChosenOnPathGeographicMapCellPosition_0/1}} ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 6 JAL 4 ¤ J {{f:BasicAIProcessor__uget_geographicMapDirectionUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 6 JAL 4 ¤ J {{f:BasicAIProcessor__uget_geographicMapDirectionUtil/1}} ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jgetf_NOT_BORDERED_WITH/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 7
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getAIKeyPressedFromDirection_1__hO__xDirection/2}} JAL 7 ¤ J {{f:BasicAIProcessor__uget_basicAI/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:jm_getFirstUnvisited_0/1}} ¤ J {{f:jm_getGeographicMapCellHistory_0/1}} ¤ JL 2) ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setNextChosenOnPathGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:jm_getNextUnvisitedOnPathGeographicMapCellPosition_0/1}} ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2) ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 ¯1
  ⨬(
    JS 7 J {{f:jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 7 J {{f:jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ J {{f:BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAIProcessor__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAIProcessor__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAIProcessor__uget_geographicMapCellPathHistoryInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAIProcessor__uset_geographicMapCellPathHistoryInfo/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicAIProcessor__m_getGeographicMapCellHistory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAIProcessor__uget_geographicMapCellHistory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAIProcessor__uset_geographicMapCellHistory/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

