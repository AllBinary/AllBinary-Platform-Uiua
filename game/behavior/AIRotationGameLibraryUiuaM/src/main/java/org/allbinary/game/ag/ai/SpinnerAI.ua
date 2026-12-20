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
# jclass SpinnerAI extends BasicAI
# jfield SpinnerAI isEven direction
# jglobal SpinnerAI__sinit 0
# jfn SpinnerAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpinnerAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpinnerAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpinnerAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpinnerAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpinnerAI__initFields/1}} ¤ JL 2
    ◌ J {{f:SpinnerAI__uset_direction/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpinnerAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:SpinnerAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:SpinnerAI}} ¤ {{c:SpinnerAI}}
  ◌ J {{f:SpinnerAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:SpinnerAI__uset_isEven/2}} ˜⊂1 ¤ JL 2
    ) JZ
  |
    ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:SpinnerAI__uget_direction/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:SpinnerAI__uset_isEven/2}} ˜⊂0 ¤ JL 2
    ) JZ
  ) ≠0 J {{f:SpinnerAI__uget_isEven/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

