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
# jclass GameInputProcessorComposite extends PlayerGameInput
# jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
# jglobal GameInputProcessorComposite__sinit 0
# jfn GameInputProcessorComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputProcessorComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputProcessorComposite__sinit}} 1
    ◌ J {{f:PlayerGameInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorComposite__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputProcessorComposite__uset_NAME_LABEL/2}} ˜⊂{{l:jls_8768b51c4ef89b64}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorComposite__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:PlayerGameInput__init_3/4}} ˜⊂¯1 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputProcessorComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:GameInputProcessorComposite__uset_name/2}} JAL 5 ¤ JL 2
    ◌ J {{f:GameInputProcessorComposite__uset_gameInputProcessorInterface/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorComposite__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameInputProcessorComposite__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameInputProcessorComposite}} ¤ {{c:GameInputProcessorComposite}}
  ◌ J {{f:GameInputProcessorComposite__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorComposite__m_update_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_onInput_1__hO__xBasicArrayList/2}} JAL 3 ¤ J {{f:GameInputProcessorComposite__uget_gameInputProcessorInterface/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:GameInputProcessorComposite__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GameInputProcessorComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameInputProcessorComposite__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorComposite__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameInputProcessorComposite__uget_name/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameInputProcessorComposite__uget_NAME_LABEL/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PlayerGameInput__m_toString_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8768b51c4ef89b64 32 71 97 109 101 73 110 112 117 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 58 32

