# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCanvas extends Canvas
# jglobal NullCanvas__sinit 0
# jglobal NullCanvas__sv_NULL_CANVAS 0
# jfn NullCanvas__sget_NULL_CANVAS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullCanvas__clinit/0}} []
  JR JG {{g:NullCanvas__sv_NULL_CANVAS}}
  Jret
)
# jend
# jfn NullCanvas__sset_NULL_CANVAS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullCanvas__clinit/0}} []
  JGS {{g:NullCanvas__sv_NULL_CANVAS}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullCanvas__sinit}} 1
    ◌ J {{f:Canvas__clinit/0}} []
    JGS {{g:NullCanvas__sv_NULL_CANVAS}} J {{f:NullCanvas__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Canvas__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullCanvas__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullCanvas__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullCanvas}} ¤ {{c:NullCanvas}}
  ◌ J {{f:NullCanvas__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__m_setFullScreenMode_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_sizeChanged_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_getCommandStack_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__m_isCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__m_addCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_removeCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_removeAllCommands_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_setCommandListener_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_getCustomCommandListener_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__m_isPaused_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__m_removePauseCommand_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_pause_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_unPause_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_process_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_destroy_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_setPaused_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCanvas__m_pointerDragged_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_pointerPressed_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn NullCanvas__m_pointerReleased_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

