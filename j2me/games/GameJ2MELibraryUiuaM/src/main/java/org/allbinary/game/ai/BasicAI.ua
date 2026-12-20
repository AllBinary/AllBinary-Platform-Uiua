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
# jpackage org.allbinary.game.ai
# jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
# jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
# jglobal BasicAI__sinit 0
# jglobal BasicAI__sv_AI_VISITOR 0
# jfn BasicAI__sget_AI_VISITOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAI__clinit/0}} []
  JR JG {{g:BasicAI__sv_AI_VISITOR}}
  Jret
)
# jend
# jfn BasicAI__sset_AI_VISITOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAI__clinit/0}} []
  JGS {{g:BasicAI__sv_AI_VISITOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal BasicAI__sv_ID 0
# jfn BasicAI__sget_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAI__clinit/0}} []
  JR JG {{g:BasicAI__sv_ID}}
  Jret
)
# jend
# jfn BasicAI__sset_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAI__clinit/0}} []
  JGS {{g:BasicAI__sv_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicAI__sinit}} 1
    ◌ J {{f:ArtificialIntelligence__clinit/0}} []
    JGS {{g:BasicAI__sv_AI_VISITOR}} J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JGS {{g:BasicAI__sv_ID}} J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAI__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicAI__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicAI__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicAI__uset_lastKey/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ArtificialIntelligence__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicAI__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicAI__uset_ownerLayerInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasicAI__uset_gameInput/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicAI__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicAI}} ¤ {{c:BasicAI}}
  ◌ J {{f:BasicAI__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:BasicAI__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_processKeyAI_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOI/3}} JAL 4 JAL 2 ¤ J {{f:BasicAI__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ J {{f:BasicAI__uget_gameInput/1}} ¤ JL 2
    JX
  ) ≠ ¯1 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_setLastKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAI__uset_lastKey/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicAI__m_getLastKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAI__uget_lastKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_getOwnerLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAI__uget_ownerLayerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_getGameInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicAI__uget_gameInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicAI__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_79dbd2bf5bf0cc57}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CanvasUtil__s_getKeyName_1__hI/1}} ¤ J {{f:jm_getLastKey_0/1}} ¤ JL 2) ¤ JL 3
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
# jfn BasicAI__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_79dbd2bf5bf0cc57 32 76 97 115 116 75 101 121 58 32

