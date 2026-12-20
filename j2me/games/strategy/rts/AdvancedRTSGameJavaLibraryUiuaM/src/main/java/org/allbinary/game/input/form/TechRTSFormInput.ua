#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
# jglobal TechRTSFormInput__sinit 0
# jfn TechRTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TechRTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:TechRTSFormInput__sinit}} 1
    ◌ J {{f:RTSFormInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechRTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TechRTSFormInput__uset_EVENT/2}} ⊂⊙(J {{f:AllBinaryEventObject__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechRTSFormInput__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TechRTSFormInput__initFields/1}} ¤ JL 2
    JS 5 J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TechRTSFormInput__uset_noMoneyGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_NO_MONEY/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechRTSFormInput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TechRTSFormInput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TechRTSFormInput}} ¤ {{c:TechRTSFormInput}}
  ◌ J {{f:TechRTSFormInput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:TechRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 19
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:RTSFormInput__m_process_1__hO__xAllBinaryLayerManager/2}} JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 JL 11
    JS 16 J {{f:jm_getRtsInterface_0/1}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 13) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isUpgradeable_0/1}} ¤ JL 16) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b334ad0eebfd9d3d}} ¤ JL 14) ¤ J {{f:TechRTSFormInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 17 J {{f:jm_getUpgradeCost_0/1}} ¤ JL 16
      JX
      ⨬(Jkeep|
        JS 18 J {{f:jm_getCapital_0/1}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 14) ˜⊂0 ¤ JL 14
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 13) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 18) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_652b9d9a570db8bf}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 17 ¤ JL 14) ¤ J {{f:TechRTSFormInput__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 9
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:TechRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
              JX
            ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 9
          ) JZ
        |
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:BuildingSound__s_getInstance_0/0}} []) ¤ JL 9
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_removeMoney_1__hI/2}} JAL 17 ¤ JL 18
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_upgrade_0/1}} ¤ JL 16
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_update_0/1}} ¤ JL 15
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:TechRTSFormInput__uget_EVENT/1}} ¤ JL 2) ¤ J {{f:TechEventHandler__s_getInstance_0/0}} []
            JX
          ) JZ
        ) ≥ ⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 18) JL 17
      ) JZ
    ) ≠0 J {{f:jm_isUpgradeable_0/1}} ¤ JL 16
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b334ad0eebfd9d3d 105 115 85 112 103 114 97 100 101 97 98 108 101 58 32
# jlit jls_652b9d9a570db8bf 60 61

