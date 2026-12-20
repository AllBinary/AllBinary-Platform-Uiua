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
# jpackage admin.taghelpers
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
# jglobal AuthenticationHelper__sinit 0
# jfn AuthenticationHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AuthenticationHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:AuthenticationHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AuthenticationHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AuthenticationHelper__init_b_2/3}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 6) JAL 5 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AuthenticationHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AuthenticationHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AuthenticationHelper}} ¤ {{c:AuthenticationHelper}}
  ◌ J {{f:AuthenticationHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__init_b_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AuthenticationHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:AuthenticationHelper__uset_weblisketSession/2}} ⊂⊙(J {{f:WeblisketSession__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getFormData_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hOOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_outputSessionInfo_0/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__new_b_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AuthenticationHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AuthenticationHelper}} ¤ {{c:AuthenticationHelper}}
  ◌ J {{f:AuthenticationHelper__init_b_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__m_getFormData_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AuthenticationHelper__uset_authenticated/2}} ⊂⊙(J {{f:jm_getAuthentication_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AuthenticationHelper__uset_sessionUserName/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AuthenticationHelper__uset_role/2}} ⊂⊙(J {{f:jm_getRole_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AuthenticationHelper__uset_attemptsInteger/2}} ⊂⊙(J {{f:jm_getAttempts_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AuthenticationHelper__uset_timeout/2}} ⊂⊙(J {{f:jm_getTimeout_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__m_invalidateSession_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:Integer__new_1/1}} ¤ J {{f:TagSupport__sget_EVAL_BODY_INCLUDE/0}} []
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_c5291c3f4c579209}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AuthenticationHelper__m_isSessionOld_0 1
(|2.2
  JLocals 8
  ⨬(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b65ea446164ac7c8}} JAL 2 ˜⊂{{l:jls_4082e7547ca78101}} ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  |
    JS 3 J {{f:jm_getCreationTime_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 4 J {{f:jm_getSessionTimeout_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:Calendar__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      JS 6 ˜Jlsub JLa 4 J {{f:jm_getTimeInMillis_0/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          JS 7 J {{f:StringMaker__new_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_126f97c205991a40}} ¤ JL 7
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ JL 7
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1054d17c2fa7cdd6}} ¤ JL 7
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendlong_1__hL/2}} JAL 6 ¤ JL 7
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_81f0ba434535525d}} ¤ JL 7
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendlong_1__hL/2}} JAL 3 ¤ JL 7
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b65ea446164ac7c8}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 1
        ) JZ
      ) > JLa 3 JL 6
    ) JZ
  ) ≠ 0 J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:jm_isRarelyUsedSession_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__m_isRarelyUsedSession_0 1
