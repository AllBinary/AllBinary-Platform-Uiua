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
# jpackage org.allbinary.input.automation.module.game
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
# jglobal HitPointGameObject__sinit 0
# jfn HitPointGameObject__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HitPointGameObject__sinit}}
  ⨬(Jkeep|
    JGS {{g:HitPointGameObject__sinit}} 1
    ◌ J {{f:MeteredGameObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HitPointGameObject__uset_damaged/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HitPointGameObject__uset_closeDeath/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HitPointGameObject__uset_HP_LABEL/2}} ˜⊂{{l:jls_addab3dd72bc4b0e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HitPointGameObject__uset_IS_DAMAGED_LABEL/2}} ˜⊂{{l:jls_0e3abcc86e941f7c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL/2}} ˜⊂{{l:jls_a86b830010e0d898}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:MeteredGameObject__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HitPointGameObject__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:jm_setDamaged_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setDamaged_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
    ) < 1.0 J {{f:jm_doubleValue_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 7) ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(◌ J {{f:HitPointGameObject__uset_closeDeath/2}} ˜⊂1 ¤ JL 2|◌ J {{f:HitPointGameObject__uset_closeDeath/2}} ˜⊂0 ¤ JL 2) > 0.25 J {{f:jm_doubleValue_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 7) ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HitPointGameObject__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HitPointGameObject}} ¤ {{c:HitPointGameObject}}
  ◌ J {{f:HitPointGameObject__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__m_isMoreThan_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) < ⊙(JL 4) J {{f:jm_doubleValue_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2) ¤ J {{f:jm_getRatios_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__m_isCloseDeath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HitPointGameObject__uget_closeDeath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__m_setCloseDeath_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HitPointGameObject__uset_closeDeath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HitPointGameObject__m_isDamaged_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HitPointGameObject__uget_damaged/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HitPointGameObject__m_setDamaged_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HitPointGameObject__uset_damaged/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HitPointGameObject__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HitPointGameObject__uget_HP_LABEL/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MeteredGameObject__m_toString_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HitPointGameObject__uget_IS_DAMAGED_LABEL/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isDamaged_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isCloseDeath_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_addab3dd72bc4b0e 72 80 58 32
# jlit jls_0e3abcc86e941f7c 105 115 68 97 109 97 103 101 100 58 32
# jlit jls_a86b830010e0d898 105 115 67 108 111 115 101 68 101 97 116 104 58 32

