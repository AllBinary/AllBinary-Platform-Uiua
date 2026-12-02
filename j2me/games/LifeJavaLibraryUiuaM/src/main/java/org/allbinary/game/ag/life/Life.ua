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
# jpackage org.allbinary.game.ag.life
# jclass Life extends Object implements LifeInterface
# jfield Life lives startLives maxlives
# jglobal Life__sinit 0
# jglobal Life__sv_NO_LIFE 0
# jfn Life__sget_NO_LIFE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Life__clinit/0}} []
  JR JG {{g:Life__sv_NO_LIFE}}
  Jret
)
# jend
# jfn Life__sset_NO_LIFE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Life__clinit/0}} []
  JGS {{g:Life__sv_NO_LIFE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Life__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Life__sinit}}
  ⨬(Jkeep|
    JGS {{g:Life__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Life__sv_NO_LIFE}} J {{f:Life__s_createLife_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Life__s_createLife_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Life__clinit/0}} []
  ⍢(
    JR J {{f:Life__new_2/2}} ⊂⊙(JrShort 0) ¤ JrShort 0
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
      JS 2 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
      JX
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
# jfn Life__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Life__initFields/1}} ¤ JL 2
    ◌ J {{f:Life__uset_maxlives/2}} JAL 6 ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_712764a25af0dff2}}
      JX
    ) < ⊙(J {{f:Life__uget_maxlives/1}} ¤ JL 2) JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Life__uset_lives/2}} JAL 5 ¤ JL 2
    ◌ J {{f:Life__uset_startLives/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Life__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Life}} ¤ {{c:Life}}
  ◌ J {{f:Life__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Life__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Life__uget_lives/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__m_set_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Life__uset_lives/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Life__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Life__uset_lives/2}} ⊂⊙(J {{f:Life__uget_startLives/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Life__m_add_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      ◌ J {{f:Life__uset_lives/2}} ⊂⊙(J {{f:jm_getMaxlives_0/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:Life__uset_lives/2}} ⊂⊙(JrShort Ji + JLa 4 J {{f:Life__uget_lives/1}} ¤ JL 2) ¤ JL 2
    ) ≥ ⊙(J {{f:jm_getMaxlives_0/1}} ¤ JL 2) Ji + JLa 4 J {{f:Life__uget_lives/1}} ¤ JL 2
  ) ˜=0 J {{f:jm_reachedLimit_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__m_isAlive_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 1|JR 0) ≤ 0 J {{f:Life__uget_lives/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__m_getMaxlives_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Life__uget_maxlives/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__m_reachedLimit_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ⨬(< 0 J {{f:Life__uget_lives/1}} ¤ JL 2|Jyes) < ⊙(J {{f:Life__uget_maxlives/1}} ¤ JL 2) J {{f:Life__uget_lives/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__m_deaths_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|⨬(◌ J {{f:Life__uset_lives/2}} ˜⊂0 ¤ JL 2|◌ J {{f:Life__uset_lives/2}} ⊂⊙(JrShort Ji - JLa 4 J {{f:Life__uget_lives/1}} ¤ JL 2) ¤ JL 2) ≥ 0 Ji - JLa 4 J {{f:Life__uget_lives/1}} ¤ JL 2) ˜=0 J {{f:jm_reachedLimit_0/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Life__m_getStartLives_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Life__uget_startLives/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Life__m_setStartLives_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Life__uset_startLives/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_712764a25af0dff2 84 111 32 77 97 110 121 32 76 105 118 101 115

