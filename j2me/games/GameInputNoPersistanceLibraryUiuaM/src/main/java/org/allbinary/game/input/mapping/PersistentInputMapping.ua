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
# jpackage org.allbinary.game.input.mapping
# jclass PersistentInputMapping extends Object
# jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
# jglobal PersistentInputMapping__sinit 0
# jglobal PersistentInputMapping__sv_instance 0
# jfn PersistentInputMapping__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PersistentInputMapping__clinit/0}} []
  JR JG {{g:PersistentInputMapping__sv_instance}}
  Jret
)
# jend
# jfn PersistentInputMapping__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PersistentInputMapping__clinit/0}} []
  JGS {{g:PersistentInputMapping__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PersistentInputMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PersistentInputMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:PersistentInputMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PersistentInputMapping__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PersistentInputMapping__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__uset_enumerationUtil/2}} ⊂⊙(J {{f:EnumerationUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__uset_inputMapping/2}} ⊂⊙(J {{f:InputToGameKeyMapping__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__uset_inputMappingEventListenerInterface/2}} ⊂⊙(J {{f:NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__uset_inputMappingEvent/2}} ⊂⊙(J {{f:InputMappingEvent__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PersistentInputMapping__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:PersistentInputMapping__sset_instance/1}} ¤ J {{f:PersistentInputMapping__new_1/1}} ¤ J {{f:jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID/1}} ¤ J {{f:GamePersistanceStrings__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:PersistentInputMapping__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:PersistentInputMapping__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__initFields/1}} ¤ JL 2
    ◌ J {{f:PersistentInputMapping__uset_inputPersistance/2}} ⊂⊙(J {{f:InputPersistance__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PersistentInputMapping__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PersistentInputMapping}} ¤ {{c:PersistentInputMapping}}
  ◌ J {{f:PersistentInputMapping__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_getTotalMapped_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:jm_getHashtable_0/1}} ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_isDefaultNew_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_getDefault_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputToGameKeyMapping__s_getNullInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAll_0/1}} ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addMapping_1__hO/2}} ⊂⊙(J {{f:jm_getDefault_0/1}} ¤ JL 2) ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 2
    JX
  ) JZ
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
# jfn PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_deleteAll_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ J {{f:PersistentInputMapping__uget_inputPersistance/1}} ¤ JL 2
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
# jfn PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_save_2__hOU/3}} ⊂⊙(J {{f:jm_getHashtable_0/1}} ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 2) JAL 4 ¤ J {{f:PersistentInputMapping__uget_inputPersistance/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setInputToGameKeyMapping_1__hO/2}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ JL 2) ¤ J {{f:PersistentInputMapping__uget_inputMappingEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_onInputMappingEvent_1__hO/2}} ⊂⊙(J {{f:PersistentInputMapping__uget_inputMappingEvent/1}} ¤ JL 2) ¤ J {{f:jm_getInputMappingEventListenerInterface_0/1}} ¤ JL 2
      JX
    ) ≠ 0 J {{f:jm_getInputMappingEventListenerInterface_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 16
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PersistentInputMapping__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_loadAll_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ J {{f:PersistentInputMapping__uget_inputPersistance/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 5 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ J {{f:PersistentInputMapping__uget_inputPersistance/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setDefault_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_loadAll_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ J {{f:PersistentInputMapping__uget_inputPersistance/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getList_0/1}} ¤ J {{f:PersistentInputMapping__uget_inputPersistance/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 13
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 13 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_keys_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⍢(
          JS 11 J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 10 ¤ J {{f:PersistentInputMapping__uget_enumerationUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 12 J {{f:jm_get_1__hO__xInput/2}} JAL 11 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 Ji + 1 JL 7
            ◌ J {{f:jm_add_2__hOO__xInput_Input/3}} JAL 11 JAL 12 ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 10 ¤ J {{f:PersistentInputMapping__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0307beea0a432e0}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getTotalMapped_0/1}} ¤ JL 2) ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1103767f1c8dad6f}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 15) ¤ J {{f:PersistentInputMapping__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PersistentInputMapping__uset_inputMappingEventListenerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PersistentInputMapping__m_getInputMappingEventListenerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PersistentInputMapping__uget_inputMappingEventListenerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_getInputMapping_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PersistentInputMapping__uget_inputMapping/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_isDelete_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PersistentInputMapping__m_isSystemInput_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:PersistentInputMapping__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c0307beea0a432e0 69 110 100 32 45 32 84 111 116 97 108 32 76 111 97 100 101 100 32 75 101 121 115 32 77 97 112 112 101 100 58 32
# jlit jls_1103767f1c8dad6f 32 116 111 58 32

