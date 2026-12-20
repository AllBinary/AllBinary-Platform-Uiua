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
# jclass AbFileItem extends Object implements FileItem
# jfield AbFileItem logUtil commonStrings name fieldName byteArray
# jglobal AbFileItem__sinit 0
# jfn AbFileItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileItem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileItem__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileItem__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileItem__initFields/1}} ¤ JL 2
    ◌ J {{f:AbFileItem__uset_name/2}} JAL 6 ¤ JL 2
    ◌ J {{f:AbFileItem__uset_fieldName/2}} JAL 7 ¤ JL 2
    ◌ J {{f:AbFileItem__uset_byteArray/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AbFileItem__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AbFileItem}} ¤ {{c:AbFileItem}}
  ◌ J {{f:AbFileItem__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getInputStream_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:IOException__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbFileItem__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_isInMemory_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_alen/1}} ¤ J {{f:AbFileItem__uget_byteArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbFileItem__uget_byteArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getString_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_newString1/1}} ¤ J {{f:AbFileItem__uget_byteArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getString_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:jm_getString_1__hA/2}} ⊂⊙(J {{f:AbFileItem__uget_byteArray/1}} ¤ JL 2) ¤ J {{f:FileItemUtil__s_getInstance_0/0}} []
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_370646b7eab26467}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbFileItem__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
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
# jfn AbFileItem__m_write_1__pO__xFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_write_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_delete_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForcedLogUtil__s_log_2__hSS/2}} ˜⊂{{l:jls_ca18c6b7ff7e0bf2}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getFieldName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbFileItem__uget_fieldName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_setFieldName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbFileItem__uset_fieldName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbFileItem__m_isFormField_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 1|JR 0) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:AbFileItem__uget_fieldName/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_setFormField_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AbFileItem__m_getOutputStream_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:IOException__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_getHeaders_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileItem__m_setHeaders_1__pO__xFileItemHeaders 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AbFileItem__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_370646b7eab26467 103 101 116 83 116 114 105 110 103
# jlit jls_ca18c6b7ff7e0bf2 100 101 108 101 116 101 40 41

