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
# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
# jglobal InitInfo__sinit 0
# jglobal InitInfo__sv_instance 0
# jfn InitInfo__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo__clinit/0}} []
  JR JG {{g:InitInfo__sv_instance}}
  Jret
)
# jend
# jfn InitInfo__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo__clinit/0}} []
  JGS {{g:InitInfo__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InitInfo__sv_instance}} J {{f:InitInfo__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo__uset_TESTING/2}} ˜⊂{{l:jls_b37768784e412e58}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__uset_MAINPATH/2}} ˜⊂{{l:jls_070730832468b441}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__uset_TESTHTMLPATH/2}} ˜⊂{{l:jls_4945bf3a8b7c908c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__uset_testing/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__uset_mainPath/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__uset_testHtmlPath/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__uset_hasRead/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo__clinit/0}} []
  JR J {{f:InitInfo__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitInfo}} ¤ {{c:InitInfo}}
  ◌ J {{f:InitInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_set_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:InitInfoEntity__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_dd973e016f0a8067}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_01e542fdac3c6bc6}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_dd973e016f0a8067}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_59d9346e5db0e70c}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jm_update_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_dd973e016f0a8067}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_0c7af7078d2e2782}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jm_add_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_is_0/1}} ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:InitInfo__uset_hasRead/2}} ˜⊂0 ¤ JL 2
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 4 ˜⊂{{l:jls_dd973e016f0a8067}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_81dda427909d1792}}
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InitInfo__m_set_1__pO__xHashMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:InitInfo__uset_testing/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:InitInfo__uget_TESTING/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:InitInfo__uset_mainPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:InitInfo__uget_MAINPATH/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:InitInfo__uset_testHtmlPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:InitInfo__uget_TESTHTMLPATH/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 5 ˜⊂{{l:jls_dd973e016f0a8067}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_81dda427909d1792}}
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InitInfo__m_get_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:InitInfo__uset_testing/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:InitInfo__uset_mainPath/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:InitInfo__uset_testHtmlPath/2}} ˜⊂0 ¤ JL 2
    JS 3 J {{f:InitInfoEntity__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_get_0/1}} ¤ JL 3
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 4 ˜⊂{{l:jls_dd973e016f0a8067}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_81dda427909d1792}}
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JR 0
    ) JZ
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
# jfn InitInfo__m_setHasRead_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitInfo__uset_hasRead/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitInfo__m_updateIfNeeded_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:InitInfo__uset_hasRead/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:jm_get_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜=0 J {{f:InitInfo__uget_hasRead/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 3 ˜⊂{{l:jls_bb423ea020dd4bd5}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_81dda427909d1792}}
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JR 0
    ) JZ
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
# jfn InitInfo__m_isTesting_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:jm_getFromString_1__hS/2}} ⊂⊙(J {{f:InitInfo__uget_testing/1}} ¤ JL 2) ¤ J {{f:BooleanUtil__s_getInstance_0/0}} []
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
        ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 3 ˜⊂{{l:jls_bb423ea020dd4bd5}} ˜⊂{{l:jls_1e89ab9d09916f47}} ¤ {{l:jls_81dda427909d1792}}
        JX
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
# jfn InitInfo__m_getTesting_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InitInfo__uget_testing/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_getTestHtmlPath_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR J {{f:jm_toString_0/1}} ¤ J {{f:InitInfo__uget_testHtmlPath/1}} ¤ JL 2) ≠ 0 J {{f:InitInfo__uget_testHtmlPath/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_getMainPath_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateIfNeeded_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR J {{f:jm_toString_0/1}} ¤ J {{f:InitInfo__uget_mainPath/1}} ¤ JL 2) ≠ 0 J {{f:InitInfo__uget_mainPath/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_setTesting_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitInfo__uset_testing/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitInfo__m_setTestHtmlPath_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitInfo__uset_testHtmlPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitInfo__m_setMainPath_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitInfo__uset_mainPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitInfo__m_isMainPathValid_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_isTestingValid_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isStringBoolean_1__hS/2}} JAL 4 ¤ J {{f:BooleanUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getTesting_0/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfo__uget_TESTING/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getMainPath_0/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfo__uget_MAINPATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getTestHtmlPath_0/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfo__uget_TESTHTMLPATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b37768784e412e58 84 69 83 84 73 78 71
# jlit jls_070730832468b441 77 65 73 78 80 65 84 72
# jlit jls_4945bf3a8b7c908c 84 69 83 84 72 84 77 76 80 65 84 72
# jlit jls_dd973e016f0a8067 115 101 116 40 41
# jlit jls_1e89ab9d09916f47 73 110 105 116 73 110 102 111
# jlit jls_01e542fdac3c6bc6 99 114 101 97 116 101 100 32 101 110 116 105 116 121
# jlit jls_59d9346e5db0e70c 117 112 100 97 116 101
# jlit jls_0c7af7078d2e2782 97 100 100 105 110 103
# jlit jls_81dda427909d1792 101 114 114 111 114
# jlit jls_bb423ea020dd4bd5 117 112 100 97 116 101 73 102 78 101 101 100 101 100 40 41

