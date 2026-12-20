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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
# jglobal GeographicMapEventHandler__sinit 0
# jglobal GeographicMapEventHandler__sv_instance 0
# jfn GeographicMapEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapEventHandler__clinit/0}} []
  JR JG {{g:GeographicMapEventHandler__sv_instance}}
  Jret
)
# jend
# jfn GeographicMapEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapEventHandler__clinit/0}} []
  JGS {{g:GeographicMapEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeographicMapEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:GeographicMapEventHandler__sv_instance}} J {{f:GeographicMapEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapEventHandler__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapEventHandler__clinit/0}} []
  JR J {{f:GeographicMapEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeographicMapEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeographicMapEventHandler}} ¤ {{c:GeographicMapEventHandler}}
  ◌ J {{f:GeographicMapEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:GeographicMapEventHandler__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:GeographicMapEventHandler__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GeographicMapEventHandler__uget_list/1}} ¤ JL 2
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
# jfn GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GeographicMapEventHandler__uget_list/1}} ¤ JL 2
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
# jfn GeographicMapEventHandler__m_fireEvent_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:GeographicMapEventHandler__uget_list/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      ⍢(
        JS 5 J {{f:jm_get_1__hI/2}} JAL 3 ¤ J {{f:GeographicMapEventHandler__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_move_0/1}} ¤ JL 5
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GeographicMapEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GeographicMapEventHandler__uget_logUtil/1}} ¤ JL 2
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
    JR 0
  ) JZ
  Jret
)
# jend

