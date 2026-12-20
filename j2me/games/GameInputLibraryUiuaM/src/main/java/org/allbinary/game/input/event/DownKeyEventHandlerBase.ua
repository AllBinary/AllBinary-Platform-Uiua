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
# jclass DownKeyEventHandlerBase extends BasicEventHandler
# jfield DownKeyEventHandlerBase list
# jglobal DownKeyEventHandlerBase__sinit 0
# jglobal DownKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
# jfn DownKeyEventHandlerBase__sget_TOTAL_LISTENERS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownKeyEventHandlerBase__clinit/0}} []
  JR JG {{g:DownKeyEventHandlerBase__sv_TOTAL_LISTENERS}}
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__sset_TOTAL_LISTENERS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownKeyEventHandlerBase__clinit/0}} []
  JGS {{g:DownKeyEventHandlerBase__sv_TOTAL_LISTENERS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal DownKeyEventHandlerBase__sv_LISTENER_LABEL 0
# jfn DownKeyEventHandlerBase__sget_LISTENER_LABEL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownKeyEventHandlerBase__clinit/0}} []
  JR JG {{g:DownKeyEventHandlerBase__sv_LISTENER_LABEL}}
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__sset_LISTENER_LABEL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownKeyEventHandlerBase__clinit/0}} []
  JGS {{g:DownKeyEventHandlerBase__sv_LISTENER_LABEL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownKeyEventHandlerBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownKeyEventHandlerBase__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:DownKeyEventHandlerBase__sv_TOTAL_LISTENERS}} {{l:jls_bbc14ee959cf3f2b}}
    JGS {{g:DownKeyEventHandlerBase__sv_LISTENER_LABEL}} {{l:jls_971e0d5c676f9107}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownKeyEventHandlerBase__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownKeyEventHandlerBase__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DownKeyEventHandlerBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DownKeyEventHandlerBase}} ¤ {{c:DownKeyEventHandlerBase}}
  ◌ J {{f:DownKeyEventHandlerBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xPlayerGameInput/2}} JAL 4 ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xPlayerGameInput/2}} JAL 4 ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEventHandler__m_removeAllListeners_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ⍢(
        JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onDownKey_1__hO__xInteger/2}} JAL 4 ¤ JL 7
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
        JS 8 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownKeyEventHandlerBase__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 9 0
    ⍢(
      ⍢(
        JS 9 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:DownKeyEventHandlerBase__uget_eventListenerInterfaceList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_processI_2__hOO__xInteger_EventListenerInterface/3}} JAL 9 JAL 4 ¤ JL 2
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
        JS 8 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownKeyEventHandlerBase__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 Ji + 1 JL 5
      ) JZ
    | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_eventListenerInterfaceList/1}} ¤ JL 2) JL 5|Jno) JNZ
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
# jfn DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 JL 5
    JS 7 1
    ⍢(
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
      ⨬(Jkeep|
        ⍢(
          JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_onDownKeyEvent_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 8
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
          JS 9 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownKeyEventHandlerBase__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 10 0
    ⍢(
      ⍢(
        JS 10 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:DownKeyEventHandlerBase__uget_eventListenerInterfaceList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface/3}} JAL 10 JAL 4 ¤ JL 2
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
        JS 9 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownKeyEventHandlerBase__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 Ji + 1 JL 6
      ) JZ
    | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_eventListenerInterfaceList/1}} ¤ JL 2) JL 6|Jno) JNZ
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
# jfn DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onDownKey_1__hO__xInteger/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onDownKeyEvent_1__hO__xGameKeyEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownKeyEventHandlerBase__m_toString_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicEventHandler__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownKeyEventHandlerBase__sget_TOTAL_LISTENERS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_size_0/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ⍢(
          JS 4 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:DownKeyEventHandlerBase__uget_list/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownKeyEventHandlerBase__sget_LISTENER_LABEL/0}} []) ¤ JL 3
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
          JS 7 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_TOSTRING/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownKeyEventHandlerBase__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownKeyEventHandlerBase__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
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
# jlit jls_bbc14ee959cf3f2b 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
# jlit jls_971e0d5c676f9107 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32

