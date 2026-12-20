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
# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
# jglobal AnalogControllerConfigurationEventHandler__sinit 0
# jglobal AnalogControllerConfigurationEventHandler__sv_instance 0
# jfn AnalogControllerConfigurationEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationEventHandler__clinit/0}} []
  JR JG {{g:AnalogControllerConfigurationEventHandler__sv_instance}}
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationEventHandler__clinit/0}} []
  JGS {{g:AnalogControllerConfigurationEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnalogControllerConfigurationEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnalogControllerConfigurationEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:AnalogControllerConfigurationEventHandler__sv_instance}} J {{f:AnalogControllerConfigurationEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationEventHandler__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationEventHandler__clinit/0}} []
  JR J {{f:AnalogControllerConfigurationEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerConfigurationEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnalogControllerConfigurationEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnalogControllerConfigurationEventHandler}} ¤ {{c:AnalogControllerConfigurationEventHandler}}
  ◌ J {{f:AnalogControllerConfigurationEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface/2}} JAL 4 ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface/2}} JAL 4 ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_list/1}} ¤ JL 2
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
# jfn AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_list/1}} ¤ JL 2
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
# jfn AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_list/1}} ¤ JL 2
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ⍢(
        JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent/2}} JAL 4 ¤ JL 7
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AnalogControllerConfigurationEventHandler__uget_logUtil/1}} ¤ JL 2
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
# jfn AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

