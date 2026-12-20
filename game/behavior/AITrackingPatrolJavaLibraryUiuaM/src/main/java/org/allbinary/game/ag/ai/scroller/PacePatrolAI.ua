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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
# jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
# jglobal PacePatrolAI__sinit 0
# jfn PacePatrolAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PacePatrolAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:PacePatrolAI__sinit}} 1
    ◌ J {{f:BasePatrolAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PacePatrolAI__uset_isFollowLimitedByTerrain/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasePatrolAI__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PacePatrolAI__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PacePatrolAI__uset_trackingList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:PacePatrolAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:PacePatrolAI}} ¤ {{c:PacePatrolAI}}
  ◌ J {{f:PacePatrolAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_setFiringDirectionForTargetIfInRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hU/2}} ⊂⊙(J {{f:PacePatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
        JX
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
          JX
        ) ⨬(˜=0 J {{f:PacePatrolAI__uget_isFollowLimitedByTerrain/1}} ¤ JL 2|Jyes) ≠ ⊙(J {{f:PacePatrolAI__uget_keyDirection/1}} ¤ JL 2) J {{f:PacePatrolAI__uget_lastKeyDirection/1}} ¤ JL 2
        ⨬(Jkeep|
          ◌ J {{f:PacePatrolAI__uset_keyDirection/2}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
          ◌ J {{f:PacePatrolAI__uset_lastKeyDirection/2}} ⊂⊙(J {{f:PacePatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
          ◌ J {{f:PacePatrolAI__uset_xTotalDistance/2}} ˜⊂0 ¤ JL 2
          ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 6) JL 5
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
        JX
      ) ⨬(˜=0 J {{f:PacePatrolAI__uget_isFollowLimitedByTerrain/1}} ¤ JL 2|Jyes) ≠ ⊙(J {{f:PacePatrolAI__uget_keyDirection/1}} ¤ JL 2) J {{f:PacePatrolAI__uget_lastKeyDirection/1}} ¤ JL 2
      ⨬(Jkeep|
        ◌ J {{f:PacePatrolAI__uset_keyDirection/2}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
        ◌ J {{f:PacePatrolAI__uset_lastKeyDirection/2}} ⊂⊙(J {{f:PacePatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:PacePatrolAI__uset_xTotalDistance/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ JL 6) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 1
(|2.2
  JLocals 18
  JS 3 J {{f:DirectionFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jgetf_NOT_BORDERED_WITH/1}} ¤ JL 3
    JS 6 0
    JS 7 0
    JS 8 0
    JS 9 J {{f:jm_size_0/1}} ¤ J {{f:PacePatrolAI__uget_trackingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:PacePatrolAI__uget_trackingList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getLayerInterface_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getXP_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getYP_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) Ji - JLa 13 J {{f:jm_getYP_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) Ji - JLa 12 J {{f:jm_getXP_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 JrIabs JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 JrIabs JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 8 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(⨬(Jkeep|JS 5 J {{f:jgetf_LEFT/1}} ¤ JL 3) ⨬(Jno|˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ JL 3) J {{f:jm_getDirection_0/1}} ¤ JL 8) > 0 JL 15|JS 5 J {{f:jgetf_RIGHT/1}} ¤ JL 3) ⨬(Jno|˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 3) J {{f:jm_getDirection_0/1}} ¤ JL 8) < 0 JL 15
            ) JZ
          ) > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:PacePatrolAI__u_getFiringDistance_0/1}} ¤ JL 2) JL 16
        ) ≤ 100 JL 17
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
# jfn PacePatrolAI__m_disable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__m_onMovement_1__pO__xTrackingEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:PacePatrolAI__uget_trackingList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xTrackingEvent/2}} JAL 4 ¤ J {{f:PacePatrolAI__uget_trackingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__m_getFiringDistance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PacePatrolAI__uget_firingDistance/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PacePatrolAI__m_setFiringDistance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PacePatrolAI__uset_firingDistance/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

