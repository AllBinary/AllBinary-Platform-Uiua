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
# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
# jglobal RequestHandler__sinit 0
# jfn RequestHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RequestHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:RequestHandler__sinit}} 1
    ◌ J {{f:HttpServlet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RequestHandler__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RequestHandler__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RequestHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RequestHandler}} ¤ {{c:RequestHandler}}
  ◌ J {{f:RequestHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__m_init_1__pO__xServletConfig 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpServlet__m_init_1__hO__xServletConfig/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__m_destroy_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_setContentType_1__hS/2}} ˜⊂{{l:jls_de3c08f84290d64c}} ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 7 J {{f:jm_getWriter_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:RequestWorkFlowFactory__s_getInstance_4__hOOUU/4}} ⊂⊙(J {{f:jm_getServletContext_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getServletConfig_0/1}} ¤ JL 2) JAL 6 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_print_1__hU/2}} ⊂⊙(J {{f:jm_process_0/1}} ¤ JL 8) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 8
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_flush_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_close_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ˜⊂{{l:jls_2ad86cf2e0c72883}} ¤ J {{f:RequestHandler__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SERVLETERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jm_sendRedirect_1__hU/2}} ⊂⊙(J {{f:jgetf_ERRORPAGE/1}} ¤ J {{f:jgetf_URLGLOBALS/1}} ¤ J {{f:jgetf_globals/1}} ¤ J {{f:RequestHandler__uget_abcs/1}} ¤ JL 2) ¤ JL 6
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  |
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ˜⊂{{l:jls_531fa6280e9ae682}} ¤ J {{f:RequestHandler__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SERVLETERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jm_sendRedirect_1__hU/2}} ⊂⊙(J {{f:jgetf_LICENSEERRORPAGE/1}} ¤ J {{f:jgetf_URLGLOBALS/1}} ¤ J {{f:jgetf_globals/1}} ¤ J {{f:RequestHandler__uget_abcs/1}} ¤ JL 2) ¤ JL 6
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestHandler__m_getServletInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_6e6afe50960fa159}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_de3c08f84290d64c 116 101 120 116 47 104 116 109 108
# jlit jls_d391f95661861f72 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit jls_2ad86cf2e0c72883 83 101 114 118 108 101 116 32 69 120 99 101 112 116 105 111 110
# jlit jls_531fa6280e9ae682 83 101 114 118 108 101 116 32 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110
# jlit jls_6e6afe50960fa159 87 111 114 107 70 108 111 119 32 82 101 113 117 101 115 116 32 72 97 110 100 108 101 114

