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
# jclass PlatformFormInputMappingFactory extends Object
# jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
# jglobal PlatformFormInputMappingFactory__sinit 0
# jglobal PlatformFormInputMappingFactory__sv_instance 0
# jfn PlatformFormInputMappingFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformFormInputMappingFactory__clinit/0}} []
  JR JG {{g:PlatformFormInputMappingFactory__sv_instance}}
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformFormInputMappingFactory__clinit/0}} []
  JGS {{g:PlatformFormInputMappingFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformFormInputMappingFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformFormInputMappingFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformFormInputMappingFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformFormInputMappingFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlatformFormInputMappingFactory__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:InputToGameKeyMapping__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformFormInputMappingFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformFormInputMappingFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformFormInputMappingFactory}} ¤ {{c:PlatformFormInputMappingFactory}}
  ◌ J {{f:PlatformFormInputMappingFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformFormInputMappingFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:PlatformFormInputMappingFactory__sset_instance/1}} ¤ J {{f:PlatformFormInputMappingFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:PlatformFormInputMappingFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:PlatformFormInputMappingFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformFormInputMappingFactory__m_getOrCreate_0 1
(|2.2
  JLocals 9
  ⍢(
    ⨬(
      Jkeep
    |
      JS 3 J {{f:PCKeyFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:InputToGameKeyMapping__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:GameKeyFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_DPAD_UP/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_DPAD_DOWN/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_DPAD_LEFT/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_DPAD_RIGHT/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_ENTER/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_KEY_NUM1/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hUU/3}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:PlatformFormInputMappingFactory__uset_inputToGameKeyMapping/2}} JAL 4 ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:InputToGameKeyMapping__s_getNullInstance_0/0}} []) J {{f:PlatformFormInputMappingFactory__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 8) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:PlatformFormInputMappingFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PlatformFormInputMappingFactory__uget_inputToGameKeyMapping/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

