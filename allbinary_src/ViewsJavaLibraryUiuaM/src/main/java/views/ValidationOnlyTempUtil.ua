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
# jpackage views
# jclass ValidationOnlyTempUtil extends Object
# jfield ValidationOnlyTempUtil logUtil
# jglobal ValidationOnlyTempUtil__sinit 0
# jglobal ValidationOnlyTempUtil__sv_instance 0
# jfn ValidationOnlyTempUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidationOnlyTempUtil__clinit/0}} []
  JR JG {{g:ValidationOnlyTempUtil__sv_instance}}
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidationOnlyTempUtil__clinit/0}} []
  JGS {{g:ValidationOnlyTempUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ValidationOnlyTempUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ValidationOnlyTempUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ValidationOnlyTempUtil__sv_instance}} J {{f:ValidationOnlyTempUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidationOnlyTempUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidationOnlyTempUtil__clinit/0}} []
  JR J {{f:ValidationOnlyTempUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ValidationOnlyTempUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ValidationOnlyTempUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ValidationOnlyTempUtil}} ¤ {{c:ValidationOnlyTempUtil}}
  ◌ J {{f:ValidationOnlyTempUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 4) ¤ {{l:jls_e4f46b16719eda3a}}) ¤ J {{f:ValidationOnlyTempUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ J {{f:ValidationOnlyTempUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_6080306ba09febb0 118 105 101 119 40 41
# jlit jls_e4f46b16719eda3a 86 105 101 119 32 78 97 109 101 58 32

