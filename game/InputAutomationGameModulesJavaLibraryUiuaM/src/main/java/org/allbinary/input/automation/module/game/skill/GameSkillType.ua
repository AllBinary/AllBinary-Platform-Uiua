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
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkillType extends Object
# jfield GameSkillType SPELL_GAME_SKILL_TYPE name
# jglobal GameSkillType__sinit 0
# jglobal GameSkillType__sv_MANA 0
# jfn GameSkillType__sget_MANA 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JR JG {{g:GameSkillType__sv_MANA}}
  Jret
)
# jend
# jfn GameSkillType__sset_MANA 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JGS {{g:GameSkillType__sv_MANA}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameSkillType__sv_REPLENISH 0
# jfn GameSkillType__sget_REPLENISH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JR JG {{g:GameSkillType__sv_REPLENISH}}
  Jret
)
# jend
# jfn GameSkillType__sset_REPLENISH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JGS {{g:GameSkillType__sv_REPLENISH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameSkillType__sv_TIMED 0
# jfn GameSkillType__sget_TIMED 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JR JG {{g:GameSkillType__sv_TIMED}}
  Jret
)
# jend
# jfn GameSkillType__sset_TIMED 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JGS {{g:GameSkillType__sv_TIMED}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameSkillType__sv_ATTACK 0
# jfn GameSkillType__sget_ATTACK 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JR JG {{g:GameSkillType__sv_ATTACK}}
  Jret
)
# jend
# jfn GameSkillType__sset_ATTACK 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JGS {{g:GameSkillType__sv_ATTACK}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameSkillType__sv_TRANSPORT 0
# jfn GameSkillType__sget_TRANSPORT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JR JG {{g:GameSkillType__sv_TRANSPORT}}
  Jret
)
# jend
# jfn GameSkillType__sset_TRANSPORT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__clinit/0}} []
  JGS {{g:GameSkillType__sv_TRANSPORT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameSkillType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameSkillType__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameSkillType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameSkillType__sv_MANA}} J {{f:GameSkillType__new_1/1}} ¤ {{l:jls_0447138ee1a482de}}
    JGS {{g:GameSkillType__sv_REPLENISH}} J {{f:GameSkillType__new_1/1}} ¤ {{l:jls_02e158907ce379a2}}
    JGS {{g:GameSkillType__sv_TIMED}} J {{f:GameSkillType__new_1/1}} ¤ {{l:jls_5698be5e327f4d9f}}
    JGS {{g:GameSkillType__sv_ATTACK}} J {{f:GameSkillType__new_1/1}} ¤ {{l:jls_643afbe16b822e0b}}
    JGS {{g:GameSkillType__sv_TRANSPORT}} J {{f:GameSkillType__new_1/1}} ¤ {{l:jls_00f929675728c714}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSkillType__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameSkillType__uset_SPELL_GAME_SKILL_TYPE/2}} ˜⊂{{l:jls_a2bc09e002b52550}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSkillType__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameSkillType__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSkillType__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameSkillType__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameSkillType}} ¤ {{c:GameSkillType}}
  ◌ J {{f:GameSkillType__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameSkillType__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameSkillType__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameSkillType__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameSkillType__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameSkillType__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ J {{f:GameSkillType__uget_SPELL_GAME_SKILL_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0447138ee1a482de 77 97 110 97
# jlit jls_02e158907ce379a2 82 101 112 108 101 110 105 115 104
# jlit jls_5698be5e327f4d9f 84 105 109 101 100
# jlit jls_643afbe16b822e0b 65 116 116 97 99 107
# jlit jls_00f929675728c714 84 114 97 110 115 112 111 114 116
# jlit jls_a2bc09e002b52550 83 112 101 108 108 71 97 109 101 83 107 105 108 108 84 121 112 101 58 32

