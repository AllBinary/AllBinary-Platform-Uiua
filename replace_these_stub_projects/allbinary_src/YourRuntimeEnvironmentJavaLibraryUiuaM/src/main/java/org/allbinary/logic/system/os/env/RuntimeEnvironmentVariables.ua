# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.os.env
# jclass RuntimeEnvironmentVariables extends Object
# jfield RuntimeEnvironmentVariables logUtil commonStrings
# jglobal RuntimeEnvironmentVariables__sinit 0
# jfn RuntimeEnvironmentVariables__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RuntimeEnvironmentVariables__sinit}}
  ⨬(Jkeep|
    JGS {{g:RuntimeEnvironmentVariables__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RuntimeEnvironmentVariables__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RuntimeEnvironmentVariables__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RuntimeEnvironmentVariables__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RuntimeEnvironmentVariables__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RuntimeEnvironmentVariables__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RuntimeEnvironmentVariables__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RuntimeEnvironmentVariables__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RuntimeEnvironmentVariables}} ¤ {{c:RuntimeEnvironmentVariables}}
  ◌ J {{f:RuntimeEnvironmentVariables__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RuntimeEnvironmentVariables__m_getTest1_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_8b2aa3cdc2d0c541}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RuntimeEnvironmentVariables__m_getVariable_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getProperty_1__hS/2}} JAL 4 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RuntimeEnvironmentVariables__m_get_0 1
(|2.2
  JLocals 18
  ⍢(
    JS 3 0
    JS 4 J {{f:Properties__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getName_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 {{l:jls_e73afa7294b9c63c}}
      JS 8 {{l:jls_14640198dc2f3372}}
      JS 9 JL 7
      JS 10 J {{f:OperatingSystems__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JS 3 J {{f:jm_exec_1__hS/2}} JAL 9 ¤ J {{f:Runtime__s_getRuntime_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_SOLARIS/1}} ¤ JL 10) ¤ JL 6
        |
          JS 3 J {{f:jm_exec_1__hS/2}} JAL 8 ¤ J {{f:Runtime__s_getRuntime_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_WINDOWS/1}} ¤ JL 10) ¤ JL 6
      |
        JS 3 J {{f:jm_exec_1__hS/2}} JAL 7 ¤ J {{f:Runtime__s_getRuntime_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_LINUX/1}} ¤ JL 10) ¤ JL 6
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:InputStreamReader__new_1/1}} ¤ J {{f:jm_getInputStream_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:BufferedReader__new_1/1}} ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 0
      ⍢(
        JS 14 J {{f:String__m_indexOfChar_1/2}} ˜⊂61 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 15 J {{f:jm_substring_2__hII/3}} JAL 14 ˜⊂0 ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 16 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 14) ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_put_2__hSS/3}} JAL 16 JAL 15 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠ 0 JAsg 13 J {{f:jm_readLine_0/1}} ¤ JL 12|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 4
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
      JS 17 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 17 ˜⊂{{l:jls_2ed604f302e577dd}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_getTempDir_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_fd9cb4aee1540859}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6fd75be10dcfd503}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_getLibraryPath_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_3649a23ff2118dec}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_d69b93262d62ce22}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_getClassPath_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_f71604d53cf336af}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6bece7ba847fb282}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getLibraryPath_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:System__s_setProperty_2__hSS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_42d582097bc31476}} ¤ JL 4) ¤ {{l:jls_3649a23ff2118dec}}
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_f9b58c70fbc8ee24}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_getUserHome_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_923f9a8f5ca31c75}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_56ff3da586e65823}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_getUserDir_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_ddcc83a3418ef207}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_f70f0b177a4d2e2f}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_set_0 1
(|2.2
  JLocals 4
  ⍢(
    JBK
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_2ed604f302e577dd}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn RuntimeEnvironmentVariables__m_setVariable_2__pSS 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 0
    JS 8 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 9 J {{f:OperatingSystems__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getName_0/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jr_concat/2}} JAL 6 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f83ba479f0a70ee1}} ¤ J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_14640198dc2f3372}}
      ⨬(
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_SOLARIS/1}} ¤ JL 9) ¤ JL 10
        |
          JS 7 J {{f:jm_exec_1__hS/2}} JAL 11 ¤ J {{f:Runtime__s_getRuntime_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_WINDOWS/1}} ¤ JL 9) ¤ JL 10
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_LINUX/1}} ¤ JL 9) ¤ JL 10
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
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_9f38b7f0a1c50140}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RuntimeEnvironmentVariables__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RuntimeEnvironmentVariables__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_OSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# The String literals (UTF-16 code units) of this file
# jlit jls_8b2aa3cdc2d0c541 106 97 118 97 46 106 97 118 97 46 104 111 109 101
# jlit jls_e73afa7294b9c63c 101 110 118
# jlit jls_14640198dc2f3372 99 109 100 46 101 120 101 32 47 99 32 115 101 116
# jlit jls_2ed604f302e577dd 103 101 116 40 41
# jlit jls_fd9cb4aee1540859 106 97 118 97 46 105 111 46 116 109 112 100 105 114
# jlit jls_6fd75be10dcfd503 103 101 116 84 101 109 112 68 105 114 40 41
# jlit jls_3649a23ff2118dec 106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104
# jlit jls_d69b93262d62ce22 103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41
# jlit jls_f71604d53cf336af 106 97 118 97 46 99 108 97 115 115 46 112 97 116 104
# jlit jls_6bece7ba847fb282 103 101 116 67 108 97 115 115 80 97 116 104 40 41
# jlit jls_42d582097bc31476 58
# jlit jls_f9b58c70fbc8ee24 117 112 100 97 116 101 76 105 98 114 97 114 121 80 97 116 104 40 41
# jlit jls_923f9a8f5ca31c75 117 115 101 114 46 104 111 109 101
# jlit jls_56ff3da586e65823 103 101 116 85 115 101 114 72 111 109 101 40 41
# jlit jls_ddcc83a3418ef207 117 115 101 114 46 100 105 114
# jlit jls_f70f0b177a4d2e2f 103 101 116 85 115 101 114 68 105 114 40 41
# jlit jls_f83ba479f0a70ee1 61
# jlit jls_9f38b7f0a1c50140 115 101 116 86 97 114 105 97 98 108 101 40 41

