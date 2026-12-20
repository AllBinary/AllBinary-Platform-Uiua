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
# jpackage org.allbinary.servlet.file
# jclass DownloadFileServlet extends HttpServlet
# jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
# jglobal DownloadFileServlet__sinit 0
# jfn DownloadFileServlet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadFileServlet__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadFileServlet__sinit}} 1
    ◌ J {{f:HttpServlet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadFileServlet__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownloadFileServlet__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadFileServlet__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadFileServlet__uset_DOWNLOAD/2}} ˜⊂{{l:jls_ed7cfa3ba546b991}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE/2}} ˜⊂16384 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadFileServlet__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DownloadFileServlet__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DownloadFileServlet__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DownloadFileServlet__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DownloadFileServlet}} ¤ {{c:DownloadFileServlet}}
  ◌ J {{f:DownloadFileServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3
(|2.2
  JLocals 18
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⍢(
    ◌ J {{f:jm_init_1__hO__xHttpServletRequest/2}} JAL 5 ¤ J {{f:BlisketServletUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_getRequestURI_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜= 0 JL 8
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:DownloadFileServlet__uget_DOWNLOAD/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 10 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:DownloadFileServlet__uget_DOWNLOAD/1}} ¤ JL 2) JL 9) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≥ 0 JL 9
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jr_concat/2}} JAL 10 ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜=0 J {{f:jm_exists_0/1}} ¤ JL 11
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jm_getInstance_2__hOO__xHashMap_HttpServletRequest/3}} JAL 5 JAL 12 ¤ J {{f:AuthenticationHelperFactory__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_sendError_2__hUS/3}} ˜⊂{{l:jls_43edb54059d1bac8}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_UNAUTHORIZED/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ⨬(
          ◌ J {{f:jm_sendError_2__hUS/3}} ˜⊂{{l:jls_d7cdbbdaf0295bc1}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_UNAUTHORIZED/0}} []) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 7 J {{f:jm_getFile_1__hO__xAbFile/2}} JAL 11 ¤ J {{f:CloudStreamUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 14 J {{f:jm_getMimeType_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 11) ¤ J {{f:DownloadFileServlet__u_getServletContext_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JS 14 {{l:jls_5a18007ddb926090}}) ˜= 0 JL 14
            ◌ J {{f:jm_reset_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setBufferSize_1__hI/2}} ⊂⊙(J {{f:DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE/1}} ¤ JL 2) ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setContentType_1__hS/2}} JAL 14 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setHeader_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_length_0/1}} ¤ JL 11) ˜⊂{{l:jls_af4240d3a4460025}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 15 J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6ffc79c89cc995ac}} ¤ JL 15
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 11) ¤ JL 15
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_QUOTE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 15
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setHeader_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 15) ˜⊂{{l:jls_27dffe3ac0a48323}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_get_3__hOUA/4}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16348) ⊂⊙(J {{f:jm_getOutputStream_0/1}} ¤ JL 6) JAL 7 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isAuthorized_2__hOS__xAuthenticationHelper_String/3}} JAL 10 JAL 13 ¤ J {{f:AuthenticationHelperUtil__s_getInstance_0/0}} []
      ) ≠0 J {{f:jm_isAuthenticated_0/1}} ¤ JL 13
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 16 ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownloadFileServlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadFileServlet__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 17 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hU/2}} ⊂⊙(J {{f:jm_getOutputStream_0/1}} ¤ JL 6) ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 17) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3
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
# jfn DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3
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
# jfn DownloadFileServlet__m_getServletInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_b2a745a1bffd534d}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ed7cfa3ba546b991 100 111 119 110 108 111 97 100
# jlit jls_43edb54059d1bac8 80 108 101 97 115 101 32 76 111 103 105 110
# jlit jls_d7cdbbdaf0295bc1 89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100
# jlit jls_5a18007ddb926090 97 112 112 108 105 99 97 116 105 111 110 47 111 99 116 101 116 45 115 116 114 101 97 109
# jlit jls_af4240d3a4460025 67 111 110 116 101 110 116 45 76 101 110 103 116 104
# jlit jls_6ffc79c89cc995ac 97 116 116 97 99 104 109 101 110 116 59 32 102 105 108 101 110 97 109 101 61 34
# jlit jls_27dffe3ac0a48323 67 111 110 116 101 110 116 45 68 105 115 112 111 115 105 116 105 111 110
# jlit jls_d391f95661861f72 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit jls_b2a745a1bffd534d 83 101 114 118 101 115 32 85 112 32 67 108 111 117 100 32 70 105 108 101 115

