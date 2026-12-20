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
# jclass GameInput extends Object
# jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
# jglobal GameInput__sinit 0
# jfn GameInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInput__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInput__initFields/1}} ¤ JL 2
    ◌ J {{f:GameInput__uset_gameKeyEventList/2}} JAL 5 ¤ JL 2
    ◌ J {{f:GameInput__uset_removalGameKeyEventList/2}} JAL 6 ¤ JL 2
    ◌ J {{f:GameInput__uset_isRemoveDuplicateKeyPresses/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_REMOVE_DUPLICATE_KEY_PRESSES/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameInput}} ¤ {{c:GameInput}}
  ◌ J {{f:GameInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_add_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ⨬(Jno|≠0 J {{f:jm_contains_1__hO__xGameKeyEvent/2}} JAL 4 ¤ J {{f:GameInput__uget_gameKeyEventList/1}} ¤ JL 2) ≠0 J {{f:GameInput__uget_isRemoveDuplicateKeyPresses/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:GameInput__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_ee8277e1d312862f}} ¤ J {{f:GameInput__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_add_1__hO__xGameKeyEvent/2}} JAL 4 ¤ J {{f:GameInput__uget_gameKeyEventList/1}} ¤ JL 2
      JX
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_addForRemoval_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xGameKeyEvent/2}} JAL 4 ¤ J {{f:GameInput__uget_removalGameKeyEventList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_isForRemoval_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xGameKeyEvent/2}} JAL 4 ¤ J {{f:GameInput__uget_removalGameKeyEventList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameInput__uget_gameKeyEventList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_removeNonAIInputGameKeyEvents_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:GameInput__uget_gameKeyEventList/1}} ¤ JL 2
  JS 4 0
  JS 5 J {{f:jm_size_0/1}} ¤ JL 3
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      JS 4 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 1 J {{f:jm_getSourceId_0/1}} ¤ JL 4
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
# jfn GameInput__m_update_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:GameInput__uget_removalGameKeyEventList/1}} ¤ JL 2
  JS 4 J {{f:GameInput__uget_gameKeyEventList/1}} ¤ JL 2
  JS 5 J {{f:jm_size_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_size_0/1}} ¤ JL 4
        JS 10 1
        ⍢(
          JS 10 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 9
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_removeAt_1__hI/2}} JAL 9 ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ˜= JLa 8 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_getRemovalGameKeyEventList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInput__uget_removalGameKeyEventList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInput__m_getGameKeyEventList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInput__uget_gameKeyEventList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ee8277e1d312862f 68 97 110 103 101 114 32 80 97 115 115 101 100 32 78 117 108 108 32 71 97 109 101 75 101 121 69 118 101 110 116

