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
# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
# jglobal GameLevelDisplayChangeEventListenersFactory__sinit 0
# jglobal GameLevelDisplayChangeEventListenersFactory__sv_instance 0
# jfn GameLevelDisplayChangeEventListenersFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameLevelDisplayChangeEventListenersFactory__clinit/0}} []
  JR JG {{g:GameLevelDisplayChangeEventListenersFactory__sv_instance}}
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameLevelDisplayChangeEventListenersFactory__clinit/0}} []
  JGS {{g:GameLevelDisplayChangeEventListenersFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameLevelDisplayChangeEventListenersFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameLevelDisplayChangeEventListenersFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameLevelDisplayChangeEventListenersFactory__sv_instance}} J {{f:GameLevelDisplayChangeEventListenersFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameLevelDisplayChangeEventListenersFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameLevelDisplayChangeEventListenersFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameLevelDisplayChangeEventListenersFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameLevelDisplayChangeEventListenersFactory}} ¤ {{c:GameLevelDisplayChangeEventListenersFactory}}
  ◌ J {{f:GameLevelDisplayChangeEventListenersFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameLevelDisplayChangeEventListenersFactory__clinit/0}} []
  JR J {{f:GameLevelDisplayChangeEventListenersFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xDisplayChangeEventListener/2}} JAL 4 ¤ J {{f:GameLevelDisplayChangeEventListenersFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO__xDisplayChangeEventListener/2}} JAL 4 ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameLevelDisplayChangeEventListenersFactory__m_clear_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:GameLevelDisplayChangeEventListenersFactory__uget_list/1}} ¤ JL 2
    JS 6 1
    ⍢(
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
      ⨬(Jkeep|
        JS 4 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GameLevelDisplayChangeEventListenersFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO__xDisplayChangeEventListener/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameLevelDisplayChangeEventListenersFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

