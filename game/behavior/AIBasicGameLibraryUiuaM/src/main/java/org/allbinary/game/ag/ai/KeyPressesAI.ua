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
# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
# jglobal KeyPressesAI__sinit 0
# jfn KeyPressesAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyPressesAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyPressesAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyPressesAI__uset_on/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__init_3 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyPressesAI__initFields/1}} ¤ JL 2
    ◌ J {{f:KeyPressesAI__uset_keys/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getKeysAsArray_1__hO__xABHashtable/2}} JAL 6 ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_alen/1}} ¤ JL 9
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ JL 9) ¤ JL 6) JAL 11 ¤ J {{f:KeyPressesAI__uget_keys/1}} ¤ JL 2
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
# jfn KeyPressesAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:KeyPressesAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:KeyPressesAI}} ¤ {{c:KeyPressesAI}}
  ◌ J {{f:KeyPressesAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:KeyPressesAI__uget_keys/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:KeyPressesAI__uget_keys/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) ≠0 J {{f:KeyPressesAI__uget_on/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__m_toggle_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:jm_setOn_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setOn_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isOn_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__m_disable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setOn_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__m_enable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setOn_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAI__m_setOn_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:KeyPressesAI__uset_on/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn KeyPressesAI__m_isOn_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:KeyPressesAI__uget_on/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

