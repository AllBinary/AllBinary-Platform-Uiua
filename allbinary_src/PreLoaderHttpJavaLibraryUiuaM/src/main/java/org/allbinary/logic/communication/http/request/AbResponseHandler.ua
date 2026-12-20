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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbResponseHandler extends Object
# jfield AbResponseHandler logUtil
# jglobal AbResponseHandler__sinit 0
# jfn AbResponseHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbResponseHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbResponseHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbResponseHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbResponseHandler__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbResponseHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbResponseHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbResponseHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbResponseHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbResponseHandler}} ¤ {{c:AbResponseHandler}}
  ◌ J {{f:AbResponseHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbResponseHandler__s_sendJspTagRedirect_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:AbResponseHandler__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_586204600855deed}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_d1daafc81f64aec7}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String/2}} ⊂⊙(J {{f:jgetf_ERRORPAGE/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 4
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_afa76682603272aa}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_066ea23153212a0e}} ¤ JL 6
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LICENSINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:JspTagException__new_0/0}} []
        JX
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
# jfn AbResponseHandler__s_sendServletRedirect_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:AbResponseHandler__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_586204600855deed}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_d1daafc81f64aec7}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String/2}} ⊂⊙(J {{f:jgetf_ERRORPAGE/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 4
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_afa76682603272aa}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_066ea23153212a0e}} ¤ JL 6
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LICENSINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:ServletException__new_0/0}} []
        JX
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
# jfn AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:AbResponseHandler__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_d5f3ee3e444594bb}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_edf6ba5fa8acf30a}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String/2}} ⊂⊙(J {{f:jgetf_LICENSEERRORPAGE/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 4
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_03b0d9cfc37550f9}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_066ea23153212a0e}} ¤ JL 6
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LICENSINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:JspTagException__new_0/0}} []
        JX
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
# jfn AbResponseHandler__s_sendServletLicensingRedirect_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:AbResponseHandler__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_467019ce0f0f46dc}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_edf6ba5fa8acf30a}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String/2}} ⊂⊙(J {{f:jgetf_LICENSEERRORPAGE/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 4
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} JAL 5 ˜⊂{{l:jls_3ac8818ff6243687}} ˜⊂{{l:jls_d85bf434255d6138}} ˜⊂{{l:jls_066ea23153212a0e}} ¤ JL 6
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LICENSINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:ServletException__new_0/0}} []
        JX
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
# jfn AbResponseHandler__s_sendRedirect_2__pOS 2
(|2.2
  JLocals 10
  ◌ J {{f:AbResponseHandler__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_getRequest_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getResponse_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getRequestDispatcher_1__hS/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⍢(
        ◌ J {{f:jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse/3}} JAL 7 JAL 6 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 9 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_print_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_8dfdd94fc8cfef0e}}) ¤ J {{f:jm_getOut_0/1}} ¤ JL 4
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
    |
      ◌ J {{f:jm_sendRedirect_1__hS/2}} JAL 5 ¤ JL 7
      JX
    ) ≠0 J {{f:jm_isCommitted_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_586204600855deed 115 101 110 100 74 115 112 82 101 100 105 114 101 99 116 40 41
# jlit jls_d85bf434255d6138 65 98 82 101 115 112 111 110 115 101 72 97 110 100 108 101 114
# jlit jls_d1daafc81f64aec7 74 115 112 32 84 97 103 32 69 120 99 101 112 116 105 111 110
# jlit jls_afa76682603272aa 115 101 110 100 74 115 112 82 101 100 105 114 101 99 116
# jlit jls_066ea23153212a0e 69 120 99 101 112 116 105 111 110 32 105 110 32 82 101 100 105 114 101 99 116 32 72 97 110 100 108 105 110 103
# jlit jls_d5f3ee3e444594bb 115 101 110 100 74 115 112 84 97 103 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116 40 41
# jlit jls_edf6ba5fa8acf30a 76 105 99 101 110 115 105 110 103 32 69 120 99 101 112 116 105 111 110
# jlit jls_03b0d9cfc37550f9 115 101 110 100 74 115 112 84 97 103 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116
# jlit jls_467019ce0f0f46dc 115 101 110 100 83 101 114 118 108 101 116 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116 40 41
# jlit jls_3ac8818ff6243687 115 101 110 100 83 101 114 118 108 101 116 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116
# jlit jls_8dfdd94fc8cfef0e 69 114 114 111 114 58 32

