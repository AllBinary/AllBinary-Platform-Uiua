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
# jfield InputPersistance hashtableUtil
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
  ◌ J {{f:InputPersistance__uset_hashtableUtil/2}} ⊂⊙(J {{f:HashtableUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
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
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:RecordStore__s_openRecordStore_2__hUZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_enumerateRecords_3__hUUZ/4}} ˜⊂1 ⊂⊙(J {{f:NullRecordComparator__sget_NULL_RECORD_COMPARATOR/0}} []) ⊂⊙(J {{f:NullRecordFilter__sget_NULL_RECORD_FILTER/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    ⍢(
      JS 10 J {{f:jm_nextRecordId_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_LOADING_ID/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ JL 8) ¤ J {{f:InputPersistance__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xABHashtable/2}} JAL 7 ¤ J {{f:InputPersistance__uget_valueList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 10 ¤ JL 9) ¤ J {{f:InputPersistance__uget_idList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 J {{f:jm_hasNextElement_0/1}} ¤ JL 6|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 5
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
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:InputPersistance__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NOT_SAVING/1}} ¤ J {{f:InputPersistance__uget_persistanceStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:RecordStore__s_openRecordStore_2__hUZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 J {{f:jm_getKeysAsArray_1__hO__xABHashtable/2}} JAL 6 ¤ J {{f:InputPersistance__uget_hashtableUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jr_alen/1}} ¤ JL 11
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 13
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 13 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 11) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_size_0/1}} ¤ JL 9) JL 15
          ⨬(Jkeep|
            JS 10 J {{f:jm_get_1__hI/2}} JAL 15 ¤ JL 9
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
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

