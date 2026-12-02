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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontViewFactory extends Object
# jfield StoreFrontViewFactory logUtil
# jglobal StoreFrontViewFactory__sinit 0
# jfn StoreFrontViewFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontViewFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontViewFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontViewFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontViewFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontViewFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontViewFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontViewFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFrontViewFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFrontViewFactory}} ¤ {{c:StoreFrontViewFactory}}
  ◌ J {{f:StoreFrontViewFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFrontViewFactory__s_getInstance_1__pS 1
(|2.2
  JLocals 8
  ◌ J {{f:StoreFrontViewFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:jm_getStoreFrontsEntityInstance_0/1}} ¤ J {{f:StoreFrontsEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JR J {{f:StoreFrontView__new_1/1}} ¤ J {{f:jm_getStoreFrontInterface_1__hS/2}} JAL 3 ¤ JL 5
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
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) ˜⊂{{l:jls_61ae78c1d503d139}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ JL 4
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_61ae78c1d503d139 83 116 111 114 101 70 114 111 110 116 70 97 99 116 111 114 121

