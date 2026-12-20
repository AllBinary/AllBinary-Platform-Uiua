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
# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil eventListenerInterfaceList
# jglobal BasicEventHandler__sinit 0
# jglobal BasicEventHandler__sv_PERFORMANCE_MESSAGE 0
# jfn BasicEventHandler__sget_PERFORMANCE_MESSAGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__clinit/0}} []
  JR JG {{g:BasicEventHandler__sv_PERFORMANCE_MESSAGE}}
  Jret
)
# jend
# jfn BasicEventHandler__sset_PERFORMANCE_MESSAGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__clinit/0}} []
  JGS {{g:BasicEventHandler__sv_PERFORMANCE_MESSAGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicEventHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicEventHandler__sv_PERFORMANCE_MESSAGE}} {{l:jls_5f769069c36bc5b8}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEventHandler__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicEventHandler__uset_eventListenerInterfaceList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicEventHandler}} ¤ {{c:BasicEventHandler}}
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_toString_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 {{l:jls_8ce2d422c1cccaf4}}
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3de369829468f169}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    ⍢(
      ⍢(
        JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xEventListenerInterface/2}} JAL 5 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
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
        JS 7 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_TOSTRING/1}} ¤ JL 8) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:BasicEventHandler__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 Ji + 1 JL 6
      ) JZ
    | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) JL 6|Jno) JNZ
    )
    JCB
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
# jfn BasicEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__uset_eventListenerInterfaceList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 0
  ⍢(
    ⍢(
      JS 6 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface/3}} JAL 6 JAL 4 ¤ JL 2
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:BasicEventHandler__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 Ji + 1 JL 5
    ) JZ
  | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) JL 5|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_onEvent_1__hO__xAllBinaryEventObject/2}} JAL 5 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEventHandler__m_getEventListenerInterfaceListP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5f769069c36bc5b8 85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110
# jlit jls_8ce2d422c1cccaf4 32 76 105 115 116 101 110 101 114 58 32
# jlit jls_3de369829468f169 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32

