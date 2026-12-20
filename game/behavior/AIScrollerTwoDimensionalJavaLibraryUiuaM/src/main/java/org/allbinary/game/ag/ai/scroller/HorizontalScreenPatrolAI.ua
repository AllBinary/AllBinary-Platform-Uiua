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
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
# jglobal HorizontalScreenPatrolAI__sinit 0
# jglobal HorizontalScreenPatrolAI__sv_SOUND 0
# jfn HorizontalScreenPatrolAI__sget_SOUND 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HorizontalScreenPatrolAI__clinit/0}} []
  JR JG {{g:HorizontalScreenPatrolAI__sv_SOUND}}
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__sset_SOUND 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HorizontalScreenPatrolAI__clinit/0}} []
  JGS {{g:HorizontalScreenPatrolAI__sv_SOUND}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HorizontalScreenPatrolAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:HorizontalScreenPatrolAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JGS {{g:HorizontalScreenPatrolAI__sv_SOUND}} J {{f:jm_getAt_1__hI/2}} ˜⊂433 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HorizontalScreenPatrolAI__uset_keyDirection/2}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__uset_firingX/2}} ⊂⊙(J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:HorizontalScreenPatrolAI__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__uset_firedIndex/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__uset_MAX_FIRE/2}} ˜⊂28 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 240) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__uset_secondaryPlayerQueue/2}} ⊂⊙(J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HorizontalScreenPatrolAI__initFields/1}} ¤ JL 2
    ◌ J {{f:HorizontalScreenPatrolAI__uset_sound/2}} ⊂⊙(J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:HorizontalScreenPatrolAI__sget_SOUND/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_3e8dddbdd4aaf737}}
      JX
    ) ˜= 0 J {{f:HorizontalScreenPatrolAI__uget_sound/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:HorizontalScreenPatrolAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:HorizontalScreenPatrolAI}} ¤ {{c:HorizontalScreenPatrolAI}}
  ◌ J {{f:HorizontalScreenPatrolAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:HorizontalScreenPatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_getXP_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} ˜⊂50 ¤ J {{f:MyRandomFactory__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) JAL 7 ⊂⊙(Ji + 50 Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) J {{f:jm_getLastWidth_0/1}} ¤ J {{f:HorizontalScreenPatrolAI__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 5
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:HorizontalScreenPatrolAI__uset_firedIndex/2}} ˜⊂0 ¤ JL 2
            ◌ J {{f:HorizontalScreenPatrolAI__uset_firingX/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getNextInt_1__hI/2}} ⊂⊙(J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:HorizontalScreenPatrolAI__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ J {{f:MyRandomFactory__s_getInstance_0/0}} []) J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:HorizontalScreenPatrolAI__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:HorizontalScreenPatrolAI__uget_sound/1}} ¤ JL 2) ¤ J {{f:HorizontalScreenPatrolAI__uget_secondaryPlayerQueue/1}} ¤ JL 2
            JX
          ) JZ
        ) > ⊙(Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) 0) JL 6
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 8 JL 4
            JS 9 ˜Jishr 2 Ji + 12 J {{f:jm_getCurrentLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JS 9 J {{f:HorizontalScreenPatrolAI__uget_MAX_FIRE/1}} ¤ JL 2) < ⊙(J {{f:HorizontalScreenPatrolAI__uget_MAX_FIRE/1}} ¤ JL 2) JL 9
            ⨬(
              Jkeep
            |
              ◌ J {{f:HorizontalScreenPatrolAI__uset_firedIndex/2}} ˜⊂0 ¤ JL 2
              ◌ J {{f:HorizontalScreenPatrolAI__uset_firingX/2}} ⊂⊙(J {{f:Integer__sget_MIN_VALUE/0}} []) ¤ JL 2
            ) > JLa 9 J {{f:HorizontalScreenPatrolAI__uget_firedIndex/1}} ¤ JL 2
            ◌ J {{f:HorizontalScreenPatrolAI__uset_firedIndex/2}} ⊂⊙(Ji + 1 J {{f:HorizontalScreenPatrolAI__uget_firedIndex/1}} ¤ JL 2) ¤ JL 2
          ) JZ
        ) ⨬(Jno|< ⊙(Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) 0) JL 6) > ⊙(J {{f:HorizontalScreenPatrolAI__uget_firingX/1}} ¤ JL 2) JL 6
      ) JZ
    ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:HorizontalScreenPatrolAI__uget_timeDelayHelper/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalScreenPatrolAI__m_nextDirection_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3e8dddbdd4aaf737 78 111 32 83 111 117 110 100 32 80 114 111 118 105 100 101 100 33 33

