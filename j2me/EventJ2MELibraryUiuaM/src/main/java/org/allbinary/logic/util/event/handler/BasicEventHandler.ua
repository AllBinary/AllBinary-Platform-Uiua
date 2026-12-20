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
# jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
# jglobal BasicEventHandler__sinit 0
# jfn BasicEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicEventHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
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
    ◌ J {{f:BasicEventHandler__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicEventHandler__uset_eventStrings/2}} ⊂⊙(J {{f:EventStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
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
# jfn BasicEventHandler__m_addListeners_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addListenerInterface_1__hO__xEventListenerInterface/2}} JAL 5 ¤ JL 2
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
# jfn BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO__xEventListenerInterface/2}} JAL 5 ¤ JL 2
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
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 0
  ⍢(
    ⍢(
      JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface/3}} JAL 5 JAL 4 ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:BasicEventHandler__uget_eventStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicEventHandler__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn BasicEventHandler__m_toString_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TOTAL_LISTENERS/1}} ¤ J {{f:BasicEventHandler__uget_eventStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 0
    ⍢(
      ⍢(
        JS 4 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:BasicEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_LISTENER_LABEL/1}} ¤ J {{f:BasicEventHandler__uget_eventStrings/1}} ¤ JL 2) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 3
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
        JS 6 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_TOSTRING/1}} ¤ J {{f:BasicEventHandler__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicEventHandler__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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

