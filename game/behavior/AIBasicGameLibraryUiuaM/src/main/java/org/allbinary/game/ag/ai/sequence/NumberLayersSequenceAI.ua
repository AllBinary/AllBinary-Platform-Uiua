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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
# jglobal NumberLayersSequenceAI__sinit 0
# jfn NumberLayersSequenceAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NumberLayersSequenceAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:NumberLayersSequenceAI__sinit}} 1
    ◌ J {{f:SequenceAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberLayersSequenceAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NumberLayersSequenceAI__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:SequenceAI__init_3/4}} JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NumberLayersSequenceAI__initFields/1}} ¤ JL 2
    ◌ J {{f:NumberLayersSequenceAI__uset_numberOfLayersLeft/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberLayersSequenceAI__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:NumberLayersSequenceAI__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:NumberLayersSequenceAI}} ¤ {{c:NumberLayersSequenceAI}}
  ◌ J {{f:NumberLayersSequenceAI__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setIndex_1__hI/2}} ˜⊂1 ¤ JL 2
      JX
    ) > ⊙(J {{f:NumberLayersSequenceAI__uget_numberOfLayersLeft/1}} ¤ JL 2) J {{f:jm_getSize_0/1}} ¤ JL 4
  ) ˜= 0 J {{f:jm_getIndex_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

