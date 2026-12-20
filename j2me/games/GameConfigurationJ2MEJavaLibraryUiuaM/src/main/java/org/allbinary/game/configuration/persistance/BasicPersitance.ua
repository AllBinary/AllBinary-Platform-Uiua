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
# jpackage org.allbinary.game.configuration.persistance
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
# jglobal BasicPersitance__sinit 0
# jfn BasicPersitance__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicPersitance__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicPersitance__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPersitance__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPersitance__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPersitance__uset_persistanceStrings/2}} ⊂⊙(J {{f:PersistanceStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPersitance__uset_platformRecordIdUtil/2}} ⊂⊙(J {{f:PlatformRecordIdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPersitance__uset_valueList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPersitance__uset_idList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPersitance__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicPersitance__uset_recordId/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicPersitance__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicPersitance}} ¤ {{c:BasicPersitance}}
  ◌ J {{f:BasicPersitance__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RecordStore__s_deleteRecordStore_1__hO/1}} ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:BasicPersitance__uget_idList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:BasicPersitance__uget_idList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hOI__xAbeClientInformationInterface_int/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 8) JAL 4 ¤ JL 2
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
# jfn BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:NullRecordStore__sget_NULL_RECORD_STORE/0}} []
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:BasicPersitance__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_DELETING_WITH_ID/1}} ¤ J {{f:BasicPersitance__uget_persistanceStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:BasicPersitance__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 7 J {{f:RecordStore__s_openRecordStore_2__hOZ/2}} ˜⊂1 ¤ J {{f:jm_getRecordId_1__hO__xAbeClientInformationInterface/2}} JAL 5 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_deleteRecord_1__hI/2}} JAL 6 ¤ JL 7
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
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 8
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:BasicPersitance__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_CLOSING_RECORDSTORE/1}} ¤ J {{f:BasicPersitance__uget_persistanceStrings/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_closeRecordStore_0/1}} ¤ JL 7
        JX
      ) JZ
    ) ≠ 0 JL 7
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
# jfn BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getRecordId_2__hOS__xAbeClientInformationInterface_String/3}} ⊂⊙(J {{f:BasicPersitance__uget_recordId/1}} ¤ JL 2) JAL 4 ¤ J {{f:BasicPersitance__uget_platformRecordIdUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicPersitance__uget_valueList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__m_getIds_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicPersitance__uget_idList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPersitance__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:BasicPersitance__uget_valueList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:BasicPersitance__uget_idList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

