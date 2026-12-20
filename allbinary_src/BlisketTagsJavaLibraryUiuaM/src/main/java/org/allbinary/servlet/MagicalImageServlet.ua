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
# jpackage org.allbinary.servlet
# jclass MagicalImageServlet extends HttpServlet
# jfield MagicalImageServlet logUtil commonStrings
# jglobal MagicalImageServlet__sinit 0
# jfn MagicalImageServlet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MagicalImageServlet__sinit}}
  ⨬(Jkeep|
    JGS {{g:MagicalImageServlet__sinit}} 1
    ◌ J {{f:HttpServlet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MagicalImageServlet__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MagicalImageServlet__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MagicalImageServlet__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MagicalImageServlet__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MagicalImageServlet__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MagicalImageServlet__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MagicalImageServlet__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MagicalImageServlet}} ¤ {{c:MagicalImageServlet}}
  ◌ J {{f:MagicalImageServlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3
(|2.2
  JLocals 14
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
      JS 9 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jr_concat/2}} JAL 8 ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getFileAnyWhere_1__hO__xAbFile/2}} JAL 9 ¤ J {{f:CloudStreamUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:ByteArrayOutputStream__new_1/1}} ¤ 8000
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA/4}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16384) JAL 10 JAL 7 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setContentType_1__hS/2}} ˜⊂{{l:jls_8e56bb046200aa7f}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_write_1__hA__xbyteA/2}} JAL 11 ¤ J {{f:jm_getOutputStream_0/1}} ¤ JL 6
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
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MagicalImageServlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MagicalImageServlet__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hU/2}} ⊂⊙(J {{f:jm_getOutputStream_0/1}} ¤ JL 6) ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_sendError_1__hU/2}} ⊂⊙(J {{f:HttpServletResponse__sget_SC_NOT_FOUND/0}} []) ¤ JL 6
      JX
    ) ˜=0 J {{f:jm_close_1__hO__xInputStream/2}} JAL 7 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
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
# jfn MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3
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
# jfn MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3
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
# jfn MagicalImageServlet__m_getServletInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_2217281bf194b784}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8e56bb046200aa7f 105 109 97 103 101 47 106 112 101 103 59 99 104 97 114 115 101 116 61 117 116 102 45 56
# jlit jls_d391f95661861f72 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit jls_2217281bf194b784 83 101 114 118 101 115 32 85 112 32 73 109 97 103 101 32 70 114 111 109 32 76 111 99 97 108 32 111 114 32 67 108 111 117 100

