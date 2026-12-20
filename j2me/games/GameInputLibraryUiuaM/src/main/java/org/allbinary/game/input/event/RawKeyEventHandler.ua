#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass RawKeyEventHandler extends Object
# jfield RawKeyEventHandler logUtil eventListenerInterfaceList
# jglobal RawKeyEventHandler__sinit 0
# jglobal RawKeyEventHandler__sv_instance 0
# jfn RawKeyEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JR JG {{g:RawKeyEventHandler__sv_instance}}
  Jret
)
# jend
# jfn RawKeyEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JGS {{g:RawKeyEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal RawKeyEventHandler__sv_TOTAL_LISTENERS 0
# jfn RawKeyEventHandler__sget_TOTAL_LISTENERS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JR JG {{g:RawKeyEventHandler__sv_TOTAL_LISTENERS}}
  Jret
)
# jend
# jfn RawKeyEventHandler__sset_TOTAL_LISTENERS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JGS {{g:RawKeyEventHandler__sv_TOTAL_LISTENERS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal RawKeyEventHandler__sv_LISTENER_LABEL 0
# jfn RawKeyEventHandler__sget_LISTENER_LABEL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JR JG {{g:RawKeyEventHandler__sv_LISTENER_LABEL}}
  Jret
)
# jend
# jfn RawKeyEventHandler__sset_LISTENER_LABEL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JGS {{g:RawKeyEventHandler__sv_LISTENER_LABEL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RawKeyEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RawKeyEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:RawKeyEventHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RawKeyEventHandler__sv_instance}} J {{f:RawKeyEventHandler__new_0/0}} []
    JGS {{g:RawKeyEventHandler__sv_TOTAL_LISTENERS}} {{l:jls_3de369829468f169}}
    JGS {{g:RawKeyEventHandler__sv_LISTENER_LABEL}} {{l:jls_8ce2d422c1cccaf4}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JR J {{f:RawKeyEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RawKeyEventHandler__initFields/1}} ¤ JL 2
    ◌ J {{f:RawKeyEventHandler__uset_eventListenerInterfaceList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RawKeyEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RawKeyEventHandler}} ¤ {{c:RawKeyEventHandler}}
  ◌ J {{f:RawKeyEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RawKeyEventHandler__uset_eventListenerInterfaceList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList 2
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
        ◌ J {{f:jm_addListener_1__hO__xRawKeyEventListener/2}} JAL 5 ¤ JL 2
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
# jfn RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xRawKeyEventListener/2}} JAL 4 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xRawKeyEventListener/2}} JAL 4 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xRawKeyEventListener/2}} JAL 4 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xRawKeyEventListener/2}} JAL 4 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xRawKeyEventListener/2}} JAL 4 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xRawKeyEventListener/2}} JAL 4 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_fireEvent_3__pIIZ 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 0
  ⍢(
    ⍢(
      JS 9 J {{f:jm_get_1__hI/2}} JAL 10 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener/5}} JAL 9 JAL 8 JAL 7 JAL 6 ¤ JL 2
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
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 12 J {{f:CommonStrings__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 12) ¤ J {{f:RawKeyEventHandler__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 Ji + 1 JL 10
    ) JZ
  | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) JL 10|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_onEventRaw_3__hIIZ/4}} JAL 9 JAL 8 JAL 7 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_getEventListenerInterfaceListP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RawKeyEventHandler__m_toString_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RawKeyEventHandler__sget_TOTAL_LISTENERS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 0
    ⍢(
      ⍢(
        JS 4 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RawKeyEventHandler__sget_LISTENER_LABEL/0}} []) ¤ JL 3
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
        JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_TOSTRING/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:RawKeyEventHandler__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 Ji + 1 JL 5
      ) JZ
    | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ J {{f:RawKeyEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2) JL 5|Jno) JNZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_3de369829468f169 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
# jlit jls_8ce2d422c1cccaf4 32 76 105 115 116 101 110 101 114 58 32

