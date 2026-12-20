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
# jpackage org.allbinary.game.input.event
# jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
# jfield DownGameKeyEventHandler playerInputIdFactory
# jglobal DownGameKeyEventHandler__sinit 0
# jglobal DownGameKeyEventHandler__sv_instance 0
# jfn DownGameKeyEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandler__clinit/0}} []
  JR JG {{g:DownGameKeyEventHandler__sv_instance}}
  Jret
)
# jend
# jfn DownGameKeyEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandler__clinit/0}} []
  JGS {{g:DownGameKeyEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal DownGameKeyEventHandler__sv_instanceArray 0
# jfn DownGameKeyEventHandler__sget_instanceArray 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandler__clinit/0}} []
  JR JG {{g:DownGameKeyEventHandler__sv_instanceArray}}
  Jret
)
# jend
# jfn DownGameKeyEventHandler__sset_instanceArray 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandler__clinit/0}} []
  JGS {{g:DownGameKeyEventHandler__sv_instanceArray}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DownGameKeyEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownGameKeyEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownGameKeyEventHandler__sinit}} 1
    ◌ J {{f:DownGameKeyEventHandlerBase__clinit/0}} []
    JGS {{g:DownGameKeyEventHandler__sv_instance}} J {{f:DownGameKeyEventHandler__new_0/0}} []
    JGS {{g:DownGameKeyEventHandler__sv_instanceArray}} JrArrayOfL ⊂⊙(J {{f:DownGameKeyEventHandlerBase__new_0/0}} []) ⊂⊙(J {{f:DownGameKeyEventHandlerBase__new_0/0}} []) ⊂⊙(J {{f:DownGameKeyEventHandlerBase__new_0/0}} []) ⊂⊙(J {{f:DownGameKeyEventHandlerBase__new_0/0}} []) ⊂⊙(J {{f:DownGameKeyEventHandlerBase__new_0/0}} []) ¤ J {{f:DownGameKeyEventHandlerBase__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandler__uset_playerInputIdFactory/2}} ⊂⊙(J {{f:LocalPlayerInputIdFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandler__clinit/0}} []
  JR J {{f:DownGameKeyEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__m_getInstanceForDevice_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getPlayerForDevice_1__hI/2}} JAL 4 ¤ J {{f:DownGameKeyEventHandler__uget_playerInputIdFactory/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 5 ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownGameKeyEventHandlerBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownGameKeyEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DownGameKeyEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DownGameKeyEventHandler}} ¤ {{c:DownGameKeyEventHandler}}
  ◌ J {{f:DownGameKeyEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DownGameKeyEventHandler__m_removeAllListeners_0 1
(|2.2
  JLocals 5
  ◌ J {{f:DownGameKeyEventHandlerBase__m_removeAllListeners_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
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
# jfn DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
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
# jfn DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:DownGameKeyEventHandler__sget_instanceArray/0}} []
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

