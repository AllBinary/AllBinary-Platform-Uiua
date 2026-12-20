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
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
# jglobal NumberOnOwnGroupSequenceAI__sinit 0
# jfn NumberOnOwnGroupSequenceAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NumberOnOwnGroupSequenceAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:NumberOnOwnGroupSequenceAI__sinit}} 1
    ◌ J {{f:SequenceAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAI__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:SequenceAI__init_3/4}} JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NumberOnOwnGroupSequenceAI__initFields/1}} ¤ JL 2
    ◌ J {{f:NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAI__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:NumberOnOwnGroupSequenceAI__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:NumberOnOwnGroupSequenceAI}} ¤ {{c:NumberOnOwnGroupSequenceAI}}
  ◌ J {{f:NumberOnOwnGroupSequenceAI__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getIndex_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ J {{f:GroupLayerManagerListener__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_next_0/1}} ¤ JL 2
          JX
        ) > JLa 7 J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam/1}} ¤ JL 2
      ) JZ
    ) > JLa 6 J {{f:jr_alen/1}} ¤ J {{f:NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam/1}} ¤ JL 2
  ) JZ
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

