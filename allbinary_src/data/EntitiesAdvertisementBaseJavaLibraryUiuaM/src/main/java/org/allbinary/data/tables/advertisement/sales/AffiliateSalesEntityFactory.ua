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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntityFactory extends Object
# jglobal AffiliateSalesEntityFactory__sinit 0
# jglobal AffiliateSalesEntityFactory__sv_CLASSNAME 0
# jfn AffiliateSalesEntityFactory__sget_CLASSNAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AffiliateSalesEntityFactory__clinit/0}} []
  JR JG {{g:AffiliateSalesEntityFactory__sv_CLASSNAME}}
  Jret
)
# jend
# jfn AffiliateSalesEntityFactory__sset_CLASSNAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AffiliateSalesEntityFactory__clinit/0}} []
  JGS {{g:AffiliateSalesEntityFactory__sv_CLASSNAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AffiliateSalesEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AffiliateSalesEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AffiliateSalesEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AffiliateSalesEntityFactory__sv_CLASSNAME}} {{l:jls_6baad01e69edd7fa}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AffiliateSalesEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AffiliateSalesEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AffiliateSalesEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AffiliateSalesEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AffiliateSalesEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AffiliateSalesEntityFactory}} ¤ {{c:AffiliateSalesEntityFactory}}
  ◌ J {{f:AffiliateSalesEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AffiliateSalesEntityFactory__s_getInstance_0 0
(|2.2
  JLocals 5
  ◌ J {{f:AffiliateSalesEntityFactory__clinit/0}} []
  JS 2 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JR J {{f:AffiliateSalesEntity__new_0/0}} []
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) ˜⊂{{l:jls_b8c8ae20f2988157}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_ENTITYFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_6baad01e69edd7fa 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 102 102 105 108 105 97 116 101 115 83 97 108 101 115 69 110 116 105 116 121
# jlit jls_b8c8ae20f2988157 65 102 102 105 108 105 97 116 101 69 110 116 105 116 121 70 97 99 116 111 114 121

