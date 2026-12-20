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
# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
# jglobal PartnerIdentifierFileUtil__sinit 0
# jglobal PartnerIdentifierFileUtil__sv_instance 0
# jfn PartnerIdentifierFileUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartnerIdentifierFileUtil__clinit/0}} []
  JR JG {{g:PartnerIdentifierFileUtil__sv_instance}}
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartnerIdentifierFileUtil__clinit/0}} []
  JGS {{g:PartnerIdentifierFileUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PartnerIdentifierFileUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PartnerIdentifierFileUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PartnerIdentifierFileUtil__sv_instance}} J {{f:PartnerIdentifierFileUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartnerIdentifierFileUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PartnerIdentifierFileUtil__uset_FILE_NAME/2}} ˜⊂{{l:jls_d68f4dbb109061ca}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PartnerIdentifierFileUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PartnerIdentifierFileUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PartnerIdentifierFileUtil}} ¤ {{c:PartnerIdentifierFileUtil}}
  ◌ J {{f:PartnerIdentifierFileUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartnerIdentifierFileUtil__clinit/0}} []
  JR J {{f:PartnerIdentifierFileUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PartnerIdentifierFileUtil__m_get_0 1
(|2.2
  JLocals 11
  ⍢(
    JS 3 J {{f:ResourceUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getResourceAsStream_1__hS/2}} ⊂⊙(J {{f:PartnerIdentifierFileUtil__uget_FILE_NAME/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:InputStreamReader__new_1/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jr_newArray/1}} ¤ 30
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_read_1__hA__xcharA/2}} JAL 6 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 8 J {{f:jr_newString3/3}} JAL 7 ˜⊂0 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) > 0 JL 7
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_close_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 8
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
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET/1}} ¤ JL 10) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ J {{f:PartnerIdentifierFileUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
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
# jlit jls_d68f4dbb109061ca 112 97 114 116 110 101 114 46 116 120 116

