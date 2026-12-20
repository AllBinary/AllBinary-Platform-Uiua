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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEvent extends AllBinaryEventObject
# jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
# jglobal GameKeyEvent__sinit 0
# jglobal GameKeyEvent__sv_NONE 0
# jfn GameKeyEvent__sget_NONE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEvent__clinit/0}} []
  JR JG {{g:GameKeyEvent__sv_NONE}}
  Jret
)
# jend
# jfn GameKeyEvent__sset_NONE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEvent__clinit/0}} []
  JGS {{g:GameKeyEvent__sv_NONE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JGS {{g:GameKeyEvent__sv_NONE}} J {{f:GameKeyEvent__new_6/6}} ˜⊂0 ˜⊂¯1 ˜⊂¯1 ˜⊂¯1 ˜⊂¯1 ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameKeyEvent__s_createEvent_3__pOII 3
(|2.2
  JLocals 8
  ◌ J {{f:GameKeyEvent__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JR J {{f:GameKeyEvent__new_6/6}} ˜⊂0 JAL 7 ˜⊂0 ˜⊂0 JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:GameKeyEvent__uset_sourceId/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jm_setOriginalKey_1__hI/2}} JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEvent__uset_key/2}} JAL 13 ¤ JL 2
    ◌ J {{f:jm_setGameActionKey_1__hI/2}} JAL 12 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRepeatEvents_1__hZ/2}} JAL 14 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:GameKeyEvent__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:GameKeyEvent}} ¤ {{c:GameKeyEvent}}
  ◌ J {{f:GameKeyEvent__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_init_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setSource_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_setRepeatEvents_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameKeyEvent__uset_repeated/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameKeyEvent__m_hasRepeatEvents_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyEvent__uget_repeated/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyEvent__uget_key/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d5ae3986e4529aec}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_getOriginalKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyEvent__uget_originalKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_setOriginalKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameKeyEvent__uset_originalKey/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameKeyEvent__m_getGameActionKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyEvent__uget_gameActionKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEvent__m_setGameActionKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameKeyEvent__uset_gameActionKey/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameKeyEvent__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyEvent__uget_sourceId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d5ae3986e4529aec 10 75 101 121 58 32

