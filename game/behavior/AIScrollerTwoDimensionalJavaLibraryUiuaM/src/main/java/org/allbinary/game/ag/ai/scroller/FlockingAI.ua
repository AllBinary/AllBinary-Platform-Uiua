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
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
# jglobal FlockingAI__sinit 0
# jfn FlockingAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FlockingAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:FlockingAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FlockingAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FlockingAI__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FlockingAI__initFields/1}} ¤ JL 2
    JS 9 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:BasePatrolAI__sget_MAX_DISTANCE/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlockingAI__uset_allowedDistance/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FlockingAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:FlockingAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:FlockingAI}} ¤ {{c:FlockingAI}}
  ◌ J {{f:FlockingAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []
  JS 7 J {{f:GroupLayerManagerListener__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getList_1__hU/2}} ⊂⊙(J {{f:jgetf_ENEMY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 12
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 12 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 14 J {{f:jm_getXYDistance_1__hO__xAllBinaryLayer/2}} JAL 10 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 5 JL 14
              JS 6 JL 10
              ⨬(Jkeep|JBK) < ⊙(J {{f:FlockingAI__uget_allowedDistance/1}} ¤ JL 2) JL 14
            ) > JLa 5 JL 14
          ) JZ
        ) ≠ ⊙(J {{f:WeaponLayer__s_getStaticType_0/0}} []) J {{f:jm_getType_0/1}} ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        JS 11 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ JL 2
                  JX
                ) > ⊙(J {{f:jm_getYP_0/1}} ¤ JL 11) J {{f:jm_getYP_0/1}} ¤ JL 6
              |
                ◌ J {{f:jm_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ JL 2
                JX
              ) < ⊙(J {{f:jm_getYP_0/1}} ¤ JL 11) J {{f:jm_getYP_0/1}} ¤ JL 6
            |
              ◌ J {{f:jm_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
              JX
            ) < ⊙(J {{f:jm_getXP_0/1}} ¤ JL 11) J {{f:jm_getXP_0/1}} ¤ JL 6
          |
            ◌ J {{f:jm_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
            JX
          ) > ⊙(J {{f:jm_getXP_0/1}} ¤ JL 11) J {{f:jm_getXP_0/1}} ¤ JL 6
        ) JZ
      ) ≠ ⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) JL 6
    ) < ⊙(J {{f:FlockingAI__uget_allowedDistance/1}} ¤ JL 2) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 5) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 4) J {{f:jm_getXP_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 5) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 4) J {{f:jm_getYP_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:MathUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji + ⊙(J {{f:jm_abs_1__hI/2}} JAL 7 ¤ JL 8) J {{f:jm_abs_1__hI/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

