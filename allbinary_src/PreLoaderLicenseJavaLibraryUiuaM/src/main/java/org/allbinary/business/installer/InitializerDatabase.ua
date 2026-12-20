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
# jpackage org.allbinary.business.installer
# jclass InitializerDatabase extends Object
# jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
# jglobal InitializerDatabase__sinit 0
# jglobal InitializerDatabase__sv_MAXDB 0
# jfn InitializerDatabase__sget_MAXDB 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JR JG {{g:InitializerDatabase__sv_MAXDB}}
  Jret
)
# jend
# jfn InitializerDatabase__sset_MAXDB 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JGS {{g:InitializerDatabase__sv_MAXDB}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InitializerDatabase__sv_MAX 0
# jfn InitializerDatabase__sget_MAX 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JR JG {{g:InitializerDatabase__sv_MAX}}
  Jret
)
# jend
# jfn InitializerDatabase__sset_MAX 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JGS {{g:InitializerDatabase__sv_MAX}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InitializerDatabase__sv_MIN 0
# jfn InitializerDatabase__sget_MIN 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JR JG {{g:InitializerDatabase__sv_MIN}}
  Jret
)
# jend
# jfn InitializerDatabase__sset_MIN 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JGS {{g:InitializerDatabase__sv_MIN}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InitializerDatabase__sv_MINPASSWORD 0
# jfn InitializerDatabase__sget_MINPASSWORD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JR JG {{g:InitializerDatabase__sv_MINPASSWORD}}
  Jret
)
# jend
# jfn InitializerDatabase__sset_MINPASSWORD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JGS {{g:InitializerDatabase__sv_MINPASSWORD}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InitializerDatabase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitializerDatabase__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitializerDatabase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InitializerDatabase__sv_MAXDB}} 30
    JGS {{g:InitializerDatabase__sv_MAX}} 16
    JGS {{g:InitializerDatabase__sv_MIN}} 4
    JGS {{g:InitializerDatabase__sv_MINPASSWORD}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitializerDatabase__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__init_2 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitializerDatabase__initFields/1}} ¤ JL 2
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_keySet_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toArray_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_alen/1}} ¤ JL 10
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 12 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hS/2}} JAL 14 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xString_String/3}} ⊂⊙(J {{f:jr_newString1/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 15) ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 14) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4e5044d2eb1a1968}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 14 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_06241f176de8f913}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 15) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_631308d52060724b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:InitializerDatabase__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap/3}} JAL 8 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:InitializerDatabase}} ¤ {{c:InitializerDatabase}}
  ◌ J {{f:InitializerDatabase__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__init_b_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitializerDatabase__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap/3}} JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__new_b_2 2
