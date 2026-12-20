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
# jclass NumberOnOwnGroupSequenceAIFactory extends Object
# jfield NumberOnOwnGroupSequenceAIFactory logUtil
# jglobal NumberOnOwnGroupSequenceAIFactory__sinit 0
# jfn NumberOnOwnGroupSequenceAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NumberOnOwnGroupSequenceAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NumberOnOwnGroupSequenceAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NumberOnOwnGroupSequenceAIFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NumberOnOwnGroupSequenceAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NumberOnOwnGroupSequenceAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NumberOnOwnGroupSequenceAIFactory}} ¤ {{c:NumberOnOwnGroupSequenceAIFactory}}
  ◌ J {{f:NumberOnOwnGroupSequenceAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput 5
(|2.2
  JLocals 20
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE/1}} ¤ J {{f:NumberInSameGroupSequence__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 11) JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 11) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ˜= 0 JL 15
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xAny/2}} JAL 15 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5a2ea375b48c6453}} ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 12) ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4e64019b47b84a16}} ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 8) ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0aa03f5a9c76c7f}} ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 17) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 16) ¤ J {{f:NumberOnOwnGroupSequenceAIFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_4949687ebd46562f}}
      JX
    ) < ⊙(J {{f:jm_size_0/1}} ¤ JL 12) Ji - 1 J {{f:jr_alen/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_ee4fb2284d233a54}}
      JX
    ) > ⊙(J {{f:jm_size_0/1}} ¤ JL 12) Ji - 1 J {{f:jr_alen/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 19 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 19
      JS 19 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 18) JL 13
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 12) JAL 13 ¤ JL 18
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:NumberOnOwnGroupSequenceAI__new_4/4}} JAL 10 JAL 9 JAL 8 ¤ JL 18
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5a2ea375b48c6453 84 111 116 97 108 32 65 73 32 80 114 111 112 101 114 116 105 101 115 58 32
# jlit jls_4e64019b47b84a16 32 61 61 32 84 111 116 97 108 32 65 73 58 32
# jlit jls_c0aa03f5a9c76c7f 32 43 32 49
# jlit jls_4949687ebd46562f 78 111 116 32 101 110 111 117 103 104 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46
# jlit jls_ee4fb2284d233a54 84 111 111 32 77 97 110 121 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46

