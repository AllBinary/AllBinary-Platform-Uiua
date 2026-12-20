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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
# jglobal GameOptionsForm__sinit 0
# jfn GameOptionsForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameOptionsForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameOptionsForm__sinit}} 1
    ◌ J {{f:CommandForm__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameOptionsForm__uset_meUtil/2}} ⊂⊙(J {{f:MIDPUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CommandForm__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameOptionsForm__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:GameOptionsForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameOptionsForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameOptionsForm__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addConfiguration_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:GameFeatureFormUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addChoiceGroup_3__hOUI/4}} ⊂⊙(J {{f:Choice__sget_EXCLUSIVE/0}} []) ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:GameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []) JAL 2 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addChoiceGroup_3__hOUI/4}} ⊂⊙(J {{f:Choice__sget_MULTIPLE/0}} []) ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:GameFeatureChoiceGroups__s_getMultipleInstance_0/0}} []) JAL 2 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initCommands_1__hO__xCommandListener/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setItemStateListener_1__hO__xGameFeatureItemStateListener/2}} ⊂⊙(J {{f:GameFeatureItemStateListener__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addTextFieldsIfSimulated_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:GameOptionsForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:GameOptionsForm}} ¤ {{c:GameOptionsForm}}
  ◌ J {{f:GameOptionsForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CommandForm__m_close_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_save_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__m_addTextFieldsIfSimulated_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jgetf_ORIENTATION_SENSOR_INPUT/1}} ¤ J {{f:OrientationData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_get_0/1}} ¤ J {{f:GameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_get_1__hS/2}} JAL 3 ¤ JL 4
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 6 JL 5
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addTextFields_0/1}} ¤ JL 2
            JX
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SIMULATED_ORIENTATION_SENSORS/1}} ¤ J {{f:SensorFeatureFactory__s_getInstance_0/0}} []) ¤ JL 6
        ) ≠ 0 JL 5
      ) JZ
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__m_addTextFields_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:GameConfigurationTextInput__s_getHashtable_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getKeysAsArray_1__hO__xABHashtable/2}} JAL 3 ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 8
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 5) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:TextField__new_4/4}} ⊂⊙(J {{f:TextField__sget_ANY/0}} []) ˜⊂30 ⊂⊙(J {{f:jm_getText_0/1}} ¤ JL 6) ¤ J {{f:jm_getLabel_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendItem_2__hOO/3}} JAL 7 JAL 2 ¤ J {{f:GameOptionsForm__uget_meUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__m_addConfiguration_0 1
(|2.2
  JLocals 13
  JS 3 {{l:jls_8ee8583bf83f6331}}
  JS 4 {{l:jls_5e76f9640107b2bb}}
  JS 5 J {{f:jm_getOptionsBasicArrayList_0/1}} ¤ J {{f:GameConfigurationSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_GAUGE_CHANGE/1}} ¤ J {{f:MyCommandsFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 11
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} JAL 3 JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 7) ¤ J {{f:GameOptionsForm__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:GameConfigurationGauge__new_1/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setDefaultCommand_1__hO__xCommand/2}} JAL 6 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener/2}} ⊂⊙(J {{f:GameFeatureItemCommandListener__new_1/1}} ¤ JL 2) ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendItem_2__hOO/3}} JAL 10 JAL 2 ¤ J {{f:GameOptionsForm__uget_meUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameOptionsForm__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_CLOSE_OPTIONS/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_DEFAULT_OPTIONS/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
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
# jfn GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 16
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:GameConfigurationTextInput__s_update_1__hO__xTextField/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jisa/2}} ˜⊂{{c:TextField}} ¤ JclassL JL 6
        |
          ◌ J {{f:jm_update_1__hO__xGameConfigurationGauge/2}} JAL 6 ¤ J {{f:GameConfigurationUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jisa/2}} ˜⊂{{c:GameConfigurationGauge}} ¤ JclassL JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateCompetitionValue_0/1}} ¤ J {{f:GameConfigurationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jgetf_SCALE/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 10) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:GameConfigurationPersistanceSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_loadAll_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getIds_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable/3}} JAL 9 JAL 4 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_size_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 7 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 13 JL 7
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hOI__xAbeClientInformationInterface_int/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 14) JAL 4 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8ee8583bf83f6331 97 100 100 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32

