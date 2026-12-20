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
# jclass HighScoreNamePersistanceSingleton extends Object
# jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
# jglobal HighScoreNamePersistanceSingleton__sinit 0
# jglobal HighScoreNamePersistanceSingleton__sv_SINGLETON 0
# jfn HighScoreNamePersistanceSingleton__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreNamePersistanceSingleton__clinit/0}} []
  JR JG {{g:HighScoreNamePersistanceSingleton__sv_SINGLETON}}
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreNamePersistanceSingleton__clinit/0}} []
  JGS {{g:HighScoreNamePersistanceSingleton__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreNamePersistanceSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreNamePersistanceSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HighScoreNamePersistanceSingleton__sv_SINGLETON}} J {{f:HighScoreNamePersistanceSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreNamePersistanceSingleton__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreNamePersistanceSingleton__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreNamePersistanceSingleton__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil/2}} ⊂⊙(J {{f:PlatformRecordIdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreNamePersistanceSingleton__uset_RECORD_ID/2}} ˜⊂{{l:jls_6b24256e0f4dd5b0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreNamePersistanceSingleton__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreNamePersistanceSingleton__uset_nameBasicArrayList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HighScoreNamePersistanceSingleton__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoreNamePersistanceSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoreNamePersistanceSingleton}} ¤ {{c:HighScoreNamePersistanceSingleton}}
  ◌ J {{f:HighScoreNamePersistanceSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreNamePersistanceSingleton__clinit/0}} []
  JR J {{f:HighScoreNamePersistanceSingleton__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreNamePersistanceSingleton__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_size_0/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_nameBasicArrayList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_nameBasicArrayList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int/4}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 10) JAL 6 JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getRecordId_2__hOS__xAbeClientInformationInterface_String/3}} ⊂⊙(J {{f:HighScoreNamePersistanceSingleton__uget_RECORD_ID/1}} ¤ JL 2) JAL 4 ¤ J {{f:HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6385df43bc4b0c73}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 9 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 6 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_deleteRecord_1__hI/2}} JAL 8 ¤ JL 9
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
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 10
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ {{l:jls_a32d9b266c7d3474}}
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 9
        JX
      ) JZ
    ) ≠ 0 JL 9
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 11) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_getIds_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoreNamePersistanceSingleton__uget_nameBasicArrayList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    ⨬(
      Jkeep
    |
      JS 8 {{l:jls_4d41178d8c7b5adc}}
      JS 7 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 5 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 9 J {{f:jm_enumerateRecords_3__hUUZ/4}} ˜⊂1 ⊂⊙(J {{f:NullRecordComparator__sget_NULL_RECORD_COMPARATOR/0}} []) ⊂⊙(J {{f:NullRecordFilter__sget_NULL_RECORD_FILTER/0}} []) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 0
        JS 12 0
        JS 13 0
        ⍢(
          JS 14 J {{f:jm_nextRecordId_0/1}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 14 ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 11 J {{f:jm_getRecord_2__hOI__xRecordStore_int/3}} JAL 14 JAL 7 ¤ J {{f:HighScoreNamePersistanceSingleton__uget_tsUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:DataInputStream__new_1/1}} ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⍢(
              ◌ J {{f:HighScoreNamePersistanceSingleton__uset_name/2}} ⊂⊙(J {{f:jm_readUTF_0/1}} ¤ JL 13) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            | ⨬(> 0 J {{f:jm_available_0/1}} ¤ JL 13|Jno) JNZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 14 ¤ JL 10) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_nameBasicArrayList/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(≠0 J {{f:jm_hasNextElement_0/1}} ¤ JL 9|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) J {{f:HighScoreNamePersistanceSingleton__uget_name/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 15 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String/4}} ⊂⊙(J {{f:HighScoreNamePersistanceSingleton__uget_name/1}} ¤ JL 2) JAL 6 JAL 5 ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 15 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 16 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ {{l:jls_a32d9b266c7d3474}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 7
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 15 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 15 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 16) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:HighScoreNamePersistanceSingleton__uget_name/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_efc14d861a9870f1}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 9 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 6 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:ByteArrayOutputStream__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:DataOutputStream__new_1/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeUTF_1__hS/2}} JAL 8 ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_toByteArray_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addRecord_3__hAII__xbyteA_int_int/4}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 12) ˜⊂0 JAL 12 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:HighScoreNamePersistanceSingleton__uset_name/2}} JAL 8 ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ {{l:jls_a32d9b266c7d3474}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 9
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HighScoreNamePersistanceSingleton__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoreNamePersistanceSingleton__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 14) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6b24256e0f4dd5b0 95 83 78
# jlit jls_6385df43bc4b0c73 68 101 108 101 116 105 110 103 58 32
# jlit jls_a32d9b266c7d3474 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
# jlit jls_4d41178d8c7b5adc 76 111 97 100 105 110 103 32 105 100 58 32
# jlit jls_efc14d861a9870f1 83 97 118 105 110 103 58 32

