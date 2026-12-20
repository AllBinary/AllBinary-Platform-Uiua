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
# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance tsUtil hashtableUtil
# jglobal InputPersistance__sinit 0
# jfn InputPersistance__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputPersistance__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputPersistance__sinit}} 1
    ◌ J {{f:BasicPersitance__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputPersistance__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputPersistance__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputPersistance__uset_hashtableUtil/2}} ⊂⊙(J {{f:HashtableUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputPersistance__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPersitance__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputPersistance__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputPersistance__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InputPersistance__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InputPersistance}} ¤ {{c:InputPersistance}}
  ◌ J {{f:InputPersistance__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 25
  JS 4 JL 3
  JS 5 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    JS 5 J {{f:RecordStore__s_openRecordStore_2__hUZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_enumerateRecords_3__hUUZ/4}} ˜⊂1 ⊂⊙(J {{f:NullRecordComparator__sget_NULL_RECORD_COMPARATOR/0}} []) ⊂⊙(J {{f:NullRecordFilter__sget_NULL_RECORD_FILTER/0}} []) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 0
      JS 8 0
      JS 9 0
      JS 10 0
      JS 11 0
      JS 12 J {{f:GameKeyMappingFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:InputFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 15 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 16 J {{f:StdUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 17 0
      JS 18 0
      JS 19 0
      ⍢(
        JS 20 J {{f:jm_nextRecordId_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 20 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_LOADING_ID/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 13) ¤ J {{f:InputPersistance__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 17 J {{f:jm_getRecord_2__hOI__xRecordStore_int/3}} JAL 20 JAL 5 ¤ J {{f:InputPersistance__uget_tsUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 18 J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 19 J {{f:DataInputStream__new_1/1}} ¤ JL 18
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 11 J {{f:jm_createHashtable_0/1}} ¤ JL 16
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 21 0
              ⍢(
                JS 22 J {{f:jm_readUTF_0/1}} ¤ JL 19
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JS 21 J {{f:Integer__s_parseInt_1__hS/1}} ¤ JL 22
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 7 JL 21
                  ◌ J {{f:jm_readUTF_0/1}} ¤ JL 19
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 21 J {{f:Integer__s_parseInt_1__hS/1}} ¤ J {{f:jm_readUTF_0/1}} ¤ JL 19
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 8 JL 21
                  JS 9 J {{f:jm_getGameKey_1__hI/2}} ⊂⊙(Ji JL 7) ¤ JL 12
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 10 J {{f:jm_getInstanceById_1__hI/2}} ⊂⊙(Ji JL 8) ¤ JL 14
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      ⨬(
                        Jkeep
                      |
                        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ERROR_LOADING_ID/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 13
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ⨬(Jkeep|
                          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 8 ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GAME_ACTION_INPUT/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 7 ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                      ) ˜= ⊙(J {{f:jgetf_NO_INPUT/1}} ¤ JL 14) JL 10
                    ) JZ
                    ⨬(Jkeep|
                      ⨬(
                        Jkeep
                      |
                        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ⨬(Jkeep|
                          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ERROR_LOADING/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 7 ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 8 ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                        ⨬(Jkeep|
                          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 13
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                      ) ˜= 0 JL 9
                    ) JZ
                  ) ↥ ⊙(˜= 0 JL 9) ˜= ⊙(J {{f:jgetf_NO_INPUT/1}} ¤ JL 14) JL 10
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_put_2__hOO__xInput_Input/3}} JAL 9 JAL 10 ¤ JL 11
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              | ⨬(> 0 J {{f:jm_available_0/1}} ¤ JL 19|Jno) JNZ
              )
              JCB
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hO__xABHashtable/2}} JAL 11 ¤ J {{f:InputPersistance__uget_valueList/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 20 ¤ JL 15) ¤ J {{f:InputPersistance__uget_idList/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠ 0 JL 17
        ) JZ
      | ⨬(≠0 J {{f:jm_hasNextElement_0/1}} ¤ JL 6|Jno) JNZ
      )
      JCB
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
    JS 23 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 23
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 24 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_CLOSING_RECORDSTORE/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 5
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 24) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3
(|2.2
  JLocals 27
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    JS 8 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:InputPersistance__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SAVING/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:RecordStore__s_openRecordStore_2__hUZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 5 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:ByteArrayOutputStream__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:DataOutputStream__new_1/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 0
      JS 12 0
      JS 13 0
      JS 14 0
      JS 15 J {{f:CommonSeps__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 16 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 17 J {{f:jm_getKeysAsArray_1__hO__xABHashtable/2}} JAL 6 ¤ J {{f:InputPersistance__uget_hashtableUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 18 J {{f:jr_alen/1}} ¤ JL 17
      JS 19 0
      JS 20 1
      ⍢(
        ⨬(Jkeep|JS 19 Ji + 1 JL 19) ¬ ≠0 JL 20
        JS 20 0
        ⨬(Jkeep|JBK) ¬ < JLa 18 JL 19
        ⨬(Jkeep|
          JS 11 J {{f:jr_aget/2}} JAL 19 ¤ JL 17
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 19 ¤ JL 17) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 21 0
          JS 22 1
          ⍢(
            ⨬(Jkeep|JS 21 Ji + 1 JL 21) ¬ ≠0 JL 22
            JS 22 0
            ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_size_0/1}} ¤ JL 12) JL 21
            ⨬(Jkeep|
              JS 23 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 11) ¤ JL 16
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_writeUTF_1__hS/2}} JAL 23 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 15) ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 13 J {{f:jr_aget/2}} JAL 21 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 12
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 24 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 13) ¤ JL 16
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_writeUTF_1__hS/2}} JAL 24 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:jm_toByteArray_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addRecord_3__hAII__xbyteA_int_int/4}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 14) ˜⊂0 JAL 14 ¤ JL 7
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
    JS 25 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 25
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 26 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:InputPersistance__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_CLOSING_RECORDSTORE/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 7
        JX
      ) JZ
    ) ≠ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 26) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

