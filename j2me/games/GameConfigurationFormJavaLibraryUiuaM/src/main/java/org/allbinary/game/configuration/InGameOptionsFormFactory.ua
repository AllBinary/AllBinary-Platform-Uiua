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
# jpackage org.allbinary.game.configuration
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
# jglobal InGameOptionsFormFactory__sinit 0
# jglobal InGameOptionsFormFactory__sv_instance 0
# jfn InGameOptionsFormFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsFormFactory__clinit/0}} []
  JR JG {{g:InGameOptionsFormFactory__sv_instance}}
  Jret
)
# jend
# jfn InGameOptionsFormFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsFormFactory__clinit/0}} []
  JGS {{g:InGameOptionsFormFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InGameOptionsFormFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InGameOptionsFormFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InGameOptionsFormFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InGameOptionsFormFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsFormFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsFormFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InGameOptionsFormFactory__uset_SINGLETON/2}} ⊂⊙(J {{f:CommandForm__s_getNullCommandForm_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsFormFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InGameOptionsFormFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsFormFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InGameOptionsFormFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InGameOptionsFormFactory}} ¤ {{c:InGameOptionsFormFactory}}
  ◌ J {{f:InGameOptionsFormFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsFormFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsFormFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:InGameOptionsFormFactory__sset_instance/1}} ¤ J {{f:InGameOptionsFormFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:InGameOptionsFormFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:InGameOptionsFormFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor 6
(|2.2
  JLocals 15
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_init_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:InGameOptionsFormFactory__uset_SINGLETON/2}} ⊂⊙(J {{f:InGameOptionsForm__new_4/4}} JAL 12 JAL 11 JAL 10 ¤ JL 8) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ˜= ⊙(J {{f:CommandForm__s_getNullCommandForm_0/0}} []) J {{f:InGameOptionsFormFactory__uget_SINGLETON/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 14) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:InGameOptionsFormFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsFormFactory__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InGameOptionsFormFactory__uget_SINGLETON/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

