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
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntityFactory extends Object
# jfield CategoryEntityFactory logUtil
# jglobal CategoryEntityFactory__sinit 0
# jglobal CategoryEntityFactory__sv_instance 0
# jfn CategoryEntityFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryEntityFactory__clinit/0}} []
  JR JG {{g:CategoryEntityFactory__sv_instance}}
  Jret
)
# jend
# jfn CategoryEntityFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryEntityFactory__clinit/0}} []
  JGS {{g:CategoryEntityFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CategoryEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CategoryEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CategoryEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CategoryEntityFactory__sv_instance}} J {{f:CategoryEntityFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryEntityFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryEntityFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryEntityFactory__clinit/0}} []
  JR J {{f:CategoryEntityFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CategoryEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CategoryEntityFactory}} ¤ {{c:CategoryEntityFactory}}
  ◌ J {{f:CategoryEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CategoryEntityFactory__m_getCategoryEntityInstance_0 1
(|2.2
  JLocals 5
  ⍢(
    JR J {{f:CategoryEntity__new_0/0}} []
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
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_aa772c205a807276}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:CategoryEntityFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_ENTITYFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_aa772c205a807276 103 101 116 67 97 116 101 103 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41

