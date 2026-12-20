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
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
# jglobal AbFileUploadFactory__sinit 0
# jglobal AbFileUploadFactory__sv_instance 0
# jfn AbFileUploadFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileUploadFactory__clinit/0}} []
  JR JG {{g:AbFileUploadFactory__sv_instance}}
  Jret
)
# jend
# jfn AbFileUploadFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileUploadFactory__clinit/0}} []
  JGS {{g:AbFileUploadFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbFileUploadFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileUploadFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileUploadFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbFileUploadFactory__sv_instance}} J {{f:AbFileUploadFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileUploadFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileUploadFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileUploadFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileUploadFactory__clinit/0}} []
  JR J {{f:AbFileUploadFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileUploadFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileUploadFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileUploadFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbFileUploadFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbFileUploadFactory}} ¤ {{c:AbFileUploadFactory}}
  ◌ J {{f:AbFileUploadFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:AbFileUpload__new_1/1}} ¤ J {{f:AbFileItemFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getItemIterator_1__hO__xHttpServletRequest/2}} JAL 4 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:ArrayList__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⍢(
        JS 8 J {{f:jm_next_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:HttpFileUploadUtil__s_log_1__hO__xFileItemStream/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:AbFileItem__new_3/3}} ⊂⊙(J {{f:jm_getBytes_1__hO__xFileItemStream/2}} JAL 8 ¤ J {{f:FileItemUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getFieldName_0/1}} ¤ JL 8) ¤ J {{f:jm_getName_0/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xAbFileItem/2}} JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠0 J {{f:jm_hasNext_0/1}} ¤ JL 6|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 7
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
        JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_2ed604f302e577dd}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 11) ¤ J {{f:AbFileUploadFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 10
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
# jfn AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:AbFileUpload__new_1/1}} ¤ J {{f:AbFileItemFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:jm_parseRequest_1__hO__xHttpServletRequest/2}} JAL 4 ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_2ed604f302e577dd}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:AbFileUploadFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 6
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
# The String literals (UTF-16 code units) of this file
# jlit jls_2ed604f302e577dd 103 101 116 40 41

