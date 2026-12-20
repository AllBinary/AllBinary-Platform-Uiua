#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSLayerUtil extends Object
# jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
# jglobal RTSLayerUtil__sinit 0
# jglobal RTSLayerUtil__sv_instance 0
# jfn RTSLayerUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerUtil__clinit/0}} []
  JR JG {{g:RTSLayerUtil__sv_instance}}
  Jret
)
# jend
# jfn RTSLayerUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerUtil__clinit/0}} []
  JGS {{g:RTSLayerUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RTSLayerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RTSLayerUtil__sv_instance}} J {{f:RTSLayerUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerUtil__uset_groupCommonFactory/2}} ⊂⊙(J {{f:GroupCommonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerUtil__uset_MAX_RELOAD_TIME/2}} ⊂⊙(J {{f:jldiv/2}} ˜⊂100000 ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RTSLayerUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RTSLayerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RTSLayerUtil}} ¤ {{c:RTSLayerUtil}}
  ◌ J {{f:RTSLayerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerUtil__clinit/0}} []
  JR J {{f:RTSLayerUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getReloadTime_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(⨬(Jkeep|JS 9 ˜Jlsub 50 JL 9) < JLa 7 JL 8|JS 9 ˜Jladd 50 JL 9) > JLa 7 JL 8
    JS 10 J {{f:WeaponProperties__new_5/5}} ⊂⊙(J {{f:jm_getDissipation_0/1}} ¤ JL 6) ⊂⊙(Ji ˜JrImul JLa 7 J {{f:jidiv/2}} JAL 8 ¤ J {{f:jm_getDamage_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getSpeed_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getTargetingTime_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_downgrade_1__pO__xRTSLayer 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:jm_setLevel_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getLevel_0/1}} ¤ JL 4) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 JL 6
    JS 9 1
    ⍢(
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 8
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setWeaponProperties_1__hO/2}} ⊂⊙(J {{f:jm_createWeaponProperties_3__hUII/4}} ⊂⊙(Ji + 1 J {{f:jm_getLevel_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getWeaponProperties_0/1}} ¤ JL 7) ¤ JL 2) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_select_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_upgrade_1__pO__xRTSLayer 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:jm_setLevel_1__hI/2}} ⊂⊙(Ji + 1 J {{f:jm_getLevel_0/1}} ¤ JL 4) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 JL 6
    JS 9 1
    ⍢(
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 8
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setWeaponProperties_1__hO/2}} ⊂⊙(J {{f:jm_createWeaponProperties_3__hUII/4}} ⊂⊙(Ji - 1 J {{f:jm_getLevel_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getWeaponProperties_0/1}} ¤ JL 7) ¤ JL 2) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_select_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_getCostExponential_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jldiv/2}} ⊂⊙(˜Jlmul 1000 JL 4) ¤ ˜Jlmul JLa 4 ˜Jlmul JLa 4 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Jladd °⊟₂ ⊂⊙(˜Jlshr 1 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getReloadTime_0/1}} ¤ JL 4) ¤ J {{f:RTSLayerUtil__uget_MAX_RELOAD_TIME/1}} ¤ JL 2) ¤ Ji + ⊙(J {{f:jm_getRange_0/1}} ¤ JL 4) J {{f:jm_getDamage_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getCostExponential_1__hL/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR Ji JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_getCost_1__pO__xRTSLayer 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 0
    JS 10 Ji - 1 JL 7
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getWeaponProperties_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 Ji + ⊙(J {{f:jm_getWeaponPropertiesCost_1__hO__xWeaponProperties/2}} JAL 9 ¤ JL 2) JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 Ji - 1 JL 6
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji - 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 12
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 12 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getWeaponProperties_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getWeaponPropertiesCost_1__hO/2}} ⊂⊙(J {{f:jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int/4}} ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 4) ⊂⊙(Ji - 1 J {{f:jm_getLevel_0/1}} ¤ JL 4) JAL 9 ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getWeaponPropertiesCost_1__hO__xWeaponProperties/2}} JAL 9 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 Ji + ⊙(Ji - JLa 10 JL 11) JL 7
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jidiv/2}} ˜⊂10 ¤ Ji ˜JrImul 9 JL 7
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0e601bce075dee38}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e98c84ad89d3de00}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayerUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 Ji - 1 JL 7
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji - 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 12
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 12 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getWeaponProperties_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getWeaponPropertiesCost_1__hO/2}} ⊂⊙(J {{f:jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int/4}} ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 4) ⊂⊙(Ji + 1 J {{f:jm_getLevel_0/1}} ¤ JL 4) JAL 9 ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getWeaponPropertiesCost_1__hO__xWeaponProperties/2}} JAL 9 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 Ji + ⊙(Ji - JLa 11 JL 10) JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d35b164bb0063f20}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e98c84ad89d3de00}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayerUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
    ⨬(Jkeep|
      JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:FakeLayerManager__new_1/1}} ¤ J {{f:GameInfo__sget_NONE/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA/2}} ⊂⊙(JrArrayOfL ¤ JL 4) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUO/3}} JAL 6 ⊂⊙(J {{f:AllBinaryGameLayerManager__sget_ID/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:RTSLayerUtil__uget_groupCommonFactory/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0e601bce075dee38 103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116
# jlit jls_e98c84ad89d3de00 84 111 116 97 108 32 67 111 115 116 58 32
# jlit jls_d35b164bb0063f20 103 101 116 85 112 103 114 97 100 101 67 111 115 116

