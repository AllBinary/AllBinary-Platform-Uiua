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
# jclass UploadFileServlet extends HttpServlet
# jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
# jglobal UploadFileServlet__sinit 0
# jfn UploadFileServlet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UploadFileServlet__sinit}}
  ⨬(Jkeep|
    JGS {{g:UploadFileServlet__sinit}} 1
    ◌ J {{f:HttpServlet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadFileServlet__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UploadFileServlet__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UploadFileServlet__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadFileServlet__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:UploadFileServlet__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn UploadFileServlet__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UploadFileServlet__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UploadFileServlet}} ¤ {{c:UploadFileServlet}}
  ◌ J {{f:UploadFileServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 0
  ⍢(
    ◌ J {{f:jm_init_1__hO__xHttpServletRequest/2}} JAL 5 ¤ J {{f:BlisketServletUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:UploadFileServlet__uset_requestHashMap/2}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ J {{f:MultipartRequestParams__new_1/1}} ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_UPLOAD_TO_FILE_PATH/1}} ¤ J {{f:FileUploadData__s_getInstance_0/0}} []) ¤ J {{f:UploadFileServlet__uget_requestHashMap/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 7 1
        ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜= 0 JL 9
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getInstance_2__hOO__xHashMap_HttpServletRequest/3}} JAL 5 JAL 10 ¤ J {{f:AuthenticationHelperFactory__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 7 1
        ◌ J {{f:jm_sendError_2__hUS/3}} ˜⊂{{l:jls_43edb54059d1bac8}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_UNAUTHORIZED/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ⨬(
          JS 7 1
          ◌ J {{f:jm_sendError_2__hUS/3}} ˜⊂{{l:jls_d7cdbbdaf0295bc1}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_UNAUTHORIZED/0}} []) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_saveFile_1__hS/2}} JAL 9 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_setContentType_1__hS/2}} ˜⊂{{l:jls_77b7e24c13551944}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_write_1__hU/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ {{l:jls_55d13caf24fd0cc0}}) ¤ J {{f:jm_getOutputStream_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isAuthorized_2__hOS__xAuthenticationHelper_String/3}} JAL 9 JAL 11 ¤ J {{f:AuthenticationHelperUtil__s_getInstance_0/0}} []
      ) ≠0 J {{f:jm_isAuthenticated_0/1}} ¤ JL 11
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:UploadFileServlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UploadFileServlet__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JS 7 1
        ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_close_1__hU/2}} ⊂⊙(J {{f:jm_getOutputStream_0/1}} ¤ JL 6) ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
      JX
    ) ˜=0 JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 13) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadFileServlet__m_saveFile_1__pS 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 0
  ⍢(
    JS 6 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FILE_DATA/1}} ¤ J {{f:FileUploadData__s_getInstance_0/0}} []) ¤ J {{f:UploadFileServlet__uget_requestHashMap/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:UploadFileServlet__uset_fileName/2}} ⊂⊙(J {{f:jm_generateFileName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ J {{f:HttpRequestUtil__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(Jkeep|JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:UploadFileServlet__uget_fileName/1}} ¤ JL 2) ¤ JL 4) ⨬(≠0 J {{f:jm_endsWith_1__hS/2}} ˜⊂{{l:jls_d646a899ef00959c}} ¤ JL 4|Jyes) ≠0 J {{f:jm_endsWith_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 4
          JS 7 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 8 J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a02d81c202700d17}} ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:UploadFileServlet__uget_fileName/1}} ¤ JL 2) ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_007052c91fd3cdd2}} ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 7) ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3bd1eae7901d5cd6}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:UploadFileServlet__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:HttpFileUploadUtil__s_log_1__hO__xFileItem/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_delete_0/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 7
        ) JZ
        ⨬(Jkeep|
          JS 5 J {{f:AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_write_1__hA__xbyteA/2}} JAL 9 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(Jno|> 1 J {{f:jm_getSize_0/1}} ¤ JL 6) ≠ 0 JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  JS 10 JG {{g:jexc}}
  JGS {{g:jexc}} 0
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_close_0/1}} ¤ JL 5
    JX
  ) ≠ 0 JL 5
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 10) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3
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
# jfn UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3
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
# jfn UploadFileServlet__m_getServletInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_9bc3c32b57625869}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_43edb54059d1bac8 80 108 101 97 115 101 32 76 111 103 105 110
# jlit jls_d7cdbbdaf0295bc1 89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100
# jlit jls_77b7e24c13551944 116 101 120 116 47 112 108 97 105 110
# jlit jls_55d13caf24fd0cc0 79 75 33
# jlit jls_d391f95661861f72 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit jls_d646a899ef00959c 92
# jlit jls_885bf69dc0168f36 47
# jlit jls_a02d81c202700d17 85 112 108 111 97 100 101 100 32 70 105 108 101 58 32
# jlit jls_007052c91fd3cdd2 32 78 101 119 32 70 105 108 101 58 32
# jlit jls_3bd1eae7901d5cd6 115 97 118 101 70 105 108 101 40 41
# jlit jls_9bc3c32b57625869 85 112 108 111 97 100 32 67 108 111 117 100 32 70 105 108 101 115

