#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
# jglobal CapitalEventHandlerFactory__sinit 0
# jglobal CapitalEventHandlerFactory__sv_capitalEventHandlerArray 0
# jfn CapitalEventHandlerFactory__sget_capitalEventHandlerArray 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CapitalEventHandlerFactory__clinit/0}} []
  JR JG {{g:CapitalEventHandlerFactory__sv_capitalEventHandlerArray}}
  Jret
)
# jend
# jfn CapitalEventHandlerFactory__sset_capitalEventHandlerArray 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CapitalEventHandlerFactory__clinit/0}} []
  JGS {{g:CapitalEventHandlerFactory__sv_capitalEventHandlerArray}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CapitalEventHandlerFactory__clinit 0
(|2.2
  JLocals 4
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CapitalEventHandlerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CapitalEventHandlerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CapitalEventHandlerFactory__sv_capitalEventHandlerArray}} J {{f:jr_newArray/1}} ¤ 10
    JS 2 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:CapitalEventHandlerFactory__sget_capitalEventHandlerArray/0}} []
    JS 3 1
    ⍢(
      ⨬(Jkeep|JS 2 Ji - 1 JL 2) ¬ ≠0 JL 3
      JS 3 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 2
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:CapitalEventHandler__new_0/0}} []) JAL 2 ¤ J {{f:CapitalEventHandlerFactory__sget_capitalEventHandlerArray/0}} []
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
# jfn CapitalEventHandlerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CapitalEventHandlerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CapitalEventHandlerFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CapitalEventHandlerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CapitalEventHandlerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CapitalEventHandlerFactory}} ¤ {{c:CapitalEventHandlerFactory}}
  ◌ J {{f:CapitalEventHandlerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CapitalEventHandlerFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:CapitalEventHandlerFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getGroupId_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:CapitalEventHandlerFactory__sget_capitalEventHandlerArray/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CapitalEventHandlerFactory__s_removeAll_0 0
(|2.2
  JLocals 4
  ◌ J {{f:CapitalEventHandlerFactory__clinit/0}} []
  JS 2 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:CapitalEventHandlerFactory__sget_capitalEventHandlerArray/0}} []
  JS 3 1
  ⍢(
    ⨬(Jkeep|JS 2 Ji - 1 JL 2) ¬ ≠0 JL 3
    JS 3 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:jr_aget/2}} JAL 2 ¤ J {{f:CapitalEventHandlerFactory__sget_capitalEventHandlerArray/0}} []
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

