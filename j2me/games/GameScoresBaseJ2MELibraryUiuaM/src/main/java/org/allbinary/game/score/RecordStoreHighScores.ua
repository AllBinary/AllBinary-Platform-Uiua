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
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
# jglobal RecordStoreHighScores__sinit 0
# jglobal RecordStoreHighScores__sv_hashTable 0
# jfn RecordStoreHighScores__sget_hashTable 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RecordStoreHighScores__clinit/0}} []
  JR JG {{g:RecordStoreHighScores__sv_hashTable}}
  Jret
)
# jend
# jfn RecordStoreHighScores__sset_hashTable 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RecordStoreHighScores__clinit/0}} []
  JGS {{g:RecordStoreHighScores__sv_hashTable}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RecordStoreHighScores__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RecordStoreHighScores__sinit}}
  ⨬(Jkeep|
    JGS {{g:RecordStoreHighScores__sinit}} 1
    ◌ J {{f:HighScores__clinit/0}} []
    JGS {{g:RecordStoreHighScores__sv_hashTable}} J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RecordStoreHighScores__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RecordStoreHighScores__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RecordStoreHighScores__uset_platformRecordIdUtil/2}} ⊂⊙(J {{f:PlatformRecordIdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RecordStoreHighScores__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RecordStoreHighScores__uset_RECORD_ID/2}} ˜⊂{{l:jls_fc0f071d3eb15b4b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RecordStoreHighScores__uset_MAXHIGHSCORES/2}} ˜⊂100 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:HighScores__init_3/4}} JAL 13 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RecordStoreHighScores__initFields/1}} ¤ JL 2
    ◌ J {{f:RecordStoreHighScores__uset_abeClientInformation/2}} JAL 9 ¤ JL 2
    ◌ J {{f:RecordStoreHighScores__uset_gameInfo/2}} JAL 10 ¤ JL 2
    ◌ J {{f:RecordStoreHighScores__uset_recordComparatorInterface/2}} JAL 14 ¤ JL 2
    ◌ J {{f:jm_load_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:RecordStoreHighScores__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:RecordStoreHighScores}} ¤ {{c:RecordStoreHighScores}}
  ◌ J {{f:RecordStoreHighScores__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__s_getInstance_6__pOOSSSO 6
(|2.2
  JLocals 16
  ◌ J {{f:RecordStoreHighScores__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 J {{f:jm_get_1__hO__xAny/2}} JAL 10 ¤ J {{f:RecordStoreHighScores__sget_hashTable/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 15 J {{f:RecordStoreHighScores__new_6/6}} JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSO__xString_HighScores/3}} JAL 15 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 15) ¤ J {{f:RecordStoreHighScores__sget_hashTable/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 15
      ) JZ
    ) ˜= 0 JL 14
  ) JZ
  ⨬(Jkeep|
    JR JL 14
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getRecordId_2__hOS__xAbeClientInformationInterface_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RecordStoreHighScores__uget_RECORD_ID/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) JAL 4 ¤ J {{f:RecordStoreHighScores__uget_platformRecordIdUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__m_addHighScore_1__pO__xHighScore 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getScore_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ab272d6eaeddae87}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_55ea2184b8e82438}} ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_removeLowestHighScore_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isTooManyHighScores_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO/2}} ⊂⊙(J {{f:RecordStoreHighScores__uget_abeClientInformation/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getAsBytes_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_addRecord_3__hAII__xbyteA_int_int/4}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 6) ˜⊂0 JAL 6 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_load_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    ⨬(
      ⨬(
        Jkeep
      |
        JS 8 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IOException}}) ≠ 0 JG {{g:jexc}}
  |
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ {{l:jls_a32d9b266c7d3474}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 5
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 9) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__m_removeLowestHighScore_0 1
(|2.2
  JLocals 16
  JS 3 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    JS 3 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO/2}} ⊂⊙(J {{f:RecordStoreHighScores__uget_abeClientInformation/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_enumerateRecords_3__hUUZ/4}} ˜⊂1 ⊂⊙(J {{f:NullRecordComparator__sget_NULL_RECORD_COMPARATOR/0}} []) ⊂⊙(J {{f:NullRecordFilter__sget_NULL_RECORD_FILTER/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:RecordStoreHighScores__uget_recordComparatorInterface/1}} ¤ JL 2
      JS 6 J {{f:HighScore__new_4/4}} ⊂⊙(J {{f:jm_getBestScore_0/1}} ¤ JL 5) ⊂⊙(J {{f:GameInfo__sget_NONE/0}} []) ˜⊂{{l:jls_8d261e857a785da7}} ¤ ¯1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 0
      JS 8 0
      JS 9 0
      ⍢(
        JS 10 J {{f:jm_nextRecordId_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_getRecord_2__hOI__xRecordStore_int/3}} JAL 10 JAL 3 ¤ J {{f:RecordStoreHighScores__uget_tsUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 8 J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 9 J {{f:DataInputStream__new_1/1}} ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 11 J {{f:jm_readUTF_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 12 J {{f:jm_readLong_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 13 J {{f:HighScore__new_4/4}} JAL 12 ⊂⊙(J {{f:GameInfo__sget_NONE/0}} []) JAL 11 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(Jkeep|JS 6 JL 13) ˜= ⊙(J {{f:RecordComparator__sget_FOLLOWS/0}} []) J {{f:jm_compare_2__hUU/3}} ⊂⊙(J {{f:jm_getAsBytes_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getAsBytes_0/1}} ¤ JL 13) ¤ J {{f:RecordStoreHighScores__uget_recordComparatorInterface/1}} ¤ JL 2
            ) JZ
          ) ≠ 0 JL 7
        ) JZ
      | ⨬(≠0 J {{f:jm_hasNextElement_0/1}} ¤ JL 4|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getScore_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a88a2396341d933d}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_deleteRecord_1__hI/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 6) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ¯1 J {{f:jm_getId_0/1}} ¤ JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    ⨬(
      Jkeep
    |
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_95fd211ca7c345e3}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  |
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_95fd211ca7c345e3}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 15 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_95fd211ca7c345e3}} JAL 2 ¤ {{l:jls_a32d9b266c7d3474}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 3
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_95fd211ca7c345e3}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 15) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__m_load_0 1
(|2.2
  JLocals 20
  JS 3 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    JS 3 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO/2}} ⊂⊙(J {{f:RecordStoreHighScores__uget_abeClientInformation/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setList_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_enumerateRecords_3__hUUZ/4}} ˜⊂1 ⊂⊙(J {{f:NullRecordComparator__sget_NULL_RECORD_COMPARATOR/0}} []) ⊂⊙(J {{f:NullRecordFilter__sget_NULL_RECORD_FILTER/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 0
      JS 6 0
      JS 7 0
      ⍢(
        JS 8 J {{f:jm_nextRecordId_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 5 J {{f:jm_getRecord_2__hOI__xRecordStore_int/3}} JAL 8 JAL 3 ¤ J {{f:RecordStoreHighScores__uget_tsUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 6 J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 7 J {{f:DataInputStream__new_1/1}} ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⍢(
                JS 9 J {{f:jm_readUTF_0/1}} ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JS 10 J {{f:jm_readLong_0/1}} ¤ JL 7
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 11 J {{f:HighScore__new_4/4}} JAL 10 ⊂⊙(J {{f:GameInfo__sget_NONE/0}} []) JAL 9 ¤ JL 8
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 12 J {{f:jm_getList_0/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 13 J {{f:jm_size_0/1}} ¤ JL 12
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 14 JL 13
                  JS 15 0
                  JS 16 1
                  ⍢(
                    ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
                    JS 16 0
                    ⨬(Jkeep|JBK) ¬ < JLa 13 JL 15
                    ⨬(Jkeep|
                      JS 17 J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 12
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      ⨬(
                        Jkeep
                      |
                        JS 14 JL 15
                        JBK
                      ) ˜= ⊙(J {{f:RecordComparator__sget_PRECEDES/0}} []) J {{f:jm_compare_2__hUU/3}} ⊂⊙(J {{f:jm_getAsBytes_0/1}} ¤ JL 17) ⊂⊙(J {{f:jm_getAsBytes_0/1}} ¤ JL 11) ¤ J {{f:RecordStoreHighScores__uget_recordComparatorInterface/1}} ¤ JL 2
                    ) JZ
                  | JZ
                  )
                  JCB
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_addAt_2__hIO__xint_HighScore/3}} JAL 11 JAL 14 ¤ JL 12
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
                JS 18 JG {{g:jexc}}
                JGS {{g:jexc}} 0
                ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_7d61f8987895db2b}} ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jthrow/1}} ¤ JL 18
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:EOFException}}) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠ 0 JL 5
        ) JZ
      | ⨬(≠0 J {{f:jm_hasNextElement_0/1}} ¤ JL 4|Jno) JNZ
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
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          JS 18 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
          JX
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      |
        JS 18 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IOException}}) ≠ 0 JG {{g:jexc}}
    |
      JS 18 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  |
    JS 18 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_19d405fec29eb164}} ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreNotFoundException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 19 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ {{l:jls_a32d9b266c7d3474}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 3
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 18 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:RecordStoreException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 19) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__m_isTooManyHighScores_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7cc6b1139e69e9b9}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:RecordStoreHighScores__uget_MAXHIGHSCORES/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a20ed02ff97b4710}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR 1
    ) JZ
  |
    JR 0
  ) ⨬(Jno|> ⊙(J {{f:RecordStoreHighScores__uget_MAXHIGHSCORES/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2) ≠ 0 J {{f:jm_getList_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RecordStoreHighScores__m_isBestScore_1__pO__xHighScore 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ⍢(
    ⨬(
      JS 5 J {{f:jm_getList_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:jm_size_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
          ⨬(Jkeep|
            JS 9 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6bee4b1a6cba0d78}} JAL 2 ˜⊂{{l:jls_327f9ec4c8fcf42e}} ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JR 1
              ) JZ
            ) ˜= ⊙(J {{f:RecordComparator__sget_FOLLOWS/0}} []) J {{f:jm_compare_2__hUU/3}} ⊂⊙(J {{f:jm_getAsBytes_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getAsBytes_0/1}} ¤ JL 4) ¤ J {{f:RecordStoreHighScores__uget_recordComparatorInterface/1}} ¤ JL 2
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6bee4b1a6cba0d78}} JAL 2 ˜⊂{{l:jls_54a1805c159bc930}} ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) ˜=0 J {{f:jm_isTooManyHighScores_0/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6bee4b1a6cba0d78}} JAL 2 ˜⊂{{l:jls_21f338c472127f3a}} ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 0
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RecordStoreHighScores__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RecordStoreHighScores__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 10
        JX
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
# jfn RecordStoreHighScores__m_toString_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HighScores__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_getList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getScoreString_0/1}} ¤ JL 8) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jlit jls_fc0f071d3eb15b4b 95 72 83
# jlit jls_ab272d6eaeddae87 65 100 100 105 110 103 32 72 105 103 104 83 99 111 114 101 58 32
# jlit jls_55ea2184b8e82438 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 83 99 111 114 101
# jlit jls_a32d9b266c7d3474 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
# jlit jls_8d261e857a785da7 110 111 110 101
# jlit jls_a88a2396341d933d 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32
# jlit jls_95fd211ca7c345e3 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
# jlit jls_7d61f8987895db2b 69 79 70
# jlit jls_19d405fec29eb164 78 111 32 72 105 103 104 32 83 99 111 114 101 115
# jlit jls_7cc6b1139e69e9b9 105 115 84 111 111 77 97 110 121 72 105 103 104 83 99 111 114 101 115
# jlit jls_a20ed02ff97b4710 72 105 103 104 83 99 111 114 101 115 32 82 101 99 111 114 100 83 116 111 114 101 32 77 97 120 32 82 101 97 99 104 101 100 58 32
# jlit jls_6bee4b1a6cba0d78 105 115 66 101 115 116 83 99 111 114 101
# jlit jls_327f9ec4c8fcf42e 79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101
# jlit jls_54a1805c159bc930 83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101
# jlit jls_21f338c472127f3a 78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101

