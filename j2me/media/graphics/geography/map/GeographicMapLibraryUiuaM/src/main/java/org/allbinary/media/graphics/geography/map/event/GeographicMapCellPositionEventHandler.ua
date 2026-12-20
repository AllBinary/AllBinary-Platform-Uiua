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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
# jglobal GeographicMapCellPositionEventHandler__sinit 0
# jglobal GeographicMapCellPositionEventHandler__sv_instance 0
# jfn GeographicMapCellPositionEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionEventHandler__clinit/0}} []
  JR JG {{g:GeographicMapCellPositionEventHandler__sv_instance}}
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionEventHandler__clinit/0}} []
  JGS {{g:GeographicMapCellPositionEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellPositionEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellPositionEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:GeographicMapCellPositionEventHandler__sv_instance}} J {{f:GeographicMapCellPositionEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionEventHandler__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionEventHandler__clinit/0}} []
  JR J {{f:GeographicMapCellPositionEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeographicMapCellPositionEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeographicMapCellPositionEventHandler}} ¤ {{c:GeographicMapCellPositionEventHandler}}
  ◌ J {{f:GeographicMapCellPositionEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xMiniMapLayer/2}} JAL 4 ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xMiniMapLayer/2}} JAL 4 ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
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
# jfn GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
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
# jfn GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ⍢(
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent/2}} JAL 4 ¤ JL 7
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GeographicMapCellPositionEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionEventHandler__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList/1}} ¤ JL 2
  JS 6 J {{f:jm_size_0/1}} ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
  JS 7 1
  ⍢(
    JS 7 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
    ⨬(Jkeep|
      ⍢(
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:GeographicMapCellPositionEventHandler__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent/2}} JAL 4 ¤ JL 8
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GeographicMapCellPositionEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionEventHandler__uget_logUtil/1}} ¤ JL 2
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
    JS 10 0
    JS 11 0
    JS 12 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 6
      ⨬(Jkeep|
        ⍢(
          JS 10 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 11 JL 10
            ◌ J {{f:jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent/2}} JAL 4 ¤ JL 11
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
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GeographicMapCellPositionEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionEventHandler__uget_logUtil/1}} ¤ JL 2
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

