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
# jpackage org.allbinary.game.combat.canvas
# jclass CombatGameCanvas extends AllBinaryGameCanvas
# jglobal CombatGameCanvas__sinit 0
# jglobal CombatGameCanvas__sv_basicLayerProcessor 0
# jfn CombatGameCanvas__sget_basicLayerProcessor 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CombatGameCanvas__clinit/0}} []
  JR JG {{g:CombatGameCanvas__sv_basicLayerProcessor}}
  Jret
)
# jend
# jfn CombatGameCanvas__sset_basicLayerProcessor 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CombatGameCanvas__clinit/0}} []
  JGS {{g:CombatGameCanvas__sv_basicLayerProcessor}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CombatGameCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CombatGameCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:CombatGameCanvas__sinit}} 1
    ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
    JGS {{g:CombatGameCanvas__sv_basicLayerProcessor}} J {{f:jr_newArray/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CombatGameCanvas__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:AllBinaryGameCanvas__init_5/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CombatGameCanvas__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:CombatGameCanvas__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:CombatGameCanvas}} ¤ {{c:CombatGameCanvas}}
  ◌ J {{f:CombatGameCanvas__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__m_CombatGameCanvas_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_init_1__hO/2}} JAL 2 ¤ J {{f:DestroyEventCircularStaticPool__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_2cd50d7ea3e8d0f3}} ˜⊂50 ¤ J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_CombatGameCanvas_init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__m_initConfigurablePortion_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:DestroyedLayerProcessor__s_init_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_b0c467b869739d7f}} JAL 4 ¤ J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:GameFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:CombatGameCanvas__sset_basicLayerProcessor/1}} ¤ J {{f:jr_newArray/1}} ¤ 1
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:DestroyedLayerProcessor__s_getInstance_0/0}} []) ˜⊂0 ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
        JX
      ) JZ
    |
      ◌ J {{f:CombatGameCanvas__sset_basicLayerProcessor/1}} ¤ J {{f:jr_newArray/1}} ¤ 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:DestroyedLayerProcessor__s_getInstance_0/0}} []) ˜⊂0 ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:DropLayerProcessor__s_getInstance_0/0}} []) ˜⊂1 ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_DROPPED_ITEMS_FROM_DEATH/1}} ¤ JL 6) ¤ JL 5) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_DROPPED_ITEMS/1}} ¤ JL 6) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__m_processPlayingGame_0 1
(|2.2
  JLocals 5
  ◌ J {{f:AllBinaryGameCanvas__m_processPlayingGame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jr_alen/1}} ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
    JS 4 1
    ⍢(
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
      ⨬(Jkeep|
        ◌ J {{f:jm_process_1__hU/2}} ⊂⊙(J {{f:CombatGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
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
# jfn CombatGameCanvas__m_cleanupGame_0 1
(|2.2
  JLocals 5
  ◌ J {{f:AllBinaryGameCanvas__m_cleanupGame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jr_alen/1}} ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
    JS 4 1
    ⍢(
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:CombatGameCanvas__sget_basicLayerProcessor/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GroupLayerManagerListener__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ J {{f:GroupLayerManagerListener__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:DestroyedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_cleanupManager_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatGameCanvas__m_cleanupManager_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_cleanup_0/1}} ¤ J {{f:CombatGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2cd50d7ea3e8d0f3 68 101 115 116 114 111 121 32 69 118 101 110 116 115
# jlit jls_b0c467b869739d7f 66 97 115 105 99 32 80 114 111 99 101 115 115 111 114 115

