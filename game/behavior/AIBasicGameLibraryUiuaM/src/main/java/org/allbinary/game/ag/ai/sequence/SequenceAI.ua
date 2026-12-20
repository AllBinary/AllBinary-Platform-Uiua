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
# jclass SequenceAI extends ArrayAI
# jfield SequenceAI index
# jglobal SequenceAI__sinit 0
# jglobal SequenceAI__sv_SEQUENCE_AI 0
# jfn SequenceAI__sget_SEQUENCE_AI 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SequenceAI__clinit/0}} []
  JR JG {{g:SequenceAI__sv_SEQUENCE_AI}}
  Jret
)
# jend
# jfn SequenceAI__sset_SEQUENCE_AI 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SequenceAI__clinit/0}} []
  JGS {{g:SequenceAI__sv_SEQUENCE_AI}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SequenceAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SequenceAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:SequenceAI__sinit}} 1
    ◌ J {{f:ArrayAI__clinit/0}} []
    JGS {{g:SequenceAI__sv_SEQUENCE_AI}} {{l:jls_8df516a130dff7ac}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SequenceAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ArrayAI__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SequenceAI__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:SequenceAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:SequenceAI}} ¤ {{c:SequenceAI}}
  ◌ J {{f:SequenceAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_processAI_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:SequenceAI__uget_index/1}} ¤ JL 2) ¤ J {{f:jm_getArtificialIntelligenceInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__m_next_0 1
(|2.2
  JLocals 5
  ◌ J {{f:SequenceAI__uset_index/2}} ⊂⊙(Ji + 1 J {{f:SequenceAI__uget_index/1}} ¤ JL 2) ¤ JL 2
  JS 3 J {{f:jm_getSelectedArtificialIntelligenceInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 JL 3
      ◌ J {{f:jm_transition_0/1}} ¤ JL 4
      JX
    ) ˜= ⊙(J {{f:ArtificialIntelligence__sget_AI_ID/0}} []) J {{f:jm_getId_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__m_getIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SequenceAI__uget_index/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__m_setIndex_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SequenceAI__uset_index/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:SequenceAI__uget_index/1}} ¤ JL 2) ¤ J {{f:jm_getArtificialIntelligenceInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SequenceAI__sget_SEQUENCE_AI/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SequenceAI__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ArrayAI__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_32b3643e564ba240}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getSelectedArtificialIntelligenceInterface_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_8df516a130dff7ac 83 101 113 117 101 110 99 101 32 65 73
# jlit jls_32b3643e564ba240 32 83 101 108 101 99 116 101 100 32 65 73 58 32

