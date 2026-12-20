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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemValidation extends Validation
# jfield DownloadableItemValidation logUtil downloadableItem
# jglobal DownloadableItemValidation__sinit 0
# jfn DownloadableItemValidation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadableItemValidation__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadableItemValidation__sinit}} 1
    ◌ J {{f:Validation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemValidation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownloadableItemValidation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemValidation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItemValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:DownloadableItemValidation__uset_downloadableItem/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemValidation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DownloadableItemValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DownloadableItemValidation}} ¤ {{c:DownloadableItemValidation}}
  ◌ J {{f:DownloadableItemValidation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemValidation__m_isValid_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []) ≠ 0 J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSystem_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSystem_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSystem_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getPlatform_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getPlatform_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getPlatform_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecialName_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecialName_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSpecialName_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getVersion_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getVersion_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getVersion_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getChanges_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getChanges_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getChanges_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 3 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSize_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ JL 3|Jyes) < 1 J {{f:jm_length_0/1}} ¤ JL 3
        ) JZ
      |
        JR 0
      ) ˜= 0 J {{f:jm_getSize_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 3 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getValidTime_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ JL 3|Jyes) < 1 J {{f:jm_length_0/1}} ¤ JL 3
        ) JZ
      |
        JR 0
      ) ˜= 0 J {{f:jm_getValidTime_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 3 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getRetries_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ JL 3|Jyes) < 1 J {{f:jm_length_0/1}} ¤ JL 3
        ) JZ
      |
        JR 0
      ) ˜= 0 J {{f:jm_getRetries_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:DownloadableItemValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:DownloadableItemValidation__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn DownloadableItemValidation__m_validationInfo_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ef819a9c709d465f}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bdc6f40b0bab84ce}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3382cadad04a960e}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []) ≠ 0 J {{f:jm_getId_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f5f52d0f4f2886fb}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_048be8b930031933}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSystem_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSystem_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSystem_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f653419b70552107}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_048be8b930031933}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getPlatform_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getPlatform_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getPlatform_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0f10efa09f02916c}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_048be8b930031933}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecialName_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecialName_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSpecialName_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_21c5974f53ee0048}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_048be8b930031933}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getVersion_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getVersion_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getVersion_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4b0f936668720bc7}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_152b107b7eb17023}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getChanges_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:jm_getChanges_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getChanges_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 4 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSize_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d01784cf2019cfd7}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bdc6f40b0bab84ce}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ JL 4|Jyes) < 1 J {{f:jm_length_0/1}} ¤ JL 4
        ) JZ
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d5bbcbca8b015635}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_getSize_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 4 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getValidTime_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7c997c635f041483}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bdc6f40b0bab84ce}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ JL 4|Jyes) < 1 J {{f:jm_length_0/1}} ¤ JL 4
        ) JZ
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e00f1d59feab186f}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_getValidTime_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 4 J {{f:jm_toString_0/1}} ¤ J {{f:jm_getRetries_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6540baa0058d302b}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bdc6f40b0bab84ce}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ JL 4|Jyes) < 1 J {{f:jm_length_0/1}} ¤ JL 4
        ) JZ
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_22a7065a59234065}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_getRetries_0/1}} ¤ J {{f:DownloadableItemValidation__uget_downloadableItem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:DownloadableItemValidation__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_131cb1af1cee80be}}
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
# jfn DownloadableItemValidation__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_ef819a9c709d465f 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_bdc6f40b0bab84ce 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 47 62
# jlit jls_3382cadad04a960e 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 47 62
# jlit jls_f5f52d0f4f2886fb 83 121 115 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_048be8b930031933 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62
# jlit jls_f653419b70552107 80 108 97 116 102 111 114 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_0f10efa09f02916c 83 112 101 99 105 97 108 32 78 97 109 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_21c5974f53ee0048 86 101 114 115 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_4b0f936668720bc7 67 104 97 110 103 101 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_152b107b7eb17023 32 97 110 100 32 62 61 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62
# jlit jls_d01784cf2019cfd7 70 105 108 101 32 83 105 122 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_d5bbcbca8b015635 70 105 108 101 32 83 105 122 101 32 105 115 32 110 117 108 108
# jlit jls_7c997c635f041483 86 97 108 105 100 32 84 105 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_e00f1d59feab186f 86 97 108 105 100 32 84 105 109 101 32 105 115 32 110 117 108 108
# jlit jls_6540baa0058d302b 82 101 116 114 105 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_22a7065a59234065 82 101 116 114 105 101 115 32 105 115 32 110 117 108 108
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

