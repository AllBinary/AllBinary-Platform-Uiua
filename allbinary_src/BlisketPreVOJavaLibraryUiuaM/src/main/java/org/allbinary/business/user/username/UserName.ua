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
# jpackage org.allbinary.business.user.username
# jclass UserName extends Object
# jfield UserName logUtil userName
# jglobal UserName__sinit 0
# jglobal UserName__sv_instance 0
# jfn UserName__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserName__clinit/0}} []
  JR JG {{g:UserName__sv_instance}}
  Jret
)
# jend
# jfn UserName__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserName__clinit/0}} []
  JGS {{g:UserName__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserName__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserName__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserName__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UserName__sv_instance}} J {{f:UserName__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserName__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserName__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserName__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserName__clinit/0}} []
  JR J {{f:UserName__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserName__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserName__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserName__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserName__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserName}} ¤ {{c:UserName}}
  ◌ J {{f:UserName__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserName__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserName__initFields/1}} ¤ JL 2
    ◌ J {{f:UserName__uset_userName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserName__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserName__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserName}} ¤ {{c:UserName}}
  ◌ J {{f:UserName__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserName__m_isValid_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:jm_isValid_1__hS/2}} ⊂⊙(J {{f:UserName__uget_userName/1}} ¤ JL 2) ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_1c427b9ecbfbbf18}} JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:UserName__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jfn UserName__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserName__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserName__m_isValid_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:BooleanFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 J {{f:jgetf_TRUE/1}} ¤ JL 6
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_a57ea5199df30ba3}}) ¤ J {{f:UserName__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VALIDATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ JL 5) JAL 2 ˜⊂{{l:jls_90f896ede7aadc96}} ¤ J {{f:UserName__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VALIDATION/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ⨬(Jkeep|
            JS 7 J {{f:jgetf_FALSE/1}} ¤ JL 6
          ) JZ
        ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:UserData__sget_MAXLEN/0}} []) ˜⊂5 JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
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
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ JL 5) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:UserName__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jfn UserName__s_getValidationInfo_1__pS 1
(|2.2
  JLocals 4
  ◌ J {{f:UserName__clinit/0}} []
  JS 3 JL 2
  ⨬(Jkeep|JR {{l:jls_22990cd45207ba17}}) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:UserData__sget_MAXLEN/0}} []) ˜⊂5 JAL 3 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_1c427b9ecbfbbf18 105 115 85 115 101 114 78 97 109 101 86 97 108 105 100 40 41
# jlit jls_a57ea5199df30ba3 85 115 101 114 78 97 109 101 58 32
# jlit jls_90f896ede7aadc96 85 115 101 114 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100
# jlit jls_22990cd45207ba17 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 53 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 47 62