(|2.2
  JLocals 5
  ◌ J {{f:InitializerDatabase__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:InitializerDatabase}} ¤ {{c:InitializerDatabase}}
  ◌ J {{f:InitializerDatabase__init_b_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:InitializerData__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setAdminDbUserName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DBUSER/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAdminDbPassword_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DBPASSWORD/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAdminJdbcDriver_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ADMINJDBCDRIVER/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAdminSchema_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ADMINSCHEMA/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAdminServer_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ADMINSERVER/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAdminPort_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ADMINPORT/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:DbConnectionInfo__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setJdbcDriver_1__hO/2}} ⊂⊙(J {{f:InitializerDatabase__u_getAdminJdbcDriver_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setName_1__hS/2}} JAL 9 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setUserName_1__hO/2}} ⊂⊙(J {{f:InitializerDatabase__u_getAdminDbUserName_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setPassword_1__hO/2}} ⊂⊙(J {{f:InitializerDatabase__u_getAdminDbPassword_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setSchema_1__hO/2}} ⊂⊙(J {{f:InitializerDatabase__u_getAdminSchema_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setServer_1__hO/2}} ⊂⊙(J {{f:InitializerDatabase__u_getAdminServer_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setPort_1__hO/2}} ⊂⊙(J {{f:InitializerDatabase__u_getAdminPort_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:InitializerDatabase__uset_initDb/2}} ⊂⊙(J {{f:DynamicInitDb__new_2/2}} JAL 8 ¤ JL 5) ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_631308d52060724b}} JAL 2 ˜⊂{{l:jls_fef0113f41cd4c96}} ¤ J {{f:InitializerDatabase__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_isJdbcDriverValid_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_newInstance_0/1}} ¤ J {{f:Class__s_forName_1__hS/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:InitializerDatabase__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InitializerDatabase__m_isValid_0 1
(|2.2
  JLocals 5
  JS 3 1
  ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isJdbcDriverValid_1__hS/2}} ⊂⊙(J {{f:InitializerDatabase__uget_adminJdbcDriver/1}} ¤ JL 2) ¤ JL 2
  JS 4 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:InitializerDatabase__sget_MAX/0}} []) ⊂⊙(J {{f:InitializerDatabase__sget_MIN/0}} []) ⊂⊙(J {{f:InitializerDatabase__uget_adminDbUserName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:InitializerDatabase__sget_MAX/0}} []) ⊂⊙(J {{f:InitializerDatabase__sget_MINPASSWORD/0}} []) ⊂⊙(J {{f:InitializerDatabase__uget_adminDbPassword/1}} ¤ JL 2) ¤ JL 4
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ceb3395e0ecdf423}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6908e0fcc830e180}} ¤ JL 5
    JX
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
# jfn InitializerDatabase__m_getInvalidInfo_0 1
(|2.2
  JLocals 7
  JS 3 1
  JS 4 1
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 0
      ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getJdbcDriverValidationInfo_1__hO/2}} ⊂⊙(J {{f:jm_getAdminJdbcDriver_0/1}} ¤ JL 2) ¤ JL 2) ¤ JL 5
      JX
    ) ˜=0 J {{f:jm_isJdbcDriverValid_1__hS/2}} ⊂⊙(J {{f:InitializerDatabase__uget_adminJdbcDriver/1}} ¤ JL 2) ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_39f7d446102d73dc}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:InitializerDatabase__sget_MIN/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_07958bf1dbaefbcf}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:InitializerDatabase__sget_MAX/0}} []) ¤ {{l:jls_a0f4909310d9eb99}}) ¤ JL 5
      JX
    ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:InitializerDatabase__sget_MAX/0}} []) ⊂⊙(J {{f:InitializerDatabase__sget_MIN/0}} []) ⊂⊙(J {{f:InitializerDatabase__uget_adminDbUserName/1}} ¤ JL 2) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_39f7d446102d73dc}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:InitializerDatabase__sget_MINPASSWORD/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_07958bf1dbaefbcf}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:InitializerDatabase__sget_MAX/0}} []) ¤ {{l:jls_0f45140f85d84760}}) ¤ JL 5
      JX
    ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:InitializerDatabase__sget_MAX/0}} []) ⊂⊙(J {{f:InitializerDatabase__sget_MINPASSWORD/0}} []) ⊂⊙(J {{f:InitializerDatabase__uget_adminDbPassword/1}} ¤ JL 2) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getJdbcDriverSolutionInfo_0/1}} ¤ J {{f:InitializerData__s_getInstance_0/0}} []) ¤ JL 5
      JX
    ) ˜=0 JL 4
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
# jfn InitializerDatabase__m_createUsers_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_addUsers_0/1}} ¤ J {{f:InitializerDatabase__uget_initDb/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_baa00f8f064f2ad3}} JAL 2 ˜⊂{{l:jls_1300535976c41ee3}} ¤ J {{f:InitializerDatabase__uget_logUtil/1}} ¤ JL 2
      JX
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
# jfn InitializerDatabase__m_createDatabases_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_addDatabases_0/1}} ¤ J {{f:InitializerDatabase__uget_initDb/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_b6e561e4e6074581}} JAL 2 ˜⊂{{l:jls_7cabb3c860a0340b}} ¤ J {{f:InitializerDatabase__uget_logUtil/1}} ¤ JL 2
      JX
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
# jfn InitializerDatabase__m_createTables_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_addTables_0/1}} ¤ J {{f:InitializerDatabase__uget_initDb/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_0a92e3b46b17c4cc}} JAL 2 ˜⊂{{l:jls_4611738f729b7706}} ¤ J {{f:InitializerDatabase__uget_logUtil/1}} ¤ JL 2
      JX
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
# jfn InitializerDatabase__m_getAdminDbUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitializerDatabase__uget_adminDbUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_setAdminDbUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitializerDatabase__uset_adminDbUserName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitializerDatabase__m_getAdminDbPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitializerDatabase__uget_adminDbPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_setAdminDbPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitializerDatabase__uset_adminDbPassword/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitializerDatabase__m_getAdminJdbcDriver_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitializerDatabase__uget_adminJdbcDriver/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_setAdminJdbcDriver_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitializerDatabase__uset_adminJdbcDriver/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitializerDatabase__m_getAdminSchema_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitializerDatabase__uget_adminSchema/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_setAdminSchema_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitializerDatabase__uset_adminSchema/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitializerDatabase__m_getAdminServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitializerDatabase__uget_adminServer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_setAdminServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitializerDatabase__uset_adminServer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitializerDatabase__m_getAdminPort_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitializerDatabase__uget_adminPort/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitializerDatabase__m_setAdminPort_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitializerDatabase__uset_adminPort/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4e5044d2eb1a1968 107 101 121 58 32
# jlit jls_06241f176de8f913 32 86 97 108 117 101 58 32
# jlit jls_631308d52060724b 103 101 116 70 111 114 109 68 97 116 97 40 41
# jlit jls_fef0113f41cd4c96 85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97
# jlit jls_ceb3395e0ecdf423 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40
# jlit jls_6908e0fcc830e180 41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62
# jlit jls_39f7d446102d73dc 32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62
# jlit jls_07958bf1dbaefbcf 32 97 110 100 32 62 32
# jlit jls_a0f4909310d9eb99 65 100 109 105 110 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
# jlit jls_0f45140f85d84760 65 100 109 105 110 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
# jlit jls_baa00f8f064f2ad3 99 114 101 97 116 101 85 115 101 114 115 40 41
# jlit jls_1300535976c41ee3 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 115
# jlit jls_b6e561e4e6074581 99 114 101 97 116 101 68 97 116 97 98 97 115 101 115 40 41
# jlit jls_7cabb3c860a0340b 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 115
# jlit jls_0a92e3b46b17c4cc 99 114 101 97 116 101 84 97 98 108 101 115 40 41
# jlit jls_4611738f729b7706 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115

