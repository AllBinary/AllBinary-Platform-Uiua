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
# jclass GameKeyMappingFactory extends Object
# jfield GameKeyMappingFactory intKeyToGameKey
# jglobal GameKeyMappingFactory__sinit 0
# jglobal GameKeyMappingFactory__sv_instance 0
# jfn GameKeyMappingFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyMappingFactory__clinit/0}} []
  JR JG {{g:GameKeyMappingFactory__sv_instance}}
  Jret
)
# jend
# jfn GameKeyMappingFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyMappingFactory__clinit/0}} []
  JGS {{g:GameKeyMappingFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyMappingFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyMappingFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyMappingFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameKeyMappingFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyMappingFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyMappingFactory__uset_intKeyToGameKey/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyMappingFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyMappingFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameKeyMappingFactory__sset_instance/1}} ¤ J {{f:GameKeyMappingFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameKeyMappingFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameKeyMappingFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyMappingFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyMappingFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:GameKeyFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_POUND/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_STAR/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM1/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM2/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM3/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM4/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM5/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM6/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM7/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM8/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_KEY_NUM9/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_GAME_A/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_GAME_B/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_GAME_C/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_GAME_D/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_FIRE/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_LEVEL_DOWN/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jgetf_LEVEL_UP/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyMappingFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyMappingFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyMappingFactory}} ¤ {{c:GameKeyMappingFactory}}
  ◌ J {{f:GameKeyMappingFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyMappingFactory__m_getGameKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:GameKeyMappingFactory__uget_intKeyToGameKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jr_aset/3}} JAL 4 ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 4) ¤ J {{f:GameKeyMappingFactory__uget_intKeyToGameKey/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

