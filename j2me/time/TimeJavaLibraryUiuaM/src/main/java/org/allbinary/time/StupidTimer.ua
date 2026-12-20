# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass StupidTimer extends Object
# jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
# jglobal StupidTimer__sinit 0
# jfn StupidTimer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StupidTimer__sinit}}
  ⨬(Jkeep|
    JGS {{g:StupidTimer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StupidTimer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StupidTimer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StupidTimer__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StupidTimer__uset_nullUtil/2}} ⊂⊙(J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StupidTimer__uset_threadObjectUtil/2}} ⊂⊙(J {{f:ThreadObjectUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StupidTimer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:StupidTimer__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn StupidTimer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StupidTimer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StupidTimer}} ¤ {{c:StupidTimer}}
  ◌ J {{f:StupidTimer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StupidTimer__m_visitBool_1__pO__xVisitor 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_visit_1__hU/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:StupidTimer__uget_nullUtil/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_booleanValue_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 {{l:jls_cef04c44009862f2}}
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_VISIT/1}} ¤ J {{f:StupidTimer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xVisitor/2}} JAL 5 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 9 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_VISIT/1}} ¤ J {{f:StupidTimer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jirem/2}} ˜⊂10 ¤ JL 9
      ⨬(Jkeep|
        JS 9 Ji + 1 JL 9
        ◌ J {{f:jm_waitObjectFor_2__hOI/3}} ˜⊂1800 JAL 2 ¤ J {{f:StupidTimer__uget_threadObjectUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 1
          JBK
        ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ JL 6
      ) JZ
    | ⨬(≠0 J {{f:jm_visitBool_1__hO__xVisitor/2}} JAL 5 ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_VISIT/1}} ¤ J {{f:StupidTimer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 6
      JX
    |
      ◌ J {{f:jm_put_4__hSOSO/5}} ⊂⊙(J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xVisitor/2}} JAL 5 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_eb1b8ec1ca8f491a}} ¤ J {{f:StringMaker__new_0/0}} []) ⊂⊙(J {{f:jgetf_VISIT/1}} ¤ J {{f:StupidTimer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StupidTimer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StupidTimer__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StupidTimer__m_stopWaiting_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_notifyObject_1__hO/2}} JAL 2 ¤ J {{f:StupidTimer__uget_threadObjectUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cef04c44009862f2 87 97 105 116 105 110 103 32 102 111 114 58 32
# jlit jls_eb1b8ec1ca8f491a 84 111 111 107 32 84 111 111 32 76 111 110 103 58 32

