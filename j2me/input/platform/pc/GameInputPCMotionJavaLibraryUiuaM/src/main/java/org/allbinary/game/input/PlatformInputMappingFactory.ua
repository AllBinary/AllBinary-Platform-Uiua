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
# jpackage org.allbinary.game.input
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
# jglobal PlatformInputMappingFactory__sinit 0
# jglobal PlatformInputMappingFactory__sv_instance 0
# jfn PlatformInputMappingFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformInputMappingFactory__clinit/0}} []
  JR JG {{g:PlatformInputMappingFactory__sv_instance}}
  Jret
)
# jend
# jfn PlatformInputMappingFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformInputMappingFactory__clinit/0}} []
  JGS {{g:PlatformInputMappingFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformInputMappingFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformInputMappingFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformInputMappingFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformInputMappingFactory__sv_instance}} J {{f:PlatformInputMappingFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformInputMappingFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformInputMappingFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlatformInputMappingFactory__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:PersistentInputMapping__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformInputMappingFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformInputMappingFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformInputMappingFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformInputMappingFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformInputMappingFactory}} ¤ {{c:PlatformInputMappingFactory}}
  ◌ J {{f:PlatformInputMappingFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformInputMappingFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformInputMappingFactory__clinit/0}} []
  JR J {{f:PlatformInputMappingFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:PlatformInputMappingFactory__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:MotionLaptopGameInputMapping__new_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜= ⊙(J {{f:PersistentInputMapping__s_getNullInstance_0/0}} []) J {{f:PlatformInputMappingFactory__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:PlatformInputMappingFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PlatformInputMappingFactory__uget_inputToGameKeyMapping/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

