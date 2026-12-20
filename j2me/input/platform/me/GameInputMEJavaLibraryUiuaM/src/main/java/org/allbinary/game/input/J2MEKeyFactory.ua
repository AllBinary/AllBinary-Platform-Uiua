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
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
# jglobal J2MEKeyFactory__sinit 0
# jglobal J2MEKeyFactory__sv_instance 0
# jfn J2MEKeyFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2MEKeyFactory__clinit/0}} []
  JR JG {{g:J2MEKeyFactory__sv_instance}}
  Jret
)
# jend
# jfn J2MEKeyFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2MEKeyFactory__clinit/0}} []
  JGS {{g:J2MEKeyFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn J2MEKeyFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:J2MEKeyFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:J2MEKeyFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:J2MEKeyFactory__sv_instance}} J {{f:J2MEKeyFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2MEKeyFactory__uset_gameKeyFactory/2}} ⊂⊙(J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2MEKeyFactory__clinit/0}} []
  JR J {{f:J2MEKeyFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:J2MEKeyFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:J2MEKeyFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:J2MEKeyFactory}} ¤ {{c:J2MEKeyFactory}}
  ◌ J {{f:J2MEKeyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_init_0 1
(|2.2
  JLocals 7
  JS 3 JrArrayOfL ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LEVEL_UP/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LEVEL_DOWN/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_STAR/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_POUND/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM9/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM8/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM7/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM6/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM5/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM4/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM3/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM2/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM1/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEY_NUM0/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GAME_D/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GAME_C/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GAME_B/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GAME_A/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FIRE/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) ¤ J {{f:jgetf_DOWN/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2
  JS 4 J {{f:InputFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ JL 3
    JS 6 1
    ⍢(
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hIO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isSubmission_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_FIRE/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isDelete_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_GAME_D/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isBackSpace_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isUp_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isDown_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isLeft_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isRight_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2MEKeyFactory__m_isEnter_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_FIRE/1}} ¤ J {{f:J2MEKeyFactory__uget_gameKeyFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

