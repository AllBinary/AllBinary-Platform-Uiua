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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
# jglobal AbSqlTableUtil__sinit 0
# jglobal AbSqlTableUtil__sv_instance 0
# jfn AbSqlTableUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JR JG {{g:AbSqlTableUtil__sv_instance}}
  Jret
)
# jend
# jfn AbSqlTableUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JGS {{g:AbSqlTableUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbSqlTableUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbSqlTableUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbSqlTableUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbSqlTableUtil__sv_instance}} J {{f:AbSqlTableUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_EXTENSION/2}} ˜⊂{{l:jls_a03f31bc5d77edd0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_END/2}} ˜⊂{{l:jls_39ddfdbd7e2439d4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_SAVING_BACKUP_PATH/2}} ˜⊂{{l:jls_07e4b40f41ee9e36}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_FILE_LABEL/2}} ˜⊂{{l:jls_ac70e8c2eb87f0b2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_METHOD_RESTORE_TABLE/2}} ˜⊂{{l:jls_0b0ecb39d0d146b0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_METHOD_BACKUP_TABLE/2}} ˜⊂{{l:jls_0b7d318fab1095a9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_METHOD_BACKUP_FILE/2}} ˜⊂{{l:jls_ad29b9127f360492}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM/2}} ˜⊂{{l:jls_ef3a44a17693ef1c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS/2}} ˜⊂{{l:jls_19edb4f6074744d0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_DROPPED_SUCCESS/2}} ˜⊂{{l:jls_4a4fc01449a39cda}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_SAVING/2}} ˜⊂{{l:jls_efc14d861a9870f1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_APPENDING/2}} ˜⊂{{l:jls_d310df5a673d9cb4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_TABLE_LABEL/2}} ˜⊂{{l:jls_2b3a0459f9b9ef5d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_BACKUP_SUCCESS/2}} ˜⊂{{l:jls_9ada4abfc66f1fed}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_ERROR_CREATING/2}} ˜⊂{{l:jls_01424c0206722097}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_TOTAL_LABEL/2}} ˜⊂{{l:jls_3db6dcc6f7c9a322}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_SECTION_LABEL/2}} ˜⊂{{l:jls_f3c515471c7ce97c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_DASH/2}} ˜⊂{{l:jls_5027a2d515f1faae}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_PORTION_RESTORED/2}} ˜⊂{{l:jls_a2c1a7295cbfef9c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_specialCharArray/2}} ⊂⊙(JrArrayOfL ˜⊂13 ˜⊂12 ¤ 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_NEW_LINE/2}} ˜⊂{{l:jls_eb8bc564174e6f4a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_sqlStrings/2}} ⊂⊙(J {{f:SqlStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AbSqlTableUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbSqlTableUtil}} ¤ {{c:AbSqlTableUtil}}
  ◌ J {{f:AbSqlTableUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JR J {{f:AbSqlTableUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__m_getOutputStream_2__pSS 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_EXTENSION/1}} ¤ JL 2) ¤ JL 6
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ J {{f:AbSqlTableUtil__uget_SAVING/1}} ¤ JL 2) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 8 J {{f:AbPath__new_2/2}} JAL 7 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:AbFile__s_createAbFile_1__hO__xAbPath/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_backupFile_3__hOSS__xAbPath_String_String/4}} JAL 6 JAL 5 JAL 8 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_delete_0/1}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 9
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:AbFileOutputStream__new_1/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 10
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
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_eb141bff0dc23a70}} ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jfn AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:Calendar__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 10 J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_toString_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_EXTENSION/1}} ¤ JL 2) ¤ JL 8
      ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 11 ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:AbPath__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 12) ˜⊂0 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_SAVING_BACKUP_PATH/1}} ¤ JL 2) ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toFileSystemString_0/1}} ¤ JL 14) ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_FILE_LABEL/1}} ¤ JL 2) ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 13 ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_BACKUP_FILE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:Directory__s_create_1__hO__xAbPath/1}} ¤ JL 14
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 15 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jm_toFileSystemString_0/1}} ¤ JL 14
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 15
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_copy_2__hOO__xAbPath_AbPath/3}} JAL 14 JAL 6 ¤ J {{f:FileUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 1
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
      JS 16 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 16 ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_BACKUP_FILE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AbSqlTableUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jfn AbSqlTableUtil__m_convertNewLines_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    ⍢(
      JS 6 J {{f:String__m_indexOfChar_2/3}} JAL 7 ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:AbSqlTableUtil__uget_specialCharArray/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          JBK
        |
          JS 8 J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji - 1 JL 6) JAL 7 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_NEW_LINE/1}} ¤ JL 2) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 Ji + 1 JL 6
          ) JZ
        ) ≠ ¯1 JL 6
      ) JZ
    | ⨬(> ⊙(J {{f:jm_length_0/1}} ¤ JL 4) JL 6|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 4) JAL 7 ¤ JL 4) ¤ JL 5
      JX
    ) > ⊙(J {{f:jm_length_0/1}} ¤ JL 4) JL 7
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable 2
(|2.2
  JLocals 20
  JS 4 JL 3
  JS 5 J {{f:jm_getTableName_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 0
      JS 7 J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jgetf_SELECT_ALL_FROM/1}} ¤ J {{f:AbSqlTableUtil__uget_sqlStrings/1}} ¤ JL 2
      JS 8 J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_BACKUP_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_BACKUP_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ J {{f:AbSqlTableUtil__uget_ERROR_CREATING/1}} ¤ JL 2) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) ˜=0 J {{f:Directory__s_create_1__hO__xAbPath/1}} ¤ J {{f:AbPath__new_1/1}} ¤ JL 8
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_executeSQLStatement_1__hS/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getMetaData_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getColumnCount_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jgetf_VALUES/1}} ¤ J {{f:AbSqlTableUtil__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INSERT_INTO/1}} ¤ J {{f:AbSqlTableUtil__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:StringBuilder__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getOutputStream_2__hSS/3}} JAL 5 JAL 8 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 13) ˜⊂0 ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 12 ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 15 1
            JS 16 1
            ⍢(
              ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
              JS 16 0
              ⨬(Jkeep|JBK) ¬ < JLa 11 JL 15
              ⨬(Jkeep|
                JS 17 J {{f:jm_getString_1__hI/2}} JAL 15 ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_convertNewLines_1__hS/2}} JAL 17 ¤ JL 2) ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SINGLE_QUOTE_COMMA_SEP/1}} ¤ J {{f:AbSqlTableUtil__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getString_1__hI/2}} JAL 11 ¤ JL 9) ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_END/1}} ¤ JL 2) ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 18 J {{f:jm_toString_0/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_BACKUP_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 18 ¤ J {{f:AbSqlTableUtil__uget_APPENDING/1}} ¤ JL 2) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_write_1__hU/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ JL 18) ¤ JL 14
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(≠0 J {{f:jm_next_0/1}} ¤ JL 9|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_close_1__hO__xOutputStream/2}} JAL 14 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_BACKUP_SUCCESS/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:AbSqlTableUtil__uget_TABLE_LABEL/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 19 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 19 ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_BACKUP_TABLE/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_b07f197030a97ad0}} ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jr_concat/2}} ˜⊂{{l:jls_dfba89ccfda13af7}} ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:AbSqlTableUtil__uget_TABLE_LABEL/1}} ¤ JL 2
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
# jfn AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion 3
(|2.2
  JLocals 19
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getTableName_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⍢(
      JS 8 J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_BACKUP_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 9 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getCurrent_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_RESTORE_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ J {{f:AbSqlTableUtil__uget_ERROR_CREATING/1}} ¤ JL 2) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ) ≠0 J {{f:Directory__s_create_1__hO__xAbPath/1}} ¤ J {{f:AbPath__new_1/1}} ¤ JL 8
        ) ˜= 0 JL 9
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:AbFile__s_createAbFile_2__hSS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_EXTENSION/1}} ¤ JL 2) ¤ JL 7) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:BufferedLineReader__new_1/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getSize_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 ˜Jladd 1 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getTotal_0/1}} ¤ JL 6) ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 ˜Jlmul JLa 9 JL 13
        JS 15 ˜Jladd JLa 13 JL 14
        ⨬(Jkeep|JS 15 JL 12) > JLa 12 JL 15
        JS 16 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_TOTAL_LABEL/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 12) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_SECTION_LABEL/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 14) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_DASH/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 15) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_RESTORE_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 16) ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_readUpToLines_1__hL/2}} JAL 14 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:AbSqlTableUtil__uget_stringUtil/1}} ¤ JL 2
        ⍢(
          JS 17 J {{f:jm_readLine_0/1}} ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_executeSQLStatement_1__hS/2}} JAL 17 ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) > 1 J {{f:jm_length_0/1}} ¤ JL 17
          ) JZ
        | ⨬(⨬(Jno|≠0 J {{f:jm_ready_0/1}} ¤ JL 11) < JLa 15 J {{f:jm_getCurrent_0/1}} ¤ JL 11|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:AbSqlTableUtil__uget_commonSeps/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_TABLE_LABEL/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_PORTION_RESTORED/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_toString_0/1}} ¤ JL 16
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 18 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ⊂⊙(J {{f:AbSqlTableUtil__uget_METHOD_RESTORE_TABLE/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4d80ebda15d3afa7}} ¤ J {{f:AbSqlTableUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JS 16 J {{f:StringMaker__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_TABLE_LABEL/1}} ¤ JL 2) ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_856c6e0e9512b5b5}} ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_toString_0/1}} ¤ JL 16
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a03f31bc5d77edd0 46 97 100 98
# jlit jls_39ddfdbd7e2439d4 39 41 10
# jlit jls_07e4b40f41ee9e36 83 97 118 105 110 103 32 66 97 99 107 117 112 58 32 80 97 116 104 58 32
# jlit jls_ac70e8c2eb87f0b2 32 70 105 108 101 58 32
# jlit jls_0b0ecb39d0d146b0 114 101 115 116 111 114 101 84 97 98 108 101 40 41
# jlit jls_0b7d318fab1095a9 98 97 99 107 117 112 84 97 98 108 101 40 41
# jlit jls_ad29b9127f360492 98 97 99 107 117 112 70 105 108 101 40 41
# jlit jls_ef3a44a17693ef1c 103 101 116 79 117 116 112 117 116 83 116 114 101 97 109 40 41
# jlit jls_19edb4f6074744d0 84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32
# jlit jls_4a4fc01449a39cda 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit jls_efc14d861a9870f1 83 97 118 105 110 103 58 32
# jlit jls_d310df5a673d9cb4 65 112 112 101 110 100 105 110 103 58 32
# jlit jls_2b3a0459f9b9ef5d 84 97 98 108 101 58 32
# jlit jls_9ada4abfc66f1fed 32 66 97 99 107 117 112 32 83 117 99 99 101 115 115
# jlit jls_01424c0206722097 69 114 114 111 114 32 67 114 101 97 116 105 110 103 58 32
# jlit jls_3db6dcc6f7c9a322 32 84 111 116 97 108 58 32
# jlit jls_f3c515471c7ce97c 32 83 101 99 116 105 111 110 58 32
# jlit jls_5027a2d515f1faae 32 45 32
# jlit jls_a2c1a7295cbfef9c 32 80 111 114 116 105 111 110 32 82 101 115 116 111 114 101 100
# jlit jls_eb8bc564174e6f4a 92 110
# jlit jls_eb141bff0dc23a70 67 114 101 97 116 101 32 70 105 108 101
# jlit jls_b07f197030a97ad0 66 97 99 107 117 112 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116
# jlit jls_dfba89ccfda13af7 32 66 97 99 107 117 112 32 70 97 105 108 101 100
# jlit jls_4d80ebda15d3afa7 82 101 115 116 111 114 101 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116
# jlit jls_856c6e0e9512b5b5 32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100

