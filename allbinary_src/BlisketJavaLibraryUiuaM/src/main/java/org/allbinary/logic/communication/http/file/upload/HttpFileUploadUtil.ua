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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFileUploadUtil extends Object
# jfield HttpFileUploadUtil logUtil
# jglobal HttpFileUploadUtil__sinit 0
# jglobal HttpFileUploadUtil__sv_instance 0
# jfn HttpFileUploadUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFileUploadUtil__clinit/0}} []
  JR JG {{g:HttpFileUploadUtil__sv_instance}}
  Jret
)
# jend
# jfn HttpFileUploadUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFileUploadUtil__clinit/0}} []
  JGS {{g:HttpFileUploadUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HttpFileUploadUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpFileUploadUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpFileUploadUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HttpFileUploadUtil__sv_instance}} J {{f:HttpFileUploadUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFileUploadUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFileUploadUtil__clinit/0}} []
  JR J {{f:HttpFileUploadUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpFileUploadUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HttpFileUploadUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HttpFileUploadUtil}} ¤ {{c:HttpFileUploadUtil}}
  ◌ J {{f:HttpFileUploadUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__m_isValid_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:ClassUtil__s_viewAll_2__hOS__xAny_String/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 4) ¤ {{l:jls_3f8f0207559f932b}}
      JX
    |
      JR 1
    ) ≠0 J {{f:jisa/2}} ˜⊂{{c:FileItem}} ¤ JclassL JL 4
  ) ⨬(Jno|˜=0 J {{f:jisa/2}} ˜⊂{{c:String}} ¤ JclassL JL 4) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__s_log_1__pO__xFileItemStream 1
(|2.2
  JLocals 7
  ◌ J {{f:HttpFileUploadUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b17e07bf8000aad5}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1755bf1f0af811a2}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getContentType_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ccf59a91bcd8363f}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getFieldName_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d9aceb7d02a14b61}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_603b2f1e388cb39b}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_00239b9e1069e431}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_475e6636f03757e3}} ⊂⊙(J {{f:HttpFileUploadUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ JL 4
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTP/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFileUploadUtil__s_log_1__pO__xFileItem 1
(|2.2
  JLocals 7
  ◌ J {{f:HttpFileUploadUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b17e07bf8000aad5}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1755bf1f0af811a2}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getContentType_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ccf59a91bcd8363f}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getFieldName_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d9aceb7d02a14b61}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_603b2f1e388cb39b}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hU/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_475e6636f03757e3}} ⊂⊙(J {{f:HttpFileUploadUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ JL 4
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3f8f0207559f932b 79 98 106 101 99 116 32 78 111 116 32 73 110 115 116 97 110 99 101 32 79 102 32 70 105 108 101 73 116 101 109 32 98 117 116 32 105 115 58 32
# jlit jls_b17e07bf8000aad5 70 105 108 101 73 116 101 109 32 76 111 103 58
# jlit jls_1755bf1f0af811a2 67 111 110 116 101 110 116 32 84 121 112 101 58
# jlit jls_ccf59a91bcd8363f 70 105 101 108 100 32 78 97 109 101 58
# jlit jls_d9aceb7d02a14b61 78 97 109 101 58
# jlit jls_603b2f1e388cb39b 83 105 122 101 58
# jlit jls_00239b9e1069e431 32 78 111 116 32 67 97 108 99 117 108 97 116 101 100 32 89 101 116
# jlit jls_475e6636f03757e3 108 111 103 40 41

