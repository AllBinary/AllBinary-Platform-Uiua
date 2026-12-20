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
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
# jglobal ArrayAI__sinit 0
# jfn ArrayAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ArrayAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:ArrayAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ArrayAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ArrayAI__initFields/1}} ¤ JL 2
    ◌ J {{f:ArrayAI__uset_artificialIntelligenceInterfaceArray/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ArrayAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ArrayAI}} ¤ {{c:ArrayAI}}
  ◌ J {{f:ArrayAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:ArrayAI__uget_artificialIntelligenceInterfaceArray/1}} ¤ JL 2
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
    ⨬(Jkeep|
      ◌ J {{f:jm_processAI_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ArrayAI__uget_artificialIntelligenceInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayAI__m_getArtificialIntelligenceInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ArrayAI__uget_artificialIntelligenceInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

