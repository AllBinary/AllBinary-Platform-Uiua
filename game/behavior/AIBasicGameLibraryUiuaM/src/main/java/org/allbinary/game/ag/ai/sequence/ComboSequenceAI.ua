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
# jclass ComboSequenceAI extends SequenceAI
# jglobal ComboSequenceAI__sinit 0
# jfn ComboSequenceAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ComboSequenceAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:ComboSequenceAI__sinit}} 1
    ◌ J {{f:SequenceAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComboSequenceAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ComboSequenceAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:SequenceAI__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ComboSequenceAI__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComboSequenceAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ComboSequenceAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ComboSequenceAI}} ¤ {{c:ComboSequenceAI}}
  ◌ J {{f:ComboSequenceAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getArtificialIntelligenceInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_setIndex_1__hI/2}} JAL 7 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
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