(|2.2
  JLocals 9
  ⨬(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3723c588121373a4}} JAL 2 ˜⊂{{l:jls_4082e7547ca78101}} ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  |
    JS 3 J {{f:jm_getCreationTime_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 4 J {{f:jm_getLastAccessedTime_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getSessionInactivityTimeout_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:Calendar__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      JS 7 ˜Jlsub JLa 4 J {{f:jm_getTimeInMillis_0/1}} ¤ JL 6
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 8 J {{f:StringMaker__new_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a7baa7c05178a532}} ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1054d17c2fa7cdd6}} ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 7 ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_81f0ba434535525d}} ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendlong_1__hL/2}} JAL 5 ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3723c588121373a4}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
  ) ≠ 0 J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__m_validRole_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_34d93d7b0f2708da}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_9b16aa54aa868bba}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_20c8cb7a44e2bff1}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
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
# jfn AuthenticationHelper__m_invalidRole_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_setAuthenticated_1__hZ/2}} ˜⊂0 ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_545df32ddb501ab0}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_34d93d7b0f2708da}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_44f24ea3fa725a9b}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_d9ddc366a1afda89}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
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
# jfn AuthenticationHelper__m_isAuthenticated_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≠0 J {{f:jm_getFromString_1__hS/2}} ⊂⊙(J {{f:AuthenticationHelper__uget_authenticated/1}} ¤ JL 2) ¤ J {{f:BooleanUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList 2
(|2.2
  JLocals 14
  JS 4 JL 3
  ⍢(
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_fb721f0d94fc7565}} JAL 2 ˜⊂{{l:jls_4082e7547ca78101}} ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    |
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          JS 5 J {{f:jm_getBasicUserRole_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 6 J {{f:jm_toArray_0/1}} ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 J {{f:jr_alen/1}} ¤ JL 6
            JS 8 0
            JS 9 1
            ⍢(
              ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
              JS 9 0
              ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
              ⨬(Jkeep|
                JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 6
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ⨬(
                    Jkeep
                  |
                    JS 11 J {{f:UserEntityFactory__s_getInstance_0/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      JS 12 J {{f:jm_getUser_1__hS/2}} ⊂⊙(J {{f:AuthenticationHelper__uget_sessionUserName/1}} ¤ JL 2) ¤ JL 11
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isSessionValid_0/1}} ¤ JL 12
                    ) JZ
                  ) ≠0 J {{f:jm_equals_1__hU/2}} ⊂⊙(J {{f:jgetf_CUSTOMER/1}} ¤ J {{f:UserRoleFactory__s_getInstance_0/0}} []) ¤ JL 5
                  ⨬(Jkeep|
                    JR 1
                  ) JZ
                ) ≠0 J {{f:jm_equals_1__hO__xBasicUserRole/2}} JAL 10 ¤ JL 5
              ) JZ
            | JZ
            )
            JCB
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 J {{f:AuthenticationHelper__uget_sessionUserName/1}} ¤ JL 2
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ≠0 J {{f:jm_isAuthenticated_0/1}} ¤ JL 2
    ) ≠ 0 J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_61fa543375c40276}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AuthenticationHelper__m_nextAttempt_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:jm_setAttempts_1__hO__xInteger/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ 1) ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setAttempts_1__hO__xInteger/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ Ji + 1 J {{f:jm_intValue_0/1}} ¤ J {{f:AuthenticationHelper__uget_attemptsInteger/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
    JX
  ) ⨬(Jno|> 0 J {{f:jm_intValue_0/1}} ¤ J {{f:AuthenticationHelper__uget_attemptsInteger/1}} ¤ JL 2) ≠ 0 J {{f:AuthenticationHelper__uget_attemptsInteger/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelper__m_processIfNewLogin_2__pSS 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_be8dd19e23bcce20}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_bd01752265bd321f}}) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 7 0
        JS 8 J {{f:UserEntityFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_login_2__hSS/3}} JAL 6 JAL 5 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 9 J {{f:jm_getUser_1__hS/2}} JAL 5 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_setAttempts_1__hO__xInteger/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ 0) ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JR 1
                ) JZ
              ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isSessionValid_0/1}} ¤ JL 9
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_LOGINSUCCESS/0}} []) ¤ JL 7
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_nextAttempt_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 6) × ⊙(≠ 0 JL 6) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 5) ≠ 0 JL 5
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_nextAttempt_0/1}} ¤ JL 2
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_be8dd19e23bcce20}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AuthenticationHelper__m_processInvalidation_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_invalidateSession_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) ≠0 J {{f:jm_getFromString_1__hS/2}} ⊂⊙(J {{f:AuthenticationHelper__uget_timeout/1}} ¤ JL 2) ¤ J {{f:BooleanUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jm_setTimeout_1__hS/2}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_362c828655e5667c}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AuthenticationHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AuthenticationHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTHENTICATIONERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AuthenticationHelper__m_outputSessionInfo_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:Calendar__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getCreationTime_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getLastAccessedTime_0/1}} ¤ J {{f:AuthenticationHelper__uget_weblisketSession/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_da48a1ef7e3c719a}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ ˜Jlsub JLa 6 J {{f:jm_getTimeInMillis_0/1}} ¤ JL 3) ¤ {{l:jls_1a5dc3045a91a589}}) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dc0290248bbe567b}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0200c4fa61555e1d}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AuthenticationHelper__uget_authenticated/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f4aea310869a1af8}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AuthenticationHelper__uget_sessionUserName/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3b0087efd7ea69c0}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da48a1ef7e3c719a}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4df1c26d10e3a18a}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(Jlsub °⊟₂ ⊂⊙(˜Jlsub JLa 4 J {{f:jm_getTimeInMillis_0/1}} ¤ JL 3) ¤ J {{f:jm_getSessionTimeout_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da48a1ef7e3c719a}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1987ef2124a7ec59}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getSessionTimeout_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da48a1ef7e3c719a}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1987ef2124a7ec59}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getSessionInactivityTimeout_0/1}} ¤ J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da48a1ef7e3c719a}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 5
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR {{l:jls_af57223e36cdc7bf}}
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
# jfn AuthenticationHelper__m_getRole_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AuthenticationHelper__uget_role/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c5291c3f4c579209 105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41
# jlit jls_b65ea446164ac7c8 105 115 83 101 115 115 105 111 110 79 108 100 40 41
# jlit jls_4082e7547ca78101 82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110
# jlit jls_126f97c205991a40 83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32
# jlit jls_1054d17c2fa7cdd6 32 69 118 97 108 58 32
# jlit jls_81f0ba434535525d 32 62 32
# jlit jls_3723c588121373a4 105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41
# jlit jls_a7baa7c05178a532 83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32
# jlit jls_34d93d7b0f2708da 84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62
# jlit jls_9b16aa54aa868bba 70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101
# jlit jls_20c8cb7a44e2bff1 118 97 108 105 100 82 111 108 101 40 41
# jlit jls_545df32ddb501ab0 83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116 104 105 115 32 112 97 103 101 46 32
# jlit jls_44f24ea3fa725a9b 70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100
# jlit jls_d9ddc366a1afda89 105 110 118 97 108 105 100 82 111 108 101 40 41
# jlit jls_fb721f0d94fc7565 105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41
# jlit jls_61fa543375c40276 105 115 65 117 116 104 101 110 116 105 99 97 116 101 100 83 101 115 115 105 111 110 86 97 108 105 100 40 41
# jlit jls_be8dd19e23bcce20 112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41
# jlit jls_bd01752265bd321f 83 116 97 114 116 105 110 103 58 32
# jlit jls_362c828655e5667c 112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110 40 41
# jlit jls_da48a1ef7e3c719a 60 98 114 47 62 10
# jlit jls_1a5dc3045a91a589 84 105 109 101 32 83 105 110 99 101 32 76 97 115 116 32 65 99 99 101 115 115 58 32
# jlit jls_dc0290248bbe567b 82 111 108 101 32 73 115 32 78 111 116 32 83 101 116 60 98 114 47 62 10
# jlit jls_0200c4fa61555e1d 65 117 116 104 58 32
# jlit jls_f4aea310869a1af8 32 85 115 101 114 78 97 109 101 58 32
# jlit jls_3b0087efd7ea69c0 32 82 111 108 101 58 32
# jlit jls_4df1c26d10e3a18a 84 105 109 101 32 76 101 102 116 58 32
# jlit jls_1987ef2124a7ec59 73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32
# jlit jls_af57223e36cdc7bf 69 114 114 111 114

