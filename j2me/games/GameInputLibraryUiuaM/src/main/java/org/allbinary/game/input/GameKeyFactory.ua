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
# jclass GameKeyFactory extends Object
# jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
# jglobal GameKeyFactory__sinit 0
# jglobal GameKeyFactory__sv_instance 0
# jfn GameKeyFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyFactory__clinit/0}} []
  JR JG {{g:GameKeyFactory__sv_instance}}
  Jret
)
# jend
# jfn GameKeyFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyFactory__clinit/0}} []
  JGS {{g:GameKeyFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameKeyFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyFactory__uset_NONE/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_94b29531397ac579}} ¤ Ji - 1 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_UP/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_UP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_DOWN/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_DOWN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_LEFT/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_RIGHT/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_POUND/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_3bf2d85fe8f56734}} ¤ J {{f:Canvas__sget_KEY_POUND/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_STAR/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_2a92e4e05241a37e}} ¤ J {{f:Canvas__sget_KEY_STAR/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM0/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM1/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_ONE/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM2/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_TWO/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM2/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM3/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_THREE/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM3/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM4/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_FOUR/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM4/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM5/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_FIVE/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM5/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM6/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_SIX/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM6/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM7/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_SEVEN/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM7/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM8/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_EIGHT/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM8/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_KEY_NUM9/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_NINE/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_KEY_NUM9/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_GAME_A/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_f50334e9f13eb984}} ¤ J {{f:Canvas__sget_GAME_A/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_GAME_B/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_c7e87cae5b800b43}} ¤ J {{f:Canvas__sget_GAME_B/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_GAME_C/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_03da64ac094fc211}} ¤ J {{f:Canvas__sget_GAME_C/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_GAME_D/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_32d493a6dee00b56}} ¤ J {{f:Canvas__sget_GAME_D/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_FIRE/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ⊂⊙(J {{f:jgetf_FIRE/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:Canvas__sget_FIRE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_LEVEL_DOWN/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_653191e3c2d5a75d}} ¤ Ji + 1 J {{f:Canvas__sget_KEY_NUM9/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFactory__uset_LEVEL_UP/2}} ⊂⊙(J {{f:GameKey__new_2/2}} ˜⊂{{l:jls_6b6f656867a594e2}} ¤ Ji + 2 J {{f:Canvas__sget_KEY_NUM9/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameKeyFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyFactory}} ¤ {{c:GameKeyFactory}}
  ◌ J {{f:GameKeyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameKeyFactory__sset_instance/1}} ¤ J {{f:GameKeyFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameKeyFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameKeyFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_94b29531397ac579 78 111 110 101
# jlit jls_3bf2d85fe8f56734 80 79 85 78 68
# jlit jls_2a92e4e05241a37e 83 84 65 82
# jlit jls_f50334e9f13eb984 71 97 109 101 32 65
# jlit jls_c7e87cae5b800b43 71 97 109 101 32 66
# jlit jls_03da64ac094fc211 71 97 109 101 32 67
# jlit jls_32d493a6dee00b56 71 97 109 101 32 68
# jlit jls_653191e3c2d5a75d 67 104 101 97 116 32 76 101 118 101 108 32 85 112
# jlit jls_6b6f656867a594e2 67 104 101 97 116 32 76 101 118 101 108 32 68 111 119 110

