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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
# jglobal TerrainEventHandler__sinit 0
# jglobal TerrainEventHandler__sv_hashtable 0
# jfn TerrainEventHandler__sget_hashtable 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventHandler__clinit/0}} []
  JR JG {{g:TerrainEventHandler__sv_hashtable}}
  Jret
)
# jend
# jfn TerrainEventHandler__sset_hashtable 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventHandler__clinit/0}} []
  JGS {{g:TerrainEventHandler__sv_hashtable}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TerrainEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TerrainEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:TerrainEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:TerrainEventHandler__sv_hashtable}} J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventHandler__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventHandler__clinit/0}} []
  ◌ J {{f:TerrainEventHandler__sset_hashtable/1}} ¤ J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:TerrainEventHandler__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_get_1__hO__xAny/2}} JAL 3 ¤ J {{f:TerrainEventHandler__sget_hashtable/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:TerrainEventHandler__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xAny_Any/3}} JAL 4 JAL 3 ¤ J {{f:TerrainEventHandler__sget_hashtable/0}} []
        JX
      ) JZ
    ) ˜= 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TerrainEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TerrainEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TerrainEventHandler}} ¤ {{c:TerrainEventHandler}}
  ◌ J {{f:TerrainEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xTerrainEventListener/2}} JAL 4 ¤ J {{f:TerrainEventHandler__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xTerrainEventListener/2}} JAL 4 ¤ J {{f:TerrainEventHandler__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:TerrainEventHandler__uget_list/1}} ¤ JL 2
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
# jfn TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:TerrainEventHandler__uget_list/1}} ¤ JL 2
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
# jfn TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:TerrainEventHandler__uget_list/1}} ¤ JL 2
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ⍢(
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:TerrainEventHandler__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onTerrainEvent_1__hO__xTerrainEvent/2}} JAL 4 ¤ JL 7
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_FIRE_EVENT/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TerrainEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TerrainEventHandler__uget_logUtil/1}} ¤ JL 2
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
# jfn TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onTerrainEvent_1__hO__xTerrainEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

