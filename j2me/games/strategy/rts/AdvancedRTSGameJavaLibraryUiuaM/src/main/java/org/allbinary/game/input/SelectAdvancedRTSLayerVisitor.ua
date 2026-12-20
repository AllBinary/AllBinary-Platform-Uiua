#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
# jglobal SelectAdvancedRTSLayerVisitor__sinit 0
# jfn SelectAdvancedRTSLayerVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectAdvancedRTSLayerVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectAdvancedRTSLayerVisitor__sinit}} 1
    ◌ J {{f:Visitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectAdvancedRTSLayerVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectAdvancedRTSLayerVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectAdvancedRTSLayerVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectAdvancedRTSLayerVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SelectAdvancedRTSLayerVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SelectAdvancedRTSLayerVisitor}} ¤ {{c:SelectAdvancedRTSLayerVisitor}}
  ◌ J {{f:SelectAdvancedRTSLayerVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 JL 4
  ⨬(
    Jkeep
  |
    JS 6 JL 5
    JS 7 J {{f:AssignWaypointsUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 8 J {{f:jm_getSelectedBasicArrayList_0/1}} ¤ J {{f:SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 9 0
      JS 10 0
      JS 11 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 8
      JS 12 1
      ⍢(
        ⨬(Jkeep|JS 11 Ji - 1 JL 11) ¬ ≠0 JL 12
        JS 12 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 11
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 10 JL 9
            ◌ J {{f:jm_setParentLayer_1__hO__xAdvancedRTSGameLayer/2}} JAL 6 ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer/3}} JAL 6 JAL 10 ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= ⊙(J {{f:UnitLayer__s_getStaticType_0/0}} []) J {{f:jm_getType_0/1}} ¤ JL 9
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
  ) ⨬(Jno|˜= ⊙(J {{f:BuildingLayer__s_getStaticType_0/0}} []) J {{f:jm_getType_0/1}} ¤ JL 5) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 5
  ⨬(Jkeep|
    JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

