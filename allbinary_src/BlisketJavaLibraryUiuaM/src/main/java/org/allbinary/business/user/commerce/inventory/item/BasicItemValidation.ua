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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemValidation extends Validation
# jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
# jglobal BasicItemValidation__sinit 0
# jfn BasicItemValidation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicItemValidation__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicItemValidation__sinit}} 1
    ◌ J {{f:Validation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemValidation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicItemValidation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItemValidation__uset_MAXWEIGHT/2}} ˜⊂14 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItemValidation__uset_MAXPRICE/2}} ˜⊂14 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemValidation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItemValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicItemValidation__uset_itemInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemValidation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicItemValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicItemValidation}} ¤ {{c:BasicItemValidation}}
  ◌ J {{f:BasicItemValidation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicItemValidation__m_isValid_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ⨬(Jkeep|
      JS 3 J {{f:StringValidationUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 3) ≠ 0 J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 3) ≠ 0 J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 3) ≠ 0 J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:BasicItemValidation__uget_MAXWEIGHT/1}} ¤ JL 2) J {{f:jm_length_0/1}} ¤ J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 3) ≠ 0 J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getEnabled_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getEnabled_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getEnabled_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getNewOrUsed_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getNewOrUsed_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getNewOrUsed_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSummary_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSummary_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSummary_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getDescription_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getDescription_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getDescription_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getKeywords_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getKeywords_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getKeywords_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getCategory_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getCategory_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getCategory_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getType_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getType_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getType_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(˜=0 J {{f:jm_isValid_0/1}} ¤ J {{f:jm_getPrice_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getPrice_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getCustoms_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getCustoms_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getCustoms_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getDownloads_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getDownloads_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getDownloads_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getGroups_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getGroups_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getGroups_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getOptions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getOptions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getOptions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getPermissions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getPermissions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getPermissions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecials_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecials_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSpecials_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:BasicItemValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:BasicItemValidation__uget_logUtil/1}} ¤ JL 2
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
# jfn BasicItemValidation__m_validationInfo_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_ef819a9c709d465f}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:StringValidationUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_45e044043fdd50b1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 4) ≠ 0 J {{f:jm_getId_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_0c4bec54e72227e8}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2480fdd0c4d087d8}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 4) ≠ 0 J {{f:jm_getNumber_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_eda991465d66fc24}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_30448d291ded46d9}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 4) ≠ 0 J {{f:jm_getInBaskets_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:BasicItemValidation__uget_MAXWEIGHT/1}} ¤ JL 2) ¤ {{l:jls_fdaa94a8fa743c84}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:BasicItemValidation__uget_MAXWEIGHT/1}} ¤ JL 2) J {{f:jm_length_0/1}} ¤ J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d4b99894694b070f}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|˜=0 J {{f:jm_isNumber_1__hS/2}} ⊂⊙(J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2) ¤ JL 4) ≠ 0 J {{f:jm_getWeight_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ {{l:jls_4cfda5aa06e72608}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getEnabled_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getEnabled_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getEnabled_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ {{l:jls_42c3d855293b53e9}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getNewOrUsed_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getNewOrUsed_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getNewOrUsed_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ {{l:jls_cc22593175ab16de}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSummary_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSummary_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSummary_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ {{l:jls_5860b8583f6249b0}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getDescription_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getDescription_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getDescription_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ {{l:jls_997e5e3f267330e6}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getKeywords_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getKeywords_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getKeywords_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ {{l:jls_bcd6fd565e07f232}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getCategory_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getCategory_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getCategory_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_dfe0ca467efc503d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXSTRING/0}} []) ¤ {{l:jls_9fd07afba3509088}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXSTRING/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getType_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getType_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getType_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_c11e84ba709329a9}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:BasicItemValidation__uget_MAXPRICE/1}} ¤ JL 2) ¤ {{l:jls_ace8788e384c263e}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(˜=0 J {{f:jm_isValid_0/1}} ¤ J {{f:jm_getPrice_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getPrice_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_157f7a160e475243}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getCustoms_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getCustoms_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getCustoms_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_8b5cb595a08a9adb}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getDownloads_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getDownloads_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getDownloads_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_1a75a4f04e40cef2}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getGroups_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getGroups_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getGroups_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_179b6485fcefc6f3}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getOptions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getOptions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getOptions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_7f247ac836649737}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getPermissions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getPermissions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getPermissions_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_064060fb7fdd7a04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXNUM/0}} []) ¤ {{l:jls_2854215242282c06}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXNUM/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecials_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ⨬(< 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getSpecials_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getSpecials_0/1}} ¤ J {{f:BasicItemValidation__uget_itemInterface/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:BasicItemValidation__uget_logUtil/1}} ¤ JL 2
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
# jfn BasicItemValidation__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument 2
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
# jlit jls_064060fb7fdd7a04 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
# jlit jls_ef819a9c709d465f 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_45e044043fdd50b1 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 32 47 62
# jlit jls_0c4bec54e72227e8 78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_2480fdd0c4d087d8 78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
# jlit jls_eda991465d66fc24 78 117 109 98 101 114 32 105 110 32 98 97 115 107 101 116 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_30448d291ded46d9 73 110 32 66 97 115 107 101 116 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
# jlit jls_fdaa94a8fa743c84 87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_d4b99894694b070f 87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
# jlit jls_dfe0ca467efc503d 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
# jlit jls_4cfda5aa06e72608 70 111 114 32 83 97 108 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_42c3d855293b53e9 78 101 119 32 79 114 32 85 115 101 100 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_cc22593175ab16de 83 117 109 109 97 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_5860b8583f6249b0 68 101 115 99 114 105 112 116 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_997e5e3f267330e6 75 101 121 119 111 114 100 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_bcd6fd565e07f232 67 97 116 101 103 111 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_9fd07afba3509088 84 121 112 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_c11e84ba709329a9 32 97 110 100 32 62 32 48 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62
# jlit jls_ace8788e384c263e 80 114 105 99 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_157f7a160e475243 67 117 115 116 111 109 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_8b5cb595a08a9adb 68 111 119 110 108 111 97 100 97 98 108 101 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_1a75a4f04e40cef2 71 114 111 117 112 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_179b6485fcefc6f3 79 112 116 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_7f247ac836649737 80 101 114 109 105 115 115 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_2854215242282c06 83 112 101 99 105 97 108 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

